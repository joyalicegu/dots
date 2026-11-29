# general aliases

# more ls, cd aliases
alias ll='ls -halF'
alias la='ls -A'
alias lh='ls -d .*'
alias cd..='cd ..'

# pure laziness
alias v='vim'
alias q='exit'
alias r='ranger'
alias ta='tmux attach'
alias gr='grep -r'

# lazy git
alias gb='git branch -vv'
alias gd='git diff'
alias gl='git log --pretty=format:"%C(yellow)%h %C(green)%an%C(auto)%d %C(reset)%s %C(green)(%ar)"'
alias gs='git status'

# lazier git
alias ga='git add'
alias gc='git commit'
alias gcanoe='git commit --amend --no-edit'
alias gco='git checkout'
alias gcob='git checkout -b'
alias gdc='gd --cached'
alias gds='gd --stat'
alias gfp='git format-patch -1'
alias gluh='gl @{u}..HEAD'
alias gsh='git show'
alias gshs='git show --stat'
alias gst='git stash'
alias gsls='git stash list --stat'
