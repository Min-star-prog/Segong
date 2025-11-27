#Rob Randall 25 Jan 2007
#This proc executes most of the commands from the student labs
#it writes the results to a file, and compares it with the results
#from the previous version 
#Look at diff_messages to see the results

proc check_diffs {} {

global sh_product_version

set new_version $sh_product_version

#set golden_version "Y-2006.06-SP2" ;# this has to be reset for each release
#set golden_version "Y-2007.06-SP3" ;# this has to be reset for each release
#set golden_version "Z-2007.06-SP3" ;# this has to be reset for each release
#set golden_version "B-2008.06-SP2" ;# this has to be reset for each release
#set golden_version "D-2009.12" ;# this has to be reset for each release
#set golden_version "D-2010.06-SP3" ;# this has to be reset for each release
#set golden_version "E-2010.12-SP3"
#set golden_version "F-2011.12-SP2"
#set golden_version "H-2012.12-SP2"
set golden_version "J-2014.06"


set absolute_lab [pwd]
set lab [lindex [split $absolute_lab /] end]

file delete diff_verbose

set status 0
if {[catch {exec diff check_$lab.$golden_version check_$lab.$new_version > diff_verbose} results]} {
   if {[lindex $::errorCode 0] eq "CHILDSTATUS"} {
      set status [lindex $::errorCode 2]
   } else {
      # Some kind of unexpected failure
   }
}


if {[file size diff_verbose]} {
    redirect -tee -append diff_messages { echo "\n\n $lab [date] \n 
      Comparing golden version $golden_version to current version $sh_product_version \n 
      You have changes in lab $lab so go look at the $lab/diff_verbose file" }
    redirect -append ../diff_messages { echo "\n\n $lab [date]\n 
      Comparing golden version $golden_version to current version $sh_product_version\n 
      You have changes in lab $lab so go look at the $lab/diff_verbose file" }
	 } else {
    redirect -tee -append diff_messages { echo "\n\n $lab [date]\n 
      Comparing golden version $golden_version to current version $sh_product_version\n 
      Good news -- no changes in lab $lab today"}
    redirect -append ../diff_messages { echo "\n\n $lab [date]\n 
     Comparing golden version $golden_version to current version $sh_product_version\n 
     Good news -- no changes in lab $lab today"}
}
}
