# Contributing

Contributions to this template affect repositories created from it. Prefer evidence-based, broadly applicable changes over personal workflow preferences.

## Before contributing

- Read `README.md`, `TEMPLATE_GUIDE.md`, `AGENTS.md` and `GOVERNANCE.md`.
- Search existing issues and pull requests.
- Use an issue for significant policy, workflow or structure changes.
- Keep Greg-specific additions in the Greg profile unless they are universally useful.
- Do not report vulnerabilities publicly; use `SECURITY.md`.

## Ways to contribute

- correct inaccurate or obsolete guidance;
- improve accessibility and clarity;
- add a reusable README component;
- improve issue forms or contributor flow;
- harden workflows;
- improve validation;
- translate derived project documentation;
- research newer open-source standards.

## Development

No language runtime is required for the baseline validator.

```bash
git clone https://github.com/mleem97/mm.generic.template.git
cd mm.generic.template
./scripts/validate-template.sh
```

## Branches

Use a descriptive branch:

```text
feat/<issue>-<description>
fix/<issue>-<description>
docs/<issue>-<description>
security/<issue>-<description>
chore/<issue>-<description>
```

## Commits

Conventional Commit style is preferred:

```text
type(scope): concise description
```

Examples:

```text
feat(readme): add library consumption section
security(actions): reduce workflow permissions
docs(governance): clarify maintainer succession
```

## Pull requests

A pull request should include:

- the problem;
- affected roles;
- proposed behavior;
- standards or evidence considered;
- compatibility and migration impact;
- security implications;
- validation performed;
- screenshots for rendered Markdown changes when useful.

Keep unrelated formatting and policy changes separate.

## Review criteria

Maintainers evaluate:

- factual accuracy;
- generic applicability;
- usability for newcomers;
- role clarity;
- security and privacy impact;
- GitHub feature validity;
- maintenance cost;
- backward compatibility for AI prompts referencing known paths.

A declined change is not a judgment of the contributor. Maintainers should explain the project-level reason.

## Tests

Run:

```bash
./scripts/validate-template.sh
```

Manually verify:

- all relative links;
- issue-form YAML;
- workflow YAML;
- Mermaid rendering;
- mobile readability;
- placeholder consistency.

## Documentation style

- Use clear English.
- Use complete sentences.
- Use `must` for requirements, `should` for recommendations and `may` for options.
- Mark examples and placeholders explicitly.
- Avoid claiming that optional integrations are active.
- Keep planned items out of implemented-feature lists.

## Licensing

By submitting a contribution, you represent that you have the right to submit it under the repository license. Third-party material must include provenance and compatible license information.

## AI-assisted contributions

AI assistance is permitted, but the contributor remains responsible for correctness, licensing, security and review. Do not submit generated content without verifying sources, commands and repository behavior.

## Conduct

Participation is governed by [`CODE_OF_CONDUCT.md`](./CODE_OF_CONDUCT.md).
