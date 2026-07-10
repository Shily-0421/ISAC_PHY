#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 63
#define PILOT_SLOT_NUM 64
#define SAMPLE_PER_SLOT (4096 + 256)
#define SYNC_DELAY 3600

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_axiu<32, 1, 0, 0> axis_sync_t;

void SSB_Extrcation(
    hls::stream<axis_sync_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    auto sync_to_complex = [](axis_sync_t sync) -> axis_complex_t {
        axis_complex_t complex;
        complex.data = sync.data;
        complex.keep = sync.keep;
        complex.strb = sync.strb;
        complex.last = sync.last;
        return complex;
    };

    static uint8_t state = STATE(0);

    static uint16_t cnt_s1 = 0;
    static uint32_t cnt_s2 = 0;

    switch (state) {
        case STATE(0): {

            if (S_AXIS.read().user) {
                state = STATE(1);
            }
            else {
                state = STATE(0);
            }
            break;

        }
        case STATE(1): {

            S_AXIS.read();
            if (cnt_s1 >= SYNC_DELAY - 1) {
                cnt_s1 = 0;
                state = STATE(2);
            }
            else {
                cnt_s1++;
                state = STATE(1);
            }
            break;

        }
        case STATE(2): {

            M_AXIS.write(sync_to_complex(S_AXIS.read()));
            if (cnt_s2 >= (DATA_SLOT_NUM + PILOT_SLOT_NUM) * SAMPLE_PER_SLOT - 1) {
                cnt_s2 = 0;
                state = STATE(0);
            }
            else {
                cnt_s2++;
                state = STATE(2);
            }
            break;

        }
        default: {

            state = STATE(0);
            break;
            
        }
    }

}