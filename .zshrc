# .zshrc

export EDITOR=vim
export PAGER=less
export LESS='-R -F -X'

HISTSIZE=10000
SAVEHIST=10000
HISTFILE=~/.zsh_history
setopt SHARE_HISTORY HIST_IGNORE_DUPS HIST_IGNORE_SPACE

autoload -Uz compinit && compinit
autoload -Uz colors && colors

PROMPT='%n@%m %F{cyan}%~%f %# '

[ -f ~/aliases.sh ] && source ~/aliases.sh
