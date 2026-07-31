<!--
mm.generic.template
Template release: 1.0.0
Research baseline: 2026-07-31

This repository is intentionally verbose. Generated projects should keep only
the sections that apply to them. Never present placeholders or planned features
as implemented functionality.
-->

<div align="center">

# mm.generic.template

**A complete, AI-readable, community-ready template for modern open-source repositories.**

[![Use this template](https://img.shields.io/badge/USE_THIS-TEMPLATE-2ea44f?style=for-the-badge&logo=github)](https://github.com/new?template_name=mm.generic.template&template_owner=mleem97)
[![Documentation](https://img.shields.io/badge/READ-THE_DOCS-0A66C2?style=for-the-badge&logo=readthedocs&logoColor=white)](./TEMPLATE_GUIDE.md)
[![Discord](https://img.shields.io/badge/DISCORD-JOIN-5865F2?style=for-the-badge&logo=discord&logoColor=white)](https://discord.gg/greg)
[![gregFramework](https://img.shields.io/badge/GREGFRAMEWORK-WEBSITE-111827?style=for-the-badge)](https://gregframework.eu)
[![License](https://img.shields.io/badge/LICENSE-APACHE--2.0-3DA639?style=for-the-badge&logo=apache)](./LICENSE)
[![Template quality](https://img.shields.io/github/actions/workflow/status/mleem97/mm.generic.template/template-quality.yml?branch=main&style=for-the-badge&label=TEMPLATE%20QUALITY)](../../actions/workflows/template-quality.yml)
[![Contributions welcome](https://img.shields.io/badge/CONTRIBUTIONS-WELCOME-ff69b4?style=for-the-badge)](./CONTRIBUTING.md)
[![Security policy](https://img.shields.io/badge/SECURITY-POLICY-8A2BE2?style=for-the-badge&logo=securityscorecard)](./SECURITY.md)

</div>

> [!IMPORTANT]
> This is a **repository template**, not an application. Use the green **Use this template** button, then replace the project metadata and remove sections that do not apply.

> [!NOTE]
> gregFramework repositories use the included **Greg profile**: `for-the-badge` badges, gregFramework and Discord links, explicit authorship, contributor recognition, security guidance, funding information and AI-agent context.

## Purpose

This repository provides a versioned baseline for public open-source projects. It is designed to answer the first questions asked by every project participant:

| Role | The repository must answer |
|---|---|
| User | What does it do, is it supported, how do I install it, where do I get help? |
| Contributor | What can I work on, how do I validate changes, how are decisions made? |
| Maintainer | What are my duties, release rules, security duties and review boundaries? |
| Security reporter | How can I report privately, what evidence is useful, what happens next? |
| Sponsor | What does funding support, how is recognition handled, what does funding not buy? |
| AI agent | Which files are authoritative, what commands are safe, what may not be guessed? |

The role-specific contract is documented in [`docs/ROLE_EXPECTATIONS.md`](./docs/ROLE_EXPECTATIONS.md).

## Included baseline

### Community health

- `README.md` and reusable README variants
- `CODE_OF_CONDUCT.md`
- `CONTRIBUTING.md`
- `SUPPORT.md`
- `SECURITY.md`
- `GOVERNANCE.md`
- `MAINTAINERS.md`
- `AUTHORS.md`, `CONTRIBUTORS.md` and `SPONSORS.md`
- GitHub issue forms and pull-request template
- `CITATION.cff`
- funding configuration

### Engineering and delivery

- Architecture, roadmap, changelog and release guidance
- repository quality workflow
- Dependabot configuration for GitHub Actions
- release-note categorization
- CODEOWNERS baseline
- conservative editor, Git and ignore defaults
- a validation script that checks the template contract

### AI and automation context

- root `AGENTS.md`
- `.agents/` repository context and change checklist
- GitHub Copilot repository instructions
- path-specific documentation instructions
- machine-readable template profiles under `.template/`

## Use this template

1. Create a repository from this template.
2. Read [`TEMPLATE_GUIDE.md`](./TEMPLATE_GUIDE.md).
3. Select either the **generic** or **Greg** profile.
4. Copy the appropriate README from [`templates/`](./templates/).
5. Replace every `{{PLACEHOLDER}}`.
6. Delete optional sections and files that do not apply.
7. choose and verify the project license.
8. Configure the repository settings from [`docs/OPEN_SOURCE_BASELINE.md`](./docs/OPEN_SOURCE_BASELINE.md).
9. Run:

```bash
./scripts/validate-template.sh
```

10. Commit the customized baseline before feature development begins.

## README variants

| Template | Use case |
|---|---|
| [`templates/README.full.md`](./templates/README.full.md) | Complete applications, services, libraries and mature public projects |
| [`templates/README.greg.md`](./templates/README.greg.md) | gregFramework and Datacenter Mods repositories |
| [`templates/README.minimal.md`](./templates/README.minimal.md) | Small utilities and early-stage projects |
| [`docs/README_COMPONENTS.md`](./docs/README_COMPONENTS.md) | Catalog of optional Markdown, badges and Mermaid diagrams |

## Greg repository standard

A Greg repository should normally expose the following information above the fold:

- project name and one-sentence purpose;
- Discord, gregFramework website, license, version and technology badges;
- build, test, package or release workflow status;
- project maturity and supported platforms;
- author, maintainers and contributor paths;
- security, support, sponsorship and license links.

The canonical badge style is:

```text
style=for-the-badge
```

Recommended Greg links:

| Resource | Canonical URL |
|---|---|
| Community | `https://discord.gg/greg` |
| Framework | `https://gregframework.eu` |
| Mod ecosystem | `https://datacentermods.com` |
| Primary author | `https://github.com/mleem97` |
| Team organization | `https://github.com/teamGregModding` |

Do not claim that a repository, product or domain is official unless ownership and project governance support that claim.

## Repository map

```text
.
├── .agents/                        # Generic AI-agent context
├── .github/
│   ├── ISSUE_TEMPLATE/             # Structured issue intake
│   ├── instructions/               # Path-specific AI instructions
│   ├── workflows/                  # Repository validation
│   ├── CODEOWNERS
│   ├── FUNDING.yml
│   ├── PULL_REQUEST_TEMPLATE.md
│   ├── dependabot.yml
│   └── release.yml
├── .template/                      # Machine-readable profiles and requirements
├── docs/                           # Operational and policy guidance
├── scripts/                        # Template validation
├── templates/                      # Copy-ready README variants
├── AGENTS.md
├── ARCHITECTURE.md
├── AUTHORS.md
├── CHANGELOG.md
├── CITATION.cff
├── CODE_OF_CONDUCT.md
├── CONTRIBUTORS.md
├── CONTRIBUTING.md
├── GOVERNANCE.md
├── LICENSE
├── MAINTAINERS.md
├── NOTICE
├── ROADMAP.md
├── SECURITY.md
├── SPONSORS.md
└── SUPPORT.md
```

## How the documentation fits together

```mermaid
flowchart TD
    README["README.md<br/>Project entry point"]
    GUIDE["TEMPLATE_GUIDE.md<br/>Adoption instructions"]
    AGENTS["AGENTS.md + .agents/<br/>AI contract"]
    COMMUNITY["CONTRIBUTING · SUPPORT<br/>CODE_OF_CONDUCT · GOVERNANCE"]
    SECURITY["SECURITY.md<br/>Private reporting"]
    DELIVERY["ARCHITECTURE · ROADMAP<br/>CHANGELOG · RELEASING"]
    GITHUB[".github/<br/>Intake, ownership, automation"]
    SETTINGS["GitHub settings<br/>Rulesets, scanning, discussions"]

    README --> GUIDE
    GUIDE --> AGENTS
    GUIDE --> COMMUNITY
    GUIDE --> SECURITY
    GUIDE --> DELIVERY
    GUIDE --> GITHUB
    GITHUB --> SETTINGS
```

## Participant journey

```mermaid
stateDiagram-v2
    [*] --> User
    User --> Support: asks a usage question
    User --> Reporter: finds a reproducible defect
    User --> Contributor: proposes a change
    Reporter --> Contributor: submits a tested fix
    Contributor --> Maintainer: earns project trust
    Sponsor --> Project: funds shared maintenance
    SecurityReporter --> Maintainer: reports privately
    Maintainer --> Release: reviews and ships
    Release --> User
```

## Repository expectations by role

<details>
<summary><strong>Users</strong></summary>

Users should receive tested installation instructions, supported-version information, known limitations, upgrade guidance and a clear support route. Users are expected to search existing documentation, remove secrets from logs and use the correct channel for bugs, support and security reports.

</details>

<details>
<summary><strong>Contributors</strong></summary>

Contributors should receive scoped issues, setup commands, validation commands, review criteria and decision rules. Contributors are expected to follow the code of conduct, keep changes focused, add tests and documentation, and avoid mixing unrelated refactors into a pull request.

</details>

<details>
<summary><strong>Maintainers</strong></summary>

Maintainers should receive explicit authority, escalation paths and release/security procedures. Maintainers are expected to review consistently, disclose conflicts, protect confidential reports, document breaking decisions and avoid letting sponsor pressure override project safety.

</details>

<details>
<summary><strong>Security reporters</strong></summary>

Security reporters should receive a private reporting path, supported-version matrix, evidence checklist and response targets. They are expected to avoid public disclosure before coordination, minimize access to real data and stop testing if it risks users or infrastructure.

</details>

<details>
<summary><strong>Sponsors</strong></summary>

Sponsors should receive a transparent explanation of how funding is used and how recognition works. Sponsorship does not purchase undisclosed roadmap control, privileged security information, acceptance of a contribution or exemption from community rules.

</details>

<details>
<summary><strong>AI agents</strong></summary>

AI agents must read `AGENTS.md`, relevant nested instructions, manifests, tests and existing implementation before changing code. They must not invent APIs, commands, features, credentials or project status.

</details>

## Maintained standards

The baseline is reviewed against:

- GitHub Community Health Files and repository documentation;
- GitHub Actions hardening guidance;
- OpenSSF Scorecard, Best Practices and OSPS Baseline concepts;
- Contributor Covenant community standards;
- SPDX and REUSE licensing practices;
- Keep a Changelog and Semantic Versioning conventions;
- Citation File Format;
- the `AGENTS.md` open format and GitHub custom instruction support.

The review date is recorded in `.template/config.yml`. A review date does not guarantee that every optional integration is active in every repository.

## What remains a repository setting

Some controls cannot be fully enabled by committed files. After creating a project, configure:

- template-repository status;
- repository description, topics, social preview and website;
- branch rulesets and required checks;
- private vulnerability reporting;
- Dependabot alerts and security updates;
- secret scanning and push protection;
- CodeQL default setup;
- Discussions and discussion categories;
- merge strategy and automatic branch deletion;
- environments, deployment approvals and trusted publishers;
- GitHub Sponsors or external funding accounts.

See [`docs/OPEN_SOURCE_BASELINE.md`](./docs/OPEN_SOURCE_BASELINE.md).

## Template quality

The included workflow validates the repository contract without assuming a programming language. Project-specific repositories should extend it with:

- build and test matrices;
- linting, formatting and type checks;
- dependency review;
- code scanning;
- artifact checksums and signatures;
- SBOM generation;
- provenance or build attestations;
- release packaging and smoke tests.

> [!CAUTION]
> Example workflows are not a substitute for project-specific threat modeling. Pin third-party GitHub Actions to full commit SHAs and review automated dependency updates before merging.

## Contributing to the template

Changes to this repository affect future projects. A pull request should therefore:

- explain which project roles benefit;
- cite the relevant standard or operational need;
- preserve generic applicability;
- keep the Greg profile explicit but optional;
- update validation rules when required files change;
- avoid enabling language-specific tooling globally.

Read [`CONTRIBUTING.md`](./CONTRIBUTING.md) before proposing changes.

## Security

Do not file public issues for suspected vulnerabilities in this template, its workflows or generated repositories. Follow [`SECURITY.md`](./SECURITY.md).

## Funding and sponsorship

Funding options and sponsor expectations are documented in [`SPONSORS.md`](./SPONSORS.md) and `.github/FUNDING.yml`.

## Authors and contributors

- **Author and maintainer:** [mleem97](https://github.com/mleem97)
- **Greg ecosystem:** [teamGregModding](https://github.com/teamGregModding)
- **Contributors:** [`CONTRIBUTORS.md`](./CONTRIBUTORS.md)
- **Maintainers:** [`MAINTAINERS.md`](./MAINTAINERS.md)

## License

The template repository is licensed under the [Apache License 2.0](./LICENSE). Projects created from it must deliberately confirm or replace the license and update `CITATION.cff`, `NOTICE`, badges and documentation accordingly.

---

<div align="center">

**gregFramework — powered by the community.**

</div>
