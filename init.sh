#!/bin/bash
INSTALL_CMD="npm install"
VERIFY_CMD="npm test"
START_CMD="npm run dev"

pwd
$INSTALL_CMD || exit 1
$VERIFY_CMD || exit 1
echo "Start command: $START_CMD"
if [ "$RUN_START_COMMAND" = "1" ]; then
  $START_CMD
fi
