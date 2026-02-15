cmake_minimum_required(VERSION 3.16)
project(tui_notes)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

add_executable(tui_notes
  src/main.cpp
  src/core/application.cpp
  src/tui/terminal.cpp
  src/tui/renderer.cpp
  src/platform/raw_mode.cpp
  src/storage/storage.cpp
)

target_include_directories(tui_notes PRIVATE src)
