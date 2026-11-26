# Applied AI Solution Architect: From Scratch

**A public, certification-driven learning journal for becoming an applied AI solution architect on the two frontier-model platforms: first [Anthropic Claude](#anthropic), then [OpenAI Codex and API](#openai).**

![Track 1](https://img.shields.io/badge/Track%201-Anthropic%20Claude-D97757) ![Track 2](https://img.shields.io/badge/Track%202-OpenAI%20Codex-10A37F) ![Track 3](https://img.shields.io/badge/Track%203-Vendor--neutral-4B5563) ![Python](https://img.shields.io/badge/Python-3.11%2B-3776AB) ![License](https://img.shields.io/badge/License-MIT-blue) ![Last reviewed](https://img.shields.io/badge/Last%20reviewed-2026--11--26-success)

Every chapter is a theory README you can share, a guided practice notebook and a self-test homework notebook. Everything is mapped to the official certification blueprints and checked against each vendor's current docs.

> **Status (2026-11-26):** Phase 1 (CCAR-F) content is complete: Claude chapters 01–13, the CCAR-F exam-prep folder and capstones 01–04. Study guides for the other four Claude certifications and for the three OpenAI Academy pathways are now written. The OpenAI track has chapters 01–11. See the [progress tracker](#progress-tracker) and the [roadmap](#roadmap).
> Certification and platform facts change often. Check the official links below before you book anything.

---

## Frontier labs: official link hub

The two companies this repo is built around. Every link was checked on 2026-11-26.

<table>
<tr>
<th width="50%"><a id="anthropic"></a>Anthropic · Claude</th>
<th width="50%"><a id="openai"></a>OpenAI · Codex and API</th>
</tr>
<tr>
<td valign="top">

**Company and products**
- [anthropic.com](https://www.anthropic.com/) · [News](https://www.anthropic.com/news) · [Engineering blog](https://www.anthropic.com/engineering)
- [claude.com](https://claude.com/) · [Claude app](https://claude.ai/) · [Plans](https://claude.com/pricing)

**Build**
- [Developer Platform docs](https://platform.claude.com/docs) · [Console and API keys](https://platform.claude.com/)
- [Models](https://platform.claude.com/docs/en/models/overview) · [API pricing](https://platform.claude.com/docs/en/about-claude/pricing) · [Release notes](https://platform.claude.com/docs/en/release-notes/overview)
- [Claude Code docs](https://code.claude.com/docs/en/overview) · [Changelog](https://code.claude.com/docs/en/changelog)
- [Claude Agent SDK](https://code.claude.com/docs/en/agent-sdk/overview)
- [Model Context Protocol](https://modelcontextprotocol.io/) · [MCP on GitHub](https://github.com/modelcontextprotocol)
- [Status](https://status.claude.com/) · [Help Center](https://support.claude.com/)

**Learn and certify**
- [Claude Academy](https://academy.claude.com/) (free, public)
- [Claude certifications](https://anthropic-partners.skilljar.com/page/partner-certifications) · [Who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility) · [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications) · [Policies](https://anthropic-partners.skilljar.com/page/policies-certifications)
- [Pearson VUE: Anthropic](https://www.pearsonvue.com/us/en/anthropic.html) · [Credly badges](https://www.credly.com/org/anthropic)
- [Claude Partner Network](https://claude.com/partners)

**Code**
- [github.com/anthropics](https://github.com/anthropics) · [Claude Cookbooks](https://github.com/anthropics/claude-cookbooks) · [Claude Code](https://github.com/anthropics/claude-code) · [Skills](https://github.com/anthropics/skills)

</td>
<td valign="top">

**Company and products**
- [openai.com](https://openai.com/) · [ChatGPT](https://chatgpt.com/)

**Build**
- [Developer docs](https://developers.openai.com/) · [API docs](https://developers.openai.com/api/docs) · [API reference](https://developers.openai.com/api/reference/overview)
- [Dashboard](https://platform.openai.com/) · [API keys](https://platform.openai.com/api-keys)
- [Models](https://developers.openai.com/api/docs/models) · [Pricing](https://developers.openai.com/api/docs/pricing) · [Changelog](https://developers.openai.com/api/docs/changelog) · [Deprecations](https://developers.openai.com/api/docs/deprecations)
- [Codex docs](https://learn.chatgpt.com/docs) · [Codex CLI](https://learn.chatgpt.com/docs/codex/cli) · [Codex changelog](https://learn.chatgpt.com/docs/changelog)
- [OpenAI Agents SDK (Python)](https://openai.github.io/openai-agents-python/)
- [Cookbook](https://developers.openai.com/cookbook) · [Developer learning tracks](https://developers.openai.com/tracks)
- [Status](https://status.openai.com/) · [Help Center](https://help.openai.com/) · [Community forum](https://community.openai.com/)

**Learn and certify**
- [OpenAI Academy](https://academy.openai.com/) · [Courses](https://academy.openai.com/pages/courses) · [Events and bootcamps](https://academy.openai.com/public/events)
- [Academy courses and badges (help)](https://help.openai.com/en/articles/20001270-openai-academy-courses) · [OpenAI Certified](https://help.openai.com/en/articles/20001151-openai-certified-app)
- [OpenAI Partner Network](https://openai.com/business/partners/)

**Code**
- [github.com/openai](https://github.com/openai) · [Codex](https://github.com/openai/codex) · [Agents SDK](https://github.com/openai/openai-agents-python) · [Python SDK](https://github.com/openai/openai-python)

</td>
</tr>
</table>

---

## The learning path at a glance

Study them in this order: foundations, then Track 1 (Anthropic), then Track 2 (OpenAI). Track 3 runs alongside both.

| Step | Folder | What it is | Credential it prepares for | Status |
|---|---|---|---|---|
| Start | [`ai-architect-foundations/`](ai-architect-foundations/README.md) | The vendor-neutral starting point: engineering baseline, LLM fundamentals, reliability basics, and an environment that calls both APIs safely | All of them | 📝 |
| Track 1 | [`anthropic-claude-solution-architect/`](anthropic-claude-solution-architect/README.md) | **Track 1.** Claude API, tool use, Agent SDK, MCP, Claude Code, prompting, batches, multi-agent reliability, plus [exam prep](anthropic-claude-solution-architect/exam-prep/README.md) for all five Claude certifications | **CCAR-F** → **CCAR-P**; CCDV-F, CCDV-P, CCAO-F | Chapters 01–13 📝, 14–22 ⏳ |
| Track 2 | [`openai-codex-solution-architect/`](openai-codex-solution-architect/README.md) | **Track 2.** The same architect skills on OpenAI: Responses API, function calling, Agents SDK and Agents API, built-in tools and MCP, Codex, evals, batch and cost, plus [Academy pathway prep](openai-codex-solution-architect/exam-prep/README.md) | OpenAI Academy **API** and **Codex** pathway certificates | Chapters 01–11 📝, 12–24 ⏳ |
| Track 3 | [`applied-ai-architect/`](applied-ai-architect/README.md) | **Track 3.** Vendor-neutral work above any one platform: discovery, architecture patterns, RAG, evals, security, governance, delivery, and [capstones](applied-ai-architect/capstones/README.md) built on both stacks | CCAR-P, CCAO-F, job readiness | Chapters 01–06 and capstones 01–04 📝 |
| ▶ | [`presentations/`](presentations/README.md) | Slide decks and runnable lesson code for the YouTube course ([@eldan_nomad](https://www.youtube.com/@eldan_nomad)) | — | Lessons 1–7 live |

**Certification targets, in order:**

1. **Claude Certified Architect, both levels (primary).** First **Foundations (CCAR-F)**, then **Professional (CCAR-P)**.
2. **The top OpenAI level open to individuals today.** The OpenAI Academy **API pathway** and **Codex pathway** certificates of completion. OpenAI's formal certification program is still invite-only for ChatGPT Enterprise and Edu workspaces, so it sits on a watch list.
3. **The other Claude certifications (secondary).** **Claude Certified Developer – Foundations (CCDV-F)**, the new **Claude Certified Developer – Professional (CCDV-P)** and **Claude Certified Associate – Foundations (CCAO-F)**.

---

## Table of contents

- [Frontier labs: official link hub](#frontier-labs-official-link-hub)
- [The learning path at a glance](#the-learning-path-at-a-glance)
- [Who this is for](#who-this-is-for)
- [What an AI solution architect actually does](#what-an-ai-solution-architect-actually-does)
- [The journey map](#the-journey-map)
- [Roadmap](#roadmap)
- [Repository structure](#repository-structure)
- [How each folder works](#how-each-folder-works)
- [Quick start](#quick-start)
- [Progress tracker](#progress-tracker)
- [Coverage map](#coverage-map)
- [Certification targets](#certification-targets)
- [Video course](#video-course)
- [Follow the journey](#follow-the-journey)
- [Credits and sources](#credits-and-sources)
- [License](#license)

---

## Who this is for

- **Developers** who can already write Python and call a REST API, and who now want to design whole LLM systems rather than single prompts.
- **Solution engineers, consultants and pre-sales architects** who need to explain *why* one design fits a customer better than another, and to back that up with working code.
- **People preparing for the Claude certifications** (especially the Architect exams) who want each blueprint split into small, runnable pieces instead of one long page.
- **Anyone curious** about how agentic systems, tool use, MCP and coding agents fit together across vendors.

You do not need a machine-learning background. You do need basic Python, comfort with a terminal, and API keys for the platforms you want to try. [ai-architect-foundations](ai-architect-foundations/README.md) covers the rest.

---

## What an AI solution architect actually does

An AI solution architect turns a business problem into an LLM-powered system that is reliable, safe, affordable and maintainable. The role sits between the customer, the engineering team and the model platform.

### Core responsibilities

| Area | What it looks like in practice |
|---|---|
| **Problem framing** | Decide whether an LLM is the right tool at all. Then pick the right shape: a single call, a fixed workflow, or an autonomous agent. |
| **Agentic architecture** | Design agent loops, coordinator/subagent hierarchies, task decomposition and handoffs between agents and humans. |
| **Tool and integration design** | Define tools and their descriptions, connect systems through the Model Context Protocol (MCP), and decide which agent gets which tools. |
| **Prompt and output engineering** | Write explicit instructions, few-shot examples and JSON-schema outputs, and build validation and retry loops around them. |
| **Context and reliability** | Manage what goes into the context window, how errors move between components, when to escalate to a human, and how to track where each fact came from. |
| **Developer workflow** | Configure coding agents (Claude Code, Codex) for a team: project memory files, rules, custom commands and skills, and CI/CD integration. |
| **Cost and throughput** | Choose models per task, and use batch processing, caching and parallelism where they actually pay off. |
| **Governance** | Set guardrails, human review points, audit trails and data-handling boundaries. |

### Trade-offs you are expected to reason about

- **Workflow vs. agent.** A deterministic pipeline is predictable and cheap. An agent is flexible but harder to test. Choose the least autonomy that solves the problem.
- **One agent vs. many.** Subagents isolate context and allow parallel work, but every handoff can lose information or let errors spread.
- **Prompt instruction vs. code enforcement.** "Please never refund over $500" in a prompt is a hope. A hook or a validation layer in code is a guarantee.
- **Latency vs. cost.** Real-time calls when a user is waiting, batch calls (about 50% cheaper on both platforms) when nobody is.
- **Bigger model vs. better context.** Often the fix is a better tool description or a cleaner context, not a larger model.
- **Autonomy vs. human review.** Calibrate confidence and route uncertain or high-risk cases to people.

### Typical deliverables

- An architecture diagram and a written design rationale, ideally as Architecture Decision Records (ADRs).
- Tool and MCP server specifications, plus JSON schemas for structured outputs.
- System prompts, few-shot sets and evaluation criteria.
- A working prototype or reference implementation.
- An escalation and human-in-the-loop policy.
- Team configuration for coding agents (for example `CLAUDE.md` / `AGENTS.md`, rules, skills, CI jobs).
- Cost, latency and risk estimates that stakeholders can act on.

---

## The journey map

```mermaid
graph TD
    P["Start · AI architect foundations<br/>Python, HTTP/JSON, LLM basics,<br/>reliability, env setup, API keys"]

    P --> A["Track 1 · Anthropic Claude<br/>Solution Architect"]
    A --> O["Track 2 · OpenAI Codex<br/>Solution Architect"]
    P --> V["Track 3 · Applied AI architect<br/>(vendor-neutral)"]

    A --> A1["01–06 Platform: API, tool use,<br/>Agent SDK, MCP, Claude Code,<br/>prompt engineering"]
    A1 --> A2["07–13 Production reliability:<br/>batches, decomposition, escalation,<br/>multi-agent errors, context,<br/>provenance, built-in tools"]
    A2 --> AXF["exam-prep/ccar-f<br/>55 drills + two original 60-item mocks"]
    A2 --> A3["14–22 (planned): streaming, vision,<br/>models and caching, skills, MCP in<br/>production, Claude Code for teams<br/>and at scale, Managed Agents, Claude apps"]
    A3 --> AXO["exam-prep study guides:<br/>ccar-p, ccdv-f, ccdv-p, ccao-f"]

    O --> O1["01–11 Responses API, function calling,<br/>Agents SDK and Agents API, built-in tools<br/>and MCP, Codex, evals, batch and cost,<br/>orchestration, HITL, errors, context"]
    O1 --> O2["12–24 (planned): provenance, Codex tools,<br/>mirrors of Claude 14–22, realtime voice,<br/>ChatGPT apps"]
    O1 --> OX["exam-prep study guides: api-pathway,<br/>codex-pathway, foundations-and-leadership"]

    V --> C14["Capstones 01–04<br/>support agent, research with provenance,<br/>extraction at scale, coding agents for a team"]
    V --> V1["01–06 written, 07–19 planned: discovery,<br/>patterns, RAG, evals, security, governance,<br/>deployment, cost, operations, delivery"]
    V1 --> C56["Capstones 05–06 (planned)<br/>enterprise RAG, discovery-to-production"]
    A2 -.-> C14
    O1 -.-> C14

    AXF --> CF(["CCAR-F · Phase 1"])
    C14 --> CF
    CF --> CP(["CCAR-P · Phase 2"])
    C56 --> CP
    AXO --> CP
    OX --> OC(["OpenAI Academy API and Codex<br/>pathway certificates · Phase 3"])
    O2 --> OC
    OC -.-> OW(["Watch list: OpenAI Certified"])
    AXO --> SC(["CCDV-F, CCDV-P and CCAO-F · Phase 4"])
    CP --> J(["Job-ready applied AI<br/>solution architect"])
```

The two vendor tracks are studied one after the other, not at the same time. **Anthropic comes first**, because that path has real, proctored architect exams with published blueprints. The OpenAI track reuses most of the same architectural ideas, so the second pass is mainly about mapping concepts to different APIs; its chapters are numbered to mirror the Claude chapters one to one. The **applied AI architect** track covers the vendor-neutral work that the vendor exams and courses only touch, and most of it is CCAR-P territory: scoping a use case with a customer, architecture patterns, retrieval design, evaluation, security and governance, cloud deployment, cost and latency in production, and handing a solution over. Its capstones build each solution twice, once on Claude and once on OpenAI.

---

## Roadmap

The order follows the certification targets above. Each phase ends with the exam or credential it unlocks.

| Phase | Target | What gets built or studied | Status |
|---|---|---|---|
| **1** | **CCAR-F** (Claude Certified Architect – Foundations) | Claude chapters 01–13, [exam-prep/ccar-f](anthropic-claude-solution-architect/exam-prep/ccar-f/README.md), [capstones 01–04](applied-ai-architect/capstones/README.md); OpenAI chapters 01–11 as the mirror | ✅ content complete; next step is to study and book the exam |
| **2** | **CCAR-P** (Claude Certified Architect – Professional) | [Track 3](applied-ai-architect/README.md) chapters 01–19, capstones 05–06, the Claude chapters 14–21 that CCAR-P draws on, and the [CCAR-P study guide](anthropic-claude-solution-architect/exam-prep/ccar-p/README.md). The blueprint changes for exams taken from **7 Dec 2026**. | 🚧 study guide written; chapters in progress |
| **3** | **OpenAI top level available**: Academy API and Codex pathway certificates | OpenAI chapters 12–24 and the [OpenAI exam-prep guides](openai-codex-solution-architect/exam-prep/README.md) (`api-pathway`, `codex-pathway`, `foundations-and-leadership`); keep re-checking the OpenAI Certified watch list | 🚧 study guides written; chapters 12–24 planned |
| **4** | **CCDV-F**, **CCDV-P** and **CCAO-F** (secondary) | Study guides for [CCDV-F](anthropic-claude-solution-architect/exam-prep/ccdv-f/README.md), [CCDV-P](anthropic-claude-solution-architect/exam-prep/ccdv-p/README.md) and [CCAO-F](anthropic-claude-solution-architect/exam-prep/ccao-f/README.md) on top of Claude chapters 14–22 and applied chapters 01–02 | 🚧 study guides written; drills and mocks planned |

The full chapter-by-chapter plan lives in each track README: the [Claude roadmap](anthropic-claude-solution-architect/README.md#roadmap), the [OpenAI planned chapter folders](openai-codex-solution-architect/README.md#planned-chapter-folders) and the [Track 3 chapter plan](applied-ai-architect/README.md#chapter-plan). There is no mandatory prerequisite between the Claude exams, so the order is a choice; the [Claude exam-prep index](anthropic-claude-solution-architect/exam-prep/README.md#recommended-order-for-this-repo) explains why it runs this way.

---

## Repository structure

```text
Applied-AI-Solution-Architect/
├── README.md                                  # you are here: link hub, learning path, roadmap, tracker
├── COVERAGE.md                                # generated certification coverage map (requirement IDs → chapters)
├── requirements.txt · requirements-extras.txt # shared Python deps · optional extras for later chapters
├── pyproject.toml · uv.lock                   # the same deps for uv users
├── .env.example                               # ANTHROPIC_API_KEY=, OPENAI_API_KEY=, model overrides
├── LICENSE                                    # MIT
│
├── ai-architect-foundations/               # README.md + 01_practice.ipynb + 02_homework.ipynb (+ roadmap deck)
│
├── anthropic-claude-solution-architect/    # Track 1 · Anthropic Claude
│   ├── README.md                              # Claude path: 5 certifications, CCAR-F format, domains, roadmap
│   ├── 01-claude-api-fundamentals/            # README.md + 01_practice.ipynb + 02_homework.ipynb + coverage/
│   ├── 02-tool-use/
│   ├── 03-agent-sdk/
│   ├── 04-model-context-protocol/
│   ├── 05-claude-code/
│   ├── 06-prompt-engineering/
│   ├── 07-message-batches/
│   ├── 08-task-decomposition/
│   ├── 09-escalation-human-in-the-loop/
│   ├── 10-multi-agent-error-handling/
│   ├── 11-context-management/
│   ├── 12-provenance/
│   ├── 13-claude-code-builtin-tools/
│   ├── 14-streaming-thinking-and-resilient-clients/        # planned
│   ├── 15-vision-pdfs-files-and-citations/                 # planned
│   ├── 16-models-prompt-caching-and-cost/                  # planned
│   ├── 17-agent-skills-and-customization-choices/          # planned
│   ├── 18-mcp-in-production/                               # planned
│   ├── 19-claude-code-for-teams/                           # planned
│   ├── 20-claude-code-automation-at-scale/                 # planned
│   ├── 21-managed-agents-memory-and-frameworks/            # planned
│   ├── 22-claude-apps-projects-and-cowork/                 # planned
│   └── exam-prep/
│       ├── README.md                          # certification ladder, program rules, Academy checklist
│       ├── ccar-f/                            # README + 55 drills + Mock A + Mock B
│       ├── ccar-p/                            # study guide (drills and mock planned)
│       ├── ccdv-f/                            # study guide (drills and mock planned)
│       ├── ccdv-p/                            # study guide (drills and mock planned)
│       └── ccao-f/                            # study guide (drills and mock planned)
│
├── openai-codex-solution-architect/        # Track 2 · OpenAI Codex and API
│   ├── README.md                              # OpenAI path: credentials, skill tree, concept map, deprecations
│   ├── 01-responses-api-fundamentals/         # README.md + 01_practice.ipynb + 02_homework.ipynb + coverage/
│   ├── 02-function-calling-and-structured-outputs/
│   ├── 03-agents-sdk-and-agents-api/
│   ├── 04-built-in-tools-and-mcp/
│   ├── 05-codex/
│   ├── 06-prompt-engineering-and-evals/
│   ├── 07-batch-and-cost/
│   ├── 08-task-decomposition-and-orchestration/
│   ├── 09-escalation-human-in-the-loop/
│   ├── 10-multi-agent-error-handling/
│   ├── 11-context-management/
│   ├── 12–24 …                                # planned; full list in the track README
│   └── exam-prep/
│       ├── README.md                          # what OpenAI offers individuals, badge rules, order
│       ├── api-pathway/                       # study guide per Academy course
│       ├── codex-pathway/
│       └── foundations-and-leadership/
│
├── applied-ai-architect/                   # Track 3 · vendor-neutral architecture and delivery
│   ├── README.md                              # certifications served, competency matrix, chapter plan
│   ├── 01-ai-fluency-prompting-and-output-validation/
│   ├── 02-workflow-design-and-delegation/
│   ├── 03-discovery-and-use-case-scoping/
│   ├── 04-solution-architecture-patterns/
│   ├── 05-model-strategy-and-customization/
│   ├── 06-rag-pipelines/
│   ├── 07–19 …                                # planned; full list in the track README
│   └── capstones/                             # 01–04 written, 05–06 planned; each built on Claude and OpenAI
│
└── presentations/                             # YouTube course: one folder per lesson
    ├── README.md                              # lesson index, presenter controls, recording checklist
    └── NN-topic/                              # presentation.html (deck) + code/ (claude_*.py, openai_*.py)
```

Entry points:

- [ai-architect-foundations/README.md](ai-architect-foundations/README.md)
- [Track 1 README](anthropic-claude-solution-architect/README.md) and the [Claude exam-prep index](anthropic-claude-solution-architect/exam-prep/README.md)
- [Track 2 README](openai-codex-solution-architect/README.md) and the [OpenAI exam-prep index](openai-codex-solution-architect/exam-prep/README.md)
- [Track 3 README](applied-ai-architect/README.md) and the [capstones](applied-ai-architect/capstones/README.md)
- [COVERAGE.md](COVERAGE.md): which chapter teaches each certification requirement

---

## How each folder works

Every chapter folder follows the same pattern:

```text
anthropic-claude-solution-architect/02-tool-use/
├── README.md            # theory: concepts, diagrams, trade-offs, common mistakes, exam notes, links
├── 01_practice.ipynb    # guided practical work: one section per README concept, ending in a mini-project
└── 02_homework.ipynb    # self-test: quiz, auto-checked coding exercises, architecture scenario
```

Capstones and the per-certification exam-prep folders use the same three files. In a capstone, `01_practice.ipynb` is the guided build and `02_homework.ipynb` the self-assessment; in an exam-prep folder, `01_practice.ipynb` holds scenario drills and `02_homework.ipynb` a full-length original mock exam. The track indexes, the capstones index and the exam-prep index are README-only.

| File | Purpose | Contains |
|---|---|---|
| `README.md` | **Theory.** Reads well on GitHub and on a phone. You can link to it straight from a post. | Explanations, Mermaid diagrams, trade-offs, common mistakes, exam-relevant notes, a **Notebooks** section, a **Certification coverage** table and official doc links. |
| `01_practice.ipynb` | **Guided practice.** Walks through the chapter one concept at a time. | One section per README concept (each linking back to its README heading), offline demos that run without credit plus opt-in live API demos, *Observe* and *Try it* prompts, and a closing mini-project. |
| `02_homework.ipynb` | **Self-test.** Checks whether you can apply the chapter without help. | A 10-question scenario quiz graded against hashed answers, 4–6 coding exercises with automatic checks, an architecture scenario with a rubric, a scorecard (pass mark 72%, mirroring the Claude exams' 720/1,000), and solutions at the bottom. |

### Why both, and not just one?

- **Markdown alone** is easy to read and share, but you can't run it. The guarantee that "this actually works with today's SDK" disappears.
- **Notebooks alone** are runnable, but GitHub renders long notebook prose poorly. Diffs are noisy, and a notebook is hard to skim or link from a social post.
- **Splitting them** gives each format the job it does best. The README is the article and the notebook is the lab. There is **no duplication**. Theory lives only in the README, and code lives only in the notebook.

Notebook conventions:

- Run `01_practice.ipynb` first, then `02_homework.ipynb`. Try the homework without peeking at the solutions at the bottom.
- Notebooks are committed without outputs, so you always see results from your own run.
- **Offline first.** Every notebook runs top to bottom on a fresh kernel without spending money. Cells that call a paid API, a cloud service or a coding-agent CLI are opt-in: they stay off until you set the flag at the top of the cell (for example `RUN_LIVE`, `RUN_CLAUDE` or `RUN_CODEX`).
- API keys are loaded from `.env` with `python-dotenv` and never hard-coded.
- Claude notebooks default to `claude-sonnet-5-5` (override with `CLAUDE_MODEL`) and OpenAI notebooks to `gpt-6-luna`, the cheapest current OpenAI model (override with `OPENAI_MODEL`), unless a point is specific to a model.

---

## Quick start

Requirements: Python 3.11+ and git. For the live cells you also need an Anthropic API key, an OpenAI API key, or both; the offline cells need neither.

```bash
# 1. Clone
git clone https://github.com/EldanGS/Applied-AI-Solution-Architect.git
cd Applied-AI-Solution-Architect

# 2. Create and activate a virtual environment
python3 -m venv .venv              # Windows: py -m venv .venv
source .venv/bin/activate          # Windows: .venv\Scripts\activate

# 3. Install the shared dependencies
pip install -r requirements.txt

# 3b. Optional: extras for specific later chapters (local embeddings, vector store, BM25,
#     an agent framework). Install only when a chapter asks for it.
# pip install -r requirements-extras.txt

# 4. Add your API keys (the .env file is git-ignored; never commit it)
cp .env.example .env
#   then edit .env and set ANTHROPIC_API_KEY=... and/or OPENAI_API_KEY=...

# 5. Launch Jupyter
jupyter lab
```

[`requirements-extras.txt`](requirements-extras.txt) lists each optional group with the chapters that use it. Today only the OpenAI chapters 05 and 06 refer to it (both optional); the rest serve planned chapters. [ai-architect-foundations/01_practice.ipynb](ai-architect-foundations/01_practice.ipynb) reports which packages are installed.

Every Claude notebook starts with the same pattern (OpenAI notebooks use the same shape with `OpenAI()` and `OPENAI_MODEL`; see the [OpenAI environment setup](openai-codex-solution-architect/README.md#environment-setup-for-this-path)):

```python
import os
from dotenv import load_dotenv, find_dotenv
import anthropic

# Search upward from the notebook's folder (Jupyter's working directory) until the repo-root .env is found.
load_dotenv(find_dotenv(usecwd=True))
client = anthropic.Anthropic()     # picks up ANTHROPIC_API_KEY from the environment
MODEL = os.getenv("CLAUDE_MODEL", "claude-sonnet-5-5")   # override in .env, not in code
```

Live cells make real API calls, and **they cost money**. Most examples are tiny. The batch, multi-agent and capstone runs use more tokens, so watch your usage dashboard and set a spend limit first.

---

## Progress tracker

Status legend: ✅ done (studied, notebooks run against the live API) · 📝 written: README and both notebooks drafted, not yet run end to end against the live API · 🚧 in progress (exam-prep: study guide written, drills and mock not yet built) · ⏳ planned

### Track 1 · Anthropic Claude Solution Architect: CCAR-F, then CCAR-P; CCDV-F, CCDV-P and CCAO-F secondary

| # | Chapter | Main exam domain(s) | Status |
|---|---|---|---|
| 00 | [AI architect foundations](ai-architect-foundations/README.md) | All (foundation) | 📝 |
| 01 | [Claude API fundamentals](anthropic-claude-solution-architect/01-claude-api-fundamentals/README.md) | CCAR-F D1, D4, D5 · CCDV-F D2, D5 | 📝 |
| 02 | [Tool use](anthropic-claude-solution-architect/02-tool-use/README.md) | CCAR-F D2, D4 | 📝 |
| 03 | [Claude Agent SDK](anthropic-claude-solution-architect/03-agent-sdk/README.md) | CCAR-F D1 | 📝 |
| 04 | [Model Context Protocol](anthropic-claude-solution-architect/04-model-context-protocol/README.md) | CCAR-F D2 | 📝 |
| 05 | [Claude Code](anthropic-claude-solution-architect/05-claude-code/README.md) | CCAR-F D3 | 📝 |
| 06 | [Prompt engineering](anthropic-claude-solution-architect/06-prompt-engineering/README.md) | CCAR-F D4 · CCAR-P D2 | 📝 |
| 07 | [Message Batches API](anthropic-claude-solution-architect/07-message-batches/README.md) | CCAR-F D4 (batch processing), D5 | 📝 |
| 08 | [Task decomposition](anthropic-claude-solution-architect/08-task-decomposition/README.md) | CCAR-F D1 (task decomposition), D4 (multi-pass review) | 📝 |
| 09 | [Escalation and human-in-the-loop](anthropic-claude-solution-architect/09-escalation-human-in-the-loop/README.md) | CCAR-F D5, D1 (handoff) | 📝 |
| 10 | [Multi-agent error handling](anthropic-claude-solution-architect/10-multi-agent-error-handling/README.md) | CCAR-F D5, D2 (structured errors) | 📝 |
| 11 | [Context management](anthropic-claude-solution-architect/11-context-management/README.md) | CCAR-F D5, D1 (session state) | 📝 |
| 12 | [Provenance](anthropic-claude-solution-architect/12-provenance/README.md) | CCAR-F D5 (provenance and uncertainty) | 📝 |
| 13 | [Claude Code built-in tools](anthropic-claude-solution-architect/13-claude-code-builtin-tools/README.md) | CCAR-F D2 (built-in tools), D5 (codebase exploration) | 📝 |
| — | [Exam-prep index](anthropic-claude-solution-architect/exam-prep/README.md): certification ladder, program rules, Academy checklist | All four exams | 📝 |
| — | [exam-prep/ccar-f](anthropic-claude-solution-architect/exam-prep/ccar-f/README.md): 55 scenario drills, 25 rapid-recall pairs and two original 60-item mocks (A and B) | CCAR-F, all domains | 📝 |
| 14 | `14-streaming-thinking-and-resilient-clients` | CCDV-F D2, D4, D5 | ⏳ |
| 15 | `15-vision-pdfs-files-and-citations` | CCDV-F D2 | ⏳ |
| 16 | `16-models-prompt-caching-and-cost` | CCDV-F D5 · CCAO-F D3 · CCAR-P D2 | ⏳ |
| 17 | `17-agent-skills-and-customization-choices` | CCDV-F D8 · CCAR-P D2 | ⏳ |
| 18 | `18-mcp-in-production` | CCDV-F D8 | ⏳ |
| 19 | `19-claude-code-for-teams` | CCDV-F D2, D3 · CCAR-P D7 | ⏳ |
| 20 | `20-claude-code-automation-at-scale` | CCDV-F D2 · CCAR-P D7 | ⏳ |
| 21 | `21-managed-agents-memory-and-frameworks` | CCDV-F D1 | ⏳ |
| 22 | `22-claude-apps-projects-and-cowork` | CCAO-F D2, D3, D5 | ⏳ |
| — | [exam-prep/ccar-p](anthropic-claude-solution-architect/exam-prep/ccar-p/README.md): CCAR-P study guide (both blueprints: until 6 Dec and from 7 Dec 2026) | CCAR-P | 🚧 |
| — | [exam-prep/ccdv-f](anthropic-claude-solution-architect/exam-prep/ccdv-f/README.md): CCDV-F study guide | CCDV-F | 🚧 |
| — | [exam-prep/ccdv-p](anthropic-claude-solution-architect/exam-prep/ccdv-p/README.md): CCDV-P study guide (new certification, Nov 2026) | CCDV-P | 🚧 |
| — | [exam-prep/ccao-f](anthropic-claude-solution-architect/exam-prep/ccao-f/README.md): CCAO-F study guide | CCAO-F | 🚧 |
| — | Drills notebook and original full-length mock for CCAR-P, CCDV-F, CCDV-P and CCAO-F | All four | ⏳ |
| 🎯 | **Sit CCAR-F**, then CCAR-P; later CCDV-F, CCDV-P and CCAO-F | — | ⏳ |

### Track 2 · OpenAI Codex Solution Architect: Academy API and Codex pathway certificates

OpenAI chapters 01–22 mirror the Claude chapters with the same numbers; 23 and 24 are OpenAI-only. The detailed plan lives in [openai-codex-solution-architect/README.md](openai-codex-solution-architect/README.md#chapter-folders).

| # | Chapter | Claude counterpart | Status |
|---|---|---|---|
| 01 | [Responses API fundamentals](openai-codex-solution-architect/01-responses-api-fundamentals/README.md) | 01 | 📝 |
| 02 | [Function calling and Structured Outputs](openai-codex-solution-architect/02-function-calling-and-structured-outputs/README.md) | 02, 06 | 📝 |
| 03 | [Agents SDK and Agents API](openai-codex-solution-architect/03-agents-sdk-and-agents-api/README.md) | 03 | 📝 |
| 04 | [Built-in tools and MCP](openai-codex-solution-architect/04-built-in-tools-and-mcp/README.md) | 04 | 📝 |
| 05 | [Codex](openai-codex-solution-architect/05-codex/README.md) | 05 | 📝 |
| 06 | [Prompt engineering and evals](openai-codex-solution-architect/06-prompt-engineering-and-evals/README.md) | 06 | 📝 |
| 07 | [Batch API and cost optimization](openai-codex-solution-architect/07-batch-and-cost/README.md) | 07 | 📝 |
| 08 | [Task decomposition and orchestration](openai-codex-solution-architect/08-task-decomposition-and-orchestration/README.md) | 08 | 📝 |
| 09 | [Escalation and human-in-the-loop](openai-codex-solution-architect/09-escalation-human-in-the-loop/README.md) | 09 | 📝 |
| 10 | [Multi-agent error handling](openai-codex-solution-architect/10-multi-agent-error-handling/README.md) | 10 | 📝 |
| 11 | [Context management](openai-codex-solution-architect/11-context-management/README.md) | 11 | 📝 |
| 12 | `12-provenance-citations-and-annotations` | 12 | ⏳ |
| 13 | `13-codex-builtin-tools` | 13 | ⏳ |
| 14 | `14-streaming-reasoning-and-resilient-clients` | 14 | ⏳ |
| 15 | `15-vision-files-and-image-generation` | 15 | ⏳ |
| 16 | `16-models-migration-and-model-optimization` | 16 | ⏳ |
| 17 | `17-skills-and-customization-choices` | 17 | ⏳ |
| 18 | `18-mcp-in-production` | 18 | ⏳ |
| 19 | `19-codex-for-teams` | 19 | ⏳ |
| 20 | `20-codex-automation-at-scale` | 20 | ⏳ |
| 21 | `21-agents-api-memory-and-sandboxes` | 21 | ⏳ |
| 22 | `22-chatgpt-enterprise-projects-and-workspace-agents` | 22 | ⏳ |
| 23 | `23-realtime-and-voice` | none (OpenAI only) | ⏳ |
| 24 | `24-chatgpt-plugins-and-apps` | 04 and 19 (plugins), Claude connectors | ⏳ |
| — | [exam-prep index](openai-codex-solution-architect/exam-prep/README.md): what OpenAI offers individuals, badge rules, order | Claude `exam-prep` | 🚧 |
| — | [api-pathway](openai-codex-solution-architect/exam-prep/api-pathway/README.md) · [codex-pathway](openai-codex-solution-architect/exam-prep/codex-pathway/README.md) · [foundations-and-leadership](openai-codex-solution-architect/exam-prep/foundations-and-leadership/README.md): course-by-course study guides | Claude `exam-prep` | 🚧 |
| — | Drills and original mock assessments per pathway | — | ⏳ |
| 🎯 | **OpenAI Academy API pathway and Codex pathway certificates** | — | ⏳ |

### Track 3 · Applied AI architect (vendor-neutral): CCAR-P and job-readiness

Each chapter follows the same three-file convention and builds the same solution on Claude and on OpenAI. The full plan, with the certifications and courses each chapter serves, is in [applied-ai-architect/README.md](applied-ai-architect/README.md#chapter-plan).

| # | Item | What it adds | Status |
|---|---|---|---|
| — | [Track README](applied-ai-architect/README.md) | Certifications served, role competency matrix, chapter plan, Claude ↔ OpenAI at the architecture level | 📝 |
| — | [Capstones index](applied-ai-architect/capstones/README.md) | Capstone → scenario → competency matrix, uniform structure, grading rubric approach | 📝 |
| C1 | [Capstone 01: customer support resolution agent](applied-ai-architect/capstones/01-support-resolution-agent/README.md) | CCAR-F scenario 1 and exercise 1, on the Claude Agent SDK and the OpenAI Agents SDK | 📝 |
| C2 | [Capstone 02: multi-agent research with provenance](applied-ai-architect/capstones/02-multi-agent-research-with-provenance/README.md) | CCAR-F scenario 3 and exercise 4 | 📝 |
| C3 | [Capstone 03: structured extraction pipeline at scale](applied-ai-architect/capstones/03-extraction-pipeline-at-scale/README.md) | CCAR-F scenario 6 and exercise 3; Message Batches vs Batch API | 📝 |
| C4 | [Capstone 04: coding agents for a team](applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) | CCAR-F scenarios 2, 4, 5 and exercise 2; Claude Code vs Codex | 📝 |
| 01 | [`01-ai-fluency-prompting-and-output-validation`](applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md) | Knowledge-work fluency and output validation (CCAO-F) | 📝 |
| 02 | [`02-workflow-design-and-delegation`](applied-ai-architect/02-workflow-design-and-delegation/README.md) | Workflow design and delegation (CCAO-F) | 📝 |
| 03 | [`03-discovery-and-use-case-scoping`](applied-ai-architect/03-discovery-and-use-case-scoping/README.md) | Discovery, use-case scoping, value case (CCAR-P D1, D6) | 📝 |
| 04 | [`04-solution-architecture-patterns`](applied-ai-architect/04-solution-architecture-patterns/README.md) | Solution architecture patterns (CCAR-P D1, D3) | 📝 |
| 05 | [`05-model-strategy-and-customization`](applied-ai-architect/05-model-strategy-and-customization/README.md) | Model strategy and customization (CCAR-P) | 📝 |
| 06 | [`06-rag-pipelines`](applied-ai-architect/06-rag-pipelines/README.md) | RAG pipelines (CCAR-P D3) | 📝 |
| 07–09 | `07-retrieval-strategy-and-knowledge-operations`, `08-evaluation-design`, `09-experimentation-and-release-gates` | Retrieval quality, evals, release gates (CCAR-P D3, D4) | ⏳ |
| 10–13 | `10-llm-application-security`, `11-responsible-ai-and-safety-controls`, `12-compliance-and-ai-governance`, `13-enterprise-integration-and-identity` | Security, safety, governance, identity (CCAR-P D5, CCDV-F D7) | ⏳ |
| 14–16 | `14-cloud-deployment-and-platform-choice`, `15-cost-latency-and-scaling`, `16-observability-and-operations` | Deployment, cost and latency, operations (CCAR-P D3, D4) | ⏳ |
| 17–19 | `17-enterprise-rollout-and-adoption`, `18-stakeholder-communication-and-presales`, `19-poc-to-production-delivery-and-handoff` | Rollout, stakeholders, delivery and handoff (CCAR-P D6) | ⏳ |
| C5 | `capstones/05-enterprise-rag-assistant` | Enterprise RAG assistant with evals and observability | ⏳ |
| C6 | `capstones/06-discovery-to-production-engagement` | A full customer engagement, paper plus prototype | ⏳ |

---

## Coverage map

[COVERAGE.md](COVERAGE.md) maps every requirement in the repo's checklist (1,935 IDs from the four Claude exam guides v1.0, the Anthropic and OpenAI Academy courses, the OpenAI developer tracks and a role competency matrix) to the chapter that teaches it. It is generated from the **Certification coverage** table at the end of every chapter, capstone and exam-prep README. As generated on 2026-10-04 (before CCDV-P existed and before the 7 Dec 2026 blueprints for CCAR-P, CCDV-F and CCAO-F; the next regeneration adds both):

| Target | Requirement IDs | Covered by built content | Planned |
|---|---|---|---|
| CCAR-F | 342 (16 out of scope) | 100% of in-scope IDs | — |
| CCAR-P | 110 | 43% | the rest, mostly in applied-ai-architect |
| CCDV-F | 182 | 65% | the rest, mostly in Claude 14–21 |
| CCAO-F | 83 | 43% | the rest, in Claude 22 and applied 01–02 |
| OpenAI Academy and developer tracks | 360 | 49% | the rest, in OpenAI 12–24 and applied-ai-architect |

---

## Certification targets

> Facts as of **2026-11-26**, taken from the official pages linked in the [link hub](#frontier-labs-official-link-hub). Prices, eligibility and formats change, so always check the source before you register.

| Priority | Credential | Issuer | Why it is on the list | Status |
|---|---|---|---|---|
| 1 · primary | **Claude Certified Architect – Foundations (CCAR-F)** | Anthropic | Closest match to the solution-architect role; the Claude chapters are written against its blueprint | Content complete; exam not yet taken |
| 2 · primary | **Claude Certified Architect – Professional (CCAR-P)** | Anthropic | The top Claude architect level: enterprise design, RAG, evaluation, governance, stakeholder and lifecycle management | Study guide written (Phase 2) |
| 3 · OpenAI top level today | **OpenAI Academy API pathway** and **Codex pathway** certificates of completion | OpenAI | The most advanced builder credentials OpenAI offers to individuals today ("not certifications", in OpenAI's own words) | Study guides written (Phase 3) |
| watch list | **OpenAI Certified** and OpenAI Partner Network specializations | OpenAI | Would become the OpenAI target the day a technical track opens to individuals | Invite-only / organizations only |
| 4 · secondary | **CCDV-F**, **CCDV-P** and **CCAO-F** | Anthropic | Complete the Claude ladder: developer depth, production engineering and the business-user lens | Study guides written (Phase 4) |

### Anthropic: the Claude certification ladder

Anthropic now runs **five** certifications for the **Claude Partner Network**, all delivered by Pearson VUE. The newest is **Claude Certified Developer – Professional (CCDV-P)**. Every exam guide is now version 1.1. **CCAR-F does not change.** CCAO-F, CCDV-F and CCAR-P get **new blueprints for exams taken on or after 7 December 2026**: the date you test decides which version you take.

| Certification | Code | List price | Items / time (until 6 Dec 2026) | From 7 Dec 2026 | Who it targets | My priority |
|---|---|---|---|---|---|---|
| **Claude Certified Architect – Foundations** | **CCAR-F** | **$125** | **60 / 120 min** | **unchanged** | **People who design Claude solutions end to end** | **1 (primary)** |
| **Claude Certified Architect – Professional** | **CCAR-P** | **$175** | **63 / 120 min** | **70 (60 scored) / 120 min, new weights** | **Enterprise-scale design and governance** | **2 (primary)** |
| Claude Certified Developer – Foundations | CCDV-F | $125 | 53 / 120 min | 70 (60 scored), 8 domains reweighted | Engineers who build with the Claude API | 4 (secondary) |
| Claude Certified Developer – Professional *(new)* | CCDV-P | $175 | 70 (60 scored) / 120 min | — (guide v1.0, Nov 2026) | Senior engineers, platform engineers and SREs who run Claude systems in production | 4 (secondary) |
| Claude Certified Associate – Foundations | CCAO-F | $99 | 60 / 120 min | 70 (60 scored), 6 domains instead of 7 | Consultants, sellers, delivery leads (business-facing roles) | 4 (secondary) |

Prices are list prices in USD, before partner-tier discounts. Select, Preferred and Global Premier partners get 50% off, and Global Premier partners get 100% off through **31 December 2026**. There are no mandatory prerequisites between the exams: Foundations does not upgrade to Professional, and you can sit a Professional exam without holding Foundations.

CCAR-F at a glance (official exam guide, v1.1, effective November 2026; the content is the same as v1.0):

- **Format:** multiple-choice and multiple-response items, where each item tells you how many answers to pick. You get 4 scenarios drawn from a bank of 6. Closed book.
- **Languages:** English and Japanese, for the exams and the prep content.
- **Delivery:** online proctoring (OnVUE) or a Pearson test center. Since **12 November 2026** you sign in to Pearson through Partner Academy and pay at Pearson's checkout. You can reschedule or cancel an online exam up to 1 hour before it starts; a test-center exam needs 48 hours.
- **Scoring:** a scaled score from 100 to 1,000; you pass at **720**. The score report shows pass/fail, your scaled score and your percentage correct per domain. Passing earns a Credly badge and a PDF certificate.
- **Domains:** D1 Agentic Architecture & Orchestration 27% · D2 Tool Design & MCP Integration 18% · D3 Claude Code Configuration & Workflows 20% · D4 Prompt Engineering & Structured Output 20% · D5 Context Management & Reliability 15%.
- **Validity:** 12 months, renewable for free with an open-book online assessment.
- **Retakes:** 14 / 30 / 90 day waits after the 1st / 2nd / 3rd fail, at most 4 attempts per rolling 12 months, full fee each time (less your partner discount).

The other blueprints, old and new, are in the [Claude exam-prep index](anthropic-claude-solution-architect/exam-prep/README.md) and in each study guide: [CCAR-P](anthropic-claude-solution-architect/exam-prep/ccar-p/README.md), [CCDV-F](anthropic-claude-solution-architect/exam-prep/ccdv-f/README.md), [CCDV-P](anthropic-claude-solution-architect/exam-prep/ccdv-p/README.md), [CCAO-F](anthropic-claude-solution-architect/exam-prep/ccao-f/README.md).

> **Important: Partner Network eligibility.** Certification is still **available only to people at Claude Partner Network organizations**, aged 18 or over, registering with a partner email on a recognized company domain (personal addresses are rejected). Exams are offered only in the countries and regions Anthropic supports. Partner Network membership is per organization and, per Anthropic's [launch announcement](https://www.anthropic.com/news/claude-partner-network), free and open to any organization bringing Claude to market. The **[Claude Academy](https://academy.claude.com/)** courses (formerly Anthropic Academy on Skilljar) are free and open to everyone, so you can do all the learning in this repo either way. The [Claude exam-prep index](anthropic-claude-solution-architect/exam-prep/README.md#eligibility-partners-only) has the full rules and the [steps for an organization to join](anthropic-claude-solution-architect/exam-prep/README.md#how-an-organization-joins-the-claude-partner-network).

> **Note: changed since the community guide.** The study guide this repo follows says "multiple choice, 1 correct of 4" and "4 of 8 scenarios". The official guide says multiple-choice **and multiple-response**, with **4 of 6** scenarios. More detail is in the [Track 1 README](anthropic-claude-solution-architect/README.md).

### OpenAI: the top level available today, plus a watch list

OpenAI still has **no solution-architect certification** and no proctored developer or architect exam that individuals can book. These are the realistic targets:

| Credential | What it is | Access |
|---|---|---|
| **OpenAI Academy API pathway** (Scope AI Solutions, Evaluate AI Applications, Design and Build Agentic Systems, Build with RAG, Optimize AI Application Performance) | Course badges plus a pathway *certificate of completion*. A badge needs the course plus an assessment passed at 80% or more. OpenAI states these "are not certifications." | Free, anyone with a ChatGPT account |
| **OpenAI Academy Codex pathway** (Get Started with Codex, Extend Codex Workflows, Scale Codex Across Governed Teams and Systems; the course page calls the last one "Scale Codex Across Teams and Systems") | Same as above | Free |
| API Builder Bootcamp | Live session series; attending all 5 sessions earns a completion certificate. (No official page promises a certificate for the Codex Bootcamp.) | OpenAI Academy |
| *Watch list:* **OpenAI Certified** (Coursera + Credly) | OpenAI's formal certification program, focused on general AI and ChatGPT skills rather than API architecture | Invite-only, ChatGPT Enterprise/Edu workspaces |
| *Watch list:* OpenAI Partner Network | Tiers Select, Advanced and Elite; planned specializations in Codex, agents and cybersecurity | Organizations, not individuals |

The course-by-course study guides are in the [OpenAI exam-prep index](openai-codex-solution-architect/exam-prep/README.md), and the full status is in the [Track 2 README](openai-codex-solution-architect/README.md#certification-status-read-this-first).

---

## Video course

The [`presentations/`](presentations/README.md) folder holds the slide decks and runnable code for the YouTube course on [@eldan_nomad](https://www.youtube.com/@eldan_nomad). Lesson *N* lives in folder *N* (for example [`presentations/01-api-fundamentals`](presentations/01-api-fundamentals/) is Lesson 1), and every lesson shows the same build on Claude and on OpenAI side by side (`code/claude_*.py` and `code/openai_*.py`). The roadmap video's deck is [`ai-architect-foundations/presentation.html`](ai-architect-foundations/presentation.html).

---

## Follow the journey

I post what I learn, what broke, and the notebook that fixed it.

- **LinkedIn:** [linkedin.com/in/&lt;your-handle&gt;](https://www.linkedin.com/in/<your-handle>)
- **X:** [x.com/&lt;your-handle&gt;](https://x.com/<your-handle>)
- **Threads:** [threads.net/@&lt;your-handle&gt;](https://www.threads.net/@<your-handle>)

Suggested hashtags: `#AISolutionArchitect` `#ClaudeAI` `#Anthropic` `#OpenAI` `#Codex` `#AgenticAI` `#MCP` `#LLMOps` `#LearningInPublic` `#BuildInPublic`

A post format that works well: **one concept, one diagram, one notebook link**. For example: "Today: why `stop_reason` drives every agent loop → [README] → [notebook]."

> **About exam confidentiality:** Anthropic's certification policies say exam content is confidential. By taking an exam you agree not to share, reproduce or discuss the questions in any form, including in study groups and online forums. Assume any proctored exam has similar rules. Share the *learning journey* (concepts, code, study notes, your result), but **never share exam questions or exam content**, in any post, comment or forum.

Stars, issues and pull requests that fix mistakes are welcome.

---

## Credits and sources

- **Community study guide:** [Claude Certified Architect – Foundations study guide](https://github.com/paullarionov/claude-certified-architect/blob/main/guide_en.md) by [paullarionov](https://github.com/paullarionov). It is the syllabus backbone for the Claude branch. The content here is restructured, rewritten and expanded, and is corrected against current official docs where they differ.
- **Anthropic documentation:** [Claude Developer Platform docs](https://platform.claude.com/docs), [Claude Code docs](https://code.claude.com/docs/en/overview), [Model Context Protocol](https://modelcontextprotocol.io), and the official CCAR-F exam guide.
- **Claude Academy:** <https://academy.claude.com/>
- **OpenAI documentation:** [OpenAI developer docs](https://developers.openai.com/), [Codex docs](https://learn.chatgpt.com/docs), [OpenAI Academy](https://academy.openai.com/).

This repository is an independent learning project. It is **not affiliated with, endorsed by, or sponsored by Anthropic or OpenAI**. "Claude" is a trademark of Anthropic, and "OpenAI" and "Codex" are trademarks of OpenAI.

---

## License

[MIT](LICENSE) © 2026 Eldan Abdrashim
