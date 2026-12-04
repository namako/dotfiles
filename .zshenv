# ~/.zshenv
# Read by EVERY zsh (scripts and non-interactive shells too).
# Keep this to environment variables only; aliases and options go in .zshrc.

export LANG=ja_JP.UTF-8

# Remove duplicate PATH entries automatically
typeset -U path PATH
path=(
    "$HOME/.local/bin"
    /Applications/klayout.app/Contents/MacOS
    $path
)

# Rust (rustup). Skipped when rustup is not installed.
[[ -f "$HOME/.cargo/env" ]] && . "$HOME/.cargo/env"
