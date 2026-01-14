#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_axiu<16, 0, 0, 0> axis_data_t;

// 判决阈值: (0.9487 + 0.3162) / 2
const ap_fixed<16, 2> THRESHOLD = 0.6325;

void Symbol_Demapping(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_data_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE II=1 style=flp

    static ap_uint<2>  cnt = 0;
    static ap_uint<16> pack_buffer;

    axis_complex_t in;
    S_AXIS.read(in);
    
    ap_fixed<16, 2> real, imag;
    real.range(15, 0) = in.data.range(31, 16);
    imag.range(15, 0) = in.data.range(15, 0);

    ap_uint<4> demod_bits;

    if (real > 0) demod_bits[3] = 1;
    else          demod_bits[3] = 0;

    if (imag > 0) demod_bits[2] = 1;
    else          demod_bits[2] = 0;

    ap_fixed<16, 2> abs_real = (real > 0) ? real : (ap_fixed<16, 2>)(-real);
    ap_fixed<16, 2> abs_imag = (imag > 0) ? imag : (ap_fixed<16, 2>)(-imag);

    if (abs_imag < THRESHOLD) demod_bits[1] = 1;
    else                      demod_bits[1] = 0;

    if (abs_real < THRESHOLD) demod_bits[0] = 1;
    else                      demod_bits[0] = 0;

    if (cnt == 0) {
        pack_buffer.range(3, 0) = demod_bits;
    }
    else if (cnt == 1) {
        pack_buffer.range(7, 4) = demod_bits;
    }
    else if (cnt == 2) {
        pack_buffer.range(11, 8) = demod_bits;
    }
    else {
        pack_buffer.range(15, 12) = demod_bits;

        axis_data_t out;
        out.data = pack_buffer;
        
        out.last = in.last; 
        out.keep = -1;
        out.strb = -1;
        
        M_AXIS.write(out);
    }
    cnt++;
    
}