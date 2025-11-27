#!/bin/bash

wget http://buildlogs-seed.centos.org/c7.2009.00.x86_64/krb5/20200930163817/1.15.1-50.el7.x86_64/krb5-libs-1.15.1-50.el7.x86_64.rpm
mkdir ~/synopsys_libs
rpm2cpio krb5-libs-1.15.1-50.el7.x86_64.rpm | cpio -idmv -D ~/synopsys_libs
source tool.env