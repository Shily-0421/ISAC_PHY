set moduleName S2MM_Writer_Pipeline_VITIS_LOOP_24_1
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set restart_counter_num 0
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 7
set C_modelName {S2MM_Writer_Pipeline_VITIS_LOOP_24_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict buf_r { MEM_WIDTH 32 MEM_SIZE 49152 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ S_AXIS_0_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_0 Data } }  }
	{ S_AXIS_0_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_0 Keep } }  }
	{ S_AXIS_0_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_0 Strb } }  }
	{ S_AXIS_0_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_0 Last } }  }
	{ buf_r int 32 regular {array 12288 { 3 0 } 0 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "S_AXIS_0_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "buf_r", "interface" : "memory", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 16
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ S_AXIS_0_TVALID sc_in sc_logic 1 invld 0 } 
	{ S_AXIS_0_TDATA sc_in sc_lv 32 signal 0 } 
	{ S_AXIS_0_TREADY sc_out sc_logic 1 inacc 3 } 
	{ S_AXIS_0_TKEEP sc_in sc_lv 4 signal 1 } 
	{ S_AXIS_0_TSTRB sc_in sc_lv 4 signal 2 } 
	{ S_AXIS_0_TLAST sc_in sc_lv 1 signal 3 } 
	{ buf_r_address1 sc_out sc_lv 14 signal 4 } 
	{ buf_r_ce1 sc_out sc_logic 1 signal 4 } 
	{ buf_r_we1 sc_out sc_logic 1 signal 4 } 
	{ buf_r_d1 sc_out sc_lv 32 signal 4 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_0_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_0_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_0_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_0_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_0_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_0_V_last_V", "role": "default" }} , 
 	{ "name": "buf_r_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "buf_r", "role": "address1" }} , 
 	{ "name": "buf_r_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "buf_r", "role": "ce1" }} , 
 	{ "name": "buf_r_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "buf_r", "role": "we1" }} , 
 	{ "name": "buf_r_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "buf_r", "role": "d1" }}  ]}

set ArgLastReadFirstWriteLatency {
	S2MM_Writer_Pipeline_VITIS_LOOP_24_1 {
		S_AXIS_0_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_last_V {Type I LastRead 1 FirstWrite -1}
		buf_r {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "4098", "Max" : "4098"}
	, {"Name" : "Interval", "Min" : "4097", "Max" : "4097"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	S_AXIS_0_V_data_V { axis {  { S_AXIS_0_TVALID in_vld 0 1 }  { S_AXIS_0_TDATA in_data 0 32 } } }
	S_AXIS_0_V_keep_V { axis {  { S_AXIS_0_TKEEP in_data 0 4 } } }
	S_AXIS_0_V_strb_V { axis {  { S_AXIS_0_TSTRB in_data 0 4 } } }
	S_AXIS_0_V_last_V { axis {  { S_AXIS_0_TREADY in_acc 1 1 }  { S_AXIS_0_TLAST in_data 0 1 } } }
	buf_r { ap_memory {  { buf_r_address1 MemPortADDR2 1 14 }  { buf_r_ce1 MemPortCE2 1 1 }  { buf_r_we1 MemPortWE2 1 1 }  { buf_r_d1 MemPortDIN2 1 32 } } }
}
