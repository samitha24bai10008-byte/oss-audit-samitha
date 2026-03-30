#!/bin/bash
# Script 2: Git Package Inspector

PACKAGE="git"

# Check if git command exists
if command -v git >/dev/null 2>&1; then
    echo "git is installed."
    git --version
else
    echo "git is NOT installed."
fi

case $PACKAGE in
    git) echo "Git: Distributed version control system (GPL v2)" ;;
    vlc) echo "VLC: Open source media player" ;;
    firefox) echo "Firefox: Open web browser" ;;
    mysql) echo "MySQL: Open source database" ;;
    *) echo "Unknown package" ;;
esac