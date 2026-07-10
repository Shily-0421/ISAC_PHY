set SynModuleInfo {
  {SRCNAME S2MM_Writer_Pipeline_VITIS_LOOP_24_1 MODELNAME S2MM_Writer_Pipeline_VITIS_LOOP_24_1 RTLNAME S2MM_Writer_S2MM_Writer_Pipeline_VITIS_LOOP_24_1
    SUBMODULES {
      {MODELNAME S2MM_Writer_flow_control_loop_pipe_sequential_init RTLNAME S2MM_Writer_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME S2MM_Writer_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME S2MM_Writer_Pipeline_VITIS_LOOP_28_2 MODELNAME S2MM_Writer_Pipeline_VITIS_LOOP_28_2 RTLNAME S2MM_Writer_S2MM_Writer_Pipeline_VITIS_LOOP_28_2}
  {SRCNAME S2MM_Writer_Pipeline_VITIS_LOOP_32_3 MODELNAME S2MM_Writer_Pipeline_VITIS_LOOP_32_3 RTLNAME S2MM_Writer_S2MM_Writer_Pipeline_VITIS_LOOP_32_3}
  {SRCNAME S2MM_Writer_Pipeline_4 MODELNAME S2MM_Writer_Pipeline_4 RTLNAME S2MM_Writer_S2MM_Writer_Pipeline_4}
  {SRCNAME S2MM_Writer MODELNAME S2MM_Writer RTLNAME S2MM_Writer IS_TOP 1
    SUBMODULES {
      {MODELNAME S2MM_Writer_buf_RAM_2P_AUTO_1R1W RTLNAME S2MM_Writer_buf_RAM_2P_AUTO_1R1W BINDTYPE storage TYPE ram_2p IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME S2MM_Writer_s2mm_m_axi RTLNAME S2MM_Writer_s2mm_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME S2MM_Writer_control_s_axi RTLNAME S2MM_Writer_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME S2MM_Writer_regslice_both RTLNAME S2MM_Writer_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
