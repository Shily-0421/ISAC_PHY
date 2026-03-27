// #include <ap_fixed.h>
// #include <ap_axi_sdata.h>
// #include <cstdint>

// #define DATA_SYSMBOL_NUM 7
// #define SUBCARRIER_NUM 4096
// #define BIT_PER_SYMBOL 4
// #define CRC_SIZE 16
// #define BIT_WIDTH 16

// #define PACKET_SIZE 114688 // 14324 Byte  114576 bit
// // DATA_SYSMBOL_NUM * (SUBCARRIER_NUM * BIT_PER_SYMBOL)
// // PHY FRAME:
// //      n_phy_frame = 0 时
// //          n_phy_frame      2B
// //          N_phy_frame      4B
// //          frame_len        4B
// //          paly_laod + CRC  14326B
// //      n_phy_frame != 0 时
// //          n_phy_frame      2B
// //          paly_load + CRC  14334B

// typedef ap_axis<BIT_WIDTH, 2, 0, 0> axis_crc_t;
// typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_data_t;

// void Frame_Unpacker(
//     hls::stream<axis_crc_t> &S_AXIS,
//     hls::stream<axis_data_t> &M_AXIS
// ) {
// #pragma HLS INTERFACE mode=ap_ctrl_none port=return
// #pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
    
//     auto axis_out = [] (axis_crc_t in, ap_uint<1> last) -> axis_data_t {
//         axis_data_t out;
//         out.data = in.data;
//         out.keep = in.keep;
//         out.last = last;
//         return out;
//     };

//     S_AXIS.read(); // n_phy_frame 2Byte, currently unused
//     for (uint32_t i = 1; i < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; i++) {
//     #pragma HLS PIPELINE II=1 style=flp
//         M_AXIS.write(axis_out(S_AXIS.read(), 0)); // 物理层帧 last 信号
//     }
//     // CRC
//     S_AXIS.read();

//     for (uint16_t i = 1; i < DATA_SYSMBOL_NUM; i++) {
//         // DATA
//         for (uint32_t j = 0; j < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; j++) {
//         #pragma HLS PIPELINE II=1 style=flp
//             M_AXIS.write(axis_out(S_AXIS.read(), (i == DATA_SYSMBOL_NUM - 1) &&  (j == SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 2))); // 物理层帧 last 信号
//         }
//         // CRC
//         S_AXIS.read();
//     }


// }

// 下方版本 要求数据流不出错
#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define DATA_SYSMBOL_NUM 7
#define SUBCARRIER_NUM 4096
#define BIT_PER_SYMBOL 4
#define CRC_SIZE 16
#define BIT_WIDTH 16

#define PACKET_SIZE 114688 // 14324 Byte  114576 bit

#define MAX_PACKET 64
// DATA_SYSMBOL_NUM * (SUBCARRIER_NUM * BIT_PER_SYMBOL)
// PHY FRAME:
//      n_phy_frame = 0 时
//          n_phy_frame      2B
//          N_phy_frame      4B
//          frame_len        4B
//          paly_laod + CRC  14326B
//      n_phy_frame != 0 时
//          n_phy_frame      2B
//          paly_load + CRC  14334B

typedef ap_axis<BIT_WIDTH, 2, 0, 0> axis_crc_t;
typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_data_t;

void Frame_Unpacker(
    hls::stream<axis_crc_t> &S_AXIS,
    hls::stream<axis_data_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
    
    auto axis_out = [] (axis_crc_t in, ap_uint<1> last) -> axis_data_t {
        axis_data_t out;
        out.data = in.data;
        out.keep = in.keep;
        out.last = last;
        return out;
    };

    ap_uint<16> n_phy_frame = 0;
    ap_uint<32> N_phy_frame = 0;

    // n_phy_frame: 0
    // 第一个 OFDM 符号的前 10 Byte 包含了 n_phy_frame 和 N_phy_frame 信息
    // DATA
    for (uint32_t i = 0; i < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; i++) {
    #pragma HLS PIPELINE II=1 style=flp
        axis_crc_t in;
        S_AXIS.read(in);
        if (i == 0) {
            n_phy_frame = (uint16_t)in.data;
        }
        else if (i == 1) {
            N_phy_frame.range(15,  0) = in.data;
            M_AXIS.write(axis_out(in, 0));
        }
        else if (i == 2) {
            N_phy_frame.range(31, 16) = in.data;
            M_AXIS.write(axis_out(in, 0));
        }
        else {
            // TLAST must not be asserted at the end of the first symbol.
            // For N_phy_frame == 1, TLAST is asserted at the end of the 7th symbol below.
            M_AXIS.write(axis_out(in, 0));
        }
    }
    S_AXIS.read(); // CRC
    // 之后的 OFDM 符号包含纯数据和 CRC
    for (uint32_t i = 0; i < DATA_SYSMBOL_NUM - 1; i++) {
        // DATA
        for (uint32_t j = 0; j < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; j++) {
        #pragma HLS PIPELINE II=1 style=flp
            M_AXIS.write(axis_out(S_AXIS.read(),
                (1 == N_phy_frame) &&
                (i == DATA_SYSMBOL_NUM - 2) &&
                (j == SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 2))); // N_phy_frame==1 时，整帧最后一个数据包置 last
        }
        // CRC
        S_AXIS.read();
    }

    // n_phy_frame: 1 ~ N_phy_frame - 1
    for (uint32_t i = 1; (i < N_phy_frame) && (i < MAX_PACKET); i++) {
        // 第一个 OFDM 符号的前 2 Byte 包含了 n_phy_frame 信息
        // DATA
        for (uint32_t j = 0; j < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; j++) {
            axis_crc_t in;
            S_AXIS.read(in);
            if (j == 0) {
                n_phy_frame = (uint16_t)in.data;
            }
            else {
                M_AXIS.write(axis_out(in, 0));
            }
        }
        S_AXIS.read(); // CRC
        // 之后的 OFDM 符号包含纯数据和 CRC
        for (uint32_t j = 0; j < DATA_SYSMBOL_NUM - 1; j++) {
            // DATA
            for (uint32_t k = 0; k < SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 1; k++) {
            #pragma HLS PIPELINE II=1 style=flp
                M_AXIS.write(axis_out(S_AXIS.read(), 
                    ((i == N_phy_frame - 1) || (i == MAX_PACKET - 1)) && 
                    (j == DATA_SYSMBOL_NUM - 2) && 
                    (k == SUBCARRIER_NUM * BIT_PER_SYMBOL / BIT_WIDTH - 2))); // 最后一个数据包的 last 信号
            }
            // CRC
            S_AXIS.read();
        }
    }

}