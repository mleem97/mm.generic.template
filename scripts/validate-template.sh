#!/usr/bin/env bash
set -euo pipefail

cd "$(git rev-parse --show-toplevel 2>/dev/null || pwd)"

failures=0

fail() {
  printf 'ERROR: %s\n' "$*" >&2
  failures=$((failures + 1))
}

pass() {
  printf 'OK: %s\n' "$*"
}

required_file_list=".template/required-files.txt"
if [[ ! -f "$required_file_list" ]]; then
  fail "missing $required_file_list"
else
  while IFS= read -r path; do
    [[ -z "$path" || "$path" == \#* ]] && continue
    if [[ -f "$path" ]]; then
      pass "$path"
    else
      fail "required file missing: $path"
    fi
  done < "$required_file_list"
fi

if [[ -f README.md ]]; then
  readme_bytes=$(wc -c < README.md)
  if (( readme_bytes > 500000 )); then
    fail "README.md is larger than 500,000 bytes"
  else
    pass "README.md size is ${readme_bytes} bytes"
  fi
fi

if [[ ! -x scripts/validate-template.sh ]]; then
  fail "scripts/validate-template.sh is not executable"
fi

for yaml_file in \
  .github/FUNDING.yml \
  .github/dependabot.yml \
  .github/release.yml \
  .github/ISSUE_TEMPLATE/bug_report.yml \
  .github/ISSUE_TEMPLATE/feature_request.yml \
  .github/ISSUE_TEMPLATE/documentation.yml \
  .github/ISSUE_TEMPLATE/config.yml \
  .github/workflows/template-quality.yml \
  .template/config.yml \
  .template/greg-profile.yml
do
  [[ -f "$yaml_file" ]] || continue
  if grep -q $'\t' "$yaml_file"; then
    fail "$yaml_file contains tab indentation"
  fi
done

if grep -RIn \
  --exclude-dir=.git \
  --exclude='validate-template.sh' \
  -E '(BEGIN (RSA|OPENSSH|EC) PRIVATE KEY|gh[pousr]_[A-Za-z0-9]{20,}|AKIA[0-9A-Z]{16})' . >/dev/null; then
  fail "possible credential material found"
else
  scan_status=$?
  if (( scan_status == 1 )); then
    pass "no obvious credential patterns found"
  else
    fail "credential scan failed (grep exit $scan_status)"
  fi
fi

if [[ -f .github/workflows/template-quality.yml ]]; then
  if grep -E 'uses: [^ ]+@(main|master|v[0-9]+([[:space:]]|$))' .github/workflows/template-quality.yml; then
    fail "workflow action is not pinned to a full commit SHA"
  else
    pass "workflow action pins look immutable"
  fi
fi

if [[ -f SECURITY.md ]]; then
  if grep -Ei 'open a public (issue|discussion).*(vulnerab|security)' SECURITY.md | grep -Eiv 'not|never' >/dev/null; then
    fail "SECURITY.md appears to direct vulnerabilities to public channels"
  fi
fi

if (( failures > 0 )); then
  printf '\nTemplate validation failed with %d error(s).\n' "$failures" >&2
  exit 1
fi

printf '\nTemplate validation passed.\n'
