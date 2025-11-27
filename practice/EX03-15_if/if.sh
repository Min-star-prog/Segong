#!/bin/bash

# common command
if grep root /etc/passwd > /dev/null 2>&1
then
	echo "found root at /etc/passwd"
fi

# test command
if [ -f /etc/issue ]
then
	echo "/etc/issue exists"
fi

