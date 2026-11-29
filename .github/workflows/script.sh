#!/bin/bash
sudo apt-get update && sudo apt-get install -y cowsay
export PATH=$PATH:/usr/games
sudo apt-get install cowsay -y
cowsay -f dragon "run for cover, iam a dragon... RAWR" > dragon.txt
grep -i "dragon" dragon.txt 
cat dragon.txt
ls -l