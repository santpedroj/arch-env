#!/bin/bash
set -ouex pipefail

echo "Installing Rohan OS packages"

#sudo pacman -Syu

# Desktop
pacman -S \
  noctalia \
  umbriel

# Basic packages
pacman -S \
  git \
  kitty \
  tmux \
  neovim \
  zsh

# apps
pacman install -S \
  brave-origin \
  zathura

# file manager
pacman install -S \
  nautilus \
  file-roller \
  gvfs

# functionality
pacman install -S \
  kanshi \
  gnome-keyring \
  udisks2

# screenshot
pacman install -S \
  grim \
  slurp

# theming
pacman install -S \
  adw-gtk-theme \
  nwg-look \
  qt6ct
