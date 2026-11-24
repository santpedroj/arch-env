#!/bin/bash
set -ouex pipefail

echo "Copying the system files"

sudo mkdir -p /etc/zsh/

sudo cp ../system-files/etc/zsh/zshenv /etc/zsh/
sudo cp ../system-files/etc/pam.d/greetd /etc/pam.d
