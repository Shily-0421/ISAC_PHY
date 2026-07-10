#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define SUBCARRIER_NUM 4096
#define GUARD_NUM 512

typedef ap_axis<32, 0, 0, 0> axis_symbol_t;

void Guard_Insertion(
    hls::stream<axis_symbol_t> &S_AXIS,
    hls::stream<axis_symbol_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

    auto axis_out = [] (ap_uint<32> in) -> axis_symbol_t {
        axis_symbol_t out;
        out.data = in;
        out.keep = -1;
        out.strb = -1;
        out.last = 0;
        return out;
    };

    for (uint32_t i = 0; i < (SUBCARRIER_NUM - GUARD_NUM) / 2; i++) {
    #pragma HLS PIPELINE II=1 style=flp
        M_AXIS.write(S_AXIS.read());
    }
    for (uint32_t i = (SUBCARRIER_NUM - GUARD_NUM) / 2; i < (SUBCARRIER_NUM + GUARD_NUM) / 2; i++) {
    #pragma HLS PIPELINE II=1 style=flp
        M_AXIS.write(axis_out(0));
    }
    for (uint32_t i = (SUBCARRIER_NUM + GUARD_NUM) / 2; i < SUBCARRIER_NUM; i++) {
    #pragma HLS PIPELINE II=1 style=flp
        M_AXIS.write(S_AXIS.read());
    }
}