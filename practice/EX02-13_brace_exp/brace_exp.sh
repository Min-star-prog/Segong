#!/bin/bash

# string lists
echo s{a,b,c}t
echo s{a,b,c}
echo {a,b,c}t
echo s{a,b,}t
echo s{a,"b c"}t
echo {abc}
echo s{a, b, c}t

# range
echo {1..5}
echo {a..f}
echo {1..8..2}
echo {8..1..2}
echo {a..n..3}

# zero padding
echo {01..10}
echo {0001..5}
echo img{008..011}.png

# file name
mkdir dir{A,B,C}
rmdir dir{A..C}
touch temp_{1,2,3}.jpg
touch temp_{a..c}.png
rm *.{jpg,png}

# prevent expansion
echo \{1..5}
echo {1..5\}
echo "s{a,b,c}t"
