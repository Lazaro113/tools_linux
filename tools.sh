#!/bin/bash

sudo apt update -y &&

sudo apt upgrade -y &&

sudo apt dist-upgrade -y &&

sudo apt install flatpak -y &&

sudo apt install gnome-software-plugin-flatpak -y &&

flatpak remote-add --if-not-exists flathub https://dl.flathub.org/repo/flathub.flatpakrepo -y &&

flatpak install flathub com.visualstudio.code -y &&

sudo apt install git -y &&

sudo reboot 