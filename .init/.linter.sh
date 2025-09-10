#!/bin/bash
cd /home/kavia/workspace/code-generation/programmatic-media-insights-platform-59109-46563/backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

