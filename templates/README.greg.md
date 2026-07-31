<!-- Greg repository README profile. Replace all {{PLACEHOLDERS}}. -->

<div align="center">

# {{PROJECT_NAME}}

**{{ONE_SENTENCE_DESCRIPTION}}**

[![Discord](https://img.shields.io/badge/DISCORD-JOIN-5865F2?style=for-the-badge&logo=discord&logoColor=white)](https://discord.gg/greg)
[![gregFramework](https://img.shields.io/badge/GREGFRAMEWORK-WEBSITE-111827?style=for-the-badge)](https://gregframework.eu)
[![Datacenter Mods](https://img.shields.io/badge/DATACENTER-MODS-0A66C2?style=for-the-badge)](https://datacentermods.com)
[![License](https://img.shields.io/badge/LICENSE-{{LICENSE_BADGE}}-3DA639?style=for-the-badge)](./LICENSE)
[![Version](https://img.shields.io/github/v/release/{{OWNER}}/{{REPOSITORY}}?style=for-the-badge&label=VERSION)](../../releases)
[![Build](https://img.shields.io/github/actions/workflow/status/{{OWNER}}/{{REPOSITORY}}/{{BUILD_WORKFLOW}}?style=for-the-badge&label=BUILD)](../../actions/workflows/{{BUILD_WORKFLOW}})
[![Tests](https://img.shields.io/github/actions/workflow/status/{{OWNER}}/{{REPOSITORY}}/{{TEST_WORKFLOW}}?style=for-the-badge&label=TESTS)](../../actions/workflows/{{TEST_WORKFLOW}})
[![Contributions](https://img.shields.io/badge/CONTRIBUTIONS-WELCOME-ff69b4?style=for-the-badge)](./CONTRIBUTING.md)

</div>

> [!NOTE]
> {{PROJECT_NAME}} is an independently maintained community project in the gregFramework ecosystem. Project ownership, official domains and game or vendor affiliations must be stated accurately.

## Overview

**{{PROJECT_NAME}}** {{DETAILED_DESCRIPTION}}

### Project status

| Property | Value |
|---|---|
| Maturity | `{{MATURITY}}` |
| Current version | `{{VERSION}}` |
| Support | `{{SUPPORT_LEVEL}}` |
| Breaking changes | `{{BREAKING_CHANGE_POLICY}}` |

## Features

### Available now

- {{IMPLEMENTED_FEATURE}}
- {{IMPLEMENTED_FEATURE}}
- {{IMPLEMENTED_FEATURE}}

### Known limitations

- {{LIMITATION}}
- {{LIMITATION}}

Planned work belongs in [`ROADMAP.md`](./ROADMAP.md), not in the implemented-feature list.

## Compatibility

| Platform or game | Version | Status | Notes |
|---|---:|---|---|
| {{TARGET}} | {{VERSION}} | Supported | {{NOTES}} |
| {{TARGET}} | {{VERSION}} | Experimental | {{NOTES}} |

## Installation

### Recommended

{{RECOMMENDED_INSTALLATION_DESCRIPTION}}

```bash
{{INSTALL_COMMAND}}
```

### Verify

```bash
{{VERIFY_COMMAND}}
```

## Usage

```bash
{{USAGE_COMMAND}}
```

## Architecture

```mermaid
flowchart LR
    User --> "{{PROJECT_NAME}}"
    "{{PROJECT_NAME}}" --> gregCore
    "{{PROJECT_NAME}}" --> External["{{EXTERNAL_SYSTEM}}"]
```

See [`ARCHITECTURE.md`](./ARCHITECTURE.md).

## Development

```bash
git clone https://github.com/{{OWNER}}/{{REPOSITORY}}.git
cd {{REPOSITORY}}
{{RESTORE_COMMAND}}
{{BUILD_COMMAND}}
{{TEST_COMMAND}}
```

## Documentation

- [User guide]({{USER_GUIDE}})
- [Contributor guide](./CONTRIBUTING.md)
- [Architecture](./ARCHITECTURE.md)
- [Roadmap](./ROADMAP.md)
- [Changelog](./CHANGELOG.md)
- [Support](./SUPPORT.md)
- [Security](./SECURITY.md)

## Privacy and telemetry

{{PRIVACY_AND_TELEMETRY_STATEMENT}}

## Authors and contributors

- **Author:** [mleem97](https://github.com/mleem97)
- **Ecosystem:** [teamGregModding](https://github.com/teamGregModding)
- **Maintainers:** [`MAINTAINERS.md`](./MAINTAINERS.md)
- **Contributors:** [`CONTRIBUTORS.md`](./CONTRIBUTORS.md)

## Funding

See [`SPONSORS.md`](./SPONSORS.md) and the repository sponsor button.

## License

Licensed under **{{LICENSE_NAME}}**. See [`LICENSE`](./LICENSE).

## Community

- Discord: [discord.gg/greg](https://discord.gg/greg)
- Website: [gregframework.eu](https://gregframework.eu)
- Mod ecosystem: [datacentermods.com](https://datacentermods.com)

---

<div align="center">

**gregFramework — powered by the community.**

</div>
