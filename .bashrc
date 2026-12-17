#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
export PATH="$HOME/.local/bin:$PATH"

# Show system info with the distro logo when a shell opens
if command -v fastfetch >/dev/null 2>&1; then
  fastfetch
fi

# Neovim as the default editor, with friendly aliases
export EDITOR=nvim
export VISUAL=nvim
alias vim='nvim'
alias vi='nvim'
alias neovim='nvim'
