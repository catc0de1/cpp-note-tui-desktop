# TUI Notes

A TUI (Terminal User Interface) application built with **C++** for notes app.

This app built **from scratch**, not ready for production but nearly close. This app optimized for [Alacritty](https://alacritty.org/) Terminal.

---

## Prerequisites

1. C++ Toolchain

    Install using `apt` (ubuntu based distributions):
    ```bash
    sudo apt update && install pkg-config build-essential
    ```

2. CMake

    Install using `apt`:
    ```bash
    sudo apt update && install cmake
    ```

    or using `pacman`:
    ```bash
    sudo pacman -Syu cmake
    ```

3. Script Access

    Give access for `./script.sh`:
    ```bash
    chmod +x script.sh
    ```

---

## How To Start:

Run the following command using `bash` or `sh` in the project root:

- **Initialize**

  ```bash
  ./script.sh init
  ```
- **Build**

  ```bash
  ./script.sh build
  ```

- **Start**

  ```bash
  ./script.sh start
  ```
