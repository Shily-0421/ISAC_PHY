#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>
#include <hls_math.h>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 63
#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_polar_t;

ap_uint<32> Interpolator(
    ap_uint<32> left, 
    ap_uint<32> right
) {
#pragma HLS INLINE
    
    ap_uint<16> left_abs, right_abs, middle_abs;
    ap_fixed<16, 3> left_phase, right_phase, middle_phase;
    
    left_abs = left.range(15, 0);
    right_abs = right.range(15, 0);

    middle_abs = (ap_uint<17>(left_abs) + ap_uint<17>(right_abs)) >> 1;

    left_phase.range(15, 0) = left.range(31, 16);
    right_phase.range(15, 0) = right.range(31, 16);

    static const ap_fixed<16, 3> POS_PI( 3.14159265358979323846);
    static const ap_fixed<16, 3> NEG_PI(-3.14159265358979323846);

    ap_fixed<17, 4> diff;
    ap_fixed<17, 4> diff_wrapped;

    diff = right_phase - left_phase;

    if (diff > POS_PI) {
        diff_wrapped = diff - 2 * POS_PI;
    } 
    else if (diff < NEG_PI) {
        diff_wrapped = diff + 2 * POS_PI;
    } 
    else {
        diff_wrapped = diff;
    }

    middle_phase = left_phase + (diff_wrapped >> 1);

    ap_uint<32> middle;
    middle.range(15,  0) = middle_abs;
    middle.range(31, 16) = middle_phase.range(15, 0);

    return middle;
}

void Channel_Interpolator(
    hls::stream<axis_polar_t> &S_AXIS,
    hls::stream<axis_polar_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    static hls::stream<ap_uint<32>> polar_buffer;
#pragma HLS STREAM variable=polar_buffer type=fifo depth=(N_SUBCARRIER+8)

    static uint8_t state = STATE(0);

    static uint16_t cnt_s0 = 0;
    static uint32_t cnt_s1 = 0;

    axis_polar_t in;

    switch (state) {
        case STATE(0): {

            S_AXIS.read(in);
            polar_buffer.write(in.data);
            if (cnt_s0 >= N_SUBCARRIER - 1) {
                cnt_s0 = 0;
                state = STATE(1);
            } 
            else {
                cnt_s0 ++;
                state = STATE(0);
            }
            break;

        }
        case STATE(1): {

            S_AXIS.read(in);
            ap_uint<32> pilot_prev, pilot_curr;
            pilot_prev = polar_buffer.read();
            pilot_curr = in.data;
            ap_uint<32> middle = Interpolator(pilot_prev, pilot_curr);
            
            axis_polar_t out;
            out.data = middle;
            out.keep = -1;
            out.strb = -1;
            out.last = (cnt_s1 == (N_SUBCARRIER * DATA_SLOT_NUM) - 1)?1:0;
            M_AXIS.write(out);

            if (cnt_s1 < (N_SUBCARRIER * (DATA_SLOT_NUM - 1))){
                polar_buffer.write(in.data);
            }

            if (cnt_s1 >= (N_SUBCARRIER * DATA_SLOT_NUM) - 1) {
                cnt_s1 = 0;
                state = STATE(0);
            } 
            else {
                cnt_s1 ++;
                state = STATE(1);
            }
            break;
            
        }
    }

}

// #include <ap_fixed.h>
// #include <ap_axi_sdata.h>
// #include <cstdint>
// #include <hls_math.h>

// #define STATE(x) (unsigned(x))

// #define DATA_SLOT_NUM 7
// #define N_SUBCARRIER 4096

// typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

// void complex_convertor(
//     ap_uint<32> in,
//     ap_fixed<16, 3> &in_phase,
//     ap_ufixed<16, 2> &in_abs
// ) {
// #pragma HLS INLINE
//     int16_t in_imag, in_real;
//     in_imag = in.range(31, 16);
//     in_real = in.range(15,  0);

//     auto to_fixed_16_1 = [](int16_t in) -> ap_fixed<16, 1> {
//         ap_fixed<16, 1> out;
//         out.V = in;
//         return out;
//     };
//     auto to_fixed_16_2 = [](int16_t in) -> ap_fixed<16, 2> {
//         ap_fixed<16, 2> out;
//         out.V = in;
//         return out;
//     };
//     in_phase = hls::atan2(to_fixed_16_1(in_imag), to_fixed_16_1(in_real));

//     ap_fixed<15, 2> unit_real, unit_imag;
//     hls::sincos(in_phase, &unit_imag, &unit_real);

//     in_abs = unit_real * to_fixed_16_2(in_real) + unit_imag * to_fixed_16_2(in_imag);
// }

// ap_uint<32> Interpolator(
//     ap_uint<32> left, 
//     ap_uint<32> right
// ) {
// #pragma HLS INLINE
    
    
    
// }

// void Channel_Interpolator(
//     hls::stream<axis_complex_t> &S_AXIS,
//     hls::stream<axis_complex_t> &M_AXIS
// ) {
// #pragma HLS INTERFACE mode=ap_ctrl_none port=return
// #pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

//     static hls::stream<ap_uint<32>> pilot_buffer;
// #pragma HLS STREAM variable=pilot_buffer type=fifo depth=N_SUBCARRIER

//     static uint8_t state = STATE(0);

//     static uint16_t cnt_s0 = 0;
//     static uint16_t cnt_s1 = 0;

//     axis_complex_t in;
//     S_AXIS.read(in);

//     switch (state) {
//         case STATE(0): {

//             pilot_buffer.write(in.data);
//             if (cnt_s0 >= N_SUBCARRIER - 1) {
//                 cnt_s0 = 0;
//                 state = STATE(1);
//             } 
//             else {
//                 cnt_s0 ++;
//                 state = STATE(0);
//             }
//             break;

//         }
//         case STATE(1): {

//             ap_uint<32> pilot_left, pilot_right;
//             pilot_left = pilot_buffer.read();
//             pilot_right = in.data;
//             ap_uint<32> middle = Interpolator(pilot_left, pilot_right);
            
//             axis_complex_t out;
//             out.data = middle;
//             out.keep = in.keep;
//             out.strb = in.strb;
//             out.last = in.last;
//             M_AXIS.write(out);

//             if (cnt_s1 < (N_SUBCARRIER * (DATA_SLOT_NUM - 1))){
//                 pilot_buffer.write(in.data);
//             }

//             if (cnt_s1 >= (N_SUBCARRIER * DATA_SLOT_NUM) - 1) {
//                 cnt_s1 = 0;
//                 state = STATE(1);
//             } 
//             else {
//                 cnt_s1 ++;
//                 state = STATE(0);
//             }
//             break;
            
//         }
//     }

// }