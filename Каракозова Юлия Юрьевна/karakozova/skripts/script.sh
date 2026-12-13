#!/bin/bash
#echo "привет"
#read -p "введи число" var
#if [ $var -gt 0 ];
#  echo "положительное"
#read $var
#if [ -x $var ]; then
 # echo "est"
#else
 # echo "net"
#fi
#for i in {1..10}; do
 # echo "итерация $i"
#done
for i in {1..10}; do
  file="file_${i}.txt"
  touch file
done
