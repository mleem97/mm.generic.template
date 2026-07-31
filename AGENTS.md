# Repository instructions for AI agents

This file is the root contract for automated coding agents. Nested `AGENTS.md` files may add stricter path-specific instructions. The closest applicable instruction file takes precedence for its subtree.

## Repository purpose

`mm.generic.template` is a language-neutral open-source repository template. Changes must remain useful across applications, libraries, CLIs, services, plugins and documentation projects.

## Read before editing

1. `README.md`
2. `TEMPLATE_GUIDE.md`
3. `.agents/repository-context.md`
4. `.agents/change-checklist.md`
5. `CONTRIBUTING.md`
6. `GOVERNANCE.md`
7. `SECURITY.md`
8. the files directly affected by the change

## Sources of truth

Priority when information conflicts:

1. security and legal requirements;
2. this `AGENTS.md` and applicable nested instructions;
3. machine-readable files under `.template/`;
4. actual workflow and validation behavior;
5. community and governance policies;
6. README templates and examples;
7. roadmap text and historical discussion.

## Required behavior

Agents must:

- inspect existing files before replacing them;
- preserve generic applicability;
- keep Greg-specific branding inside the Greg profile or clearly identified template sections;
- distinguish required, recommended and optional controls;
- distinguish committed configuration from GitHub settings;
- use exact file paths and tested commands;
- update documentation and validation together;
- use minimal permissions in workflows;
- pin third-party GitHub Actions to full commit SHAs;
- preserve Apache-2.0 licensing for this template unless explicitly instructed otherwise;
- make uncertainty visible instead of inventing facts;
- keep public security reports out of issue templates.

## Forbidden behavior

Agents must not:

- claim planned features are implemented;
- invent maintainers, sponsors, security addresses, workflows or support promises;
- add language-specific dependencies to the universal baseline without an optional profile;
- commit secrets, credentials, personal data or private endpoints;
- weaken CODEOWNERS, security policy or validation silently;
- enable privileged workflow events without explaining the threat model;
- add stale-bot or auto-close behavior as a universal default;
- assume sponsorship buys technical priority;
- automatically merge into protected branches.

## Validation

Run:

```bash
./scripts/validate-template.sh
```

Also inspect rendered Markdown, YAML indentation, Mermaid syntax, relative links and placeholder policy.

## Change classification

- `docs`: wording or examples without changing the repository contract;
- `feat`: new reusable template capability;
- `fix`: correction to invalid or misleading template behavior;
- `security`: workflow, disclosure or supply-chain hardening;
- `chore`: maintenance with no user-facing template change.

## Pull-request output

Summaries must identify:

- affected participant roles;
- files added or changed;
- compatibility and migration impact;
- security implications;
- validation performed;
- any setting that still requires manual GitHub configuration.
