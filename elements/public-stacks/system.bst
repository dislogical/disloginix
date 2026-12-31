kind: stack

depends:
- freedesktop-sdk.bst:public-stacks/runtime-minimal.bst
- freedesktop-sdk.bst:components/ca-certificates.bst
- freedesktop-sdk.bst:components/systemd.bst

- freedesktop-sdk.bst:components/linux-pam.bst
- freedesktop-sdk.bst:components/nftables.bst

# TODO: remove when this releases: https://gitlab.com/freedesktop-sdk/freedesktop-sdk/-/merge_requests/37055
- freedesktop-sdk.bst:bootstrap/acl.bst
- freedesktop-sdk.bst:bootstrap/libselinux.bst

- components/os-release.bst
- components/dash.bst   # Shell
- components/coreutils.bst
- components/findutils.bst
- components/run0-sudo-shim.bst
