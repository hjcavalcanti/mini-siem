#!/bin/bash
sed -e 's/Failed/\x1b[1;31m&\x1b[0m/' -e 's/Accepted/\x1b[1;32m&\x1b[0m/' -e 's/from [0-9.]*/\x1b[1;33m&\x1b[0m/' "$1"
