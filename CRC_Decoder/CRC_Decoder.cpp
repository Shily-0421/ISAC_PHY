#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define CRC_SIZE 16
#define BIT_WIDTH 16
#define PHY_FRAME_LEN 709632 // 88704 Byte 44352 Word

typedef ap_axiu<16, 0, 0, 0> axis_data_t;
typedef ap_axiu<16, 2, 0, 0> axis_crc_t;
// tuser: 0b00: Normal,   0b01: First data
//        0b10: CRC True, 0b11: CRC False

void CRC_Decoder (
	hls::stream<axis_data_t> &S_AXI,
	hls::stream<axis_crc_t> &M_AXI
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXI register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXI register

    auto data_to_crc = [](axis_data_t in, ap_uint<1> last, ap_uint<2> user) -> axis_crc_t {
        axis_crc_t out;
        out.data = in.data;
        out.keep = in.keep;
        out.strb = in.strb;
        out.last = last;
        out.user = user;
        return out;
    };

    static uint32_t i = 0;

	static ap_uint<1> lfsr_q[16], lfsr_c[16];

    if (i == 0) {

        axis_data_t in;
        ap_uint<16> in_data;

        S_AXI.read(in);
        M_AXI.write(data_to_crc(in, 0, 0b01)); // 0b01: First data

        in_data = in.data;

        for (uint8_t j = 0; j < 16; j++) {
        #pragma HLS UNROLL
            lfsr_q[j] = ap_uint<1>(1);
        }

        lfsr_c[0]  = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[11] ^ lfsr_q[12] ^ in_data[0] ^ in_data[4] ^ in_data[8] ^ in_data[11] ^ in_data[12];
        lfsr_c[1]  = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[9] ^ lfsr_q[12] ^ lfsr_q[13] ^ in_data[1] ^ in_data[5] ^ in_data[9] ^ in_data[12] ^ in_data[13];
        lfsr_c[2]  = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[10] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[2] ^ in_data[6] ^ in_data[10] ^ in_data[13] ^ in_data[14];
        lfsr_c[3]  = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[11] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[3] ^ in_data[7] ^ in_data[11] ^ in_data[14] ^ in_data[15];
        lfsr_c[4]  = lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[12] ^ lfsr_q[15] ^ in_data[4] ^ in_data[8] ^ in_data[12] ^ in_data[15];
        lfsr_c[5]  = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[5] ^ lfsr_q[8] ^ lfsr_q[9] ^ lfsr_q[11] ^ lfsr_q[12] ^ lfsr_q[13] ^ in_data[0] ^ in_data[4] ^ in_data[5] ^ in_data[8] ^ in_data[9] ^ in_data[11] ^ in_data[12] ^ in_data[13];
        lfsr_c[6]  = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[6] ^ lfsr_q[9] ^ lfsr_q[10] ^ lfsr_q[12] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[1] ^ in_data[5] ^ in_data[6] ^ in_data[9] ^ in_data[10] ^ in_data[12] ^ in_data[13] ^ in_data[14];
        lfsr_c[7]  = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[7] ^ lfsr_q[10] ^ lfsr_q[11] ^ lfsr_q[13] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[2] ^ in_data[6] ^ in_data[7] ^ in_data[10] ^ in_data[11] ^ in_data[13] ^ in_data[14] ^ in_data[15];
        lfsr_c[8]  = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[8] ^ lfsr_q[11] ^ lfsr_q[12] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[3] ^ in_data[7] ^ in_data[8] ^ in_data[11] ^ in_data[12] ^ in_data[14] ^ in_data[15];
        lfsr_c[9]  = lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[9] ^ lfsr_q[12] ^ lfsr_q[13] ^ lfsr_q[15] ^ in_data[4] ^ in_data[8] ^ in_data[9] ^ in_data[12] ^ in_data[13] ^ in_data[15];
        lfsr_c[10] = lfsr_q[5] ^ lfsr_q[9] ^ lfsr_q[10] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[5] ^ in_data[9] ^ in_data[10] ^ in_data[13] ^ in_data[14];
        lfsr_c[11] = lfsr_q[6] ^ lfsr_q[10] ^ lfsr_q[11] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[6] ^ in_data[10] ^ in_data[11] ^ in_data[14] ^ in_data[15];
        lfsr_c[12] = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[7] ^ lfsr_q[8] ^ lfsr_q[15] ^ in_data[0] ^ in_data[4] ^ in_data[7] ^ in_data[8] ^ in_data[15];
        lfsr_c[13] = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[8] ^ lfsr_q[9] ^ in_data[1] ^ in_data[5] ^ in_data[8] ^ in_data[9];
        lfsr_c[14] = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[9] ^ lfsr_q[10] ^ in_data[2] ^ in_data[6] ^ in_data[9] ^ in_data[10];
        lfsr_c[15] = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[10] ^ lfsr_q[11] ^ in_data[3] ^ in_data[7] ^ in_data[10] ^ in_data[11];

        i++;
    }
    else if (i < (PHY_FRAME_LEN - CRC_SIZE) / BIT_WIDTH) {

        axis_data_t in;
        ap_uint<16> in_data;

        S_AXI.read(in);
        M_AXI.write(data_to_crc(in, 0, 0b00)); // 0b00: Normal

        in_data = in.data;

        for (uint8_t j = 0; j < 16; j++) {
        #pragma HLS UNROLL
            lfsr_q[j] = lfsr_c[j];
        }

        lfsr_c[0]  = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[11] ^ lfsr_q[12] ^ in_data[0] ^ in_data[4] ^ in_data[8] ^ in_data[11] ^ in_data[12];
        lfsr_c[1]  = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[9] ^ lfsr_q[12] ^ lfsr_q[13] ^ in_data[1] ^ in_data[5] ^ in_data[9] ^ in_data[12] ^ in_data[13];
        lfsr_c[2]  = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[10] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[2] ^ in_data[6] ^ in_data[10] ^ in_data[13] ^ in_data[14];
        lfsr_c[3]  = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[11] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[3] ^ in_data[7] ^ in_data[11] ^ in_data[14] ^ in_data[15];
        lfsr_c[4]  = lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[12] ^ lfsr_q[15] ^ in_data[4] ^ in_data[8] ^ in_data[12] ^ in_data[15];
        lfsr_c[5]  = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[5] ^ lfsr_q[8] ^ lfsr_q[9] ^ lfsr_q[11] ^ lfsr_q[12] ^ lfsr_q[13] ^ in_data[0] ^ in_data[4] ^ in_data[5] ^ in_data[8] ^ in_data[9] ^ in_data[11] ^ in_data[12] ^ in_data[13];
        lfsr_c[6]  = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[6] ^ lfsr_q[9] ^ lfsr_q[10] ^ lfsr_q[12] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[1] ^ in_data[5] ^ in_data[6] ^ in_data[9] ^ in_data[10] ^ in_data[12] ^ in_data[13] ^ in_data[14];
        lfsr_c[7]  = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[7] ^ lfsr_q[10] ^ lfsr_q[11] ^ lfsr_q[13] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[2] ^ in_data[6] ^ in_data[7] ^ in_data[10] ^ in_data[11] ^ in_data[13] ^ in_data[14] ^ in_data[15];
        lfsr_c[8]  = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[8] ^ lfsr_q[11] ^ lfsr_q[12] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[3] ^ in_data[7] ^ in_data[8] ^ in_data[11] ^ in_data[12] ^ in_data[14] ^ in_data[15];
        lfsr_c[9]  = lfsr_q[4] ^ lfsr_q[8] ^ lfsr_q[9] ^ lfsr_q[12] ^ lfsr_q[13] ^ lfsr_q[15] ^ in_data[4] ^ in_data[8] ^ in_data[9] ^ in_data[12] ^ in_data[13] ^ in_data[15];
        lfsr_c[10] = lfsr_q[5] ^ lfsr_q[9] ^ lfsr_q[10] ^ lfsr_q[13] ^ lfsr_q[14] ^ in_data[5] ^ in_data[9] ^ in_data[10] ^ in_data[13] ^ in_data[14];
        lfsr_c[11] = lfsr_q[6] ^ lfsr_q[10] ^ lfsr_q[11] ^ lfsr_q[14] ^ lfsr_q[15] ^ in_data[6] ^ in_data[10] ^ in_data[11] ^ in_data[14] ^ in_data[15];
        lfsr_c[12] = lfsr_q[0] ^ lfsr_q[4] ^ lfsr_q[7] ^ lfsr_q[8] ^ lfsr_q[15] ^ in_data[0] ^ in_data[4] ^ in_data[7] ^ in_data[8] ^ in_data[15];
        lfsr_c[13] = lfsr_q[1] ^ lfsr_q[5] ^ lfsr_q[8] ^ lfsr_q[9] ^ in_data[1] ^ in_data[5] ^ in_data[8] ^ in_data[9];
        lfsr_c[14] = lfsr_q[2] ^ lfsr_q[6] ^ lfsr_q[9] ^ lfsr_q[10] ^ in_data[2] ^ in_data[6] ^ in_data[9] ^ in_data[10];
        lfsr_c[15] = lfsr_q[3] ^ lfsr_q[7] ^ lfsr_q[10] ^ lfsr_q[11] ^ in_data[3] ^ in_data[7] ^ in_data[10] ^ in_data[11];

        i++;

    }
    else {

        axis_data_t in;
        ap_uint<16> in_crc;

        S_AXI.read(in);
        in_crc = in.data;

        ap_uint<16> crc;

        for (uint8_t i = 0; i < 16; i++) {
        #pragma HLS UNROLL
            crc[i] = lfsr_c[i];
        }

        ap_uint<2> crc_res;
        crc_res = (crc == in_crc) ? 0b10 : 0b11;

        M_AXI.write(data_to_crc(in, 1, crc_res)); // 0b10: CRC True, 0b11: CRC False

        i = 0;

    }
}
