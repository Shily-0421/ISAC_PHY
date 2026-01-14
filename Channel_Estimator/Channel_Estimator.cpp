#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define STATE(x) (unsigned(x))

#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_fixed<16, 2> data_t;
typedef ap_fixed<32, 4> acc_t;

const ap_uint<1> SEQ_REAL[N_SUBCARRIER] = {
    #include "seq_real.hpp"
};
const ap_uint<1> SEQ_IMAG[N_SUBCARRIER] = {
    #include "seq_imag.hpp"
};

// pilot = A * (1 + 1i)
// pilot_inv = 1/(2*A) * (1 - 1i)
const data_t PSK_INV_REAL[2] = {1.0/(2.0*1.0), -1.0/(2.0*1.0)};
const data_t PSK_INV_IMAG[2] = {-1.0/(2.0*1.0), 1.0/(2.0*1.0)};

void complex_multiply(
    data_t a_real, 
    data_t a_imag, 
    data_t b_real, 
    data_t b_imag,
    data_t &c_real, 
    data_t &c_imag
) {
#pragma HLS INLINE
    acc_t temp_real = (acc_t)a_real * (acc_t)b_real - (acc_t)a_imag * (acc_t)b_imag;
    acc_t temp_imag = (acc_t)a_real * (acc_t)b_imag + (acc_t)a_imag * (acc_t)b_real;
    c_real = (data_t)temp_real;
    c_imag = (data_t)temp_imag;
}

void Channel_Estimator(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_complex_t> &M_AXIS
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE mode=axis register_mode=both port=S_AXIS register
#pragma HLS INTERFACE mode=axis register_mode=both port=M_AXIS register

    for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
#pragma HLS PIPELINE style=flp
    
        axis_complex_t in;
        S_AXIS.read(in);
        
        // 接收到的导频信号
        data_t received_real, received_imag;
        received_real.V = in.data(15, 0);
        received_imag.V = in.data(31, 16);
        
        data_t result_real, result_imag;
        complex_multiply(
            received_real, received_imag, 
            PSK_INV_REAL[SEQ_REAL[i]], PSK_INV_IMAG[SEQ_IMAG[i]], 
            result_real, result_imag
        );
        
        axis_complex_t out;
        out.data(15, 0)  = uint16_t(result_real.V);
        out.data(31, 16) = uint16_t(result_imag.V);
        out.keep = -1;
        out.strb = -1;
        out.last = (i == N_SUBCARRIER - 1);
        M_AXIS.write(out);
        
    }

}