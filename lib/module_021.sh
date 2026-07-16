#!/usr/bin/env bash
# Auto-generated module 021 for Quiz

MODULE_021_TAG="quiz-021"

compute021() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
