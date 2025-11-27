

proc rpt_clock_ports {} {
   
   set first_time 1
   foreach_in_collection each_clk [all_clocks] {
     set _src [get_attribute $each_clk sources]
     foreach_in_collection each_src $_src {
        if {[get_ports -quiet $each_src] != ""} {
           if {$first_time} {
              set first_time 0
              echo [format "%-15s%-15s%-15s%-15s" "Port Name" Direction "Clock Name" "Is Generated"]
              echo [string repeat - 60]
           }
           echo [format "%2s%-15s%-15s%-15s%-15s" "  " [get_object_name $each_src] \
                   [get_attribute $each_src direction] [get_object_name $each_clk] [get_attribute $each_clk is_generated]]
        }
     }; # foreach
   }; # End foreach
}; # End proc

define_proc_attributes rpt_clock_ports -info "Reports clock ports"