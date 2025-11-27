#!/usr/bin/bash

\rm -rf csrc simv* vc_hdrs.h

vcs -full64 -sverilog -debug_access+all -l comp.log tb_top.sv test.c

./simv -l sim.log
