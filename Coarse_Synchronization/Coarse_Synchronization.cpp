#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>
#include <iostream>

#define SYNC_SEQ_LEN 512

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_axiu<32, 1, 0, 0> axis_sync_t;

void Coarse_Synchronization(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_sync_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register
#pragma HLS PIPELINE style=flp II=1

    const uint16_t SSB_SEQ_REAL[SYNC_SEQ_LEN] = {
        #include "ssb_seq_real.hpp"
    };
    const uint16_t SSB_SEQ_IMAG[SYNC_SEQ_LEN] = {
        #include "ssb_seq_imag.hpp"
    };
    
    static ap_uint<1> in_real_sign[SYNC_SEQ_LEN];
    static ap_uint<1> in_imag_sign[SYNC_SEQ_LEN];
    #pragma HLS array_partition dim=1 type=complete variable=in_real_sign
    #pragma HLS array_partition dim=1 type=complete variable=in_imag_sign
    
    axis_complex_t in;
    
    S_AXIS.read(in);

    ap_uint<32> in_data;
    in_data = in.data;
    
    for (uint16_t i = 0; i < SYNC_SEQ_LEN - 1; i++) {
    #pragma HLS UNROLL
        in_real_sign[i] = in_real_sign[i + 1];
    }
    in_real_sign[SYNC_SEQ_LEN - 1] = in_data.range(15, 15);

    for (uint16_t i = 0; i < SYNC_SEQ_LEN - 1; i++) {
    #pragma HLS UNROLL
        in_imag_sign[i] = in_imag_sign[i + 1];
    }
    in_imag_sign[SYNC_SEQ_LEN - 1] = in_data.range(31, 31);

    int16_t add_tree_0_real[SYNC_SEQ_LEN], add_tree_0_imag[SYNC_SEQ_LEN];
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_0_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_0_imag

    // local_pss     rx_pss     conj(rx_pss)       multiply
    //   a + bi       1 + i         1 - i        a+b + (-a+b)i
    //                1 - i         1 + i        a-b +  (a+b)i
    //               -1 + i        -1 - i       -a+b + (-a-b)i
    //               -1 - i        -1 + i       -a-b +  (a-b)i

    for (uint16_t i = 0; i < SYNC_SEQ_LEN; i++) {
    #pragma HLS UNROLL
        ap_uint<2> in_sign;
        in_sign.range(1, 1) = in_real_sign[i];
        in_sign.range(0, 0) = in_imag_sign[i];

        switch (in_sign) {
            case 0b00: // 1 + i
                add_tree_0_real[i] =   int16_t(SSB_SEQ_REAL[i]) + int16_t(SSB_SEQ_IMAG[i]);
                add_tree_0_imag[i] = - int16_t(SSB_SEQ_REAL[i]) + int16_t(SSB_SEQ_IMAG[i]);
                break;
            case 0b01: // 1 - i
                add_tree_0_real[i] =   int16_t(SSB_SEQ_REAL[i]) - int16_t(SSB_SEQ_IMAG[i]);
                add_tree_0_imag[i] =   int16_t(SSB_SEQ_REAL[i]) + int16_t(SSB_SEQ_IMAG[i]);
                break;
            case 0b10: // -1 + i
                add_tree_0_real[i] = - int16_t(SSB_SEQ_REAL[i]) + int16_t(SSB_SEQ_IMAG[i]);
                add_tree_0_imag[i] = - int16_t(SSB_SEQ_REAL[i]) - int16_t(SSB_SEQ_IMAG[i]);
                break;
            case 0b11: // -1 - i
                add_tree_0_real[i] = - int16_t(SSB_SEQ_REAL[i]) - int16_t(SSB_SEQ_IMAG[i]);
                add_tree_0_imag[i] =   int16_t(SSB_SEQ_REAL[i]) - int16_t(SSB_SEQ_IMAG[i]);
                break;
        }
    }

    int16_t add_tree_1_real[SYNC_SEQ_LEN/2], add_tree_1_imag[SYNC_SEQ_LEN/2];
    int16_t add_tree_2_real[SYNC_SEQ_LEN/4], add_tree_2_imag[SYNC_SEQ_LEN/4];
    int16_t add_tree_3_real[SYNC_SEQ_LEN/8], add_tree_3_imag[SYNC_SEQ_LEN/8];
    int16_t add_tree_4_real[SYNC_SEQ_LEN/16], add_tree_4_imag[SYNC_SEQ_LEN/16];
    int16_t add_tree_5_real[SYNC_SEQ_LEN/32], add_tree_5_imag[SYNC_SEQ_LEN/32];
    int16_t add_tree_6_real[SYNC_SEQ_LEN/64], add_tree_6_imag[SYNC_SEQ_LEN/64];
    int16_t add_tree_7_real[SYNC_SEQ_LEN/128], add_tree_7_imag[SYNC_SEQ_LEN/128];
    int16_t add_tree_8_real[SYNC_SEQ_LEN/256], add_tree_8_imag[SYNC_SEQ_LEN/256];
    int16_t add_tree_9_real, add_tree_9_imag;
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_1_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_1_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_2_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_2_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_3_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_3_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_4_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_4_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_5_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_5_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_6_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_6_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_7_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_7_imag
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_8_real
    #pragma HLS array_partition dim=1 type=complete variable=add_tree_8_imag

    for (uint16_t i = 0; i < SYNC_SEQ_LEN/2; i++) {
    #pragma HLS UNROLL
        add_tree_1_real[i] = (add_tree_0_real[2*i] + add_tree_0_real[2*i + 1]) >> 1;
        add_tree_1_imag[i] = (add_tree_0_imag[2*i] + add_tree_0_imag[2*i + 1]) >> 1;
    }
    // uint32_t max_real = std::abs(add_tree_1_real[0]);
    // uint32_t max_imag = std::abs(add_tree_1_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/2; i++) {
    //     if (max_real < std::abs(add_tree_1_real[i])) max_real = std::abs(add_tree_1_real[i]);
    //     if (max_imag < std::abs(add_tree_1_imag[i])) max_imag = std::abs(add_tree_1_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;

    for (uint16_t i = 0; i < SYNC_SEQ_LEN/4; i++) {
    #pragma HLS UNROLL
        add_tree_2_real[i] = (add_tree_1_real[2*i] + add_tree_1_real[2*i + 1]) >> 1;
        add_tree_2_imag[i] = (add_tree_1_imag[2*i] + add_tree_1_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_2_real[0]);
    // max_imag = std::abs(add_tree_2_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/4; i++) {
    //     if (max_real < std::abs(add_tree_2_real[i])) max_real = std::abs(add_tree_2_real[i]);
    //     if (max_imag < std::abs(add_tree_2_imag[i])) max_imag = std::abs(add_tree_2_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;

    for (uint16_t i = 0; i < SYNC_SEQ_LEN/8; i++) {
    #pragma HLS UNROLL
        add_tree_3_real[i] = (add_tree_2_real[2*i] + add_tree_2_real[2*i + 1]) >> 1;
        add_tree_3_imag[i] = (add_tree_2_imag[2*i] + add_tree_2_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_3_real[0]);
    // max_imag = std::abs(add_tree_3_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/8; i++) {
    //     if (max_real < std::abs(add_tree_3_real[i])) max_real = std::abs(add_tree_3_real[i]);
    //     if (max_imag < std::abs(add_tree_3_imag[i])) max_imag = std::abs(add_tree_3_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;

    for (uint16_t i = 0; i < SYNC_SEQ_LEN/16; i++) {
    #pragma HLS UNROLL
        add_tree_4_real[i] = (add_tree_3_real[2*i] + add_tree_3_real[2*i + 1]) >> 1;
        add_tree_4_imag[i] = (add_tree_3_imag[2*i] + add_tree_3_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_4_real[0]);
    // max_imag = std::abs(add_tree_4_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/4; i++) {
    //     if (max_real < std::abs(add_tree_4_real[i])) max_real = std::abs(add_tree_4_real[i]);
    //     if (max_imag < std::abs(add_tree_4_imag[i])) max_imag = std::abs(add_tree_4_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;

    for (uint16_t i = 0; i < SYNC_SEQ_LEN/32; i++) {
    #pragma HLS UNROLL
    // #pragma HLS BIND_OP variable=add_tree_5_real op=add impl=dsp
    // #pragma HLS BIND_OP variable=add_tree_5_imag op=add impl=dsp
        add_tree_5_real[i] = (add_tree_4_real[2*i] + add_tree_4_real[2*i + 1]) >> 1;
        add_tree_5_imag[i] = (add_tree_4_imag[2*i] + add_tree_4_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_5_real[0]);
    // max_imag = std::abs(add_tree_5_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/32; i++) {
    //     if (max_real < std::abs(add_tree_5_real[i])) max_real = std::abs(add_tree_5_real[i]);
    //     if (max_imag < std::abs(add_tree_5_imag[i])) max_imag = std::abs(add_tree_5_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;
    
    for (uint16_t i = 0; i < SYNC_SEQ_LEN/64; i++) {
    #pragma HLS UNROLL
    // #pragma HLS BIND_OP variable=add_tree_6_real op=add impl=dsp
    // #pragma HLS BIND_OP variable=add_tree_6_imag op=add impl=dsp
        add_tree_6_real[i] = (add_tree_5_real[2*i] + add_tree_5_real[2*i + 1]) >> 1;
        add_tree_6_imag[i] = (add_tree_5_imag[2*i] + add_tree_5_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_6_real[0]);
    // max_imag = std::abs(add_tree_6_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/64; i++) {
    //     if (max_real < std::abs(add_tree_6_real[i])) max_real = std::abs(add_tree_6_real[i]);
    //     if (max_imag < std::abs(add_tree_6_imag[i])) max_imag = std::abs(add_tree_6_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;
    
    for (uint16_t i = 0; i < SYNC_SEQ_LEN/128; i++) {
    #pragma HLS UNROLL
    // #pragma HLS BIND_OP variable=add_tree_7_real op=add impl=dsp
    // #pragma HLS BIND_OP variable=add_tree_7_imag op=add impl=dsp
        add_tree_7_real[i] = (add_tree_6_real[2*i] + add_tree_6_real[2*i + 1]) >> 1;
        add_tree_7_imag[i] = (add_tree_6_imag[2*i] + add_tree_6_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_7_real[0]);
    // max_imag = std::abs(add_tree_7_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/128; i++) {
    //     if (max_real < std::abs(add_tree_7_real[i])) max_real = std::abs(add_tree_7_real[i]);
    //     if (max_imag < std::abs(add_tree_7_imag[i])) max_imag = std::abs(add_tree_7_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;
    
    for (uint16_t i = 0; i < SYNC_SEQ_LEN/256; i++) {
    #pragma HLS UNROLL
    // #pragma HLS BIND_OP variable=add_tree_8_real op=add impl=dsp
    // #pragma HLS BIND_OP variable=add_tree_8_imag op=add impl=dsp
        add_tree_8_real[i] = (add_tree_7_real[2*i] + add_tree_7_real[2*i + 1]) >> 1;
        add_tree_8_imag[i] = (add_tree_7_imag[2*i] + add_tree_7_imag[2*i + 1]) >> 1;
    }
    // max_real = std::abs(add_tree_8_real[0]);
    // max_imag = std::abs(add_tree_8_imag[0]);
    // for (uint16_t i = 0; i < SYNC_SEQ_LEN/256; i++) {
    //     if (max_real < std::abs(add_tree_8_real[i])) max_real = std::abs(add_tree_8_real[i]);
    //     if (max_imag < std::abs(add_tree_8_imag[i])) max_imag = std::abs(add_tree_8_imag[i]);
    // }
    // std::cout << "max_real: " << max_real << std::endl;
    // std::cout << "max_imag: " << max_imag << std::endl;
    
    // #pragma HLS BIND_OP variable=add_tree_9_real op=add impl=dsp
    // #pragma HLS BIND_OP variable=add_tree_9_imag op=add impl=dsp
    add_tree_9_real = (add_tree_8_real[0] + add_tree_8_real[1]) >> 1;
    add_tree_9_imag = (add_tree_8_imag[0] + add_tree_8_imag[1]) >> 1;
    // std::cout << add_tree_9_real << '+' << add_tree_9_imag << 'i' << std::endl;

    uint32_t sync_res_abs = add_tree_9_real * add_tree_9_real + add_tree_9_imag * add_tree_9_imag;
    static uint32_t sync_res_abs_delay_1 = 0;
    static uint32_t sync_res_abs_delay_2 = 0;
    // std::cout << "sync_res_abs: " << sync_res_abs << std::endl;

    axis_sync_t out;
    out.data = in.data;
    out.keep = in.keep;
    out.last = in.last;
    out.strb = in.strb;
    if ((sync_res_abs_delay_1 > (1U<<26)) && (sync_res_abs_delay_1 > sync_res_abs_delay_2) && (sync_res_abs_delay_1 > sync_res_abs)) {
        out.user = 1;
        // std::cout << "==============================" << std::endl;
    }
    else {
        out.user = 0;
    }
    M_AXIS.write(out);

    sync_res_abs_delay_2 = sync_res_abs_delay_1;
    sync_res_abs_delay_1 = sync_res_abs;
}