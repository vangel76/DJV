# Every test on Windows in one build: DJV's and tlRender's. The runner has no
# working OpenGL, so the tests that make a context are left out. See
# .github/workflows/windows.yml.
include("${CMAKE_CURRENT_LIST_DIR}/local.cmake" OPTIONAL)

set(DJV_TESTS ON CACHE BOOL "")
set(DJV_TESTS_NO_GL ON CACHE BOOL "")
set(TLRENDER_TESTS ON CACHE BOOL "")
set(TLRENDER_TESTS_NO_GL ON CACHE BOOL "")

include("${CMAKE_CURRENT_LIST_DIR}/default.cmake")
