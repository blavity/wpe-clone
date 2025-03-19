#!/bin/bash

# Demonstrates the different ways to pass flags to rsync.

# When determining the correct way to pass flags to rsync, it is helpful to
# understand the different ways to pass flags to rsync. This script
# demonstrates three different ways to pass flags to rsync.

# 1. Pass flags as a single string.
# FLAGS="-avz --delete"
# rsync $FLAGS --dry-run "$SCRIPT_DIR"/data . > /dev/null

# 2. Pass flags as a single string with quotes.
# FLAGS="-avz --delete"
# rsync "$FLAGS" --dry-run "$SCRIPT_DIR"/data . > /dev/null

# 3. Pass flags as an array.
# FLAGS_ARRAY=("-avz" "--delete")
# rsync "${FLAGS_ARRAY[@]}" --dry-run "$SCRIPT_DIR"/data . > /dev/null

# The rsync functionality has been removed from entrypoint.sh, so these tests are no longer relevant.
