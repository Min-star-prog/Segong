#!/bin/bash

ls -l /etc | awk '/conf/'
ls -l /etc | awk '{ print $5 $9 }'
ls -l /etc | awk '{ print $9 " is " $5 " bytes" }'
ps -ef | awk '/kworker/ { print $8 " is owned by " $1 }'
ps -ef | awk ' BEGIN { print "kworkers in system -->" } /kworker/ { print $8 " is owned by " $1 }'
ps -ef | awk ' /kworker/ { print $8 " is owned by " $1 } END { print "--> finished" }'
ls -l /etc | awk ' BEGIN { print "files in /etc -->" } /\.conf/ { print $5 " " $9 } END { print "--> finished" }'

# change field separator to : usually using BEGIN pattern
cat /etc/passwd | awk 'BEGIN { FS=":" } { print $1 " " $6 }'

# input from file
awk 'BEGIN { FS=":" } { print $1 " " $6 }' /etc/passwd

# output record separator
ls -l /etc | awk '{ print $5 $9 }'
# default separator
ls -l /etc | awk '{ print $5, $9 }'
# change separator
ls -l /etc | awk 'BEGIN { OFS=":" ; ORS=" *\n" } { print $5, $9 }'

# using NR
ls -l /etc | awk '{ print NR, $5, $9 } END { print "--> found " NR " files" }'

# user defined variables
ls -l /etc | awk '/^-/ { total = total + $5 } END { print "total size is " total }'

