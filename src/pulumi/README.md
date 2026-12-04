# Pulumi Development Container Feature

Installs a [Pulumi](https://github.com/pulumi/pulumi) release from the official repository.

## Example Usage

```json
"features": {
  "ghcr.io/ezhuk/devcontainer-features/pulumi:1": {
    "version": "3.279.0"
  }
}
```

## Options

| Option   | Type   | Default | Description               |
|----------|--------|---------|---------------------------|
| version  | string | 3.279.0 | Pulumi version to install |
