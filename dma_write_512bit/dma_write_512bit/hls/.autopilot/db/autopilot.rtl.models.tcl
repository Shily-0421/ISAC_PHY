set SynModuleInfo {
  {SRCNAME dma_write_512bit MODELNAME dma_write_512bit RTLNAME dma_write_512bit IS_TOP 1
    SUBMODULES {
      {MODELNAME dma_write_512bit_gmem_m_axi RTLNAME dma_write_512bit_gmem_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME dma_write_512bit_control_s_axi RTLNAME dma_write_512bit_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME dma_write_512bit_regslice_both RTLNAME dma_write_512bit_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME dma_write_512bit_flow_control_loop_pipe RTLNAME dma_write_512bit_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME dma_write_512bit_flow_control_loop_pipe_U}
    }
  }
}
