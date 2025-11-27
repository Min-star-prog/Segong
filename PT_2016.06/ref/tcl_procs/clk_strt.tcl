


proc clk_strt {args} {
   # Return the clock network start points
   parse_proc_arguments -args $args results
   set mystart [all_fanin -startpoints_only -flat -to [all_registers -clock_pin]]
   set non_clk_pin [filter_collection [get_pins -quiet $mystart] "direction == in and is_clock_pin == false"]
   set mystart [remove_from_collection $mystart $non_clk_pin]

   if {[info exists results(-verbose)]} {
      echo "\nThere are [sizeof_coll $mystart] startpoints in this design\n"
      echo "***List of clock network startpoints****"
      foreach_in_collection each [sort_collection $mystart object_class] {
          query_object -v $each
      }
   } else {
      return $mystart
   }
}

define_proc_attributes clk_strt -info "Return clock network startpoints" \
   -define_args {{-verbose "Generage verbose output" "" boolean optional}}
