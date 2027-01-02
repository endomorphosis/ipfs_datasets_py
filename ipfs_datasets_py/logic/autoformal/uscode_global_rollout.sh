#!/bin/bash
# M3c rollout: emit + audit + build every title shard, ascending by size.
# Logs to build/m3c.log. Prints TITLE <tag> OK|FAIL lines for monitoring.
WORKSPACE="${WORKSPACE:-/storage/world_law_pipeline}"
cd "$WORKSPACE" || exit 2
LEAN=ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/lean
AUTO=ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal
DRAFTS=uscode_durable_ledger_119_102/lean_draft_parquet_v32/data/lean_drafts
LOG=build/m3c.log
fail=0
failed=""

order_titles() {
  python3 -c "
import json, glob, os
rows = []
for p in glob.glob('build/titles/title*.json'):
    tag = os.path.basename(p).split('title')[1].split('.json')[0]
    ir = json.load(open(p))
    rows.append((len(ir['drafts']), tag))
for _, tag in sorted(rows):
    print(tag)
"
}

build_title() {
  local tag="$1"
  local mods
  mods=$(cd "$LEAN" && ls IPFSLogic/Global/Generated/*"Title${tag}"*.lean IPFSLogic/Global/Sections/Title"${tag}"_*.lean 2>/dev/null \
    | sed 's|IPFSLogic/Global/||; s|\.lean$||; s|/|.|g; s|^|IPFSLogic.Global.|' | tr '\n' ' ')
  # shellcheck disable=SC2086
  (cd "$LEAN" && lake build $mods >>"$OLDPWD/$LOG" 2>&1)
}

# XT shard first (re-emit after registry rule change).
echo "TITLE XT START"
python3 "$AUTO/uscode_global_emit.py" --ir build/global_registry_XT.json --lean "$LEAN" --drafts "$DRAFTS" --title XT >>"$LOG" 2>&1 \
  && python3 "$AUTO/uscode_global_audit.py" --ir build/global_registry_XT.json --lean "$LEAN" --title XT >>"$LOG" 2>&1 \
  && build_title XT \
  && echo "TITLE XT OK" || { echo "TITLE XT FAIL"; fail=1; failed="$failed XT"; }

run_title() {
  local tag="$1"
  python3 "$AUTO/uscode_global_emit.py" --ir "build/titles/title${tag}.json" --lean "$LEAN" --drafts "$DRAFTS" --title "$tag" >>"$LOG" 2>&1 \
    && python3 "$AUTO/uscode_global_audit.py" --ir "build/titles/title${tag}.json" --lean "$LEAN" --title "$tag" >>"$LOG" 2>&1 \
    && build_title "$tag"
}

for tag in $(order_titles); do
  echo "TITLE $tag START"
  if [ "$tag" = "01" ]; then
    # Already emitted+audited; rebuild to confirm the split-IR output.
    if build_title "$tag"; then echo "TITLE $tag OK"; else echo "TITLE $tag FAIL"; fail=1; failed="$failed $tag"; fi
    continue
  fi
  if run_title "$tag"; then echo "TITLE $tag OK"; else echo "TITLE $tag FAIL"; fail=1; failed="$failed $tag"; fi
done

# M11: one retry pass for transient build flakes (all steps are idempotent;
# emit overwrites deterministically, audit is read-only, lake is incremental).
if [ -n "$failed" ]; then
  echo "RETRY PASS for:$failed"
  still_failing=""
  for tag in $failed; do
    echo "TITLE $tag RETRY"
    if [ "$tag" = "XT" ]; then
      python3 "$AUTO/uscode_global_emit.py" --ir build/global_registry_XT.json --lean "$LEAN" --drafts "$DRAFTS" --title XT >>"$LOG" 2>&1 \
        && python3 "$AUTO/uscode_global_audit.py" --ir build/global_registry_XT.json --lean "$LEAN" --title XT >>"$LOG" 2>&1 \
        && build_title XT \
        && echo "TITLE $tag OK" || { echo "TITLE $tag FAIL"; still_failing="$still_failing $tag"; }
    elif run_title "$tag"; then echo "TITLE $tag OK"; else echo "TITLE $tag FAIL"; still_failing="$still_failing $tag"; fi
  done
  if [ -z "$still_failing" ]; then fail=0; else fail=1; fi
fi
echo "M3C-DONE fail=$fail"
