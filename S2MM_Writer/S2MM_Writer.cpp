#include <ap_axi_sdata.h>
#include <hls_stream.h>
#include <stdint.h>

#define WRITE_LEN 4096

typedef ap_axiu<32, 0, 0, 0> axis_t;

void S2MM_Writer(
    hls::stream<axis_t> &S_AXIS_0,
    hls::stream<axis_t> &S_AXIS_1,
    hls::stream<axis_t> &S_AXIS_2,
    volatile int * mem
) {
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_0 register
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_1 register
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS_2 register
#pragma HLS INTERFACE mode=m_axi port=mem bundle=s2mm depth=(3*4096+1) offset=slave
#pragma HLS INTERFACE mode=ap_ctrl_hs port=return

    uint32_t buf[3 * WRITE_LEN];
#pragma HLS BIND_STORAGE variable=buf type=ram_2p

    for (int i = 0; i < WRITE_LEN; i++) {
        #pragma HLS PIPELINE II=1
        buf[i] = S_AXIS_0.read().data; 
    }
    for (int i = WRITE_LEN; i < 2 * WRITE_LEN; i++) {
        #pragma HLS PIPELINE II=1
        buf[i] = S_AXIS_1.read().data;
    }
    for (int i = 2 * WRITE_LEN; i < 3 * WRITE_LEN; i++) {
        #pragma HLS PIPELINE II=1
        buf[i] = S_AXIS_2.read().data;
    }
    memcpy((int *)mem, buf, 3 * WRITE_LEN * sizeof(int));

    // for (int i = 0; i < WRITE_LEN; i++) {
    //     #pragma HLS PIPELINE II=1
    //     mem[i] = S_AXIS_0.read().data;
    // }
    // for (int i = WRITE_LEN; i < 2 * WRITE_LEN; i++) {
    //     #pragma HLS PIPELINE II=1
    //     mem[i] = S_AXIS_1.read().data;
    // }
    // for (int i = 2 * WRITE_LEN; i < 3 * WRITE_LEN; i++) {
    //     #pragma HLS PIPELINE II=1
    //     mem[i] = S_AXIS_2.read().data;
    // }
    mem[3 * WRITE_LEN] = 0xdeadbeef;
    
}
