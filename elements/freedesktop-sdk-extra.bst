kind: junction

sources:
- kind: git_repo
  url: gitlab:freedesktop-sdk/freedesktop-sdk-extra.git
  track: freedesktop-sdk-extra-26.*

config:
  overrides:
    freedesktop-sdk.bst: freedesktop-sdk.bst
