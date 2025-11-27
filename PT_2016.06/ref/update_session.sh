#!/bin/sh


# This fixes the absolute paths in lib_map to relative
fix_session()
{
  cd orca_savesession
  sed -e 's/^.*\/ref\//\.\.\/ref\//' lib_map > tmp.tmp && \mv tmp.tmp lib_map
  cd ..
}

# Generate the PrimeTime sessions
echo "Generating sessions... This process will take several minutes."
echo

cd ../lab1-6_reports
pt_shell -f .solutions/run.tcl | tee .solutions/run.log
rm -f pt_shell.log* pt_shell_command.log
mv day1_check* .solutions/
fix_session

cd ../lab10_flow
pt_shell -f .solutions/run.tcl | tee .solutions/run.log
rm -f pt_shell.log* pt_shell_command.log
fix_session

cd ../lab13_best_practices
mkdir .new_logs
pt_shell -f logs/RUN.tcl | tee .new_logs/run.log
rm pt_shell_command.log
fix_session


cd ../lab8_clocks
mv scripts/orca_pt_variables.tcl scripts/orca_pt_variables.tcl.orig
sed -e 's/link_create_blackboxes/link_create_black_boxes/' scripts/orca_pt_variables.tcl.orig >scripts/orca_pt_variables.tcl
mkdir .new_logs
pt_shell -f RUN.tcl | tee .new_logs/run.log
rm pt_shell_command.log
mv scripts/orca_pt_variables.tcl.orig scripts/orca_pt_variables.tcl
fix_session


cd ../lab11_specific
mkdir .new_logs
pt_shell -f logs/RUN.tcl | tee .new_logs/run.log
rm pt_shell_command.log
fix_session

cd ../lab12_pba
mkdir .new_logs
pt_shell -f RUN.tcl | tee .new_logs/run.log
rm pt_shell_command.log
fix_session


cd ../ref

echo
echo "Done."
echo "All sessions created."

