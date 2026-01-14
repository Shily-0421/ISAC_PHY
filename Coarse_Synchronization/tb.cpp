#include <iostream>
#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>

#define SYNC_SEQ_LEN 512

typedef ap_axiu<32, 0, 0, 0> axis_complex_t;
typedef ap_axiu<32, 1, 0, 0> axis_sync_t;

void Coarse_Synchronization(
    hls::stream<axis_complex_t> &S_AXIS,
    hls::stream<axis_sync_t> &M_AXIS
);

int main() {

    const int32_t SSB_SEQ[4096+256] = {
        #include "ssb_seq.hpp"
    };

    hls::stream<axis_complex_t> S_AXIS;
    hls::stream<axis_sync_t> M_AXIS;

    axis_complex_t data_in;
    for (uint16_t i = 0; i < 1024; i++) {
        std::cout << "i = " << i << std::endl;
        data_in.data = SSB_SEQ[i];
        S_AXIS.write(data_in);
        Coarse_Synchronization(S_AXIS, M_AXIS);
    }

    return 0;
}
