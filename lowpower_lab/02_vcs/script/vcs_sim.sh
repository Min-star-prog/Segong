#!/bin/bash
# vcs_sim.sh

design_name="adder"
tb_name="tb_adder"
sim_dir="/DATA/home/edu035/lowpower_lab/02_vcs/result"
rtl_dir="/DATA/home/edu035/lowpower_lab/01_rtl"

mkdir -p $sim_dir

# Compile the design
vcs -full64 -sverilog -debug_acc+pp+dmptf -debug_region+cell+encrypt \
  -timescale=1ns/1ps \
  $rtl_dir/${design_name}.v \
  $rtl_dir/${tb_name}.v \
  -top $tb_name \
  -o simv

# Run simulation and dump SAIF
./simv \
  +vcs+dumpvars+${design_name}.vcd \
  +vcs+saif_saif_output+${design_name}.saif \
  +vcs+dumponfinish \
  +vcs+init_saif \
  +vcs+dumpports

# Move SAIF
if [ -f "${design_name}.saif" ]; then
  mv ${design_name}.saif $sim_dir/
  echo "[INFO] SAIF file moved to $sim_dir/"
else
  echo "[WARNING] SAIF file not generated."
fi

# Move FSDB
if [ -f "${design_name}.fsdb" ]; then
  mv ${design_name}.fsdb $sim_dir/
  echo "[INFO] FSDB file moved to $sim_dir/"
else
  echo "[WARNING] FSDB file not generated."
fi

# Move VCD
if [ -f "${design_name}.vcd" ]; then
  mv ${design_name}.vcd $sim_dir/
  echo "[INFO] VCD file moved to $sim_dir/"
else
  echo "[WARNING] VCD file not generated."
fi

