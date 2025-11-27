#!/bin/bash

echo "Select a command"

select CMD in ls vi sed
do
	echo "You selected $CMD ($REPLY)"
done
