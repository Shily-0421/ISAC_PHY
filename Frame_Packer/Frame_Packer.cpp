#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define HEADER_SIZE 112
// #define CRC_SIZE 16
#define BIT_WIDTH 16
#define PHY_FRAME_LEN 709632 // 88704 Byte

typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_bit_t;

void Frame_Packer(
    hls::stream<axis_bit_t> &S_AXIS,
    hls::stream<axis_bit_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

    // auto axis_out = [](uint16_t i) -> axis_bit_t {
    //     axis_bit_t out;
    //     out.data = i;
    //     out.keep = -1;
    //     out.strb = -1;
    //     out.last = 0;
    //     return out;
    // };

    // ap_uint<16> N_phy_frame;
    
    // //// n_phy_frame = 0
    // N_phy_frame = S_AXIS.read().data;
    // M_AXIS.write(axis_out(N_phy_frame));
    // for (uint32_t i = 1; i < PHY_FRAME_LEN / BIT_WIDTH; i++) {
    //     #pragma HLS PIPELINE II=1 style=flp
    //     M_AXIS.write(S_AXIS.read());
    // }

    // //// n_phy_frame = 1, 2, ..., N_phy_frame - 1
    // for (uint32_t n_phy_frame = 1; n_phy_frame < N_phy_frame; n_phy_frame++) {
    //     for (uint32_t i = 0; i < PHY_FRAME_LEN / BIT_WIDTH; i++) {
    //         #pragma HLS PIPELINE II=1 style=flp
    //         M_AXIS.write(S_AXIS.read());
    //     }
    // }

    for (uint32_t i = 0; i < PHY_FRAME_LEN / BIT_WIDTH; i++) {
        #pragma HLS PIPELINE II=1 style=flp
        axis_bit_t in = S_AXIS.read();
        axis_bit_t out;
        out.data = in.data;
        out.last = (i == PHY_FRAME_LEN / BIT_WIDTH - 1) ? 1 : 0;
        M_AXIS.write(out);
    }

}
