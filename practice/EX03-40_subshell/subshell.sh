#!/bin/bash

var1=$1
var2=$2
[ $var1 = "aaa" ] && \
(
	[ $var2 = "bbb" ] && exit 1
	var2="xxx"
	echo subshell: var1=$var1 var2=$var2
)
echo var1=$var1 var2=$var2

