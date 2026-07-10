#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define SUBCARRIER_NUM 4096
#define BIT_PER_SYSBOL 4
#define EDGE_SIZE 512
#define LLR_PER_CLK 4

typedef ap_axis<8*LLR_PER_CLK, 0, 0, 0> axis_llr_t;

void Guard_Extraction(
    hls::stream<axis_llr_t> &S_AXIS,
    hls::stream<axis_llr_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

    auto axis_out = [] (ap_uint<8*LLR_PER_CLK> in) -> axis_llr_t {
        axis_llr_t out;
        out.data = in;
        out.keep = -1;
        out.strb = -1;
        out.last = 0;
        return out;
    };

    for (uint32_t i = 0; 
                  i < (SUBCARRIER_NUM - EDGE_SIZE) / 2 / LLR_PER_CLK * BIT_PER_SYSBOL; 
                  i++) {
    #pragma HLS PIPELINE II=1 style=flp
        M_AXIS.write(S_AXIS.read());
    }
    for (uint32_t i = (SUBCARRIER_NUM - EDGE_SIZE) / 2 / LLR_PER_CLK * BIT_PER_SYSBOL; 
                  i < (SUBCARRIER_NUM + EDGE_SIZE) / 2 / LLR_PER_CLK * BIT_PER_SYSBOL; 
                  i++) {
    #pragma HLS PIPELINE II=1 style=flp
        S_AXIS.read();
    }
    for (uint32_t i = (SUBCARRIER_NUM + EDGE_SIZE) / 2 / LLR_PER_CLK * BIT_PER_SYSBOL; 
                  i < SUBCARRIER_NUM / LLR_PER_CLK * BIT_PER_SYSBOL; 
                  i++) {
    #pragma HLS PIPELINE II=1 style=flp
        M_AXIS.write(S_AXIS.read());
    }
    
}