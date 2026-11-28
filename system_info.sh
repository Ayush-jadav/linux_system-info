#!/bin/bash

echo"-----------------------"
echo "  LINUX SYSTEM IMFORMATION "
echo"-----------------------"

echo "Hostnmae:"
hostname

echo "-----------------"

echo "Operating System:"
cat/etc/os-release | grep PRETTY_NAME

echo"---------------"

echo "Kernal Version:"
uname -r

echo "--------------"

echo "CPU information:"
lscpu | grep "model name"

echo "--------------"

echo "RAM Usage:"
free -h

echo "---------------"

echo"Disk Usage:"
df -h /

echo "--------------"


echo "Current date:"
date

echo"logged-in User:"
whoami

echo"----------------"
echo"   PROJECT COMPLETED"
echo"----------------"




