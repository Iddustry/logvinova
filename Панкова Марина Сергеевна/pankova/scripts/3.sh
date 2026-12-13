#!/bin/bash
read -p "Введите число: " var
if [ $(($var % 2)) -eq 0 ]; then
    echo "Чётное"
else
    echo "Нечётное"
fi
