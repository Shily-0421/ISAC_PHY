#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))
#define SYMBOL_NUM 15
#define SYMBOL_LEN (4096 + 256)

typedef ap_axiu<32, 1, 0, 0> axis_sync_t;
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
    hls::stream<axis_sync_t> &S_AXIS,
    multi_t &multi_out
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=ap_vld port=multi_out register

#pragma HLS PIPELINE style=flp II=1

    static hls::stream<ap_uint<32>> data_buffer;
#pragma HLS STREAM variable=data_buffer type=fifo depth=512

    static uint16_t state = STATE(0);
#pragma HLS RESET variable=state

    static uint16_t cnt_s0 = 0;
#pragma HLS RESET variable=cnt_s0
    static uint16_t cnt_s2 = 0;
#pragma HLS RESET variable=cnt_s2
    static uint16_t cnt_s3 = 0;
#pragma HLS RESET variable=cnt_s3
    static uint16_t cnt_s4 = 0;
#pragma HLS RESET variable=cnt_s4

    static ap_int<36> phase_real_sum = 0, phase_imag_sum = 0;
#pragma HLS RESET variable=phase_real_sum
#pragma HLS RESET variable=phase_imag_sum

    // PSS: ===================================================================== ======================
    //      |     |     |     |                  |                              | |      |      |      |
    //      0     64    191   255(CP)            512 (sync)                  4095 4096   4160   4287   4351
    //            \     /                        | |                                   | \     /
    //             Data-1                        | 513                              4159  Data-2
    //            |---------- 共 449 点 ---------|  |----------- 共 3647 点 -----------|

    axis_sync_t in_pkt;
    S_AXIS.read(in_pkt);
    switch (state) {
        case STATE(0): { // 预存 449 个点

            data_buffer.write(in_pkt.data);

            if (cnt_s0 >= 449 - 1) { // 0 ~ 448
                state = STATE(1);
            }
            else {
                cnt_s0++;
            }
            break;

        }
        case STATE(1): { 
            
            data_buffer.write(in_pkt.data);
            data_buffer.read();

            if (in_pkt.user) {
                state = STATE(2);
            }
            break;

        }
        case STATE(2): {

            if (cnt_s2 >= 3647 - 1) {
                cnt_s2 = 0;
                
                phase_real_sum = 0;
                phase_imag_sum = 0;

                state = STATE(3);
            }
            else {
                cnt_s2++;
            }
            break;

        }
        case STATE(3): {

            ap_uint<32> data_prev, data_curr;
            data_buffer.write(in_pkt.data);

            data_buffer.read(data_prev);
            data_curr = in_pkt.data;

            ap_uint<64> phase;
            phase = Complex_Multiply(data_prev, data_curr);
            phase_real_sum += ap_int<36>(phase.range(63, 32));
            phase_imag_sum += ap_int<36>(phase.range(31,  0));

            if (cnt_s3 >= 128 - 1) {
                cnt_s3 = 0;
                
                multi_out.range(63, 32) = phase_imag_sum.range(35,  4);
                multi_out.range(31,  0) = phase_real_sum.range(35,  4);

                state = STATE(4);
            }
            else {
                cnt_s3++;
            }
            break;

        }
        case STATE(4): { // 等待一帧过去 避免无用功耗

            if (cnt_s4 >= SYMBOL_NUM * SYMBOL_LEN - 1) {
                cnt_s4 = 0;
                state = STATE(1);
            }
            else {
                cnt_s4++;
            }
            break;

        }
        default: {

            state = STATE(0);
            break;
        }
    }
}