#!/usr/bin/env bash
set -e

BUILD_DIR="build"
APP_NAME="tui_notes"

case "$1" in
  init)
    echo "== Init Dependency =="
    cmake -S . -B "$BUILD_DIR"
    ;;
    
  build)
    echo "== Build App =="
    mkdir -p "$BUILD_DIR"
    cmake -S . -B "$BUILD_DIR"
    cmake --build "$BUILD_DIR" --parallel
    ;;
    
  rebuild)
    echo "== Rebuild App =="
    rm -rf "$BUILD_DIR"
    cmake -S . -B "$BUILD_DIR"
    cmake --build "$BUILD_DIR" --parallel
    ;;
    
  start)
    echo "== Start App =="
    "./$BUILD_DIR/$APP_NAME"
    ;;
    
  *)
    echo "Usage:"
    echo "  ./script.sh init"
    echo "  ./script.sh build"
    echo "  ./script.sh rebuild"
    echo "  ./script.sh start"
    exit 1
    ;;
esac