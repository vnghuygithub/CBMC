# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/goto-cl
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/goto-cl
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(goto-cl-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe" "-C" "-X" "goto-link")
set_tests_properties(goto-cl-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-cl" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;0;")
add_test(goto-cl-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe" "-T" "-X" "goto-link")
set_tests_properties(goto-cl-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-cl" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;0;")
add_test(goto-cl-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe" "-F" "-X" "goto-link")
set_tests_properties(goto-cl-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-cl" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;0;")
add_test(goto-cl-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe" "-K" "-X" "goto-link")
set_tests_properties(goto-cl-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/goto-cl" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/goto-cl/CMakeLists.txt;0;")
