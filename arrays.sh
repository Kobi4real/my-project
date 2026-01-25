#!/bin/bash

fruits=("Apple" "Banana" "Mango" "Orange" "Grape")

declare -A capitals
capitals[UK]="London"
capitals[France]="Paris"
capitals[Nigeria]="Abuja"

echo "Number of fruits: ${#fruits[@]}"

echo "All fruits: ${fruits[@]}"
for i in "${!fruits[@]}"; do
    echo "Fruits $i: ${fruits[$i]}"
done
read -p "Enter another fruit: " newFruit
fruits+=("$newFruits")
echo "Updated fruits: ${fruits[@]}"
