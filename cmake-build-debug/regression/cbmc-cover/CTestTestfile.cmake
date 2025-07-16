# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cbmc-cover
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cbmc-cover-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "-C")
set_tests_properties(cbmc-cover-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;0;")
add_test(cbmc-cover-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "-T")
set_tests_properties(cbmc-cover-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;0;")
add_test(cbmc-cover-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "-F")
set_tests_properties(cbmc-cover-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;0;")
add_test(cbmc-cover-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "-K")
set_tests_properties(cbmc-cover-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cbmc-cover/CMakeLists.txt;0;")
