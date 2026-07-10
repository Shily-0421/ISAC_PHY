#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cmath>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 63
#define PILOT_SLOT_NUM 64
#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

const ap_fixed<16, 2> PSK_REAL[2] = {
    1.0, -1.0
};
const ap_fixed<16, 2> PSK_IMAG[2] = {
    1.0, -1.0
};

void Pilot_Insertion(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp

    const ap_uint<1> SEQ_REAL[N_SUBCARRIER] = {
        #include "seq_real.hpp"
    };
    const ap_uint<1> SEQ_IMAG[N_SUBCARRIER] = {
        #include "seq_imag.hpp"
    };
#pragma HLS BIND_STORAGE variable=SEQ_REAL type=rom_1p impl=auto
#pragma HLS BIND_STORAGE variable=SEQ_IMAG type=rom_1p impl=auto

    static ap_uint<8> state = STATE(0);

    static uint16_t cnt_s1 = 0;
    static uint16_t cnt_loop = 0;
    static uint16_t cnt_s2 = 0;

    switch (state) {
        case STATE(0): {

            if (!S_AXIS.empty()) {
                state = STATE(1);
            }
            break;

        }
        case STATE(1): { // Pilot

            axis_complex_t out;
            out.data(15,  0) = PSK_REAL[SEQ_REAL[cnt_s1]].V; 
            out.data(31, 16) = PSK_IMAG[SEQ_IMAG[cnt_s1]].V; 
            out.keep = -1;
            out.strb = -1;
            out.last = (cnt_s1 == N_SUBCARRIER - 1);
            M_AXIS.write(out);

            if (cnt_s1 >= N_SUBCARRIER - 1) {
                cnt_s1 = 0;
                if (cnt_loop >= PILOT_SLOT_NUM - 1) {
                    cnt_loop = 0;
                    state = STATE(0);
                }
                else {
                    cnt_loop++;
                    state = STATE(2);
                }
            }
            else {
                cnt_s1++;
                state = STATE(1);
            }
            break;
        }
        case STATE(2): { // Data

            auto add_last = [](axis_complex_t complex, uint16_t i) -> axis_complex_t {
                complex.last = (i == N_SUBCARRIER - 1);
                return complex;
            };
            M_AXIS.write(add_last(S_AXIS.read(), cnt_s2));
            
            if (cnt_s2 >= N_SUBCARRIER - 1) {
                cnt_s2 = 0;
                state = STATE(1);
            }
            else {
                cnt_s2++;
                state = STATE(2);
            }
            break;

        }
    }

}
