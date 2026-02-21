verdiWindowResize -win $_Verdi_1 "0" "27" "960" "1016"
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
simSetSimulator "-vcssv" -exec "/nethome/jdudik6/CORDIC_project/sim/syn/simv" \
           -args \
           "+v2k -a cordic_wrapper.log +define++SIM=1+SDF=1+lint=none +testname=data_back_2_back -lca"
debImport "-dbdir" "/nethome/jdudik6/CORDIC_project/sim/syn/simv.daidir"
debLoadSimResult /nethome/jdudik6/CORDIC_project/sim/syn/cordic.fsdb
wvCreateWindow
verdiSetActWin -win $_nWave2
wvRestoreSignal -win $_nWave2 \
           "/nethome/jdudik6/CORDIC_project/sim/syn/SYN_Signals.rc" \
           -overWriteAutoAlias on -appendSignals on
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__2_"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__y__7_"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0_z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0_z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0_z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"G15" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__2_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_"
wvRenameGroup -win $_nWave2 {G15} {c_latch_reg_0__z__0_}
wvGetSignalClose -win $_nWave2
srcDeselectAll -win $_nTrace1
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
wvSetCursor -win $_nWave2 21062.919635 -snap {("G14" 0)}
verdiSetActWin -win $_nWave2
wvSetCursor -win $_nWave2 54087.497335 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 45766.343899 -snap {("G14" 2)}
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvSetCursor -win $_nWave2 47646.455996 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 48386.657609 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 47485.542602 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 46713.158310 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 47485.542602 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 48644.119039 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 46487.879558 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 47421.177244 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 47292.446529 -snap {("G14" 2)}
wvSetCursor -win $_nWave2 47002.802419 -snap {("G14" 2)}
wvScrollDown -win $_nWave2 0
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvSetCursor -win $_nWave2 22312.251227 -snap {("G12" 2)}
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
verdiDockWidgetMaximize -dock windowDock_nWave_2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollUp -win $_nWave2 1
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvSetCursor -win $_nWave2 33484.468180 -snap {("G14" 1)}
wvSetCursor -win $_nWave2 32551.170494 -snap {("G14" 1)}
wvSetCursor -win $_nWave2 33532.742198 -snap {("G14" 1)}
wvSetCursor -win $_nWave2 33082.184695 -snap {("G14" 1)}
wvSetCursor -win $_nWave2 32712.083888 -snap {("G14" 1)}
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSetCursor -win $_nWave2 33492.513850 -snap {("G1" 1)}
wvSetCursor -win $_nWave2 34071.802069 -snap {("G1" 1)}
wvSetCursor -win $_nWave2 33589.061886 -snap {("G1" 1)}
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSetCursor -win $_nWave2 32655.764201 -snap {("G13" 35)}
wvSetCursor -win $_nWave2 33074.139025 -snap {("G13" 35)}
wvSetCursor -win $_nWave2 33524.696529 -snap {("G13" 35)}
wvSetCursor -win $_nWave2 33041.956346 -snap {("G13" 35)}
wvSetCursor -win $_nWave2 33492.513850 -snap {("G14" 1)}
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSetCursor -win $_nWave2 47524.161816 -snap {("G14" 1)}
wvZoom -win $_nWave2 47459.796459 48714.920933
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSelectSignal -win $_nWave2 {( "G1" 1 )} 
wvSelectSignal -win $_nWave2 {( "G1" 1 2 )} 
wvSelectSignal -win $_nWave2 {( "G1" 1 )} 
wvSelectSignal -win $_nWave2 {( "G1" 1 )} 
wvSetRadix -win $_nWave2 -format Bin
wvSetCursor -win $_nWave2 33756.055234 -snap {("G1" 1)}
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollDown -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/AN2D1"
wvGetSignalSetScope -win $_nWave2 "/tb_cordic_wrapper"
wvGetSignalSetScope -win $_nWave2 "/tb_cordic_wrapper/cordic_wrapper_5"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_3__z__9_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_12__y__6_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_1__z__1_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_1__z__0_"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_reg_"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_0__z"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5"
wvGetSignalSetScope -win $_nWave2 "/tb_cordic_wrapper/cordic_wrapper_5"
wvGetSignalSetScope -win $_nWave2 "/tb_cordic_wrapper"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch_0__z*"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/async_rst_0"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_driver_0"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_monitor_0"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5"
wvGetSignalSetSignalFilter -win $_nWave2 "c_latch"
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_monitor_0"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_driver_0"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/async_rst_0"
wvGetSignalSetScope -win $_nWave2 "/tb_cordic_wrapper/cordic_wrapper_5"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__func_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__valid_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__x__0_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__x__12_"
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_"
wvSetPosition -win $_nWave2 {("G14" 7)}
wvSetPosition -win $_nWave2 {("G14" 7)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_/Q} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSelectSignal -win $_nWave2 {( "G14" 7 )} 
wvSetPosition -win $_nWave2 {("G14" 7)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_"
wvSetPosition -win $_nWave2 {("G14" 8)}
wvSetPosition -win $_nWave2 {("G14" 8)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_/Q} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_/Q} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSelectSignal -win $_nWave2 {( "G14" 8 )} 
wvSetPosition -win $_nWave2 {("G14" 8)}
wvGetSignalSetScope -win $_nWave2 \
           "/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__2_"
wvSetPosition -win $_nWave2 {("G14" 9)}
wvSetPosition -win $_nWave2 {("G14" 9)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_/Q} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_/Q} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__2_/Q} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSelectSignal -win $_nWave2 {( "G14" 9 )} 
wvSetPosition -win $_nWave2 {("G14" 9)}
wvSetPosition -win $_nWave2 {("G14" 9)}
wvSetPosition -win $_nWave2 {("G14" 9)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_0__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_1__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G3" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_2__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G4" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_3__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G5" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_4__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G6" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_5__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G7" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_6__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G8" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_7__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G9" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_8__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G10" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_9__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G11" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_10__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G12" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/i_data\[55:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/cordic_stage_11__stage/o_data\[55:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G13" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__x__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__0_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__1_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__2_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__y__15_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__3_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__4_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__5_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__6_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__7_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__8_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__9_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__10_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__11_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__12_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__13_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__14_} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_0__z__15_} \
}
wvAddSignal -win $_nWave2 -group {"G14" \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_in\[48:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_out\[54:0\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/g_clk} \
{/tb_cordic_wrapper/cordic_wrapper_5/i_clk} \
{/NewBus\[15:0\]} \
{/Latch 0\[0:44\]} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__0_/Q} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__1_/Q} \
{/tb_cordic_wrapper/cordic_wrapper_5/cordic_top_5/c_latch_reg_0__z__2_/Q} \
}
wvAddSignal -win $_nWave2 -group {"c_latch_reg_0__z__0_" \
}
wvSelectSignal -win $_nWave2 {( "G14" 9 )} 
wvSetPosition -win $_nWave2 {("G14" 9)}
wvGetSignalClose -win $_nWave2
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSelectSignal -win $_nWave2 {( "G14" 7 )} 
wvSelectSignal -win $_nWave2 {( "G14" 7 8 9 )} 
wvSetPosition -win $_nWave2 {("G14" 7)}
wvSetPosition -win $_nWave2 {("G14" 6)}
wvSetPosition -win $_nWave2 {("G14" 5)}
wvSetPosition -win $_nWave2 {("G14" 4)}
wvSetPosition -win $_nWave2 {("G14" 3)}
wvSetPosition -win $_nWave2 {("G14" 2)}
wvSetPosition -win $_nWave2 {("G14" 1)}
wvSetPosition -win $_nWave2 {("G14" 0)}
wvSetPosition -win $_nWave2 {("G13" 45)}
wvSetPosition -win $_nWave2 {("G13" 44)}
wvSetPosition -win $_nWave2 {("G13" 43)}
wvSetPosition -win $_nWave2 {("G13" 42)}
wvSetPosition -win $_nWave2 {("G13" 41)}
wvSetPosition -win $_nWave2 {("G13" 40)}
wvSetPosition -win $_nWave2 {("G13" 39)}
wvSetPosition -win $_nWave2 {("G13" 38)}
wvSetPosition -win $_nWave2 {("G13" 37)}
wvSetPosition -win $_nWave2 {("G13" 36)}
wvSetPosition -win $_nWave2 {("G13" 35)}
wvSetPosition -win $_nWave2 {("G13" 34)}
wvSetPosition -win $_nWave2 {("G13" 33)}
wvSetPosition -win $_nWave2 {("G13" 32)}
wvMoveSelected -win $_nWave2
wvSetPosition -win $_nWave2 {("G13" 32)}
wvSetPosition -win $_nWave2 {("G13" 35)}
wvSetCursor -win $_nWave2 36727.793866 -snap {("G13" 35)}
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollUp -win $_nWave2 1
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvSetCursor -win $_nWave2 22307.064986 -snap {("G8" 2)}
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvSetCursor -win $_nWave2 22590.147190 -snap {("G7" 2)}
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
wvSetCursor -win $_nWave2 31281.563815 -snap {("G1" 1)}
wvSetCursor -win $_nWave2 35143.485273 -snap {("G1" 1)}
wvSetCursor -win $_nWave2 36044.600281 -snap {("G1" 2)}
wvSetCursor -win $_nWave2 38233.022440 -snap {("G2" 0)}
wvSetCursor -win $_nWave2 37846.830295 -snap {("G2" 1)}
wvSetCursor -win $_nWave2 38747.945302 -snap {("G2" 2)}
wvSetCursor -win $_nWave2 39520.329593 -snap {("G3" 1)}
wvSetCursor -win $_nWave2 39520.329593 -snap {("G3" 2)}
wvSetCursor -win $_nWave2 39906.521739 -snap {("G4" 1)}
wvSetCursor -win $_nWave2 39906.521739 -snap {("G4" 2)}
debExit
