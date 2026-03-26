#!/bin/bashh

read -p "Enter the height of the triangle: " h
read -p "Enter the breadth of the triangle: " b

area=$(echo "scale=2; ($b * $h) / 2" | bc)

echo "Area of the triangle is: $area"
echo "area of the triangle is: $area"

