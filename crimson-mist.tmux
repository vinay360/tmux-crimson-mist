# =========================================================
# Crimson Mist — tmux theme
# Inspired by:
# Background   #0f0c10
# Surface      #1e1016
# Selection    #3d1519
# Crimson      #6b2028
# Red Accent   #9c3535
# Mist Blue    #8dadb8
# Ice          #c8dde5
# =========================================================

# -----------------------------
# General
# -----------------------------
set -g status-position bottom
set -g status-justify left
set -g status-style "bg=#1e1016,fg=#c8dde5"

set -g message-style "bg=#3d1519,fg=#c8dde5"
set -g message-command-style "bg=#3d1519,fg=#8dadb8"

set -g pane-border-style "fg=#3d1519"
set -g pane-active-border-style "fg=#8dadb8"

set -g display-panes-active-colour "#9c3535"
set -g display-panes-colour "#6b2028"

set -g clock-mode-colour "#8dadb8"

# -----------------------------
# Status Bar
# -----------------------------
set -g status-left-length 100
set -g status-right-length 100

set -g status-left "#[fg=#0f0c10,bg=#8dadb8,bold] #S #[fg=#8dadb8,bg=#1e1016,nobold]│"

set -g status-right "\
#[fg=#6b2028,bg=#1e1016]│ \
#[fg=#c8dde5,bg=#1e1016] %Y-%m-%d \
#[fg=#8dadb8,bg=#1e1016] %H:%M "

# -----------------------------
# Windows
# -----------------------------
set -g window-status-format "\
#[fg=#6b2028,bg=#1e1016] #I \
#[fg=#8dadb8,bg=#1e1016]#W "

set -g window-status-current-format "\
#[fg=#0f0c10,bg=#9c3535,bold] #I \
#[fg=#c8dde5,bg=#3d1519,bold]#W "

set -g window-status-current-style "none"
set -g window-status-last-style "fg=#c8dde5"
set -g window-status-activity-style "fg=#9c3535,bold"
set -g window-status-bell-style "fg=#0f0c10,bg=#9c3535,bold"

# -----------------------------
# Modes / Copy Mode
# -----------------------------
set -g mode-style "bg=#3d1519,fg=#c8dde5"

# -----------------------------
# Command Prompt
# -----------------------------
set -g command-style "bg=#1e1016,fg=#8dadb8"

# -----------------------------
# Menu Styling
# -----------------------------
set -g menu-style "bg=#1e1016,fg=#c8dde5"
set -g menu-selected-style "bg=#3d1519,fg=#8dadb8"

# -----------------------------
# Borders
# -----------------------------
set -g popup-border-style "fg=#6b2028"
set -g popup-style "bg=#0f0c10,fg=#c8dde5"

# -----------------------------
# Optional: subtle separators
# -----------------------------
set -g status-left-style "none"
set -g status-right-style "none"


# =========================================================
# Suggested terminal settings:
# terminal background: #0f0c10
# font: Cascadia Code / JetBrains Mono
# =========================================================
