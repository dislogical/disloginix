kind: cargo

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-rust.bst

sources:
- kind: git_repo
  url: github:GrimmTheShrimp/run0-sudo-shim.git
  track: '*'
- kind: cargo
  url: "crates:"

config:
  install-commands:
    (>):
    - mv %{install-root}%{bindir}/run0-sudo-shim %{install-root}%{bindir}/sudo
