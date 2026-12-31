kind: stack

depends:
  - freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
  - freedesktop-sdk.bst:components/ca-certificates.bst
  - freedesktop-sdk.bst:components/systemd.bst

  - components/os-release.bst
  - components/dash.bst # Shell
  - components/coreutils.bst
  - components/findutils.bst
  - components/run0-sudo-shim.bst
