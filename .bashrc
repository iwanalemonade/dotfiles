# .bashrc

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias e='tmux attach-session -t dev'
alias la='ls -la'
alias ls='ls --color=auto'
alias ..='cd ..'

PS1='[\u@\h \W]\$ '

export XDG_RUNTIME_DIR=${XDG_RUNTIME_DIR:-/tmp/$(id -u)-runtime-dir}

[ -d "$XDG_RUNTIME_DIR" ] || {
    mkdir -p   "$XDG_RUNTIME_DIR"
    chmod 0700 "$XDG_RUNTIME_DIR"
}

export PATH="$HOME/.cargo/bin:$PATH"

bind 'set completion-ignore-case on'
