#!/usr/bin/env bash
set -e

VERSION="${VERSION:-2.43.3}"
ROOT="${ROOT:-/usr/local/bin}"

apt-get update
apt-get install -y --no-install-recommends curl ca-certificates unzip
rm -rf /var/lib/apt/lists/*

curl -fsSL -o awscli.zip "https://awscli.amazonaws.com/awscli-exe-linux-x86_64-${VERSION}.zip"

unzip -q awscli.zip
./aws/install --bin-dir "${ROOT}" --install-dir /usr/local/aws-cli --update
rm -rf aws awscli.zip

aws --version
