#!/bin/bash

echo "________os_version________"
cat /etc/os-release

echo "________users________"
grep '/bash' /etc/passwd

echo "________ports________"
ss -tuln
