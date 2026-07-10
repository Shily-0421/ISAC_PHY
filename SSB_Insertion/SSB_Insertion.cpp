#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 63
#define PILOT_SLOT_NUM 64
#define SAMPLE_PER_SLOT (4096 + 256)
#define GI_SAMPLE_NUM 44

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void SSB_Insertion(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    const ap_uint<32> SEQ_SSB[SAMPLE_PER_SLOT] = {
        #include "ssb_seq.hpp"
    };
#pragma HLS BIND_STORAGE variable=SEQ_SSB type=rom_1p

    static ap_uint<8> state = STATE(0);

    static uint16_t cnt_s1 = 0;
    static uint32_t cnt_s2 = 0;
    static uint16_t cnt_s3 = 0;

    switch (state) {
        case STATE(0): {

            if (!S_AXIS.empty()) {
                state = STATE(1);
            }
            break;

        }
        case STATE(1): {

            axis_complex_t out;
            out.data = SEQ_SSB[cnt_s1];
            out.keep = -1;
            out.strb = -1;
            out.last = (cnt_s1 == SAMPLE_PER_SLOT - 1);
            M_AXIS.write(out);
            if (cnt_s1 >= SAMPLE_PER_SLOT - 1) {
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
            
            M_AXIS.write(S_AXIS.read());
            if (cnt_s2 >= SAMPLE_PER_SLOT * (DATA_SLOT_NUM + PILOT_SLOT_NUM) - 1) {
                cnt_s2 = 0;
                state = STATE(3);
            } 
            else {
                cnt_s2++;
                state = STATE(2);
            }
            break;

        }
        case STATE(3): {
            
            auto zeros = []() -> axis_complex_t {
                axis_complex_t zeros;
                zeros.data = 0;
                zeros.keep = -1;
                zeros.strb = -1;
                zeros.last = 0;
                return zeros;
            };
            M_AXIS.write(zeros());
            if (cnt_s3 >= GI_SAMPLE_NUM - 1 - 1) {
                cnt_s3 = 0;
                state = STATE(0);
            } 
            else {
                cnt_s3++;
                state = STATE(3);
            }
            break;

        }
        default: {
            state = STATE(0);
            break;
        }
    }

}
