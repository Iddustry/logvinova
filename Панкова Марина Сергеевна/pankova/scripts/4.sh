#!/bin/bash
read -p "Введите первое число: " num1
read -p "Введите второе число: " num2
if [ $num1 -gt $num2 ]; then
    echo "Большее число: $num1"
else
    echo "Большее число: $num2"
fi
