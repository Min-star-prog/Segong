# Trimmed-down dc.tcl script for Design Compiler synthesis with UPF support (no FC/ICC2)

# Load utilities and setup
source /home/hyl5543/lab/03_dc/script/DC-RM_W-2024.09-SP4/rm_utilities/procs_global.tcl 
source /home/hyl5543/lab/03_dc/script/DC-RM_W-2024.09-SP4/rm_utilities/procs_dc.tcl 
rm_source -file /home/hyl5543/lab/03_dc/script/DC-RM_W-2024.09-SP4//rm_setup/dc_setup.tcl
rm_source -file /home/hyl5543/lab/03_dc/script/DC-RM_W-2024.09-SP4/./rm_dc_scripts/header_dc.tcl

# Load UPF (if specified)
if {$UPF_MODE != "none"} {
  if {$UPF_FILE != ""} {
    set load_upf_cmd "load_upf ${UPF_FILE}"
    if {$UPF_MODE == "golden"} {lappend load_upf_cmd -strict_check true}
    puts "RM-info: Running $load_upf_cmd"
    eval ${load_upf_cmd}
  }
}

# Read RTL
#rm_source -file $LIBRARY_DONT_USE_PRE_COMPILE_LIST -optional -print LIBRARY_DONT_USE_PRE_COMPILE_LIST
rm_source -file $DCRM_RTL_READ_SCRIPT -print DCRM_RTL_READ_SCRIPT

# Check design
check_design -summary
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.check_design.rpt {check_design}

# Set current design and link
current_design ${DESIGN_NAME}

#read_sdc ${DCRM_SDC_INPUT_FILE}

# Optional: Report multibit components
if { $OPTIMIZATION_FLOW == "hplp" } {
  redirect ${REPORTS_DIR}/${DESIGN_NAME}.multibit.components.rpt {report_multibit -hierarchical} 
}

# Compile
set compile_ultra_cmd "compile_ultra -gate_clock -scan" 
if { [shell_is_in_topographical_mode] } { lappend compile_ultra_cmd -spg }
if { $INSERT_SELF_GATES } { lappend compile_ultra_cmd -self_gating }
puts "RM-info: Running $compile_ultra_cmd"
eval ${compile_ultra_cmd}

report_cell

# Write out design (Verilog & DDC)
change_names -rules verilog -hierarchy
write_file -format verilog -hierarchy -output ${OUTPUTS_DIR}/${DESIGN_NAME}.mapped.v
write_file -format ddc     -hierarchy -output ${OUTPUTS_DIR}/${DESIGN_NAME}.mapped.ddc

# Final reports
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.qor.rpt {report_qor}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.area.rpt {report_area -physical -nosplit}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.clock_gating.rpt {report_clock_gating -nosplit -multi_stage}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.timing.rpt {report_timing -transition_time -nets -attributes -nosplit}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.power.rpt {report_power -nosplit}

report_area
report_timing

# Report UPF (MV) information
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.power_domain.rpt {report_power_domain -hierarchy}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.supply_net.rpt {report_supply_net}
redirect -file ${REPORTS_DIR}/${DESIGN_NAME}.mapped.level_shifter.rpt {
  if {[sizeof_collection [get_power_domains * -hierarchical -quiet]] > 0} {
    report_level_shifter -domain [get_power_domains * -hierarchical]
  } else {
    report_level_shifter
  }
}

# Save UPF if enabled
if {$UPF_MODE != "none"} {
  set save_upf_cmd "save_upf"
  if {$UPF_MODE == "golden"} {
    lappend save_upf_cmd -include_supply_exceptions
    lappend save_upf_cmd -supplemental ${OUTPUTS_DIR}/${DESIGN_NAME}.supplement.upf
  } elseif {$UPF_MODE == "prime"} {
    lappend save_upf_cmd ${OUTPUTS_DIR}/${DESIGN_NAME}.mapped.upf
  }
  puts "RM-info: Running $save_upf_cmd"
  eval ${save_upf_cmd}
}

exit
