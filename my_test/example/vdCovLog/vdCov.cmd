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
verdiWindowResize -win $_vdCoverage_1 "510" "190" "994" "710"
gui_open_cov  -hier simv.vdb -testdir  {simv.vdb} -test { simv/test } -merge MergedTest -db_max_tests 10 -sdc_level 1 -fsm transition
gui_set_pref_value -category {ColumnCfg} -key {covtblAssertList_Assert} -value {true}
gui_covtable_show -show  { Function Groups } -id  CoverageTable.1  -test  MergedTest
gui_list_expand -id  CoverageTable.1   -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg}
gui_list_expand -id  CoverageTable.1   -list {covtblFGroupsList} {/$unit::lk_coverage::protocol_cg}
gui_list_expand -id  CoverageTable.1   -list {covtblFGroupsList} {/$unit::lk_coverage::trans_cg}
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cp_dir}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cp_dir}  {$unit::lk_coverage::data_beat_cg.cross_data_dir}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cross_data_dir}  -column {} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cross_data_dir}  {$unit::lk_coverage::data_beat_cg.cp_data}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cp_data}  -column {} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cp_data}  {$unit::lk_coverage::data_beat_cg.cp_data_dir}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cp_data_dir}  -column {} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cp_data_dir}  {$unit::lk_coverage::data_beat_cg.cp_data}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cp_data}  -column {} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cp_data}  {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}   }
gui_list_expand -id  CoverageTable.1   -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}
gui_list_expand -id CoverageTable.1   {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}  -column {} 
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}  -column {} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}  {$unit::lk_coverage::data_beat_cg.cross_data_dir}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cross_data_dir}  -column {Group} 
gui_list_collapse -id  CoverageTable.1   -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg/$unit::lk_coverage::data_beat_cg.lk_tb_top.me.obj.data_beat_cg}
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cross_data_dir}  {$unit::lk_coverage::protocol_cg.cp_align}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cp_align}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cp_align}  {$unit::lk_coverage::protocol_cg.cross_seq_size}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cross_seq_size}  -column {Group} 
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cross_seq_size}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cross_seq_size}  {$unit::lk_coverage::protocol_cg.cross_dir_size}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cross_dir_size}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cross_dir_size}  {$unit::lk_coverage::protocol_cg.cross_seq_size}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cross_seq_size}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cross_seq_size}  {/$unit::lk_coverage::protocol_cg}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::protocol_cg}  {/$unit::lk_coverage::data_beat_cg}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {/$unit::lk_coverage::data_beat_cg}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::data_beat_cg}  {$unit::lk_coverage::data_beat_cg.cp_data}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::data_beat_cg.cp_data}  -column {Group} 
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::data_beat_cg.cp_data}  {/$unit::lk_coverage::trans_cg}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {/$unit::lk_coverage::trans_cg}  {$unit::lk_coverage::protocol_cg.cp_dir}   }
gui_list_select -id CoverageTable.1 -list covtblFGroupsList { {$unit::lk_coverage::protocol_cg.cp_dir}  {$unit::lk_coverage::protocol_cg.cross_seq_size}   }
gui_list_action -id  CoverageTable.1 -list {covtblFGroupsList} {$unit::lk_coverage::protocol_cg.cross_seq_size}  -column {Group} 
