# Install script for directory: C:/Users/HUY/Desktop/cbmc/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/CBMC")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debug")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "C:/Program Files/JetBrains/CLion 2025.1/bin/mingw/bin/objdump.exe")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/analyses/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/ansi-c/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/assembler/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/big-int/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/cpp/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/xmllang/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-checker/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-programs/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-symex/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-inspect/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/json/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/json-symtab-language/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/langapi/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/linking/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/pointer-analysis/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/solvers/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/statement-list/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/util/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/cbmc/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/cprover/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/crangler/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-cc/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-instrument/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-analyzer/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-diff/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-harness/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-synthesizer/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/symtab2gb/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/libcprover-cpp/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/goto-bmc/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/src/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
