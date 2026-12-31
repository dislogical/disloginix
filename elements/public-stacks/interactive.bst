kind: stack

depends:
  - public-stacks/system.bst

  # Shell
  - kde.bst:components/zsh.bst

  # Utilities
  - components/eza.bst

  # Package management
  - components/zerobrew.bst
  - freedesktop-sdk-extra.bst:components/distrobox.bst
