# Open-source repository baseline

Reviewed: 2026-07-31

This checklist separates version-controlled files from settings that must be enabled in GitHub.

## Version-controlled baseline

### Community health

- [ ] README
- [ ] license
- [ ] code of conduct
- [ ] contributing guide
- [ ] support policy
- [ ] security policy
- [ ] governance and maintainers
- [ ] issue forms
- [ ] pull-request template
- [ ] funding configuration
- [ ] citation metadata when relevant

### Engineering

- [ ] exact setup, build, test and release commands
- [ ] architecture and dependency boundaries
- [ ] changelog and roadmap
- [ ] CODEOWNERS
- [ ] dependency update configuration
- [ ] CI with least-privilege permissions
- [ ] third-party actions pinned to full commit SHAs
- [ ] artifact, SBOM and provenance strategy appropriate to project risk
- [ ] AI-agent instructions

## GitHub repository settings

### General

- Mark the repository as a template when it is intended to seed new projects.
- Add a concise description, website, topics and social preview.
- Enable Issues only when maintainers will triage them.
- Enable Discussions when support and idea discussion benefit from a searchable community space.
- Choose merge methods intentionally and delete merged branches automatically.

### Rulesets and reviews

Protect the default and release branches:

- require pull requests;
- require approvals appropriate to project risk;
- require review from code owners for sensitive paths;
- dismiss stale approvals after relevant changes;
- require status checks;
- require conversation resolution;
- restrict force pushes and deletion;
- require signed commits or tags when the project model supports them;
- define an emergency bypass role and audit its use.

### Security

Enable where available:

- private vulnerability reporting;
- Dependabot alerts;
- Dependabot security updates;
- secret scanning;
- push protection;
- CodeQL default setup;
- security advisories;
- dependency graph;
- artifact attestations for release workflows.

Code scanning configuration must match the repository language. The generic template therefore documents CodeQL default setup rather than committing a misleading language matrix.

### Actions

- Set the default `GITHUB_TOKEN` permission to read-only.
- Allow write permissions only per job when required.
- restrict which actions may run when organizational policy supports it;
- require actions to be pinned to full commit SHAs;
- protect environments and deployment secrets;
- prefer OpenID Connect or trusted publishing over long-lived cloud credentials;
- review pull-request workflows before exposing secrets;
- avoid `pull_request_target` unless its security model is understood.

### Supply chain

Consider:

- OpenSSF Scorecard;
- OpenSSF Best Practices badge;
- OSPS Baseline assessment;
- dependency review;
- SBOM generation;
- signed releases;
- provenance or build attestations;
- reproducible-build documentation;
- release checksums;
- vulnerability disclosure and support lifetime.

### Funding

Configure GitHub Sponsors or external funding only after the destination and beneficiary are accurate. Explain whether funding supports infrastructure, maintainers, bounties, documentation or general development.

## Periodic review

Review at least each major release and when maintainership changes:

- access and CODEOWNERS;
- security contacts;
- supported versions;
- sponsor links;
- branch rules;
- CI action pins;
- inactive issue templates;
- stale installation commands;
- privacy and telemetry claims;
- third-party license inventory;
- release and rollback procedures.

## Reference set

- GitHub Docs: community health files, issue forms, pull-request templates, security configuration and Actions hardening
- OpenSSF: Scorecard, Best Practices Badge and OSPS Baseline
- Contributor Covenant
- SPDX License List
- REUSE Software
- Keep a Changelog
- Semantic Versioning
- Citation File Format
- AGENTS.md specification

Links to these projects are maintained in the template README and related policy files.
