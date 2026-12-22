source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
#function fish_greeting
#    # smth smth
#end

set -gx EDITOR "zed --wait"

set -gx SSH_AUTH_SOCK "$XDG_RUNTIME_DIR/ssh-agent.socket"

# opencode
fish_add_path /home/sixela/.opencode/bin

# docker/podman
alias docker="podman"

# llama-server
set -gx LLAMA_ARG_MODELS_PRESET ~/.config/llama.cpp/preset.ini

# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH
