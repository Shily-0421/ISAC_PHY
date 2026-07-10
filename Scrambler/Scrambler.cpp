#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cmath>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define C_INIT 0x02210001   // n_RNTI << 15 + q << 14 + n_ID
                            // 0000 0010 0010 0001 0000 0000 0000 0001

#define DATA_SLOT_NUM 63
#define N_SUBCARRIERS 3584
#define BIT_PER_SYMBOL 4
#define BIT_WIDTH 16
#define PHY_FRAME_LEN 709632 // 88704 Byte 44352 Word

typedef ap_axiu<16, 0, 0, 0> axis_data_t;

void Scrambler(
    hls::stream<axis_data_t> &S_AXIS,
    hls::stream<axis_data_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

    ap_uint<1> x1_q[16], x1_c[16]; // q: current output, c: next state
	ap_uint<1> x2_q[16], x2_c[16];
#pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x1_q
#pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x1_c
#pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x2_q
#pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x2_c

    // for (uint32_t i = 0; i < PHY_FRAME_LEN / BIT_WIDTH; i ++) {
    for (uint32_t i = 0; i < (DATA_SLOT_NUM * N_SUBCARRIERS * BIT_PER_SYMBOL) / BIT_WIDTH; i ++) {
    #pragma HLS PIPELINE style=flp

        axis_data_t in, out;

        S_AXIS.read(in);

        if (i == 0) {
            x1_q[0]  = 1;
            x1_q[1]  = 0;
            x1_q[2]  = 0;
            x1_q[3]  = 0;
            x1_q[4]  = 0;
            x1_q[5]  = 0;
            x1_q[6]  = 0;
            x1_q[7]  = 0;
            x1_q[8]  = 0;
            x1_q[9]  = 0;
            x1_q[10] = 0;
            x1_q[11] = 0;
            x1_q[12] = 0;
            x1_q[13] = 0;
            x1_q[14] = 0;
            x1_q[15] = 0;

            x2_q[0]  = 1;
            x2_q[1]  = 0;
            x2_q[2]  = 0;
            x2_q[3]  = 0;
            x2_q[4]  = 0;
            x2_q[5]  = 1;
            x2_q[6]  = 0;
            x2_q[7]  = 0;
            x2_q[8]  = 0;
            x2_q[9]  = 1;
            x2_q[10] = 0;
            x2_q[11] = 0;
            x2_q[12] = 0;
            x2_q[13] = 0;
            x2_q[14] = 0;
            x2_q[15] = 0;
        }
		else {
            for (uint8_t j = 0; j < 16; j ++) {
            #pragma HLS UNROLL
                x1_q[j] = x1_c[j];
                x2_q[j] = x2_c[j];
            }
        }

        for (uint8_t j = 0; j < 16; j ++) {
        #pragma HLS UNROLL
            out.data.range(j, j) = in.data.range(j, j) ^ x1_q[j] ^ x2_q[j];
        }

        // x1, next state. x1(16) = x1(3)+x1(0)
        x1_c[0]  = x1_q[0]  ^ x1_q[3];
        x1_c[1]  = x1_q[1]  ^ x1_q[4];
        x1_c[2]  = x1_q[2]  ^ x1_q[5];
        x1_c[3]  = x1_q[3]  ^ x1_q[6];
        x1_c[4]  = x1_q[4]  ^ x1_q[7];
        x1_c[5]  = x1_q[5]  ^ x1_q[8];
        x1_c[6]  = x1_q[6]  ^ x1_q[9];
        x1_c[7]  = x1_q[7]  ^ x1_q[10];
        x1_c[8]  = x1_q[8]  ^ x1_q[11];
        x1_c[9]  = x1_q[9]  ^ x1_q[12];
        x1_c[10] = x1_q[10] ^ x1_q[13];
        x1_c[11] = x1_q[11] ^ x1_q[14];
        x1_c[12] = x1_q[12] ^ x1_q[15];
        x1_c[13] = x1_q[13] ^ x1_q[0]  ^ x1_q[3];
        x1_c[14] = x1_q[14] ^ x1_q[1]  ^ x1_q[4];
        x1_c[15] = x1_q[15] ^ x1_q[2]  ^ x1_q[5];

        // x1, next state. x2(16) = x2(3)+x2(2)+x2(1)+x2(0)
        x2_c[0]  = x2_q[0]  ^ x2_q[1]  ^ x2_q[2]  ^ x2_q[3];
        x2_c[1]  = x2_q[1]  ^ x2_q[2]  ^ x2_q[3]  ^ x2_q[4];
        x2_c[2]  = x2_q[2]  ^ x2_q[3]  ^ x2_q[4]  ^ x2_q[5];
        x2_c[3]  = x2_q[3]  ^ x2_q[4]  ^ x2_q[5]  ^ x2_q[6];
        x2_c[4]  = x2_q[4]  ^ x2_q[5]  ^ x2_q[6]  ^ x2_q[7];
        x2_c[5]  = x2_q[5]  ^ x2_q[6]  ^ x2_q[7]  ^ x2_q[8];
        x2_c[6]  = x2_q[6]  ^ x2_q[7]  ^ x2_q[8]  ^ x2_q[9];
        x2_c[7]  = x2_q[7]  ^ x2_q[8]  ^ x2_q[9]  ^ x2_q[10];
        x2_c[8]  = x2_q[8]  ^ x2_q[9]  ^ x2_q[10] ^ x2_q[11];
        x2_c[9]  = x2_q[9]  ^ x2_q[10] ^ x2_q[11] ^ x2_q[12];
        x2_c[10] = x2_q[10] ^ x2_q[11] ^ x2_q[12] ^ x2_q[13];
        x2_c[11] = x2_q[11] ^ x2_q[12] ^ x2_q[13] ^ x2_q[14];
        x2_c[12] = x2_q[12] ^ x2_q[13] ^ x2_q[14] ^ x2_q[15];
        x2_c[13] = x2_q[13] ^ x2_q[14] ^ x2_q[15] ^ x2_q[0]  ^ x2_q[1]  ^ x2_q[2]  ^ x2_q[3];
        x2_c[14] = x2_q[14] ^ x2_q[15] ^ x2_q[0]  ^ x2_q[4];
        x2_c[15] = x2_q[15] ^ x2_q[0]  ^ x2_q[2]  ^ x2_q[3]  ^ x2_q[5];

        out.keep = in.keep;
        out.strb = in.strb;
        out.last = 0;

        M_AXIS.write(out);
    }
}


// #include <ap_fixed.h>
// #include <ap_axi_sdata.h>
// #include <cmath>
// #include <cstdint>

// #define STATE(x) (unsigned(x))

// #define C_INIT 0x02210001   // n_RNTI << 15 + q << 14 + n_ID
//                             // 0000 0010 0010 0001 0000 0000 0000 0001

// #define DATA_SLOT_NUM 7
// #define BIT_PER_SLOT (4096 * 4)

// typedef ap_axiu<16, 0, 0, 0> axis_data_t;

// void Scrambler(
//     hls::stream<axis_data_t> &S_AXIS,
//     hls::stream<axis_data_t> &M_AXIS
// ) {
// #pragma HLS INTERFACE mode=ap_ctrl_none port=return
// #pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
// #pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

//     ap_uint<1> x1_q[16], x1_c[16]; // q: current output, c: next state
// 	ap_uint<1> x2_q[16], x2_c[16];
// #pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x1_q
// #pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x1_c
// #pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x2_q
// #pragma HLS ARRAY_PARTITION dim=1 type=complete variable=x2_c

//     for (uint32_t i = 0; i < DATA_SLOT_NUM * (BIT_PER_SLOT / 16); i ++) {
// #pragma HLS PIPELINE style=flp

//         axis_data_t in, out;

//         S_AXIS.read(in);

//         if (i == 0) {
//             x1_q[0]  = 1;
//             x1_q[1]  = 0;
//             x1_q[2]  = 0;
//             x1_q[3]  = 0;
//             x1_q[4]  = 0;
//             x1_q[5]  = 0;
//             x1_q[6]  = 0;
//             x1_q[7]  = 0;
//             x1_q[8]  = 0;
//             x1_q[9]  = 0;
//             x1_q[10] = 0;
//             x1_q[11] = 0;
//             x1_q[12] = 0;
//             x1_q[13] = 0;
//             x1_q[14] = 0;
//             x1_q[15] = 0;

//             x2_q[0]  = 1;
//             x2_q[1]  = 0;
//             x2_q[2]  = 0;
//             x2_q[3]  = 0;
//             x2_q[4]  = 0;
//             x2_q[5]  = 1;
//             x2_q[6]  = 0;
//             x2_q[7]  = 0;
//             x2_q[8]  = 0;
//             x2_q[9]  = 1;
//             x2_q[10] = 0;
//             x2_q[11] = 0;
//             x2_q[12] = 0;
//             x2_q[13] = 0;
//             x2_q[14] = 0;
//             x2_q[15] = 0;
//         }
// 		else {
//             for (uint8_t j = 0; j < 16; j ++) {
// #pragma HLS UNROLL
//                 x1_q[j] = x1_c[j];
//                 x2_q[j] = x2_c[j];
//             }
//         }

//         for (uint8_t j = 0; j < 16; j ++) {
// #pragma HLS UNROLL
//             out.data.range(j, j) = in.data.range(j, j) ^ x1_q[j] ^ x2_q[j];
//         }

//         // x1, next state. x1(16) = x1(3)+x1(0)
//         x1_c[0]  = x1_q[0]  ^ x1_q[3];
//         x1_c[1]  = x1_q[1]  ^ x1_q[4];
//         x1_c[2]  = x1_q[2]  ^ x1_q[5];
//         x1_c[3]  = x1_q[3]  ^ x1_q[6];
//         x1_c[4]  = x1_q[4]  ^ x1_q[7];
//         x1_c[5]  = x1_q[5]  ^ x1_q[8];
//         x1_c[6]  = x1_q[6]  ^ x1_q[9];
//         x1_c[7]  = x1_q[7]  ^ x1_q[10];
//         x1_c[8]  = x1_q[8]  ^ x1_q[11];
//         x1_c[9]  = x1_q[9]  ^ x1_q[12];
//         x1_c[10] = x1_q[10] ^ x1_q[13];
//         x1_c[11] = x1_q[11] ^ x1_q[14];
//         x1_c[12] = x1_q[12] ^ x1_q[15];
//         x1_c[13] = x1_q[13] ^ x1_q[0]  ^ x1_q[3];
//         x1_c[14] = x1_q[14] ^ x1_q[1]  ^ x1_q[4];
//         x1_c[15] = x1_q[15] ^ x1_q[2]  ^ x1_q[5];

//         // x1, next state. x2(16) = x2(3)+x2(2)+x2(1)+x2(0)
//         x2_c[0]  = x2_q[0]  ^ x2_q[1]  ^ x2_q[2]  ^ x2_q[3];
//         x2_c[1]  = x2_q[1]  ^ x2_q[2]  ^ x2_q[3]  ^ x2_q[4];
//         x2_c[2]  = x2_q[2]  ^ x2_q[3]  ^ x2_q[4]  ^ x2_q[5];
//         x2_c[3]  = x2_q[3]  ^ x2_q[4]  ^ x2_q[5]  ^ x2_q[6];
//         x2_c[4]  = x2_q[4]  ^ x2_q[5]  ^ x2_q[6]  ^ x2_q[7];
//         x2_c[5]  = x2_q[5]  ^ x2_q[6]  ^ x2_q[7]  ^ x2_q[8];
//         x2_c[6]  = x2_q[6]  ^ x2_q[7]  ^ x2_q[8]  ^ x2_q[9];
//         x2_c[7]  = x2_q[7]  ^ x2_q[8]  ^ x2_q[9]  ^ x2_q[10];
//         x2_c[8]  = x2_q[8]  ^ x2_q[9]  ^ x2_q[10] ^ x2_q[11];
//         x2_c[9]  = x2_q[9]  ^ x2_q[10] ^ x2_q[11] ^ x2_q[12];
//         x2_c[10] = x2_q[10] ^ x2_q[11] ^ x2_q[12] ^ x2_q[13];
//         x2_c[11] = x2_q[11] ^ x2_q[12] ^ x2_q[13] ^ x2_q[14];
//         x2_c[12] = x2_q[12] ^ x2_q[13] ^ x2_q[14] ^ x2_q[15];
//         x2_c[13] = x2_q[13] ^ x2_q[14] ^ x2_q[15] ^ x2_q[0]  ^ x2_q[1]  ^ x2_q[2]  ^ x2_q[3];
//         x2_c[14] = x2_q[14] ^ x2_q[15] ^ x2_q[0]  ^ x2_q[4];
//         x2_c[15] = x2_q[15] ^ x2_q[0]  ^ x2_q[2]  ^ x2_q[3]  ^ x2_q[5];

//         out.keep = in.keep;
//         out.strb = in.strb;
//         out.last = in.last;

//         M_AXIS.write(out);
//     }
// }
