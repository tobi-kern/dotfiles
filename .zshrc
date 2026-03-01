export EDITOR=nvim
export LANG=en_US.UTF-8

HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000
setopt HIST_IGNORE_DUPS

autoload -Uz compinit && compinit

source ~/dotfiles/aliases.zsh
source ~/dotfiles/functions.zsh
source ~/dotfiles/path.zsh

PROMPT='%F{blue}%n%f %F{green}%~%f %# '
