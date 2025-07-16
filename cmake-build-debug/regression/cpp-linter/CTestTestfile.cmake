# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/cpp-linter
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/cpp-linter
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(cpp-linter-CORE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "../../../scripts/cpplint.py --repository=../../../" "-C")
set_tests_properties(cpp-linter-CORE PROPERTIES  LABELS "CORE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cpp-linter" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;17;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;0;")
add_test(cpp-linter-THOROUGH "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "../../../scripts/cpplint.py --repository=../../../" "-T")
set_tests_properties(cpp-linter-THOROUGH PROPERTIES  LABELS "THOROUGH;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cpp-linter" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;18;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;0;")
add_test(cpp-linter-FUTURE "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "../../../scripts/cpplint.py --repository=../../../" "-F")
set_tests_properties(cpp-linter-FUTURE PROPERTIES  LABELS "FUTURE;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cpp-linter" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;19;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;0;")
add_test(cpp-linter-KNOWNBUG "perl" "C:/Users/HUY/Desktop/cbmc/regression/test.pl" "-e" "-p" "-c" "../../../scripts/cpplint.py --repository=../../../" "-K")
set_tests_properties(cpp-linter-KNOWNBUG PROPERTIES  LABELS "KNOWNBUG;CBMC" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/cpp-linter" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;4;add_test;C:/Users/HUY/Desktop/cbmc/regression/CMakeLists.txt;20;add_test_pl_profile;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;1;add_test_pl_tests;C:/Users/HUY/Desktop/cbmc/regression/cpp-linter/CMakeLists.txt;0;")
