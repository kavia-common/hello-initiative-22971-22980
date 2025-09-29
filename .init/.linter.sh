#!/bin/bash
cd /home/kavia/workspace/code-generation/hello-initiative-22971-22980/react_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

