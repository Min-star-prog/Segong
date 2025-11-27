#################################################################################
# Design Compiler MCMM Scenarios Setup File
# Script: dc.mcmm.scenarios.tcl
# Version: W-2024.09-SP4
# Copyright (C) 2011-2025 Synopsys, Inc.
#################################################################################

#################################################################################
# Simple Setup Scenario for Design Compiler MCMM
#################################################################################


# 명시적 supply net에 전압 지정
set_voltage 5.0  -object_list Pwr
set_voltage 0.0  -object_list Gnd
set_voltage 0.8  -object_list Pwr_LSB_SW
set_voltage 0.8  -object_list Pwr_MSB_SW


# Define voltages for explicit supply nets
#set_voltage 5 -object_list Pwr
#set_voltage 0.0 -object_list Gnd
#set_voltage 5 -object_list Pwr_LSB_SW
#set_voltage 5 -object_list Pwr_MSB_SW

# Define voltages for primary power/ground in each domain
#set_voltage 5  -object_list PD_TOP.primary.power
#set_voltage 0.0 -object_list PD_TOP.primary.ground

#set_voltage 0.8 -object_list PD_ADDER_LSB.primary.power
#set_voltage 0.0 -object_list PD_ADDER_LSB.primary.ground

#set_voltage 0.8 -object_list PD_ADDER_MSB.primary.power
#set_voltage 0.0 -object_list PD_ADDER_MSB.primary.ground


read_sdc ${DCRM_SDC_INPUT_FILE}
