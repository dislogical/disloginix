kind: compose

build-depends:
- public-stacks/interactive.bst

# - freedesktop-sdk.bst:components/linux.bst

# - freedesktop-sdk.bst:components/dbus.bst
# - freedesktop-sdk.bst:components/linux-pam.bst
# - freedesktop-sdk.bst:components/systemd.bst
# - freedesktop-sdk.bst:components/fuse3.bst # fuse3: Modern AppImage apps
# - freedesktop-sdk.bst:components/xdg-desktop-portal.bst

config:
  exclude:
  - debug
  - devel
  - doc
  - locale
  - extra
  - tests
