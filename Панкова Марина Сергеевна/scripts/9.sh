#!/bin/bash
read -p "Введите имя файла: " file
read -p "Введите искомое слово: " word
if [ -f $file ]; then
    count=$(grep -o "$word" "$file" | wc -l)
    echo "Слово встречается $count раз(а)"
else
    echo "Файл не существует"
fi
