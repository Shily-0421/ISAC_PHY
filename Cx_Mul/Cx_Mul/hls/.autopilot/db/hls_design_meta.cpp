#include "hls_design_meta.h"
const Port_Property HLS_Design_Meta::port_props[]={
	Port_Property("ap_clk", 1, hls_in, -1, "", "", 1),
	Port_Property("ap_rst_n", 1, hls_in, -1, "", "", 1),
	Port_Property("S_AXIS_A_TDATA", 32, hls_out, 0, "axis", "out_data", 1),
	Port_Property("S_AXIS_A_TVALID", 1, hls_out, 3, "axis", "out_vld", 1),
	Port_Property("S_AXIS_A_TREADY", 1, hls_in, 3, "axis", "out_acc", 1),
	Port_Property("S_AXIS_A_TKEEP", 4, hls_out, 1, "axis", "out_data", 1),
	Port_Property("S_AXIS_A_TSTRB", 4, hls_out, 2, "axis", "out_data", 1),
	Port_Property("S_AXIS_A_TLAST", 1, hls_out, 3, "axis", "out_data", 1),
	Port_Property("S_AXIS_B_TDATA", 32, hls_out, 4, "axis", "out_data", 1),
	Port_Property("S_AXIS_B_TVALID", 1, hls_out, 7, "axis", "out_vld", 1),
	Port_Property("S_AXIS_B_TREADY", 1, hls_in, 7, "axis", "out_acc", 1),
	Port_Property("S_AXIS_B_TKEEP", 4, hls_out, 5, "axis", "out_data", 1),
	Port_Property("S_AXIS_B_TSTRB", 4, hls_out, 6, "axis", "out_data", 1),
	Port_Property("S_AXIS_B_TLAST", 1, hls_out, 7, "axis", "out_data", 1),
	Port_Property("M_AXIS_TDATA", 32, hls_out, 8, "axis", "out_data", 1),
	Port_Property("M_AXIS_TVALID", 1, hls_out, 11, "axis", "out_vld", 1),
	Port_Property("M_AXIS_TREADY", 1, hls_in, 11, "axis", "out_acc", 1),
	Port_Property("M_AXIS_TKEEP", 4, hls_out, 9, "axis", "out_data", 1),
	Port_Property("M_AXIS_TSTRB", 4, hls_out, 10, "axis", "out_data", 1),
	Port_Property("M_AXIS_TLAST", 1, hls_out, 11, "axis", "out_data", 1),
};
const char* HLS_Design_Meta::dut_name = "Frame_Demux";
