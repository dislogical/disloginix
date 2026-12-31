kind: cargo

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-rust.bst

runtime-depends:
- components/coreutils.bst # Required for proper override

sources:
- kind: git_repo
  url: github:eza-community/eza.git
  track: 'v*'
- kind: cargo
  url: "crates:"

config:
  install-commands:
    (>):
    - mv %{install-root}%{bindir}/eza %{install-root}%{bindir}/ls

public:
  bst:
    overlap-whitelist:
      - |
        %{bindir}/ls
