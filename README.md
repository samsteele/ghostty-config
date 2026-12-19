# Shared Ghostty configuration

This repository contains the portable Ghostty settings synced across my devices.

## Install on a machine

1. Install Ghostty and clone this repository.
2. Run `./install.sh` from the clone. It copies `config.ghostty` to Ghostty's configuration directory for the current platform:
   - macOS: `~/Library/Application Support/com.mitchellh.ghostty/config.ghostty`
   - Linux and other systems: `${XDG_CONFIG_HOME:-~/.config}/ghostty/config.ghostty`

The installer replaces the target config file with the shared version. Back up any machine-specific settings before running it.

## Update the shared copy

Edit `config.ghostty` in this repository, or copy your updated local Ghostty configuration here and review it before committing. Keep machine-specific paths and secrets out of the shared file.
