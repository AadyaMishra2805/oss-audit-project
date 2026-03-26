#!/bin/bash
# Script 4: Log Analyzer

FILE=$1
KEYWORD=${2:-error}
COUNT=0

if [ ! -f "$FILE" ]; then
  echo "File not found"
  exit 1
fi

while IFS= read -r line; do
  if echo "$line" | grep -iq "$KEYWORD"; then
    COUNT=$((COUNT + 1))
  fi
done < "$FILE"

echo "'$KEYWORD' found $COUNT times in $FILE"
