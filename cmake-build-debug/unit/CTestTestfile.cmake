# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/unit
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/unit
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(unit "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/unit.exe")
set_tests_properties(unit PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/unit" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/unit/CMakeLists.txt;102;add_test;C:/Users/HUY/Desktop/cbmc/unit/CMakeLists.txt;0;")
add_test(unit-xfail "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/unit.exe" "[!shouldfail]")
set_tests_properties(unit-xfail PROPERTIES  WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/unit" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/unit/CMakeLists.txt;108;add_test;C:/Users/HUY/Desktop/cbmc/unit/CMakeLists.txt;0;")
subdirs("testing-utils")
subdirs("libcprover-cpp")
