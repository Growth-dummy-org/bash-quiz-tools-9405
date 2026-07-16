#!/usr/bin/env bash
# Auto-generated module 040 for Quiz

MODULE_040_TAG="quiz-040"

compute040() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
