sudo apk update && \
sudo apk add zsh wget git shadow && \
chsh -s $(which zsh) && \
wget -O ~/.zshrc https://raw.githubusercontent.com/kiwijc/dotfiles/refs/heads/main/zsh/.zshrc && \
wget -O ~/.install-zsh.sh https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh && \
/bin/ash ~/.install-zsh.sh --keep-zshrc --skip-chsh --unattended
git clone https://github.com/zsh-users/zsh-autosuggestions ${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/plugins/zsh-autosuggestions
