# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cprover
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cprover
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cprover-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cprover.exe" "-C")
set_tests_properties(cprover-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cprover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;0;")
add_test(cprover-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cprover.exe" "-T")
set_tests_properties(cprover-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cprover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;0;")
add_test(cprover-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cprover.exe" "-F")
set_tests_properties(cprover-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cprover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;0;")
add_test(cprover-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cprover.exe" "-K")
set_tests_properties(cprover-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cprover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cprover/CMakeLists.txt;0;")
