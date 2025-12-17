#!/bin/bash
cd /home/kavia/workspace/code-generation/trans-connect-unified-platform-7913-7922/trans_connect_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

