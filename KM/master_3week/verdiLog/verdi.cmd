verdiSetActWin -dock widgetDock_<Message>
wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 {/DATA/home/edu035/LM/lk/lk_project/master/test.fsdb}
verdiWindowResize -win $_Verdi_1 "0" "23" "1920" "1009"
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -win $_nWave2
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/lk_tb_top"
wvGetSignalSetScope -win $_nWave2 "/lk_tb_top/vif"
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_addr\[15:0\]} \
{/lk_tb_top/vif/lk_bip} \
{/lk_tb_top/vif/lk_clock} \
{/lk_tb_top/vif/lk_data\[7:0\]} \
{/lk_tb_top/vif/lk_error} \
{/lk_tb_top/vif/lk_read} \
{/lk_tb_top/vif/lk_reset} \
{/lk_tb_top/vif/lk_size\[1:0\]} \
{/lk_tb_top/vif/lk_wait} \
{/lk_tb_top/vif/lk_write} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 1 2 3 4 5 6 7 8 9 10 )} 
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvSetPosition -win $_nWave2 {("G1" 10)}
wvAddSignal -win $_nWave2 -clear
wvAddSignal -win $_nWave2 -group {"G1" \
{/lk_tb_top/vif/lk_addr\[15:0\]} \
{/lk_tb_top/vif/lk_bip} \
{/lk_tb_top/vif/lk_clock} \
{/lk_tb_top/vif/lk_data\[7:0\]} \
{/lk_tb_top/vif/lk_error} \
{/lk_tb_top/vif/lk_read} \
{/lk_tb_top/vif/lk_reset} \
{/lk_tb_top/vif/lk_size\[1:0\]} \
{/lk_tb_top/vif/lk_wait} \
{/lk_tb_top/vif/lk_write} \
}
wvAddSignal -win $_nWave2 -group {"G2" \
}
wvSelectSignal -win $_nWave2 {( "G1" 1 2 3 4 5 6 7 8 9 10 )} 
wvSetPosition -win $_nWave2 {("G1" 10)}
wvGetSignalClose -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
wvZoomOut -win $_nWave2
verdiDockWidgetMaximize -dock windowDock_nWave_2
wvSetCursor -win $_nWave2 73.383560 -snap {("G2" 0)}
wvSetCursor -win $_nWave2 55.250829 -snap {("G2" 0)}
debExit
