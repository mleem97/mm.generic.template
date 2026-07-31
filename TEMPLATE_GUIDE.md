# Template adoption guide

This guide turns `mm.generic.template` into a project-specific repository without leaving misleading placeholders or unused policy files.

## 1. Choose a profile

### Generic profile

Use `.template/config.yml` and `templates/README.full.md`. This profile has no ecosystem-specific branding.

### Greg profile

Use `.template/greg-profile.yml` and `templates/README.greg.md`. Keep the canonical community links and `for-the-badge` badge style, but replace project-specific runtime, version, workflows and compatibility information.

## 2. Establish project facts

Before editing the README, determine:

- project name, one-sentence purpose and target audience;
- current maturity and release version;
- supported platforms and versions;
- actual installation, build, test and run commands;
- package manager and lockfile;
- public support channels and private security channel;
- license, copyright owner and required notices;
- maintainers, code owners and governance model;
- telemetry, personal-data and external-service behavior;
- funding accounts and sponsor-recognition policy.

Never infer these values from similar repositories.

## 3. Replace placeholders

Search for template placeholders:

```bash
grep -RIn --exclude-dir=.git -E '\{\{[A-Z0-9_]+\}\}|<REPLACE_ME>|TODO\(template\)' .
```

Replace or remove every match before the first public release.

## 4. Select README sections

Start with the smallest useful README. Keep sections only when they answer a real user or contributor question.

Required for almost every project:

- purpose and status;
- features and limitations;
- installation or consumption;
- basic usage;
- support;
- security reporting;
- contributing;
- license;
- authors or maintainers.

Common optional sections:

- screenshots or demo;
- API reference;
- architecture and diagrams;
- configuration and environment variables;
- compatibility matrix;
- deployment and operations;
- privacy and telemetry;
- localization and accessibility;
- benchmarks;
- migration guide;
- citation;
- funding and sponsors;
- related repositories.

Use `docs/README_COMPONENTS.md` for copy-ready examples.

## 5. License deliberately

The template itself uses Apache-2.0. A generated project is not required to keep that choice.

When changing the license:

1. replace `LICENSE`;
2. update the README badge and license section;
3. update `CITATION.cff`;
4. update `NOTICE` when applicable;
5. add third-party notices;
6. update SPDX identifiers and REUSE metadata if used;
7. confirm that dependencies and bundled assets are compatible.

Do not describe a project as open source without an OSI-compatible license granting reuse rights.

## 6. Configure people and ownership

Update:

- `.github/CODEOWNERS`;
- `MAINTAINERS.md`;
- `AUTHORS.md`;
- `CONTRIBUTORS.md`;
- `GOVERNANCE.md`;
- security and conduct reporting contacts.

Use team ownership where possible. Ensure `.github/CODEOWNERS` is itself owned by trusted maintainers.

## 7. Configure intake

Review every issue form and the pull-request template. Add project-specific fields for:

- version and commit;
- operating system and architecture;
- installation method;
- logs with redaction guidance;
- reproduction repository or minimal example;
- breaking-change and migration implications.

Do not create a public security issue form. Route vulnerability reports through `SECURITY.md` and private vulnerability reporting.

## 8. Configure automation

The generic workflow validates documentation only. Add project-specific CI for the actual language and delivery model.

At minimum, consider:

- format and lint;
- compile or build;
- unit and integration tests;
- package or container build;
- dependency review;
- code scanning;
- secret scanning;
- release smoke tests.

Use least-privilege permissions and pin third-party actions to full commit SHAs.

## 9. Configure GitHub settings

Follow `docs/OPEN_SOURCE_BASELINE.md`. Committed files alone do not enable security scanning, rulesets, private reporting, Discussions or repository-template mode.

## 10. Validate

```bash
./scripts/validate-template.sh
```

Then manually verify:

- every link;
- every command in a clean environment;
- every workflow name used by a badge;
- every supported-version claim;
- every privacy and telemetry statement;
- every security contact;
- generated release archives;
- mobile rendering and heading hierarchy.

## 11. First-release checklist

- [ ] All placeholders are removed.
- [ ] README commands have been executed successfully.
- [ ] The license and notices are correct.
- [ ] Supported versions are documented.
- [ ] Private security reporting works.
- [ ] Required checks and rulesets are active.
- [ ] A first changelog entry exists.
- [ ] Release artifacts are reproducible enough for the project risk.
- [ ] Maintainers and code owners are current.
- [ ] Funding links are valid or removed.
- [ ] `CITATION.cff` validates or is removed when irrelevant.
- [ ] AI instructions match the actual repository.
