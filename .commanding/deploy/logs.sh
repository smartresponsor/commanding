#!/usr/bin/env bash
set -euo pipefail

clear
echo "Logs Menu"
echo "---------"
echo "1) Symfony server logs"
echo "Space) Exit"

read -r -n 1 -s -p "Choice: " action
echo

case $action in
  1) exec symfony server:log ;;
  *) echo "Bye"; return 1 ;;
esac
