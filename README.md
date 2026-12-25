# Radverk for Homebrew

[Radverk](https://github.com/jnordlund/radverk) is a SQL Server terminal workspace for Apple Silicon Macs.

## Install

```sh
brew install jnordlund/radverk/radverk
```

Run `radverk --version` to check the installation. Start `radverk` to try the demo without a database.

Radverk includes a [CLI and local MCP server for coding agents](https://radverk.dev/docs/agents/). Profiles stay private until you grant access. You can also change an expired SQL Server password during interactive sign-in.

The installation includes live syntax checks, SQL formatting (F7), current-statement execution (F8), BACPAC/DACPAC tools and support for offline XEL files. The formula downloads a private .NET 10 runtime, SqlPackage, XELite and System.IO.Hashing from Microsoft and verifies each checksum. No separate SDK or system-wide .NET installation is required.

The formula also installs the optional [Rex Blocks plugin](https://radverk.dev/docs/agent-tui/#set-up-the-plugin) for local Codex and Claude Code sessions. Enable or update it manually. Homebrew leaves your Rex configuration unchanged.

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
