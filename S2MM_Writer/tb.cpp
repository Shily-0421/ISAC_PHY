#include <ap_axi_sdata.h>
#include <ap_int.h>
#include <cstdint>
#include <hls_stream.h>
#include <iostream>

#define WRITE_LEN 4096
#define FEED_LEN 8192

typedef ap_axiu<32, 0, 0, 0> axis_t;

void S2MM_Writer(
    hls::stream<axis_t> &S_AXIS_0,
    hls::stream<axis_t> &S_AXIS_1,
    hls::stream<axis_t> &S_AXIS_2,
    volatile int *mem
);

int main() {
    hls::stream<axis_t> s_axis_0;
    hls::stream<axis_t> s_axis_1;
    hls::stream<axis_t> s_axis_2;

    for (uint32_t i = 0; i < FEED_LEN; ++i) {
        axis_t v0;
        axis_t v1;
        axis_t v2;

        v0.data = i;
        v1.data = i;
        v2.data = i;

        s_axis_0.write(v0);
        s_axis_1.write(v1);
        s_axis_2.write(v2);
    }

    volatile ap_uint<3> start_capture = 0;

    int *raw_mem = new int[3 * WRITE_LEN + 1];
    for (int i = 0; i < 3 * WRITE_LEN + 1; ++i) {
        raw_mem[i] = -1;
    }
    volatile int *mem = raw_mem;

    S2MM_Writer(s_axis_0, s_axis_1, s_axis_2, mem);

    int err_cnt = 0;

    for (int i = 0; i < WRITE_LEN; ++i) {
        if (raw_mem[i] != i) {
            ++err_cnt;
            std::cout << "Mismatch S_AXIS_0 at mem[" << i << "]: got "
                      << static_cast<uint32_t>(raw_mem[i]) << ", exp " << i << "\n";
            break;
        }
    }

    for (int i = 0; i < WRITE_LEN; ++i) {
        int idx = WRITE_LEN + i;
        if (raw_mem[idx] != i) {
            ++err_cnt;
            std::cout << "Mismatch S_AXIS_1 at mem[" << idx << "]: got "
                      << static_cast<uint32_t>(raw_mem[idx]) << ", exp " << i << "\n";
            break;
        }
    }

    for (int i = 0; i < WRITE_LEN; ++i) {
        int idx = 2 * WRITE_LEN + i;
        if (raw_mem[idx] != i) {
            ++err_cnt;
            std::cout << "Mismatch S_AXIS_2 at mem[" << idx << "]: got "
                      << static_cast<uint32_t>(raw_mem[idx]) << ", exp " << i << "\n";
            break;
        }
    }

    if (static_cast<uint32_t>(raw_mem[3 * WRITE_LEN]) != 0xdeadbeefU) {
        ++err_cnt;
        std::cout << "Mismatch tail marker: got 0x" << std::hex
                  << static_cast<uint32_t>(raw_mem[3 * WRITE_LEN])
                  << ", exp 0xdeadbeef\n" << std::dec;
    }

    ap_uint<3> start_capture_final = start_capture;
    if (start_capture_final != 0) {
        ++err_cnt;
        std::cout << "start_capture final value mismatch: got "
                  << start_capture_final.to_uint() << ", exp 0\n";
    }

    delete[] raw_mem;

    if (err_cnt == 0) {
        std::cout << "TB PASS\n";
        return 0;
    }

    std::cout << "TB FAIL, err_cnt=" << err_cnt << "\n";
    return 1;
}
