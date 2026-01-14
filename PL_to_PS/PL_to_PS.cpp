#include <ap_int.h>

void PL_to_PS(
    ap_uint<32> *S_AXI_LITE,  
    ap_uint<32> &S_DATA
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE s_axilite port=S_AXI_LITE
#pragma HLS INTERFACE ap_vld port=S_DATA
    
    *S_AXI_LITE = S_DATA;
    
}