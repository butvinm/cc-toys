---
name: skill-creator
description: Turn workflows into skills for Claude Code or Codex. Use for new skills or SKILL.md edits.
---

1. Extract one recurring task, its inputs, and a successful result from the conversation or existing skill. Ask the user for missing decisions that change the workflow.
2. Keep `description` to two short sentences at most. State the capability and a concrete trigger in the user's words. Check whether skill-reminder could select it from the name and description alone.
3. Number dependent steps. Use checklists for independent checks. Keep only instructions that change decisions. Cut repetition across all files before moving detail into references.
4. Define each result's format in the skill you're writing. Wherever it asks the agent to present a result, include a task-specific template right there. Use literal headings or field names in order, placeholders for variable content, and rules for repeated or empty entries where relevant.
