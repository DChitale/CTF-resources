#! /bin/bash 

read -p "Enter IP address - " ip
echo "Started ...."
nmap -T4 -A -v -p- $ip
