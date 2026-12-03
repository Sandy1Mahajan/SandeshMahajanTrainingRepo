#!/bin/bash

function f1() {
    echo "hello from ${FUNCNAME[0]} !"
    VAR="123"
}


f2() {  
    a=$1
    b=$2
    sum=$((${a}+${b}))
    echo "sum is $sum"
}

f1

echo ${VAR}

read -rp "Enter first num:" num1
read -rp "Enter second num:" num2 
myFun=$(f2 ${num1} ${num2})
echo "${myFun}"

myFun=$(f2 10 -5)
echo "${myFun}"

f3() {
read -rp "Enter First num:" v1
read -rp "Enter second num:" v2

product=$((${v1}*${v2}))
echo "product of two values is ${product}"


}

f3
