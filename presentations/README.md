# Presentations

These are the slide decks for the Applied AI video series on YouTube ([@eldan_nomad](https://www.youtube.com/@eldan_nomad)). Each deck is one self-contained HTML file. Open it in a browser; there is nothing to install or build.

The series opens with a roadmap video that has no lesson number. After that, the **lesson number equals the folder number**: `01-api-fundamentals` is Lesson 1, `07-batches-and-cost` is Lesson 7, and so on.

Every lesson is a 12–20 minute course episode; Lessons 3–7 are planned for 12–15 minutes. The practice code and its real output are inside the deck, so a recording never switches to Jupyter. The notebooks in each chapter folder are for viewers who want to practise more on their own.

Code file names are topical (for example `claude_api_fundamentals.py`, not `claude_lesson2.py`), so they stay correct if lesson numbers change. Run a script from its `code/` folder, for example `cd 01-api-fundamentals/code && python claude_api_fundamentals.py`; some scripts import a sibling file such as `cases.py`.

| Lesson | Title | Deck | Code | Built from |
|---|---|---|---|---|
| Intro (not numbered) | Applied AI Solution Architect & FDE Roadmap 2026/2027 | [ai-architect-foundations/presentation.html](../ai-architect-foundations/presentation.html) | — | [ai-architect-foundations](../ai-architect-foundations/) |
| 1 | Call Claude and OpenAI from Python in 15 Minutes | [01-api-fundamentals/presentation.html](01-api-fundamentals/presentation.html) | [`claude_api_fundamentals.py`](01-api-fundamentals/code/claude_api_fundamentals.py) · [`openai_api_fundamentals.py`](01-api-fundamentals/code/openai_api_fundamentals.py) · [`both.py`](01-api-fundamentals/code/both.py) | [Claude 01](../anthropic-claude-solution-architect/01-claude-api-fundamentals/), [OpenAI 01](../openai-codex-solution-architect/01-responses-api-fundamentals/) |
| 2 | Function Calling with Claude and OpenAI from Python in 15 Minutes | [02-function-calling/presentation.html](02-function-calling/presentation.html) | [`claude_function_calling.py`](02-function-calling/code/claude_function_calling.py) · [`openai_function_calling.py`](02-function-calling/code/openai_function_calling.py) | [Claude 02](../anthropic-claude-solution-architect/02-tool-use/), [OpenAI 02](../openai-codex-solution-architect/02-function-calling-and-structured-outputs/) |
| 3 | Build Your First AI Agent with Claude and OpenAI in Python | [03-agent-sdk/presentation.html](03-agent-sdk/presentation.html) | [`claude_agent.py`](03-agent-sdk/code/claude_agent.py) · [`openai_agent.py`](03-agent-sdk/code/openai_agent.py) | [Claude 03](../anthropic-claude-solution-architect/03-agent-sdk/), [OpenAI 03](../openai-codex-solution-architect/03-agents-sdk-and-agents-api/) |
| 4 | Build an MCP Server for Claude and OpenAI in Python | [04-mcp/presentation.html](04-mcp/presentation.html) | [`claude_mcp.py`](04-mcp/code/claude_mcp.py) · [`openai_mcp.py`](04-mcp/code/openai_mcp.py) · [`shop_server.py`](04-mcp/code/shop_server.py) | [Claude 04](../anthropic-claude-solution-architect/04-model-context-protocol/), [OpenAI 04](../openai-codex-solution-architect/04-built-in-tools-and-mcp/) |
| 5 | Set Up Claude Code and Codex for a Real Repo and CI | [05-claude-code-and-codex/presentation.html](05-claude-code-and-codex/presentation.html) | [`acme-shop/`](05-claude-code-and-codex/code/acme-shop/) (sample repo) | [Claude 05](../anthropic-claude-solution-architect/05-claude-code/), [OpenAI 05](../openai-codex-solution-architect/05-codex/) |
| 6 | Prompt Engineering and Evals with Claude and OpenAI in Python | [06-prompt-engineering-and-evals/presentation.html](06-prompt-engineering-and-evals/presentation.html) | [`claude_evals.py`](06-prompt-engineering-and-evals/code/claude_evals.py) · [`openai_evals.py`](06-prompt-engineering-and-evals/code/openai_evals.py) · [`cases.py`](06-prompt-engineering-and-evals/code/cases.py) | [Claude 06](../anthropic-claude-solution-architect/06-prompt-engineering/), [OpenAI 06](../openai-codex-solution-architect/06-prompt-engineering-and-evals/) |
| 7 | Batch API with Claude and OpenAI in Python | [07-batches-and-cost/presentation.html](07-batches-and-cost/presentation.html) | [`claude_batches.py`](07-batches-and-cost/code/claude_batches.py) · [`openai_batches.py`](07-batches-and-cost/code/openai_batches.py) · [`emails.py`](07-batches-and-cost/code/emails.py) | [Claude 07](../anthropic-claude-solution-architect/07-message-batches/), [OpenAI 07](../openai-codex-solution-architect/07-batch-and-cost/) |
| 8 | Task decomposition (working title) | in production | [`claude_decompose.py`](08-task-decomposition/code/claude_decompose.py) · [`openai_decompose.py`](08-task-decomposition/code/openai_decompose.py) | [Claude 08](../anthropic-claude-solution-architect/08-task-decomposition/), [OpenAI 08](../openai-codex-solution-architect/08-task-decomposition-and-orchestration/) |
| 9 | Escalation and human-in-the-loop (working title) | in production | [`claude_escalate.py`](09-escalation/code/claude_escalate.py) · [`openai_escalate.py`](09-escalation/code/openai_escalate.py) | [Claude 09](../anthropic-claude-solution-architect/09-escalation-human-in-the-loop/), [OpenAI 09](../openai-codex-solution-architect/09-escalation-human-in-the-loop/) |
| 10 | Multi-agent error handling (working title) | in production | [`claude_errors.py`](10-multi-agent-error-handling/code/claude_errors.py) · [`openai_errors.py`](10-multi-agent-error-handling/code/openai_errors.py) | [Claude 10](../anthropic-claude-solution-architect/10-multi-agent-error-handling/), [OpenAI 10](../openai-codex-solution-architect/10-multi-agent-error-handling/) |
| 11 | Context management (working title) | in production | [`claude_context.py`](11-context-management/code/claude_context.py) · [`openai_context.py`](11-context-management/code/openai_context.py) | [Claude 11](../anthropic-claude-solution-architect/11-context-management/), [OpenAI 11](../openai-codex-solution-architect/11-context-management/) |
| 12 | Provenance (working title) | in production | [`claude_provenance.py`](12-provenance/code/claude_provenance.py) | [Claude 12](../anthropic-claude-solution-architect/12-provenance/) |
| 13 | Claude Code built-in tools (working title) | in production | [`claude_builtin_tools.py`](13-claude-code-builtin-tools/code/claude_builtin_tools.py) | [Claude 13](../anthropic-claude-solution-architect/13-claude-code-builtin-tools/) |

## Presenter controls

| Key | Action |
|---|---|
| → / Space / click | Next step. Code highlights, typed lines, terminal output and diagram parts all play step by step before the deck moves to the next slide. |
| ← | Previous step |
| N | Teleprompter: the script for this slide, one line per step, with the current step highlighted. The same text is in each folder's `script.md`. |
| T | Timer: elapsed time compared with the plan |
| R | Replay the current slide's animations |
| F | Fullscreen |
| B | Black screen |

URL tricks:

- `#7.3` opens slide 7 at step 3.
- `?notes` opens the teleprompter on load.
- `?static` renders every animation in its final state, which is useful for screenshots and PDF export (print to PDF at 1280×720).

## Recording checklist

1. Turn off macOS Reduce Motion (System Settings → Accessibility → Display). Otherwise the deck plays every animation as a plain fade.
2. Open the deck fullscreen (F) at 1920×1080 and keep the notes (N) on a second screen.
3. Read the first 30 seconds word for word from the notes of slides 1–2. Improvise the rest from the notes.
4. On code slides press → once per sentence: each press moves the focus to the line you are talking about. The last step of each code slide shows the whole file undimmed, so viewers can pause and copy it.
