#!/bin/bash

if [ -f "$1" ]; then
    grep -owF "$2" "$1" | wc -l
else
    echo "Файл не существует"
fi
