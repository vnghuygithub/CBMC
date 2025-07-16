# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/goto-bmc
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/goto-bmc
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(goto-bmc-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-bmc.exe" "-C")
set_tests_properties(goto-bmc-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-bmc" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;0;")
add_test(goto-bmc-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-bmc.exe" "-T")
set_tests_properties(goto-bmc-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-bmc" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;0;")
add_test(goto-bmc-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-bmc.exe" "-F")
set_tests_properties(goto-bmc-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-bmc" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;0;")
add_test(goto-bmc-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-bmc.exe" "-K")
set_tests_properties(goto-bmc-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-bmc" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-bmc/CMakeLists.txt;0;")
