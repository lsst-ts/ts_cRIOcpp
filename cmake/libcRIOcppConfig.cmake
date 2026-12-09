include(CMakeFindDependencyMacro)
find_dependency(spdlog)
find_dependency(yaml-cpp)

include(${CMAKE_CURRENT_LIST_DIR}/libcRIOcppTargets.cmake)
