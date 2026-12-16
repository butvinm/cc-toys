---
name: skill-creator
description: Turn workflows into Claude Code skills. Use for new skills or SKILL.md edits.
---

1. Extract one recurring task, its inputs, and a successful result from the conversation or existing skill. Use AskUserQuestion for missing decisions that change the workflow.
2. Write `<skill-name>/SKILL.md`. Match the YAML `name` to the directory. Preserve existing names and required metadata on edits.
3. Keep `description` to two short sentences at most. State the capability and a concrete trigger in the user's words. Check whether skill-reminder could select it from the name and description alone.
4. Number dependent steps. Use checklists for independent checks. Keep only instructions that change decisions. Cut repetition across all files before moving detail into references.
5. Define each result's format in the skill you're writing. Wherever it asks Claude to present a result, include a task-specific template right there. Use literal headings or field names in order, placeholders for variable content, and rules for repeated or empty entries where relevant.
