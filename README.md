<p align="center">
  <a href="https://tenclipboard.app/"><img src="art/icon.png" width="112" height="112" alt="Ten"></a>
</p>

<h1 align="center">Ten</h1>

<p align="center">
  Your last ten copies, one shortcut away.<br>
  A small clipboard manager for macOS. Free to use, for as long as you like.
</p>

<p align="center">
  <a href="https://tenclipboard.app/"><b>tenclipboard.app</b></a>
  &nbsp;·&nbsp;
  <a href="https://tenclipboard.app/install">Install</a>
  &nbsp;·&nbsp;
  <a href="https://tenclipboard.app/changelog">What is new</a>
  &nbsp;·&nbsp;
  <a href="https://tenclipboard.app/privacy">Privacy</a>
</p>

<br>

## Install with Homebrew

```sh
brew install --cask FrencisAlreadyInUse/ten/ten
```

Open Ten, then press <kbd>⌥</kbd><kbd>V</kbd> in any app. Press a number, and that copy is pasted.

<p align="center">
  <a href="https://tenclipboard.app/"><img src="art/tour.gif" width="800" alt="Ten on a Mac: copying a few things, opening the list with Option V and pasting by number"></a>
</p>

## What it does

| | |
|---|---|
| **The ten** | Your last ten copies: text, links, pictures and files. The eleventh pushes the oldest out, so there is nothing to tidy. |
| **One shortcut** | <kbd>⌥</kbd><kbd>V</kbd> in any app, then a number. |
| **The notch** | Every copy shows in the MacBook notch for a moment. Rest the mouse there to see all ten. |
| **Secrets stay secret** | Card numbers, keys and passwords are masked by themselves. What a password manager copies is never kept. |
| **Stays on your Mac** | The history is an encrypted file on your Mac. No account, no analytics. |
| **Ten+** | Pins, shelves, cards and more, for a one-time payment. Every install starts with two weeks of it. |

<p align="center">
  <img src="art/the-ten.png" width="49%" alt="The list of the last ten copies">
  <img src="art/the-notch.png" width="49%" alt="A copy shown in the notch">
</p>

## Update and remove

```sh
brew upgrade --cask ten          # the newest Ten
brew uninstall --cask ten        # remove the app
brew uninstall --zap --cask ten  # remove the app and its history
```

## Good to know

- Needs macOS 14 or later, on an Apple or an Intel chip.
- The app is signed, and checked by Apple for harmful software, so your Mac opens it without a warning.
- This is the same app as the [download on the website](https://tenclipboard.app/install). This repository holds only the Homebrew cask; Ten itself is not open source.
- Something not working? Write to francis@tenclipboard.app.
