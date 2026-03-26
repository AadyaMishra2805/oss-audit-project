#!/bin/bash
# Script 5: Open Source Manifesto Generator

echo "Answer the following questions:"

read -p "1. Tool you use: " TOOL
read -p "2. Freedom means: " FREEDOM
read -p "3. What will you build: " BUILD

DATE=$(date)
OUTPUT="manifesto.txt"

echo "On $DATE, I believe in open source." > $OUTPUT
echo "I use $TOOL. Freedom means $FREEDOM." >> $OUTPUT
echo "I want to build $BUILD and share it with everyone." >> $OUTPUT

echo "Saved to $OUTPUT"
cat $OUTPUT
