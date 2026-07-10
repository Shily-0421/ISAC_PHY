#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define FFT_SIZE (unsigned(4096))

// constexpr uint32_t log2(uint32_t n) {
//     uint32_t res = 0;
//     while ((1U << res) < n) res++;
//     return res;
// }

// constexpr uint32_t INDEX_WIDTH = log2(FFT_SIZE);

typedef ap_axiu<64, 0, 0, 0> axis_complex_t;
typedef ap_uint<16> index_t;
typedef ap_axiu<64, 16, 0, 0> axis_index_t;

uint64_t complex_abs(
    int32_t a_real, 
    int32_t a_imag
) {
#pragma HLS INLINE
    uint64_t tmp1 = int64_t(a_real) * int64_t(a_real);
    uint64_t tmp2 = int64_t(a_imag) * int64_t(a_imag);
    return tmp1 + tmp2;
}

void Peak_Detection(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_index_t> &M_AXIS
    // index_t &M_AXI
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=ap_vld port=M_AXI register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    static uint64_t peak_abs = 0;
    static index_t peak_index = 0;
    static index_t cnt = 0;

    axis_complex_t in;
    S_AXIS.read(in);

    ap_uint<64> in_data = in.data;
    ap_int<32>  in_data_real = in_data.range(31,  0);
    ap_int<32>  in_data_imag = in_data.range(63, 32);
    ap_uint<64> in_abs = complex_abs(in_data_imag, in_data_real);
    
    if (in_abs > peak_abs) {
        peak_abs = in_abs;
        peak_index = cnt;
    }

    if (in.last) {
        axis_index_t out;
        out.data = peak_abs;
        out.user = peak_index;
        M_AXIS.write(out);
        peak_abs = 0;
        cnt = 0;
    }
    else {
        cnt++;
    }

}


// #include <ap_fixed.h>
// #include <ap_axi_sdata.h>
// #include <cstdint>

// #define STATE(x) (unsigned(x))

// #define FFT_SIZE (unsigned(4096))

// constexpr uint32_t log2(uint32_t n) {
//     uint32_t res = 0;
//     while (n > 1) {
//         n >>= 1;
//         res++;
//     }
//     return res;
// }

// constexpr uint32_t INDEX_WIDTH = log2(FFT_SIZE);

// typedef ap_axiu<64, 0, 0, 0> axis_complex_t;
// typedef ap_uint<INDEX_WIDTH> index_t;

// uint64_t complex_abs(
//     uint32_t a_real, 
//     uint32_t a_imag
// ) {
// #pragma HLS INLINE
//     uint64_t tmp1 = int64_t(a_real) * int64_t(a_real);
//     uint64_t tmp2 = int64_t(a_imag) * int64_t(a_imag);
//     return tmp1 + tmp2;
// }

// void Peak_Detection(
//     hls::stream<axis_complex_t> &S_AXIS,
//     index_t &M_AXI
// ) {
// #pragma HLS INTERFACE mode=ap_ctrl_none port=return
// #pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=ap_vld port=M_AXI register
// #pragma HLS PIPELINE style=flp II=1

//     static ap_uint<8> state = STATE(0);

//     static uint64_t peak_abs = 0;
//     static index_t peak_index = 0;

//     static index_t cnt_s1 = 0;

//     switch (state) {
//         case STATE(0): {

//             if (!S_AXIS.empty()) {
//                 state = STATE(1);
//             }
//             break;

//         }
//         case STATE(1): { // calculation

//             axis_complex_t in;
//             S_AXIS.read(in);

//             ap_uint<64> in_data = in.data.V;

//             ap_uint<64> in_abs = complex_abs(in_data.range(31, 0), in_data.range(63, 32));

//             if (in_abs > peak_abs) {
//                 peak_abs = in_abs;
//                 peak_index = cnt_s1;
//             }
            
//             if ((cnt_s1 >= FFT_SIZE - 1) && (in.last)) {
//                 cnt_s1 = 0;
//                 state = STATE(2);
//             }
//             else {
//                 cnt_s1++;
//                 state = STATE(1);
//             }
//             break;
            
//         }
//         case STATE(2): { // output

//             M_AXI = peak_index;
//             peak_abs = 0;
//             state = STATE(0);
//             break;

//         }
//         default: {

//             state = STATE(0);
//             break;
            
//         }
//     }

// }