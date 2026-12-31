#!/bin/bash
set -u
EV="/mnt/d/desk-top/NVIDIA DGX Spark黑客松/ic27-tmp/g3-readonly-verify-20261231"
OUT="$EV/04-wsl-mount-readability.txt"
G2STATE="/mnt/d/desk-top/NVIDIA DGX Spark黑客松/ic27-tmp/g2-20261230/00-precheck/budget_state.json"
{
  echo "== WSL can read Windows-side budget_state.json on /mnt/d (same NTFS volume) =="
  date -Iseconds
  echo "-- stat (WSL view) --"
  stat -c '%y  %s  %n' "$G2STATE" 2>&1
  echo "-- content (WSL view, first 200 bytes) --"
  head -c 200 "$G2STATE" 2>&1; echo
  echo "-- python time.time()-getmtime semantics (seconds) --"
  python3 - "$G2STATE" <<'PY'
import os, sys, time, json
p = sys.argv[1]
st = os.stat(p)
rec = json.load(open(p, encoding="utf-8"))
print("mtime=%.6f now=%.6f age_sec=%.3f" % (st.st_mtime, time.time(), time.time() - st.st_mtime))
print("state.ts=", rec.get("ts"), "status=", rec.get("status"))
PY
  echo "-- isolation protocol re-apply after distro start (idempotent) --"
  sha256sum /root/g2/g1c_apply_isolation.sh /root/g2/g1c_allowlist_proxy.py
  bash /root/g2/g1c_apply_isolation.sh
  ip rule show | head -5
} > "$OUT" 2>&1
cat "$OUT"
