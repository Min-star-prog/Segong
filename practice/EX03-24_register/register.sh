#!/bin/bash

echo -n "Enter your id: "
read ID

if [[ "$ID" == [0-9]* ]]
then
	echo "Invalid ID format"
	exit -1;
fi

echo -n "Enter your password: "
read PW

echo "registered successfully"
echo "id: $ID, password: $PW"
