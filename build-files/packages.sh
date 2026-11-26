#!/bin/bash
set -ouex pipefail

echo "Installing Rohan OS packages"

#sudo pacman -Syu

# Desktop
pacman -S \
  noctalia \
  umbriel \
  hyprland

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
  obsidian \
  zathura \
  zed

# file manager
pacman install -S \
  nautilus \
  file-roller \
  gvfs

# functionality
pacman install -S \
  ddcutil \
  kanshi \
  gnome-keyring \
  udisks2 \
  xdg-desktop-portal-hyprland \
  xdg-desktop-portal-gnome \
  distrobox

# screenshot
pacman install -S \
  grim \
  slurp

# theming
pacman install -S \
  adw-gtk-theme \
  nwg-look \
  qt6ct
