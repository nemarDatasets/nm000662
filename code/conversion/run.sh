#!/usr/bin/env bash
# Re-run the BIDS conversion of osf_yjr62 from '<PATH_TO_DATA>' (converter commit e51079b965).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at '<PATH_TO_DATA>' instead of the campaign path
# ('<PATH_TO_DATA>' Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id osf_yjr62 --source "$ROOT/'<PATH_TO_DATA>'" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/osf_yjr62.json" --commit e51079b965
