verdiWindowResize -win $_vdCoverage_1 "510" "190" "900" "700"
gui_set_pref_value -category {coveragesetting} -key {geninfodumping} -value 1
gui_exclusion -set_force true
verdiSetFont  -font  {DejaVu Sans}  -size  11
verdiSetFont -font "DejaVu Sans" -size "11"
gui_assert_mode -mode flat
gui_class_mode -mode hier
gui_excl_mgr_flat_list -on  0
gui_covdetail_select -id  CovDetail.1   -name   Line
verdiWindowWorkMode -win $_vdCoverage_1 -coverageAnalysis
vdCovExit -noprompt
d  CoverageTable.1  -list  covtblInstancesList  -show 
gui_column_config -id  CoverageTable.1  -list  covtblInstancesList
gui_open_cov  -hier simv.vdb -testdir  {simv.vdb} -test { simv/test } -merge MergedTest -db_max_tests 10 -sdc_level 1 -fsm transition
gui_covtable_show -show  { Module List } -id  CoverageTable.1  -test  MergedTest
gui_covtable_show -show  { Function Groups } -id  CoverageTable.1  -test  MergedTest
gui_covtable_show -show  { Module List } -id  CoverageTable.1  -test  MergedTest
gui_covtable_show -show  { Function Groups } -id  CoverageTable.1  -test  MergedTest
gui_covtable_show -show  { Asserts } -id  CoverageTable.1  -test  MergedTest
verdiWindowResize -win $_vdCoverage_1 "510" "190" "1026" "752"
gui_covtable_show -show  { Statistics } -id  CoverageTable.1  -test  MergedTest
gui_covtable_show -show  { Tests } -id  CoverageTable.1  -test  MergedTest
gui_list_select -id CoverageTable.1 -list covtblTestSummaryList { simv/test   }
gui_list_action -id  CoverageTable.1 -list {covtblTestSummaryList} simv/test  -column {Type} 
gui_covtable_show -show  { Function Groups } -id  CoverageTable.1  -test  MergedTest
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::data_beat_cg}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::data_beat_cg}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::trans_cg}   }
vdCovExit -noprompt
