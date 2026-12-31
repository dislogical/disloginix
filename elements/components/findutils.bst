kind: cargo

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-rust.bst

sources:
- kind: git_repo
  url: github:uutils/findutils.git
  track: '*'
- kind: cargo
  url: "crates:"
