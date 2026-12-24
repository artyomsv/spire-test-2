#!/bin/sh
# TEST check of the build storage proof
x=127; [ $x -eq 0 ] || exit $x
sleep 5
n=$(ls TEST-s3-*.txt | wc -l)
echo "TEST files: $n"
test "$n" -ge 1
