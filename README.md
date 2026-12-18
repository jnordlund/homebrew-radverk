# Radverk for Homebrew

[Radverk](https://github.com/jnordlund/radverk) is a SQL Server terminal workspace for Apple Silicon Macs.

## Install

```sh
brew install jnordlund/radverk/radverk
```

Run `radverk --version` to check the installation. Start `radverk` to try the demo without a database.

Starting with 0.1.1, the formula installs SQL formatting (F7), current-statement execution (F8) and BACPAC/DACPAC tools automatically. It fetches a private .NET 10 runtime and SqlPackage from Microsoft and verifies both downloads. No separate SDK or system-wide .NET installation is required.

## Upgrade

```sh
brew update
brew upgrade jnordlund/radverk/radverk
```

## Remove

```sh
brew uninstall jnordlund/radverk/radverk
brew untap jnordlund/radverk
```

Your Radverk profiles stay in place.
