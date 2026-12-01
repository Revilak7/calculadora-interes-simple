#!/bin/bash

# Simple Interest Calculator

echo "Enter the principal:"
read p

echo "Enter the annual interest rate:"
read r

echo "Enter the time in years:"
read t

interest=$(echo "$p * $r * $t / 100" | bc)

echo "Simple Interest: $interest"
