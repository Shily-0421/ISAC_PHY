set moduleName CRC_Decoder
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 0
set pipeline_type none
set FunctionProtocol ap_ctrl_none
set restart_counter_num 0
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 2
set C_modelName {CRC_Decoder}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ S_AXI_V_data_V int 16 regular {axi_s 0 volatile  { S_AXI Data } }  }
	{ S_AXI_V_keep_V int 2 regular {axi_s 0 volatile  { S_AXI Keep } }  }
	{ S_AXI_V_strb_V int 2 regular {axi_s 0 volatile  { S_AXI Strb } }  }
	{ S_AXI_V_last_V int 1 regular {axi_s 0 volatile  { S_AXI Last } }  }
	{ M_AXI_V_data_V int 16 regular {axi_s 1 volatile  { M_AXI Data } }  }
	{ M_AXI_V_keep_V int 2 regular {axi_s 1 volatile  { M_AXI Keep } }  }
	{ M_AXI_V_strb_V int 2 regular {axi_s 1 volatile  { M_AXI Strb } }  }
	{ M_AXI_V_user_V int 16 regular {axi_s 1 volatile  { M_AXI User } }  }
	{ M_AXI_V_last_V int 1 regular {axi_s 1 volatile  { M_AXI Last } }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "S_AXI_V_data_V", "interface" : "axis", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXI_V_keep_V", "interface" : "axis", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXI_V_strb_V", "interface" : "axis", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXI_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "M_AXI_V_data_V", "interface" : "axis", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXI_V_keep_V", "interface" : "axis", "bitwidth" : 2, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXI_V_strb_V", "interface" : "axis", "bitwidth" : 2, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXI_V_user_V", "interface" : "axis", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXI_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 15
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ S_AXI_TDATA sc_in sc_lv 16 signal 0 } 
	{ S_AXI_TVALID sc_in sc_logic 1 invld 3 } 
	{ S_AXI_TREADY sc_out sc_logic 1 inacc 3 } 
	{ S_AXI_TKEEP sc_in sc_lv 2 signal 1 } 
	{ S_AXI_TSTRB sc_in sc_lv 2 signal 2 } 
	{ S_AXI_TLAST sc_in sc_lv 1 signal 3 } 
	{ M_AXI_TDATA sc_out sc_lv 16 signal 4 } 
	{ M_AXI_TVALID sc_out sc_logic 1 outvld 8 } 
	{ M_AXI_TREADY sc_in sc_logic 1 outacc 8 } 
	{ M_AXI_TKEEP sc_out sc_lv 2 signal 5 } 
	{ M_AXI_TSTRB sc_out sc_lv 2 signal 6 } 
	{ M_AXI_TUSER sc_out sc_lv 16 signal 7 } 
	{ M_AXI_TLAST sc_out sc_lv 1 signal 8 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "S_AXI_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "S_AXI_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXI_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXI_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXI_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXI_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXI_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "S_AXI_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXI_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "S_AXI_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXI_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXI_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXI_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "M_AXI_V_data_V", "role": "default" }} , 
 	{ "name": "M_AXI_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "M_AXI_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXI_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "M_AXI_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXI_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "M_AXI_V_keep_V", "role": "default" }} , 
 	{ "name": "M_AXI_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "M_AXI_V_strb_V", "role": "default" }} , 
 	{ "name": "M_AXI_TUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "M_AXI_V_user_V", "role": "default" }} , 
 	{ "name": "M_AXI_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "M_AXI_V_last_V", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	CRC_Decoder {
		S_AXI_V_data_V {Type I LastRead 0 FirstWrite -1}
		S_AXI_V_keep_V {Type I LastRead 0 FirstWrite -1}
		S_AXI_V_strb_V {Type I LastRead 0 FirstWrite -1}
		S_AXI_V_last_V {Type I LastRead 0 FirstWrite -1}
		M_AXI_V_data_V {Type O LastRead -1 FirstWrite 0}
		M_AXI_V_keep_V {Type O LastRead -1 FirstWrite 0}
		M_AXI_V_strb_V {Type O LastRead -1 FirstWrite 0}
		M_AXI_V_user_V {Type O LastRead -1 FirstWrite 0}
		M_AXI_V_last_V {Type O LastRead -1 FirstWrite 0}
		cnt {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_9 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_8 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_7 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_6 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_5 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_4 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_3 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_2 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c_1 {Type IO LastRead -1 FirstWrite -1}
		CRC_Decoder_stream_stream_axis_0_lfsr_c {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0_5 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0_4 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ11CRC_DecoderRN3hls6streamINS_4axisI7ap_uintILi16EELm0ELm0ELm0ELh56ELb0EEELi0 {Type IO LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "2"}
	, {"Name" : "Interval", "Min" : "3", "Max" : "3"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	S_AXI_V_data_V { axis {  { S_AXI_TDATA in_data 0 16 } } }
	S_AXI_V_keep_V { axis {  { S_AXI_TKEEP in_data 0 2 } } }
	S_AXI_V_strb_V { axis {  { S_AXI_TSTRB in_data 0 2 } } }
	S_AXI_V_last_V { axis {  { S_AXI_TVALID in_vld 0 1 }  { S_AXI_TREADY in_acc 1 1 }  { S_AXI_TLAST in_data 0 1 } } }
	M_AXI_V_data_V { axis {  { M_AXI_TDATA out_data 1 16 } } }
	M_AXI_V_keep_V { axis {  { M_AXI_TKEEP out_data 1 2 } } }
	M_AXI_V_strb_V { axis {  { M_AXI_TSTRB out_data 1 2 } } }
	M_AXI_V_user_V { axis {  { M_AXI_TUSER out_data 1 16 } } }
	M_AXI_V_last_V { axis {  { M_AXI_TVALID out_vld 1 1 }  { M_AXI_TREADY out_acc 0 1 }  { M_AXI_TLAST out_data 1 1 } } }
}

set maxi_interface_dict [dict create]

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
