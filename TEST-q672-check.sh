#!/bin/sh
# TEST check of the parallel builds proof
sleep 5
n=$(ls TEST-q672-*.txt | wc -l)
echo "TEST files: $n"
test "$n" -ge 1
