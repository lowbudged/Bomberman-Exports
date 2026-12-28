#!/bin/sh
printf '\033c\033]0;%s\a' Bomberman
base_path="$(dirname "$(realpath "$0")")"
"$base_path/Bomberman.x86_64" "$@"
