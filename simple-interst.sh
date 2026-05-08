#!/bin/bash
# Simple Interest Calculator

echo "Simple Interest Calculator"
echo "=========================="

read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest (%): " rate
read -p "Enter Time Period (years): " time

simple_interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo ""
echo "Principal       : $principal"
echo "Rate of Interest: $rate%"
echo "Time Period     : $time years"
echo "Simple Interest : $simple_interest"
