set SynModuleInfo {
  {SRCNAME Peak_Detection MODELNAME Peak_Detection RTLNAME Peak_Detection IS_TOP 1
    SUBMODULES {
      {MODELNAME Peak_Detection_mul_32s_32s_64_5_1 RTLNAME Peak_Detection_mul_32s_32s_64_5_1 BINDTYPE op TYPE mul IMPL auto LATENCY 4 ALLOW_PRAGMA 1}
      {MODELNAME Peak_Detection_regslice_both RTLNAME Peak_Detection_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
