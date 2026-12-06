# micro_terminal Homebrew tap

Install the signed, notarized micro_terminal release:

```sh
brew tap ryabinski-labs/tap
brew trust --cask ryabinski-labs/tap/micro-terminal
brew install --cask micro-terminal
```

Homebrew requires trusting third-party taps before loading a cask. The cask downloads the
universal DMG from the GitHub release and verifies its SHA-256. If an app built from the
DMG is already in `/Applications`, use `brew install --cask --force micro-terminal` or
remove the manual copy first. The official `homebrew/cask` submission follows.
