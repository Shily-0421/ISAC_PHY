set moduleName Frame_Demux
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
set C_modelName {Frame_Demux}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ S_AXIS_A_V_data_V int 32 regular {axi_s 1 volatile  { S_AXIS_A Data } }  }
	{ S_AXIS_A_V_keep_V int 4 regular {axi_s 1 volatile  { S_AXIS_A Keep } }  }
	{ S_AXIS_A_V_strb_V int 4 regular {axi_s 1 volatile  { S_AXIS_A Strb } }  }
	{ S_AXIS_A_V_last_V int 1 regular {axi_s 1 volatile  { S_AXIS_A Last } }  }
	{ S_AXIS_B_V_data_V int 32 regular {axi_s 1 volatile  { S_AXIS_B Data } }  }
	{ S_AXIS_B_V_keep_V int 4 regular {axi_s 1 volatile  { S_AXIS_B Keep } }  }
	{ S_AXIS_B_V_strb_V int 4 regular {axi_s 1 volatile  { S_AXIS_B Strb } }  }
	{ S_AXIS_B_V_last_V int 1 regular {axi_s 1 volatile  { S_AXIS_B Last } }  }
	{ M_AXIS_V_data_V int 32 regular {axi_s 1 volatile  { M_AXIS Data } }  }
	{ M_AXIS_V_keep_V int 4 regular {axi_s 1 volatile  { M_AXIS Keep } }  }
	{ M_AXIS_V_strb_V int 4 regular {axi_s 1 volatile  { M_AXIS Strb } }  }
	{ M_AXIS_V_last_V int 1 regular {axi_s 1 volatile  { M_AXIS Last } }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "S_AXIS_A_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_A_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_A_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_A_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_B_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_B_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_B_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "S_AXIS_B_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "WRITEONLY"} , 
 	{ "Name" : "M_AXIS_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 20
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ S_AXIS_A_TDATA sc_out sc_lv 32 signal 0 } 
	{ S_AXIS_A_TVALID sc_out sc_logic 1 outvld 3 } 
	{ S_AXIS_A_TREADY sc_in sc_logic 1 outacc 3 } 
	{ S_AXIS_A_TKEEP sc_out sc_lv 4 signal 1 } 
	{ S_AXIS_A_TSTRB sc_out sc_lv 4 signal 2 } 
	{ S_AXIS_A_TLAST sc_out sc_lv 1 signal 3 } 
	{ S_AXIS_B_TDATA sc_out sc_lv 32 signal 4 } 
	{ S_AXIS_B_TVALID sc_out sc_logic 1 outvld 7 } 
	{ S_AXIS_B_TREADY sc_in sc_logic 1 outacc 7 } 
	{ S_AXIS_B_TKEEP sc_out sc_lv 4 signal 5 } 
	{ S_AXIS_B_TSTRB sc_out sc_lv 4 signal 6 } 
	{ S_AXIS_B_TLAST sc_out sc_lv 1 signal 7 } 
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
 	{ "name": "S_AXIS_A_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_A_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_A_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "S_AXIS_A_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_A_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "S_AXIS_A_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_A_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_A_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_A_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_A_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_A_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_A_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_B_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "S_AXIS_B_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "S_AXIS_B_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_B_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_B_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_B_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_B_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "M_AXIS_V_data_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "M_AXIS_V_keep_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "M_AXIS_V_strb_V", "role": "default" }} , 
 	{ "name": "M_AXIS_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "M_AXIS_V_last_V", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Frame_Demux {
		S_AXIS_A_V_data_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_A_V_keep_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_A_V_strb_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_A_V_last_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_B_V_data_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_B_V_keep_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_B_V_strb_V {Type O LastRead -1 FirstWrite 0}
		S_AXIS_B_V_last_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_data_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_keep_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_strb_V {Type O LastRead -1 FirstWrite 0}
		M_AXIS_V_last_V {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1", "Max" : "1"}
	, {"Name" : "Interval", "Min" : "1", "Max" : "1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	S_AXIS_A_V_data_V { axis {  { S_AXIS_A_TDATA out_data 1 32 } } }
	S_AXIS_A_V_keep_V { axis {  { S_AXIS_A_TKEEP out_data 1 4 } } }
	S_AXIS_A_V_strb_V { axis {  { S_AXIS_A_TSTRB out_data 1 4 } } }
	S_AXIS_A_V_last_V { axis {  { S_AXIS_A_TVALID out_vld 1 1 }  { S_AXIS_A_TREADY out_acc 0 1 }  { S_AXIS_A_TLAST out_data 1 1 } } }
	S_AXIS_B_V_data_V { axis {  { S_AXIS_B_TDATA out_data 1 32 } } }
	S_AXIS_B_V_keep_V { axis {  { S_AXIS_B_TKEEP out_data 1 4 } } }
	S_AXIS_B_V_strb_V { axis {  { S_AXIS_B_TSTRB out_data 1 4 } } }
	S_AXIS_B_V_last_V { axis {  { S_AXIS_B_TVALID out_vld 1 1 }  { S_AXIS_B_TREADY out_acc 0 1 }  { S_AXIS_B_TLAST out_data 1 1 } } }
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
