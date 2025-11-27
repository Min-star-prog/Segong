

proc rm_date_stamp {infile} {
   global sh_product_version

   set in_handle [open $infile r]
   set out_handle [open $infile.$sh_product_version w]

   while {[gets $in_handle each_line] != -1} {
      if {[string match *Version* $each_line] || [string match *Date* $each_line]} {
         continue
      }
      puts $out_handle $each_line
   } 
   close $in_handle
   close $out_handle
}

define_proc_attributes rm_date_stamp -hidden