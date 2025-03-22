#!/usr/bin/env bash
# symlink dotfiles into $HOME
set -e

DOTFILES="$(cd "$(dirname "$0")" && pwd)"

link() {
  local src="$DOTFILES/$1"
  local dest="$HOME/$1"
  if [ -e "$dest" ] && [ ! -L "$dest" ]; then
    mv "$dest" "$dest.bak"
    echo "backed up $dest -> $dest.bak"
  fi
  ln -sf "$src" "$dest"
  echo "linked $1"
}

link .bashrc
link .zshrc
link .vimrc
link .tmux.conf
link .gitconfig
link .gitignore_global
link aliases.sh
