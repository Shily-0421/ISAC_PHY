// #include "Peak_Detection.cpp"
#include <iostream>
#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define FFT_SIZE (unsigned(4096))

typedef ap_axiu<64, 0, 0, 0> axis_complex_t;
typedef ap_uint<16> index_t;

void Peak_Detection(
    hls::stream<axis_complex_t> &S_AXIS,
    index_t &M_AXI
);

int main () {
    
    hls::stream<axis_complex_t> S_AXIS;
    index_t M_AXI;

    ap_uint<64> iladata[] = {
        #include "iladata.h"
    };

    for (int i = 0; i < FFT_SIZE; i++) {
        axis_complex_t in;
        in.data = iladata[i];
        in.last = (i == (FFT_SIZE - 1));
        S_AXIS.write(in);
        Peak_Detection(S_AXIS, M_AXI);
    }
    std::cout << M_AXI << std::endl;

    for (int i = 0; i < FFT_SIZE; i++) {
        axis_complex_t in;
        in.data = iladata[i + 4096];
        in.last = (i == (FFT_SIZE - 1));
        S_AXIS.write(in);
        Peak_Detection(S_AXIS, M_AXI);
    }
    std::cout << M_AXI << std::endl;

    for (int i = 0; i < FFT_SIZE; i++) {
        axis_complex_t in;
        in.data = iladata[i + 2*4096];
        in.last = (i == (FFT_SIZE - 1));
        S_AXIS.write(in);
        Peak_Detection(S_AXIS, M_AXI);
    }
    std::cout << M_AXI << std::endl;

    for (int i = 0; i < FFT_SIZE; i++) {
        axis_complex_t in;
        in.data = iladata[i + 3*4096];
        in.last = (i == (FFT_SIZE - 1));
        S_AXIS.write(in);
        Peak_Detection(S_AXIS, M_AXI);
    }
    std::cout << M_AXI << std::endl;
    
    return 0;
}

