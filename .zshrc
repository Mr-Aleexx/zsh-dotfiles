# Run fastfetch
fastfetch

# Exports
export ZSH="$HOME/.oh-my-zsh"
export WALLPAPERS="$HOME/Pictures/wallpapers/"

ZSH_THEME="bira"

plugins=(
    git
    archlinux
    zsh-autosuggestions
    zsh-syntax-highlighting
)

# Load Oh My Zsh
[[ -f $ZSH/oh-my-zsh.sh ]] && source $ZSH/oh-my-zsh.sh

# Importing extra files
[[ -f ~/.zsh_colors     ]] && source ~/.zsh_colors
[[ -f ~/.zsh_functions  ]] && source ~/.zsh_functions
[[ -f ~/.zsh_aliases    ]] && source ~/.zsh_aliases

# Prompt colors
autoload -U colors && colors

# Keybindings
bindkey "^[[1;5C" forward-word
bindkey "^[[1;5D" backward-word

# FZF keybindings
source <(fzf --zsh)

# History
HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000
setopt appendhistory


#Pipx export
export PATH="$PATH:/home/alex/.local/bin"
