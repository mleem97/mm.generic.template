# Security policy

## Supported versions

Update this table for every release line.

| Version | Supported |
|---|:---:|
| latest stable | Yes |
| previous stable | {{PROJECT_POLICY}} |
| prerelease | Best effort |
| end-of-life | No |

The template repository itself supports only the current default branch.

## Report a vulnerability privately

Do **not** open a public issue, discussion or pull request for a suspected vulnerability.

Preferred route:

1. use GitHub **Private vulnerability reporting** for this repository when enabled;
2. otherwise contact a current maintainer through a verified private channel listed in `MAINTAINERS.md`.

Generated projects must replace this fallback with a monitored security address before release.

## Include

Provide only what is needed to reproduce and assess the issue:

- affected repository and version or commit;
- affected component and configuration;
- vulnerability class and likely impact;
- minimal reproduction steps or proof of concept;
- required privileges and preconditions;
- logs with secrets and personal data removed;
- suggested remediation, if known;
- disclosure and credit preferences.

Encrypt highly sensitive material when a verified key is provided.

## Research boundaries

This policy is not authorization to test systems owned by third parties.

Do not:

- access, alter or retain real user data;
- degrade availability;
- perform social engineering;
- send unsolicited bulk traffic;
- install persistence;
- move laterally beyond the minimum proof;
- publish details before coordinated disclosure;
- demand payment or threaten disclosure.

Stop testing when continued activity may harm users or infrastructure.

## Response targets

These are service targets, not contractual guarantees:

- acknowledgement: within 3 business days;
- initial triage: within 7 business days;
- progress update: at least every 14 days while actively remediating.

Complex or upstream issues may require more time. Maintainers should communicate material changes.

## Disclosure

The project aims for coordinated disclosure. Timing depends on severity, fix availability, downstream impact and release readiness. When appropriate, maintainers may request a CVE and publish an advisory, affected versions, remediation and credit.

## Safe harbor intent

The project does not intend to pursue action against good-faith research that follows this policy, avoids harm and complies with applicable law. This statement cannot bind third parties or override law.

## Security fixes

Security releases should include:

- supported affected versions;
- upgrade or mitigation steps;
- dependency and downstream impact;
- release integrity information;
- credit according to the reporter's preference;
- enough detail for users to assess risk without enabling avoidable harm before fixes are available.
