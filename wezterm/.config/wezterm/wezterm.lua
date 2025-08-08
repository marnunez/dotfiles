local wezterm = require 'wezterm'
local config = {}

-- Font configuration for Nerd Font icons
config.font = wezterm.font 'JetBrainsMono Nerd Font'
config.font_size = 11.0

-- Gruvbox Dark theme - excellent contrast
config.colors = {
  foreground = '#ebdbb2',
  background = '#1d2021',
  cursor_bg = '#ebdbb2',
  cursor_fg = '#282828',
  cursor_border = '#ebdbb2',
  selection_fg = '#282828',
  selection_bg = '#504945',
  ansi = {
    '#282828', -- black
    '#cc241d', -- red
    '#98971a', -- green
    '#d79921', -- yellow
    '#458588', -- blue
    '#b16286', -- magenta
    '#689d6a', -- cyan
    '#a89984', -- white
  },
  brights = {
    '#928374', -- bright black
    '#fb4934', -- bright red
    '#b8bb26', -- bright green
    '#fabd2f', -- bright yellow
    '#83a598', -- bright blue
    '#d3869b', -- bright magenta
    '#8ec07c', -- bright cyan
    '#ebdbb2', -- bright white
  },
}

-- Match the bar's opacity and styling
config.window_background_opacity = 1.0
config.window_padding = {
  left = 8,
  right = 8,
  top = 8,
  bottom = 8,
}

config.skip_close_confirmation_for_processes_named = {
  'bash',
  'sh',
  'zsh',
  'fish',
  'tmux',
  'nu',
  'cmd.exe',
  'pwsh.exe',
  'powershell.exe',
}

return config
