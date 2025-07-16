# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cbmc-concurrency
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cbmc-concurrency
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cbmc-concurrency-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe --validate-goto-model --validate-ssa-equation" "-C" "-X" "pthread")
set_tests_properties(cbmc-concurrency-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-concurrency" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/cbmc-concurrency/CMakeLists.txt;6;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-concurrency/CMakeLists.txt;0;")
