#!/usr/bin/bash

\rm -rf csrc simv*

vcs -full64 -sverilog -lca -l comp.log tb_top.sv

./simv -l sim.log +ntb_random_seed=324564117
