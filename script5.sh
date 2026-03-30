#!/bin/bash

# Script 5: Open Source Manifesto Generator
# Author: Ankur Sameer Kher 
# Software: MySQL

echo "================================"
echo " Open Source Manifesto Generator"
echo "================================"

echo ""
echo "Answer three questions to generate your manifesto."
echo ""

# Take user input

read -p "1. Name one open-source tool you use every day: " TOOL

read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM

read -p "3. Name one thing you would build and share freely: " BUILD

# Get date

DATE=$(date '+%d %B %Y')

# Output filename

OUTPUT="manifesto_$(whoami).txt"

# Write manifesto

echo "On 30th March 2026, I believe that open-source tools like MySQL stand for freedom of choice. They give people the power to learn, build, and create without unnecessary barriers." > $OUTPUT

echo "Looking ahead, I want to create opportunities and share them openly with the world. For me, open source isn’t just about code—it’s about people coming together, learning from each other, and growing as a community." >> $OUTPUT

echo "When knowledge is shared freely, innovation becomes a collective effort. And that’s where real progress begins." >> $OUTPUT

echo ""
echo "Manifesto saved to $OUTPUT"

echo ""
echo "Generated Manifesto:"
echo "--------------------------------"

cat $OUTPUT