# Created by newuser for 5.9.2
# ~/.zshrc

# prompt
PROMPT="in %~
$"
# right prompt
RPROMPT="%F{#53a1e0}%n%F{#dbe053}@%F{#e0a153}%m%f %T"

# autostart desktop environment after loggin in tty
if [ -z "$DISPLAY" ] && [ "/dev/tty1" ]; then
  exec start-hyprland
fi

setopt autocd
#setopt correct
setopt interactivecomments
setopt magicequalsubst
setopt nonomatch
setopt notify
setopt numericglobsort
setopt promptsubst

WORDCHARS=${WORDCHARS//\/}
PROMPT_EOL_MARK=""

HISTFILE=~/.zsh_history
HISTSIZE=2000
SAVEHIST=4000

setopt hist_expire_dups_first
setopt hist_ignore_dups
setopt hist_ignore_space
setopt hist_verify
#setopt share_history

alias history="history 0"
alias ls="ls --color=auto"
#alias monitorset="ddcutil setvcp "
#alias monitorget="ddcutil getvcp "
alias github="firefox https://github.com/Charlotte-Winter?tab=repositories"
alias youtube="firefox youtube.com"
alias aniworld="firefox aniworld.to"
alias fireconf="cd ~/.config/mozilla/firefox/2ogpn7th.profile-charlotte/chrome/"
#alias gitpush='echo "--> staging files" && git add . && echo "--> commiting" && git commit -m "zsh test " && echo "pushing" && git push -u origin main && echo "completed'
alias gitpush='echo "starting to add files" && git add . && echo "commiting changes" && git commit -m "autocommit" && echo "pushing files to github repo" && git push -u origin main && echo "finished" && echo "removing ~/.local/share/nvim/lazy/coral.nvim" && sudo rm -r ~/.local/share/nvim/lazy/coral.nvim && echo "starting nvim" && nvim'

alias monitor1="ddcutil --display 2 "
alias monitor2="ddcutil --display 1 "
