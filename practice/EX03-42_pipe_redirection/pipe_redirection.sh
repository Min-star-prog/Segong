#!/bin/bash

count=0
cat /etc/resolv.conf | \
while read line
do
	echo $line
	let count++
done
echo count = $count

count=0
while read line
do
	echo $line
	let count++
done < /etc/resolv.conf
echo count = $count

count=0
for fname in /etc/*.conf
do
	echo $fname
	let count++
done > conf.txt
echo count = $count

count=0
while read line
do
	echo $count $line
	let count++
done < /etc/resolv.conf > myresolv.conf
echo count = $count



