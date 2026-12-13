#!/bin/bash
read -p "Введите имя файла: " var
if [ -f $var ]; then
    wc -l < $var
else
    echo "Файл не существует"
fi
