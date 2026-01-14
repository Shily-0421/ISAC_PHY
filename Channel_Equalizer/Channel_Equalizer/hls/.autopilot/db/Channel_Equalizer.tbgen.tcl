set moduleName Channel_Equalizer
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type function_flushable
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
set C_modelName {Channel_Equalizer}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ S_AXIS_DATA_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_DATA Data } }  }
	{ S_AXIS_DATA_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_DATA Keep } }  }
	{ S_AXIS_DATA_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_DATA Strb } }  }
	{ S_AXIS_DATA_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_DATA Last } }  }
	{ S_AXIS_POLAR_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_POLAR Data } }  }
	{ S_AXIS_POLAR_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_POLAR Keep } }  }
	{ S_AXIS_POLAR_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_POLAR Strb } }  }
	{ S_AXIS_POLAR_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_POLAR Last } }  }
	{ M_AXIS_V_data_V int 32 regular {axi_s 1 volatile  { M_AXIS Data } }  }
	{ M_AXIS_V_keep_V int 4 regular {axi_s 1 volatile  { M_AXIS Keep } }  }
	{ M_AXIS_V_strb_V int 4 regular {axi_s 1 volatile  { M_AXIS Strb } }  }
	{ M_AXIS_V_last_V int 1 regular {axi_s 1 volatile  { M_AXIS Last } }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "S_AXIS_DATA_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_DATA_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_DATA_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_DATA_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_POLAR_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_POLAR_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_POLAR_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_POLAR_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "M_AXIS_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 20
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ S_AXIS_DATA_TDATA sc_in sc_lv 32 signal 0 } 
	{ S_AXIS_DATA_TVALID sc_in sc_logic 1 invld 3 } 
	{ S_AXIS_DATA_TREADY sc_out sc_logic 1 inacc 3 } 
	{ S_AXIS_DATA_TKEEP sc_in sc_lv 4 signal 1 } 
	{ S_AXIS_DATA_TSTRB sc_in sc_lv 4 signal 2 } 
	{ S_AXIS_DATA_TLAST sc_in sc_lv 1 signal 3 } 
	{ S_AXIS_POLAR_TDATA sc_in sc_lv 32 signal 4 } 
	{ S_AXIS_POLAR_TVALID sc_in sc_logic 1 invld 7 } 
	{ S_AXIS_POLAR_TREADY sc_out sc_logic 1 inacc 7 } 
	{ S_AXIS_POLAR_TKEEP sc_in sc_lv 4 signal 5 } 
	{ S_AXIS_POLAR_TSTRB sc_in sc_lv 4 signal 6 } 
	{ S_AXIS_POLAR_TLAST sc_in sc_lv 1 signal 7 } 
	{ M_AXIS_TDATA sc_out sc_lv 32 signal 8 } 
	{ M_AXIS_TVALID sc_out sc_logic 1 outvld 11 } 
	{ M_AXIS_TREADY sc_in sc_logic 1 outacc 11 } 
	{ M_AXIS_TKEEP sc_out sc_lv 4 signal 9 } 
	{ M_AXIS_TSTRB sc_out sc_lv 4 signal 10 } 
	{ M_AXIS_TLAST sc_out sc_lv 1 signal 11 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_DATA_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_DATA_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_DATA_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_DATA_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_DATA_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_DATA_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_DATA_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_POLAR_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_POLAR_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_POLAR_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_POLAR_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_POLAR_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_POLAR_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_POLAR_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "M_AXIS_V_data_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "M_AXIS_V_keep_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "M_AXIS_V_strb_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Channel_Equalizer {
		S_AXIS_DATA_V_data_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_DATA_V_keep_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_DATA_V_strb_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_DATA_V_last_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_POLAR_V_data_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_POLAR_V_keep_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_POLAR_V_strb_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_POLAR_V_last_V {Type I LastRead 0 FirstWrite -1}
		M_AXIS_V_data_V {Type O LastRead -1 FirstWrite 33}
		M_AXIS_V_keep_V {Type O LastRead -1 FirstWrite 33}
		M_AXIS_V_strb_V {Type O LastRead -1 FirstWrite 33}
		M_AXIS_V_last_V {Type O LastRead -1 FirstWrite 33}
		ABS_INV {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "34", "Max" : "34"}
	, {"Name" : "Interval", "Min" : "1", "Max" : "1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	S_AXIS_DATA_V_data_V { axis {  { S_AXIS_DATA_TDATA in_data 0 32 } } }
	S_AXIS_DATA_V_keep_V { axis {  { S_AXIS_DATA_TKEEP in_data 0 4 } } }
	S_AXIS_DATA_V_strb_V { axis {  { S_AXIS_DATA_TSTRB in_data 0 4 } } }
	S_AXIS_DATA_V_last_V { axis {  { S_AXIS_DATA_TVALID in_vld 0 1 }  { S_AXIS_DATA_TREADY in_acc 1 1 }  { S_AXIS_DATA_TLAST in_data 0 1 } } }
	S_AXIS_POLAR_V_data_V { axis {  { S_AXIS_POLAR_TDATA in_data 0 32 } } }
	S_AXIS_POLAR_V_keep_V { axis {  { S_AXIS_POLAR_TKEEP in_data 0 4 } } }
	S_AXIS_POLAR_V_strb_V { axis {  { S_AXIS_POLAR_TSTRB in_data 0 4 } } }
	S_AXIS_POLAR_V_last_V { axis {  { S_AXIS_POLAR_TVALID in_vld 0 1 }  { S_AXIS_POLAR_TREADY in_acc 1 1 }  { S_AXIS_POLAR_TLAST in_data 0 1 } } }
	M_AXIS_V_data_V { axis {  { M_AXIS_TDATA out_data 1 32 } } }
	M_AXIS_V_keep_V { axis {  { M_AXIS_TKEEP out_data 1 4 } } }
	M_AXIS_V_strb_V { axis {  { M_AXIS_TSTRB out_data 1 4 } } }
	M_AXIS_V_last_V { axis {  { M_AXIS_TVALID out_vld 1 1 }  { M_AXIS_TREADY out_acc 0 1 }  { M_AXIS_TLAST out_data 1 1 } } }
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
