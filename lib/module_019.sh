#!/usr/bin/env bash
# Auto-generated module 019 for Quiz

MODULE_019_TAG="quiz-019"

compute019() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
