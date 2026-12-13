#!/bin/bash
echo "привет"
var1="привет!"
var2="пока"
var3=100
echo "переменнные:$var1 ${var2} $var3"
read -p "привет,введи переменную" var
echo "была подана переменная" $var
