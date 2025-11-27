#!/bin/bash
# -----------------------------------------------------------------------------
# UVM testbench build & run script (VCS)
# usage:
#   ./runn.sh                     # 기본: lk_read_test 실행
#   TEST=lk_write_test ./run.sh  # 특정 테스트 실행
# -----------------------------------------------------------------------------

set -e

TEST=${TEST:-lk_virtual_sequence_test}   # 기본 테스트 이름
TOP=lk_tb_top.sv
LOGDIR=logs

echo "[1/3] Clean..."
rm -rf simv simv.daidir csrc ucli.key DVEfiles verdiLog *.log "$LOGDIR"
mkdir -p "$LOGDIR"

echo "[2/3] Compile..."
# FSDB가 안 열리면 VERDI_HOME 환경변수를 맞춘 뒤 VCSNOVAS를 주석 해제해서 사용하세요.
# VCSNOVAS="-P ${VERDI_HOME}/share/PLI/VCS/LINUX64/novas.tab ${VERDI_HOME}/share/PLI/VCS/LINUX64/pli.a"

vcs -full64 -sverilog -ntb_opts uvm-1.2 -timescale=1ns/1ps \
    -debug_access+all \
    -l "$LOGDIR/compile.log" \
    $VCSNOVAS \
    "$TOP"

echo "[3/3] Run (+UVM_TESTNAME=${TEST})..."
./simv +UVM_VERDI_TRACE +UVM_TR_RECORD +UVM_LOG_RECORD \
+UVM_TESTNAME=${TEST} -l "$LOGDIR/run_${TEST}.log"

echo "[3/3] Run (+UVM_TESTNAME=${TEST})..."
./simv +UVM_TESTNAME=${TEST} ${SEQ:++SEQ=${SEQ}} \
      -l "$LOGDIR/run_${TEST}${SEQ:+_$SEQ}.log" \
      +UVM_TR_RECORD +UVM_LOG_RECORD +UVM_VERDI_TRACE
      
echo "Done."
echo " - Compile log : $LOGDIR/compile.log"
echo " - Run log     : $LOGDIR/run_${TEST}.log"