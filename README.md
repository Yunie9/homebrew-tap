# Homebrew Tap

Install macOS apps and command-line tools by [Yunie9](https://github.com/Yunie9).

## Nomoo

[Nomoo](https://github.com/Yunie9/Nomoo) is a native terminal for coding agents. It requires an Apple Silicon Mac running macOS 14 or later.

```sh
brew install --cask yunie9/tap/nomoo
open -a Nomoo
```

The Cask installs `Nomoo.app` and links the bundled `nomoo` CLI. The app is ad-hoc signed and has no Apple notarization. If macOS blocks it, see [first-launch instructions](https://github.com/Yunie9/Nomoo/blob/main/docs/Packaging.md#installing-nomoo).

## amtop

[amtop](https://github.com/Yunie9/amtop) is a terminal activity monitor and process manager for macOS.

```sh
brew install yunie9/tap/amtop
```

## Update or uninstall

Run `brew update` before upgrading.

| Package | Upgrade | Uninstall |
| --- | --- | --- |
| Nomoo | `brew upgrade --cask nomoo` | `brew uninstall --cask nomoo` |
| amtop | `brew upgrade amtop` | `brew uninstall amtop` |

## License

The formulae and casks in this repository are licensed under the MIT License.
Each distributed application is subject to its own license.
