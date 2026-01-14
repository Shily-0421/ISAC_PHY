#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 7
#define PILOT_SLOT_NUM 8
#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void Frame_Demux(
    hls::stream<axis_complex_t> &S_AXIS_A,
    hls::stream<axis_complex_t> &S_AXIS_B,
    hls::stream<axis_complex_t> &M_AXIS
) { 
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_A register
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_B register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    axis_complex_t in_A;
    S_AXIS_A.write(in_A);

    ap_fixed<16, 1> in_A_real, in_A_imag;
    in_A_real.range(15, 0) = in_A.data.range(15,  0);
    in_A_imag.range(15, 0) = in_A.data.range(31, 16);

    axis_complex_t in_B;
    S_AXIS_B.write(in_B);

    ap_fixed<16, 1> in_B_real, in_B_imag;
    in_B_real.range(15, 0) = in_B.data.range(15,  0);
    in_B_imag.range(15, 0) = in_B.data.range(31, 16);

    ap_fixed<16, 1> out_real, out_imag;
    out_real = in_A_real * in_B_real - in_A_imag * in_B_imag;
    out_imag = in_A_real * in_B_imag + in_A_imag * in_B_real;

    axis_complex_t out;
    out.data.range(15,  0) = out_real.range(15, 0);
    out.data.range(31, 16) = out_imag.range(15, 0);
    M_AXIS.write(out);
}