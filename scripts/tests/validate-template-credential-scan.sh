#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/../.."
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
real_grep=$(command -v grep)
export real_grep
cat > "$work/grep" <<'STUB'
#!/usr/bin/env bash
if [[ "${1:-}" == -RIn ]]; then
  case "$SCAN_RESULT" in
    match) printf 'fixture text must not appear in the report\n'; exit 0 ;;
    clean) exit 1 ;;
    error) printf 'fixture scan could not read a file\n' >&2; exit 2 ;;
  esac
fi
exec "$real_grep" "$@"
STUB
chmod +x "$work/grep"

check() {
  local scenario=$1 expected=$2 marker=$3 status=0
  PATH="$work:$PATH" SCAN_RESULT="$scenario" ./scripts/validate-template.sh >"$work/output" 2>&1 || status=$?
  if [[ "$status" != "$expected" ]] || ! grep -Fq "$marker" "$work/output" ||
    grep -Fq 'fixture text must not appear in the report' "$work/output"; then
    printf 'Unexpected report for credential scan: %s\n' "$scenario" >&2
    cat "$work/output" >&2
    return 1
  fi
  printf 'OK: credential scan %s\n' "$scenario"
}

check clean 0 'no obvious credential patterns found'
check error 1 'credential scan failed (grep exit 2)'
check match 1 'possible credential material found'
