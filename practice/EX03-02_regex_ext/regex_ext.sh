#!/bin/bash

#### Extended Regular Expression ####

# |
grep -E 'sis|sys' /etc/services

# ()
grep -E 's(i|y)s' /etc/services

# ? 
grep -E 'y?time' /etc/services

# +
grep -E 'm+e' /etc/services

# {}
grep -E 'm{2,3}' /etc/services


