##################################
# Other special constraints for ORCA
###################################


#################
# Setup case analysis values
set_case_analysis 0 [get_ports "test_mode scan_en power_save"]
set_case_analysis 1 [get_ports "pm66en prst_n"]

#################
# Small derating factor
set_timing_derate -early 0.9

#for RC-005, port is a 1.08 volt, but pad side of pad cell is at 3 volt
create_operating_conditions -name 3V -library cb13io320_tsmc_max -voltage 3 -process 1 -temperature 125
set_operating_conditions 3V -object_list [get_ports *]

#for check_timing complaint about undriven nets having parasitics
set_driving_cell -lib_cell inv0d1 [all_inputs]

#to lower pad cell delays
set_input_transition 0.1 sd_DQ


# Setup gating checks for DDR interface
set all_I0_mux_pins [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_mux_dq_out_*/I0]
set all_I1_mux_pins [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_mux_dq_out_*/I1]

set_clock_gating_check -low -setup 0 -hold 0 $all_I0_mux_pins
set_clock_gating_check -high -setup 0 -hold 0 $all_I1_mux_pins

# Stop the clock gating data signal from propagating
set timing_clock_gating_propagate_enable false

##################
# Set a false path for all sd_DQ[0-31] output pad enable paths
for {set i 0} {$i < 16} {incr i} {
    set_false_path -from [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_DQ_en_reg[$i]/CP] \
        -through [get_pins sdram_DQ_iopad_$i/OEN]
}

#################
# Account for negative latency (phase shift) due to PLL
# SDRAM_CLK and PCI_CLK

PLL_SHIFT I_CLOCK_GEN/I_PLL_PCI FB_CLK CLK

PLL_SHIFT I_CLOCK_GEN/I_PLL_SD FB_CLK CLK

update_timing -full
