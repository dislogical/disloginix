kind: make

build-depends:
- freedesktop-sdk.bst:public-stacks/buildsystem-make.bst

sources:
- kind: git_repo
  url: github:haampie/libtree.git
  track: 'v*'
