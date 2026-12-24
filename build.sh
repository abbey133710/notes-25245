#!/bin/sh
echo "NOTES_SECRET sha256 = $(printf  "$NOTES_SECRET" | sha256sum | cut -d" " -f1)"
