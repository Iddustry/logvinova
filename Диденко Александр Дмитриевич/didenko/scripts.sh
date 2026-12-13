#!/bin/bash
#echo "Привет"
#var1="Привет"
#var2=100
#var3="Пока!"
#echo "$var1 $var2 $var3"

#echo "Незаданная переменная: $noneexploited!"

#read -p "Привет, введи переменную: " var
#echo "Была подана переменнаяДля $0  $var"
#Для $0
#echo "Для $0 была подана переменная $1 $2 $3"

#echo "Сумма двух переменных: $(( $1 + $2))"
#echo "Разность двух переменных: $(( $1 - $2))"
#echo "Произведение двух переменных: $(( $1 * $2))"
#echo "Частное двух переменных: $(( $1 / $2))"
#echo "Остаток от деления двух переменных: $(( $1 % $2))"


#concat = "$1$2"
#echo "Конкатенация двух переменных: $concat"

#echo "Результат команды: $ls"
#echo "Результат команды: $(echo "привет")"

#if [ $1 -gt 0 ]; then
#    echo "Положительное"
#elif [ $1 -lt 0 ]; then
#    echo "Отрицательное"
#else
#    echo "Ноль"
#fi

#if [ "$1" = "привет" ]; then
#    echo "Вы написали привет"
#else
#    echo "Вы не написали привет"
#fi

#-f проверяет существование файла
#-d проверяет существование директории

#-r - проверяет права
#-w - проверяет права
#-x - проверяет права

#if [ $1 -lt 10 ] && [ $1 -gt 10 ]; then
#    echo "Входит в диапазон"
#else
#    echo "Не Входит в диапазон"

#for i in 1 2 3 4 5 str banana orange; do
#    echo "$i"
#done

#for i in {1..100}; do
#    file_name="file_${i}.txt"
#    echo "Создаю файл $file_name..."
#    echo "Файл итерации $i" > $file_name
#done

#counter=0
#while [ $counter -lt 10 ]; do
#    echo "$counter"
#    counter=$(($counter + 1))
#done

#counter=0
#while read line; do
#    counter=$(($counter + 1))
#    echo "Строка №$counter: $line"
#done < $0
#echo "Всего $counter строк в файле"
