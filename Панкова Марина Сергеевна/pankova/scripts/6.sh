#!/bin/bash
read -p "Введите число N: " var
for (( i=1; i<=$var; i++ )); do
    echo $i
done
