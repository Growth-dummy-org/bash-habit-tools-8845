#!/usr/bin/env bash
# Auto-generated module 008 for Habit

MODULE_008_TAG="habit-008"

compute008() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
