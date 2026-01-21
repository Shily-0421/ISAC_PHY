#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

typedef ap_uint<16> phase_t;
typedef ap_uint<32> pinc_t;
typedef ap_fixed<16, 3> fixed_phase_t;

void FFO_Loop_Filter(
    phase_t &phase_in, // [-1, 1]
    pinc_t  &pinc_out
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=ap_vld port=phase_in register
#pragma HLS INTERFACE mode=ap_vld port=pinc_out register

    static fixed_phase_t phase_array[8];
    fixed_phase_t phase;

    static bool state_flag = 0;
    static uint8_t cnt = 0;

    auto phase2fixed = [](phase_t phase) -> fixed_phase_t {
        fixed_phase_t fixed_phase;
        fixed_phase.range(15, 0) = phase.range(15, 0);
        return fixed_phase;
    };

    if (!state_flag) {

        phase = phase2fixed(phase_in);
        phase_array[cnt] = phase2fixed(phase_in);

        if (cnt == 7) {
            state_flag = 1;
        }
        else {
            cnt++;
        }

    }
    else {

        for (int i = 0; i < 7; i++) {
        #pragma HLS UNROLL
            phase_array[i] = phase_array[i+1]; 
        }
        phase_array[7] = phase2fixed(phase_in);

        ap_fixed<16, 3> phase_0[4], phase_1[2];

        for (int i = 0; i < 4; i++) {
        #pragma HLS UNROLL
            phase_0[i] = (phase_array[2*i] + phase_array[2*i+1]); 
        }
        for (int i = 0; i < 2; i++) {
        #pragma HLS UNROLL
            phase_1[i] = (phase_0[2*i] + phase_0[2*i+1]) >> 1;
        }

        phase = (phase_1[0] + phase_1[1]) >> 2;

    }

    ap_int<33> error;
    error = phase.range(15, 0) << 7; // 左移 20 bit

    ap_int<33 - 4> propo; // proportional term
    propo = error >> 4;

    static ap_int<32> integ = 0; // integral term
    integ += error >> 8;

    ap_int<32> PINC;
    PINC = - (propo + integ);

    pinc_out = PINC.range(31, 0);

}