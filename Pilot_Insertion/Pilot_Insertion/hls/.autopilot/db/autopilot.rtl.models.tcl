set SynModuleInfo {
  {SRCNAME Pilot_Insertion MODELNAME Pilot_Insertion RTLNAME Pilot_Insertion IS_TOP 1
    SUBMODULES {
      {MODELNAME Pilot_Insertion_SEQ_REAL_ROM_1P_AUTO_1R RTLNAME Pilot_Insertion_SEQ_REAL_ROM_1P_AUTO_1R BINDTYPE storage TYPE rom_1p IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Pilot_Insertion_SEQ_IMAG_ROM_1P_AUTO_1R RTLNAME Pilot_Insertion_SEQ_IMAG_ROM_1P_AUTO_1R BINDTYPE storage TYPE rom_1p IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME Pilot_Insertion_regslice_both RTLNAME Pilot_Insertion_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
