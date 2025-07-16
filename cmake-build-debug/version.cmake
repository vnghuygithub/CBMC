
    file(STRINGS ${SRC}/src/config.inc
      config_inc_v REGEX "CBMC_VERSION *= *[0-9.]+")
    string(REGEX REPLACE "^CBMC_VERSION *= *" "" CBMC_RELEASE ${config_inc_v})
    execute_process(
      COMMAND "C:/Program Files/Git/cmd/git.exe" "describe" "--tags" "--always" "--dirty"
      OUTPUT_VARIABLE GIT_INFO
      OUTPUT_STRIP_TRAILING_WHITESPACE
      WORKING_DIRECTORY C:/Users/HUY/Desktop/cbmc/src/util
    )
    configure_file(${CUR}/version.cpp.in version.cpp)
    