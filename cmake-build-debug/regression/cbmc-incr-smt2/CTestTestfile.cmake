# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cbmc-incr-smt2
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cbmc-incr-smt2-z3-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe --incremental-smt2-solver 'z3 --smt2 -in' --validate-goto-model --validate-ssa-equation" "-C" "-s" "new-smt-z3")
set_tests_properties(cbmc-incr-smt2-z3-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2/CMakeLists.txt;1;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2/CMakeLists.txt;0;")
add_test(cbmc-incr-smt2-cvc5-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe --incremental-smt2-solver 'cvc5 --lang=smtlib2.6 --incremental' --validate-goto-model --validate-ssa-equation" "-C" "-s" "new-smt-cvc5")
set_tests_properties(cbmc-incr-smt2-cvc5-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2/CMakeLists.txt;8;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-incr-smt2/CMakeLists.txt;0;")
