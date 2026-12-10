## Development Container Features

[![test](https://github.com/ezhuk/devcontainer-features/actions/workflows/test.yml/badge.svg)](https://github.com/ezhuk/devcontainer-features/actions/workflows/test.yml)
[![prod](https://github.com/ezhuk/devcontainer-features/actions/workflows/prod.yml/badge.svg)](https://github.com/ezhuk/devcontainer-features/actions/workflows/prod.yml)

A collection of reusable [Development Container Features](https://containers.dev/implementors/features/) that install and configure common development tools in a container to help create consistent environments and reproducible builds.

## Usage

Add one or more features to your `devcontainer.json`:

```json
{
  "image": "mcr.microsoft.com/devcontainers/base:ubuntu26.04",
  "features": {
    "ghcr.io/ezhuk/devcontainer-features/gcc:1": {
      "version": "16.2.0"
    },
    "ghcr.io/ezhuk/devcontainer-features/uv:1": {}
  }
}
```

## Features

The collection includes the following features:

- [aws-cli](https://github.com/ezhuk/devcontainer-features/tree/main/src/aws-cli) - Installs the `AWS CLI` command-line interface.
- [bazel](https://github.com/ezhuk/devcontainer-features/tree/main/src/bazel) - Installs the `Bazel` build system.
- [cmake](https://github.com/ezhuk/devcontainer-features/tree/main/src/cmake) - Installs the `CMake` build system.
- [gcc](https://github.com/ezhuk/devcontainer-features/tree/main/src/gcc) - Installs the `GCC` compiler collection.
- [llvm](https://github.com/ezhuk/devcontainer-features/tree/main/src/llvm) - Installs the `LLVM` compiler infrastructure.
- [micromamba](https://github.com/ezhuk/devcontainer-features/tree/main/src/micromamba) - Installs the `Micromamba` package manager.
- [ninja](https://github.com/ezhuk/devcontainer-features/tree/main/src/ninja) - Installs the `Ninja` build system.
- [node](https://github.com/ezhuk/devcontainer-features/tree/main/src/node) - Installs the `Node.js` runtime environment.
- [pulumi](https://github.com/ezhuk/devcontainer-features/tree/main/src/pulumi) - Installs the `Pulumi` infrastructure as code platform.
- [rust](https://github.com/ezhuk/devcontainer-features/tree/main/src/rust) - Installs the `Rust` programming language toolchain.
- [uv](https://github.com/ezhuk/devcontainer-features/tree/main/src/uv) - Installs the `uv` package and project manager.
- [vcpkg](https://github.com/ezhuk/devcontainer-features/tree/main/src/vcpkg) - Installs and bootstraps the `vcpkg` package manager.

## License

The features are licensed under the [MIT License](https://github.com/ezhuk/devcontainer-features?tab=MIT-1-ov-file).
