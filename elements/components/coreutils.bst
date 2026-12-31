kind: cargo

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-rust.bst

runtime-depends:
- freedesktop-sdk.bst:components/util-linux.bst # Necessary to override util-linux correctly

sources:
- kind: git_repo
  url: github:uutils/coreutils.git
  track: '*'
- kind: cargo
  url: "crates:"

variables:
  cargo-install-local: --features unix

config:
  install-commands:
    (>):
    - for util in $(%{install-root}%{bindir}/coreutils --list); do ln %{install-root}%{bindir}/coreutils %{install-root}%{bindir}/$util; done

public:
  bst:
    overlap-whitelist:
      - |
        %{bindir}/*
