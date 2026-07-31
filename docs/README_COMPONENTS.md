# README component catalog

Use these components selectively. A README is an entry point, not a dump of every project document.

## GitHub Markdown capabilities

GitHub-flavored Markdown supports headings, tables, task lists, footnotes, autolinked references, fenced code blocks, syntax highlighting, details blocks, alerts, mathematical expressions and several rendered diagram formats.

### Alerts

```markdown
> [!NOTE]
> Supplemental context.

> [!TIP]
> A practical recommendation.

> [!IMPORTANT]
> Information required for success.

> [!WARNING]
> A risk requiring attention.

> [!CAUTION]
> A likely harmful consequence.
```

Use alerts sparingly. Too many alerts remove their visual priority.

### Collapsible details

```html
<details>
<summary><strong>Advanced installation</strong></summary>

Content, code and tables can go here.

</details>
```

### Task list

```markdown
- [x] Implemented
- [ ] Planned
```

Do not use a task list to imply a delivery commitment unless the roadmap says so.

### Footnote

```markdown
A claim with context.[^1]

[^1]: The supporting note.
```

### Mathematical expression

Inline: `$E = mc^2$`

Block:

```math
\operatorname{score} = \frac{passed}{total} \times 100
```

## Mermaid diagrams

### Flowchart

```mermaid
flowchart LR
    User --> App
    App --> API
    API --> DB[(Database)]
```

### Sequence

```mermaid
sequenceDiagram
    actor User
    participant App
    participant API
    User->>App: Action
    App->>API: Request
    API-->>App: Response
    App-->>User: Result
```

### Class diagram

```mermaid
classDiagram
    class Project {
      +string name
      +release()
    }
    Project --> Release
```

### Entity relationship

```mermaid
erDiagram
    USER ||--o{ PROJECT : owns
    PROJECT ||--o{ RELEASE : publishes
```

### State diagram

```mermaid
stateDiagram-v2
    [*] --> Draft
    Draft --> Review
    Review --> Released
    Review --> Draft: changes requested
```

### Git graph

```mermaid
gitGraph
    commit
    branch feature
    checkout feature
    commit
    checkout main
    merge feature
```

### Gantt

```mermaid
gantt
    title Roadmap
    dateFormat YYYY-MM-DD
    section Foundation
    Baseline :done, 2026-07-01, 14d
    section Delivery
    First release :active, 2026-07-15, 30d
```

### Pie chart

```mermaid
pie title Test distribution
    "Unit" : 70
    "Integration" : 20
    "End-to-end" : 10
```

## Other rendered data

GitHub can render GeoJSON, TopoJSON and ASCII STL in supported Markdown contexts. Use them only when geographic or 3D information is intrinsic to the project. Large visual assets belong in documentation or release artifacts rather than the README.

## Badge categories

Prefer badges that answer a trust or compatibility question.

### Project

- website;
- documentation;
- version or release;
- maturity;
- license;
- supported runtime or platform.

### Engineering

- build;
- tests;
- coverage;
- package publication;
- container publication;
- OpenSSF Scorecard;
- OpenSSF Best Practices.

### Community

- contributions welcome;
- code of conduct;
- Discord or Discussions;
- sponsor;
- translation status.

### Distribution

- package-manager version;
- downloads;
- supported architectures;
- signed release or provenance.

Avoid vanity badges, duplicated status and badges linked to nonexistent workflows. Greg repositories use `style=for-the-badge`.

## Media

Use:

- a project logo with useful `alt` text;
- one representative screenshot;
- a short, optimized animation only when static media cannot explain the interaction;
- a video thumbnail linked to an accessible transcript;
- terminal recordings with a text alternative.

Do not autoplay media or depend on color alone.

## Tables

Tables work well for:

- compatibility;
- configuration;
- commands;
- release artifacts;
- API endpoints;
- support channels;
- maintainers;
- data collection;
- known limitations.

Avoid very wide tables because they are difficult to read on mobile.

## Recommended section order

1. identity and purpose;
2. trust and project status;
3. features and limitations;
4. quick start;
5. installation and usage;
6. configuration;
7. deeper technical information;
8. contribution and governance;
9. support, security, funding and license.

Put the information needed to decide whether the project is relevant before contributor-oriented detail.
