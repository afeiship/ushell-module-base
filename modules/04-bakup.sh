#!/usr/bin/env bash

bakup() {
  (
    cd ~/github/afeiship/macos-backup/ &&
    git add . &&
    claude-ai commit --push
  )
}
