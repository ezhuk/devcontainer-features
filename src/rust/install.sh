#!/usr/bin/env bash
set -e

VERSION="${VERSION:-1.100.1}"
RUSTUP="${RUSTUP:-1.29.3}"

apt-get update
apt-get install -y --no-install-recommends curl ca-certificates
rm -rf /var/lib/apt/lists/*

curl -fsSL -o rustup-init "https://static.rust-lang.org/rustup/archive/${RUSTUP}/x86_64-unknown-linux-gnu/rustup-init"

chmod +x rustup-init
./rustup-init -y --no-modify-path --default-toolchain "${VERSION}" --profile minimal --component rustfmt --component clippy
rm -rf rustup-init

cargo --version
rustc --version
rustup --version
