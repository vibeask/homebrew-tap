# VibeAsk Homebrew tap

Install the VibeAsk CLI on macOS or Linux:

```bash
brew install vibeask/tap/vibeask
vibeask --version
```

Update it with `brew upgrade vibeask`; remove it with
`brew uninstall vibeask`.

The formula installs the release binaries of version 0.3.0 from
https://github.com/vibeask/cli/releases. Homebrew checks each download
against the SHA-256 in `Formula/vibeask.rb`, which the release writes
from its signed `SHA256SUMS`. To check the release signature yourself,
follow `INSTALL.md` in https://github.com/vibeask/cli.

Windows: download the zip from the release page, as `INSTALL.md` says.
