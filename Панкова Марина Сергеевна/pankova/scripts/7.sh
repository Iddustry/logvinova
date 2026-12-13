#!/bin/bash
read -p "Введите число N: " var
sum=0
for (( i=1; i<=$var; i++ )); do
    sum=$((sum + i))
done
echo "Сумма чисел от 1 до $var равна: $sum"
