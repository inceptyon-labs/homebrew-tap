# Inceptyon Labs Homebrew Tap

Homebrew formulae and casks for Inceptyon Labs projects.

## Installation

```bash
brew tap inceptyon-labs/tap
```

On Homebrew 6.0+, install each cask by its fully-qualified `inceptyon-labs/tap/<cask>` name, as shown below. Homebrew's Tap Trust check refuses the short `brew install --cask <cask>` form for third-party taps until the tap is trusted; the fully-qualified name auto-trusts that specific cask, so no separate `brew trust` step is needed.

## Available Casks

| Cask | Description |
|------|-------------|
| `freeport` | Your turnstile for AI coding assistants |
| `gargantua` | macOS disk-cleanup and dev-artifact purge tool |
| `mise-app` | Grocery lists, recipes, and meal planning |
| `sator` | Arrange your iPhone's or iPad's Home Screen from the menu bar |

### Freeport

```bash
brew install --cask inceptyon-labs/tap/freeport
```

A macOS app that unifies Claude, Gemini, Copilot, and other AI coding assistants into a single endpoint with quota tracking and automatic failover.

[Learn more](https://github.com/inceptyon-labs/freeport)

### Gargantua

```bash
brew install --cask inceptyon-labs/tap/gargantua
```

A macOS disk-cleanup tool. Reclaims gigabytes of node_modules, Xcode DerivedData, browser caches, dev artifacts, and stale app remnants — with a Trust Layer that protects the things that look like junk but aren't.

[Learn more](https://github.com/inceptyon-labs/gargantua)

### Mise

```bash
brew install --cask inceptyon-labs/tap/mise-app
```

A macOS app for grocery lists, recipes, and meal planning — everything in its place. Syncs across devices via iCloud.

[Learn more](https://github.com/inceptyon-labs/mise)

### Sator

```bash
brew install --cask inceptyon-labs/tap/sator
```

A macOS menu bar app that arranges your iPhone's or iPad's Home Screen over USB or Wi-Fi. Drag apps, folders and widgets, sort them, and restore any past layout. Applying a layout needs a one-time license; everything else is free. Needs macOS 26 on Apple silicon.

[Learn more](https://github.com/inceptyon-labs/sator)
