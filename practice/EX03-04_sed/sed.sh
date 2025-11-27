#!/bin/bash

# print lines from 2 to 4
sed '2,4p' /etc/passwd
sed -n '2,4p' /etc/passwd
cat /etc/passwd | sed -n '2,4p'

# print lines including "root"
sed -n '/root/p' /etc/passwd
# print lines including "sys" at the beginning
sed -n '/^sys/p' /etc/passwd
# print lines including "bash" at the end
sed -n '/bash$/p' /etc/passwd

# delete line 2
sed '2d' /etc/passwd
# delete lines from 3 to end
sed '3,$d' /etc/passwd
# delete lines including "nologin"
sed '/nologin/d' /etc/passwd

# replace first "root" to "myroot"
sed 's/root/myroot/' /etc/passwd
# replace all "root" to "myroot"
sed 's/root/myroot/g' /etc/passwd
# replace all "root" to "myroot" and print
sed -n 's/root/myroot/gp' /etc/passwd
# replace "sys" of start of line colum to "mysys"
sed -n 's/^sys/mysys/p' /etc/passwd
# replace "bash" of end of line colum to "mysys"
sed -n 's/bash$/mybash/p' /etc/passwd
# add string beginning of each line
sed 's/^/<< /' /etc/passwd
# add string end of each line
sed 's/$/ >>/' /etc/passwd
# find a string and replace other string in the line
sed -n '/^root/s/bash/sh/p' /etc/passwd
# replace & to given string
sed -n 's/^s[a-p]/my&/p' /etc/passwd

# print lines between "root" and "dev"
sed -n '/root/,/dev/p' /etc/passwd
# print lines between line 2 and "dev"
sed -n '2,/dev/p' /etc/passwd

# multi operation case 1
sed -e '2,4d' -e 's/^sys/s../' -e 's/bash$/...h/' /etc/passwd

# multi operation case 2
sedvar='2,4d
s/^sys/s../
s/bash$/...h/'
sed "$sedvar" /etc/passwd

# multi operation case 3
sed -f sedfile /etc/passwd

