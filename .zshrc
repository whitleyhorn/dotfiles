
# Added by LM Studio CLI (lms)
export PATH="$PATH:/Users/whitleyblaine/.lmstudio/bin"
# End of LM Studio CLI section


export PATH="$HOME/.local/bin:$PATH"
eval "$(starship init zsh)"
eval "$(zoxide init zsh)"

[ -f ~/.fzf.zsh ] && source ~/.fzf.zsh

# Prefer GNU coreutils over BSD versions
export PATH="$(brew --prefix)/opt/coreutils/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/findutils/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/gnu-sed/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/grep/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/gnu-tar/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/make/libexec/gnubin:$PATH"
export PATH="$(brew --prefix)/opt/gnu-getopt/bin:$PATH"

# Aliases
## Git
alias g='git'
alias ga='git add'
alias gaa='git add --all'
alias gb='git branch'
alias gco='git checkout'
alias gcb='git checkout -b'
alias gd='git diff'
alias gds='git diff --staged'
alias gf='git fetch'
alias gl='git log --oneline --graph --decorate'
alias gm='git merge'
alias gp='git push'
alias gpl='git pull'
alias gr='git remote -v'
alias gs='git status -sb'   # short & branch view

## Workflow
alias courses='cd ~/Developer/courses'

# Productivity
bindkey '^[[A' up-line-or-search
bindkey '^[[B' down-line-or-search
alias dot='git --git-dir=/Users/whitleyblaine/.dotfiles --work-tree=/Users/whitleyblaine'

# Appearance
export TERM=xterm-256color
export COLORTERM=truecolor
