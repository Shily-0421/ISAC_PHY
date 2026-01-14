#include "hls_design_meta.h"
const Port_Property HLS_Design_Meta::port_props[]={
	Port_Property("ap_clk", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_rst_n", 1, hls_in, -1, "", "", 1),
	Port_Property("S_AXIS_TDATA", 64, hls_in, 0, "axis", "in_data", 1),
	Port_Property("S_AXIS_TVALID", 1, hls_in, 3, "axis", "in_vld", 1),
	Port_Property("S_AXIS_TREADY", 1, hls_out, 3, "axis", "in_acc", 1),
	Port_Property("S_AXIS_TKEEP", 8, hls_in, 1, "axis", "in_data", 1),
	Port_Property("S_AXIS_TSTRB", 8, hls_in, 2, "axis", "in_data", 1),
	Port_Property("S_AXIS_TLAST", 1, hls_in, 3, "axis", "in_data", 1),
	Port_Property("M_AXI", 16, hls_out, 4, "ap_vld", "out_data", 1),
	Port_Property("M_AXI_ap_vld", 1, hls_out, 4, "ap_vld", "out_vld", 1),
};
const char* HLS_Design_Meta::dut_name = "Peak_Detection";
