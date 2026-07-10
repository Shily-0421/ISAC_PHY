#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define DATA_SYSMBOL_NUM 63
#define SUBCARRIER_NUM 4096
#define BIT_PER_SYMBOL 4
// #define HEADER_SIZE 112
// #define CRC_SIZE 16
#define BIT_WIDTH 16

#define PACKET_SIZE 709632 // 88704B
// PHY FRAME:
//      n_phy_frame = 0 时
//          N_phy_frame      2B
//          frame_len        4B
//          paly_laod        88682B
//      n_phy_frame != 0 时
//          paly_laod        88688B

typedef ap_axis<BIT_WIDTH, 2, 0, 0> axis_crc_t;
typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_data_t;

void Frame_Unpacker(
    hls::stream<axis_crc_t> &S_AXIS,
    hls::stream<axis_data_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
    
    // auto axis_out = [] (axis_crc_t in, ap_uint<1> last) -> axis_data_t {
    //     axis_data_t out;
    //     out.data = in.data;
    //     out.keep = in.keep;
    //     out.last = last;
    //     return out;
    // };

    // ap_uint<16> N_phy_frame = 0;

    // //// n_phy_frame: 0
    // for (uint32_t i = 0; i < PACKET_SIZE / BIT_WIDTH; i++) {
    // #pragma HLS PIPELINE II=1 style=flp
    //     axis_crc_t in;
    //     S_AXIS.read(in);
    //     if (i == 0) {
    //         N_phy_frame = in.data;
    //     }
    //     M_AXIS.write(axis_out(in, 
    //             (1 == N_phy_frame) && 
    //             (i == PACKET_SIZE / BIT_WIDTH - 1))); // 物理层帧 last 信号
    // }
    
    // //// n_phy_frame: 1 ~ N_phy_frame - 1
    // for (uint32_t n_phy_frame = 1; n_phy_frame < N_phy_frame; n_phy_frame++) {
    //     for (uint32_t i = 0; i < PACKET_SIZE / BIT_WIDTH; i++) {
    //     #pragma HLS PIPELINE II=1 style=flp
    //         axis_crc_t in;
    //         S_AXIS.read(in);
    //         M_AXIS.write(axis_out(in, 
    //             (n_phy_frame == N_phy_frame - 1) && 
    //             (i == PACKET_SIZE / BIT_WIDTH - 1))); // 物理层帧 last 信号
    //     }
    // }
    for (uint32_t i = 0; i < PACKET_SIZE / BIT_WIDTH; i++) {
        #pragma HLS PIPELINE II=1 style=flp
        axis_crc_t in = S_AXIS.read();
        axis_data_t out;
        out.data = in.data;
        out.last = (i == PACKET_SIZE / BIT_WIDTH - 1) ? 1 : 0;
        M_AXIS.write(out);
    }

}
