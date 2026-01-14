#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>
#include <hls_math.h>
#include <iostream>

#define STATE(x) (unsigned(x))

#define DATA_SLOT_NUM 7
#define N_SUBCARRIER 4096

typedef ap_axiu<32, 0, 0, 0> axis_polar_t;

void Channel_Interpolator(
    hls::stream<axis_polar_t> &S_AXIS,
    hls::stream<axis_polar_t> &M_AXIS
);
int main() {

    // hls::stream<axis_polar_t> S_AXIS;
    // hls::stream<axis_polar_t> M_AXIS;

    // for (uint16_t j = 0; j < 10; j++) {
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // for (uint16_t i = 0; i < N_SUBCARRIER; i++) {
    //     axis_polar_t in;
    //     in.data = (i << 16) | i;
    //     S_AXIS.write(in);
    //     Channel_Interpolator(S_AXIS, M_AXIS);M_AXIS.read();
    // }
    // }

}