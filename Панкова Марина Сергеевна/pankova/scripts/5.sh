#!/bin/bash
read -p "Введите название файла для проверки: " var
if [ -f $var ]; then
    echo "Файл существует"
else
    echo "Файл не существует"
fi
