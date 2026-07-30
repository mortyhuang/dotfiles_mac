export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="spaceship"
plugins=(git zsh-syntax-highlighting zsh-autosuggestions)

source $ZSH/oh-my-zsh.sh
eval "$(fnm env --use-on-cd)"

# User configuration

#aliases
alias zshconfig="nvim ~/.zshrc"
alias ohmyzsh="mate ~/.oh-my-zsh"
alias pn="pnpm"
alias vi="nvim"
alias py="python3"
alias python="python3"

alias fgw='git branch --all | grep -v HEAD | sed "s/.* //" | sed "s#remotes/origin/##" | sort -u | fzf --prompt="选择分支 > " | xargs git checkout'

# pnpm
export PNPM_HOME="/Users/morty/Library/pnpm"
export PATH="$PNPM_HOME:$PATH"

# Android
export JAVA_HOME=/Library/Java/JavaVirtualMachines/zulu-11.jdk/Contents/Home
export ANDROID_HOME=/Users/leepooool/Library/Android/sdk
export PATH=$PATH:$ANDROID_HOME/platform-tools

#golang
export PATH="/opt/homebrew/opt/go@1.21/bin:$PATH"
export PATH="/Users/morty/go/bin:$PATH"

#php
export PATH="/opt/homebrew/opt/php@7.3/bin:$PATH"
export PATH="/opt/homebrew/opt/php@7.3/sbin:$PATH"

# bun completions
[ -s "/Users/morty/.bun/_bun" ] && source "/Users/morty/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"

# opencode
export PATH=/Users/morty/.opencode/bin:$PATH

# Added by Antigravity
export PATH="/Users/morty/.antigravity/antigravity/bin:$PATH"

# Added by Antigravity CLI installer
export PATH="/Users/morty/.local/bin:$PATH"

# Added by Antigravity IDE
export PATH="/Users/morty/.antigravity-ide/antigravity-ide/bin:$PATH"
