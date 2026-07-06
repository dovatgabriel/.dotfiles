export PATH="$HOME/.local/bin:$PATH"
export ZSH="$HOME/.oh-my-zsh"
export PATH="$(brew --prefix)/opt/libpq/bin:$PATH"

ZSH_THEME="robbyrussell"

plugins=(
  git
  nvm
  docker
  z
  zsh-autosuggestions
  zsh-syntax-highlighting
)

source $ZSH/oh-my-zsh.sh
