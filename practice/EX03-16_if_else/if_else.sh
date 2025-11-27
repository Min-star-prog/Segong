#!/bin/bash

if [ $USER = "root" ]
then
	echo "Access is possible"
else
	echo "Only root is accessible"
fi
