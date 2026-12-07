#!/bin/bash

sudo apt-get install cowsay -y
cowsay -f dragon "run for cover, iam adragon... RAWR" > dragon.txt
sudo apt-get update 
grep -i "dragon" dragon.txt
cat dragon.txt
ls -l 