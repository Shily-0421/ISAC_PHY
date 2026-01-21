#include "ap_fixed.h"
#include "ap_axi_sdata.h"

#define MAX_BIT_LENGTH 655360

typedef ap_uint<512> data_t;
typedef ap_axiu<512, 0, 0, 0> axis_data_t;

void dma_write_512bit (
	data_t DDR_BUFFER[MAX_BIT_LENGTH],
	hls::stream<axis_data_t> &M_AXIS,
	ap_uint<32> BIT_LEN
) {
#pragma HLS INTERFACE mode=s_axilite port=return
#pragma HLS INTERFACE mode=m_axi max_widen_bitwidth=512 max_write_burst_length=256 port=DDR_BUFFER offset=slave
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS INTERFACE mode=s_axilite port=BIT_LEN

	for (int i = 0 ; i < BIT_LEN; i++) {
#pragma HLS PIPELINE II=1
		axis_data_t in;
		M_AXIS.read(in);
		DDR_BUFFER[i] = in.data;
	}
}
