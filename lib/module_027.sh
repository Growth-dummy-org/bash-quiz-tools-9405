#!/usr/bin/env bash
# Auto-generated module 027 for Quiz

MODULE_027_TAG="quiz-027"

compute027() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
