#include "hls_stream.h"
#include "ap_axi_sdata.h"

#define STATE(x) (unsigned(x))
#define N 4096

typedef ap_axiu<32, 0, 0, 0> axis_data_t;

void Sniffer_Align(
		hls::stream<axis_data_t> &S_AXIS,
		hls::stream<axis_data_t> &M_AXIS,
        hls::stream<axis_data_t> &M_AXIS_Capture,
        bool &start_capture
) {
#pragma HLS interface mode=axis register_mode=both port=S_AXIS register
#pragma HLS interface mode=axis register_mode=both port=M_AXIS register
#pragma HLS interface mode=axis register_mode=both port=M_AXIS_Capture register
#pragma HLS interface mode=ap_none port=start_capture register
#pragma HLS interface mode=ap_ctrl_none port=return
#pragma HLS pipeline II=1

    static ap_uint<1> flag = 1;
    static uint8_t state = STATE(0);
    static uint16_t cnt_s1 = 0;
    static uint16_t cnt_s3 = 0;
		
    axis_data_t in;

    S_AXIS.read(in);
    M_AXIS.write(in);

    switch (state) {
        case STATE(0): {
            if (start_capture == flag && in.last) {
                flag = ~flag;
                state = STATE(1);
            }
            break;
        }
        case STATE(1): {
            M_AXIS_Capture.write(in);
            if (cnt_s1 >= N - 1) {
                state = STATE(0);
                cnt_s1 = 0;
            } 
            else {
                cnt_s1++;
            }
            break;
        }

        default: {
            state = STATE(0);
            break;
        }
    }
}
