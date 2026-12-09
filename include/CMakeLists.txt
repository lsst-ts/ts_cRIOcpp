target_sources(cRIOcpp
  PUBLIC
    FILE_SET HEADERS
    FILES
      rapidcsv.h
)

add_subdirectory(cRIO)
add_subdirectory(ILC)
add_subdirectory(Modbus)
add_subdirectory(NiFpga)
add_subdirectory(PID)
add_subdirectory(Transports)
