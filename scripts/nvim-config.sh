#!/usr/bin/env bash
set -euo pipefail

NVIM_CONFIG="${XDG_CONFIG_HOME:-$HOME/.config}/nvim"

if [ -e "$NVIM_CONFIG" ]; then
    echo "nvim config already exists at $NVIM_CONFIG, skipping clone"
else
    git clone https://github.com/Luca-Jones/nvim.git "$NVIM_CONFIG"
fi
