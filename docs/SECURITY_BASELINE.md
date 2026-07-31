# Security baseline

This document is operational guidance. `SECURITY.md` is the public reporting contract.

## Threat-aware defaults

- Treat pull requests, issue content, artifacts and dependency metadata as untrusted input.
- Grant `GITHUB_TOKEN` the minimum permission needed by each job.
- Pin third-party Actions to full commit SHAs.
- Keep deployment credentials out of pull-request workflows.
- Prefer short-lived identity federation over stored cloud keys.
- Protect release environments and signing material.
- Separate build, test, publish and deploy responsibilities when risk justifies it.
- Review generated code and dependency changes.
- Do not expose internal hostnames, tokens or personal data in logs.

## Recommended GitHub controls

- private vulnerability reporting;
- CodeQL default setup or an explicit language-aware configuration;
- Dependabot alerts and security updates;
- secret scanning and push protection;
- dependency review on pull requests;
- branch rulesets with required reviews and checks;
- CODEOWNERS for workflows, security configuration and release code;
- audit-log review after privileged changes.

## Release integrity

For public release artifacts, consider:

- deterministic dependency resolution;
- clean hosted build runners;
- checksums;
- signing;
- SBOM;
- provenance or artifact attestations;
- immutable tags;
- protected release environments;
- smoke tests against the published artifact, not only the source tree.

## Disclosure readiness

Maintainers should know:

- who can access private reports;
- how to reproduce safely;
- how to request a CVE when appropriate;
- which versions receive fixes;
- how to prepare coordinated release notes;
- how to notify downstream consumers;
- how to rotate credentials if exposure is suspected.

## Security automation caution

A green scanner is not proof of security. Scanner configuration, unsupported languages, ignored paths, generated code and deployment behavior must be reviewed explicitly.
