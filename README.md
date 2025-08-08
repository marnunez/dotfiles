# Dotfiles

My personal dotfiles managed with GNU Stow.

## Contents

- **Shell**: zsh with oh-my-zsh, starship prompt
- **Window Manager**: i3-gaps with i3status-rust
- **Terminal**: wezterm
- **Editor**: Neovim (LazyVim)
- **Tools**: btop, bottom, htop, neofetch, rofi, picom, flameshot, mpv
- **Scripts**: screenshot-toolkit, set-wallpaper

## Installation

```bash
git clone git@github.com:marnunez/dotfiles.git ~/dotfiles
cd ~/dotfiles
stow <package>  # e.g., stow nvim
```

## Requirements

- GNU Stow
- Git
- Arch Linux (or adjust paths accordingly)