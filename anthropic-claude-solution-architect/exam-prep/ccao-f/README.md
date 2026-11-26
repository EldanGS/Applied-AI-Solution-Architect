# CCAO-F — Claude Certified Associate – Foundations: Exam Prep

> **Exam:** CCAO-F (two blueprints: 7 domains until 6 Dec 2026, 6 domains from 7 Dec 2026) · **Files:** this README. A scenario-drills notebook (`01_practice.ipynb`) and an original full-length mock (`02_homework.ipynb`) are planned and not built yet · **Est. time:** 5 weeks part-time · **Facts checked:** 2026-11-26 against the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), the [Pearson VUE Anthropic page](https://www.pearsonvue.com/us/en/anthropic.html) and both CCAO-F exam guides · **Status:** [ ] not started

CCAO-F is the business-user exam. It tests how well you use Claude at work: defining tasks and prompting, checking outputs, choosing the right feature and model, fitting Claude into a workflow, configuring Projects and knowledge, and using AI responsibly. It needs **no coding or API experience**. In this repo it is a secondary target: an architect who advises customers benefits from knowing what their end users are tested on.

Everything here is built from the **public** exam guides and public pages. Nothing comes from the live exam. The exam NDA covers every question, answer option and scenario you see on test day, so this repo will never reproduce them. Read the sample questions in the official guide itself.

> **Naming.** The FAQ and the program's legal note call this exam simply "Claude Certified Associate"; the exam guides still say "Claude Certified Associate – Foundations". The Pearson VUE page calls the role "Practitioner". All three mean CCAO-F.

## Contents

- [Exam at a glance](#exam-at-a-glance)
- [Which blueprint will you get?](#which-blueprint-will-you-get)
- [Domains and weights: both blueprints](#domains-and-weights-both-blueprints)
- [Target candidate and recommended experience](#target-candidate-and-recommended-experience)
- [Domain-by-domain study map](#domain-by-domain-study-map)
- [Official preparation path and courses](#official-preparation-path-and-courses)
- [5-week study plan](#5-week-study-plan)
- [Booking](#booking)
- [Exam-day reminders](#exam-day-reminders)
- [Certification coverage](#certification-coverage)
- [Official documentation and sources](#official-documentation-and-sources)

---

## Exam at a glance

| Parameter | Until 6 Dec 2026 | From 7 Dec 2026 |
|---|---|---|
| Exam code | CCAO-F | CCAO-F |
| Items | **60**, multiple-choice and multiple-response | **70: 60 scored + 10 unscored**, scenario-based multiple-choice |
| Time | 120 minutes (plan for about 135 minutes in the seat, per the FAQ) | same |
| Passing score | Scaled **720** on a 100–1,000 scale | same |
| Fee | **$99** USD list price, before any partner-tier discount | same |
| Prerequisite | None | None |
| Delivery | Pearson VUE: OnVUE online proctoring or a test center; Credly badge on passing | same |
| Languages | **English and Japanese** (you choose at Pearson). The per-exam fact boxes on the certification page still say "Language: English"; the FAQ is the newer statement | same |
| Exam guide | Version 1.1, effective November 2026 (the only change from v1.0 is registration, identification and support text) | Version 1.1, **effective December 7, 2026** ("Revised objectives, descriptions, and sample items") |
| Validity | 12 months, with a free renewal assessment | same |
| Counts toward Partner Network tier | **No** (the only Claude exam that does not) | **No** |

> **Note: changed since 2026-10-03.** Both current guides are labelled "Version 1.1". Tell them apart by the **effective date**, not the version number. There is still no official practice exam; the sample questions in each guide are the only official practice items.

## Which blueprint will you get?

The certification page says: "The date you test decides which version you take."

| Your exam date | Blueprint |
|---|---|
| On or before **6 December 2026** | The current one: 60 items, 7 domains |
| On or after **7 December 2026** | The updated one: 70 items (60 scored), 6 domains |

**A reader booking now (26 November 2026) who follows the 5-week plan below will sit the 7 December blueprint.** Study against the Dec-7 guide. Only use the older guide if you already have a seat booked before 7 December.

## Domains and weights: both blueprints

The two blueprints do not line up one to one. The table pairs domains by name; that pairing is my reading, not an official mapping.

| Until 6 Dec 2026 (7 domains) | Weight | From 7 Dec 2026 (6 domains) | Weight | ≈ scored items of 60 (from 7 Dec) |
|---|---|---|---|---|
| D1 Prompting and Task Execution | 14% | **D1 Task Definition and Prompting** | 15% | ≈ 9 |
| D2 Output Evaluation and Validation | 21% | **D2 Output Evaluation and Quality Control** | 20% | ≈ 12 |
| D3 Product and Model Selection | 12% | **D3 Capability, Model, and Context Selection** | 15% | ≈ 9 |
| D4 Workflow Integration and Solution Design | 16% | **D4 Workflow Design and Integration** | 18% | ≈ 11 |
| D5 Configuration and Knowledge Management | 12% | **D5 Configuration and Knowledge Management** | 15% | ≈ 9 |
| D6 Governance, Risk, and Responsible Use | 15% | **D6 Responsible Use, Data Protection, and Governance** | 17% | ≈ 10 |
| D7 Troubleshooting and Optimization | 10% | *(no longer its own domain)* | — | — |

The "≈ scored items" column is my estimate (weight × 60, each row rounded on its own). Anthropic does not publish per-domain item counts. This page does not track where the old Troubleshooting objectives went; check the Dec-7 guide's objectives.

**What the shift means for study time.** The weights are now almost flat (15–20%), so no domain is safe to skip. Configuration and knowledge management (Projects, instructions, knowledge sources) and responsible use both grow. Output evaluation is still the largest domain.

---

## Target candidate and recommended experience

From the current CCAO-F guide's candidate profile (as recorded in [COVERAGE.md](../../../COVERAGE.md#ccao-f--claude-certified-associate--foundations), IDs `CCAO-F/MQC/*`) and the certification ladder in the [exam prep index](../README.md); check the Dec-7 guide for any rewording:

- **Who:** professionals who use Claude as a productivity tool and build Claude Projects: operations, marketing, project management, education, communications and consulting. No software-development or API experience is needed. They translate business objectives into effective AI interactions, know Claude's capabilities at an applied level, and understand where Claude creates value and where adoption risks lie.
- **Recommended (not required):**
  - regular, hands-on experience using Claude in a professional setting;
  - a foundational understanding of structured problem-solving and workflow design;
  - experience in a role such as business analyst, project manager or operations lead (the guide lists more);
  - a practical understanding of AI limitations, including hallucinations and context constraints.

**Closing the experience gap.** Use Claude for real work every day of the plan. Build at least one Project with instructions and knowledge files, and keep a log of outputs you had to correct and why.

---

## Domain-by-domain study map

"What it covers" summarizes the objectives of the guide valid until 6 December, in my words, regrouped under the Dec-7 domain names. The Dec-7 guide revises the objectives and descriptions; read them there and treat this table as a map of where the ground is taught. Linked folders exist today; folder names in backticks are planned (from the [Claude roadmap](../../README.md#roadmap) and the [applied-track chapter plan](../../../applied-ai-architect/README.md#chapter-plan)). "AA" means a chapter of the [applied-ai-architect](../../../applied-ai-architect/README.md) track. Claude chapters 06–12 are written for developers; for this exam, read the linked sections for the ideas and skip the code.

| Domain (weight from 7 Dec) | What it covers | Built in this repo | Planned |
|---|---|---|---|
| **D1 Task Definition and Prompting (15%)** | Write effective prompts for business and technical tasks; break complex requests into steps; iterate on a prompt to improve the output; adapt the approach to the task (analysis, research, drafting, brainstorming) | [AA 01 AI fluency, prompting and output validation][aa01], [Claude 08 §8.11 decomposition for everyday use][c08-811], [Claude 06 §6.10 prompt structure toolkit][c06-610], [§6.9 matching strategy to task][c06-69] | — |
| **D2 Output Evaluation and Quality Control (20%)** | Check outputs for accuracy and completeness; spot hallucinations, inconsistencies and bias; fact-check; decide when a human must review; edit and adapt for the audience; choose the output format (artifact, inline, structured data) | [AA 01][aa01], [Claude 12 §12.10 verifying before you publish][c12-1210], [§12.2 conflicting data][c12-122], [§12.4 render by content type][c12-124], [Claude 09 §9.1 when to escalate][c09-91], [Claude 06 §6.5 validation][c06-65] | `22-claude-apps-projects-and-cowork` |
| **D3 Capability, Model, and Context Selection (15%)** | Pick the right product feature (Projects, research, chat, artifacts); tell Haiku, Sonnet and Opus apart; match the model to cost, speed and quality needs; manage context limits and memory (when to restart, summarize or persist) | [Claude 11 §11.7 resume, fork or start fresh][c11-117], [Claude 07 §7.9 model choice and cost][c07-79], [Claude 12 §12.9 web search][c12-129], [Claude 01 §1.7 model selection basics][c01-17] | `16-models-prompt-caching-and-cost`, `22-claude-apps-projects-and-cowork` |
| **D4 Workflow Design and Integration (18%)** | Analyze requirements and use cases with Claude; use it for research, planning and process improvement; support solution design and iteration; fit Claude into existing workflows or redesign them; explain Claude's value and limits to stakeholders | [AA 02 Workflow design and delegation][aa02], [Claude 12 §12.6 coverage and uncertainty reporting][c12-126] | AA `17-enterprise-rollout-and-adoption`, `18-stakeholder-communication-and-presales` |
| **D5 Configuration and Knowledge Management (15%)** | Configure Projects with instructions and knowledge sources; manage uploaded knowledge and connectors (for example Google Drive, Gmail); write effective system-level instructions; keep configurations and knowledge current | — (background only: [Claude 01 §1.4 the system prompt][c01-14], developer angle) | `22-claude-apps-projects-and-cowork` |
| **D6 Responsible Use, Data Protection, and Governance (17%)** | Tell appropriate from inappropriate use cases; handle sensitive, regulated and personal data; follow organizational AI policies; understand ethical implications | — (background only: [Claude 09 §9.1][c09-91]) | AA `11-responsible-ai-and-safety-controls`, `12-compliance-and-ai-governance` |
| *Old D7 Troubleshooting and Optimization (until 6 Dec only, 10%)* | Diagnose underperforming prompts and poor outputs; adjust based on feedback; make workflows more efficient | [AA 01][aa01], [AA 02][aa02] | — |

Per-objective detail, including which requirement is still waiting for a planned chapter, is in [COVERAGE.md](../../../COVERAGE.md#ccao-f-by-domain).

> **Honest status.** As of 2026-11-26, D5 and D6 (32% of the Dec-7 exam) have no built chapter. Until `22-claude-apps-projects-and-cowork` and AA chapters 11–12 exist, cover them with prep path modules 5 and 6, the Claude 101 and Introduction to Claude Cowork courses, and the Claude Help Center.

---

## Official preparation path and courses

**What the guide recommends** (from the current guide's "How to prepare" section, mapped to this repo):

| Guide recommendation | Where to practice it here |
|---|---|
| Study the blueprint and self-assess against each objective | The [study map](#domain-by-domain-study-map) above, against the Dec-7 objective list |
| Review the official docs and help articles for Claude features such as Projects and Artifacts | [Claude Help Center](https://support.claude.com/); planned `22-…` |
| Practice structuring prompts, decomposing tasks and iterating | [AA 01][aa01], [Claude 08 §8.11][c08-811] |
| Build real workflows: configure a Project with instructions and knowledge sources and evaluate the outputs | [AA 02][aa02] for the workflow; planned `22-…` for Projects |
| Practice responsible-use judgment: data sensitivity, appropriate use cases, when to escalate | [Claude 09 §9.1][c09-91]; planned AA `11-…`, `12-…` |
| Work through the guide's sample questions | In the official guide only (not reproduced here) |

**Partner Academy prep path** (partner login required; listed on the [exam prep courses page](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses)): 8 modules, about 389 minutes. A Japanese version exists. As of 2026-11-26 the module list is unchanged: it still follows the 7-domain blueprint, including a Troubleshooting module.

| | Module | Min | Domain (old → Dec-7, my alignment) | Repo |
|---|---|---|---|---|
| ☐ | 1 Claude Platform & Model Foundations | 59 | D3 → D3 | planned `16-…`, `22-…` |
| ☐ | 2 Prompting & Task Execution | 53 | D1 → D1 | [AA 01][aa01], [Claude 06][c06] |
| ☐ | 3 Evaluating & Validating Claude's Output | 74 | D2 → D2 | [AA 01][aa01]; planned `22-…` |
| ☐ | 4 Workflow Integration & Solution Design | 63 | D4 → D4 | [AA 02][aa02]; planned AA `18-…` |
| ☐ | 5 Configuration & Knowledge Management | 47 | D5 → D5 | planned `22-…` |
| ☐ | 6 Governance, Risk & Responsible Use | 55 | D6 → D6 | planned AA `11-…`, `12-…` |
| ☐ | 7 Troubleshooting & Optimization | 30 | D7 → see the Dec-7 guide | [AA 01][aa01], [AA 02][aa02] |
| ☐ | 8 Course Summary & Next Steps | 8 | recap | this folder |

The Partner Academy also has a **Claude Associate** role learning path (about 9 hours); see the [learning paths page](https://anthropic-partners.skilljar.com/page/learning-paths).

**Free public courses on [Claude Academy](https://academy.claude.com/courses)** (open to everyone). The first three are the prep path's recommended prerequisites; Cowork appears in the certification page's prep-course configuration; Claude Tag is my addition.

- [ ] [Claude 101](https://academy.claude.com/courses/claude-101)
- [ ] [AI Fluency: Framework and foundations](https://academy.claude.com/courses/ai-fluency-framework-foundations)
- [ ] [AI capabilities and limitations](https://academy.claude.com/courses/ai-capabilities-and-limitations)
- [ ] [Introduction to Claude Cowork](https://academy.claude.com/courses/introduction-to-claude-cowork)
- [ ] Extra: [Introduction to Claude Tag](https://academy.claude.com/courses/introduction-to-claude-tag) (Claude in Slack; D4)

---

## 5-week study plan

About **5–6 hours a week**. Reading the chapter READMEs is the core of this plan; the notebooks are optional for this exam. Use Claude for real work every day and keep a log of outputs you had to fix.

| Week | Focus (Dec-7 domains) | Study | Checkpoint |
|---|---|---|---|
| 1 | D1 Task definition and prompting | [AA 01][aa01], [Claude 08 §8.11][c08-811]; Claude 101, AI Fluency: Framework and foundations | Rewrite three of your own work prompts with a clear task, context and output format |
| 2 | D2 Output evaluation and quality control | [AA 01][aa01], [Claude 12 §12.10][c12-1210], [Claude 09 §9.1][c09-91]; AI capabilities and limitations | Fact-check one long Claude answer line by line and note every error type you find |
| 3 | D3 Capability, model and context + D5 configuration | [Claude 11 §11.7][c11-117], [Claude 07 §7.9][c07-79]; prep path modules 1 and 5; Introduction to Claude Cowork | Build a Project with instructions and two knowledge files; decide when to start a fresh chat |
| 4 | D4 Workflow design + D6 responsible use | [AA 02][aa02]; prep path modules 4 and 6; your organization's AI policy | Map one recurring task: what Claude does, what you keep, where a human reviews, what data must not go in |
| 5 | Review and book | Self-assess every Dec-7 objective; work the guide's sample questions; redo weak weeks | Every objective rated "can explain and apply"; then book |

---

## Booking

Use the [booking checklist](../README.md#booking-checklist) in the exam prep index. Facts that matter for CCAO-F specifically (all from the FAQ and policies, checked 2026-11-26):

- **Partners only.** You need a partner email on a domain your Claude Partner Network organization has registered. See [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility). Remember that CCAO-F does not count toward your organization's Partner Network tier.
- **Book and pay at Pearson.** Since 12 November 2026 you sign in to Pearson through Partner Academy SSO and pay at Pearson checkout. Your tier discount is applied there. Global Premier partners pay nothing through 31 December 2026; schedule before the discount ends to keep it.
- **Pick the date with the blueprint in mind** (see [Which blueprint will you get?](#which-blueprint-will-you-get)).
- **Reschedule or cancel:** OnVUE up to **1 hour** before, test center up to **48 hours** before. Rescheduling keeps your price. Pearson refunds cancelled payments automatically in 7–10 business days.
- **Exam language:** choose English or Japanese at Pearson. Switching from English to Japanese means cancelling and rebooking.

## Exam-day reminders

- **Pace for 70 items.** On the Dec-7 blueprint, 120 minutes for 70 items is about **1 minute 43 seconds per item** (on the old blueprint, 60 items is 2 minutes each). Check the clock every 10 items.
- **Treat every item as scored.** Ten of the 70 items are unscored. Assume you cannot tell which ones they are (my assumption) and answer everything.
- **Count the selections** whenever an item asks for more than one response.
- **Think like a careful colleague.** Business scenarios usually turn on one detail: sensitive data, an audience, a deadline, a policy. Find it before you read the options.
- **Logistics:** a government photo ID that matches your Pearson profile name exactly; OnVUE system test on the same machine and network the day before; about 135 minutes of seat time; closed book, no translation tools, no AI assistants.
- **Score report:** pass or fail, the scaled score and percent correct per domain. Use the domain percentages to plan a retake (14 / 30 / 90-day waits, at most 4 attempts in 12 months).
- **NDA:** after the exam, share what you studied, never what you saw.

---

## Certification coverage

Requirement IDs live in [COVERAGE.md → CCAO-F](../../../COVERAGE.md#ccao-f--claude-certified-associate--foundations) (summary: [CCAO-F by domain](../../../COVERAGE.md#ccao-f-by-domain)). They were built from the 7-domain guide valid until 6 December 2026. Until COVERAGE.md is regenerated from the Dec-7 guide, the IDs below follow the old domain numbering; the `CCAO-F/D7/*` (Troubleshooting) IDs have no domain of their own in the Dec-7 guide.

"Primary" means this README is the item's main home; "Supporting" means a chapter teaches it and this README maps it.

| Requirement ID | What it asks (short) | Where in this README | Depth |
|---|---|---|---|
| `CCAO-F/MQC/4` – `CCAO-F/MQC/6` | Recommended experience: hands-on Claude use at work, structured problem-solving, business roles | [Target candidate](#target-candidate-and-recommended-experience) | Primary |
| `CCAO-F/MQC/1` – `CCAO-F/MQC/3`, `CCAO-F/MQC/7` | Candidate profile; understanding of AI limitations | [Target candidate](#target-candidate-and-recommended-experience) | Supporting (primary: planned `22-…`, AA 17, chapters) |
| `CCAO-F/PREP/1`, `CCAO-F/PREP/6` | Self-assess against the blueprint; work the sample questions | [Official preparation path](#official-preparation-path-and-courses) | Primary |
| `CCAO-F/PREP/2` – `CCAO-F/PREP/5` | Read the docs, practice prompting, build a Project workflow, practice responsible use | [Official preparation path](#official-preparation-path-and-courses) | Supporting (primary: AA 01, AA 02, planned `22-…`) |
| `CCAO-F/PREP/7`, `ACAD/claude-certified-associate-foundations/LO1` – `ACAD/claude-certified-associate-foundations/7/LO3` | The Partner Academy prep path and its learning objectives ([COVERAGE](../../../COVERAGE.md#claude-certified-associate---foundations-prep-course-claude-certified-associate-foundations)) | [Prep path table](#official-preparation-path-and-courses) | Primary for PREP/7; supporting for the module objectives |
| `CCAO-F/D1/1.1` – `CCAO-F/D7/7.3` | All domain objectives | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting (primary: the chapters) |
| `CCAO-F/PURPOSE/1` – `CCAO-F/PURPOSE/5` | The guide's purpose statements | [Domain-by-domain study map](#domain-by-domain-study-map) | Supporting |
| `CCAO-F/SQ1` – `CCAO-F/SQ3` | The guide's sample questions | Not reproduced; read them in the guide | Supporting |

Program-wide rules (eligibility, booking, retakes) are under [PROG in COVERAGE.md](../../../COVERAGE.md#program-rules-for-all-anthropic-exams-prog).

---

## Official documentation and sources

- **Exam guides** (PDF; the URLs are timestamped, so start from the [certification page](https://anthropic-partners.skilljar.com/page/partner-certifications) if a link moves):
  - [CCAO-F exam guide, v1.1 effective November 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946524/Claude_Certified_Associate_-_Foundations_Exam_Guide.pdf) (exams through 6 December 2026)
  - [CCAO-F exam guide, v1.1 effective December 7, 2026](https://cc.sj-cdn.net/instructor/6nizmqk8tpzpfjvt6qmmav7rh/public/1794946609/Claude_Certified_Associate_-_Foundations_Exam_Guide_Updated_Dec_7.pdf) (exams from 7 December 2026)
- **Program pages:** [certifications](https://anthropic-partners.skilljar.com/page/partner-certifications), [FAQ](https://anthropic-partners.skilljar.com/page/faq-certifications), [policies](https://anthropic-partners.skilljar.com/page/policies-certifications), [who can take an exam](https://anthropic-partners.skilljar.com/page/certification-eligibility), [exam prep courses](https://anthropic-partners.skilljar.com/page/claude-certification-exam-prep-courses), [OnVUE setup](https://anthropic-partners.skilljar.com/page/computer-and-network-setup), [Pearson VUE](https://www.pearsonvue.com/us/en/anthropic.html), [Credly](https://www.credly.com/org/anthropic).
- **Public learning:** [Claude Academy](https://academy.claude.com/) (courses and tutorials, free); [Claude Help Center](https://support.claude.com/) (product features such as Projects).
- **Repo:** [exam prep index](../README.md) (program rules for all exams), [Claude path overview](../../README.md), [applied-ai-architect track](../../../applied-ai-architect/README.md).

Where this README and an official page disagree, the official page wins.

---

[↑ Exam prep index](../README.md) | [Claude path overview](../../README.md) | [Applied AI Architect track](../../../applied-ai-architect/README.md)

[c01-14]: ../../01-claude-api-fundamentals/README.md#14-the-system-prompt
[c01-17]: ../../01-claude-api-fundamentals/README.md#17-model-selection-basics
[c06]: ../../06-prompt-engineering/README.md
[c06-65]: ../../06-prompt-engineering/README.md#65-validation-and-retry-with-feedback
[c06-69]: ../../06-prompt-engineering/README.md#69-matching-the-strategy-to-the-task-and-iterating-expanded-beyond-the-guide
[c06-610]: ../../06-prompt-engineering/README.md#610-the-prompt-structure-toolkit-expanded-beyond-the-guide
[c07-79]: ../../07-message-batches/README.md#79-cost-modeling-batch-discount-prompt-caching-and-model-choice
[c08-811]: ../../08-task-decomposition/README.md#811-decomposition-for-everyday-claude-use-associate-lens
[c09-91]: ../../09-escalation-human-in-the-loop/README.md#91-when-to-escalate
[c11-117]: ../../11-context-management/README.md#117-sessions-resume-fork-or-start-fresh-task-17
[c12-122]: ../../12-provenance/README.md#122-handling-conflicting-data
[c12-124]: ../../12-provenance/README.md#124-render-by-content-type
[c12-126]: ../../12-provenance/README.md#126-coverage-and-uncertainty-reporting-expanded-beyond-the-guide
[c12-129]: ../../12-provenance/README.md#129-web-search-and-web-fetch-citations-expanded-beyond-the-guide
[c12-1210]: ../../12-provenance/README.md#1210-verifying-provenance-before-you-publish-expanded-beyond-the-guide
[aa01]: ../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md
[aa02]: ../../../applied-ai-architect/02-workflow-design-and-delegation/README.md
