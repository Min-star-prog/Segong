#!/bin/bash

echo hello; date

sleep 10 &

echo first && echo second
cat xxxx && echo second

echo first || echo second
cat xxxx || echo second

echo first && echo success || echo fail
cat xxxx && echo success || echo fail
cat xxxx || cat yyyy || cat zzzz && echo success

echo aaa \
bbb \
ccc


