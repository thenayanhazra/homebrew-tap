# Homebrew Tap for `thenayanhazra`

[![Validate Formula](https://github.com/thenayanhazra/homebrew-tap/actions/workflows/validate.yml/badge.svg)](https://github.com/thenayanhazra/homebrew-tap/actions/workflows/validate.yml)

Official [Homebrew](https://brew.sh/) tap for CLI tools maintained under [`thenayanhazra`](https://github.com/thenayanhazra).

## Install `agentlint`

```bash
brew install thenayanhazra/tap/agentlint
```

Or tap first, then install:

```bash
brew tap thenayanhazra/tap
brew install agentlint
```

Verify the installation:

```bash
agentlint --version
```

## Available Formulae

| Formula | Version | Platforms | Repository |
|---|---|---|---|
| `agentlint` | `0.3.0` | macOS (Apple Silicon & Intel), Linux (`x86_64` & `aarch64`) | [`thenayanhazra/agentlint`](https://github.com/thenayanhazra/agentlint) |

## Updating Formulae

Every formula checksum in `Formula/*.rb` is verified against the upstream release `checksums-sha256.txt` by [`.github/workflows/validate.yml`](.github/workflows/validate.yml).
