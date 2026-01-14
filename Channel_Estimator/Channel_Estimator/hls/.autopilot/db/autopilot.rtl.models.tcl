set SynModuleInfo {
  {SRCNAME Channel_Estimator MODELNAME Channel_Estimator RTLNAME Channel_Estimator IS_TOP 1
    SUBMODULES {
      {MODELNAME Channel_Estimator_SEQ_REAL_ROM_AUTO_1R RTLNAME Channel_Estimator_SEQ_REAL_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Estimator_SEQ_IMAG_ROM_AUTO_1R RTLNAME Channel_Estimator_SEQ_IMAG_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Channel_Estimator_regslice_both RTLNAME Channel_Estimator_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
      {MODELNAME Channel_Estimator_flow_control_loop_delay_pipe_no_ap_cont RTLNAME Channel_Estimator_flow_control_loop_delay_pipe_no_ap_cont BINDTYPE interface TYPE internal_upc_flow_control INSTNAME Channel_Estimator_flow_control_loop_delay_pipe_no_ap_cont_U}
    }
  }
}
