#!/bin/bash

grep -rn sys /etc/passwd > a.txt
grep -rni sys /etc/passwd > b.txt
diff a.txt b.txt

diff <(grep -rn sys /etc/passwd) <(grep -rni sys /etc/passwd)

ls /etc | grep sys > sys.txt
cat sys.txt | tr a-z A-Z

ls /etc | grep sys > >(tr a-z A-Z)
