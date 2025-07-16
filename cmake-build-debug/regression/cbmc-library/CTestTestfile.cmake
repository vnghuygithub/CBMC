# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cbmc-library
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cbmc-library
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cbmc-library-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "-C" "-X" "unix" "-X" "gcc-only")
set_tests_properties(cbmc-library-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cbmc-library" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/cbmc-library/CMakeLists.txt;6;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cbmc-library/CMakeLists.txt;0;")
