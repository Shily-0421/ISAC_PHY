#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_uint<64> multi_t;

multi_t Complex_Multiply ( // conj(prev) * curr
    ap_uint<32> data_prev,
    ap_uint<32> data_curr
) {
#pragma HLS INLINE
    ap_int<32> prev_real, prev_imag, curr_real, curr_imag;
    prev_real = data_prev.range(15,  0);
    prev_imag = data_prev.range(31, 16);
    curr_real = data_curr.range(15,  0);
    curr_imag = data_curr.range(31, 16);

    ap_int<64> multi_real, multi_imag;
    multi_real = prev_real * curr_real + prev_imag * curr_imag; // conj(prev) * curr
    multi_imag = prev_real * curr_imag - prev_imag * curr_real;

    multi_t out;
    out.range(63, 32) = multi_real;
    out.range(31, 0) = multi_imag;

    return out;
}

void FFO_Estimator(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS,
    multi_t &multi_out
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS INTERFACE mode=ap_vld port=multi_out register

#pragma HLS PIPELINE style=flp II=1

    static hls::stream<ap_uint<32>> data_buffer;
#pragma HLS STREAM variable=data_buffer type=fifo depth=(128+8)

    static uint16_t cnt = 0;

    axis_complex_t in_pkt;
    S_AXIS.read(in_pkt);
    M_AXIS.write(in_pkt);

    if (cnt >= 16 && cnt <= 143 ) { // 掠过前 16 个点 存 CP 中的 128 个点
        data_buffer.write(in_pkt.data);
    }
    else if (cnt >= (4096 + 16) && cnt <= (4096 + 143)) { // 找到对应 CP 中的 128 个点
        ap_uint<32> data_prev, data_curr;
        data_buffer.read(data_prev);
        data_curr = in_pkt.data;
        multi_out = Complex_Multiply(data_prev, data_curr);
    }
    
    if (cnt >= 4096 + 256 - 1) {
        cnt = 0;
    }
    else {
        cnt ++;
    }
}