#!/bin/bash

# =============================================================================
# UVM Testbench Simulation Script for VCS
# =============================================================================

# 1. Clean up previous simulation files
# 이전 시뮬레이션에서 생성된 파일들을 삭제하여 깨끗한 상태에서 시작합니다.
echo "Cleaning up previous simulation files..."
rm -rf simv simv.daidir csrc ucli.key *.log DVEfiles/

# 2. Compile the testbench
# UVM 옵션과 함께 SystemVerilog 파일들을 컴파일합니다.
# ubus_tb_top.sv 파일 안에 다른 클래스 파일들이 `include 되어 있으므로,
# top 파일만 컴파일 목록에 추가하면 됩니다.
echo "Compiling..."
vcs -full64 \
    -sverilog \
    -ntb_opts uvm-1.2 \
    -debug_access+all \
    -l compile.log \
    lk_tb_top.sv

# 3. Run the simulation
# 컴파일이 성공적으로 완료되었는지 확인하고 (simv 파일 생성 여부 체크),
# +UVM_TESTNAME 옵션으로 실행할 테스트를 지정하여 시뮬레이션을 시작합니다.
if [ -f ./simv ]; then
  echo "Running simulation..."
  ./simv +UVM_TESTNAME=lk_master_test -l run.log
  echo "Simulation finished. Check run.log for details."
else
  echo "Compilation failed. Check compile.log for errors."
fi