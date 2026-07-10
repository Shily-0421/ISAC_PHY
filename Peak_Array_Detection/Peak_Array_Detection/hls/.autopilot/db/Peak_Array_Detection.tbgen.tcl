set moduleName Peak_Array_Detection
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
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
set C_modelName {Peak_Array_Detection}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ s2arr int 32 regular {axi_master 1}  }
	{ S_AXIS_V_data_V int 64 regular {axi_s 0 volatile  { S_AXIS Data } }  }
	{ S_AXIS_V_keep_V int 8 regular {axi_s 0 volatile  { S_AXIS Keep } }  }
	{ S_AXIS_V_strb_V int 8 regular {axi_s 0 volatile  { S_AXIS Strb } }  }
	{ S_AXIS_V_user_V int 32 regular {axi_s 0 volatile  { S_AXIS User } }  }
	{ S_AXIS_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS Last } }  }
	{ mem int 64 regular {axi_slave 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s2arr", "interface" : "axi_master", "bitwidth" : 32, "direction" : "WRITEONLY", "id_num" : 1, "bitSlice":[ {"cElement": [{"cName": "mem","offset": { "type": "dynamic","port_name": "mem","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "S_AXIS_V_data_V", "interface" : "axis", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_keep_V", "interface" : "axis", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_strb_V", "interface" : "axis", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_user_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "mem", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} ]}
# RTL Port declarations: 
set portNum 71
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_s2arr_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_s2arr_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_s2arr_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2arr_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2arr_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2arr_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2arr_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_s2arr_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_s2arr_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_s2arr_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2arr_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2arr_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2arr_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2arr_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2arr_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2arr_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_s2arr_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2arr_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2arr_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_s2arr_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2arr_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2arr_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_s2arr_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2arr_BUSER sc_in sc_lv 1 signal 0 } 
	{ S_AXIS_TDATA sc_in sc_lv 64 signal 1 } 
	{ S_AXIS_TVALID sc_in sc_logic 1 invld 5 } 
	{ S_AXIS_TREADY sc_out sc_logic 1 inacc 5 } 
	{ S_AXIS_TKEEP sc_in sc_lv 8 signal 2 } 
	{ S_AXIS_TSTRB sc_in sc_lv 8 signal 3 } 
	{ S_AXIS_TUSER sc_in sc_lv 32 signal 4 } 
	{ S_AXIS_TLAST sc_in sc_lv 1 signal 5 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"mem","role":"data","value":"16"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_s2arr_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "AWVALID" }} , 
 	{ "name": "m_axi_s2arr_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "AWREADY" }} , 
 	{ "name": "m_axi_s2arr_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "s2arr", "role": "AWADDR" }} , 
 	{ "name": "m_axi_s2arr_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "AWID" }} , 
 	{ "name": "m_axi_s2arr_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "s2arr", "role": "AWLEN" }} , 
 	{ "name": "m_axi_s2arr_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2arr", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_s2arr_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "AWBURST" }} , 
 	{ "name": "m_axi_s2arr_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_s2arr_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_s2arr_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2arr", "role": "AWPROT" }} , 
 	{ "name": "m_axi_s2arr_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "AWQOS" }} , 
 	{ "name": "m_axi_s2arr_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "AWREGION" }} , 
 	{ "name": "m_axi_s2arr_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "AWUSER" }} , 
 	{ "name": "m_axi_s2arr_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "WVALID" }} , 
 	{ "name": "m_axi_s2arr_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "WREADY" }} , 
 	{ "name": "m_axi_s2arr_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s2arr", "role": "WDATA" }} , 
 	{ "name": "m_axi_s2arr_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "WSTRB" }} , 
 	{ "name": "m_axi_s2arr_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "WLAST" }} , 
 	{ "name": "m_axi_s2arr_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "WID" }} , 
 	{ "name": "m_axi_s2arr_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "WUSER" }} , 
 	{ "name": "m_axi_s2arr_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "ARVALID" }} , 
 	{ "name": "m_axi_s2arr_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "ARREADY" }} , 
 	{ "name": "m_axi_s2arr_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "s2arr", "role": "ARADDR" }} , 
 	{ "name": "m_axi_s2arr_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "ARID" }} , 
 	{ "name": "m_axi_s2arr_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "s2arr", "role": "ARLEN" }} , 
 	{ "name": "m_axi_s2arr_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2arr", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_s2arr_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "ARBURST" }} , 
 	{ "name": "m_axi_s2arr_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_s2arr_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_s2arr_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2arr", "role": "ARPROT" }} , 
 	{ "name": "m_axi_s2arr_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "ARQOS" }} , 
 	{ "name": "m_axi_s2arr_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2arr", "role": "ARREGION" }} , 
 	{ "name": "m_axi_s2arr_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "ARUSER" }} , 
 	{ "name": "m_axi_s2arr_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "RVALID" }} , 
 	{ "name": "m_axi_s2arr_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "RREADY" }} , 
 	{ "name": "m_axi_s2arr_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s2arr", "role": "RDATA" }} , 
 	{ "name": "m_axi_s2arr_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "RLAST" }} , 
 	{ "name": "m_axi_s2arr_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "RID" }} , 
 	{ "name": "m_axi_s2arr_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "RUSER" }} , 
 	{ "name": "m_axi_s2arr_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "RRESP" }} , 
 	{ "name": "m_axi_s2arr_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "BVALID" }} , 
 	{ "name": "m_axi_s2arr_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "BREADY" }} , 
 	{ "name": "m_axi_s2arr_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2arr", "role": "BRESP" }} , 
 	{ "name": "m_axi_s2arr_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "BID" }} , 
 	{ "name": "m_axi_s2arr_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2arr", "role": "BUSER" }} , 
 	{ "name": "S_AXIS_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "S_AXIS_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "S_AXIS_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "S_AXIS_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_V_user_V", "role": "default" }} , 
 	{ "name": "S_AXIS_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_V_last_V", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Peak_Array_Detection {
		s2arr {Type O LastRead 65 FirstWrite 64}
		S_AXIS_V_data_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_V_keep_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_V_strb_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_V_user_V {Type I LastRead 0 FirstWrite -1}
		S_AXIS_V_last_V {Type I LastRead 0 FirstWrite -1}
		mem {Type I LastRead 0 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_9 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_8 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_7 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_6 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_5 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_4 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_3 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_2 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array_1 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_abs_array {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_53 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_52 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_51 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_50 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_49 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_48 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_47 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_46 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_45 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_44 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_43 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_42 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_41 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_40 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_39 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_38 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_37 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_36 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_35 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_34 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_33 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_32 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_31 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_30 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_29 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_28 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_27 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_26 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_25 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_24 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_23 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_22 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_21 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_20 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_19 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_18 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_17 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_16 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_15 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_14 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_13 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_12 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_11 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_10 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_9 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_8 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_7 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_6 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_5 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_4 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_3 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_2 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_1 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_9 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_8 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_7 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_6 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_5 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_4 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_3 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_2 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array_1 {Type IO LastRead -1 FirstWrite -1}
		Peak_Array_Detection_stream_axis_0_unsigned_int_time_index_array {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_107 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_108 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_109 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_110 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_111 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_112 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_113 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_114 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_99 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_98 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_97 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_96 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_95 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_94 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_93 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_92 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_91 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_90 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_89 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_88 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_87 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_86 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_85 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_84 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_83 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_82 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_81 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_80 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_79 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_78 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_77 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_76 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_75 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_74 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_73 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_72 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_71 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_70 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_69 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_68 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_67 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_66 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_65 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_64 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_63 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_62 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_61 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_60 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_59 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_58 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_57 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_56 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_55 {Type IO LastRead -1 FirstWrite -1}
		p_ZZ20Peak_Array_DetectionRN3hls6streamINS_4axisI7ap_uintILi64EELm32ELm0ELm0ELh56_54 {Type IO LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "69"}
	, {"Name" : "Interval", "Min" : "3", "Max" : "70"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s2arr { m_axi {  { m_axi_s2arr_AWVALID VALID 1 1 }  { m_axi_s2arr_AWREADY READY 0 1 }  { m_axi_s2arr_AWADDR ADDR 1 64 }  { m_axi_s2arr_AWID ID 1 1 }  { m_axi_s2arr_AWLEN SIZE 1 8 }  { m_axi_s2arr_AWSIZE BURST 1 3 }  { m_axi_s2arr_AWBURST LOCK 1 2 }  { m_axi_s2arr_AWLOCK CACHE 1 2 }  { m_axi_s2arr_AWCACHE PROT 1 4 }  { m_axi_s2arr_AWPROT QOS 1 3 }  { m_axi_s2arr_AWQOS REGION 1 4 }  { m_axi_s2arr_AWREGION USER 1 4 }  { m_axi_s2arr_AWUSER DATA 1 1 }  { m_axi_s2arr_WVALID VALID 1 1 }  { m_axi_s2arr_WREADY READY 0 1 }  { m_axi_s2arr_WDATA FIFONUM 1 32 }  { m_axi_s2arr_WSTRB STRB 1 4 }  { m_axi_s2arr_WLAST LAST 1 1 }  { m_axi_s2arr_WID ID 1 1 }  { m_axi_s2arr_WUSER DATA 1 1 }  { m_axi_s2arr_ARVALID VALID 1 1 }  { m_axi_s2arr_ARREADY READY 0 1 }  { m_axi_s2arr_ARADDR ADDR 1 64 }  { m_axi_s2arr_ARID ID 1 1 }  { m_axi_s2arr_ARLEN SIZE 1 8 }  { m_axi_s2arr_ARSIZE BURST 1 3 }  { m_axi_s2arr_ARBURST LOCK 1 2 }  { m_axi_s2arr_ARLOCK CACHE 1 2 }  { m_axi_s2arr_ARCACHE PROT 1 4 }  { m_axi_s2arr_ARPROT QOS 1 3 }  { m_axi_s2arr_ARQOS REGION 1 4 }  { m_axi_s2arr_ARREGION USER 1 4 }  { m_axi_s2arr_ARUSER DATA 1 1 }  { m_axi_s2arr_RVALID VALID 0 1 }  { m_axi_s2arr_RREADY READY 1 1 }  { m_axi_s2arr_RDATA FIFONUM 0 32 }  { m_axi_s2arr_RLAST LAST 0 1 }  { m_axi_s2arr_RID ID 0 1 }  { m_axi_s2arr_RUSER DATA 0 1 }  { m_axi_s2arr_RRESP RESP 0 2 }  { m_axi_s2arr_BVALID VALID 0 1 }  { m_axi_s2arr_BREADY READY 1 1 }  { m_axi_s2arr_BRESP RESP 0 2 }  { m_axi_s2arr_BID ID 0 1 }  { m_axi_s2arr_BUSER DATA 0 1 } } }
	S_AXIS_V_data_V { axis {  { S_AXIS_TDATA in_data 0 64 } } }
	S_AXIS_V_keep_V { axis {  { S_AXIS_TKEEP in_data 0 8 } } }
	S_AXIS_V_strb_V { axis {  { S_AXIS_TSTRB in_data 0 8 } } }
	S_AXIS_V_user_V { axis {  { S_AXIS_TUSER in_data 0 32 } } }
	S_AXIS_V_last_V { axis {  { S_AXIS_TVALID in_vld 0 1 }  { S_AXIS_TREADY in_acc 1 1 }  { S_AXIS_TLAST in_data 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict s2arr { CHANNEL_NUM 0 BUNDLE s2arr NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 1 READ_WRITE_MODE WRITE_ONLY}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ s2arr 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ s2arr 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
