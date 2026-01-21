#include "hls_design_meta.h"
const Port_Property HLS_Design_Meta::port_props[]={
	Port_Property("ap_clk", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_rst_n", 1, hls_in, -1, "", "", 1),
	Port_Property("phase_in", 16, hls_in, 0, "ap_vld", "in_data", 1),
	Port_Property("phase_in_ap_vld", 1, hls_in, 0, "ap_vld", "in_vld", 1),
	Port_Property("pinc_out", 32, hls_out, 1, "ap_vld", "out_data", 1),
	Port_Property("pinc_out_ap_vld", 1, hls_out, 1, "ap_vld", "out_vld", 1),
};
const char* HLS_Design_Meta::dut_name = "FFO_Loop_Filter";
