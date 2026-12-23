#!/bin/sh
# TEST check of the parallel builds proof
sleep 10
n=$(ls TEST-q671-*.txt | wc -l)
echo "TEST files: $n"
test "$n" -ge 1
