set(LIB_NAME lib_i2s)

set(LIB_VERSION 6.0.1)

set(LIB_INCLUDES api src)

set(LIB_COMPILER_FLAGS  -O3
                        -Wall
                        -Wextra
                        -Wshadow
                        -Wconversion
                        -Wdiv-by-zero
                        -Wfloat-equal
                        -Wsign-compare)

set(LIB_DEPENDENT_MODULES "lib_xassert(4.3.2)")

XMOS_REGISTER_MODULE()
