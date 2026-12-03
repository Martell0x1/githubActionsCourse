#!/bin/bash

EXCPECT="Hello,Test"

OUTPUT=$(node -e "console.log(require('./src/app')('Test'))")

if [ "$OUTPUT" == "$EXCPECT" ]; then
  echo "Tests Passed !"
  exit 0

else
  echo "Test Failed: Excpected '$EXCPECT' but got '$OUTPUT'"
  exit 0
fi
