#!/bin/bash

#комментарии

#echo "привет"

# xnj,s ghjxbnfnm rjvfyle jn gjkmpjdfntkz? bcgjkmpetv куфв

#read -p "Дайте значение переменной:" var1


#var2=100
#var3='Пока'

#echo "${var1} ${var2} ${var3}"

#одинарные кавычки выводят текст, двойные выполняют команды.
#var2=$((var2 + 10))
#var1+="asd" #мы можем плюсовать в кавычках, вместо плюса может быть /,*,%(остаток от деления)

#echo "${var} $(($var2 +100))"

echo "Меня зовут $0, вы подали мне $1 и $2"

sum=$((var1 + var2))
echo "$sum"

#условия:

read -p "Привет, введите число:" var

#-gt - greater than (>)
#-ge - greater or equel (>=)
#-lt lower than (<)
#-le lower or equel (<=)
#-eq equel (=)
#-ne not equel (!=)
#fi

if [$var -gt 0]; then
   echo "+"
elif [$var -lt 0]; then
   echo "-"
else
   echo "0"
fi

# -f - file, -d - directory, -x  rights(-w -r)

# && and
# || or
# ! not

# циклы:

# for i in  1 2 3 4 5 6; do
#    echo "Число : $i"
# done

# for i in *.txt; do
#    echo "есть файл $i"
# done

# for i in $(cat $0); do
#    echo "$i"
# done

# for i in $(ls f*); do
#    echo "$i"
# done

#while:

counter=0
while [$counter -lt 10]; do
   echo "$counter"
   counter=$((counter + 1))
done

while read line; do
    echo "строка: $line"
done

echo "всего $counter"
