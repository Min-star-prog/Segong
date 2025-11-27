#!/bin/sh

# Generate the PrimeTime sessions
echo "Generating sessions... This process will take several minutes."
echo
pt_shell -f day1_run.tcl | tee -i day1_log
pt_shell -f day2_run.tcl | tee -i day2_log
pt_shell -f run_scripts/lab10_run.tcl | tee -i run_scripts/lab10_log
pt_shell -f run_scripts/lab12_run.tcl | tee -i run_scripts/lab12_log
pt_shell -f run_scripts/lab13_run.tcl | tee -i run_scripts/lab13_log

# Change paths to relative paths
echo
echo "Adjusting library paths..."
cd ../../Day1/orca_savesession
sed -e 's/^.*\/master_files\//\.\.\/master_files\//' lib_map > tmp.tmp && \mv tmp.tmp lib_map
cd ../../Day3/lab10_savesession
sed -e 's/^.*\/master_files\//\.\.\/master_files\//' lib_map > tmp.tmp && \mv tmp.tmp lib_map
cd ../lab12_savesession
sed -e 's/^.*\/master_files\//\.\.\/master_files\//' lib_map > tmp.tmp && \mv tmp.tmp lib_map
cd ../lab13_savesession
sed -e 's/^.*\/master_files\//\.\.\/master_files\//' lib_map > tmp.tmp && \mv tmp.tmp lib_map
cd ../../master_files

echo
echo "Done."
echo "All sessions created."
echo "Perform diff between old and new check files"
