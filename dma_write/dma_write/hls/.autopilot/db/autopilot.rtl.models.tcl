set SynModuleInfo {
  {SRCNAME dma_write MODELNAME dma_write RTLNAME dma_write IS_TOP 1
    SUBMODULES {
      {MODELNAME dma_write_gmem_m_axi RTLNAME dma_write_gmem_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME dma_write_control_s_axi RTLNAME dma_write_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME dma_write_regslice_both RTLNAME dma_write_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME dma_write_flow_control_loop_pipe_no_ap_cont RTLNAME dma_write_flow_control_loop_pipe_no_ap_cont BINDTYPE interface TYPE internal_upc_flow_control INSTNAME dma_write_flow_control_loop_pipe_no_ap_cont_U}
    }
  }
}
