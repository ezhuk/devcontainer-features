#!/usr/bin/env bash

set -e

# shellcheck source=/dev/null
source dev-container-features-test-lib

check "cargo version" cargo --version
check "rustc version" rustc --version
check "rustup version" rustup --version

reportResults
