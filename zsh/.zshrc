source /usr/share/cachyos-zsh-config/cachyos-config.zsh
source /home/$USER/.config/zsh/main.zsh
source /home/$USER/.config/zsh/alias.zsh

# ssh-servers
# alias ssh-server1="ssh name@hostname -p 22"
# alias ssh-server2="ssh name@hostname -p 22"
source /home/$USER/.config/zsh/ssh-servers.zsh

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

