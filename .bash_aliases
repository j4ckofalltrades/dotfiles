[[ "$(uname -s)" = "Darwin" ]] && alias brew='env PATH="${PATH//$(pyenv root)\/shims:/}" brew'

alias c='clear'

source <(kubectl completion bash)
alias k='kubectl'
complete -o default -F __start_kubectl k
alias kctx='kubectx'
alias kns='kubens'

alias ls='eza --icons auto'
alias ll='ls -la'

alias cat='bat --theme="Solarized (dark)" --color=always'
alias top='btop'

alias fzf='fzf --preview "bat --color=always --style=numbers --line-range=:500 {}"'
