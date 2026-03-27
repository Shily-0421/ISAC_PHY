set moduleName Frame_Packer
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
set cdfgNum 5
set C_modelName {Frame_Packer}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ S_AXIS_V_data_V int 16 regular {axi_s 0 volatile  { S_AXIS Data } }  }
	{ S_AXIS_V_keep_V int 2 regular {axi_s 0 volatile  { S_AXIS Keep } }  }
	{ S_AXIS_V_strb_V int 2 regular {axi_s 0 volatile  { S_AXIS Strb } }  }
	{ S_AXIS_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS Last } }  }
	{ M_AXIS_V_data_V int 16 regular {axi_s 1 volatile  { M_AXIS Data } }  }
	{ M_AXIS_V_keep_V int 2 regular {axi_s 1 volatile  { M_AXIS Keep } }  }
	{ M_AXIS_V_strb_V int 2 regular {axi_s 1 volatile  { M_AXIS Strb } }  }
	{ M_AXIS_V_last_V int 1 regular {axi_s 1 volatile  { M_AXIS Last } }  }
	{ dbg_N_phy_frame int 16 regular {pointer 1}  }
	{ dbg_n_phy_frame_r int 16 regular {pointer 1}  }
	{ dbg_cnt int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "S_AXIS_V_data_V", "interface" : "axis", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_keep_V", "interface" : "axis", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_strb_V", "interface" : "axis", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "M_AXIS_V_data_V", "interface" : "axis", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_keep_V", "interface" : "axis", "bitwidth" : 2, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_strb_V", "interface" : "axis", "bitwidth" : 2, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dbg_N_phy_frame", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dbg_n_phy_frame_r", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dbg_cnt", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 17
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ S_AXIS_TDATA sc_in sc_lv 16 signal 0 } 
	{ S_AXIS_TVALID sc_in sc_logic 1 invld 3 } 
	{ S_AXIS_TREADY sc_out sc_logic 1 inacc 3 } 
	{ S_AXIS_TKEEP sc_in sc_lv 2 signal 1 } 
	{ S_AXIS_TSTRB sc_in sc_lv 2 signal 2 } 
	{ S_AXIS_TLAST sc_in sc_lv 1 signal 3 } 
	{ M_AXIS_TDATA sc_out sc_lv 16 signal 4 } 
	{ M_AXIS_TVALID sc_out sc_logic 1 outvld 7 } 
	{ M_AXIS_TREADY sc_in sc_logic 1 outacc 7 } 
	{ M_AXIS_TKEEP sc_out sc_lv 2 signal 5 } 
	{ M_AXIS_TSTRB sc_out sc_lv 2 signal 6 } 
	{ M_AXIS_TLAST sc_out sc_lv 1 signal 7 } 
	{ dbg_N_phy_frame sc_out sc_lv 16 signal 8 } 
	{ dbg_n_phy_frame_r sc_out sc_lv 16 signal 9 } 
	{ dbg_cnt sc_out sc_lv 16 signal 10 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "S_AXIS_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "S_AXIS_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "S_AXIS_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "S_AXIS_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "M_AXIS_V_data_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "M_AXIS_V_keep_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "M_AXIS_V_strb_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "dbg_N_phy_frame", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "dbg_N_phy_frame", "role": "default" }} , 
 	{ "name": "dbg_n_phy_frame_r", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "dbg_n_phy_frame_r", "role": "default" }} , 
 	{ "name": "dbg_cnt", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "dbg_cnt", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Frame_Packer {
		S_AXIS_V_data_V {Type I LastRead 2 FirstWrite -1}
		S_AXIS_V_keep_V {Type I LastRead 2 FirstWrite -1}
		S_AXIS_V_strb_V {Type I LastRead 2 FirstWrite -1}
		S_AXIS_V_last_V {Type I LastRead 2 FirstWrite -1}
		M_AXIS_V_data_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_keep_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_strb_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_last_V {Type O LastRead -1 FirstWrite 0}
		dbg_N_phy_frame {Type O LastRead -1 FirstWrite 0}
		dbg_n_phy_frame_r {Type O LastRead -1 FirstWrite 0}
		dbg_cnt {Type O LastRead -1 FirstWrite 9}}
	Frame_Packer_Pipeline_VITIS_LOOP_59_1 {
		S_AXIS_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_last_V {Type I LastRead 1 FirstWrite -1}
		M_AXIS_V_data_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_keep_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_strb_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_last_V {Type O LastRead -1 FirstWrite 1}}
	Frame_Packer_Pipeline_VITIS_LOOP_72_3 {
		S_AXIS_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_V_last_V {Type I LastRead 1 FirstWrite -1}
		M_AXIS_V_data_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_keep_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_strb_V {Type O LastRead -1 FirstWrite 1}
		M_AXIS_V_last_V {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	S_AXIS_V_data_V { axis {  { S_AXIS_TDATA in_data 0 16 } } }
	S_AXIS_V_keep_V { axis {  { S_AXIS_TKEEP in_data 0 2 } } }
	S_AXIS_V_strb_V { axis {  { S_AXIS_TSTRB in_data 0 2 } } }
	S_AXIS_V_last_V { axis {  { S_AXIS_TVALID in_vld 0 1 }  { S_AXIS_TREADY in_acc 1 1 }  { S_AXIS_TLAST in_data 0 1 } } }
	M_AXIS_V_data_V { axis {  { M_AXIS_TDATA out_data 1 16 } } }
	M_AXIS_V_keep_V { axis {  { M_AXIS_TKEEP out_data 1 2 } } }
	M_AXIS_V_strb_V { axis {  { M_AXIS_TSTRB out_data 1 2 } } }
	M_AXIS_V_last_V { axis {  { M_AXIS_TVALID out_vld 1 1 }  { M_AXIS_TREADY out_acc 0 1 }  { M_AXIS_TLAST out_data 1 1 } } }
	dbg_N_phy_frame { ap_none {  { dbg_N_phy_frame out_data 1 16 } } }
	dbg_n_phy_frame_r { ap_none {  { dbg_n_phy_frame_r out_data 1 16 } } }
	dbg_cnt { ap_none {  { dbg_cnt out_data 1 16 } } }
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
