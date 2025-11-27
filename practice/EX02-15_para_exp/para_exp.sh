#!/bin/bash

# length of variable
var1="string1"
echo ${#var1}

# substitution
echo ${var2:-"string2"}
echo $var2

var2="defined"
echo ${var2:-"string2"}
echo $var2

echo ${var3:+"string3"}
echo $var3

var3="defined"
echo ${var3:+"string3"}
echo $var3

# replace
echo ${var4:="string4"}
echo $var4

var4="defined"
echo ${var4:="string4"}
echo $var4

# remove substrings
var6="abcdefghijklmn"
echo ${var6:3}
echo ${var6:2:3}

# replace pattern
var7="abcvabcu"
echo ${var7/"abc"/"123"}
echo $var7
echo ${var7//"abc"/"123"}
echo $var7

var8="abcdabcd"
echo ${var8#ab}
echo ${var8#*c}
echo ${var8##*c}
var8="abcdabcd"
echo ${var8%cd}
echo ${var8%b*}
echo ${var8%%b*}



