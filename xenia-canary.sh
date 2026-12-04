#!/usr/bin/env bash
export LD_LIBRARY_PATH="$SNAP/lib:$SNAP/usr/lib:$SNAP/usr/lib/x86_64-linux-gnu:$SNAP/usr/lib/x86_64-linux-gnu/pulseaudio:$SNAP/lib/x86_64-linux-gnu:$LD_LIBRARY_PATH"
exec "$SNAP/bin/xenia_canary" "$@"
