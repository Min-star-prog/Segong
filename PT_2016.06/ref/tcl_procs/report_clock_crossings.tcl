# report_clock_crossings.tcl - report clock-crossing path groups using check_timing information
#
# v1.0  11/08/2008  chrispy@synopsys.com
#  initial release
# v1.1  03/27/2009  chrispy@synopsys.com
#  added -include_unconstrained

proc report_clock_crossings {args} {
 set results(-include_unconstrained) 0
 parse_proc_arguments -args $args results

 redirect -variable rpt {check_timing -override_defaults clock_crossing -verbose}
 echo "remove_path_group \[get_path_groups -quiet {*_to__*}\]"
 if {[regexp -- {--------\n(.*)\n\ncheck_timing succeeded} $rpt dummy list]} {
   foreach line [split $list "\n"] {
  regexp {^([^ ]+) +(.+?)$} $line dummy from_clock to_clocks
   regsub -all -- {[,#]} $to_clocks {} to_clocks
   foreach to_clock $to_clocks {
    if {[regexp {^(.*)\*$} $to_clock dummy to_clock]} {
     if {$results(-include_unconstrained)} {
      echo "group_path -from \[get_clocks $from_clock\] -to \[get_clocks $to_clock\] -name \"${from_clock}__unconstrained_to__${to_clock}\" ;# unconstrained"
     }
    } else {
     # if regexp failed, it left to_clock alone
     echo "group_path -from \[get_clocks $from_clock\] -to \[get_clocks $to_clock\] -name \"${from_clock}__to__${to_clock}\""
    }
   }
  }
 } else {
  error "could not obtain clock crossings through 'check_timing -override_defaults {clock_crossing}'"
 }
}

define_proc_attributes report_clock_crossings \
  -info "create path group commands for clock crossings" \
  -define_args \
  {
    { -include_unconstrained "include unconstrained/asynchronous crossings" {} boolean optional }
  }

