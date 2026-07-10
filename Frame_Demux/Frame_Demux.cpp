#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 63
#define PILOT_SLOT_NUM 64
#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void Frame_Demux(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS_DATA,
    hls::stream<axis_complex_t> &M_AXIS_PILOT
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS_DATA register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS_PILOT register
#pragma HLS PIPELINE style=flp II=1

    static uint8_t state = STATE(0);

    static uint16_t cnt_s1 = 0;
    static uint16_t cnt_loop = 0;
    static uint16_t cnt_s2 = 0;

    switch (state) {
        case STATE(0): {

            M_AXIS_PILOT.write(S_AXIS.read());
            if (cnt_s1 >= N_SUBCARRIER - 1) {
                cnt_s1 = 0;
                if (cnt_loop >= PILOT_SLOT_NUM - 1) {
                    cnt_loop = 0;
                    state = STATE(0);
                }
                else {
                    cnt_loop++;
                    state = STATE(1);
                }
            }
            else {
                cnt_s1++;
                state = STATE(0);
            }
            break;

        }
        case STATE(1): {

            M_AXIS_DATA.write(S_AXIS.read());
            if (cnt_s2 >= N_SUBCARRIER - 1) {
                cnt_s2 = 0;
                state = STATE(0);
            }
            else {
                cnt_s2++;
                state = STATE(1);
            }
            break;

        }
        default: {
            state = STATE(0);
            break;
        }

    }


}