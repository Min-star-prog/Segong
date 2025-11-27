verdiSetActWin -dock widgetDock_<Message>
wvCreateWindow
wvSetPosition -win $_nWave2 {("G1" 0)}
wvOpenFile -win $_nWave2 {/DATA/home/edu012/lk/lk_project/ex-week5/test.fsdb}
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
verdiSetActWin -win $_nWave2
wvGetSignalOpen -win $_nWave2
wvGetSignalSetScope -win $_nWave2 "/lk_tb_top"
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
wvZoomIn -win $_nWave2
wvZoomIn -win $_nWave2
wvScrollDown -win $_nWave2 0
wvScrollDown -win $_nWave2 0
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
debExit
