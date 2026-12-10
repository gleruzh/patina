#!/bin/bash
# Stock upstream baseline: hbbs/hbbr from 691a45e -> patina-e2e-hbbs:stock-691a45e
set -euo pipefail
commit=${1:-691a45e851f68fd7144d5936990a7f7eab9278b4}
exec "$(dirname "$0")/build-image.sh" "$commit" --tag "patina-e2e-hbbs:stock-${commit:0:7}"
