# Releasing

Adapt this procedure to the project language and distribution channels.

## Preconditions

- required CI is green;
- approved changes are merged;
- supported-version documentation is current;
- security fixes have coordinated disclosure approval;
- version numbers agree across authoritative manifests;
- migration and rollback notes exist;
- the changelog is updated;
- license and third-party notices are current.

## Release flow

```mermaid
flowchart LR
    Plan --> Validate
    Validate --> Version
    Version --> Tag
    Tag --> Build
    Build --> Verify
    Verify --> Publish
    Publish --> Announce
    Announce --> Monitor
```

1. Freeze the intended change set.
2. Run the complete validation pipeline in a clean environment.
3. Set the release version.
4. move changelog entries from `Unreleased` into the release.
5. create a signed or protected tag when supported.
6. build artifacts in CI.
7. generate checksums, SBOM and provenance appropriate to project risk.
8. test the published artifact.
9. publish release notes and migration instructions.
10. monitor support and rollback signals.

## Versioning

Default to Semantic Versioning when the project exposes a versioned public interface:

- major: incompatible change;
- minor: backward-compatible functionality;
- patch: backward-compatible correction.

Document a different scheme when SemVer is not appropriate.

## Rollback

A release process is incomplete without a rollback or withdrawal path. Define:

- who may stop publication;
- how packages or containers are deprecated;
- how users identify the affected version;
- how database or data migrations are reversed or mitigated;
- how compromised credentials and artifacts are revoked.
