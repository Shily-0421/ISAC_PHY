set moduleName S2MM_Writer
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set isPipelined_legacy 0
set pipeline_type none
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
set C_modelName {S2MM_Writer}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ s2mm int 32 regular {axi_master 1}  }
	{ S_AXIS_0_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_0 Data } }  }
	{ S_AXIS_0_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_0 Keep } }  }
	{ S_AXIS_0_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_0 Strb } }  }
	{ S_AXIS_0_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_0 Last } }  }
	{ S_AXIS_1_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_1 Data } }  }
	{ S_AXIS_1_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_1 Keep } }  }
	{ S_AXIS_1_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_1 Strb } }  }
	{ S_AXIS_1_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_1 Last } }  }
	{ S_AXIS_2_V_data_V int 32 regular {axi_s 0 volatile  { S_AXIS_2 Data } }  }
	{ S_AXIS_2_V_keep_V int 4 regular {axi_s 0 volatile  { S_AXIS_2 Keep } }  }
	{ S_AXIS_2_V_strb_V int 4 regular {axi_s 0 volatile  { S_AXIS_2 Strb } }  }
	{ S_AXIS_2_V_last_V int 1 regular {axi_s 0 volatile  { S_AXIS_2 Last } }  }
	{ mem int 64 regular {axi_slave 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s2mm", "interface" : "axi_master", "bitwidth" : 32, "direction" : "WRITEONLY", "id_num" : 1, "bitSlice":[ {"cElement": [{"cName": "mem","offset": { "type": "dynamic","port_name": "mem","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "S_AXIS_0_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_0_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_1_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_1_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_1_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_1_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_2_V_data_V", "interface" : "axis", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_2_V_keep_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_2_V_strb_V", "interface" : "axis", "bitwidth" : 4, "direction" : "READONLY"} , 
 	{ "Name" : "S_AXIS_2_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "mem", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} ]}
# RTL Port declarations: 
set portNum 86
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_s2mm_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_s2mm_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_s2mm_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2mm_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2mm_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2mm_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2mm_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_s2mm_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_s2mm_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_s2mm_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2mm_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2mm_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_s2mm_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_s2mm_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_s2mm_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_s2mm_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_s2mm_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2mm_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2mm_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_s2mm_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_s2mm_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_s2mm_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_s2mm_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_s2mm_BUSER sc_in sc_lv 1 signal 0 } 
	{ S_AXIS_0_TDATA sc_in sc_lv 32 signal 1 } 
	{ S_AXIS_0_TVALID sc_in sc_logic 1 invld 4 } 
	{ S_AXIS_0_TREADY sc_out sc_logic 1 inacc 4 } 
	{ S_AXIS_0_TKEEP sc_in sc_lv 4 signal 2 } 
	{ S_AXIS_0_TSTRB sc_in sc_lv 4 signal 3 } 
	{ S_AXIS_0_TLAST sc_in sc_lv 1 signal 4 } 
	{ S_AXIS_1_TDATA sc_in sc_lv 32 signal 5 } 
	{ S_AXIS_1_TVALID sc_in sc_logic 1 invld 8 } 
	{ S_AXIS_1_TREADY sc_out sc_logic 1 inacc 8 } 
	{ S_AXIS_1_TKEEP sc_in sc_lv 4 signal 6 } 
	{ S_AXIS_1_TSTRB sc_in sc_lv 4 signal 7 } 
	{ S_AXIS_1_TLAST sc_in sc_lv 1 signal 8 } 
	{ S_AXIS_2_TDATA sc_in sc_lv 32 signal 9 } 
	{ S_AXIS_2_TVALID sc_in sc_logic 1 invld 12 } 
	{ S_AXIS_2_TREADY sc_out sc_logic 1 inacc 12 } 
	{ S_AXIS_2_TKEEP sc_in sc_lv 4 signal 10 } 
	{ S_AXIS_2_TSTRB sc_in sc_lv 4 signal 11 } 
	{ S_AXIS_2_TLAST sc_in sc_lv 1 signal 12 } 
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
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_s2mm_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "AWVALID" }} , 
 	{ "name": "m_axi_s2mm_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "AWREADY" }} , 
 	{ "name": "m_axi_s2mm_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "s2mm", "role": "AWADDR" }} , 
 	{ "name": "m_axi_s2mm_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "AWID" }} , 
 	{ "name": "m_axi_s2mm_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "s2mm", "role": "AWLEN" }} , 
 	{ "name": "m_axi_s2mm_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2mm", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_s2mm_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "AWBURST" }} , 
 	{ "name": "m_axi_s2mm_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_s2mm_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_s2mm_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2mm", "role": "AWPROT" }} , 
 	{ "name": "m_axi_s2mm_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "AWQOS" }} , 
 	{ "name": "m_axi_s2mm_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "AWREGION" }} , 
 	{ "name": "m_axi_s2mm_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "AWUSER" }} , 
 	{ "name": "m_axi_s2mm_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "WVALID" }} , 
 	{ "name": "m_axi_s2mm_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "WREADY" }} , 
 	{ "name": "m_axi_s2mm_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s2mm", "role": "WDATA" }} , 
 	{ "name": "m_axi_s2mm_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "WSTRB" }} , 
 	{ "name": "m_axi_s2mm_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "WLAST" }} , 
 	{ "name": "m_axi_s2mm_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "WID" }} , 
 	{ "name": "m_axi_s2mm_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "WUSER" }} , 
 	{ "name": "m_axi_s2mm_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "ARVALID" }} , 
 	{ "name": "m_axi_s2mm_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "ARREADY" }} , 
 	{ "name": "m_axi_s2mm_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "s2mm", "role": "ARADDR" }} , 
 	{ "name": "m_axi_s2mm_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "ARID" }} , 
 	{ "name": "m_axi_s2mm_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "s2mm", "role": "ARLEN" }} , 
 	{ "name": "m_axi_s2mm_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2mm", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_s2mm_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "ARBURST" }} , 
 	{ "name": "m_axi_s2mm_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_s2mm_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_s2mm_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s2mm", "role": "ARPROT" }} , 
 	{ "name": "m_axi_s2mm_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "ARQOS" }} , 
 	{ "name": "m_axi_s2mm_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "s2mm", "role": "ARREGION" }} , 
 	{ "name": "m_axi_s2mm_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "ARUSER" }} , 
 	{ "name": "m_axi_s2mm_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "RVALID" }} , 
 	{ "name": "m_axi_s2mm_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "RREADY" }} , 
 	{ "name": "m_axi_s2mm_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s2mm", "role": "RDATA" }} , 
 	{ "name": "m_axi_s2mm_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "RLAST" }} , 
 	{ "name": "m_axi_s2mm_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "RID" }} , 
 	{ "name": "m_axi_s2mm_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "RUSER" }} , 
 	{ "name": "m_axi_s2mm_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "RRESP" }} , 
 	{ "name": "m_axi_s2mm_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "BVALID" }} , 
 	{ "name": "m_axi_s2mm_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "BREADY" }} , 
 	{ "name": "m_axi_s2mm_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "s2mm", "role": "BRESP" }} , 
 	{ "name": "m_axi_s2mm_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "BID" }} , 
 	{ "name": "m_axi_s2mm_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s2mm", "role": "BUSER" }} , 
 	{ "name": "S_AXIS_0_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_0_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_0_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_0_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_0_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_0_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_0_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_0_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_1_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_1_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_1_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_1_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_1_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_1_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_1_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "S_AXIS_2_V_data_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "S_AXIS_2_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "S_AXIS_2_V_last_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_2_V_keep_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "S_AXIS_2_V_strb_V", "role": "default" }} , 
 	{ "name": "S_AXIS_2_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "S_AXIS_2_V_last_V", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	S2MM_Writer {
		s2mm {Type O LastRead 12 FirstWrite 2}
		S_AXIS_0_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_last_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_last_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_last_V {Type I LastRead 1 FirstWrite -1}
		mem {Type I LastRead 6 FirstWrite -1}}
	S2MM_Writer_Pipeline_VITIS_LOOP_24_1 {
		S_AXIS_0_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_0_V_last_V {Type I LastRead 1 FirstWrite -1}
		buf_r {Type O LastRead -1 FirstWrite 1}}
	S2MM_Writer_Pipeline_VITIS_LOOP_28_2 {
		S_AXIS_1_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_1_V_last_V {Type I LastRead 1 FirstWrite -1}
		buf_r {Type O LastRead -1 FirstWrite 1}}
	S2MM_Writer_Pipeline_VITIS_LOOP_32_3 {
		S_AXIS_2_V_data_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_keep_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_strb_V {Type I LastRead 1 FirstWrite -1}
		S_AXIS_2_V_last_V {Type I LastRead 1 FirstWrite -1}
		buf_r {Type O LastRead -1 FirstWrite 1}}
	S2MM_Writer_Pipeline_4 {
		s2mm {Type O LastRead -1 FirstWrite 2}
		sext_ln36 {Type I LastRead 0 FirstWrite -1}
		buf_r {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "24601", "Max" : "24601"}
	, {"Name" : "Interval", "Min" : "24602", "Max" : "24602"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s2mm { m_axi {  { m_axi_s2mm_AWVALID VALID 1 1 }  { m_axi_s2mm_AWREADY READY 0 1 }  { m_axi_s2mm_AWADDR ADDR 1 64 }  { m_axi_s2mm_AWID ID 1 1 }  { m_axi_s2mm_AWLEN SIZE 1 8 }  { m_axi_s2mm_AWSIZE BURST 1 3 }  { m_axi_s2mm_AWBURST LOCK 1 2 }  { m_axi_s2mm_AWLOCK CACHE 1 2 }  { m_axi_s2mm_AWCACHE PROT 1 4 }  { m_axi_s2mm_AWPROT QOS 1 3 }  { m_axi_s2mm_AWQOS REGION 1 4 }  { m_axi_s2mm_AWREGION USER 1 4 }  { m_axi_s2mm_AWUSER DATA 1 1 }  { m_axi_s2mm_WVALID VALID 1 1 }  { m_axi_s2mm_WREADY READY 0 1 }  { m_axi_s2mm_WDATA FIFONUM 1 32 }  { m_axi_s2mm_WSTRB STRB 1 4 }  { m_axi_s2mm_WLAST LAST 1 1 }  { m_axi_s2mm_WID ID 1 1 }  { m_axi_s2mm_WUSER DATA 1 1 }  { m_axi_s2mm_ARVALID VALID 1 1 }  { m_axi_s2mm_ARREADY READY 0 1 }  { m_axi_s2mm_ARADDR ADDR 1 64 }  { m_axi_s2mm_ARID ID 1 1 }  { m_axi_s2mm_ARLEN SIZE 1 8 }  { m_axi_s2mm_ARSIZE BURST 1 3 }  { m_axi_s2mm_ARBURST LOCK 1 2 }  { m_axi_s2mm_ARLOCK CACHE 1 2 }  { m_axi_s2mm_ARCACHE PROT 1 4 }  { m_axi_s2mm_ARPROT QOS 1 3 }  { m_axi_s2mm_ARQOS REGION 1 4 }  { m_axi_s2mm_ARREGION USER 1 4 }  { m_axi_s2mm_ARUSER DATA 1 1 }  { m_axi_s2mm_RVALID VALID 0 1 }  { m_axi_s2mm_RREADY READY 1 1 }  { m_axi_s2mm_RDATA FIFONUM 0 32 }  { m_axi_s2mm_RLAST LAST 0 1 }  { m_axi_s2mm_RID ID 0 1 }  { m_axi_s2mm_RUSER DATA 0 1 }  { m_axi_s2mm_RRESP RESP 0 2 }  { m_axi_s2mm_BVALID VALID 0 1 }  { m_axi_s2mm_BREADY READY 1 1 }  { m_axi_s2mm_BRESP RESP 0 2 }  { m_axi_s2mm_BID ID 0 1 }  { m_axi_s2mm_BUSER DATA 0 1 } } }
	S_AXIS_0_V_data_V { axis {  { S_AXIS_0_TDATA in_data 0 32 } } }
	S_AXIS_0_V_keep_V { axis {  { S_AXIS_0_TKEEP in_data 0 4 } } }
	S_AXIS_0_V_strb_V { axis {  { S_AXIS_0_TSTRB in_data 0 4 } } }
	S_AXIS_0_V_last_V { axis {  { S_AXIS_0_TVALID in_vld 0 1 }  { S_AXIS_0_TREADY in_acc 1 1 }  { S_AXIS_0_TLAST in_data 0 1 } } }
	S_AXIS_1_V_data_V { axis {  { S_AXIS_1_TDATA in_data 0 32 } } }
	S_AXIS_1_V_keep_V { axis {  { S_AXIS_1_TKEEP in_data 0 4 } } }
	S_AXIS_1_V_strb_V { axis {  { S_AXIS_1_TSTRB in_data 0 4 } } }
	S_AXIS_1_V_last_V { axis {  { S_AXIS_1_TVALID in_vld 0 1 }  { S_AXIS_1_TREADY in_acc 1 1 }  { S_AXIS_1_TLAST in_data 0 1 } } }
	S_AXIS_2_V_data_V { axis {  { S_AXIS_2_TDATA in_data 0 32 } } }
	S_AXIS_2_V_keep_V { axis {  { S_AXIS_2_TKEEP in_data 0 4 } } }
	S_AXIS_2_V_strb_V { axis {  { S_AXIS_2_TSTRB in_data 0 4 } } }
	S_AXIS_2_V_last_V { axis {  { S_AXIS_2_TVALID in_vld 0 1 }  { S_AXIS_2_TREADY in_acc 1 1 }  { S_AXIS_2_TLAST in_data 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict s2mm { CHANNEL_NUM 0 BUNDLE s2mm NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE WRITE_ONLY}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ s2mm 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ s2mm 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
