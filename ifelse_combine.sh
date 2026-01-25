#!/bin/bash

admin="Janelle"

read -p "Enter you name: " username

#&& means AND - so both condition must be true
#!= meants "not equal to"

if [[ "${username}" != "{$admin}" ]] && [[ $EUID != 0 ]]
then
    echo "You are not the admin or root user, will be safe though!!"
    df -h
else
    echo "You have special privilage: Thread carefully!"
fi    
