#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_axiu<8*4, 0, 0, 0> axis_llr_t;
// typedef ap_axiu<16, 0, 0, 0> axis_data_t;

// 判决阈值: (0.9487 + 0.3162) / 2
// const ap_fixed<16, 2> THRESHOLD = 0.6325;

#define ROOT_10x2 ((ap_fixed<16, 1>)0.632455532033676)
#define ROOT_10x2_N ((ap_fixed<16, 1>)-0.632455532033676)

ap_uint<32> LLR_Calculation ( // return fixed<8, 3> x 4
	ap_uint<32> symbol // fixed<16, 2> x 2
) {

	uint16_t tmp_r, tmp_i;
	ap_fixed<16, 2> symbol_r, symbol_i;
	ap_fixed<16, 3> tmp_llr[4];
	ap_fixed<16, 5> scale_llr[4];
	ap_fixed<8,  6> llr[4];
	ap_uint<32> para_llr;

	tmp_r = symbol.range(15,  0);
	tmp_i = symbol.range(31, 16);

	symbol_r.V = tmp_r;
	symbol_i.V = tmp_i;

	if (symbol_r >= ROOT_10x2) { // 2*sqrt(10)
		tmp_llr[3] = ROOT_10x2_N + 2 * symbol_r;
	}
	else if (symbol_r > ROOT_10x2_N) { // -2*sqrt(10)
		tmp_llr[3] = symbol_r;
	}
	else {
		tmp_llr[3] = ROOT_10x2 + 2 * symbol_r;
	}


	if (symbol_i >= ROOT_10x2) { // 2*sqrt(10)
		tmp_llr[2] = ROOT_10x2_N + 2 * symbol_i;
	}
	else if (symbol_i > ROOT_10x2_N) { // -2*sqrt(10)
		tmp_llr[2] = symbol_i;
	}
	else {
		tmp_llr[2] = ROOT_10x2 + 2 * symbol_i;
	}

    if (symbol_i < 0) {
		tmp_llr[1] = symbol_i + ROOT_10x2;
	}
	else {
		tmp_llr[1] = -symbol_i + ROOT_10x2;
	}

	if (symbol_r < 0) {
		tmp_llr[0] = symbol_r + ROOT_10x2;
	}
	else {
		tmp_llr[0] = -symbol_r + ROOT_10x2;
	}

	for (uint8_t i = 0; i < 4; i++) {
#pragma HLS UNROLL
		scale_llr[i] = 4*tmp_llr[i];

		if (scale_llr[i] > (ap_fixed<16, 5>)7.75) {
			llr[i] = (ap_fixed<8, 6>)7.75;
		}
		else if (tmp_llr[i] < (ap_fixed<16, 5>)-7.75) {
			llr[i] = (ap_fixed<8, 6>)-7.75;
		}
		else {
			llr[i] = scale_llr[i];
		}
	}

	para_llr.range( 7,  0) = llr[0].V;
	para_llr.range(15,  8) = llr[1].V;
	para_llr.range(23, 16) = llr[2].V;
	para_llr.range(31, 24) = llr[3].V;

	return para_llr;
}

void Symbol_Demapping(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_llr_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE II=1 style=flp

    // static ap_uint<16>  cnt = 0;

    axis_complex_t in;
    axis_llr_t out;
    S_AXIS.read(in);
    
    ap_uint<32> symbol;
    symbol = in.data;

    out.data = LLR_Calculation(symbol);

    out.last = 0; 
    out.keep = -1;
    out.strb = -1;
    
    M_AXIS.write(out);
    
}

// void Symbol_Demapping(
//     hls::stream<axis_complex_t> &S_AXIS,
//     hls::stream<axis_data_t> &M_AXIS
// ) {
// #pragma HLS INTERFACE mode=ap_ctrl_none port=return
// #pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
// #pragma HLS PIPELINE II=1 style=flp

//     static ap_uint<2>  cnt = 0;
//     static ap_uint<16> pack_buffer;

//     axis_complex_t in;
//     S_AXIS.read(in);
    
//     ap_fixed<16, 2> real, imag;
//     real.range(15, 0) = in.data.range(31, 16);
//     imag.range(15, 0) = in.data.range(15, 0);

//     ap_uint<4> demod_bits;

//     if (real > 0) demod_bits[3] = 1;
//     else          demod_bits[3] = 0;

//     if (imag > 0) demod_bits[2] = 1;
//     else          demod_bits[2] = 0;

//     ap_fixed<16, 2> abs_real = (real > 0) ? real : (ap_fixed<16, 2>)(-real);
//     ap_fixed<16, 2> abs_imag = (imag > 0) ? imag : (ap_fixed<16, 2>)(-imag);

//     if (abs_imag < THRESHOLD) demod_bits[1] = 1;
//     else                      demod_bits[1] = 0;

//     if (abs_real < THRESHOLD) demod_bits[0] = 1;
//     else                      demod_bits[0] = 0;

//     if (cnt == 0) {
//         pack_buffer.range(3, 0) = demod_bits;
//     }
//     else if (cnt == 1) {
//         pack_buffer.range(7, 4) = demod_bits;
//     }
//     else if (cnt == 2) {
//         pack_buffer.range(11, 8) = demod_bits;
//     }
//     else {
//         pack_buffer.range(15, 12) = demod_bits;

//         axis_data_t out;
//         out.data = pack_buffer;
        
//         out.last = in.last; 
//         out.keep = -1;
//         out.strb = -1;
        
//         M_AXIS.write(out);
//     }
//     cnt++;
    
// }