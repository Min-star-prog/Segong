

proc PLL_SHIFT {cell_name fb_pin clk_pin} {
   # Calculate feedback arrival times and apply as negative annotated delay
   # Allow reporting of unconstrained paths silently
   set ::timing_report_always_use_valid_start_end_points true
   set ::timing_report_unconstrained_paths true
   # Only want arrival times starting at the PLL
   set_disable_timing $cell_name
   set _max_rise [get_attribute \
                  [get_timing_path -delay max_rise -through $cell_name/$clk_pin -through $cell_name/$fb_pin] \
                       arrival]
   set _max_fall [get_attribute \
                  [get_timing_path -delay max_fall -through $cell_name/$clk_pin -through $cell_name/$fb_pin] \
                       arrival]
   set _min_fall [get_attribute \
                  [get_timing_path -delay min_fall -through $cell_name/$clk_pin -through $cell_name/$fb_pin] \
                       arrival]
   set _min_rise [get_attribute \
                  [get_timing_path -delay min_rise -through $cell_name/$clk_pin -through $cell_name/$fb_pin] \
                       arrival]

   remove_disable_timing $cell_name
   set ::timing_report_unconstrained_paths false
   set ::timing_report_always_use_valid_start_end_points false

   set_annotated_delay -cell -max -rise -to $cell_name/$clk_pin [expr 0.0 - $_max_rise]
   set_annotated_delay -cell -min -rise -to $cell_name/$clk_pin [expr 0.0 - $_min_rise]
   set_annotated_delay -cell -max -fall -to $cell_name/$clk_pin [expr 0.0 - $_max_fall]
   set_annotated_delay -cell -min -fall -to $cell_name/$clk_pin [expr 0.0 - $_min_fall]
}; # End proc


define_proc_attributes PLL_SHIFT -hidden

