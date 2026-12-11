#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# p8gc-c654
