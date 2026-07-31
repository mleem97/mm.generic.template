# AI change checklist

## Before

- [ ] Read root and applicable nested instructions.
- [ ] Identify whether the change is generic or Greg-specific.
- [ ] Identify affected roles.
- [ ] Check for legal, security and privacy implications.
- [ ] Inspect existing validation and workflow behavior.

## During

- [ ] Keep scope coherent.
- [ ] Do not invent project facts.
- [ ] Keep examples clearly marked.
- [ ] Avoid new external dependencies unless necessary.
- [ ] Use least-privilege workflow permissions.
- [ ] Pin third-party actions to full commit SHAs.
- [ ] Update documentation with behavior.

## After

- [ ] Run `./scripts/validate-template.sh`.
- [ ] Check YAML and Markdown rendering.
- [ ] Check relative links.
- [ ] Check Mermaid blocks.
- [ ] Confirm no secrets or private data.
- [ ] Describe manual GitHub settings still required.
