#!/bin/bash

# clean
    rm -rf csrc simv.daidir *.log ucli.key verdi_config_file verilog_sim.* *sim*

# compile
    vcs -full64 -kdb -debug_access+all -f filelist.f -l comp.log -o simv -sverilog -timescale="1ns/1ps" +define+VCS

# run Simulation
    # ./simv +num=16 +set_delay=-2 -l sim.log

    # ./simv +num=16 -l sim.log

    ./simv -l sim.log

# run Verdi
    # verdi -ssf verilog_sim.fsdb
