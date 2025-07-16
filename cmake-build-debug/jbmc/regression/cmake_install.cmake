# Install script for directory: C:/Users/HUY/Desktop/cbmc/jbmc/regression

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
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/strings-smoke-tests/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc-strings/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jdiff/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/janalyzer/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/janalyzer-taint/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc-concurrency/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc-inheritance/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc-generics/cmake_install.cmake")
  include("C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/jbmc-json-ui/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "C:/Users/HUY/Desktop/cbmc/cmake-build-debug/jbmc/regression/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
