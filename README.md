# Radverk for Homebrew

[Radverk](https://github.com/jnordlund/radverk) is a SQL Server workspace for the terminal. This tap installs the Developer ID signed and Apple-notarized command-line executable for Apple Silicon Macs.

## Install

```sh
brew tap jnordlund/radverk
brew trust --formula jnordlund/radverk/radverk
brew install jnordlund/radverk/radverk
radverk --version
```

On older versions of Homebrew without `brew trust`, skip that line. Start `radverk` to try the demo without a database. The optional [SQL Server and DacFx tools](https://github.com/jnordlund/radverk#readme) are separate.

## Remove

```sh
brew uninstall jnordlund/radverk/radverk
brew untap jnordlund/radverk
```

Your Radverk profiles stay in place.
