#!/bin/bash
cd /tmp/kavia/workspace/code-generation/simple-todo-app-6076-6087/frontend_web
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

