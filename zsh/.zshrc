# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=10000000
SAVEHIST=10000000
setopt autocd beep extendedglob nomatch notify
bindkey -e
# End of lines configured by zsh-newuser-install
# The following lines were added by compinstall
zstyle :compinstall filename '/home/evangelist/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall
#
#



eval "$(starship init zsh)"

eval "$(atuin init zsh)"
