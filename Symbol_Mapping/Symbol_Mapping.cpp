#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define BITS_PER_SYMBOL 4  // 16QAM: 4 bits per symbol

#define STATE(x) (unsigned(x))

typedef ap_axiu<16, 0, 0, 0> axis_data_t;
typedef ap_axiu<128, 0, 0, 0> axis_symbols_t;  // 4个32位复数符号 = 128位

// 16QAM星座映射表 (归一化值)
// 星座点排列: [-3, -1, 1, 3] for both I and Q
const ap_fixed<16, 2> QAM16_REAL[16] = {
    -0.9487, -0.3162, -0.9487, -0.3162,  // 0000, 0001, 0010, 0011
    -0.9487, -0.3162, -0.9487, -0.3162,  // 0100, 0101, 0110, 0111
     0.9487,  0.3162,  0.9487,  0.3162,  // 1000, 1001, 1010, 1011
     0.9487,  0.3162,  0.9487,  0.3162   // 1100, 1101, 1110, 1111
};

const ap_fixed<16, 2> QAM16_IMAG[16] = {
    -0.9487, -0.9487, -0.3162, -0.3162,  // 0000, 0001, 0010, 0011
     0.9487,  0.9487,  0.3162,  0.3162,  // 0100, 0101, 0110, 0111
    -0.9487, -0.9487, -0.3162, -0.3162,  // 1000, 1001, 1010, 1011
     0.9487,  0.9487,  0.3162,  0.3162   // 1100, 1101, 1110, 1111
};

void Symbol_Mapping(
    hls::stream<axis_data_t> &S_AXIS,
    hls::stream<axis_symbols_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

#pragma HLS PIPELINE style=flp
    
    axis_data_t in = S_AXIS.read();
    ap_uint<16> data_bits = in.data;

    // 提取4个4位符号
    ap_uint<4> symbol_0 = data_bits.range(3, 0);
    ap_uint<4> symbol_1 = data_bits.range(7, 4);
    ap_uint<4> symbol_2 = data_bits.range(11, 8);
    ap_uint<4> symbol_3 = data_bits.range(15, 12);

    // 星座映射
    ap_fixed<16, 2> real_0 = QAM16_REAL[symbol_0];
    ap_fixed<16, 2> imag_0 = QAM16_IMAG[symbol_0];
    ap_fixed<16, 2> real_1 = QAM16_REAL[symbol_1];
    ap_fixed<16, 2> imag_1 = QAM16_IMAG[symbol_1];
    ap_fixed<16, 2> real_2 = QAM16_REAL[symbol_2];          
    ap_fixed<16, 2> imag_2 = QAM16_IMAG[symbol_2];
    ap_fixed<16, 2> real_3 = QAM16_REAL[symbol_3];
    ap_fixed<16, 2> imag_3 = QAM16_IMAG[symbol_3];

    // 组合成128位输出数据
    axis_symbols_t out;
    ap_uint<128> combined_data;
    
    // 符号0: 位[31:16] = 实部, 位[15:0] = 虚部
    combined_data.range(31, 16)   = real_0.V;
    combined_data.range(15, 0)    = imag_0.V;
    
    // 符号1: 位[63:48] = 实部, 位[47:32] = 虚部
    combined_data.range(63, 48)   = real_1.V;
    combined_data.range(47, 32)   = imag_1.V;
    
    // 符号2: 位[95:80] = 实部, 位[79:64] = 虚部
    combined_data.range(95, 80)   = real_2.V;
    combined_data.range(79, 64)   = imag_2.V;
    
    // 符号3: 位[127:112] = 实部, 位[111:96] = 虚部
    combined_data.range(127, 112) = real_3.V;
    combined_data.range(111, 96)  = imag_3.V;

    out.data = combined_data;
    out.keep = -1;
    out.strb = -1;
    out.last = 1;

    M_AXIS.write(out);

}