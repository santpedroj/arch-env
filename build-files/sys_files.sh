#!/bin/bash
set -ouex pipefail

echo "Copying the system files"

sudo mkdir -p /etc/zsh/

cp ../system-files/etc/zsh/zshenv /etc/zsh/
cp ../system-files/etc/pam.d/greetd /etc/pam.d
