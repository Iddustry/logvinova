#!/bin/bash
read -p "Введите возраст человека: " age
read -p "Введите возраст для ребенка: " child
read -p "Введите возраст для пенсионера: " pensioner

if [ $age -lt $child ]; then
    echo "Ребёнок"
elif [ $age -gt $pensioner ]; then
    echo "Пенсионер"
else
    echo "Взрослый"
fi
