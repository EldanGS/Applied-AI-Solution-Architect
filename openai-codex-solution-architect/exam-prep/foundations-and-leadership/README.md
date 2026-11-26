# OpenAI Academy Foundations pathway and AI Leadership — course-by-course prep

> **Courses:** Foundations pathway (3 courses → Foundations pathway certificate of completion) and AI Leadership (standalone, badge only) · **Files:** this README; `01_practice.ipynb` (scenario drills) and `02_homework.ipynb` (original mock assessments) are planned · **Est. time:** the four course times add up to about 8 h; two of them exclude the assessment · **Cost:** $0 · **Facts checked:** 2026-11-26 against the four course pages and [HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses) · **Status:** [ ] not started

These are the business-user and leadership courses of the OpenAI Academy. None of them needs code. They are **optional** for this repo's architect goal, and the reason to take them anyway is the customer's side of the table: the Foundations courses teach what a customer's end users learn about prompting, review and delegating to agents, and AI Leadership ends in an AI strategy draft, which is the document a solution architect helps a customer write.

Most of the material is in the vendor-neutral [applied track](../../../applied-ai-architect/README.md): [Applied 01](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md) for the Foundations basics, [Applied 02](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md) for workflows and agents, [Applied 03](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md) for leadership and scoping.

The badge rules (80% pass mark, 10–20 questions from a bank of 50, Accredible) are on the [exam prep index](../README.md#badge-and-assessment-rules). The badges and the pathway certificate "are not certifications".

## Contents

- [The courses at a glance](#the-courses-at-a-glance)
- [Course 1: AI Foundations](#course-1-ai-foundations)
- [Course 2: Applied AI Foundations](#course-2-applied-ai-foundations)
- [Course 3: Agents and Workflows](#course-3-agents-and-workflows)
- [AI Leadership (standalone)](#ai-leadership-standalone)
- [Out of scope: AI for Educators and AI for College Students](#out-of-scope-ai-for-educators-and-ai-for-college-students)
- [Study plan](#study-plan)
- [Self-check](#self-check)
- [Certification coverage](#certification-coverage)
- [Official sources](#official-sources)
- [Share your progress](#share-your-progress)

---

## The courses at a glance

CP = the course page; HC = the help-center article. "Est." is the course page's estimated time including the assessment.

| # | Course | Badge | Level | Course time | Est. | What you'll need (course page) | Credential |
|---|---|---|---|---|---|---|---|
| 1 | [AI Foundations](https://academy.openai.com/public/courses/ai-foundations-dnq5w) | AI Foundations | Introduction | CP ~70 min (HC 60–75) | not recorded | No technical background needed | Badge; counts toward the Foundations certificate |
| 2 | [Applied AI Foundations](https://academy.openai.com/public/courses/applied-ai-foundations-szsmv) | Applied AI Foundations | Intermediate | CP ~80 min (HC 75–90) | 1h 50m | not recorded on 2026-11-26 (COVERAGE.md: a ChatGPT account and a real work task; AI Foundations recommended) | Badge; counts toward the Foundations certificate |
| 3 | [Agents and Workflows](https://academy.openai.com/public/courses/agents-and-workflows-y0qoc) | Agents and Workflows | Intermediate | CP ~90 min (HC 75–90) | not recorded | "Access to agent capabilities" | Badge; counts toward the Foundations certificate |
| — | [AI Leadership](https://academy.openai.com/public/courses/ai-leadership-kaf7k) | AI Leadership | Intermediate | CP ~3 h (HC 180 min) | 3h 30m | AI Foundations or equivalent experience; a live initiative, or the supplied "Northfield Mutual" case | Badge only (standalone) |

The course page showed 100,607 participants for AI Foundations on 2026-11-26. The [openai.com Academy hub](https://openai.com/academy/) links alternative slugs for the three Foundations courses (`ai-foundations-juzjs`, `applied-ai-foundations-hgk7r`, `agents-and-workflows-bieml`); their content was not compared with the slugs above.

> **Same name, different program.** The invite-only **OpenAI Certified** program (ChatGPT Enterprise and Edu workspaces, delivered through Coursera and Credly) also covers "AI Foundations". It is not the free Academy course above, and earning the Academy badge does not make you OpenAI Certified. See the [index](../README.md#openai-certified-and-the-partner-network).

```mermaid
flowchart LR
    F1["1 AI Foundations<br/>Applied 01"] --> F2["2 Applied AI Foundations<br/>Applied 02 §2.1–2.6"]
    F2 --> F3["3 Agents and Workflows<br/>Applied 02 §2.7–2.10"]
    F3 --> C(["Foundations pathway<br/>certificate of completion"])
    F1 --> L["AI Leadership<br/>Applied 03"]
    L --> B(["AI Leadership badge"])
```

**How to read the maps below.** The course pages describe each course in one or two sentences. The rows split that description into skills, following the requirement list in [COVERAGE.md](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai) (IDs in the last column). "Where in this repo" links the section that teaches the skill; names in backticks are planned chapters that do not exist yet.

---

## Course 1: AI Foundations

**Course page:** [academy.openai.com/…/ai-foundations-dnq5w](https://academy.openai.com/public/courses/ai-foundations-dnq5w) · **Badge:** "AI Foundations" · Introduction · ~70 min (HC 60–75)

The page: how AI works, habits for prompting, context and review, and improving a real task. No technical background needed.

| Objective | Where in this repo | COVERAGE ID |
|---|---|---|
| Understand the basics of AI, large language models and ChatGPT | [Applied 01 §1.1](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#11-ai-fluency-and-the-4d-framework), [Applied 01 §1.2](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#12-how-llms-behave-four-properties-behind-every-surprise) | `OAI/foundations/ai-foundations/6` |
| Give clear instructions and write clearer prompts | [Applied 01 §1.4](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#14-description-a-repeatable-prompt-structure), [Applied 01 §1.6](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#16-matching-the-prompt-to-the-task-type) | `/7` |
| Add useful context | [Applied 01 §1.5](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#15-adding-useful-context) | `/8` |
| Review outputs | [Applied 01 §1.7](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#17-discernment-accuracy-completeness-consistency-and-bias), [Applied 01 §1.8](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#18-when-a-human-must-verify), [Applied 01 §1.10](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#110-the-description-discernment-loop-diagnosing-weak-output) | `/9` |
| Use AI responsibly in everyday work | [Applied 01 §1.11](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#111-diligence-own-it-disclose-it-deploy-it-carefully) | `/10` |
| Outcome: an improved version of a real task you do regularly | [Applied 01 §1.9](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#19-editing-comparing-and-formatting-for-the-audience), [Applied 01 §1.10](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#110-the-description-discernment-loop-diagnosing-weak-output) and the [Applied 01](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md) notebooks | `/11` |
| Using ChatGPT in your own role | [Applied 01 §1.12](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#112-claude-and-chatgpt-side-by-side-and-in-your-role); `22-chatgpt-enterprise-projects-and-workspace-agents` (OpenAI, planned: Projects, connectors, memory) | — |

**Before the assessment:** take one task you do every week, write a prompt with a clear instruction and the right context, review the output against a short checklist, and say what you would not delegate.

---

## Course 2: Applied AI Foundations

**Course page:** [academy.openai.com/…/applied-ai-foundations-szsmv](https://academy.openai.com/public/courses/applied-ai-foundations-szsmv) · **Badge:** "Applied AI Foundations" · Intermediate · ~80 min (HC 75–90) · Est. 1h 50m

The page: turn prompts into repeatable workflows with review points.

| Objective | Where in this repo | COVERAGE ID |
|---|---|---|
| Choose a recurring workflow and break it into steps | [Applied 02 §2.1](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#21-from-prompts-to-workflows), [Applied 02 §2.2](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#22-map-the-workflow-steps-inputs-and-outputs) | `OAI/foundations/applied-ai-foundations/6` |
| Identify where ChatGPT can help in each step | [Applied 02 §2.3](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#23-use-ai-to-analyze-plan-and-design-the-workflow), [Applied 02 §2.4](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#24-delegate-share-or-keep-the-delegation-worksheet) | `/7` |
| Define the inputs and outputs of each step | [Applied 02 §2.2](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#22-map-the-workflow-steps-inputs-and-outputs) | `/8` |
| Select the right models, tools and capabilities | [Applied 02 §2.6](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#26-model-and-reasoning-effort-per-step-quality-speed-and-cost), [OpenAI 01 §1.7](../../01-responses-api-fundamentals/README.md#17-model-selection-and-reasoning-effort); `22-chatgpt-enterprise-projects-and-workspace-agents` (OpenAI, planned) | `/9` |
| Build review points and human review into the process | [Applied 02 §2.5](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#25-review-checkpoints), [Capstone 03 §3.7](../../../applied-ai-architect/capstones/03-extraction-pipeline-at-scale/README.md#37-confidence-calibration-and-human-review-routing) | `/10` |
| Balance quality, speed and cost | [Applied 02 §2.6](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#26-model-and-reasoning-effort-per-step-quality-speed-and-cost) | `/11` |
| Outcome: a repeatable workflow, or a plan for using AI across a recurring process | [Applied 02 §2.9](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#29-improve-reuse-and-share-the-workflow) and the [Applied 02](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md) notebooks | `/12` |
| Responsible use inside the workflow | [Applied 02 §2.10](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#210-responsible-use-inside-the-workflow) | — |

**Before the assessment:** map one recurring process into steps with inputs and outputs, mark which steps AI drafts, which a human checks, and which stay human, and say which model or reasoning effort each AI step needs.

---

## Course 3: Agents and Workflows

**Course page:** [academy.openai.com/…/agents-and-workflows-y0qoc](https://academy.openai.com/public/courses/agents-and-workflows-y0qoc) · **Badge:** "Agents and Workflows" · Intermediate · ~90 min (HC 75–90)

The page: direct agents. Give them context, define outputs, set boundaries, review results, and improve. It needs "access to agent capabilities", so check that your ChatGPT plan has them before you start.

| Objective | Where in this repo | COVERAGE ID |
|---|---|---|
| Give agents context and define the task and its outputs | [Applied 02 §2.7](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#27-from-asking-to-assigning-the-agent-brief), [Applied 02 §2.8](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#28-context-and-the-first-draft) | `OAI/foundations/agents-and-workflows/7` |
| Set boundaries for agent work | [Applied 02 §2.7](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#27-from-asking-to-assigning-the-agent-brief), [Applied 02 §2.10](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#210-responsible-use-inside-the-workflow) | `/8` |
| Decide what to delegate; place checkpoints and human review | [Applied 02 §2.4](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#24-delegate-share-or-keep-the-delegation-worksheet), [Applied 02 §2.5](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#25-review-checkpoints), [OpenAI 09 §9.1](../../09-escalation-human-in-the-loop/README.md#91-when-to-escalate) | `/9` |
| Review drafts and results | [Applied 02 §2.5](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#25-review-checkpoints), [Applied 01 §1.7](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md#17-discernment-accuracy-completeness-consistency-and-bias) | `/10` |
| Improve the workflow over time and reuse what works | [Applied 02 §2.9](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#29-improve-reuse-and-share-the-workflow) | `/11` |
| Outcome: a reusable workflow you ran and refined, with the points where human judgment is needed | [Applied 02 §2.9](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#29-improve-reuse-and-share-the-workflow), [OpenAI 09 §9.1](../../09-escalation-human-in-the-loop/README.md#91-when-to-escalate) | `/12` |
| Agent capabilities in ChatGPT (agent mode, workspace agents) | `22-chatgpt-enterprise-projects-and-workspace-agents` (OpenAI, planned) | — |

**Before the assessment:** write an agent brief for one real task (goal, context, expected output, boundaries, checkpoints), run it, review the result, and change the brief once based on what went wrong.

---

## AI Leadership (standalone)

**Course page:** [academy.openai.com/…/ai-leadership-kaf7k](https://academy.openai.com/public/courses/ai-leadership-kaf7k) · **Badge:** "AI Leadership" · Intermediate · ~3 h (HC 180 min) · Est. 3h 30m · standalone, so it earns a badge but no pathway certificate

The page: take one AI initiative from business priority to adoption, and draft an AI strategy. It needs AI Foundations or equivalent experience. If you have no live initiative, the course supplies a "Northfield Mutual" case to work on.

| Objective | Where in this repo | COVERAGE ID |
|---|---|---|
| Choose AI opportunities worth backing and set priorities | [Applied 03 §3.3](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#33-finding-ai-opportunities-in-a-real-workflow), [Applied 03 §3.4](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#34-qualifying-and-prioritizing-use-cases) | `OAI/leadership/ai-leadership/9` |
| Connect the initiative to business priorities | [Applied 03 §3.5](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#35-value-pillars-structural-vs-marginal-gain), [Applied 03 §3.9](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#39-baselines-the-value-case-and-roi) | `/10` |
| Define ownership and governance | [Applied 02 §2.10](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#210-responsible-use-inside-the-workflow); `12-compliance-and-ai-governance` (applied, planned) | `/11` |
| Build a roadmap and an adoption plan; align stakeholders | [Applied 03 §3.2](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#32-structured-discovery-with-stakeholders); `17-enterprise-rollout-and-adoption`, `18-stakeholder-communication-and-presales` (applied, planned) | `/12` |
| Judge whether the evidence justifies moving forward | [Applied 03 §3.10](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#310-success-criteria-pilot-design-and-the-evaluation-plan); `19-poc-to-production-delivery-and-handoff` (applied, planned) | `/13` |
| Move the initiative from business priority to responsible adoption | [Applied 03 §3.1](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#31-the-discovery-arc-and-owning-ambiguity); `17-enterprise-rollout-and-adoption` (applied, planned) | `/14` |
| Design the AI workflows behind the initiative | [Applied 02](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md) | — |
| Outcome: an AI strategy draft that others can act on | `06-discovery-to-production-engagement` (capstone, planned); meanwhile the one-pager in [Applied 04 §4.8](../../../applied-ai-architect/04-solution-architecture-patterns/README.md#48-writing-it-down-the-architecture-one-pager) | `/15` |

**Before the assessment:** for one initiative (yours or Northfield Mutual), write the business priority it serves, the value case, the owner, the governance checks, a three-step adoption plan, and the evidence you would need before scaling it.

---

## Out of scope: AI for Educators and AI for College Students

Both are standalone courses of about 45 minutes each (help center); no public course URL was found. They earn a badge but no pathway certificate, and they are outside the architect path. COVERAGE.md lists their items as `OAI/education/ai-for-educators/*` and `OAI/education/ai-for-college-students/*`, mapped to [Applied 01](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md) for the prompting and review skills they share.

---

## Study plan

Two weeks at about 4–6 hours a week. Do it any time after [Applied 01](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md)–[Applied 03](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md); the [exam prep index](../README.md#recommended-order-for-this-repo) puts it last, after the API and Codex pathways.

| Week | Study | Course to finish | Checkpoint |
|---|---|---|---|
| 1 | [Applied 01](../../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md); [Applied 02](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md) §2.1–2.6 | AI Foundations, then Applied AI Foundations | One recurring workflow mapped with review points |
| 2 | [Applied 02](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md) §2.7–2.10; [Applied 03](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md) | Agents and Workflows (**Foundations pathway certificate**), then AI Leadership | An agent brief you refined once; a one-page AI strategy draft |

**If you fail an assessment:** a retry draws a new random set from the same 50-question bank, and the help center states no wait and no retake limit. Reread the rows you were unsure about first.

---

## Self-check

Original questions written for this repo to test the concepts behind each course objective. They are not assessment items and do not imitate any.

1. Name four properties of how LLMs behave that explain most surprising outputs. ([Course 1](#course-1-ai-foundations))
2. What separates a vague prompt from a clear one, and what kind of context helps most? ([Course 1](#course-1-ai-foundations))
3. In a five-step workflow, which steps should AI draft, which should a human check, and which should stay fully human? How do you decide? ([Course 2](#course-2-applied-ai-foundations))
4. When is a faster, cheaper model the right choice for a workflow step? ([Course 2](#course-2-applied-ai-foundations))
5. What goes into an agent brief, and what boundary would you set for an agent that can send emails? ([Course 3](#course-3-agents-and-workflows))
6. An executive wants to fund five AI ideas. How do you pick one, and what evidence do you need before scaling it? ([AI Leadership](#ai-leadership-standalone))
7. Does the Academy's AI Foundations badge make you "OpenAI Certified"? ([The courses at a glance](#the-courses-at-a-glance))

---

## Certification coverage

Requirement IDs come from [COVERAGE.md → OpenAI Academy and developer tracks (OAI)](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai).

| Requirement ID | What it asks (short) | Where in this guide | Depth (Primary/Supporting) |
|---|---|---|---|
| `OAI/foundations/ai-foundations/12`–`13` | Prerequisites; pass the assessment | [The courses at a glance](#the-courses-at-a-glance), [Course 1](#course-1-ai-foundations) | Primary |
| `OAI/foundations/applied-ai-foundations/13`–`14` | Prerequisites; pass the assessment | [The courses at a glance](#the-courses-at-a-glance), [Course 2](#course-2-applied-ai-foundations) | Primary |
| `OAI/foundations/agents-and-workflows/13`–`14` | Prerequisites; pass the assessment | [The courses at a glance](#the-courses-at-a-glance), [Course 3](#course-3-agents-and-workflows) | Primary |
| `OAI/leadership/ai-leadership/16`–`17` | Prerequisites; pass the assessment | [The courses at a glance](#the-courses-at-a-glance), [AI Leadership](#ai-leadership-standalone) | Primary |
| `OAI/education/ai-for-educators/8`–`9`, `OAI/education/ai-for-college-students/7` | Prerequisites; pass the assessment | [Out of scope](#out-of-scope-ai-for-educators-and-ai-for-college-students) | Supporting (not targeted) |
| All other `OAI/foundations/*` and `OAI/leadership/*` items | Course objectives and modules | The objective maps above | Supporting (primary: the applied chapters) |

> **Note for COVERAGE.md readers:** rows there give fixed question counts (20, or 15 for the education courses). The help center says **10–20 questions** drawn from a bank of 50; per-course counts are not published.

---

## Official sources

- **Course pages:** [AI Foundations](https://academy.openai.com/public/courses/ai-foundations-dnq5w) · [Applied AI Foundations](https://academy.openai.com/public/courses/applied-ai-foundations-szsmv) · [Agents and Workflows](https://academy.openai.com/public/courses/agents-and-workflows-y0qoc) · [AI Leadership](https://academy.openai.com/public/courses/ai-leadership-kaf7k)
- **Rules:** [OpenAI Academy courses (help center)](https://help.openai.com/en/articles/20001270-openai-academy-courses) · [OpenAI Certified app (help center)](https://help.openai.com/en/articles/20001151-openai-certified-app)
- **Academy:** [Courses page](https://academy.openai.com/pages/courses) · [openai.com Academy hub](https://openai.com/academy/) · [Two years of OpenAI Academy](https://openai.com/index/two-years-of-openai-academy/)
- Facts were checked on **2026-11-26**. Where this guide and the official pages disagree, the official pages win.

---

## Share your progress

```text
OpenAI Academy: Foundations pathway certificate of completion earned
(3 course badges; certificate of completion, not a certification).

Why an architect takes it: it is what my customers' teams learn about
prompting, review and delegating to agents.

Notes: https://github.com/EldanGS/Applied-AI-Solution-Architect/tree/main/applied-ai-architect
#OpenAI #AIAdoption #LearningInPublic
```

---

[↑ OpenAI exam prep index](../README.md) | [← Codex pathway guide](../codex-pathway/README.md) | [Applied AI architect track](../../../applied-ai-architect/README.md)
