# get_worst_arc.tcl
#  get worst timing arc
#
# v1.0 chrispy 03/04/2008
#  initial release

proc get_worst_arc {args} {
 set results(-delay_type) {max}
 parse_proc_arguments -args $args results

 if {(![info exists results(-from)] || $results(-from) eq {}) && (![info exists results(-to)] || $results(-to) eq {})} {
  echo "Error: at least one of -from, -to must be specified."
  return {}
 }

 set command "get_timing_arcs -filter {is_disabled != true}"
 if {[info exists results(-from)]} {append command " -from $results(-from)"}
 if {[info exists results(-to)]} {append command " -to $results(-to)"}
 eval set arcs \[$command\]

 # get min or max
 regexp {^(...)} $results(-delay_type) dummy mm

 # get rise/fall list
 if {![regexp {^..._(....)$} $results(-delay_type) dummy rise_fall_list]} {
  set rise_fall_list {rise fall}
 }

 set worst_rise_slew {}
 set worst_fall_slew {}
 set worst_rise_arc {}
 set worst_fall_arc {}
 foreach_in_collection arc $arcs {
  redirect -variable rpt {report_delay_calculation -of $arc -${mm}}
  if {![regexp -line {^   Output transition time = ([^ ]+?) +([^ ]+?) } $rpt dummy rise_slew fall_slew]} {
   regexp -line {^Rise transition = ([^ ]+)$} $rpt dummy rise_slew
   regexp -line {^Fall transition = ([^ ]+)$} $rpt dummy fall_slew
  }
  foreach rf $rise_fall_list {
   if {[set ${rf}_slew] eq {}} {continue}
   if {([set worst_${rf}_slew] eq {}) \
    || ($mm eq {max} && [set ${rf}_slew] > [set worst_${rf}_slew])
    || ($mm eq {min} && [set ${rf}_slew] < [set worst_${rf}_slew])} {
    set worst_${rf}_slew [set ${rf}_slew]
    set worst_${rf}_arc $arc
   }
  }
 }

 return [add_to_collection -unique $worst_rise_arc $worst_fall_arc]
}

define_proc_attributes get_worst_arc \
 -info "get worst min/max rise/fall timing arc" \
 -define_args {\
  {-from "From pins or ports" from_list string optional}
  {-to "To pins or ports" to_list string optional}
  {-delay_type "Type of arc delay" type one_of_string {optional value_help {values {min max min_rise min_fall max_rise max_fall}}}}
 }

