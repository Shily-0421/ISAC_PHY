#include "hls_stream.h"
#include "ap_axi_sdata.h"

#define BIT_WIDTH 128
#define N_BYTE 88704

typedef ap_axiu<128, 0, 0, 0> axis_data_t;

void AXI4_Stream_Counter(
		hls::stream<axis_data_t> &S_AXIS,
		hls::stream<axis_data_t> &M_AXIS
) {
#pragma HLS interface mode=axis port=S_AXIS
#pragma HLS interface mode=axis port=M_AXIS
#pragma HLS interface mode=ap_ctrl_none port=return
#pragma HLS pipeline II=1

    static uint32_t cnt = 0;

    axis_data_t in, out;
    S_AXIS.read(in);

    out.data = in.data;
    if (cnt >= N_BYTE / (BIT_WIDTH / 8) - 1) {
        out.last = 1;
        cnt = 0;
    }
    else {
        out.last = 0;
        cnt++;
    }
    out.keep = in.keep;
    out.strb = in.strb;
    M_AXIS.write(out);

}
