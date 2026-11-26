# OpenAI Academy Codex pathway — course-by-course prep

> **Pathway:** Codex (3 courses → Codex pathway certificate of completion) · **Files:** this README; `01_practice.ipynb` (scenario drills) and `02_homework.ipynb` (three original mock assessments) are planned · **Est. time:** about 6 h of Academy time (the course pages' estimates, assessments included), plus the chapters · **Cost:** $0 for the courses · **Facts checked:** 2026-11-26 against the three course pages and [HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses) · **Status:** [ ] not started

This guide turns the Codex pathway into a study plan for this repo. The three courses climb from one verified change in a real repository, to team practice, to coordinating parallel workstreams across a governed system. Chapter [OpenAI 05](../../05-codex/README.md) and [Capstone 04](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) carry most of the material; the team and scale topics are planned chapters 19 and 20.

If you have done the Claude path, most of this maps directly: `AGENTS.md` ≈ `CLAUDE.md`, `codex exec` ≈ `claude -p`, skills ≈ skills. See [Claude 05](../../../anthropic-claude-solution-architect/05-claude-code/README.md) for the Claude side.

The badge rules (80% pass mark, 10–20 questions from a bank of 50, Accredible) are on the [exam prep index](../README.md#badge-and-assessment-rules). The badges and the pathway certificate "are not certifications".

## Contents

- [The pathway at a glance](#the-pathway-at-a-glance)
- [Course 1: Get Started with Codex](#course-1-get-started-with-codex)
- [Course 2: Extend Codex Workflows](#course-2-extend-codex-workflows)
- [Course 3: Scale Codex Across Teams and Systems](#course-3-scale-codex-across-teams-and-systems)
- [Codex Bootcamp](#codex-bootcamp)
- [Changed on the platform: build with today's docs](#changed-on-the-platform-build-with-todays-docs)
- [Study plan](#study-plan)
- [Self-check](#self-check)
- [Certification coverage](#certification-coverage)
- [Official sources](#official-sources)
- [Share your progress](#share-your-progress)

---

## The pathway at a glance

"Est." is the course page's estimated time including the assessment.

| # | Course | Badge | Level | Format | Course time | Est. | What you'll need (course page) |
|---|---|---|---|---|---|---|---|
| 1 | [Get Started with Codex](https://academy.openai.com/public/courses/get-started-with-codex-jkhsq) | Get Started with Codex | Intermediate | Lessons + lab | ~80 min | 1h 50m | Experience working in repositories with an IDE and version control; shell, tests, builds, pull requests, diffs |
| 2 | [Extend Codex Workflows](https://academy.openai.com/public/courses/extend-codex-workflows-4e61p) | Extend Codex Workflows | Intermediate | Lessons + lab | ~90 min | 2h | Codex experience in a repository; team code-review conventions |
| 3 | [Scale Codex Across Teams and Systems](https://academy.openai.com/public/courses/scale-codex-across-teams-and-systems-jr83a) | Scale Codex | **Advanced** | Lessons + lab | ~100 min | 2h 10m | Repeatable Codex team workflows; complex repositories, parallel development, integration, governance controls |

> **Two titles for course 3.** The course page and badge say "Scale Codex Across Teams and Systems" / "Scale Codex". The help center (and earlier pages of this repo) say "Scale Codex Across **Governed** Teams and Systems". They are the same course.

```mermaid
flowchart LR
    G["1 Get Started<br/>one verified change<br/>OpenAI 05"] --> E["2 Extend<br/>team practice<br/>AGENTS.md, skills"]
    E --> S["3 Scale (Advanced)<br/>workstreams +<br/>verification contracts"]
    S --> C(["Codex pathway<br/>certificate of completion"])
```

**How to read the maps below.** "Objective" is the course page's wording, shortened and split into one row per skill. "Where in this repo" links the section that teaches it; names in backticks are planned chapters that do not exist yet. Rows marked *(inferred)* are topics that [COVERAGE.md](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai) maps from the Codex Bootcamp sessions, because the courses publish no module list.

---

## Course 1: Get Started with Codex

**Course page:** [academy.openai.com/…/get-started-with-codex-jkhsq](https://academy.openai.com/public/courses/get-started-with-codex-jkhsq) · **Badge:** "Get Started with Codex" · Intermediate · lessons + lab · ~80 min · Est. 1h 50m

Outcome stated on the page: a verified, Codex-made change.

| Objective | Where in this repo | Notes |
|---|---|---|
| Use Codex for well-scoped work in a real repository | [OpenAI 05 §5.12](../../05-codex/README.md#512-scoping-completion-criteria-and-reviewer-evidence), [OpenAI 05 §5.1](../../05-codex/README.md#51-the-codex-surfaces) | Which surface for which job: CLI, IDE, cloud |
| Give Codex the right repository context | [OpenAI 05 §5.2](../../05-codex/README.md#52-agentsmd-discovery-hierarchy-and-override), [OpenAI 05 §5.3](../../05-codex/README.md#53-configtoml-layers-precedence-profiles-and-trust), [Capstone 04 §4.1](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#41-instruction-layering-one-source-of-truth) | `AGENTS.md` discovery and override, `config.toml` layers |
| Define completion criteria | [OpenAI 05 §5.12](../../05-codex/README.md#512-scoping-completion-criteria-and-reviewer-evidence), [Capstone 04 §4.10](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#410-the-verification-contract-and-evidence) | "Done" is a test, a build, or a diff you can check |
| Verify the changes | [OpenAI 05 §5.12](../../05-codex/README.md#512-scoping-completion-criteria-and-reviewer-evidence), [OpenAI 05 §5.13](../../05-codex/README.md#513-iterative-refinement-with-codex), [Capstone 04 §4.10](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#410-the-verification-contract-and-evidence) | |
| Produce evidence for reviewers | [OpenAI 05 §5.12](../../05-codex/README.md#512-scoping-completion-criteria-and-reviewer-evidence), [OpenAI 08 §8.9](../../08-task-decomposition-and-orchestration/README.md#89-multi-pass-code-review-and-independent-reviewers), [Capstone 04 §4.10](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#410-the-verification-contract-and-evidence) | |
| Outcome: a verified, Codex-made change | [Capstone 04: Deliverables](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#deliverables) | Do it on a repository you know |
| *(inferred)* Install the CLI and IDE extension; sign in | [OpenAI 05 §5.1](../../05-codex/README.md#51-the-codex-surfaces) | |
| *(inferred)* Sandbox modes and approval policies | [OpenAI 05 §5.4](../../05-codex/README.md#54-sandbox-modes-and-approval-policies), [Capstone 04 §4.5](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#45-permissions-sandbox-and-approvals) | |
| *(inferred)* Steer Codex during the work; review before applying | [OpenAI 05 §5.5](../../05-codex/README.md#55-the-interactive-loop-and-slash-commands), [OpenAI 05 §5.13](../../05-codex/README.md#513-iterative-refinement-with-codex) | |
| *(inferred)* Codex built-in tools: shell, `apply_patch`, file search | [OpenAI 04 §4.4](../../04-built-in-tools-and-mcp/README.md#44-code-execution-hosted-shell-code-interpreter-local-shell-apply_patch); `13-codex-builtin-tools` (OpenAI, planned) | |

**Before the assessment:** you can pick a small bug in a real repository, write the task with its completion criteria, let Codex fix it in a sandbox, run the tests, and hand a reviewer a diff plus the evidence that it works.

---

## Course 2: Extend Codex Workflows

**Course page:** [academy.openai.com/…/extend-codex-workflows-4e61p](https://academy.openai.com/public/courses/extend-codex-workflows-4e61p) · **Badge:** "Extend Codex Workflows" · Intermediate · lessons + lab · ~90 min · Est. 2h

The course turns individual habits into team practice. One of its outcomes is a **reusable Codex skill**.

| Objective | Where in this repo | Notes |
|---|---|---|
| Turn individual habits into team practice | [Capstone 04](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md); `19-codex-for-teams` (OpenAI, planned) | |
| Put shared guidance where Codex reads it (`AGENTS.md`) | [OpenAI 05 §5.2](../../05-codex/README.md#52-agentsmd-discovery-hierarchy-and-override), [Capstone 04 §4.1](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#41-instruction-layering-one-source-of-truth) | One source of truth; keep it short |
| Build a reusable Codex skill | [OpenAI 05 §5.6](../../05-codex/README.md#56-skills-and-why-custom-prompts-are-deprecated), [Capstone 04 §4.3](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#43-skills-both-agents-can-use); `17-skills-and-customization-choices` (OpenAI, planned) | Custom prompts are deprecated in favor of skills |
| Keep review evidence visible | [OpenAI 05 §5.10](../../05-codex/README.md#510-github-openaicodex-actionv1-and-codex-review), [Capstone 04 §4.7](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#47-ci-review-with-structured-output), [Capstone 04 §4.8](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#48-pr-comments-that-stay-useful) | `@codex review`, CI review with structured output |
| Keep ownership clear in parallel or long-running work | [OpenAI 08 §8.10](../../08-task-decomposition-and-orchestration/README.md#810-verification-contracts-testing-and-tracing-an-orchestration), [OpenAI 08 §8.4](../../08-task-decomposition-and-orchestration/README.md#84-parallelization-fan-out-voting-and-parallel-tool-calls); `19-codex-for-teams` (OpenAI, planned) | |
| *(inferred)* Team approval and sandbox defaults | [OpenAI 05 §5.3](../../05-codex/README.md#53-configtoml-layers-precedence-profiles-and-trust), [OpenAI 05 §5.4](../../05-codex/README.md#54-sandbox-modes-and-approval-policies), [Capstone 04 §4.5](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#45-permissions-sandbox-and-approvals) | |
| *(inferred)* MCP and other tool connections | [OpenAI 05 §5.8](../../05-codex/README.md#58-mcp-in-codex), [Capstone 04 §4.4](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#44-mcp-servers-team-and-personal) | |
| *(inferred)* Hooks, subagents and plugins | [OpenAI 05 §5.7](../../05-codex/README.md#57-hooks-subagents-and-plugins-concept-level) | Concept level in chapter 05 |
| *(inferred)* Automations and worktrees for parallel work | [OpenAI 08 §8.4](../../08-task-decomposition-and-orchestration/README.md#84-parallelization-fan-out-voting-and-parallel-tool-calls); `19-codex-for-teams` (OpenAI, planned) | |

**Before the assessment:** your repository has a short `AGENTS.md`, one skill a teammate could use without asking you, shared sandbox and approval defaults, and a review step whose evidence shows up on the pull request.

---

## Course 3: Scale Codex Across Teams and Systems

**Course page:** [academy.openai.com/…/scale-codex-across-teams-and-systems-jr83a](https://academy.openai.com/public/courses/scale-codex-across-teams-and-systems-jr83a) · **Badge:** "Scale Codex" · **Advanced** · lessons + lab · ~100 min · Est. 2h 10m

The pathway's only Advanced course. Its central idea is the **verification contract**: for each workstream, what evidence it must produce and what happens when verification fails.

| Objective | Where in this repo | Notes |
|---|---|---|
| Split a complex change into workstreams | [OpenAI 08 §8.5](../../08-task-decomposition-and-orchestration/README.md#85-dynamic-decomposition-orchestrator-workers), [OpenAI 08 §8.1](../../08-task-decomposition-and-orchestration/README.md#81-workflows-vs-agents-choosing-a-decomposition-shape); `20-codex-automation-at-scale` (OpenAI, planned) | Orchestrator-workers |
| Write a verification contract per workstream (evidence to produce, action on failure) | [Capstone 04 §4.10](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#410-the-verification-contract-and-evidence), [OpenAI 08 §8.10](../../08-task-decomposition-and-orchestration/README.md#810-verification-contracts-testing-and-tracing-an-orchestration) | |
| Integrate parallel outputs safely | [OpenAI 08 §8.5](../../08-task-decomposition-and-orchestration/README.md#85-dynamic-decomposition-orchestrator-workers), [OpenAI 08 §8.9](../../08-task-decomposition-and-orchestration/README.md#89-multi-pass-code-review-and-independent-reviewers), [OpenAI 10 §10.6](../../10-multi-agent-error-handling/README.md#106-local-recovery-before-propagation) | Independent review before merge |
| Run Codex in long-running or connected systems | [OpenAI 05 §5.9](../../05-codex/README.md#59-codex-exec-codex-in-ci-and-scripts), [OpenAI 05 §5.11](../../05-codex/README.md#511-the-codex-sdk-python), [OpenAI 08 §8.8](../../08-task-decomposition-and-orchestration/README.md#88-hosted-subagents-responses-api-multi-agent-agents-api-codex); `20-codex-automation-at-scale` (OpenAI, planned) | `codex exec`, the Codex SDK, hosted subagents |
| Apply governance and controls across teams | [OpenAI 05 §5.3](../../05-codex/README.md#53-configtoml-layers-precedence-profiles-and-trust), [OpenAI 05 §5.4](../../05-codex/README.md#54-sandbox-modes-and-approval-policies), [Capstone 04 §4.5](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#45-permissions-sandbox-and-approvals); `19-codex-for-teams` (OpenAI, planned) | Trust, writable roots, approval policies |
| *(inferred)* Plan mode vs direct execution | [Capstone 04 §4.6](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#46-plan-mode-vs-direct-execution) | |
| *(inferred)* Sub-agents | [OpenAI 05 §5.7](../../05-codex/README.md#57-hooks-subagents-and-plugins-concept-level), [OpenAI 08 §8.8](../../08-task-decomposition-and-orchestration/README.md#88-hosted-subagents-responses-api-multi-agent-agents-api-codex) | |
| *(inferred)* `codex exec` and CI, security and code-review workflows | [OpenAI 05 §5.9](../../05-codex/README.md#59-codex-exec-codex-in-ci-and-scripts), [OpenAI 05 §5.10](../../05-codex/README.md#510-github-openaicodex-actionv1-and-codex-review), [Capstone 04 §4.7](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md#47-ci-review-with-structured-output) | |
| *(inferred)* Memory; long-horizon tasks; harness design | [OpenAI 11 §11.9](../../11-context-management/README.md#119-scratchpad-files-and-memory-across-sessions); `19-codex-for-teams`, `20-codex-automation-at-scale` (OpenAI, planned) | |

**Before the assessment:** you can split one feature into three workstreams, write each one's verification contract, run them in parallel (worktrees or cloud tasks), and integrate the results only after each contract's evidence is in.

---

## Codex Bootcamp

Free live series in the Academy's Builders club. **None of the official pages checked (the Jul, Sep and Dec runs and the Dec 3 event page) mentions a certificate or badge** for it, so this repo tracks it as "attended", not "certified".

| Run | Dates | Sessions |
|---|---|---|
| March 2026 | about Mar 18, 2026 | 101 / 102 / 103 |
| July–August 2026 | Jul 29 / Aug 6 / Aug 12 (13) | 101 Agentic coding · 201 Team workflows · 301 Advanced automation |
| September–October 2026 | Sep 23 / Sep 30 / Oct 7 | 101 / 201 / 301 |
| **Upcoming** | **Dec 3 / Dec 10 / Dec 17, 2026**, 18:00–19:00 GMT | 101 / 201 / 301 |

| Session | Where in this repo | Supports course |
|---|---|---|
| 101 Agentic coding | [OpenAI 05](../../05-codex/README.md), `13-codex-builtin-tools` (planned) | 1 |
| 201 Team workflows | [OpenAI 05 §5.2](../../05-codex/README.md#52-agentsmd-discovery-hierarchy-and-override), [OpenAI 05 §5.6](../../05-codex/README.md#56-skills-and-why-custom-prompts-are-deprecated), [Capstone 04](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md), `19-codex-for-teams` (planned) | 2 |
| 301 Advanced automation | [OpenAI 05 §5.9](../../05-codex/README.md#59-codex-exec-codex-in-ci-and-scripts), [OpenAI 05 §5.11](../../05-codex/README.md#511-the-codex-sdk-python), [OpenAI 08](../../08-task-decomposition-and-orchestration/README.md), `20-codex-automation-at-scale` (planned) | 3 |

COVERAGE.md lists the bootcamp items as `OAI/bootcamp/codex/1`–`23`. Bootcamp pages: [Codex bootcamps](https://academy.openai.com/pages/codex-9t6874), [Sep 2026 run](https://academy.openai.com/public/clubs/builders-etkn1/resources/codex-bootcamp-2026-09-23), [Jul 2026 run](https://academy.openai.com/public/clubs/builders-etkn1/resources/codex-bootcamp-2026-07-18).

---

## Changed on the platform: build with today's docs

Codex ships often. Where a course and the current docs differ, **answer the assessment in the course's terms** and **build with the current docs**. Changes as of 2026-11-26:

| What changed | Since | Affects course |
|---|---|---|
| `codex exec --full-auto` is **no longer supported**. Use `--sandbox workspace-write` or `--approve-for-me` | Codex CLI docs | 1, 3 |
| `codex exec` and `codex review` keep project config and project MCP servers **disabled in untrusted directories**, even with `--sandbox workspace-write`. Save trust with `--trust` (it cannot be combined with `--ignore-user-config`). This matters in CI with a committed `.codex/config.toml` | 0.169.0 | 2, 3 |
| The CLI default model is `gpt-6.2-sol` | 0.171.0 | 1 |
| New `codex exec` options: `--remote <ADDR>` (0.171), `--ignore-user-config`, `--ignore-rules`; `codex exec resume` restores the sandbox and working directory (0.172) | 0.171–0.172 | 3 |
| Memory v2 is on by default | 0.165 | 3 |
| Current versions: Codex CLI and Python Codex SDK 0.172.0; `openai/codex-action@v1` is still right (latest tag v1.14) | 2026-11-24 | 2, 3 |
| Codex docs live at learn.chatgpt.com (developers.openai.com/codex redirects there) | — | all |

Sources: [Codex changelog](https://learn.chatgpt.com/docs/changelog), [non-interactive mode](https://learn.chatgpt.com/docs/non-interactive-mode), [Codex releases](https://github.com/openai/codex/releases).

---

## Study plan

About **6–8 hours a week** for 3 weeks, assuming Claude chapter [Claude 05](../../../anthropic-claude-solution-architect/05-claude-code/README.md) is done. Each week: read the chapter sections, run the notebooks, use Codex on a real repository every day, then take the course and its assessment.

| Week | Study | Course to finish | Checkpoint |
|---|---|---|---|
| 1 | [OpenAI 05](../../05-codex/README.md) §5.1–5.5, §5.12–5.13; [Capstone 04](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) §4.1, §4.10 | 1 Get Started with Codex | A verified change with reviewer evidence |
| 2 | [OpenAI 05](../../05-codex/README.md) §5.6–5.10; [Capstone 04](../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) §4.3–4.8 | 2 Extend Codex Workflows | A skill and an `AGENTS.md` a teammate can use |
| 3 | [OpenAI 08](../../08-task-decomposition-and-orchestration/README.md) §8.4–8.5, §8.8–8.10; [OpenAI 05](../../05-codex/README.md) §5.11; [OpenAI 10 §10.6](../../10-multi-agent-error-handling/README.md#106-local-recovery-before-propagation) | 3 Scale Codex Across Teams and Systems | **Codex pathway certificate**; three workstreams merged under verification contracts |

The [exam prep index](../README.md#recommended-order-for-this-repo) places courses 1 and 2 after Design and Build Agentic Systems, and course 3 last, after the API pathway. Attend the Codex Bootcamp sessions if the live dates fit.

**If you fail an assessment:** a retry draws a new random set from the same 50-question bank, and the help center states no wait and no retake limit. Reread the rows you were unsure about first.

---

## Self-check

Original questions written for this repo to test the concepts behind each course objective. They are not assessment items and do not imitate any.

1. What makes a Codex task "well scoped", and what should its completion criteria look like? ([Course 1](#course-1-get-started-with-codex))
2. A repository has `AGENTS.md` at the root and in `services/api/`. Which one applies when Codex works in `services/api/`, and what happens when the files get too large? ([Course 1](#course-1-get-started-with-codex), [OpenAI 05 §5.2](../../05-codex/README.md#52-agentsmd-discovery-hierarchy-and-override))
3. When does `codex exec` need `--sandbox workspace-write`, and why might project config be ignored in CI? ([Changed on the platform](#changed-on-the-platform-build-with-todays-docs))
4. When should a recurring team task become a skill rather than a line in `AGENTS.md`? ([Course 2](#course-2-extend-codex-workflows))
5. Two Codex tasks run in parallel on the same feature. How do you keep ownership clear and avoid conflicting edits? ([Course 2](#course-2-extend-codex-workflows))
6. What two things must a verification contract state for each workstream, and why is "the tests passed" not always enough evidence? ([Course 3](#course-3-scale-codex-across-teams-and-systems))
7. Which Codex Bootcamp outcome may you call a certificate? ([Codex Bootcamp](#codex-bootcamp))

---

## Certification coverage

Requirement IDs come from [COVERAGE.md → OpenAI Academy and developer tracks (OAI)](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai).

| Requirement ID | What it asks (short) | Where in this guide | Depth (Primary/Supporting) |
|---|---|---|---|
| `OAI/codex/get-started-with-codex/10`–`13` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 1](#course-1-get-started-with-codex) | Primary |
| `OAI/codex/extend-codex-workflows/11`–`14` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 2](#course-2-extend-codex-workflows) | Primary |
| `OAI/codex/scale-codex-governed-teams/12`–`15` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 3](#course-3-scale-codex-across-teams-and-systems) | Primary |
| All other `OAI/codex/*` items | Course objectives and inferred topics | The objective maps in each course section | Supporting (primary: chapter 05, chapter 08, capstone 04) |
| `OAI/bootcamp/codex/1`–`23` | Codex Bootcamp sessions | [Codex Bootcamp](#codex-bootcamp) | Supporting |

> **Note for COVERAGE.md readers:** rows there say "Pass the assessment (20 questions, ≥80%)". The help center says **10–20 questions** drawn from a bank of 50; the per-course count is not published. COVERAGE also uses the help-center title "Scale Codex Across Governed Teams and Systems" for course 3.

---

## Official sources

- **Course pages:** [Get Started with Codex](https://academy.openai.com/public/courses/get-started-with-codex-jkhsq) · [Extend Codex Workflows](https://academy.openai.com/public/courses/extend-codex-workflows-4e61p) · [Scale Codex Across Teams and Systems](https://academy.openai.com/public/courses/scale-codex-across-teams-and-systems-jr83a)
- **Rules:** [OpenAI Academy courses (help center)](https://help.openai.com/en/articles/20001270-openai-academy-courses)
- **Codex docs:** [docs home](https://learn.chatgpt.com/docs) · [CLI](https://learn.chatgpt.com/docs/codex/cli) · [AGENTS.md](https://learn.chatgpt.com/docs/agent-configuration/agents-md) · [non-interactive mode](https://learn.chatgpt.com/docs/non-interactive-mode) · [Codex SDK](https://learn.chatgpt.com/docs/codex-sdk) · [changelog](https://learn.chatgpt.com/docs/changelog) · [GitHub: openai/codex](https://github.com/openai/codex)
- **Bootcamps:** [Codex bootcamps page](https://academy.openai.com/pages/codex-9t6874) · [openai.com Codex academy page](https://openai.com/academy/codex/) · [Academy events](https://academy.openai.com/public/events)
- Facts were checked on **2026-11-26**. Where this guide and the official pages disagree, the official pages win.

---

## Share your progress

```text
OpenAI Academy Codex pathway, course N of 3: <course> badge earned.
(Course badge, not a certification.)

What I built for it: <a verified change / a team skill / a verification contract>
One idea that stuck: "done" is evidence a reviewer can check, not the agent saying so.

Notes + notebooks: https://github.com/EldanGS/Applied-AI-Solution-Architect/tree/main/openai-codex-solution-architect
#OpenAI #Codex #LearningInPublic
```

---

[↑ OpenAI exam prep index](../README.md) | [← API pathway guide](../api-pathway/README.md) | [Foundations and AI Leadership guide →](../foundations-and-leadership/README.md)
