kind: autotools

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-autotools.bst

runtime-depends:
- freedesktop-sdk.bst:bootstrap/bash.bst # Necessary to override sh correctly

sources:
- kind: git_repo
  url: kernel:utils/dash/dash.git
  track: 'v*'

config:
  install-commands:
    (>):
    - ln %{install-root}%{bindir}/dash %{install-root}%{bindir}/sh
    - ln %{install-root}%{mandir}/man1/dash.1 %{install-root}%{mandir}/man1/sh.1

public:
  bst:
    overlap-whitelist:
      - |
        %{bindir}/sh
