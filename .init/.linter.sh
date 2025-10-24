#!/bin/bash
cd /tmp/kavia/workspace/code-generation/coffee-choice-manager-671639-671648/coffee_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

