#!/bin/bash
# Usage: ./cli.sh <svg-file>
DIR=$(cd "$(dirname "$0")" && pwd)
SVG_FILE="$1"
"$DIR/node_modules/.bin/oslllo-svg-fixer" -s "$SVG_FILE" -d "$DIR"
