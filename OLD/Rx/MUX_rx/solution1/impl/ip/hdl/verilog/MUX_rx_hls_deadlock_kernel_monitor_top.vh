
wire kernel_monitor_reset;
wire kernel_monitor_clock;
assign kernel_monitor_reset = ~ap_rst_n;
assign kernel_monitor_clock = ap_clk;
wire [15:0] axis_block_sigs;
wire [8:0] inst_idle_sigs;
wire [0:0] inst_block_sigs;
wire kernel_block;

assign axis_block_sigs[0] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_33_1_fu_117.S_AXI_1_TDATA_blk_n;
assign axis_block_sigs[1] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_33_1_fu_117.M_AXI_TDATA_blk_n;
assign axis_block_sigs[2] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_68_7_fu_137.S_AXI_1_TDATA_blk_n;
assign axis_block_sigs[3] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_68_7_fu_137.M_AXI_TDATA_blk_n;
assign axis_block_sigs[4] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_37_2_fu_157.S_AXI_2_TDATA_blk_n;
assign axis_block_sigs[5] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_37_2_fu_157.M_AXI_TDATA_blk_n;
assign axis_block_sigs[6] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_41_3_fu_177.S_AXI_3_TDATA_blk_n;
assign axis_block_sigs[7] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_41_3_fu_177.M_AXI_TDATA_blk_n;
assign axis_block_sigs[8] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_45_4_fu_197.S_AXI_4_TDATA_blk_n;
assign axis_block_sigs[9] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_45_4_fu_197.M_AXI_TDATA_blk_n;
assign axis_block_sigs[10] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_49_5_fu_217.S_AXI_5_TDATA_blk_n;
assign axis_block_sigs[11] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_49_5_fu_217.M_AXI_TDATA_blk_n;
assign axis_block_sigs[12] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_53_6_fu_237.S_AXI_6_TDATA_blk_n;
assign axis_block_sigs[13] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_53_6_fu_237.M_AXI_TDATA_blk_n;
assign axis_block_sigs[14] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_72_8_fu_257.S_AXI_2_TDATA_blk_n;
assign axis_block_sigs[15] = ~grp_MUX_rx_Pipeline_VITIS_LOOP_72_8_fu_257.M_AXI_TDATA_blk_n;

assign inst_block_sigs[0] = 1'b0;

assign inst_idle_sigs[0] = 1'b0;
assign inst_idle_sigs[1] = grp_MUX_rx_Pipeline_VITIS_LOOP_33_1_fu_117.ap_idle;
assign inst_idle_sigs[2] = grp_MUX_rx_Pipeline_VITIS_LOOP_68_7_fu_137.ap_idle;
assign inst_idle_sigs[3] = grp_MUX_rx_Pipeline_VITIS_LOOP_37_2_fu_157.ap_idle;
assign inst_idle_sigs[4] = grp_MUX_rx_Pipeline_VITIS_LOOP_41_3_fu_177.ap_idle;
assign inst_idle_sigs[5] = grp_MUX_rx_Pipeline_VITIS_LOOP_45_4_fu_197.ap_idle;
assign inst_idle_sigs[6] = grp_MUX_rx_Pipeline_VITIS_LOOP_49_5_fu_217.ap_idle;
assign inst_idle_sigs[7] = grp_MUX_rx_Pipeline_VITIS_LOOP_53_6_fu_237.ap_idle;
assign inst_idle_sigs[8] = grp_MUX_rx_Pipeline_VITIS_LOOP_72_8_fu_257.ap_idle;

MUX_rx_hls_deadlock_idx0_monitor MUX_rx_hls_deadlock_idx0_monitor_U (
    .clock(kernel_monitor_clock),
    .reset(kernel_monitor_reset),
    .axis_block_sigs(axis_block_sigs),
    .inst_idle_sigs(inst_idle_sigs),
    .inst_block_sigs(inst_block_sigs),
    .block(kernel_block)
);

always @ (kernel_block or kernel_monitor_reset) begin
    if (kernel_block == 1'b1 && kernel_monitor_reset == 1'b0) begin
        find_kernel_block = 1'b1;
    end
    else begin
        find_kernel_block = 1'b0;
    end
end
