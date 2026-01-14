#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>
#include <hls_math.h>

// #include <iostream>

#define STATE(x) (unsigned(x))

typedef ap_axiu<32, 0, 0, 0> axis_polar_t;
typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void Channel_Equalizer(
    hls::stream<axis_complex_t> &S_AXIS_DATA,
    hls::stream<axis_polar_t>   &S_AXIS_POLAR,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_POLAR register
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_DATA register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1
    
    static const uint16_t ABS_INV[1024] = {
        #include "abs_inv.h"
    };

    axis_complex_t in;
    axis_polar_t polar;
    
    S_AXIS_DATA.read(in);
    S_AXIS_POLAR.read(polar);

    ap_uint<32> in_data = in.data;
    ap_fixed<16, 2> in_data_real, in_data_imag;
    in_data_real.range(15, 0) = in_data.range(15,  0);
    in_data_imag.range(15, 0) = in_data.range(31, 16);

    // std::cout << "in data: " << std::hex << in.data << "in polar: " << std::hex << polar.data << std::endl;
    // ap_ufixed<16,2> inabs;
    // inabs.range(15, 0) = polar.data.range(15, 0);
    // std::cout << "inabs: " << inabs << std::endl;
    // std::cout << "in_data_real: " << in_data_real << "in_data_imag: " << in_data_imag << std::endl;

    // 先均衡幅度后均衡相位
    ap_uint<16> in_abs;
    in_abs = polar.data.range(15, 0);

    // 初步幅度矫正
    ap_fixed<18, 4> in_data_real_1, in_data_imag_1; 

    ap_uint<10> in_abs_index;
    if (in_abs > 0x0FFF) {// 0x1000 ~ 0xFFFF
        in_abs_index = in_abs.range(15, 6);
        in_data_real_1 = ap_fixed<18, 4>(in_data_real);
        in_data_imag_1 = ap_fixed<18, 4>(in_data_imag);
    }
    else if (in_abs > 0x00FF) { // 0x0100 ~ 0x0FFF
        in_abs_index = in_abs.range(11, 2);
        in_data_real_1 = ap_fixed<18, 4>(in_data_real) << 4;
        in_data_imag_1 = ap_fixed<18, 4>(in_data_imag) << 4;
    }
    else if (in_abs > 0x000F) { // 0x0010 ~ 0x00FF
        in_abs_index.range(9, 2) = in_abs.range(7, 0);
        in_abs_index.range(1, 0) = 0;
        in_data_real_1 = ap_fixed<18, 4>(in_data_real) << 8;
        in_data_imag_1 = ap_fixed<18, 4>(in_data_imag) << 8;
    }
    else { // 0x0000 ~ 0x000F
        in_abs_index.range(9, 6) = in_abs.range(3, 0);
        in_abs_index.range(5, 0) = 0;
        in_data_real_1 = ap_fixed<18, 4>(in_data_real) << 12;
        in_data_imag_1 = ap_fixed<18, 4>(in_data_imag) << 12;
    }

    // std::cout << "in_data_real_1: " << in_data_real_1 << "in_data_imag_1: " << in_data_imag_1 << std::endl;

    // 最终幅度矫正
    ap_fixed<16, 2> abs_inv;
    abs_inv.range(15, 0) = ABS_INV[in_abs_index];
    
    ap_fixed<18, 4> in_data_real_2, in_data_imag_2; 

    in_data_real_2 = in_data_real_1 * abs_inv;
    in_data_imag_2 = in_data_imag_1 * abs_inv;

    // std::cout << "in_data_real_2: " << in_data_real_2 << "in_data_imag_2: " << in_data_imag_2 << std::endl;

    // 相位矫正
    ap_fixed<16, 3> in_phase;
    in_phase.range(15, 0) = polar.data.range(31, 16);
    
    ap_fixed<15, 2> unit_real, unit_imag;
    hls::sincos(in_phase, &unit_imag, &unit_real);
    ap_fixed<16, 2> out_data_real, out_data_imag; 

    out_data_real = in_data_real_2 * unit_real + in_data_imag_2 * unit_imag; // 乘以unit的共轭
    out_data_imag = in_data_imag_2 * unit_real - in_data_real_2 * unit_imag;

    // std::cout << "out_data_real: " << out_data_real << "out_data_imag: " << out_data_imag << std::endl;

    // 输出
    axis_complex_t out;
    out.data.range(31, 16) = out_data_imag.range(15, 0);
    out.data.range(15,  0) = out_data_real.range(15, 0);
    out.keep = in.keep;
    out.strb = in.strb;
    out.last = in.last;

    M_AXIS.write(out);
}