# CCDV-P — Claude Certified Developer – Professional: Exam Prep

> **Exam:** CCDV-P (8 domains, one blueprint: guide v1.0, effective November 2026) · **Files:** this README. A scenario-drills notebook (`01_practice.ipynb`) and an original full-length mock (`02_homework.ipynb`) are planned and not built yet · **Est. time:** 8 weeks part-time after CCDV-F or CCAR-F · **Facts checked:** 2026-11-26 against the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications) (including its embedded exam configuration), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), the [Pearson VUE Anthropic page](https://www.pearsonvue.com/us/en/anthropic.html), the CCDV-P exam guide and the CCDV-P prep path page · **Status:** [ ] not started

CCDV-P is the **fifth** Claude certification and the newest. It gives the Developer role a Professional level, the way CCAR-P does for Architects. Where CCDV-F asks whether you can build with Claude, CCDV-P asks whether you can **run Claude systems in production**: orchestration at scale, reliability and grounding, observability, incident response, evaluation engineering, cost and latency, runtime guardrails, and fleets of coding agents in the delivery pipeline.

> **Note: new since 2026-10-03.** CCDV-P was first seen in the 2026-11-26 check. It is live but **unlisted** in the visible exam table on the certification page. It is listed on the Pearson VUE page, in the FAQ ("Five: … Claude Certified Developer – Professional ($175) …") and has a [Credly badge](https://www.credly.com/org/anthropic/badge/claude-certified-developer-professional). It is **not yet in this repo's [COVERAGE.md](../../../COVERAGE.md)** (see [Certification coverage](#certification-coverage)).

Everything here is built from the **public** exam guide and public pages. Nothing comes from the live exam. The exam NDA covers every question, answer option and scenario you see on test day, so this repo will never reproduce them.

## Contents

- [Exam at a glance](#exam-at-a-glance)
- [Domains and weights](#domains-and-weights)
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

| Parameter | Value |
|---|---|
| Exam code | CCDV-P |
| Items | **70: 60 scored + 10 unscored**. Scenario-based multiple-choice and multiple-response |
| Time | 120 minutes (plan for about 135 minutes in the seat, per the FAQ) |
| Passing score | Scaled **720** on a 100–1,000 scale |
| Fee | **$175** USD list price, before any partner-tier discount |
| Prerequisite | None. CCDV-F is "recommended but not required" |
| Delivery | Pearson VUE: OnVUE online proctoring or a test center; Credly badge on passing |
| Languages | **English and Japanese** (you choose at Pearson); a Japanese prep path exists |
| Exam guide | **Version 1.0, effective November 2026** |
| Blueprint change on 7 Dec 2026 | **None.** The 7 December update covers CCAO-F, CCDV-F and CCAR-P only |
| Validity | 12 months, with a free renewal assessment |
| Counts toward Partner Network tier | Yes |

There is no official practice exam. The sample questions in the guide are the only official practice items.

## Domains and weights

| # | Domain | Weight | ≈ scored items of 60 |
|---|---|---|---|
| D1 | Advanced Agent Architecture and Orchestration | **17%** | ≈ 10 |
| D2 | Production Integration, Reliability, and Knowledge Grounding | **20%** | ≈ 12 |
| D3 | Observability and Production Monitoring | 12% | ≈ 7 |
| D4 | Advanced Debugging and Incident Response | 10% | ≈ 6 |
| D5 | Evaluation Engineering and Quality Assurance | 12% | ≈ 7 |
| D6 | Cost and Latency Optimization at Scale | 8% | ≈ 5 |
| D7 | Runtime Guardrails and Production Security | 11% | ≈ 7 |
| D8 | Agent Fleet Operations for Software Delivery | 10% | ≈ 6 |

The "≈ scored items" column is my estimate (weight × 60, each row rounded on its own). Anthropic does not publish per-domain item counts.

**Reading the weights.** D1 and D2 together are 37%. Operations (D3 observability, D4 incident response) adds another 22%, which is more than any single domain: this is an exam about keeping systems healthy, not only building them.

---

## Target candidate and recommended experience

The prep path page describes the audience as "Senior and staff software engineers, platform and site reliability engineers, and solutions engineers" who own Claude systems in production. CCDV-F is recommended but not required.

For the full candidate profile and the recommended years of experience, **see the official exam guide**; this repo has not recorded them yet.

**Closing the experience gap.** Production experience is the point of this exam. If you have not owned a Claude system in production, get as close as you can: build the [capstones](../../../applied-ai-architect/capstones/README.md) end to end, then add the operational layer to one of them (tracing, a dashboard, an eval gate in CI, a runbook, a cost budget) and run it for a few weeks.

---

## Domain-by-domain study map

**What each domain covers: see the official exam guide.** The repo has no CCDV-P objective list yet, so the table below aligns repo material to each domain **by its name only**; that alignment is mine, not official. Linked folders exist today; folder names in backticks are planned (from the [Claude roadmap](../../README.md#roadmap) and the [applied-track chapter plan](../../../applied-ai-architect/README.md#chapter-plan)). "AA" means a chapter of the [applied-ai-architect](../../../applied-ai-architect/README.md) track.

| Domain (weight) | What it covers | Built in this repo | Planned |
|---|---|---|---|
| **D1 Advanced Agent Architecture and Orchestration (17%)** | See the official exam guide | [Claude 03 Agent SDK][c03], [Claude 08 §8.7 workflow or agent][c08-87], [§8.8 fan-out in code][c08-88], [Claude 10 multi-agent error handling][c10], [AA 04 Solution architecture patterns][aa04] | `21-managed-agents-memory-and-frameworks` |
| **D2 Production Integration, Reliability, and Knowledge Grounding (20%)** | See the official exam guide | [AA 04][aa04] (retries, fallbacks, circuit breakers, idempotency), [AA 06 RAG pipelines][aa06] (including contextual retrieval), [Claude 12 provenance][c12], [Claude 10 §10.8 timeouts and graceful degradation][c10-108], [Claude 07 §7.12 reliability around a batch pipeline][c07-712] | `14-streaming-thinking-and-resilient-clients`, `15-vision-pdfs-files-and-citations`, `18-mcp-in-production`; AA `07-retrieval-strategy-and-knowledge-operations`, `13-enterprise-integration-and-identity`, `14-cloud-deployment-and-platform-choice` |
| **D3 Observability and Production Monitoring (12%)** | See the official exam guide | [Claude 10 §10.10 observing and debugging failures][c10-1010], [Claude 09 §9.10 measuring the escalation system][c09-910] | AA `16-observability-and-operations`; `20-claude-code-automation-at-scale` (telemetry) |
| **D4 Advanced Debugging and Incident Response (10%)** | See the official exam guide | [Claude 10 §10.1 where failures happen][c10-101], [§10.10][c10-1010] | `14-streaming-thinking-and-resilient-clients`; AA `16-observability-and-operations` |
| **D5 Evaluation Engineering and Quality Assurance (12%)** | See the official exam guide | [Claude 09 §9.7 confidence calibration][c09-97], [§9.8 stratified sampling][c09-98], [Claude 08 §8.4 independent review instances][c08-84], [AA 05][aa05] (eval-driven model choice) | AA `08-evaluation-design`, `09-experimentation-and-release-gates` |
| **D6 Cost and Latency Optimization at Scale (8%)** | See the official exam guide | [Claude 07 §7.9 cost modeling][c07-79], [Claude 11 §11.8 token budgets][c11-118], [§11.12 prompt caching][c11-1112], [AA 05 Model strategy][aa05] | `16-models-prompt-caching-and-cost`; AA `15-cost-latency-and-scaling` |
| **D7 Runtime Guardrails and Production Security (11%)** | See the official exam guide | [Claude 09 §9.4 programmatic enforcement][c09-94], [Claude 03 §3.5 hooks][c03-35], [Claude 06 §6.7 untrusted input][c06-67], [Claude 13 §13.10 permission rules][c13-1310] | AA `10-llm-application-security`, `11-responsible-ai-and-safety-controls`; `19-claude-code-for-teams` |
| **D8 Agent Fleet Operations for Software Delivery (10%)** | See the official exam guide | [Claude 05 §5.9 Claude Code in CI/CD][c05-59], [Claude 13 built-in tools][c13], [capstone 04 Coding agents for a team][cap04] | `19-claude-code-for-teams`, `20-claude-code-automation-at-scale` |

> **Honest status.** As of 2026-11-26, most of D2–D8's production depth lives in planned chapters (Claude 14–21, AA 07–16). Until they exist, the official prep path (below) and the docs, cookbook and engineering posts it links are the main study material for this exam.

---

## Official preparation path and courses

**Partner Academy prep path** (partner login required): [Claude Certified Developer – Professional path](https://anthropic-partners.skilljar.com/path/claude-certified-developer-professional), 8 modules named after the 8 domains, about 394 minutes in total. A Japanese version exists. The path page links official docs, cookbook recipes and Anthropic engineering posts for each domain, including Managed Agents, contextual retrieval and the multi-agent research system.

| | Module (= domain) | Min | Repo |
|---|---|---|---|
| ☐ | 1 Advanced Agent Architecture and Orchestration | 13 | [Claude 03][c03], [Claude 08][c08]; planned `21-…` |
| ☐ | 2 Production Integration, Reliability, and Knowledge Grounding | 109 | [AA 04][aa04], [AA 06][aa06], [Claude 12][c12] |
| ☐ | 3 Observability and Production Monitoring | 29 | [Claude 10][c10]; planned AA `16-…` |
| ☐ | 4 Advanced Debugging and Incident Response | 14 | [Claude 10][c10]; planned AA `16-…` |
| ☐ | 5 Evaluation Engineering and Quality Assurance | 79 | [Claude 09][c09]; planned AA `08-…`, `09-…` |
| ☐ | 6 Cost and Latency Optimization at Scale | 40 | [Claude 07][c07], [Claude 11][c11]; planned `16-…`, AA `15-…` |
| ☐ | 7 Runtime Guardrails and Production Security | 52 | [Claude 09 §9.4][c09-94], [Claude 03 §3.5][c03-35]; planned AA `10-…` |
| ☐ | 8 Agent Fleet Operations for Software Delivery | 58 | [Claude 05][c05], [capstone 04][cap04]; planned `19-…`, `20-…` |

All prep paths are listed on the [exam prep courses page](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses).

**Free public courses on [Claude Academy](https://academy.claude.com/courses)** (open to everyone). This list is **my mapping** to the CCDV-P domains and the path's objectives, not an official prerequisite list; check the path page for that.

- [ ] [Tool use with the Messages API](https://academy.claude.com/courses/tool-use-with-the-messages-api) (its description matches a CCDV-P path objective word for word)
- [ ] [Introduction to evals](https://academy.claude.com/courses/introduction-to-evals) (D5)
- [ ] [Claude Code in action](https://academy.claude.com/courses/claude-code-in-action) (D8)
- [ ] [Introduction to subagents](https://academy.claude.com/courses/introduction-to-subagents) (D1, D8)
- [ ] [Introduction to agent skills](https://academy.claude.com/courses/introduction-to-agent-skills) (D8)
- [ ] [The AI-native SDLC playbook](https://academy.claude.com/courses/ai-native-sdlc-playbook) (D8)
- [ ] [Deploying Claude Enterprise with confidence](https://academy.claude.com/courses/deploying-claude-enterprise-with-confidence) (matches a path objective)
- [ ] [Building effective human-agent teams](https://academy.claude.com/courses/building-effective-human-agent-teams) (beta; matches the path objective on preparing a team to work with agents)
- [ ] Tutorial: [What is Claude Managed Agents?](https://academy.claude.com/tutorials/what-is-claude-managed-agents) (D1)

If you have not taken CCDV-F, work through the CCDV-F course list in the [CCDV-F guide](../ccdv-f/README.md#official-preparation-path-and-courses) first.

---

## 8-week study plan

About **8–10 hours a week**, assuming you are at CCDV-F level (see the [CCDV-F guide](../ccdv-f/README.md)) or have finished the [CCAR-F plan](../ccar-f/README.md). Pair each week with its prep path module and the docs that module links. Keep an error log (domain, what you missed, the principle).

| Week | Focus | Study | Checkpoint |
|---|---|---|---|
| 1 | D1 Agent architecture and orchestration | [Claude 03][c03], [Claude 08 §8.7–8.8][c08-87], [Claude 10][c10]; module 1; Managed Agents tutorial | Write a decision table: your own loop vs Agent SDK vs Managed Agents |
| 2 | D2 Reliability | [AA 04][aa04], [Claude 10 §10.8][c10-108], [Claude 07 §7.12][c07-712]; module 2 | Add retries with backoff, a fallback and idempotency keys to one capstone |
| 3 | D2 Knowledge grounding | [AA 06][aa06], [Claude 12][c12]; module 2 (contextual retrieval) | Build the AA 06 pipeline and measure retrieval and answer quality separately |
| 4 | D3 Observability + D4 incident response | [Claude 10 §10.10][c10-1010], [Claude 09 §9.10][c09-910]; modules 3–4 | Trace one agent run end to end and write a one-page runbook for its top failure |
| 5 | D5 Evaluation engineering | [Claude 09 §9.7–9.8][c09-97], [Claude 08 §8.4][c08-84]; Introduction to evals; module 5 | An eval set, a calibrated grader and a CI gate that blocks a regression |
| 6 | D6 Cost and latency + D7 runtime guardrails | [Claude 07 §7.9][c07-79], [Claude 11 §11.12][c11-1112], [Claude 09 §9.4][c09-94], [Claude 03 §3.5][c03-35]; modules 6–7 | A cost and latency budget per request, and the hooks or gates that enforce your security rules |
| 7 | D8 Agent fleet operations | [Claude 05][c05], [Claude 13][c13], [capstone 04][cap04]; AI-native SDLC playbook; module 8 | Run coding agents headless in CI with a human review gate |
| 8 | Review and book | Self-assess every objective in the guide; work its sample questions; redo weak weeks | Every objective rated "can explain and apply"; then book |

---

## Booking

Use the [booking checklist](../README.md#booking-checklist) in the exam prep index. Facts that matter for CCDV-P specifically (all from the FAQ and policies, checked 2026-11-26):

- **Partners only.** You need a partner email on a domain your Claude Partner Network organization has registered. See [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility).
- **Finding the exam.** CCDV-P is unlisted in the certification page's visible table but listed on the [Pearson VUE Anthropic page](https://www.pearsonvue.com/us/en/anthropic.html). If you cannot find where to register, ask certifications-support@anthropic.com.
- **Book and pay at Pearson.** Since 12 November 2026 you sign in to Pearson through Partner Academy SSO and pay at Pearson checkout. Your tier discount is applied there. Global Premier partners pay nothing through 31 December 2026; schedule before the discount ends to keep it.
- **Reschedule or cancel:** OnVUE up to **1 hour** before, test center up to **48 hours** before. Rescheduling keeps your price. Pearson refunds cancelled payments automatically in 7–10 business days.
- **Exam language:** choose English or Japanese at Pearson. Switching from English to Japanese means cancelling and rebooking.

## Exam-day reminders

- **Pace for 70 items.** 120 minutes for 70 items is about **1 minute 43 seconds per item**. Check the clock every 10 items.
- **Treat every item as scored.** Ten of the 70 items are unscored. Assume you cannot tell which ones they are (my assumption) and answer everything.
- **Count the selections.** The exam mixes multiple-choice and multiple-response items; pick exactly the number asked for.
- **Think like the on-call owner.** Production scenarios usually hide one decisive fact: an error rate, a latency budget, a blast radius, an audit requirement. Find it before you read the options.
- **Logistics:** a government photo ID that matches your Pearson profile name exactly; OnVUE system test on the same machine and network the day before; about 135 minutes of seat time; closed book, no translation tools, no AI assistants.
- **Score report:** pass or fail, the scaled score and percent correct per domain. Use the domain percentages to plan a retake (14 / 30 / 90-day waits, at most 4 attempts in 12 months).
- **NDA:** after the exam, share what you studied, never what you saw.

---

## Certification coverage

**CCDV-P is not in [COVERAGE.md](../../../COVERAGE.md) yet.** The coverage map has sections for CCAR-F, CCAR-P, CCDV-F and CCAO-F only; a CCDV-P section with requirement IDs built from the v1.0 guide (8 domains, candidate profile, preparation advice and sample questions) still has to be added. Until then:

- the [domain-by-domain study map](#domain-by-domain-study-map) above is the only CCDV-P mapping in the repo, at domain level and by domain name;
- program-wide rules (eligibility, booking, retakes) are under [PROG in COVERAGE.md](../../../COVERAGE.md#program-rules-for-all-anthropic-exams-prog) and apply to CCDV-P as well.

---

## Official documentation and sources

- **Exam guide** (PDF; the URL is timestamped, so start from the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications) if the link moves): [CCDV-P exam guide, v1.0 effective November 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794947325/Claude_Certified_Developer-Professional_Exam_Guide.pdf).
- **Prep path:** [Claude Certified Developer – Professional](https://anthropic-partners.skilljar.com/path/claude-certified-developer-professional) (partner login).
- **Program pages:** [certifications](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), [exam prep courses](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses), [OnVUE setup](https://anthropic-partners.skilljar.com/page/computer-and-network-setup), [Pearson VUE](https://www.pearsonvue.com/us/en/anthropic.html), [Credly badge](https://www.credly.com/org/anthropic/badge/claude-certified-developer-professional).
- **Public learning:** [Claude Academy](https://academy.claude.com/) (courses and tutorials, free); [Claude cookbook](https://github.com/anthropics/claude-cookbooks); [Anthropic engineering blog](https://www.anthropic.com/engineering).
- **Repo:** [exam prep index](../README.md) (program rules for all exams), [CCDV-F guide](../ccdv-f/README.md), [Claude path overview](../../README.md).

Where this README and an official page disagree, the official page wins.

---

[↑ Exam prep index](../README.md) | [CCDV-F guide](../ccdv-f/README.md) | [Claude path overview](../../README.md)

[c03]: ../../03-agent-sdk/README.md
[c03-35]: ../../03-agent-sdk/README.md#35-hooks-in-the-agent-sdk
[c05]: ../../05-claude-code/README.md
[c05-59]: ../../05-claude-code/README.md#59-claude-code-in-cicd-headless-mode
[c06-67]: ../../06-prompt-engineering/README.md#67-anatomy-of-a-production-prompt-placement-templates-and-untrusted-input-expanded-beyond-the-guide
[c07]: ../../07-message-batches/README.md
[c07-79]: ../../07-message-batches/README.md#79-cost-modeling-batch-discount-prompt-caching-and-model-choice
[c07-712]: ../../07-message-batches/README.md#712-reliability-around-a-batch-pipeline-domain-5
[c08]: ../../08-task-decomposition/README.md
[c08-84]: ../../08-task-decomposition/README.md#84-independent-review-instances-why-self-review-is-weak
[c08-87]: ../../08-task-decomposition/README.md#87-workflow-or-agent-choosing-the-level-of-autonomy
[c08-88]: ../../08-task-decomposition/README.md#88-fan-out-in-code-orchestrator-workers-with-asyncio-and-the-messages-api
[c09]: ../../09-escalation-human-in-the-loop/README.md
[c09-94]: ../../09-escalation-human-in-the-loop/README.md#94-programmatic-enforcement-vs-prompt-guidance
[c09-97]: ../../09-escalation-human-in-the-loop/README.md#97-confidence-calibration
[c09-98]: ../../09-escalation-human-in-the-loop/README.md#98-segment-accuracy-and-stratified-sampling
[c09-910]: ../../09-escalation-human-in-the-loop/README.md#910-measuring-the-escalation-system-expanded-beyond-the-guide
[c10]: ../../10-multi-agent-error-handling/README.md
[c10-101]: ../../10-multi-agent-error-handling/README.md#101-where-failures-happen-in-a-multi-agent-system-expanded-beyond-the-guide
[c10-108]: ../../10-multi-agent-error-handling/README.md#108-timeouts-budgets-and-graceful-degradation-expanded-beyond-the-guide
[c10-1010]: ../../10-multi-agent-error-handling/README.md#1010-observing-and-debugging-failures-expanded-beyond-the-guide
[c11]: ../../11-context-management/README.md
[c11-118]: ../../11-context-management/README.md#118-context-windows-token-budgets-and-counting-beyond-the-guide
[c11-1112]: ../../11-context-management/README.md#1112-prompt-caching-and-context-management-beyond-the-guide
[c12]: ../../12-provenance/README.md
[c13]: ../../13-claude-code-builtin-tools/README.md
[c13-1310]: ../../13-claude-code-builtin-tools/README.md#1310-permission-rules-per-tool-beyond-the-guide
[aa04]: ../../../applied-ai-architect/04-solution-architecture-patterns/README.md
[aa05]: ../../../applied-ai-architect/05-model-strategy-and-customization/README.md
[aa06]: ../../../applied-ai-architect/06-rag-pipelines/README.md
[cap04]: ../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md
