# Support

Choose the channel that matches the request.

```mermaid
flowchart TD
    Start["Need help"] --> Security{"Possible vulnerability?"}
    Security -- Yes --> Private["Follow SECURITY.md privately"]
    Security -- No --> Docs{"Answered in documentation?"}
    Docs -- Yes --> Resolve["Use documented solution"]
    Docs -- No --> Repro{"Reproducible software defect?"}
    Repro -- Yes --> Issue["Open a bug report"]
    Repro -- No --> Discussion["Use Discussions or community support"]
```

## Documentation

Start with:

- `README.md`;
- project documentation under `docs/`;
- release notes and `CHANGELOG.md`;
- existing issues and discussions.

## Bug reports

Use the bug-report form for reproducible behavior that differs from the documented result. Include:

- project version or commit;
- platform and architecture;
- installation method;
- exact reproduction steps;
- expected and actual behavior;
- minimal logs with sensitive data removed.

## Feature requests

Use the feature-request form. Describe the user problem before proposing an implementation. Maintainers may decline requests that conflict with scope, maintenance capacity, safety or architecture.

## Questions

Use GitHub Discussions when enabled, or the documented community channel. Questions that reveal a documentation gap may be converted into documentation issues.

## Security

Potential vulnerabilities must follow [`SECURITY.md`](./SECURITY.md), not public support channels.

## Support boundaries

Open-source availability does not guarantee:

- individual response times;
- support for end-of-life versions;
- implementation of feature requests;
- debugging of heavily modified deployments;
- recovery of lost data;
- private consulting.

Commercial or sponsored support must be described separately and must not weaken public security handling.

## Community conduct

All channels follow [`CODE_OF_CONDUCT.md`](./CODE_OF_CONDUCT.md).
