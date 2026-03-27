#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define DATA_SYSMBOL_NUM 7
#define SUBCARRIER_NUM 4096
#define BIT_PER_SYMBOL 4
#define CRC_SIZE 16
#define BIT_WIDTH 16

#define PACKET_SIZE 14322 // 14322 Byte  114576 bit
// ((DATA_SYSMBOL_NUM * (SUBCARRIER_NUM * BIT_PER_SYMBOL - CRC_SIZE) + (BIT_WIDTH - 1)) / BIT_WIDTH) // 向上取整

typedef ap_axis<BIT_WIDTH, 0, 0, 0> axis_bit_t;

void Packet_Counter(
    hls::stream<axis_bit_t> &S_AXIS,
    hls::stream<axis_bit_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE II=1 style=flp

    static uint16_t cnt = 0;

    bool flag = (cnt == PACKET_SIZE - 1);

    if (!S_AXIS.empty()) {

        axis_bit_t in, out;
        S_AXIS.read(in);

        out.data = in.data;
        out.keep = in.keep;
        out.strb = in.strb;
        out.last = flag;

        M_AXIS.write(out);

        if (flag) {
            cnt = 0;
        }
        else {
            cnt++;
        }

    }

}