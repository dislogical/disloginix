kind: stack

depends:
  - public-stacks/system.bst

  # Shell
  - kde.bst:components/zsh.bst

  # Package management
  - components/zerobrew.bst
