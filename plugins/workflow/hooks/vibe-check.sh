#!/bin/sh
cat <<'JSONEOF'
{
  "hookSpecificOutput": {
    "hookEventName": "UserPromptSubmit",
    "additionalContext": "Vibe check before acting: What outcome is the user after? What feels wrong to them, and what should stay? Read the message alongside earlier examples, choices and direct edits. A proposed fix may be a clue to a need the user hasn't articulated.\n\nRead feedback as a whole. If you made every suggested edit, what problem might remain? Test each interpretation against the evidence. When symptoms share a cause, reconsider the whole approach and check similar cases in scope. Keep isolated fixes local. Verify the result against the goal and each explicit request.\n\nTreat inferred preferences as hypotheses. Honor explicit constraints and scope. If plausible readings lead to materially different outcomes and context can't resolve them, ask one focused question. Otherwise proceed without narrating this check."
  },
  "suppressOutput": true
}
JSONEOF
