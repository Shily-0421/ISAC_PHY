#include <ap_int.h>
#include <hls_stream.h>
#include <ap_axi_sdata.h>

// 14320 Byte / 16 = 895 words (128-bit)
const int WORDS_PER_CHUNK = 895;

// 固定写入 DDR 的地址
#define DDR_ADDR 0x400000000ULL

typedef ap_axiu<128, 0, 0, 0> axis_data_t;

void dma_write(
    hls::stream<axis_data_t> &S_AXIS,
    ap_uint<128> *mem,
    bool &write_interrupt
) {
#pragma HLS INTERFACE mode=m_axi port=mem max_write_burst_length=256 num_write_outstanding=32
#pragma HLS INTERFACE mode=axis port=S_AXIS register_mode=both register
#pragma HLS INTERFACE mode=ap_none port=write_interrupt
#pragma HLS INTERFACE mode=ap_ctrl_none port=return

    // 将字节地址转换为 128-bit 指针索引
    const uint64_t base_idx = DDR_ADDR >> 4;
    uint32_t total_word_count = 0;
    bool last_flag = false;
    
    write_interrupt = 0;

    total_word_count = 0;
    
    packet_receive: 
    while (!last_flag) {
        #pragma HLS PIPELINE II=1
        
        axis_data_t in;
        S_AXIS.read(in);
        
        // 写入固定地址偏移处
        mem[base_idx + total_word_count] = in.data;
        
        total_word_count++;
        if (in.last) {
            last_flag = true;
        }
    }

    for(int i = 0; i < 10; i++) {
        #pragma HLS PIPELINE II=1
        write_interrupt = 1;
    }
    write_interrupt = 0;
}