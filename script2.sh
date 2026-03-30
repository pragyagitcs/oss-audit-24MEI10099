#!/bin/bash
# Script 2: FOSS Package Inspector

PACKAGE="git"

if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed."
    dpkg -l | grep $PACKAGE
else
    echo "$PACKAGE is NOT installed."
fi

case $PACKAGE in
    git) echo "Git: distributed version control system" ;;
    vlc) echo "VLC: open-source media player" ;;
    firefox) echo "Firefox: open-source browser" ;;
    python3) echo "Python: community-driven programming language" ;;
    *) echo "Unknown package" ;;
esac
