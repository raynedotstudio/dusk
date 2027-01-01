#!/usr/bin/env bash
# Build the Dusk app through the shared core.
#   ./build.sh mac Release
#   ./build.sh ios Release
#   ./build.sh android Release
set -euo pipefail
cd "$(dirname "$0")/shared"
if [ "${1:-}" = android ]; then
	shift
	exec scripts/build-android.sh "$@" dusk
fi
exec scripts/build-app.sh "$@" dusk
