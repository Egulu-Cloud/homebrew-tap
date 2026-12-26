<img src="https://raw.githubusercontent.com/Egulu-Cloud/cli/abf1019c429772065e0475e180c705790f3cb02e/logo.png" width="112" alt="Egulu Cloud">

# Egulu Cloud Homebrew tap

The Egulu CLI lets you manage cloud resources from your terminal. This tap provides the standalone CLI for Apple Silicon Macs.

## Install

```sh
brew install --cask egulu-cloud/tap/egulu
egulu --version
egulu --help
```

## Connect to Egulu Cloud

```sh
export PLAT_API=https://api.egulu.cloud
egulu auth signin
egulu locations list
```

## Update or uninstall

```sh
brew update
brew upgrade --cask egulu-cloud/tap/egulu
```

To remove the CLI, run `brew uninstall --cask egulu`.

## Downloads and support

The cask pins the [published release](https://github.com/Egulu-Cloud/cli/releases/tag/v0.1.0) by SHA-256. The release includes the [archive checksums](https://github.com/Egulu-Cloud/cli/releases/download/v0.1.0/SHA256SUMS-archives) and the Apache 2.0 license in each archive.

[Documentation](https://egulu.cloud/developers) · [Report a CLI issue](https://github.com/Egulu-Cloud/cli/issues) · [Report a packaging issue](https://github.com/Egulu-Cloud/homebrew-tap/issues)
