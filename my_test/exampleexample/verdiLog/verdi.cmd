verdiSetActWin -dock widgetDock_<Message>
wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 {/DATA/home/edu035/my_test/exampleexample/test.fsdb}
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/lk_tb_top"
verdiWindowResize -win $_Verdi_1 "8" "31" "1920" "1009"
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
wvGetSignalSetScope -win $_nWave2 "/lk_tb_top/vif"
verdiSetActWin -win $_nWave2
wvSetPosition -win $_nWave2 {("G1" 1)}
wvSetPosition -win $_nWave2 {("G1" 1)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_clock} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 1 )} 
wvSetPosition -win $_nWave2 {("G1" 1)}
wvSetPosition -win $_nWave2 {("G1" 3)}
wvSetPosition -win $_nWave2 {("G1" 3)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_clock} \
{/lk_tb_top/vif/lk_addr\[15:0\]} \
{/lk_tb_top/vif/lk_size\[1:0\]} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 2 3 )} 
wvSetPosition -win $_nWave2 {("G1" 3)}
wvSetPosition -win $_nWave2 {("G1" 5)}
wvSetPosition -win $_nWave2 {("G1" 5)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_clock} \
{/lk_tb_top/vif/lk_addr\[15:0\]} \
{/lk_tb_top/vif/lk_size\[1:0\]} \
{/lk_tb_top/vif/lk_read} \
{/lk_tb_top/vif/lk_write} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 4 5 )} 
wvSetPosition -win $_nWave2 {("G1" 5)}
wvSetPosition -win $_nWave2 {("G1" 7)}
wvSetPosition -win $_nWave2 {("G1" 7)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_clock} \
{/lk_tb_top/vif/lk_addr\[15:0\]} \
{/lk_tb_top/vif/lk_size\[1:0\]} \
{/lk_tb_top/vif/lk_read} \
{/lk_tb_top/vif/lk_write} \
{/lk_tb_top/vif/lk_bip} \
{/lk_tb_top/vif/lk_wait} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 6 7 )} 
wvSetPosition -win $_nWave2 {("G1" 7)}
wvGetSignalClose -win $_nWave2
debExit
