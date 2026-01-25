#!/bin/bash

num1=10
num2=25
num3=10

# -eq : Equal
if [[ $num1 -eq $num2 ]]; then
    echo "$num1 and $num3 are equal"
fi

# -ne : Not Equal
if [[ $num1 -ne $num2 ]]; then
    echo "$num1 and $num2 aren't equal"
fi    

# -lt : Less Than
if [[ $num1 -lt $num2 ]]; then
    echo "$num1 is less than $num2"
fi

#-ge :Greater than or Equal
if [[ $num1 -ge $num3 ]]; then
    echo "$num1 is greater than or equal to $num3"
fi

#Working with negative numbers
temp1=-5
temp2=0
if [[ $temp1 -lt $temp2 ]]; then
    echo "$temp1°C s colder than $temp2°C"
fi    
