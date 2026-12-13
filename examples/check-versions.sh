#!/bin/sh
# Check the live latest versions of the official FLOP packages.
# Docs baseline, 20 Nov 2026: client 0.2.2, contracts 0.1.2, SDK 0.7.1,
# Pi 0.3.3, CLI 0.7.0, Python flop-sdk 0.3.2.
# Registry latest, checked 13 Dec 2026: SDK 0.17.1, CLI 0.12.1,
# Pi 0.3.9, client 0.3.0, contracts 0.2.0, Python flop-sdk 0.7.1.
# Versions move fast.
# FLOP's FAQ says to use SDK 0.11.0 or later and CLI 0.8.3 or later.
# Pin the version you install. Do not copy a version from an old guide.
# Usage: sh examples/check-versions.sh
set -eu
for pkg in @flop-labs/client @flop-labs/contracts @flop-labs/sdk @flop-labs/pi @flop-labs/cli; do
  echo -n "$pkg: "
  npm view "$pkg" version
done
echo -n "flop-sdk (PyPI): "
curl -fsS -m 20 https://pypi.org/pypi/flop-sdk/json | python3 -c "import sys, json; print(json.load(sys.stdin)['info']['version'])"
echo "For testnet chain work, use SDK 0.11.0 or later. SDK 0.10.0 admits only up to runtime 1014035. SDK 0.17.1 admits up to 1014049."
