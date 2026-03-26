#!/bin/bash
# Script 2: Python Package Checker

PACKAGE="python3"

if dpkg -l | grep -q $PACKAGE; then
  echo "$PACKAGE is installed"
  python3 --version
else
  echo "$PACKAGE NOT installed"
fi

case $PACKAGE in
  python3) echo "Python: open-source language used worldwide" ;;
  *) echo "Unknown package" ;;
esac
