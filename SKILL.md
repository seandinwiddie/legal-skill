---
name: legal
description: Legal drafting, contract review, founder/company paperwork, and filing guidance for startup-side U.S. matters. Use when working on NDAs, consulting agreements, SAFEs, stock issuances and 83(b) elections, founder departures, provisional patent materials, trademark filings, corporate housekeeping, or contract redlines that need jurisdiction-aware checklists, risk spotting, template-based drafting, deadline tracking, and clear attorney-review disclaimers.
---

# Legal

Use this skill to produce attorney-ready drafts, structured issue lists, and filing checklists for startup-side legal work.

## Core rules

1. State clearly that the output is informational only and must be reviewed by qualified legal counsel before signing, filing, or relying on it.
2. Confirm the controlling jurisdiction, entity type, parties, and dates before drafting or reviewing anything.
3. Start from the closest template in `templates/` instead of drafting core agreements from scratch.
4. Re-check current fees, forms, portals, and deadlines against the official sources linked in `references/filings.md` before quoting them.
5. Do not fabricate statutes, regulations, agency practices, or filing mechanics. If the answer depends on local counsel or a fresh source check, say so directly.

## Resources

- `templates/nda-mutual.md`
- `templates/consulting-agreement.md`
- `templates/safe-post-money.md`
- `templates/stock-purchase-agreement.md`
- `templates/separation-agreement.md`
- `templates/provisional-patent.md`
- `references/clauses.md`
- `references/filings.md`
- `references/provisional-patent-guide.md`

## Workflow

### Drafting

1. Build a checklist of missing inputs first: parties, addresses, dates, consideration, governing law, signatures, exhibits, and business terms.
2. Select the nearest template and customize bracketed fields, business terms, and jurisdiction-sensitive provisions.
3. Call out any assumptions you had to make.
4. End with next steps, filing or signature dependencies, and the deadlines that matter.

### Contract review

1. Identify the document type, parties, governing law, and unusual definitions.
2. Review each material clause against `references/clauses.md`.
3. Sort findings by severity: critical, high, medium, low.
4. For each issue, explain the risk, the preferred redline, and a fallback position.
5. Flag missing clauses separately.

Use this response shape for reviews:

```md
## Contract Review: [Document Name]

**Parties**: [Party A] and [Party B]
**Type**: [Agreement type]
**Governing Law**: [Jurisdiction or unknown]
**Overall Risk**: [Low / Medium / High / Critical]
**Disclaimer**: Informational draft only. Have qualified legal counsel review before signing.

### Critical Issues
- [Issue, clause reference, preferred fix]

### High Risk
- [Issue, clause reference, preferred fix]

### Medium Risk
- [Issue, clause reference, preferred fix]

### Missing Clauses
- [Clause, why it matters, suggested addition]

### Favorable Terms
- [Useful protections already present]

### Next Steps
- [Concrete action]
```

### Filing guidance

1. Use `references/filings.md` for official portals, form names, and source links.
2. Treat any fee or timing statement as stale until you confirm it on the live agency page.
3. Include a calendar block whenever a task has a statutory, tax, renewal, or response deadline.

Use this deadline block:

```md
### Deadlines

- [Date] - [Action] - [Why missing it matters]
```

## Escalate to counsel

Treat these as lawyer-required unless the user only wants a high-level checklist:

- Litigation, threatened claims, or government investigations
- Employment separations involving wage-hour, discrimination, WARN, or OWBPA issues
- Securities law questions beyond routine founder stock or standard SAFEs
- Tax structuring beyond routine 83(b) or Form 2553 logistics
- Patent claim strategy for important inventions
- Privacy or regulatory work tied to enforcement risk, cross-border transfers, or sector-specific rules
