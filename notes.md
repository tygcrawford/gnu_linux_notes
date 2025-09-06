# Linux and Bash basics

## Getting Started

### WSL setup
- terminal
- `wsl --install`
- default window
- font
  - https://github.com/ryanoasis/nerd-fonts/releases/download/v3.4.0/FiraCode.zip
- update and upgrade

### Purpose
- to give a general overview of how shit works
- doubt all specifics will be remembered but that's not really the point
- exact features/names can be remembered through use
- better to know how things work because a strong foundation makes future learning easier

### what is linux
- os vs kernel

### file/dir stuff 
- args, flags, and long flags
  - help flag
- everything is a file, file extensions dont matter
- cd, ls, mkdir, touch, less, cat, pwd, rm, find, head, tail, clear
- tab to autocomplete
- double tab to show options
- up and down arrows to go through history
- Ctrl + c to kill current process
- micro
- sudo
- `./, /, ../, ~`

### some bash basics
- python for example
- variables
- echo
- grep
- `|, <, <<, >>, >, &&`
- writing bash in a file
- subshell
- read
- shabang `#!/bin/bash`

### procceses and how bash works
- how does linux run files
  - bash => syscall to kernel => magic number
  - xxd
- $PATH
- ps and kill
- man and tldr
- export
- export vs set variable
  - variable and export for
  - `bash -c 'echo $TEST'`
  - `bash -c "echo $TEST"`
- .bashrc
- EDITOR and VISUAL
- alias
- eza setup

## Lesson 2

### Go over missed stuff
- do some exercises/warmup
- help flag
- Everything is a file
    - `/dev/*`
- Why is ./ usefull
    - `cp ~/test ./`
- Why is ./ not used for calling commands
    - `$PATH`
- Pipe alternatives
    - `<, <<, >>, >, &&`
- `kill -9`
- export
- export vs set variable
  - variable and export for
  - `bash -c 'echo $TEST'`
  - `bash -c "echo $TEST"`
- .bashrc
- EDITOR and VISUAL
- alias
- eza setup
- more on background processes
    - &
    - nohup
    - fg
    - bg
    - Ctrl + z
    - crontab
- " vs '

### something cooler
- curl
- jq maybe

## Someday Possibly

### background processes
- & and nohup
- crontab

### more advanced bash
- if
- for
- args

### zsh
- plugins

### symlink

### ssh
- ssh user@host
- ssh-keygen
- ssh-copy-id
- ~/.ssh/config

### term colors
