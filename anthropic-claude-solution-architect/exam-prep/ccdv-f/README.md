# CCDV-F — Claude Certified Developer – Foundations: Exam Prep

> **Exam:** CCDV-F (8 domains; two blueprints: one valid until 6 Dec 2026, one from 7 Dec 2026) · **Files:** this README. A scenario-drills notebook (`01_practice.ipynb`) and an original full-length mock (`02_homework.ipynb`) are planned and not built yet · **Est. time:** 8 weeks part-time from scratch, about 3 weeks after CCAR-F · **Facts checked:** 2026-11-26 against the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), the [Pearson VUE Anthropic page](https://www.pearsonvue.com/us/en/anthropic.html) and both CCDV-F exam guides · **Status:** [ ] not started

CCDV-F is the hands-on developer exam: the API and client SDKs, agents, tools and MCP, Claude Code, prompting, model choice and cost, evals and security. It shares most of its ground with CCAR-F (chapters 01–13) and adds what CCAR-F leaves out of scope, such as streaming, vision and files, API error handling, secrets and guardrails. In this repo it is a secondary target, taken after the two Architect exams.

Everything here is built from the **public** exam guides and public pages. Nothing comes from the live exam. The exam NDA covers every question, answer option and scenario you see on test day, so this repo will never reproduce them. Read the sample questions in the official guide itself.

## Contents

- [Exam at a glance](#exam-at-a-glance)
- [Which blueprint will you get?](#which-blueprint-will-you-get)
- [Domains and weights: both blueprints](#domains-and-weights-both-blueprints)
- [Target candidate and recommended experience](#target-candidate-and-recommended-experience)
- [Domain-by-domain study map](#domain-by-domain-study-map)
- [Official preparation path and courses](#official-preparation-path-and-courses)
- [8-week study plan](#8-week-study-plan)
- [Booking](#booking)
- [Exam-day reminders](#exam-day-reminders)
- [Certification coverage](#certification-coverage)
- [Official documentation and sources](#official-documentation-and-sources)

---

## Exam at a glance

| Parameter | Until 6 Dec 2026 | From 7 Dec 2026 |
|---|---|---|
| Exam code | CCDV-F | CCDV-F |
| Items | **53**, multiple-choice and multiple-response | **70: 60 scored + 10 unscored**, scenario-based multiple-choice |
| Time | 120 minutes (plan for about 135 minutes in the seat, per the FAQ) | same |
| Passing score | Scaled **720** on a 100–1,000 scale | same |
| Fee | **$125** USD list price, before any partner-tier discount | same |
| Prerequisite | None | None |
| Delivery | Pearson VUE: OnVUE online proctoring or a test center; Credly badge on passing | same |
| Languages | **English and Japanese** (you choose at Pearson). The per-exam fact boxes on the certification page still say "Language: English"; the FAQ is the newer statement | same |
| Exam guide | Version 1.1, effective November 2026 (the only change from v1.0 is registration, identification and support text) | Version 1.1, **effective December 7, 2026** ("Revised objectives, descriptions, and sample items") |
| Validity | 12 months, with a free renewal assessment | same |
| Counts toward Partner Network tier | Yes | Yes |

> **Note: changed since 2026-10-03.** Both current guides are labelled "Version 1.1". Tell them apart by the **effective date**, not the version number. There is still no official practice exam; the sample questions in each guide are the only official practice items.

## Which blueprint will you get?

The certification page says: "The date you test decides which version you take."

| Your exam date | Blueprint |
|---|---|
| On or before **6 December 2026** | The current one: 53 items, 25 individually weighted skills |
| On or after **7 December 2026** | The updated one: 70 items (60 scored), new domain weights, skills without individual weights |

**A reader booking now (26 November 2026) who follows the 8-week plan below will sit the 7 December blueprint.** Study against the Dec-7 guide. Only use the older guide if you already have a seat booked before 7 December.

## Domains and weights: both blueprints

| # | Domain | Until 6 Dec | From 7 Dec | Change | ≈ scored items of 60 (from 7 Dec) |
|---|---|---|---|---|---|
| D1 | Agents and Workflows | 14.7% | **17%** | +2.3 | ≈ 10 |
| D2 | Applications and Integration | 33.1% | **20%** | −13.1 | ≈ 12 |
| D3 | Claude Code | 3.1% | **8%** | +4.9 | ≈ 5 |
| D4 | Eval, Testing, and Debugging | 2.6% | **10%** | +7.4 | ≈ 6 |
| D5 | Model Selection and Optimization | 16.8% | **12%** | −4.8 | ≈ 7 |
| D6 | Prompt and Context Engineering | 11.0% | **15%** | +4 | ≈ 9 |
| D7 | Security and Safety | 8.1% | 8% | −0.1 | ≈ 5 |
| D8 | Tools and MCPs → **Tools and MCP** | 10.6% | 10% | −0.6 | ≈ 6 |

The "≈ scored items" column is my estimate (weight × 60, each row rounded on its own). Anthropic does not publish per-domain item counts.

**Two structural changes from 7 December:**

- The objectives become **named skills with no per-skill weights**. The old guide was the only one that weighted individual skills (25 of them).
- The **"Software Engineering Foundations" (7.4%)** sub-area of D2 is gone.

**What the shift means for study time.** D2 is no longer a third of the exam. Claude Code (3.1% → 8%) and evals, testing and debugging (2.6% → 10%) together go from under 6% to 18%. Prompt and context engineering grows to 15%. Do not skip the small domains of the old blueprint.

---

## Target candidate and recommended experience

From the current CCDV-F guide's candidate profile (as recorded in [COVERAGE.md](../../../COVERAGE.md#ccdv-f--claude-certified-developer--foundations), IDs `CCDV-F/MQC/*`); check the Dec-7 guide for any rewording:

- **Who:** a hands-on technical individual who builds, integrates and ships Claude-powered applications, agents and workflows. They build with the Claude Agent SDK and agentic frameworks, integrate through the API and client SDKs, and understand trade-offs in model selection (cost, latency, capability) and in tool type (built-in, custom, MCP).
- **Recommended (not required):**
  - **1–5 years** of software engineering;
  - at least **6 months** of hands-on experience with Claude or comparable LLM-based systems;
  - proficiency in **Python and/or TypeScript**;
  - fluency with REST APIs and CLI tools;
  - a working understanding of LLM fundamentals, agents, context management and MCP.

**Closing the experience gap.** Every chapter in this repo ships two notebooks in Python. Run them all, change one thing per section, and build at least one of the [capstones](../../../applied-ai-architect/capstones/README.md) end to end (capstones 01 and 04 match this exam best). Use Claude Code on a real repository every day of the plan.

---

## Domain-by-domain study map

"What it covers" summarizes the skills of the guide valid until 6 December, in my words. The Dec-7 guide revises the objectives and descriptions; read them there and treat this table as a map of where the ground is taught, not as the official objective list. Linked folders exist today; folder names in backticks are planned (from the [Claude roadmap](../../README.md#roadmap) and the [applied-track chapter plan](../../../applied-ai-architect/README.md#chapter-plan)). "AA" means a chapter of the [applied-ai-architect](../../../applied-ai-architect/README.md) track.

| Domain (weight from 7 Dec) | What it covers | Built in this repo | Planned |
|---|---|---|---|
| **D1 Agents and Workflows (17%)** | Agent and workflow architecture and its trade-offs; constructing Claude agents (Agent SDK, custom loops, self-hosted vs Anthropic-hosted); common patterns (tool-use loops, subagents, memory) and frameworks | [Claude 03 Agent SDK][c03], [Claude 08 §8.6 pattern catalog][c08-86], [§8.7 workflow or agent][c08-87], [Claude 02 §2.6 tool loop][c02-26], [Claude 11][c11], [AA 04 Solution architecture patterns][aa04] | `21-managed-agents-memory-and-frameworks` |
| **D2 Applications and Integration (20%)** | Functional and infrastructure requirements; systems life cycle; Claude API mechanics (messages, tools, streaming, vision and more); application design across interfaces (Claude Code, apps, API, SDKs); configuration management. (The old Software Engineering Foundations sub-area is gone from 7 Dec.) | [Foundations][c00], [Claude 01][c01], [Claude 02][c02], [Claude 05][c05], [Claude 06][c06], [Claude 07 Message Batches][c07], [Claude 11][c11], [AA 03 Discovery][aa03] | `14-streaming-thinking-and-resilient-clients`, `15-vision-pdfs-files-and-citations`, `16-models-prompt-caching-and-cost`, `19-claude-code-for-teams`, `20-claude-code-automation-at-scale`, `22-claude-apps-projects-and-cowork`; AA `19-poc-to-production-delivery-and-handoff` |
| **D3 Claude Code (8%)** | Operating Claude Code and its core components: rules, skills, commands, agents, permissions | [Claude 05 Claude Code][c05] (§5.1–5.10), [Claude 13 built-in tools][c13], [§13.10 permission rules][c13-1310] | `19-claude-code-for-teams` |
| **D4 Eval, Testing, and Debugging (10%)** | Debugging and error handling for Claude applications; from 7 Dec a much larger share of the exam | [Claude 10 §10.1 where failures happen][c10-101], [§10.10 observing and debugging][c10-1010], [Claude 06 §6.5 validation and retry][c06-65], [Claude 02 §2.5 syntax vs semantic errors][c02-25] | `14-streaming-thinking-and-resilient-clients`; AA `08-evaluation-design`, `16-observability-and-operations` |
| **D5 Model Selection and Optimization (12%)** | LLM fundamentals (tokens, context windows, sampling, non-determinism); technical fundamentals; Opus vs Sonnet vs Haiku trade-offs; token budgeting and cost | [Foundations][c00], [Claude 01 §1.5–1.7][c01-15], [Claude 07 §7.9 cost modeling][c07-79], [Claude 11 §11.8 token budgets][c11-118], [§11.12 prompt caching][c11-1112] | `14-streaming-thinking-and-resilient-clients`, `16-models-prompt-caching-and-cost` |
| **D6 Prompt and Context Engineering (15%)** | Context and memory management; prompt engineering (clear instructions, few-shot and more); producing, validating and consuming structured output | [Claude 06][c06], [Claude 11][c11], [Claude 02 §2.4 JSON schemas][c02-24] | `21-managed-agents-memory-and-frameworks` (agent memory) |
| **D7 Security and Safety (8%)** | Data privacy and security, including prompt injection; guardrails and safe deployment; hooks as guardrails against destructive actions; identity, secrets and API keys | [Claude 06 §6.7 untrusted input][c06-67], [Claude 09 §9.4 programmatic enforcement][c09-94], [Claude 03 §3.5 hooks][c03-35] | AA `10-llm-application-security`, `11-responsible-ai-and-safety-controls`, `13-enterprise-integration-and-identity`; `19-claude-code-for-teams` |
| **D8 Tools and MCP (10%)** | Implementing tools; developing and deploying MCP servers; choosing among built-in tools, custom tools, Skills and MCP | [Claude 02 Tool use][c02], [Claude 04 MCP][c04], [Claude 13 §13.8 built-in vs MCP tools][c13-138], [Claude 05 §5.5 skills][c05-55] | `17-agent-skills-and-customization-choices`, `18-mcp-in-production` |

Per-skill detail, including which requirement is still waiting for a planned chapter, is in [COVERAGE.md](../../../COVERAGE.md#ccdv-f-by-domain).

---

## Official preparation path and courses

**What the guide recommends** (from the current guide's "How to prepare" section, mapped to this repo):

| Guide recommendation | Where to practice it here |
|---|---|
| Study the blueprint and self-assess against each objective | The [study map](#domain-by-domain-study-map) above, against the Dec-7 skill list |
| Review the official docs for the Claude API, models, prompt engineering, Claude Code and more | Every Claude chapter links the docs it is built on (see each chapter's "Official documentation") |
| Build and operate at least one Claude application that uses the API and integrates one or more tools | [Claude 02][c02], [Claude 04][c04]; [capstone 01](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md) |
| Practice the developer skills: prompts and system instructions, agents and workflows, and the rest of the blueprint | Chapter notebooks `01_practice.ipynb` and `02_homework.ipynb` in each Claude chapter |
| Work through the guide's sample questions | In the official guide only (not reproduced here) |

**Partner Academy prep path** (partner login required; listed on the [exam prep courses page](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses)): 5 modules, about 774 minutes. A Japanese version exists. As of 2026-11-26 the module list is unchanged, so it predates the Dec-7 weights.

| | Module | Min | Domains (my alignment) | Repo |
|---|---|---|---|---|
| ☐ | 1 MSO Foundations (Model Selection & Optimization) | 57 | D5 | [Claude 01][c01], [Claude 06][c06]; planned `14-…`, `16-…` |
| ☐ | 2 Production-Grade Prompting, Agents & Tool Use | 209 | D1, D2, D6, D8 | [Claude 02][c02], [Claude 06][c06], [Claude 11][c11]; planned `14-…`, `15-…`, `21-…` |
| ☐ | 3 Claude Code, MCP & Integration | 142 | D3, D2, D8, D7 | [Claude 05][c05]; planned `17-…` to `20-…`, AA `13-…` |
| ☐ | 4 Production Engineering, Evals & Security | 211 | D4, D7, D5 | planned `14-…`, AA `08-…`, `09-…`, `10-…`, `15-…` |
| ☐ | 5 Accelerators & IP Contribution | 155 | D2 | planned AA `13-…`, `14-…`, `19-…` |

The Partner Academy also has a **Claude Developer** role learning path (about 8 hours) and a **Claude Partner Badge: Claude Code** path; see the [learning paths page](https://anthropic-partners.skilljar.com/page/learning-paths).

**Free public courses on [Claude Academy](https://academy.claude.com/courses)** (open to everyone). The first nine are the prep path's recommended prerequisites; the last two are my additions.

- [ ] [Claude 101](https://academy.claude.com/courses/claude-101)
- [ ] [AI Fluency: Framework and foundations](https://academy.claude.com/courses/ai-fluency-framework-foundations)
- [ ] [AI capabilities and limitations](https://academy.claude.com/courses/ai-capabilities-and-limitations)
- [ ] [Claude Platform 101](https://academy.claude.com/courses/claude-platform-101)
- [ ] [Building with the Claude API](https://academy.claude.com/courses/building-with-the-claude-api)
- [ ] [Claude Code 101](https://academy.claude.com/courses/claude-code-101)
- [ ] [Claude Code in action](https://academy.claude.com/courses/claude-code-in-action)
- [ ] [Introduction to Model Context Protocol](https://academy.claude.com/courses/introduction-to-model-context-protocol)
- [ ] [Model Context Protocol: Advanced topics](https://academy.claude.com/courses/model-context-protocol-advanced-topics)
- [ ] Extra: [Tool use with the Messages API](https://academy.claude.com/courses/tool-use-with-the-messages-api) (D8) and [Introduction to evals](https://academy.claude.com/courses/introduction-to-evals) (D4)
- [ ] Tutorial: [What is Claude Managed Agents?](https://academy.claude.com/tutorials/what-is-claude-managed-agents) (D1)

---

## 8-week study plan

About **8–10 hours a week**, assuming [ai-architect-foundations](../../../ai-architect-foundations/README.md) is done. Each week: read the chapter README, run both notebooks, pass the chapter homework (72% bar). Keep an error log (domain, what you missed, the principle).

| Week | Focus (Dec-7 domains) | Study | Checkpoint |
|---|---|---|---|
| 1 | D5 + D2 API foundations | [Claude 01][c01], [Claude 07][c07]; Claude Platform 101 | Claude 01 and 07 homework ≥ 72% |
| 2 | D8 Tools and MCP | [Claude 02][c02], [Claude 04][c04], [Claude 13 §13.8][c13-138]; Tool use with the Messages API | Build one tool and one local MCP server |
| 3 | D1 Agents and workflows | [Claude 03][c03], [Claude 08][c08], [AA 04][aa04] | Explain workflow vs agent and hooks vs prompts from memory |
| 4 | D3 Claude Code | [Claude 05][c05], [Claude 13][c13]; Claude Code 101 and Claude Code in action | Configure a real repo: CLAUDE.md, a path rule, a skill, `.mcp.json` |
| 5 | D6 Prompt and context engineering | [Claude 06][c06], [Claude 11][c11], [Claude 12][c12] | Claude 06 and 11 homework ≥ 72% |
| 6 | D4 Eval, testing, debugging | [Claude 09][c09], [Claude 10][c10]; Introduction to evals; planned AA `08-…` | Write a small eval set and a grader for one notebook task |
| 7 | D7 Security + D2 application design | [Claude 06 §6.7][c06-67], [Claude 09 §9.4][c09-94], [Claude 03 §3.5][c03-35]; prep path modules 3–4; planned `14-…`, `15-…`, AA `10-…` | List the prompt-injection, secrets and hook controls you would add to capstone 01 |
| 8 | Review and book | Self-assess every Dec-7 skill; work the guide's sample questions; redo weak weeks | Every skill rated "can explain and apply"; then book |

**Already passed CCAR-F?** Skip weeks 2, 3 and 5 except for the parts beyond the CCAR-F blueprint (streaming, vision, files, secrets, model and cost trade-offs, evals). That leaves about 3 weeks.

---

## Booking

Use the [booking checklist](../README.md#booking-checklist) in the exam prep index. Facts that matter for CCDV-F specifically (all from the FAQ and policies, checked 2026-11-26):

- **Partners only.** You need a partner email on a domain your Claude Partner Network organization has registered. See [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility).
- **Book and pay at Pearson.** Since 12 November 2026 you sign in to Pearson through Partner Academy SSO and pay at Pearson checkout. Your tier discount is applied there. Global Premier partners pay nothing through 31 December 2026; schedule before the discount ends to keep it.
- **Pick the date with the blueprint in mind** (see [Which blueprint will you get?](#which-blueprint-will-you-get)).
- **Reschedule or cancel:** OnVUE up to **1 hour** before, test center up to **48 hours** before. Rescheduling keeps your price. Pearson refunds cancelled payments automatically in 7–10 business days.
- **Exam language:** choose English or Japanese at Pearson. Switching from English to Japanese means cancelling and rebooking.

## Exam-day reminders

- **Pace for 70 items.** On the Dec-7 blueprint, 120 minutes for 70 items is about **1 minute 43 seconds per item** (on the old blueprint, 53 items is about 2 minutes 16 seconds). Check the clock every 10 items.
- **Treat every item as scored.** Ten of the 70 items are unscored. Assume you cannot tell which ones they are (my assumption) and answer everything.
- **Count the selections** whenever an item asks for more than one response.
- **Prefer real mechanisms.** Developer items reward the documented API parameter, CLI flag or config file. Be suspicious of options that rely on a prompt for a hard guarantee or name a setting you have never seen.
- **Logistics:** a government photo ID that matches your Pearson profile name exactly; OnVUE system test on the same machine and network the day before; about 135 minutes of seat time; closed book, no translation tools, no AI assistants.
- **Score report:** pass or fail, the scaled score and percent correct per domain. Use the domain percentages to plan a retake (14 / 30 / 90-day waits, at most 4 attempts in 12 months).
- **NDA:** after the exam, share what you studied, never what you saw.

---

## Certification coverage

Requirement IDs live in [COVERAGE.md → CCDV-F](../../../COVERAGE.md#ccdv-f--claude-certified-developer--foundations) (summary: [CCDV-F by domain](../../../COVERAGE.md#ccdv-f-by-domain)). They were built from the skills of the guide valid until 6 December 2026. Until COVERAGE.md is regenerated from the Dec-7 guide, the IDs below follow those older skills; the `CCDV-F/D2/2.4/*` (Software Engineering Foundations) IDs have no counterpart in the Dec-7 guide.

"Primary" means this README is the item's main home; "Supporting" means a chapter teaches it and this README maps it.

| Requirement ID | What it asks (short) | Where in this README | Depth |
|---|---|---|---|
| `CCDV-F/MQC/1`, `CCDV-F/MQC/4` – `CCDV-F/MQC/8` | Candidate profile and recommended experience | [Target candidate](#target-candidate-and-recommended-experience) | Primary |
| `CCDV-F/MQC/2`, `CCDV-F/MQC/3` | Builds agents; understands model and tool trade-offs | [Target candidate](#target-candidate-and-recommended-experience) | Supporting (primary: Claude 07, 13) |
| `CCDV-F/PREP/1` – `CCDV-F/PREP/5` | The guide's "How to prepare" steps | [Official preparation path](#official-preparation-path-and-courses) | Primary |
| `CCDV-F/PREP/6`, `ACAD/claude-certified-developer-foundations/LO1` – `ACAD/claude-certified-developer-foundations/5/LO5` | The Partner Academy prep path and its learning objectives ([COVERAGE](../../../COVERAGE.md#claude-certified-developer---foundations-prep-course-claude-certified-developer-foundations)) | [Prep path table](#official-preparation-path-and-courses) | Primary for PREP/6; supporting for the module objectives |
| `CCDV-F/D1/1.1` – `CCDV-F/D8/8.3` | All domain skills | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting (primary: the chapters) |
| `CCDV-F/PURPOSE/1` – `CCDV-F/PURPOSE/8` | The guide's purpose statements | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting |
| `CCDV-F/SQ1` – `CCDV-F/SQ3` | The guide's sample questions | Not reproduced; read them in the guide | Supporting |

Program-wide rules (eligibility, booking, retakes) are under [PROG in COVERAGE.md](../../../COVERAGE.md#program-rules-for-all-anthropic-exams-prog).

---

## Official documentation and sources

- **Exam guides** (PDF; the URLs are timestamped, so start from the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications) if a link moves):
  - [CCDV-F exam guide, v1.1 effective November 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946716/Claude_Certified_Developer_-_Foundations_Exam_Guide.pdf) (exams through 6 December 2026)
  - [CCDV-F exam guide, v1.1 effective December 7, 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946771/Claude_Certified_Developer_-_Foundations_Exam_Guide_Updated_Dec_7.pdf) (exams from 7 December 2026)
- **Program pages:** [certifications](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), [exam prep courses](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses), [OnVUE setup](https://anthropic-partners.skilljar.com/page/computer-and-network-setup), [Pearson VUE](https://www.pearsonvue.com/us/en/anthropic.html), [Credly](https://www.credly.com/org/anthropic).
- **Public learning:** [Claude Academy](https://academy.claude.com/) (courses and tutorials, free).
- **Next level:** [CCDV-P guide](../ccdv-p/README.md) (Developer – Professional; CCDV-F is recommended but not required before it).
- **Repo:** [exam prep index](../README.md) (program rules for all exams), [CCAR-F guide](../ccar-f/README.md), [Claude path overview](../../README.md).

Where this README and an official page disagree, the official page wins.

---

[↑ Exam prep index](../README.md) | [CCDV-P guide](../ccdv-p/README.md) | [Claude path overview](../../README.md)

[c00]: ../../../ai-architect-foundations/README.md
[c01]: ../../01-claude-api-fundamentals/README.md
[c01-15]: ../../01-claude-api-fundamentals/README.md#15-the-context-window
[c02]: ../../02-tool-use/README.md
[c02-24]: ../../02-tool-use/README.md#24-json-schemas-for-structured-output
[c02-25]: ../../02-tool-use/README.md#25-syntax-vs-semantic-errors
[c02-26]: ../../02-tool-use/README.md#26-the-client-side-tool-loop-and-tool_result-rules-expanded-beyond-the-guide
[c03]: ../../03-agent-sdk/README.md
[c03-35]: ../../03-agent-sdk/README.md#35-hooks-in-the-agent-sdk
[c04]: ../../04-model-context-protocol/README.md
[c05]: ../../05-claude-code/README.md
[c05-55]: ../../05-claude-code/README.md#55-skills-in-depth-skillmd-frontmatter
[c06]: ../../06-prompt-engineering/README.md
[c06-65]: ../../06-prompt-engineering/README.md#65-validation-and-retry-with-feedback
[c06-67]: ../../06-prompt-engineering/README.md#67-anatomy-of-a-production-prompt-placement-templates-and-untrusted-input-expanded-beyond-the-guide
[c07]: ../../07-message-batches/README.md
[c07-79]: ../../07-message-batches/README.md#79-cost-modeling-batch-discount-prompt-caching-and-model-choice
[c08]: ../../08-task-decomposition/README.md
[c08-86]: ../../08-task-decomposition/README.md#86-the-workflow-pattern-catalog
[c08-87]: ../../08-task-decomposition/README.md#87-workflow-or-agent-choosing-the-level-of-autonomy
[c09]: ../../09-escalation-human-in-the-loop/README.md
[c09-94]: ../../09-escalation-human-in-the-loop/README.md#94-programmatic-enforcement-vs-prompt-guidance
[c10]: ../../10-multi-agent-error-handling/README.md
[c10-101]: ../../10-multi-agent-error-handling/README.md#101-where-failures-happen-in-a-multi-agent-system-expanded-beyond-the-guide
[c10-1010]: ../../10-multi-agent-error-handling/README.md#1010-observing-and-debugging-failures-expanded-beyond-the-guide
[c11]: ../../11-context-management/README.md
[c11-118]: ../../11-context-management/README.md#118-context-windows-token-budgets-and-counting-beyond-the-guide
[c11-1112]: ../../11-context-management/README.md#1112-prompt-caching-and-context-management-beyond-the-guide
[c12]: ../../12-provenance/README.md
[c13]: ../../13-claude-code-builtin-tools/README.md
[c13-138]: ../../13-claude-code-builtin-tools/README.md#138-built-in-tools-vs-mcp-tools
[c13-1310]: ../../13-claude-code-builtin-tools/README.md#1310-permission-rules-per-tool-beyond-the-guide
[aa03]: ../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md
[aa04]: ../../../applied-ai-architect/04-solution-architecture-patterns/README.md
