##################################
# Other special constraints for ORCA
###################################


#################
# Setup case analysis values
set_case_analysis 0 [get_ports "test_mode scan_en power_save"]
set_case_analysis 1 [get_ports "pm66en prst_n"]

#################
# Small derating factor
set_timing_derate -late -data 1.1

# Setup gating checks for DDR interface
set all_I0_mux_pins [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_mux_dq_out_*/I0]
set all_I1_mux_pins [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_mux_dq_out_*/I1]

set_clock_gating_check -low -setup 0 -hold 0 $all_I0_mux_pins
set_clock_gating_check -high -setup 0 -hold 0 $all_I1_mux_pins

##################
# Set a false path for all sd_DQ[0-31] output pad enable paths
for {set i 0} {$i < 16} {incr i} {
    set_false_path -from [get_pins I_ORCA_TOP/I_SDRAM_IF/sd_DQ_en_reg[$i]/CP] \
        -through [get_pins sdram_DQ_iopad_$i/OEN]
}

#################
# Account for negative latency (phase shift) due to PLL
# SDRAM_CLK and PCI_CLK

# Want timing path to start at the PLL
set_disable_timing I_CLOCK_GEN/I_PLL_PCI
set_disable_timing I_CLOCK_GEN/I_PLL_SD

# Allow reporting of unconstrained paths
set timing_report_unconstrained_paths true

# Get numbers for PCI clock
set _max_rise_PCI [get_attribute \
                  [get_timing_path -delay max_rise -through I_CLOCK_GEN/I_PLL_PCI/CLK -through I_CLOCK_GEN/I_PLL_PCI/FB_CLK] \
                       arrival]
set _max_fall_PCI [get_attribute \
                  [get_timing_path -delay max_fall -through I_CLOCK_GEN/I_PLL_PCI/CLK -through I_CLOCK_GEN/I_PLL_PCI/FB_CLK] \
                       arrival]
set _min_fall_PCI [get_attribute \
                  [get_timing_path -delay min_fall -through I_CLOCK_GEN/I_PLL_PCI/CLK -through I_CLOCK_GEN/I_PLL_PCI/FB_CLK] \
                       arrival]
set _min_rise_PCI [get_attribute \
                  [get_timing_path -delay min_rise -through I_CLOCK_GEN/I_PLL_PCI/CLK -through I_CLOCK_GEN/I_PLL_PCI/FB_CLK] \
                       arrival]
# Get numbers for SD clock
set _max_rise_SD [get_attribute \
                  [get_timing_path -delay max_rise -through I_CLOCK_GEN/I_PLL_SD/CLK -through I_CLOCK_GEN/I_PLL_SD/FB_CLK] \
                       arrival]
set _max_fall_SD [get_attribute \
                  [get_timing_path -delay max_fall -through I_CLOCK_GEN/I_PLL_SD/CLK -through I_CLOCK_GEN/I_PLL_SD/FB_CLK] \
                       arrival]
set _min_fall_SD [get_attribute \
                  [get_timing_path -delay min_fall -through I_CLOCK_GEN/I_PLL_SD/CLK -through I_CLOCK_GEN/I_PLL_SD/FB_CLK] \
                       arrival]
set _min_rise_SD [get_attribute \
                  [get_timing_path -delay min_rise -through I_CLOCK_GEN/I_PLL_SD/CLK -through I_CLOCK_GEN/I_PLL_SD/FB_CLK] \
                       arrival]

remove_disable_timing I_CLOCK_GEN/I_PLL_PCI
remove_disable_timing I_CLOCK_GEN/I_PLL_SD

# Turn off reporting of unconstrained paths
set timing_report_unconstrained_paths false

set_annotated_delay -cell -max -rise -to I_CLOCK_GEN/I_PLL_PCI/CLK [expr 0.0 - $_max_rise_PCI]
set_annotated_delay -cell -max -fall -to I_CLOCK_GEN/I_PLL_PCI/CLK [expr 0.0 - $_max_fall_PCI]
set_annotated_delay -cell -min -rise -to I_CLOCK_GEN/I_PLL_PCI/CLK [expr 0.0 - $_min_rise_PCI]
set_annotated_delay -cell -min -fall -to I_CLOCK_GEN/I_PLL_PCI/CLK [expr 0.0 - $_min_fall_PCI]

set_annotated_delay -cell -max -rise -to I_CLOCK_GEN/I_PLL_SD/CLK [expr 0.0 - $_max_rise_SD]
set_annotated_delay -cell -max -fall -to I_CLOCK_GEN/I_PLL_SD/CLK [expr 0.0 - $_max_fall_SD]
set_annotated_delay -cell -min -rise -to I_CLOCK_GEN/I_PLL_SD/CLK [expr 0.0 - $_min_rise_SD]
set_annotated_delay -cell -min -fall -to I_CLOCK_GEN/I_PLL_SD/CLK [expr 0.0 - $_min_fall_SD]








