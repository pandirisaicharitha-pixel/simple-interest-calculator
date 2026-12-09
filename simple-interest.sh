#!/bin/bash
# Simple Interest Calculator - Bash Script

echo "Simple Interest Calculator"
echo "--------------------------"

echo -n "Enter Principal Amount: "
read principal

echo -n "Enter Rate of Interest: "
read rate

echo -n "Enter Time Period in Years: "
read time

# Calculate Simple Interest: SI = (P * R * T) / 100
simple_interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)
total_amount=$(echo "scale=2; $principal + $simple_interest" | bc)

echo "--------------------------"
echo "Principal: $principal"
echo "Rate of Interest: $rate"
echo "Time Period: $time Years"
echo "Simple Interest = $simple_interest"
echo "Total Amount = $total_amount"
