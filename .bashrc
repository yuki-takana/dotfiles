# .bashrc

[ -z "$PS1" ] && return

export EDITOR=vim
export PAGER=less
export LESS='-R -F -X'
export HISTSIZE=10000
export HISTCONTROL=ignoredups:erasedups

shopt -s histappend
shopt -s checkwinsize

PS1='\u@\h:\w\$ '

[ -f ~/aliases.sh ] && . ~/aliases.sh
