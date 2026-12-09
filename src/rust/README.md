# Rust Development Container Feature

Installs a [Rust](https://rust-lang.org) release from the official distribution site.

## Example Usage

```json
"features": {
  "ghcr.io/ezhuk/devcontainer-features/rust:1": {
    "version": "1.100.1"
  }
}
```

## Options

| Option   | Type   | Default | Description             |
|----------|--------|---------|-------------------------|
| version  | string | 1.100.1 | Rust version to install |
