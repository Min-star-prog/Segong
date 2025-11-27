
# All application variables for ORCA

# Allow source to use search_path
set sh_source_uses_search_path true

# Report significant digits
set report_default_significant_digits 3

# Terminate script on PrimeTime errors
set sh_continue_on_error false
#set sh_script_stop_severity E
set sh_script_stop_severity none

# Do not allow black boxes for unresolved references
set link_create_black_boxes false

# Stop propagation of data past gating checks
set timing_clock_gating_propagate_enable false

# Turn on messages for timing updates
set timing_update_status_level high

# Turn off clock gating checks
set timing_disable_clock_gating_checks true

# All created clocks are propagated
set timing_all_clocks_propagated true




