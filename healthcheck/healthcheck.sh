#!/bin/bash

# Google Health checker

echo "Checking..."

# Perform a curl on Google.com wth a 5-second max timeout

if curl -s --connect-timeout 5 https://www.google.com > /dev/null; then
	echo "UP"
else 
	echo "DOWN"
fi
