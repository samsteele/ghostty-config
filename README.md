# Shared Ghostty configuration

This repository contains the portable Ghostty settings synced across my devices.

## Install on a machine

1. Install Ghostty and clone this repository.
2. Run `./install.sh` from the clone. It copies `config.ghostty` to Ghostty's configuration directory for the current platform:
   - macOS: `~/Library/Application Support/com.mitchellh.ghostty/config.ghostty`
   - Linux and other systems: `${XDG_CONFIG_HOME:-~/.config}/ghostty/config.ghostty`

The installer replaces the target config file with the shared version. Back up any machine-specific settings before running it.

## Match the theme in Rex for Mac

In Rex, open **Settings → Themes → Import Theme** and choose [`themes/Material Design Colors (Ghostty).ghostty`](themes/Material%20Design%20Colors%20%28Ghostty%29.ghostty). Rex imports it as a dark theme. Use Dark appearance to see it, and enable **Tint with Theme** under **Settings → Interface → Appearance** if you also want the surrounding UI tinted.

The file includes the Ghostty palette and the pink selection override. For a closer match, set the terminal font size to **14 pt** under **Settings → Terminal → Typography**, and **Padding X** to **10** under **Settings → Interface → Panes → Customize panes**. Rex does not import these settings from a theme file.

## Update the shared copy

Edit `config.ghostty` in this repository, or copy your updated local Ghostty configuration here and review it before committing. Keep machine-specific paths and secrets out of the shared file.
