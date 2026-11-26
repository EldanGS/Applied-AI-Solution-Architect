# CCAR-P — Claude Certified Architect – Professional: Exam Prep

> **Exam:** CCAR-P (7 domains; two blueprints: one valid until 6 Dec 2026, one from 7 Dec 2026) · **Files:** this README. A scenario-drills notebook (`01_practice.ipynb`) and an original full-length mock (`02_homework.ipynb`) are planned and not built yet · **Est. time:** 8 weeks part-time after CCAR-F, longer if the planned chapters are not written yet · **Facts checked:** 2026-11-26 against the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), the [Pearson VUE Anthropic page](https://www.pearsonvue.com/us/en/anthropic.html) and both CCAR-P exam guides · **Status:** [ ] not started

This folder turns the repo into a CCAR-P study plan. CCAR-P is the second half of this repo's primary goal (both Architect levels). It tests what CCAR-F leaves out: RAG and retrieval, evaluation design, governance and compliance, stakeholder work and the delivery lifecycle. Most of that ground is taught in the vendor-neutral [applied-ai-architect](../../../applied-ai-architect/README.md) track, so this guide points there as often as it points to the Claude chapters.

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
| Exam code | CCAR-P | CCAR-P |
| Items | **63**, multiple-choice and multiple-response | **70: 60 scored + 10 unscored**. Scenario-based multiple-choice items; "each item states how many responses to select" |
| Time | 120 minutes (plan for about 135 minutes in the seat, per the FAQ) | same |
| Passing score | Scaled **720** on a 100–1,000 scale | same |
| Fee | **$175** USD list price, before any partner-tier discount | same |
| Prerequisite | None | None. CCAR-F is "recommended, but not required" |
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
| On or before **6 December 2026** | The current one: 63 items, the weights in the left column below |
| On or after **7 December 2026** | The updated one: 70 items (60 scored), the weights in the right column below |

**A reader booking now (26 November 2026) who follows the 8-week plan below will sit the 7 December blueprint.** Study against the Dec-7 guide. Only use the older guide if you already have a seat booked before 7 December. A retake taken on or after 7 December is also on the new blueprint.

## Domains and weights: both blueprints

The domain names and numbering stay the same. The weights move, and the Dec-7 guide rewrites the objectives and descriptions under each domain.

| # | Domain | Until 6 Dec | From 7 Dec | Change | ≈ scored items of 60 (from 7 Dec) |
|---|---|---|---|---|---|
| D1 | Solution Design and Architecture | 17% | **18%** | +1 | ≈ 11 |
| D2 | Claude Models, Prompting, and Context Engineering | 13% | 13% | 0 | ≈ 8 |
| D3 | Integration | 19% | **21%** | +2 | ≈ 13 |
| D4 | Evaluation, Testing, and Optimization | 16% | **17%** | +1 | ≈ 10 |
| D5 | Governance, Safety, and Risk Management | 14% | **16%** | +2 | ≈ 10 |
| D6 | Stakeholder Communication and Lifecycle Management | 14% | **7%** | −7 | ≈ 4 |
| D7 | Developer Productivity and Operational Enablement | 7% | **8%** | +1 | ≈ 5 |

The "≈ scored items" column is my estimate (weight × 60, each row rounded on its own). Anthropic does not publish per-domain item counts.

**What the shift means for study time.** Stakeholder work drops from 14% to 7%. The weight moves to Integration, Governance and the build-and-operate domains. D3, D4 and D5 together are now **54%** of the exam: integration, evaluation and governance carry the exam.

---

## Target candidate and recommended experience

From the current CCAR-P guide's candidate profile (as recorded in [COVERAGE.md](../../../COVERAGE.md#ccar-p--claude-certified-architect--professional), IDs `CCAR-P/MQC/*`); check the Dec-7 guide for any rewording:

- **Who:** mid- to senior-level architects, AI/ML engineers and technical leads who design, implement and govern Claude-powered solutions in production. They translate business requirements into end-to-end systems that include prompt and context engineering and retrieval-augmented generation, and they understand trade-offs in cost, latency, performance, safety and maintainability.
- **Recommended (not required):**
  - a foundation in software engineering best practices (modular design, separation of concerns and similar);
  - **3+ years** in systems architecture or platform engineering;
  - **6+ months** of hands-on experience with Claude or comparable LLM-based systems in production;
  - experience delivering end-to-end systems from discovery through deployment and operation.

**Closing the experience gap.** Years of architecture work cannot be crammed. What you can do: finish [CCAR-F](../ccar-f/README.md) first (the Dec-7 guide recommends it), build the CCAR-F capstones end to end, then build the planned CCAR-P capstones (`05-enterprise-rag-assistant` and `06-discovery-to-production-engagement` in the [capstones index](../../../applied-ai-architect/capstones/README.md)), and write a decision record for every model, integration and security choice you make. Explaining a trade-off on paper is the skill the scenario items test.

---

## Domain-by-domain study map

"What it covers" summarizes the objectives of the guide valid until 6 December, in my words. The Dec-7 guide revises the objectives and descriptions; read them there and treat this table as a map of where the ground is taught, not as the official objective list. Linked folders exist today; folder names in backticks are planned (from the [Claude roadmap](../../README.md#roadmap) and the [applied-track chapter plan](../../../applied-ai-architect/README.md#chapter-plan)).

| Domain (weight from 7 Dec) | What it covers | Built in this repo | Planned |
|---|---|---|---|
| **D1 Solution Design and Architecture (18%)** | Translate business problems into Claude solutions; end-to-end architectures (input → processing → output → feedback loops); choose workflow, agent or augmented LLM; multi-agent orchestration; decomposition; align to business value (efficiency, cost, SLAs) | [AA 03 Discovery and use-case scoping][aa03], [AA 04 Solution architecture patterns][aa04], [Claude 08 §8.6 pattern catalog][c08-86], [§8.7 workflow or agent][c08-87], [§8.1 fixed pipelines][c08-81], [Claude 03 §3.3 hub-and-spoke][c03-33], [Claude 07 §7.8 SLA planning][c07-78] | Capstone `06-discovery-to-production-engagement` |
| **D2 Claude Models, Prompting, and Context Engineering (13%)** | Select Claude models on trade-offs; system prompts, templates and guardrails; zero-shot, few-shot and chain-of-thought; context windows and token usage; prompt reuse (caching, modular prompts, Skills) | [Claude 06 §6.1 few-shot][c06-61], [§6.7 production prompt anatomy][c06-67], [§6.11 versioned templates][c06-611], [Claude 11 §11.8 token budgets][c11-118], [§11.12 prompt caching][c11-1112], [Claude 01 §1.7 model selection][c01-17], [AA 05 Model strategy][aa05] | `16-models-prompt-caching-and-cost`, `17-agent-skills-and-customization-choices`; AA `11-responsible-ai-and-safety-controls` |
| **D3 Integration (21%)** | Spot capability bloat in tool and agent configuration; find authentication and authorization gaps (least privilege); accuracy–latency trade-offs; observability at scale; RAG chunking and indexing; retrieval matched to data and query shape; MCP vs API/CLI vs agent-to-agent; progressive discovery vs monolithic context | [AA 04][aa04] (integration choice, resilience), [AA 06 RAG pipelines][aa06], [Claude 09 §9.4 programmatic enforcement][c09-94], [Claude 10 §10.10 observing failures][c10-1010], [Claude 11 §11.13 progressive discovery][c11-1113], [Claude 12 §12.7 Citations API][c12-127], [Claude 04 MCP][c04] | AA `07-retrieval-strategy-and-knowledge-operations`, `10-llm-application-security`, `13-enterprise-integration-and-identity`, `15-cost-latency-and-scaling`, `16-observability-and-operations`; capstone `05-enterprise-rag-assistant` |
| **D4 Evaluation, Testing, and Optimization (17%)** | Define metrics (accuracy, latency, cost, safety, security); design eval datasets and mixed-method test frameworks; A/B tests and iteration; diagnose prompt failure, hallucination and model mismatch; optimize tokens, latency and cost; monitor with logging and observability | [Claude 09 §9.7 confidence calibration][c09-97], [§9.10 measuring escalation][c09-910], [Claude 10 §10.1 where failures happen][c10-101], [Claude 07 §7.9 cost modeling][c07-79], [Claude 12 §12.3 dates][c12-123], [AA 05][aa05] (eval-driven model choice) | AA `08-evaluation-design`, `09-experimentation-and-release-gates`, `15-cost-latency-and-scaling`, `16-observability-and-operations` |
| **D5 Governance, Safety, and Risk Management (16%)** | Guardrails and safety controls; risks, limitations and failure modes of LLM systems; human-in-the-loop validation; regulatory compliance (GDPR, HIPAA, FedRAMP); ethics (bias, fairness, transparency) | [Claude 09 §9.4][c09-94], [§9.5 human approval checkpoints][c09-95], [Claude 10 §10.1][c10-101], [Claude 12 §12.1 attribution loss][c12-121], [§12.10 verifying provenance][c12-1210] | AA `11-responsible-ai-and-safety-controls`, `12-compliance-and-ai-governance` |
| **D6 Stakeholder Communication and Lifecycle Management (7%)** | Structured discovery and requirements; communicating architecture decisions and trade-offs; feedback loops and SLAs; architecture documents and implementation guidance; lifecycle phases (discovery, design, handoff, monitoring, iteration) | [AA 03][aa03] (discovery) | AA `18-stakeholder-communication-and-presales`, `19-poc-to-production-delivery-and-handoff`; capstone `06-discovery-to-production-engagement` |
| **D7 Developer Productivity and Operational Enablement (8%)** | Configure Claude tools for teams (for example Claude Code); improve developer workflows with AI tooling; support debugging and operational issue resolution | [Claude 05 Claude Code][c05], [Claude 13 built-in tools][c13], [capstone 04 Coding agents for a team][cap04] (supporting only) | `19-claude-code-for-teams`, `20-claude-code-automation-at-scale`; AA `16-observability-and-operations` |

"AA" means a chapter of the [applied-ai-architect](../../../applied-ai-architect/README.md) track. Per-objective detail, including which requirement is still waiting for a planned chapter, is in [COVERAGE.md](../../../COVERAGE.md#ccar-p-by-domain).

> **Honest status.** As of 2026-11-26, D6 and D7 have no primary home among the built chapters, and D3 to D5 depend on planned applied-track chapters (07–16). Until those exist, use the official prep path and the Academy courses below for those domains.

---

## Official preparation path and courses

**What the guide recommends** (from the current guide's "How to prepare" section, mapped to this repo):

| Guide recommendation | Where to practice it here |
|---|---|
| Study the blueprint and self-assess against each objective | The [study map](#domain-by-domain-study-map) above, against the Dec-7 objective list |
| Review the official docs for the Claude API, models, prompt engineering, MCP and Skills | Claude chapters [01][c01], [04][c04], [06][c06], [11][c11]; planned `16-…` and `17-…` |
| Build and operate at least one end-to-end Claude solution, including RAG, evaluation and observability | [AA 06][aa06] now; capstone `05-enterprise-rag-assistant` (planned) |
| Practice architectural decisions: model selection, integration protocols, security trade-offs | [AA 04][aa04], [AA 05][aa05], [Claude 08 §8.7][c08-87] |
| Work through the guide's sample questions | In the official guide only (not reproduced here) |

**Partner Academy prep path** (partner login required): [Claude Certified Architect – Professional path](https://anthropic-partners.skilljar.com/path/claude-certified-architect-professional), 5 modules, about 733 minutes. A Japanese version exists. All prep paths are listed on the [exam prep courses page](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses). As of 2026-11-26 the module list has not changed since October, so it follows the domain names above; it has not been re-cut for the Dec-7 weights.

| | Module | Min | Domains (my alignment) | Repo |
|---|---|---|---|---|
| ☐ | 1 Claude Platform & Solution Design | 238 | D1, D2 | [AA 03][aa03], [AA 04][aa04]; planned `16-…`, AA `07-…`, AA `14-cloud-deployment-and-platform-choice` |
| ☐ | 2 Enterprise Integration & Production | 158 | D3, D4 | [AA 03][aa03]; planned AA `08-…`, `09-…`, `13-…`, `19-…` |
| ☐ | 3 Responsible AI, Safety & Risk for Architects | 114 | D5 | planned AA `11-…`, `12-…` |
| ☐ | 4 Stakeholder Engagement, Lifecycle & GTM | 178 | D6 | [AA 03][aa03]; planned AA `14-…`, `18-…`, `19-…` |
| ☐ | 5 Team Enablement & Operational Productivity | 45 | D7 | planned `19-…`, `20-…`, AA `16-…` |

The Partner Academy also has a **Claude Architect** role learning path (about 9 hours); see the [learning paths page](https://anthropic-partners.skilljar.com/page/learning-paths).

**Free public courses on [Claude Academy](https://academy.claude.com/courses)** (open to everyone). The first six are the prep path's recommended prerequisites; the others are useful extras.

- [ ] [Claude 101](https://academy.claude.com/courses/claude-101)
- [ ] [AI Fluency: Framework and foundations](https://academy.claude.com/courses/ai-fluency-framework-foundations)
- [ ] [AI capabilities and limitations](https://academy.claude.com/courses/ai-capabilities-and-limitations)
- [ ] [Building with the Claude API](https://academy.claude.com/courses/building-with-the-claude-api)
- [ ] [Introduction to Model Context Protocol](https://academy.claude.com/courses/introduction-to-model-context-protocol)
- [ ] [Claude Code in action](https://academy.claude.com/courses/claude-code-in-action)
- [ ] Extra: [Model Context Protocol: Advanced topics](https://academy.claude.com/courses/model-context-protocol-advanced-topics), [Claude with Amazon Bedrock](https://academy.claude.com/courses/claude-with-amazon-bedrock), [Claude on Google Cloud](https://academy.claude.com/courses/claude-with-google-cloud-s-vertex-ai) (all three appear in the certification page's prep-course configuration)
- [ ] Extra: [Introduction to evals](https://academy.claude.com/courses/introduction-to-evals) (D4) and [The AI-native SDLC playbook](https://academy.claude.com/courses/ai-native-sdlc-playbook) (D7). These two are my mapping, not an official recommendation.

---

## 8-week study plan

About **8–10 hours a week**, assuming you have finished the [CCAR-F plan](../ccar-f/README.md#8-week-study-plan-using-this-repo) or hold CCAR-F. The order follows the Dec-7 weights: the three heaviest domains (D3, D1, D4) get the most time. Keep an error log (domain, what you missed, the principle).

| Week | Focus | Study | Checkpoint |
|---|---|---|---|
| 1 | D1 Solution design | [AA 03][aa03], [AA 04][aa04], [Claude 08][c08] | For one use case, write a one-page architecture with the pattern choice and its trade-offs |
| 2 | D2 Models, prompting, context | [Claude 06][c06], [Claude 11][c11], [AA 05][aa05] | AA 05 and Claude 06 homework ≥ 72% |
| 3 | D3 Integration I: RAG and retrieval | [AA 06][aa06], [Claude 12][c12]; planned AA `07-…` | Build the AA 06 notebook pipeline end to end |
| 4 | D3 Integration II: security, integration choice, observability | [Claude 09 §9.4][c09-94], [Claude 10][c10], [Claude 04][c04]; planned AA `10-…`, `13-…`, `16-…` | Explain least privilege and MCP vs API/CLI vs agent-to-agent from memory |
| 5 | D4 Evaluation and optimization | [Claude 09 §9.7–9.10][c09-97], [Claude 07 §7.9][c07-79]; Introduction to evals course; planned AA `08-…`, `09-…`, `15-…` | Draft an eval plan (metrics, dataset, graders, release gate) for your week-1 design |
| 6 | D5 Governance, safety, risk | [Claude 09][c09], [Claude 12 §12.10][c12-1210]; prep path module 3; planned AA `11-…`, `12-…` | Map GDPR/HIPAA-style obligations to a control, an owner and evidence |
| 7 | D6 + D7 Stakeholders, lifecycle, team enablement | [AA 03][aa03], [Claude 05][c05], [capstone 04][cap04]; prep path modules 4–5; planned `19-…`, `20-…`, AA `18-…`, `19-…` | Write a trade-off brief for an executive and a rollout plan for a team |
| 8 | Review and book | Self-assess every Dec-7 objective; work the guide's sample questions; redo weak weeks | Every objective rated "can explain and apply"; then book |

**Short on time?** Weeks 3–6 (D3, D4, D5) are 54% of the Dec-7 exam. Protect them first.

---

## Booking

Use the [booking checklist](../README.md#booking-checklist) in the exam prep index. Facts that matter for CCAR-P specifically (all from the FAQ and policies, checked 2026-11-26):

- **Partners only.** You need a partner email on a domain your Claude Partner Network organization has registered. See [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility).
- **Book and pay at Pearson.** Since 12 November 2026 you sign in to Pearson through Partner Academy SSO and pay at Pearson checkout. Your tier discount is applied there. Global Premier partners pay nothing through 31 December 2026; schedule before the discount ends to keep it.
- **Pick the date with the blueprint in mind** (see [Which blueprint will you get?](#which-blueprint-will-you-get)).
- **Reschedule or cancel:** OnVUE up to **1 hour** before, test center up to **48 hours** before. Rescheduling keeps your price. Pearson refunds cancelled payments automatically in 7–10 business days.
- **Exam language:** choose English or Japanese at Pearson. Switching from English to Japanese means cancelling and rebooking.

## Exam-day reminders

- **Pace for 70 items.** On the Dec-7 blueprint, 120 minutes for 70 items is about **1 minute 43 seconds per item** (on the old blueprint, 63 items is about 1 minute 54 seconds). Check the clock every 10 items.
- **Treat every item as scored.** Ten of the 70 items are unscored. Assume you cannot tell which ones they are (my assumption) and answer everything.
- **Count the selections.** Each item states how many responses to select.
- **Read for the constraint.** Professional-level scenarios turn on a stated constraint: a regulation, an SLA, a cost ceiling, who owns what. Find it before you read the options.
- **Logistics:** a government photo ID that matches your Pearson profile name exactly; OnVUE system test on the same machine and network the day before; about 135 minutes of seat time; closed book, no translation tools, no AI assistants.
- **Score report:** pass or fail, the scaled score and percent correct per domain. Use the domain percentages to plan a retake (14 / 30 / 90-day waits, at most 4 attempts in 12 months).
- **NDA:** after the exam, share what you studied, never what you saw.

---

## Certification coverage

Requirement IDs live in [COVERAGE.md → CCAR-P](../../../COVERAGE.md#ccar-p--claude-certified-architect--professional) (summary: [CCAR-P by domain](../../../COVERAGE.md#ccar-p-by-domain)). They were built from the objectives of the guide valid until 6 December 2026. Until COVERAGE.md is regenerated from the Dec-7 guide, the IDs below follow those older objectives.

"Primary" means this README is the item's main home; "Supporting" means a chapter teaches it and this README maps it.

| Requirement ID | What it asks (short) | Where in this README | Depth |
|---|---|---|---|
| `CCAR-P/MQC/4` – `CCAR-P/MQC/7` | Recommended experience: software engineering practice, 3+ years architecture, 6+ months with Claude in production, end-to-end delivery | [Target candidate](#target-candidate-and-recommended-experience) | Primary |
| `CCAR-P/MQC/1` – `CCAR-P/MQC/3` | Candidate profile | [Target candidate](#target-candidate-and-recommended-experience) | Supporting (primary: AA 04, Claude 07) |
| `CCAR-P/PREP/1`, `CCAR-P/PREP/2`, `CCAR-P/PREP/4`, `CCAR-P/PREP/5` | The guide's "How to prepare" steps | [Official preparation path](#official-preparation-path-and-courses) | Primary |
| `CCAR-P/PREP/3` | Build and operate one end-to-end solution with RAG, evals and observability | [Official preparation path](#official-preparation-path-and-courses) | Supporting (primary: planned capstone 05) |
| `CCAR-P/PREP/6`, `ACAD/claude-certified-architect-professional/LO1` – `ACAD/claude-certified-architect-professional/5/LO3` | The Partner Academy prep path and its learning objectives ([COVERAGE](../../../COVERAGE.md#claude-certified-architect---professional-prep-course-claude-certified-architect-professional)) | [Prep path table](#official-preparation-path-and-courses) | Primary for PREP/6; supporting for the module objectives |
| `CCAR-P/D1/1.1` – `CCAR-P/D7/7.3` | All domain objectives | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting (primary: the chapters) |
| `CCAR-P/PURPOSE/1` – `CCAR-P/PURPOSE/7` | The guide's purpose statements | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting |
| `CCAR-P/SQ1` – `CCAR-P/SQ3` | The guide's sample questions | Not reproduced; read them in the guide | Supporting |

Program-wide rules (eligibility, booking, retakes) are under [PROG in COVERAGE.md](../../../COVERAGE.md#program-rules-for-all-anthropic-exams-prog).

---

## Official documentation and sources

- **Exam guides** (PDF; the URLs are timestamped, so start from the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications) if a link moves):
  - [CCAR-P exam guide, v1.1 effective November 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946331/Claude_Certified_Architect_-_Professional_Exam_Guide.pdf) (exams through 6 December 2026)
  - [CCAR-P exam guide, v1.1 effective December 7, 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946420/Claude_Certified_Architect_-_Professional_Exam_Guide_Updated_Dec_7.pdf) (exams from 7 December 2026)
- **Program pages:** [certifications](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), [exam prep courses](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses), [OnVUE setup](https://anthropic-partners.skilljar.com/page/computer-and-network-setup), [Pearson VUE](https://www.pearsonvue.com/us/en/anthropic.html), [Credly](https://www.credly.com/org/anthropic).
- **Public learning:** [Claude Academy](https://academy.claude.com/) (courses and tutorials, free).
- **Repo:** [exam prep index](../README.md) (program rules for all exams), [CCAR-F guide](../ccar-f/README.md), [Claude path overview](../../README.md), [applied-ai-architect track](../../../applied-ai-architect/README.md).

Where this README and an official page disagree, the official page wins.

---

[↑ Exam prep index](../README.md) | [CCAR-F guide](../ccar-f/README.md) | [Claude path overview](../../README.md) | [Applied AI Architect track](../../../applied-ai-architect/README.md)

[c01]: ../../01-claude-api-fundamentals/README.md
[c01-17]: ../../01-claude-api-fundamentals/README.md#17-model-selection-basics
[c03-33]: ../../03-agent-sdk/README.md#33-hub-and-spoke-coordinator-and-subagents
[c04]: ../../04-model-context-protocol/README.md
[c05]: ../../05-claude-code/README.md
[c06]: ../../06-prompt-engineering/README.md
[c06-61]: ../../06-prompt-engineering/README.md#61-few-shot-prompting
[c06-67]: ../../06-prompt-engineering/README.md#67-anatomy-of-a-production-prompt-placement-templates-and-untrusted-input-expanded-beyond-the-guide
[c06-611]: ../../06-prompt-engineering/README.md#611-prompts-as-versioned-modular-templates-expanded-beyond-the-guide
[c07-78]: ../../07-message-batches/README.md#78-sla-planning-and-submission-cadence
[c07-79]: ../../07-message-batches/README.md#79-cost-modeling-batch-discount-prompt-caching-and-model-choice
[c08]: ../../08-task-decomposition/README.md
[c08-81]: ../../08-task-decomposition/README.md#81-fixed-pipelines-prompt-chaining
[c08-86]: ../../08-task-decomposition/README.md#86-the-workflow-pattern-catalog
[c08-87]: ../../08-task-decomposition/README.md#87-workflow-or-agent-choosing-the-level-of-autonomy
[c09]: ../../09-escalation-human-in-the-loop/README.md
[c09-94]: ../../09-escalation-human-in-the-loop/README.md#94-programmatic-enforcement-vs-prompt-guidance
[c09-95]: ../../09-escalation-human-in-the-loop/README.md#95-human-approval-checkpoints-on-each-claude-surface-expanded-beyond-the-guide
[c09-97]: ../../09-escalation-human-in-the-loop/README.md#97-confidence-calibration
[c09-910]: ../../09-escalation-human-in-the-loop/README.md#910-measuring-the-escalation-system-expanded-beyond-the-guide
[c10]: ../../10-multi-agent-error-handling/README.md
[c10-101]: ../../10-multi-agent-error-handling/README.md#101-where-failures-happen-in-a-multi-agent-system-expanded-beyond-the-guide
[c10-1010]: ../../10-multi-agent-error-handling/README.md#1010-observing-and-debugging-failures-expanded-beyond-the-guide
[c11]: ../../11-context-management/README.md
[c11-118]: ../../11-context-management/README.md#118-context-windows-token-budgets-and-counting-beyond-the-guide
[c11-1112]: ../../11-context-management/README.md#1112-prompt-caching-and-context-management-beyond-the-guide
[c11-1113]: ../../11-context-management/README.md#1113-putting-it-together-progressive-discovery-vs-monolithic-context
[c12]: ../../12-provenance/README.md
[c12-121]: ../../12-provenance/README.md#121-the-attribution-loss-problem
[c12-123]: ../../12-provenance/README.md#123-include-dates-for-correct-interpretation
[c12-127]: ../../12-provenance/README.md#127-the-citations-api-document-blocks-expanded-beyond-the-guide
[c12-1210]: ../../12-provenance/README.md#1210-verifying-provenance-before-you-publish-expanded-beyond-the-guide
[c13]: ../../13-claude-code-builtin-tools/README.md
[aa03]: ../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md
[aa04]: ../../../applied-ai-architect/04-solution-architecture-patterns/README.md
[aa05]: ../../../applied-ai-architect/05-model-strategy-and-customization/README.md
[aa06]: ../../../applied-ai-architect/06-rag-pipelines/README.md
[cap04]: ../../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md
