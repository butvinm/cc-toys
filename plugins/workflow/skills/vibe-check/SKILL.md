---
name: vibe-check
description: Infer intent and plan actions for new feedback, proposed fixes or unclear goals. Skip simple confirmations.
---

If the latest message only approves an existing plan (“давай попробуем”, “go ahead”), proceed directly without an Insights or Planned actions message. If it adds a constraint, address only what changed.

1. Read the whole request alongside earlier examples and preferences. For each remark or direct edit, inspect the surrounding material. What prompted it? What would still be wrong after the literal fix? Keep a specific rename local. For “why parse this here?”, check who needs the parsed value and whether parsing belongs here at all. Preserve the user's edits.
2. Search the rest of the material in scope for the same problem, including patterns revealed by edits without comments. If the user removed a null check, check where the same guarantee holds. Keep checks on nullable inputs. Group findings by the decision they share and test your interpretation against contrary examples.
3. Before acting, send one message in the user's language. Repeat bullets per decision, covering every remark. Mark hypotheses and omit absent details.

```markdown
## Insights
- [What the remark or edit reveals about the decision, with evidence.]

## Planned actions
- [What to change or preserve and how to verify it. Name matching locations (path:line for files) and explain why the same reasoning applies.]
```

4. A match alone does not authorize a wider change. Respect explicit scope. For analysis alone, label actions as recommendations and stop. If unresolved interpretations would lead to materially different outcomes, ask one focused question before the affected action. Otherwise proceed in scope and check the result against the goal and each explicit request.
