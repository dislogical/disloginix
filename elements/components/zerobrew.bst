kind: cargo

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-rust.bst

sources:
- kind: git_repo
  url: github:zerobrewhq/zerobrew.git
  track: 'v*'
  exclude:
  - 'v*+dev'
- kind: gen_cargo_lock
- kind: cargo
  url: "crates:"

variables:
  # TODO: migrate to cargo-install-path when merged
  cargo-install-flags: >-
    %{cargo-install-global}
    %{cargo-install-local}
    --frozen
    --path ./zb_cli
    --root '%{install-root}%{prefix}'

config:
  install-commands:
    (>):
    - mv %{install-root}%{bindir}/zb-brew %{install-root}%{bindir}/brew
