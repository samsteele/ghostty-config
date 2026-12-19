#!/usr/bin/env bash
set -euo pipefail

repo_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

case "$(uname -s)" in
  Darwin)
    config_dir="$HOME/Library/Application Support/com.mitchellh.ghostty"
    ;;
  *)
    config_dir="${XDG_CONFIG_HOME:-$HOME/.config}/ghostty"
    ;;
esac

mkdir -p "$config_dir"
cp "$repo_dir/config.ghostty" "$config_dir/config.ghostty"

printf 'Installed Ghostty configuration into %s\n' "$config_dir/config.ghostty"
