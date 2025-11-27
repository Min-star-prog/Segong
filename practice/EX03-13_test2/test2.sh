#!/bin/bash

echo "basic string"
[ abc ]; echo $?
[ "abc" ]; echo $?
[ 0 ]; echo $?
[ -1 ]; echo $?
[ ! abc ]; echo $?
[ ! "abc" ]; echo $?
[ ]; echo $?

echo "initialized and not NULL"
var="abcd"
[ $var ]; echo $?
[ ! $var ]; echo $?
[ -n $var ]; echo $?
[ -n "$var" ]; echo $?
[ ! -n "$var" ]; echo $?

echo "uninitialized"
[ $xxx ]; echo $?
[ ! $xxx ]; echo $?
[ -n $xxx ]; echo $?
[ -n "$xxx" ]; echo $?
[ ! -n "$xxx" ]; echo $?

echo "string compare"
[ $var -a "abcd" ]; echo $?
[ $var -a $xxx ]; echo $?
[ $var -a "$xxx" ]; echo $?
[ $var -o "abcd" ]; echo $?
[ $var -o $xxx ]; echo $?
[ $var -o "$xxx" ]; echo $?
[ $var = "abcd" ]; echo $?
[ $var = $xxx ]; echo $?
[ $var = "$xxx" ]; echo $?

echo "integer"
var=100
[ $var -gt 50 ]; echo $?
[[ $var -gt 50 ]]; echo $?
[[ ! $var -gt 50 ]]; echo $?
[[ $var -gt 50 && $var -lt 150 ]]; echo $?
[[ $var -lt 50 || $var -gt 150 ]]; echo $?

echo "using [[ ]]"
var="12abcd" 
[[ $var == 1[3-9]* ]]; echo $?
[[ $var == ?[0-9]???? ]]; echo $?
[[ $var == abcd ]]; echo $?
[[ $var != 1[3-9]* ]]; echo $?
[[ $var =~ 1[3-9]* ]]; echo $?
[[ $var =~ abcd ]]; echo $?

