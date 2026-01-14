#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

// #define PILOT_SLOT_NUM 512
#define CP_LEN 256
#define DATA_LEN 4096

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void CP_Removal(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    static ap_uint<8> state = STATE(0);

    static uint16_t cnt_s0 = 0;
    static uint16_t cnt_s1 = 0;

    switch (state) {
        case STATE(0): {

            S_AXIS.read();
            if (cnt_s0 >= CP_LEN - 1) {
                cnt_s0 = 0;
                state = STATE(1);
            } 
            else {
                cnt_s0++;
                state = STATE(0);
            }
            break;

        }
        case STATE(1): {

            M_AXIS.write(S_AXIS.read());
            if (cnt_s1 >= DATA_LEN - 1) {
                cnt_s1 = 0;
                state = STATE(0);
            } 
            else {
                cnt_s1++;
                state = STATE(1);
            }
            break;

        }
        default: {
            state = STATE(0);
        }
    }

}