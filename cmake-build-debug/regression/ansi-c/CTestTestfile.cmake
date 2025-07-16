# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/ansi-c
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/ansi-c
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(ansi-c-gcc-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe --native-compiler gcc" "-C" "-X" "fake-gcc-version" "-X" "clang-only" "-s" "ansi-c-gcc")
set_tests_properties(ansi-c-gcc-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/ansi-c" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;28;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;0;")
add_test(ansi-c-fake-gcc-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe" "-C" "-I" "fake-gcc-version" "-s" "ansi-c-fake-gcc")
set_tests_properties(ansi-c-fake-gcc-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/ansi-c" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;34;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;0;")
add_test(ansi-c-c++-front-end-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/goto-cl.exe -xc++ -D_Bool=bool" "-C" "-I" "test-c++-front-end" "-s" "c++-front-end")
set_tests_properties(ansi-c-c++-front-end-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/ansi-c" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;46;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/ansi-c/CMakeLists.txt;0;")
