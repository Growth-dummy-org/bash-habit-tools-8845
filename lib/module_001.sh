#!/usr/bin/env bash
# Auto-generated module 001 for Habit

MODULE_001_TAG="habit-001"

compute001() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
