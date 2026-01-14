#include <ap_int.h>

void PS_to_PL(
    ap_uint<32> *S_AXI_LITE,  
    ap_uint<32> &M_DATA
) {
#pragma HLS INTERFACE mode=ap_ctrl_none port=return
#pragma HLS INTERFACE s_axilite port=S_AXI_LITE
#pragma HLS INTERFACE ap_none port=M_DATA
    
    M_DATA = *S_AXI_LITE;
    
}