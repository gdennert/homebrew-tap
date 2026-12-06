# gdennert/homebrew-tap

Homebrew tap for [Shotwerk](https://github.com/gdennert/shotwerk), the screenshot tool for the Mac modeled on Greenshot.

```bash
brew trust --cask gdennert/tap/shotwerk && brew install --cask gdennert/tap/shotwerk
```

Newer Homebrew versions only load casks from third-party taps after `brew trust`.

Update with `brew upgrade --cask shotwerk`, remove with `brew uninstall --cask shotwerk`
(add `--zap` to delete the settings as well).
