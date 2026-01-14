#include <ap_fixed.h>
#include <ap_axi_sdata.h>
#include <cstdint>
#include <hls_math.h>
#include <iostream>

typedef ap_axiu<32, 0, 0, 0> axis_polar_t;
typedef ap_axiu<32, 0, 0, 0> axis_complex_t;

void Channel_Equalizer(
    hls::stream<axis_complex_t> &S_AXIS_DATA,
    hls::stream<axis_polar_t>   &S_AXIS_POLAR,
    hls::stream<axis_complex_t> &M_AXIS
);

int main() {

    hls::stream<axis_complex_t> S_AXIS_DATA;
    hls::stream<axis_polar_t>   S_AXIS_POLAR;
    hls::stream<axis_complex_t> M_AXIS;

    axis_complex_t in_data;
    axis_polar_t in_polar;

    in_data.data = 0x0d7fe05b;
    in_polar.data = 0x00491f7d;

    S_AXIS_DATA.write(in_data);
    S_AXIS_POLAR.write(in_polar);

    Channel_Equalizer(S_AXIS_DATA, S_AXIS_POLAR, M_AXIS);

    axis_complex_t out;
    M_AXIS.read(out);
    std::cout << out.data << std::endl;

    return 0;

}
