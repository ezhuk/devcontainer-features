# AWS CLI Development Container Feature

Installs an [AWS CLI](https://github.com/aws/aws-cli) release from the official distribution site.

## Example Usage

```json
"features": {
  "ghcr.io/ezhuk/devcontainer-features/aws-cli:1": {
    "version": "2.43.3"
  }
}
```

## Options

| Option   | Type   | Default | Description                |
|----------|--------|---------|----------------------------|
| version  | string | 2.43.3  | AWS CLI version to install |
