#!/usr/bin/env bash
# fdroid-builder: sdk-36-jdk17
set -euo pipefail
exec fdroid-build-unsigned "$@"
