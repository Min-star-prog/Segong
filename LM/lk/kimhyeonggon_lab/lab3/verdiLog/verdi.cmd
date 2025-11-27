simSetSimulator "-vcssv" -exec "simv" -args -uvmDebug on
debImport "-sverilog" "-ntb_opts" "uvm-1.2" "../../rtl/router.sv" \
          "../../rtl/router_io.sv" "../../rtl/ral/host_io.sv" \
          "../../rtl/reset_io.sv" "../../rtl/router_test_top.sv" \
          "./packages/router_stimulus_pkg.sv" "./packages/router_env_pkg.sv" \
          "./packages/router_test_pkg.sv" "./test.sv" "-l" "simv.log" \
          "+UVM_TESTNAME=test_base" "+UVM_VERBOSITY=UVM_MEDIUM" "+" "+" \
          "+UVM_TR_RECORD" "+UVM_LOG_RECORD" "+ntb_random_seed=1"
debLoadSimResult \
           ./novas.fsdb
wvCreateWindow
srcHBSelect "router_test_top.reset_if" -win $_nTrace1
wvAddSubGroup -win $_nWave2 -holdpost {reset_if(reset_io)}
wvSetPosition -win $_nWave2 {("G1" 0)}
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 0)}
wvAddSignal -win $_nWave2 "/router_test_top/reset_if/clk" \
           "/router_test_top/reset_if/reset_n"
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 0)}
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 2)}
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 2)}
wvSetPosition -win $_nWave2 {("G1" 0)}
srcHBSelect "router_test_top.router_if" -win $_nTrace1
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 0)}
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 1)}
wvSetPosition -win $_nWave2 {("G1/reset_if(reset_io)" 2)}
wvSetPosition -win $_nWave2 {("G2" 0)}
wvAddSubGroup -win $_nWave2 -holdpost {router_if(router_io)}
wvSetPosition -win $_nWave2 {("G2" 0)}
wvSetPosition -win $_nWave2 {("G2/router_if(router_io)" 0)}
wvAddSignal -win $_nWave2 "/router_test_top/router_if/clk" \
           "/router_test_top/router_if/frame_n\[15:0\]" \
           "/router_test_top/router_if/valid_n\[15:0\]" \
           "/router_test_top/router_if/din\[15:0\]" \
           "/router_test_top/router_if/dout\[15:0\]" \
           "/router_test_top/router_if/busy_n\[15:0\]" \
           "/router_test_top/router_if/valido_n\[15:0\]" \
           "/router_test_top/router_if/frameo_n\[15:0\]"
wvSetPosition -win $_nWave2 {("G2/router_if(router_io)" 0)}
wvSetPosition -win $_nWave2 {("G2/router_if(router_io)" 8)}
wvSetPosition -win $_nWave2 {("G2/router_if(router_io)" 8)}
wvSetPosition -win $_nWave2 {("G2" 0)}
verdiWindowResize -win Verdi_1 "213" "221" "983" "693"
verdiWindowResize -win Verdi_1 "213" "221" "983" "832"
wvSelectSignal -win $_nWave2 {( "G2/router_if(router_io)" 8 )} 
wvSelectSignal -win $_nWave2 {( "G2/router_if(router_io)" 8 )} 
wvSetPosition -win $_nWave2 {("G2/router_if(router_io)" 8)}
wvExpandBus -win $_nWave2 {("G2/router_if(router_io)" 8)}
wvZoomAll -win $_nWave2
verdiWindowWorkMode -win $_Verdi_1 -transactionDebug
pabHierTree -win $_pabWnd3 -selectHier "\$trans_root/uvm_test_top"
verdiSetActWin -win $_tProtocolAnalyzer_3
pabExpandAllHierTree -win $_pabWnd3
pabHierTree -win $_pabWnd3 -selectStream \
           "\$trans_root/uvm_test_top/env/i_agt/sqr"
pabDropEvent -win $_pabWnd3 -add "\$trans_root/uvm_test_top/env/i_agt/sqr"
pabZoomInColumn -win $_pabWnd3
pabCursorSelection -win $_pabWnd3 -cursorTime 30823.21458
pabSelectObject -win $_pabWnd3 -objId 31 -columnIndexes 0
pabCursorSelection -win $_pabWnd3 -cursorTime 44406.978309
pabClearObjSelection -win $_pabWnd3
pabCursorSelection -win $_pabWnd3 -cursorTime 19471.344042
pabSelectObject -win $_pabWnd3 -objId 31 -columnIndexes 0
pabViewAllTime -win $_pabWnd3
pabCursorSelection -win $_pabWnd3 -cursorTime 214338.708127
pabSelectObject -win $_pabWnd3 -objId 49 -columnIndexes 0
pabCallStack -win $_pabWnd3 -f "packet_sequence.sv" -lineNo 117
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -win $_tProtocolAnalyzer_3
verdiDockWidgetUndock -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
wvCreateWindow
wvSetPosition -win $_nWave6 {("G1" 0)}
wvOpenFile -win $_nWave6 \
           {/DATA/home/edu012/UVM_LAB2/missions2/labs/lab3/novas.fsdb}
wvGetSignalOpen -win $_nWave6
wvGetSignalSetScope -win $_nWave6 "/_vcs_msglog"
wvGetSignalSetScope -win $_nWave6 "/router_test_top"
wvSetPosition -win $_nWave6 {("G1" 0)}
wvSetPosition -win $_nWave6 {("G1" 0)}
wvAddSignal -win $_nWave6 -clear
wvAddSignal -win $_nWave6 -group {"G1" \
}
wvSetPosition -win $_nWave6 {("G1" 0)}
wvGetSignalClose -win $_nWave6
wvGetSignalOpen -win $_nWave6
wvGetSignalSetScope -win $_nWave6 "/_vcs_msglog"
wvGetSignalSetScope -win $_nWave6 "/router_test_top"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/router_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvSetPosition -win $_nWave6 {("G1" 5)}
wvSetPosition -win $_nWave6 {("G1" 5)}
wvAddSignal -win $_nWave6 -clear
wvAddSignal -win $_nWave6 -group {"G1" \
{/router_test_top/reset_if/clk} \
{/router_test_top/reset_if/reset_n} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
}
wvAddSignal -win $_nWave6 -group {"G2" \
}
wvSelectSignal -win $_nWave6 {( "G1" 1 2 3 4 5 )} 
wvSetPosition -win $_nWave6 {("G1" 5)}
wvGetSignalSetScope -win $_nWave6 "/router_test_top/router_if"
wvSetPosition -win $_nWave6 {("G1" 16)}
wvSetPosition -win $_nWave6 {("G1" 16)}
wvAddSignal -win $_nWave6 -clear
wvAddSignal -win $_nWave6 -group {"G1" \
{/router_test_top/reset_if/clk} \
{/router_test_top/reset_if/reset_n} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
{/router_test_top/router_if/busy_n\[15:0\]} \
{/router_test_top/router_if/clk} \
{/router_test_top/router_if/din\[15:0\]} \
{/router_test_top/router_if/dout\[15:0\]} \
{/router_test_top/router_if/frame_n\[15:0\]} \
{/router_test_top/router_if/frameo_n\[15:0\]} \
{/router_test_top/router_if/valid_n\[15:0\]} \
{/router_test_top/router_if/valido_n\[15:0\]} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
}
wvAddSignal -win $_nWave6 -group {"G2" \
}
wvSelectSignal -win $_nWave6 {( "G1" 6 7 8 9 10 11 12 13 14 15 16 )} 
wvSetPosition -win $_nWave6 {("G1" 16)}
wvSetPosition -win $_nWave6 {("G1" 16)}
wvSetPosition -win $_nWave6 {("G1" 16)}
wvAddSignal -win $_nWave6 -clear
wvAddSignal -win $_nWave6 -group {"G1" \
{/router_test_top/reset_if/clk} \
{/router_test_top/reset_if/reset_n} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
{/router_test_top/router_if/busy_n\[15:0\]} \
{/router_test_top/router_if/clk} \
{/router_test_top/router_if/din\[15:0\]} \
{/router_test_top/router_if/dout\[15:0\]} \
{/router_test_top/router_if/frame_n\[15:0\]} \
{/router_test_top/router_if/frameo_n\[15:0\]} \
{/router_test_top/router_if/valid_n\[15:0\]} \
{/router_test_top/router_if/valido_n\[15:0\]} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
}
wvAddSignal -win $_nWave6 -group {"G2" \
}
wvSelectSignal -win $_nWave6 {( "G1" 6 7 8 9 10 11 12 13 14 15 16 )} 
wvSetPosition -win $_nWave6 {("G1" 16)}
wvGetSignalClose -win $_nWave6
wvGetSignalOpen -win $_nWave6
wvGetSignalSetScope -win $_nWave6 "/_vcs_msglog"
wvGetSignalSetScope -win $_nWave6 "/router_test_top"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/router_if"
wvGetSignalSetScope -win $_nWave6 "/router_test_top/reset_if"
wvSetPosition -win $_nWave6 {("G1" 12)}
wvSetPosition -win $_nWave6 {("G1" 12)}
wvSetPosition -win $_nWave6 {("G1/reset_if" 0)}
wvAddSubGroup -win $_nWave6 -holdpost {reset_if}
wvAddSignal -win $_nWave6 "/router_test_top/reset_if/clk" \
           "/router_test_top/reset_if/reset_n"
wvSetPosition -win $_nWave6 {("G1/reset_if" 0)}
wvSetPosition -win $_nWave6 {("G1/reset_if" 2)}
wvGetSignalSetScope -win $_nWave6 "/router_test_top/router_if"
wvSetPosition -win $_nWave6 {("G1/reset_if" 2)}
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 0)}
wvAddSubGroup -win $_nWave6 -holdpost {router_if}
wvAddSignal -win $_nWave6 "/router_test_top/router_if/clk" \
           "/router_test_top/router_if/frame_n\[15:0\]" \
           "/router_test_top/router_if/valid_n\[15:0\]" \
           "/router_test_top/router_if/din\[15:0\]" \
           "/router_test_top/router_if/dout\[15:0\]" \
           "/router_test_top/router_if/busy_n\[15:0\]" \
           "/router_test_top/router_if/valido_n\[15:0\]" \
           "/router_test_top/router_if/frameo_n\[15:0\]"
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 0)}
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 8)}
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 8)}
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 8)}
wvAddSignal -win $_nWave6 -clear
wvAddSignal -win $_nWave6 -group {"G1" \
{/router_test_top/reset_if/clk} \
{/router_test_top/reset_if/reset_n} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
{/router_test_top/router_if/busy_n\[15:0\]} \
{/router_test_top/router_if/clk} \
{/router_test_top/router_if/din\[15:0\]} \
{/router_test_top/router_if/dout\[15:0\]} \
{/router_test_top/router_if/frame_n\[15:0\]} \
{/router_test_top/router_if/frameo_n\[15:0\]} \
{/router_test_top/router_if/valid_n\[15:0\]} \
}
wvAddSignal -win $_nWave6 -group {"G1/reset_if" \
{/router_test_top/reset_if/clk} \
{/router_test_top/reset_if/reset_n} \
}
wvAddSignal -win $_nWave6 -group {"G1/reset_if/router_if" \
{/router_test_top/router_if/clk} \
{/router_test_top/router_if/frame_n\[15:0\]} \
{/router_test_top/router_if/valid_n\[15:0\]} \
{/router_test_top/router_if/din\[15:0\]} \
{/router_test_top/router_if/dout\[15:0\]} \
{/router_test_top/router_if/busy_n\[15:0\]} \
{/router_test_top/router_if/valido_n\[15:0\]} \
{/router_test_top/router_if/frameo_n\[15:0\]} \
}
wvAddSignal -win $_nWave6 -group {"G1" {/router_test_top/router_if/valido_n\[15:0\]} \
{/LOGIC_LOW} \
{/LOGIC_HIGH} \
{/BLANK} \
}
wvAddSignal -win $_nWave6 -group {"G2" \
}
wvSetPosition -win $_nWave6 {("G1/reset_if/router_if" 8)}
wvGetSignalClose -win $_nWave6
wvSetPrimaryWindow -win $_nWave6
wvSyncAllWaveform -win $_nWave6 -cursor_marker on -horizontal_range on \
           -vertical_scroll on
verdiSetActWin -win $_tProtocolAnalyzer_3
verdiDockWidgetDock -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
debExit
