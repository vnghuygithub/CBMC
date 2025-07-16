# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/invariants
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/invariants
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(invariants-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/driver.exe" "-C")
set_tests_properties(invariants-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/invariants" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;4;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;0;")
add_test(invariants-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/driver.exe" "-T")
set_tests_properties(invariants-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/invariants" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;4;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;0;")
add_test(invariants-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/driver.exe" "-F")
set_tests_properties(invariants-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/invariants" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;4;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;0;")
add_test(invariants-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/driver.exe" "-K")
set_tests_properties(invariants-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/invariants" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;4;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/invariants/CMakeLists.txt;0;")
