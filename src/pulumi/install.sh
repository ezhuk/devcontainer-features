#!/usr/bin/env bash
set -e

VERSION="${VERSION:-3.279.0}"
ROOT="${ROOT:-/usr/local/bin}"

apt-get update
apt-get install -y --no-install-recommends curl ca-certificates
rm -rf /var/lib/apt/lists/*

curl -fsSL -o pulumi.tar.gz "https://github.com/pulumi/pulumi/releases/download/v${VERSION}/pulumi-v${VERSION}-linux-x64.tar.gz"

tar -xzf pulumi.tar.gz -C "${ROOT}" --strip-components=1
rm pulumi.tar.gz

pulumi version
