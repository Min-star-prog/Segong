#!/bin/bash

comp ()
{
	if [ $1 -gt 50 ]
	then
		RET="BIG"
	else
		RET="SMALL"
	fi
}

comp 10
echo return is $RET
comp 100
echo return is $RET


