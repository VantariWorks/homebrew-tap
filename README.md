# Display Dimmer for Mac

[Display Dimmer](https://displaydimmer.com/mac) lets you adjust brightness and contrast on your Mac and connected monitors. This Homebrew tap is maintained by Vantari Works, the developer of Display Dimmer.

## Install

Requires macOS 14 Sonoma or later, Apple silicon or Intel, and [Homebrew](https://brew.sh/). Run this command in Terminal.

```sh
brew install --cask vantariworks/tap/display-dimmer
```

Open **Display Dimmer** from Applications. The [website download](https://displaydimmer.com/install-mac) uses a DMG. Homebrew verifies the ZIP archive’s SHA-256 checksum and installs the same signed, notarized app.

Already installed from our website? Keep using the app's built-in updater. If you prefer to switch to Homebrew, quit Display Dimmer and move the existing app out of Applications before installing. Keep your settings and license data in place.

## Update

Display Dimmer can update itself. If you prefer to update with Homebrew, quit the app first, then run the following commands.

```sh
brew update
brew upgrade --cask --greedy vantariworks/tap/display-dimmer
```

## Uninstall

Quit Display Dimmer, then run the following command. A normal uninstall leaves your saved settings in place.

```sh
brew uninstall --cask vantariworks/tap/display-dimmer
```

[Release notes](https://displaydimmer.com/mac/changelog) · [Support](https://displaydimmer.com/support?platform=mac)
