# Linux/Bash Notes

## Intro

### Ways to Get Help
- tldr
    - quick and common usage of command
- man
    - linux manual
- `--help`
    - adding this to nearly any command will

### Directory Navigation
- cd
    - Change Directory
    - Navigate to the directory
- ls
    - List
    - lists the contents of the current or specified directory
- pwd
    - Print Working Directory
    - prints the current directory

### File Managment
- touch
    - create a file with the given name in the current or specified directory
- mkdir
    - Make Directory
    - create a folder with the given name in the current or specified directory
- rm
    - Remove
    - remove the specified file or (with flags) directory
- mv
    - Move
    - move the specified file or (with flags) directory into the specified directory
- cp
    - Copy
    - copy the specified file or (with flags) directory into the specified directory
- head
- tail
- micro

### Environment Managment
- source
- alias
- env
- export

### Command Operators
- ;
    - performs two commands sequentially
    - the second command is executed regardless of the status of the first
- &&
    - performs two commands sequentially
    - the second command is only executed if the first command passes
- ||
    - performs two commands sequentially
    - the second command is only executed if the first command fails
- |
    - performs two commands sequentially
    - passes the input of the first command into the second command
- &
    - performs two commands in background
- >>
- <<
- >
- <
