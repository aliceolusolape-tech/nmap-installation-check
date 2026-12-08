#!/bin/bash

echo "Checking Nmap installation..."

if command -v nmap >/dev/null 2>&1; then
    echo "Nmap is installed."
    nmap --version
else
    echo "Nmap is not installed."
fi
