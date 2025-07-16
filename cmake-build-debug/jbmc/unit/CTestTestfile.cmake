# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/jbmc/unit
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/unit
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(java-unit "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/java-unit.exe")
set_tests_properties(java-unit PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/jbmc/unit" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/jbmc/unit/CMakeLists.txt;34;add_test;C:/Users/HUY/Desktop/cbmc/jbmc/unit/CMakeLists.txt;0;")
add_test(java-unit-xfail "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/java-unit.exe" "[!shouldfail]")
set_tests_properties(java-unit-xfail PROPERTIES  WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/jbmc/unit" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/jbmc/unit/CMakeLists.txt;40;add_test;C:/Users/HUY/Desktop/cbmc/jbmc/unit/CMakeLists.txt;0;")
subdirs("java-testing-utils")
