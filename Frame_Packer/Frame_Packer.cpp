#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define DATA_SYSMBOL_NUM 7
#define SUBCARRIER_NUM 4096
#define BIT_PER_SYMBOL 4
#define CRC_SIZE 16
#define BIT_WIDTH 16

#define PACKET_SIZE 114576 // 14322 Byte  114576 bit
// ((DATA_SYSMBOL_NUM * (SUBCARRIER_NUM * BIT_PER_SYMBOL - CRC_SIZE) + (BIT_WIDTH - 1)) / BIT_WIDTH) // 向上取整

typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_bit_t;

void Frame_Packer(
    hls::stream<axis_bit_t> &S_AXIS,
    hls::stream<axis_bit_t> &M_AXIS,
    ap_uint<16> &dbg_N_phy_frame,
    ap_uint<16> &dbg_n_phy_frame,
    ap_uint<16> &dbg_cnt
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS INTERFACE mode=ap_none port=dbg_N_phy_frame register
#pragma HLS INTERFACE mode=ap_none port=dbg_n_phy_frame register
#pragma HLS INTERFACE mode=ap_none port=dbg_cnt register

    auto axis_out = [](uint16_t i) -> axis_bit_t {
        axis_bit_t out;
        out.data = i;
        out.keep = -1;
        out.strb = -1;
        out.last = 0;
        return out;
    };

    ap_uint<32> N_phy_frame;
    axis_bit_t N_phy_frame_low, N_phy_frame_high;

    S_AXIS.read(N_phy_frame_low);
    S_AXIS.read(N_phy_frame_high);

    N_phy_frame.range(15,  0) = N_phy_frame_low.data.range(15, 0);
    N_phy_frame.range(31, 16) = N_phy_frame_high.data.range(15, 0);

    dbg_N_phy_frame = N_phy_frame.range(15, 0);
    dbg_n_phy_frame = 0;

    dbg_cnt = 0;
    M_AXIS.write(axis_out(0)); // n_phy_frame

    dbg_cnt = 1;
    M_AXIS.write(N_phy_frame_low);

    dbg_cnt = 2;
    M_AXIS.write(N_phy_frame_high);
    for (uint16_t i = 3; i < (PACKET_SIZE / 16); i++) {
        #pragma HLS PIPELINE II=1 style=flp

        dbg_cnt = i;

        M_AXIS.write(S_AXIS.read());
    }

    for (uint32_t j = 1; j < N_phy_frame; j++) {

        dbg_n_phy_frame = j;

        M_AXIS.write(axis_out(j)); // n_phy_frame
        for (uint16_t i = 1; i < (PACKET_SIZE / 16); i++) {
            #pragma HLS PIPELINE II=1 style=flp

            dbg_cnt = i;

            M_AXIS.write(S_AXIS.read());
        }
    }
    

}