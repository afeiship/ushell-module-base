#!/usr/bin/env bash

alias ..='cd ..';
alias ...='cd ../..';
alias c-='cd -';
# cd to packages/<name> in current git repo
_cd_pkg() { cd "$(git rev-parse --show-toplevel)/packages/$1"; };
alias cpi='_cd_pkg lib';
alias cpe='_cd_pkg example';
alias cpc='_cd_pkg core';
alias cpc='cd client';
alias cps='cd server';


# base dir
alias luca="cd $HOME/git-repos/git.luca-ai-bio.com";
alias kb="cd $HOME/github/issue-notes";
alias kbi="open https://github.com/afeiship/issue-notes/issues";
alias dw="cd ~/Downloads";
alias dsk="cd ~/Desktop";
alias dot="cd ~/.dotfiles";

# crontab tasks
# alias cns="cd ~/aric-server/crontab-tasks";
