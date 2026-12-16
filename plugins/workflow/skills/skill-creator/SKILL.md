---
name: skill-creator
description: Turn workflows into Claude Code skills. Use for new skills or SKILL.md edits.
---

1. Extract one recurring task, its inputs, and a successful result from the conversation or existing skill. Use AskUserQuestion for missing decisions that change the workflow.
2. Write `<skill-name>/SKILL.md`. Match the YAML `name` to the directory. Preserve existing names and required metadata on edits.
3. Keep `description` to two short sentences at most. State the capability and a concrete trigger in the user's words. Check whether skill-reminder could select it from the name and description alone.
4. Number dependent steps. Use checklists for independent checks. Keep only instructions that change decisions. Cut repetition across all files before moving detail into references.
5. Put a literal template beside each output instruction. Fix headings, field order, repeat rules and empty cases. Mark variable content with placeholders.
6. Dry-run a realistic request twice. Check that both results fit the template. Try a similar request outside the skill's scope and narrow the trigger if it also matches.

Report once using this format, replacing brackets with actual results.

```text
Skill — [path]
Trigger — [matching request] / [near miss to exclude]
Output — [what stayed consistent across runs or what remains unverified]
```
