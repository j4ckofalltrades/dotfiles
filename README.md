# dotfiles

Configuration files for vim, tmux, bash, git, and other command-line utilities.

## Setup

Create symlinks using `stow`.

```bash
stow --dotfiles -t "$HOME" home   # dot-profile -> ~/.profile
```

Use the same flag when restowing (`-R`) or unstowing (`-D`).

On macOS, switch to the `GNU` versions:

```bash
brew install coreutils grep gnu-sed gnu-tar gnu-which
# Add "$(brew --prefix coreutils)/libexec/gnubin" to $PATH (replacing coreutils with grep, gnu-sed, etc)
```

