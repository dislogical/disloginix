kind: stack

depends:
- public-stacks/system.bst

# Shell
- kde.bst:components/zsh.bst

# Utilities
- components/eza.bst
- components/libtree.bst
- freedesktop-sdk.bst:components/man-db.bst

# Package management
- components/zerobrew.bst
- freedesktop-sdk.bst:components/flatpak.bst
- freedesktop-sdk.bst:components/flatpak-xdg-utils.bst
- freedesktop-sdk-extra.bst:components/distrobox.bst
