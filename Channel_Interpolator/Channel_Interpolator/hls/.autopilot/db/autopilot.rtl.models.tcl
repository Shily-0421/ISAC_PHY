set SynModuleInfo {
  {SRCNAME Channel_Interpolator MODELNAME Channel_Interpolator RTLNAME Channel_Interpolator IS_TOP 1
    SUBMODULES {
      {MODELNAME Channel_Interpolator_fifo_w32_d4104_A RTLNAME Channel_Interpolator_fifo_w32_d4104_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME polar_buffer_U}
      {MODELNAME Channel_Interpolator_regslice_both RTLNAME Channel_Interpolator_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
