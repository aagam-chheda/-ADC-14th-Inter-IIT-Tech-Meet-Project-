if {![namespace exists ::IMEX]} { namespace eval ::IMEX {} }
set ::IMEX::dataVar [file dirname [file normalize [info script]]]
set ::IMEX::libVar ${::IMEX::dataVar}/libs

create_library_set -name fast_libs\
   -timing\
    [list ${::IMEX::libVar}/mmmc/uk65lscllmvbbr_110c-40_bc.lib]
create_library_set -name slow_libs\
   -timing\
    [list ${::IMEX::libVar}/mmmc/uk65lscllmvbbr_108c125_wc.lib]
create_rc_corner -name rc_best\
   -preRoute_res 1\
   -postRoute_res 1\
   -preRoute_cap 1\
   -postRoute_cap 1\
   -postRoute_xcap 1\
   -preRoute_clkres 0\
   -preRoute_clkcap 0\
   -qx_tech_file ${::IMEX::libVar}/mmmc/rc_best/qrcTechFile
create_rc_corner -name rc_worst\
   -preRoute_res 1\
   -postRoute_res 1\
   -preRoute_cap 1\
   -postRoute_cap 1\
   -postRoute_xcap 1\
   -preRoute_clkres 0\
   -preRoute_clkcap 0\
   -qx_tech_file ${::IMEX::libVar}/mmmc/rc_best/qrcTechFile
create_delay_corner -name slow_max\
   -library_set slow_libs\
   -rc_corner rc_worst
create_delay_corner -name fast_min\
   -library_set fast_libs\
   -rc_corner rc_best
create_constraint_mode -name func_mode\
   -sdc_files\
    [list ${::IMEX::dataVar}/mmmc/modes/func_mode/func_mode.sdc]
create_analysis_view -name func_max -constraint_mode func_mode -delay_corner slow_max -latency_file ${::IMEX::dataVar}/mmmc/views/func_max/latency.sdc
create_analysis_view -name func_min -constraint_mode func_mode -delay_corner fast_min -latency_file ${::IMEX::dataVar}/mmmc/views/func_min/latency.sdc
set_analysis_view -setup [list func_max] -hold [list func_min]
