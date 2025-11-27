verdiSetActWin -dock widgetDock_<Message>
simSetSimulator "-vcssv" -exec \
           "/DATA/home/edu035/UVM_TB/pr_examples/verilog_sim/simv" -args
debImport "-dbdir" "/DATA/home/edu035/UVM_TB/pr_examples/verilog_sim/simv.daidir"
debLoadSimResult \
           /DATA/home/edu035/UVM_TB/pr_examples/verilog_sim/verilog_sim.fsdb
wvCreateWindow
verdiWindowResize -win $_Verdi_1 "510" "190" "900" "700"
verdiSetActWin -dock widgetDock_MTB_SOURCE_TAB_1
debExit
