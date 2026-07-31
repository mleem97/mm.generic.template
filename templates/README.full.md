<!--
FULL OPEN-SOURCE README TEMPLATE

Rules:
- Replace every {{PLACEHOLDER}}.
- Remove every section that does not apply.
- List only implemented behavior under Features.
- Test every command and link.
- Keep the rendered README below GitHub's practical truncation limit.
-->

<div align="center">

<!-- Optional logo -->
<img src="{{LOGO_PATH_OR_URL}}" alt="{{PROJECT_NAME}} logo" width="160">

# {{PROJECT_NAME}}

**{{ONE_SENTENCE_DESCRIPTION}}**

<!-- Primary project and trust badges -->
[![Website](https://img.shields.io/badge/WEBSITE-VISIT-0A66C2?style=for-the-badge)]({{WEBSITE_URL}})
[![Documentation](https://img.shields.io/badge/DOCS-READ-4B32C3?style=for-the-badge&logo=readthedocs&logoColor=white)]({{DOCUMENTATION_URL}})
[![License](https://img.shields.io/badge/LICENSE-{{LICENSE_BADGE}}-3DA639?style=for-the-badge)](./LICENSE)
[![Release](https://img.shields.io/github/v/release/{{OWNER}}/{{REPOSITORY}}?style=for-the-badge&label=RELEASE)](../../releases)
[![Status](https://img.shields.io/badge/STATUS-{{STATUS_BADGE}}-orange?style=for-the-badge)](#project-status)

<!-- Engineering badges -->
[![Build](https://img.shields.io/github/actions/workflow/status/{{OWNER}}/{{REPOSITORY}}/{{BUILD_WORKFLOW}}?style=for-the-badge&label=BUILD)](../../actions/workflows/{{BUILD_WORKFLOW}})
[![Tests](https://img.shields.io/github/actions/workflow/status/{{OWNER}}/{{REPOSITORY}}/{{TEST_WORKFLOW}}?style=for-the-badge&label=TESTS)](../../actions/workflows/{{TEST_WORKFLOW}})
[![Coverage](https://img.shields.io/codecov/c/github/{{OWNER}}/{{REPOSITORY}}?style=for-the-badge)]({{COVERAGE_URL}})
[![OpenSSF Scorecard](https://api.securityscorecards.dev/projects/github.com/{{OWNER}}/{{REPOSITORY}}/badge?style=for-the-badge)](https://securityscorecards.dev/viewer/?uri=github.com/{{OWNER}}/{{REPOSITORY}})
[![OpenSSF Best Practices](https://www.bestpractices.dev/projects/{{BEST_PRACTICES_ID}}/badge?style=for-the-badge)](https://www.bestpractices.dev/projects/{{BEST_PRACTICES_ID}})

<!-- Community badges -->
[![Contributions welcome](https://img.shields.io/badge/CONTRIBUTIONS-WELCOME-ff69b4?style=for-the-badge)](./CONTRIBUTING.md)
[![Security policy](https://img.shields.io/badge/SECURITY-POLICY-8A2BE2?style=for-the-badge)](./SECURITY.md)
[![Sponsor](https://img.shields.io/badge/SPONSOR-PROJECT-EA4AAA?style=for-the-badge&logo=githubsponsors&logoColor=white)]({{SPONSOR_URL}})

</div>

> [!IMPORTANT]
> {{IMPORTANT_USER_NOTICE}}

> [!NOTE]
> {{OWNERSHIP_OR_SCOPE_NOTICE}}

## Table of contents

- [Overview](#overview)
- [Project status](#project-status)
- [Features](#features)
- [Demo](#demo)
- [Compatibility](#compatibility)
- [Quick start](#quick-start)
- [Installation](#installation)
- [Configuration](#configuration)
- [Usage](#usage)
- [API](#api)
- [Architecture](#architecture)
- [Repository layout](#repository-layout)
- [Development](#development)
- [Testing](#testing)
- [Deployment](#deployment)
- [Security](#security)
- [Privacy](#privacy)
- [Roadmap](#roadmap)
- [Contributing](#contributing)
- [Governance](#governance)
- [Support](#support)
- [Funding](#funding)
- [Authors and contributors](#authors-and-contributors)
- [Citation](#citation)
- [License](#license)

## Overview

**{{PROJECT_NAME}}** is {{DETAILED_DESCRIPTION}}.

### Who it is for

- {{TARGET_USER}}
- {{TARGET_USER}}
- {{TARGET_USER}}

### Why it exists

- {{PROBLEM_SOLVED}}
- {{PROBLEM_SOLVED}}
- {{PROBLEM_SOLVED}}

### Goals

- {{GOAL}}
- {{GOAL}}

### Non-goals

- {{NON_GOAL}}
- {{NON_GOAL}}

## Project status

| Property | Value |
|---|---|
| Maturity | `{{EXPERIMENTAL_ALPHA_BETA_STABLE_MAINTENANCE}}` |
| Current version | `{{VERSION}}` |
| Default branch | `{{DEFAULT_BRANCH}}` |
| Release channel | `{{NIGHTLY_PREVIEW_STABLE_LTS}}` |
| Production readiness | `{{NOT_READY_LIMITED_READY}}` |
| Support policy | {{SUPPORT_POLICY}} |

## Features

### Available now

- {{IMPLEMENTED_FEATURE}}
- {{IMPLEMENTED_FEATURE}}
- {{IMPLEMENTED_FEATURE}}

### Optional or environment-dependent

- **{{FEATURE}}:** {{REQUIREMENT_OR_LIMITATION}}
- **{{FEATURE}}:** {{REQUIREMENT_OR_LIMITATION}}

### Known limitations

- {{LIMITATION}}
- {{LIMITATION}}

### Planned

See [`ROADMAP.md`](./ROADMAP.md). Roadmap items are intentions, not implemented functionality or delivery guarantees.

## Demo

<!-- Use one: image, animated image, video thumbnail, hosted demo, terminal recording. -->

![{{PROJECT_NAME}} screenshot]({{SCREENSHOT_PATH_OR_URL}})

- Live demo: {{DEMO_URL}}
- Demo credentials: {{SAFE_DEMO_INSTRUCTIONS}}

## Compatibility

| Platform | Architecture or version | Status | Notes |
|---|---:|---|---|
| {{PLATFORM}} | {{VERSION}} | Supported | {{NOTES}} |
| {{PLATFORM}} | {{VERSION}} | Community-supported | {{NOTES}} |
| {{PLATFORM}} | {{VERSION}} | Experimental | {{NOTES}} |

## Quick start

### Prerequisites

- {{TOOL}} `{{VERSION_RANGE}}`
- {{TOOL}} `{{VERSION_RANGE}}`

```bash
git clone https://github.com/{{OWNER}}/{{REPOSITORY}}.git
cd {{REPOSITORY}}
{{INSTALL_COMMAND}}
{{RUN_COMMAND}}
```

Open `{{LOCAL_URL_OR_APP_LOCATION}}`.

### Verify

```bash
{{HEALTHCHECK_OR_VERSION_COMMAND}}
```

Expected output:

```text
{{EXPECTED_OUTPUT}}
```

## Installation

### Package manager

```bash
{{PACKAGE_MANAGER_INSTALL_COMMAND}}
```

### Windows

```powershell
{{WINDOWS_INSTALL_COMMANDS}}
```

### Linux

```bash
{{LINUX_INSTALL_COMMANDS}}
```

### macOS

```bash
{{MACOS_INSTALL_COMMANDS}}
```

### Docker

```bash
docker pull {{CONTAINER_IMAGE}}:{{TAG}}
docker run --rm \
  --name {{CONTAINER_NAME}} \
  -p {{HOST_PORT}}:{{CONTAINER_PORT}} \
  {{CONTAINER_IMAGE}}:{{TAG}}
```

### From source

```bash
git clone https://github.com/{{OWNER}}/{{REPOSITORY}}.git
cd {{REPOSITORY}}
{{RESTORE_COMMAND}}
{{BUILD_COMMAND}}
```

### Uninstall

```bash
{{UNINSTALL_COMMAND}}
```

| Data type | Default path |
|---|---|
| Configuration | `{{CONFIG_PATH}}` |
| Data | `{{DATA_PATH}}` |
| Cache | `{{CACHE_PATH}}` |
| Logs | `{{LOG_PATH}}` |

## Configuration

Configuration precedence:

1. command-line arguments;
2. environment variables;
3. configuration file;
4. built-in defaults.

### Environment variables

| Variable | Required | Secret | Default | Description |
|---|:---:|:---:|---|---|
| `{{VARIABLE}}` | Yes | Yes | — | {{DESCRIPTION}} |
| `{{VARIABLE}}` | No | No | `{{DEFAULT}}` | {{DESCRIPTION}} |

```bash
cp .env.example .env
```

> [!WARNING]
> Never commit environment files, tokens, passwords, private keys, production exports or unredacted logs.

### Configuration file

```yaml
{{CONFIGURATION_EXAMPLE}}
```

See `docs/CONFIGURATION.md`.

## Usage

### Basic workflow

1. {{STEP}}
2. {{STEP}}
3. {{STEP}}

```bash
{{USAGE_COMMAND}}
```

### CLI reference

| Option | Description |
|---|---|
| `--help` | Show command help |
| `--version` | Show the installed version |
| `--{{OPTION}}` | {{DESCRIPTION}} |

### Common examples

<details>
<summary><strong>{{EXAMPLE_NAME}}</strong></summary>

```bash
{{EXAMPLE_COMMAND}}
```

</details>

## API

- Style: `{{REST_GRAPHQL_GRPC_WEBSOCKET}}`
- Base URL: `{{API_BASE_URL}}`
- Authentication: `{{AUTH_METHOD}}`
- Versioning: `{{VERSIONING_METHOD}}`
- OpenAPI: [`{{OPENAPI_FILE}}`]({{OPENAPI_URL_OR_PATH}})

```bash
curl --request GET \
  --url "{{API_BASE_URL}}/{{ENDPOINT}}" \
  --header "Authorization: Bearer ${TOKEN}"
```

```json
{
  "{{KEY}}": "{{VALUE}}"
}
```

## Architecture

### System context

```mermaid
flowchart LR
    User --> Client
    Client --> API
    API --> Database[(Database)]
    API --> Queue[[Queue]]
    Worker --> Queue
    Worker --> External["External service"]
```

### Request sequence

```mermaid
sequenceDiagram
    actor User
    participant Client
    participant API
    participant DB as Database
    User->>Client: Start action
    Client->>API: Validated request
    API->>DB: Read or write
    DB-->>API: Result
    API-->>Client: Response
    Client-->>User: Updated state
```

### Domain model

```mermaid
erDiagram
    USER ||--o{ PROJECT : owns
    PROJECT ||--o{ RELEASE : publishes
    PROJECT ||--o{ CONTRIBUTION : receives
```

See [`ARCHITECTURE.md`](./ARCHITECTURE.md).

## Repository layout

```text
{{REPOSITORY}}/
├── src/                  # Production source
├── tests/                # Automated tests
├── docs/                 # Documentation
├── scripts/              # Automation
├── .github/              # GitHub workflows and templates
├── AGENTS.md             # AI-agent instructions
└── README.md
```

## Development

### Setup

```bash
git clone https://github.com/{{OWNER}}/{{REPOSITORY}}.git
cd {{REPOSITORY}}
{{DEPENDENCY_INSTALL_COMMAND}}
{{DEVELOPMENT_SETUP_COMMAND}}
```

### Command reference

| Task | Command |
|---|---|
| Development | `{{DEV_COMMAND}}` |
| Format | `{{FORMAT_COMMAND}}` |
| Lint | `{{LINT_COMMAND}}` |
| Type-check | `{{TYPECHECK_COMMAND}}` |
| Unit tests | `{{UNIT_TEST_COMMAND}}` |
| Integration tests | `{{INTEGRATION_TEST_COMMAND}}` |
| End-to-end tests | `{{E2E_TEST_COMMAND}}` |
| Coverage | `{{COVERAGE_COMMAND}}` |
| Build | `{{BUILD_COMMAND}}` |
| Package | `{{PACKAGE_COMMAND}}` |

## Testing

A pull request is ready when:

- [ ] the project builds;
- [ ] formatting and lint checks pass;
- [ ] relevant tests pass;
- [ ] new behavior has tests;
- [ ] user-visible behavior is documented;
- [ ] security and privacy effects were considered;
- [ ] generated files and secrets are not committed.

```bash
{{FULL_VALIDATION_COMMAND}}
```

## Deployment

| Environment | Source | URL | Approval |
|---|---|---|---|
| Development | `{{BRANCH}}` | {{URL}} | {{POLICY}} |
| Staging | `{{BRANCH}}` | {{URL}} | {{POLICY}} |
| Production | `{{TAG_OR_BRANCH}}` | {{URL}} | {{POLICY}} |

```bash
{{DEPLOY_COMMAND}}
```

Rollback:

```bash
{{ROLLBACK_COMMAND}}
```

See `docs/DEPLOYMENT.md`.

## Security

Supported versions and private reporting instructions are in [`SECURITY.md`](./SECURITY.md).

Do not disclose suspected vulnerabilities through public issues, discussions, chats or logs.

## Privacy

| Data category | Collected | Purpose | Retention |
|---|:---:|---|---|
| {{DATA_CATEGORY}} | {{YES_NO}} | {{PURPOSE}} | {{RETENTION}} |

Telemetry is `{{NONE_OPTIONAL_REQUIRED}}`.

- Collected: {{COLLECTED_DATA}}
- Not collected: {{EXCLUDED_DATA}}
- Opt-out: {{OPT_OUT_METHOD}}

## Accessibility and localization

- Accessibility target: `{{WCAG_TARGET_OR_NOT_APPLICABLE}}`
- Supported languages: {{LANGUAGES}}
- Translation platform: {{PLATFORM_OR_PROCESS}}
- Accessibility issues: use the documentation or accessibility issue form.

## Performance and resource use

| Scenario | Target | Measurement |
|---|---:|---|
| {{SCENARIO}} | {{TARGET}} | {{METHOD}} |

Benchmarks must include hardware, software versions, dataset and command.

## Roadmap

```mermaid
gantt
    title Project roadmap
    dateFormat YYYY-MM-DD
    section Current
    {{MILESTONE}} :active, current, {{START_DATE}}, {{END_DATE}}
    section Next
    {{MILESTONE}} :next, after current, {{DURATION}}
```

See [`ROADMAP.md`](./ROADMAP.md).

## Contributing

Read [`CONTRIBUTING.md`](./CONTRIBUTING.md) and follow [`CODE_OF_CONDUCT.md`](./CODE_OF_CONDUCT.md).

Typical flow:

```mermaid
gitGraph
    commit id: "main"
    branch feat/issue-description
    checkout feat/issue-description
    commit id: "tests"
    commit id: "implementation"
    commit id: "docs"
    checkout main
    merge feat/issue-description id: "reviewed PR"
```

## Governance

Decision authority, maintainer duties and escalation are documented in [`GOVERNANCE.md`](./GOVERNANCE.md) and [`MAINTAINERS.md`](./MAINTAINERS.md).

## Support

Use [`SUPPORT.md`](./SUPPORT.md) to choose between documentation, Discussions, Issues and private security reporting.

## Funding

Funding supports {{FUNDING_PURPOSE}}. See [`SPONSORS.md`](./SPONSORS.md).

## Authors and contributors

- Authors: [`AUTHORS.md`](./AUTHORS.md)
- Maintainers: [`MAINTAINERS.md`](./MAINTAINERS.md)
- Contributors: [`CONTRIBUTORS.md`](./CONTRIBUTORS.md)

## Citation

Citation metadata is available in [`CITATION.cff`](./CITATION.cff).

## Acknowledgements

- {{ACKNOWLEDGEMENT}}
- {{UPSTREAM_PROJECT_OR_COMMUNITY}}

## Related projects

| Project | Relationship |
|---|---|
| [{{PROJECT}}]({{URL}}) | {{RELATIONSHIP}} |

## License

Licensed under **{{LICENSE_NAME}}**. See [`LICENSE`](./LICENSE) and third-party notices.

---

<div align="center">

{{PROJECT_TAGLINE}}

</div>
