#!/bin/bash

var=10

echo $(($var+1))

var=$(($var+1))
echo $var

var=$(($var + 1))
echo $var

((var = $var + 1))
echo $var

var=$((var + 1))
echo $var

((var = var + 1))
echo $var

let var=$var+1
echo $var

let "var = $var + 1"
echo $var

let "var = var + 1"
echo $var


