#!/bin/bash
if [ "$1" -lt "$2" ]; then
    echo "Ребёнок"
elif [ "$1" -gt "$3" ]; then
    echo "Пенсионер"
else
    echo "Взрослый"
fi
