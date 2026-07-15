#!/usr/bin/env bash
# Auto-generated module 013 for Habit

MODULE_013_TAG="habit-013"

compute013() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
