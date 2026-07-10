#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define NUM_BEAM 64

// typedef ap_axiu<64, 0, 0, 0> axis_complex_t;
typedef ap_uint<64> peak_abs_t;
typedef ap_uint<16> time_index_t;
typedef ap_uint<16> beam_index_t;
typedef ap_axiu<64, 16+16, 0, 0> axis_index_t;

typedef ap_uint<32> index_2d_t;

void Peak_Array_Detection(
    hls::stream<axis_index_t> &S_AXIS,
    uint32_t * mem
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=m_axi port=mem bundle=s2arr depth=1 max_write_burst_length=1 offset=slave
// #pragma HLS INTERFACE mode=ap_vld port=M_AXI register
// #pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE II=4096 style=flp

    static ap_uint<64> abs_array[NUM_BEAM] = {0};
    static ap_uint<16> time_index_array[NUM_BEAM] = {0};

    axis_index_t in;
    S_AXIS.read(in);

    ap_uint<64> in_abs = in.data;
    ap_uint<16> in_time_index = in.user.range(15, 0);
    ap_uint<16> in_beam_index = in.user.range(31, 16);

    abs_array[in_beam_index] = in_abs;
    time_index_array[in_beam_index] = in_time_index;

    if (in_beam_index == 41 - 1) {
        ap_uint<64> target_abs = abs_array[0];
        ap_uint<16> target_time_index = time_index_array[0];
        ap_uint<16> target_beam_index = 0;

        for (uint16_t i = 1; i < NUM_BEAM; i++) {
            if ((time_index_array[i] < target_time_index) || (time_index_array[i] == target_time_index && abs_array[i] > target_abs)) {
                target_abs = abs_array[i];
                target_time_index = time_index_array[i];
                target_beam_index = i;
            }
        }

        ap_uint<32> out;
        out.range(15, 0) = target_time_index;
        out.range(31, 16) = target_beam_index;
        
        *mem = out;
    }

    // ap_uint<128> info;
    // info.range(63, 0) = in_peak_abs;
    // info.range(79, 64) = in_time_index;
    // info.range(95, 80) = in_beam_index;

    // memcpy(mem + 4 * in_beam_index, &info, sizeof(info));

    // mem[base_offset] = in_peak_abs.range(31, 0);
    // mem[base_offset + 1] = in_peak_abs.range(63, 32);
    // mem[base_offset + 2] = in_time_index;
    // mem[base_offset + 3] = in_beam_index;

    // 
    // 数组一 u64 abs[beam_index] // 64 * 8B
    // 数组二 u16 time_index[beam_index] // 64 * 2B

    // static peak_abs_t peak_abs[NUM_BEAM] = {0};
    // static time_index_t peak_time_index[NUM_BEAM] = {0};

    // axis_index_t in;
    // S_AXIS.read(in);

    // peak_abs_t in_peak_abs = in.data;
    // time_index_t in_time_index = in.user.range(15, 0);
    // beam_index_t in_beam_index = in.user.range(31, 16);
    
    // peak_abs[in_beam_index] = in_peak_abs;
    // peak_time_index[in_beam_index] = in_time_index;

    // peak_abs_t max_peak_abs = 0;
    // time_index_t max_time_index = 0;
    // beam_index_t max_beam_index = 0;

    // for (int i = 0; i < NUM_BEAM; i++) {
    //     if (peak_abs[i] > max_peak_abs) {
    //         max_peak_abs = peak_abs[i];
    //         max_time_index = peak_time_index[i];
    //         max_beam_index = i;
    //     }
    // }

    // M_AXI.range(15, 0) = max_time_index;
    // M_AXI.range(31, 16) = max_beam_index;

    // // if (!S_AXIS.empty()) {
    // //     axis_index_t in;
    // //     S_AXIS.read(in);

    // //     peak_abs_t in_peak_abs = in.data;
    // //     time_index_t in_time_index = in.user.range(15, 0);
    // //     beam_index_t in_beam_index = in.user.range(31, 16);
        
    // //     peak_abs[in_beam_index] = in_peak_abs;
    // //     peak_time_index[in_beam_index] = in_time_index;

    // //     peak_abs_t max_peak_abs = 0;
    // //     time_index_t max_time_index = 0;
    // //     beam_index_t max_beam_index = 0;

    // //     for (int i = 0; i < NUM_BEAM; i++) {
    // //         if (peak_abs[i] > max_peak_abs) {
    // //             max_peak_abs = peak_abs[i];
    // //             max_time_index = peak_time_index[i];
    // //             max_beam_index = i;
    // //         }
    // //     }

    // //     M_AXI = (max_time_index, max_beam_index);
    // // }

   

}

