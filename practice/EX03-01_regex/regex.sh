#!/bin/bash

#### Basic Regular Expression ####

# ^
grep -n '^ftp' /etc/services
grep -rn '^\^' /etc

# $
grep -n 'udp$' /etc/services
grep -rn '\$$' /etc

# .
grep -n 's...d' /etc/services

# [ ]
grep -n '[cC]onf' /etc/services
grep -n 'a[a-zABC]f' /etc/services
grep -n 'd[a-z0-9]c' /etc/services

# [^]
grep -n '[^abcd]onf' /etc/services
grep -n 'd[^a-zA-Z]' /etc/services

# *
grep 'a*uth' /etc/services
grep -rn '^at*' /etc
grep -r '[0-9][0-9]*' /etc/services

# \{ \}
grep -rn 'a\{2,3\}u' /etc
grep -rn 'k\{2,\}' /etc
grep -rn 'at\{,4\}' /etc
grep -rn 'a{1,2}' /etc

# \< or \>
grep '\<ab' /etc/services
grep 'va\>' /etc/services

# POSIX Charactor Classes
grep '[[:alpha:]]port' /etc/services
grep '^[^[:digit:]]ac' /etc/services

