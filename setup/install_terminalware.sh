#!/bin/bash
# Upgrade vim to a version with +clipboard 
sudo pacman -S --noconfirm gvim

# Install tmux
sudo pacman -S --noconfirm tmux

# Install downgrade
sudo pacman -S --noconfirm downgrade

# Install tpm
mkdir -p $dir/tmux/plugins
git clone https://github.com/tmux-plugins/tpm ~/.tmux/plugins/tpm

# Install git-delta
sudo pacman -S --noconfirm git-delta

# Install nvm
sudo pacman -S --noconfirm nvm

source ~/.zshrc
