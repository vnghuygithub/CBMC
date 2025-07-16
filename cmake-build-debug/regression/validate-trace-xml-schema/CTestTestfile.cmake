# CMake generated Testfile for 
# Source directory: C:/Users/HUY/Desktop/cbmc/regression/validate-trace-xml-schema
# Build directory: C:/Users/HUY/Desktop/cbmc/cmake-build-debug/regression/validate-trace-xml-schema
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(validate-trace-xml-schema "C:/Users/HUY/miniconda3/python.exe" "check.py" "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/bin/cbmc.exe" "C:/Users/HUY/miniconda3/Library/bin/xmllint.exe")
set_tests_properties(validate-trace-xml-schema PROPERTIES  LABELS "CBMC;CORE" WORKING_DIRECTORY "C:/Users/HUY/Desktop/cbmc/regression/validate-trace-xml-schema" _BACKTRACE_TRIPLES "C:/Users/HUY/Desktop/cbmc/regression/validate-trace-xml-schema/CMakeLists.txt;7;add_test;C:/Users/HUY/Desktop/cbmc/regression/validate-trace-xml-schema/CMakeLists.txt;0;")
