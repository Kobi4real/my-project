#!/bin/bash

#Declare varibles
NAME="Promise"
AGE=25
CONSTANT=42

#Print messages using varible expansion
echo "Hello $NAME, you are $AGE years old."

#Perform arithmetic
SUM=$((AGE+10))
echo "In 10 years, you will be $SUM."

#Parameter expansion with fallback
echo "Hello ${NAME:-Default}, welcome to $(hostname)."

