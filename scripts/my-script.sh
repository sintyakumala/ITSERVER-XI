#!/bin/bash

# Check if the required environment variable is set

echo "--- Script Start ---"

if [ -z "$REQUIRED_VAR" ]; then
    echo "Error: REQUIRED_VAR is not set."
    exit 1
else
    echo "REQUIRED_VAR is set. Value: $REQUIRED_VAR"
fi
