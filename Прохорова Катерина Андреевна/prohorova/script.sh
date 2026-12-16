#!/bin/bash

#комментарии

#var1="привет"
#var2=100
#var3='пока'
#echo "${var1} ${var2} ${var3}"

# read считывает переменную типо как инпут на пайтоне, чтобы добавить текст нужно -р:
# read -p "Дайте значение переменной var1: " var1
read -p "Привет! Введите число: " var
# -gt Greater than >
# -ge Greater or equel >=
# -lt lower than <
# -le lower or equel <=
# -eq equel =
# -ne not equel !=

if [$var -gt 0]; then
   echo "+"
elif [$var -lt 0]; then
   echo "-"
else
   echo "0"
fi

# -f - file
# -d - directory
# -r -w -x - rights
# &&  and
# || or
# ! not

for i in 1 2 3 4 5; do
    echo "Number: $i"
done


for i in $(cat $0); do
   echo "$i"
done

counter=0
while [$counter -lt 10]; do
   echo "number"
   counter=$((counter + 1))
done

# $0 - этот же файл, вместо него можно написать любое название файла
