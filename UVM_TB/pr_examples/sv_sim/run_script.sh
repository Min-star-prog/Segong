#!/bin/bash

# clean
    rm -rf csrc simv.daidir *.log ucli.key verdi_config_file sv_sim.* *sim* cov.vdb

# compile 
    vcs -full64 -kdb -sverilog -debug_access+all -f filelist.f -l comp.log \
    -timescale="1ns/1ps" +define+VCS

# run Simulation
    # ./simv +num=16 -l sim.log

    # ./simv +num=16 +set_delay=-2 -l sim.log

    ./simv -l sim.log 

# run Verdi
    # verdi -ssf sv_sim.fsdb
    # verdi -cov -covdir simv.vdb

# check Coverage
    # urg -dir ./cov.vdb
