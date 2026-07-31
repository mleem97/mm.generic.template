# Template architecture

## Design goal

The repository separates human entry points, policy, machine-readable context and GitHub automation so generated projects can adopt only what they need.

```mermaid
flowchart TB
    Human["Human participants"]
    AI["AI agents"]
    README["README and templates"]
    Policy["Community, governance, security"]
    Context["AGENTS.md, .agents, .template"]
    Automation[".github and scripts"]
    Settings["GitHub settings"]

    Human --> README
    Human --> Policy
    AI --> Context
    Context --> README
    Context --> Policy
    Automation --> Context
    Automation --> README
    Settings --> Automation
```

## Layers

### Entry layer

`README.md` and `templates/` answer discovery, adoption and project-use questions.

### Policy layer

Community, governance, support, security, licensing and funding files define participant expectations.

### Context layer

`AGENTS.md`, `.agents/` and `.template/` provide stable instructions for automation and AI-assisted maintenance.

### Automation layer

`.github/` and `scripts/` validate the baseline and standardize intake. Language-specific CI belongs in generated repositories.

## Dependency rules

- Generic files may reference the optional Greg profile.
- Generic behavior must not require Greg infrastructure.
- Policy files may constrain automation.
- Automation must not silently override governance or security policy.
- README examples must not be treated as active project claims.
- A generated project may delete irrelevant components after deliberate review.

## Decision record

Significant template decisions should be documented in pull requests or future ADRs under `docs/decisions/`.
