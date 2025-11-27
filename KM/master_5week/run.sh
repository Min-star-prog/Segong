#!/bin/bash
# -----------------------------------------------------------------------------
# UVM testbench build & run script (VCS)
# 사용 예:
#   ./run.sh
#   TEST=lk_virtual_sequence_test SEQ=write ./run.sh
#   TEST=lk_virtual_sequence_test SEQ=read  ./run.sh
#   TEST=lk_virtual_sequence_test SEQ=rwr   ./run.sh
#   TEST=lk_virtual_sequence_test SEQ=rmw   ./run.sh
# -----------------------------------------------------------------------------

set -e

TEST=${TEST:-lk_virtual_sequence_test}   # 기본 테스트
SEQ=${SEQ:-write}                        # 기본 시퀀스 모드

TOP=lk_tb_top.sv
LOGDIR=logs

echo "[1/3] Clean..."
rm -rf simv simv.daidir csrc ucli.key DVEfiles verdiLog *.log "$LOGDIR"
mkdir -p "$LOGDIR"

echo "[2/3] Compile..."
# VERDI 사용 시 VERDI_HOME 확인 후 주석 해제
# VCSNOVAS="-P ${VERDI_HOME}/share/PLI/VCS/LINUX64/novas.tab ${VERDI_HOME}/share/PLI/VCS/LINUX64/pli.a"

vcs -full64 -sverilog -ntb_opts uvm-1.2 -timescale=1ns/1ps \
    -debug_access+all \
    -l "$LOGDIR/compile.log" \
    $VCSNOVAS \
    "$TOP"

echo "[3/3] Run (+UVM_TESTNAME=${TEST}, +SEQ=${SEQ})..."
./simv +UVM_TESTNAME=${TEST} +SEQ=${SEQ} \
      -l "$LOGDIR/run_${TEST}_${SEQ}.log" \
      +UVM_TR_RECORD +UVM_LOG_RECORD +UVM_VERDI_TRACE

echo "Done."
echo " - Compile log : $LOGDIR/compile.log"
echo " - Run log     : $LOGDIR/run_${TEST}_${SEQ}.log"
