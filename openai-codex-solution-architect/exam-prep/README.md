# OpenAI credential prep — Academy badges, pathway certificates and what OpenAI offers today

> **What this page is:** the index for OpenAI credential prep in this repo. It lists every credential OpenAI offers today, the Academy's badge and assessment rules, the order this repo follows, and one prep guide per Academy pathway. It holds no notebooks yet.
> **Facts checked:** 2026-11-26 against the Academy help-center article ([HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses)), the OpenAI Certified help article ([HC 20001151](https://help.openai.com/en/articles/20001151-openai-certified-app)), all 14 Academy course pages, the Builders club bootcamp pages and events page, and the Partner Network announcement · **Status:** 📝

OpenAI has **no proctored developer or architect certification** that an individual can book, and no Solution Architect credential of any kind. Since early October 2026 it has launched no new certification for individuals (checked on academy.openai.com, the help center, the DevDay 2026 recap of 2026-09-29 and the API changelog for October and November 2026). What an individual can earn today is a set of **Academy course badges** and **pathway certificates of completion**, which OpenAI's help center says "are not certifications".

That makes this side of the repo different from the [Claude exam prep](../../anthropic-claude-solution-architect/exam-prep/README.md). There is no exam blueprint, no domain weighting and no booking. The prep here maps each Academy course objective to the chapter that teaches it, so the badge becomes a check on skills you already built.

Academy programs change often. **Where this page and the official pages disagree, the official pages win.** Re-check the [help-center article](https://help.openai.com/en/articles/20001270-openai-academy-courses) and the [course catalog](https://academy.openai.com/pages/courses) before you start a course.

## Contents

- [What OpenAI offers individuals today](#what-openai-offers-individuals-today)
  - [The 14 Academy courses at a glance](#the-14-academy-courses-at-a-glance)
  - [Live bootcamps](#live-bootcamps)
  - [OpenAI Certified and the Partner Network](#openai-certified-and-the-partner-network)
- [Badge and assessment rules](#badge-and-assessment-rules)
- [Recommended order for this repo](#recommended-order-for-this-repo)
- [Per-pathway folders](#per-pathway-folders)
- [Watch list](#watch-list)
- [How to share progress](#how-to-share-progress)
- [Self-check](#self-check)
- [Certification coverage](#certification-coverage)
- [Official links](#official-links)

---

## What OpenAI offers individuals today

Ordered from the closest fit for a solution architect to the least relevant.

| Credential | Issuer and platform | How you earn it | Cost | Who can get it | A certification? | In this repo |
|---|---|---|---|---|---|---|
| **Academy course badge** (one per course, 14 courses) | OpenAI Academy; courses hosted on Gradual; badge issued through **Accredible** | Complete the course **and** pass its assessment at **80% or higher** | Free | Anyone with a ChatGPT account, worldwide; no workspace membership needed | **No.** The help center says badges and pathway certificates "are not certifications" | Target for every course in the three guides below |
| **Pathway certificate of completion**: API, Codex, Foundations | OpenAI Academy (Accredible) | Finish every course in the pathway and pass every assessment at 80% or higher | Free | Same as badges | **No** (same disclaimer) | 🎯 API and Codex are this repo's primary OpenAI targets; Foundations is optional |
| **API Builder Bootcamp** completion certificate | OpenAI Academy, Builders club | Attend all 5 live sessions ("attend all five to earn a shareable completion certificate") | Free | Live attendees | No (attendance) | Optional; no next run scheduled |
| **Builder Bootcamp badge** (2nd series, Jun 18 – Jul 23, 2026) | OpenAI Academy | Attend all 5 sessions | Free | Live attendees | No | Past series |
| **Codex Bootcamp** (101 / 201 / 301) | OpenAI Academy, Builders club | **None of the official pages checked (Jul, Sep and Dec runs) mentions a certificate or badge** | Free | Live attendees | n/a | Optional; attend for the content. Treat any certificate claim as unverified |
| **OpenAI Certified** (OpenAI Certifications) | Coursera-powered app inside ChatGPT; "OpenAI-issued credential through Coursera", distributed by **Credly** | Complete eligible courses and assessments, including pre- and post-course surveys and a final assessment (some assessments are roleplays) | Not published | **Invite-only**: ChatGPT **Enterprise and Edu** workspaces, through an OpenAI account representative | Yes, but for workforce AI literacy ("AI Foundations"). There is no engineering track | Not a target (not open to individuals) |
| ChatGPT Foundations for Teachers | Coursera (an OpenAI course) | Coursera course completion | Free per a Coursera blog (price unverified) | Public on Coursera | Part of the certificate-courses launch (2025-12-09) | Out of scope |
| **OpenAI Partner Network** specializations | OpenAI ([partners.openai.com](https://partners.openai.com/)) | Firm-level tiers Select / Advanced / Elite; partners "will also be able to earn specializations" (Codex, cybersecurity, agents) | Not published | **Organizations only**; no individual path or per-consultant requirement published | For firms | [Watch list](#watch-list) |
| Forward Deployed Experts (pilot) | OpenAI Partner Network | "piloting a Forward Deployed Experts program with a set of founding partners" | n/a | Founding partners' practitioners | No (a pilot program) | Watch list |
| Academy **Community Trainer Program** (pilot) | OpenAI Academy | Staff nominated by participating organizations complete Academy training plus a facilitation assessment, then lead sessions | n/a | Participating organizations | No (prepares trainers) | Not a target |
| Developer learning tracks | [developers.openai.com/tracks](https://developers.openai.com/tracks) | Self-study: "AI app development: Concept to production", "Building agents", "Model optimization" | Free | Public | No credential stated | Used as study material by the chapters |

> **Not issued by OpenAI:** DevCerts' "AI-Assisted Developer: Codex Certification" and O'Reilly's "OpenAI …" Credly badges come from third parties. This repo does not target them.

> **No solution-architect or FDE learning path exists.** OpenAI posts Forward Deployed Engineer jobs and runs the Partner Network FDE pilot, but publishes no FDE or solution-architect curriculum or credential. The architect evidence on this side of the repo is the portfolio: chapter notebooks and the OpenAI half of each [capstone](../../applied-ai-architect/capstones/README.md).

> **Note: changed since 2026-10-03.**
> - The help-center Academy article was rewritten around late October 2026. It now describes **Accredible badges** and **pathway certificates of completion** for Foundations, Codex and API (earlier wording: course-completion certificates via Gradual). The "not certifications" disclaimer stays.
> - Assessments are **10–20 questions** from a bank of 50, not a fixed 20.
> - Only the API Builder Bootcamp (certificate) and the 2nd Builder Bootcamp (badge) state an attendance credential. The Codex Bootcamp pages state none.
> - Two course pages and the help center disagree on duration, and one course has two titles (details in the [course table](#the-14-academy-courses-at-a-glance)).

### The 14 Academy courses at a glance

Every course has a two-step "learning path": the course, then its assessment. "Est." is the course page's estimated total time, which includes the assessment. CP = the course page; HC = the help-center article. The Courses page groups them as Apply AI at Work, Build with AI, Lead AI Adoption, and Teach and Learn with AI, plus a "Learn the latest" video section that earns no badges.

| Pathway | Course | Badge name | Level | Course time | Est. with assessment | Prep guide |
|---|---|---|---|---|---|---|
| API | [Scope AI Solutions](https://academy.openai.com/public/courses/scope-ai-solutions-kjplw) | Scope AI Solutions | Intermediate | **CP ~45 min, HC 30 min** | 1h 15m | [api-pathway](api-pathway/README.md#course-1-scope-ai-solutions) |
| API | [Evaluate AI Applications](https://academy.openai.com/public/courses/evaluate-ai-applications-pxds7) | Evaluate AI Applications | Intermediate | ~70 min | 1h 40m | [api-pathway](api-pathway/README.md#course-2-evaluate-ai-applications) |
| API | [Design and Build Agentic Systems](https://academy.openai.com/public/courses/design-and-build-agentic-systems-k5uke) | Build Agentic Systems | Intermediate | ~110 min | 2h 20m | [api-pathway](api-pathway/README.md#course-3-design-and-build-agentic-systems) |
| API | [Build with Retrieval-Augmented Generation](https://academy.openai.com/public/courses/build-with-retrieval-augmented-generation-2v6xg) | Build with RAG | not recorded | HC 100 min | 2h 10m | [api-pathway](api-pathway/README.md#course-4-build-with-retrieval-augmented-generation) |
| API | [Optimize AI Application Performance](https://academy.openai.com/public/courses/optimize-ai-application-performance-1k50h) | Optimize AI Apps | Intermediate | **CP ~45 min, HC 30 min** | 1h 15m | [api-pathway](api-pathway/README.md#course-5-optimize-ai-application-performance) |
| Codex | [Get Started with Codex](https://academy.openai.com/public/courses/get-started-with-codex-jkhsq) | Get Started with Codex | Intermediate | ~80 min | 1h 50m | [codex-pathway](codex-pathway/README.md#course-1-get-started-with-codex) |
| Codex | [Extend Codex Workflows](https://academy.openai.com/public/courses/extend-codex-workflows-4e61p) | Extend Codex Workflows | Intermediate | ~90 min | 2h | [codex-pathway](codex-pathway/README.md#course-2-extend-codex-workflows) |
| Codex | [Scale Codex Across Teams and Systems](https://academy.openai.com/public/courses/scale-codex-across-teams-and-systems-jr83a) (HC title: "Scale Codex Across **Governed** Teams and Systems") | Scale Codex | **Advanced** | ~100 min | 2h 10m | [codex-pathway](codex-pathway/README.md#course-3-scale-codex-across-teams-and-systems) |
| Foundations | [AI Foundations](https://academy.openai.com/public/courses/ai-foundations-dnq5w) | AI Foundations | Introduction | ~70 min (HC 60–75) | not recorded | [foundations-and-leadership](foundations-and-leadership/README.md#course-1-ai-foundations) |
| Foundations | [Applied AI Foundations](https://academy.openai.com/public/courses/applied-ai-foundations-szsmv) | Applied AI Foundations | Intermediate | ~80 min (HC 75–90) | 1h 50m | [foundations-and-leadership](foundations-and-leadership/README.md#course-2-applied-ai-foundations) |
| Foundations | [Agents and Workflows](https://academy.openai.com/public/courses/agents-and-workflows-y0qoc) | Agents and Workflows | Intermediate | ~90 min (HC 75–90) | not recorded | [foundations-and-leadership](foundations-and-leadership/README.md#course-3-agents-and-workflows) |
| Standalone | [AI Leadership](https://academy.openai.com/public/courses/ai-leadership-kaf7k) | AI Leadership | Intermediate | ~3 h (HC 180 min) | 3h 30m | [foundations-and-leadership](foundations-and-leadership/README.md#ai-leadership-standalone) |
| Standalone | AI for Educators | — | — | HC 45 min | — | Out of scope (public course URL not found) |
| Standalone | AI for College Students | — | — | HC 45 min | — | Out of scope (public course URL not found) |

> **Course-page error, Build with RAG.** The RAG course page's overview and prerequisites are copied from the agentic-systems course (an OpenAI site error, seen 2026-11-26). Use the help-center description instead (retrieval pipelines plus evaluating answer quality). Its tagline is still right: "build AI applications that use your data to produce relevant, grounded answers."

The API and Codex pathways together are the Academy's 8-course "Build with AI" learning path, launched 2026-09-21. AI Leadership, AI for Educators and AI for College Students are standalone and earn a course badge but no pathway certificate. The [openai.com Academy hub](https://openai.com/academy/) also links alternative slugs for the three Foundations courses (`ai-foundations-juzjs`, `applied-ai-foundations-hgk7r`, `agents-and-workflows-bieml`); their content was not compared with the slugs above.

### Live bootcamps

Free live series run by the Academy's Builders club. Replays are posted in the club.

| Series | Dates | Sessions | Credential |
|---|---|---|---|
| Builder Bootcamp, 1st run | before April 2026 (date not found) | — | — |
| Builder Bootcamp, 2nd run | Jun 18 – Jul 23, 2026 | Agents, Codex, Evals, RAG, Production & Optimization | Badge for attending all 5 |
| API Builder Bootcamp | Aug 19 – Sep 16, 2026 | API Foundations, Agents, Realtime, RAG, Production & Optimization | Completion certificate for attending all 5 |
| Codex Bootcamp, March 2026 | about Mar 18, 2026 | 101 / 102 / 103 | none stated |
| Codex Bootcamp | Jul 29 / Aug 6 / Aug 12 (13), 2026 | 101 Agentic coding · 201 Team workflows · 301 Advanced automation | none stated |
| Codex Bootcamp | Sep 23 / Sep 30 / Oct 7, 2026 | 101 / 201 / 301 | none stated |
| **Codex Bootcamp (upcoming)** | **Dec 3 / Dec 10 / Dec 17, 2026**, 18:00–19:00 GMT | 101 / 201 / 301 | none stated |
| API Builder Bootcamp, next run | **none scheduled** (events page, 2026-11-26) | — | — |

Since July 2026 the Codex sessions are numbered 101 / 201 / 301; 101 / 102 / 103 was the March 2026 naming. Session-to-chapter maps are in the [API pathway guide](api-pathway/README.md#api-builder-bootcamp) and the [Codex pathway guide](codex-pathway/README.md#codex-bootcamp).

### OpenAI Certified and the Partner Network

These are the two OpenAI programs that use the word "certified". Neither is open to an individual developer today.

**OpenAI Certified** ([help article](https://help.openai.com/en/articles/20001151-openai-certified-app)):

- A Coursera-powered app inside ChatGPT. The credential is "OpenAI-issued … through Coursera" and distributed by Credly.
- **Invite-only**, for ChatGPT Enterprise and Edu workspaces, through an OpenAI account representative. A workspace admin enables the app; each user connects a Coursera account (and a Credly account).
- You complete eligible courses and assessments, including pre- and post-course surveys and a final assessment; some assessments are roleplays. Cost is not published.
- It covers workforce AI literacy ("AI Foundations"). There is no engineering track. Do not assume it matches the free Academy course of the same name.
- History: OpenAI Certifications were **first announced on 2025-09-04**, together with a Jobs Platform and a goal of certifying 10 million Americans by 2030. The certificate courses (AI Foundations, and ChatGPT Foundations for Teachers on Coursera) launched on 2025-12-09. No evidence was found that the Jobs Platform has launched (unverified).

**OpenAI Partner Network** ([announcement, 2026-06-14](https://openai.com/index/introducing-openai-partner-network/)):

- For **organizations only**, with a $150M commitment and firm-level tiers **Select / Advanced / Elite**. The tiers set "a high bar for sales performance, technical capability, co-sell engagement, and deployment experience".
- Partners "will also be able to earn specializations": the official post names Codex, cybersecurity and agents.
- The stated goal is to "train and enable 300,000 certified consultants by the end of 2026". The individual "certified consultant" credential is **not defined in public**, and no per-consultant requirement is published.
- Applications and login go through [partners.openai.com](https://partners.openai.com/). No public update to tiers, specializations or consultant requirements has appeared since 2026-06-14.

---

## Badge and assessment rules

These rules apply to all 14 courses. Source: [HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses) and the course pages, checked 2026-11-26.

| Rule | What the official pages say |
|---|---|
| Access | Free for anyone with a ChatGPT account, worldwide; no workspace membership needed |
| Two steps per course | The learning path pairs the course with its assessment. Both steps must be marked complete before the badge is issued |
| Pass mark | **80% or higher** on the course assessment |
| Assessment size | **10–20 questions drawn from a bank of 50.** Neither the help center nor the public course pages give the question count for a single course |
| Retakes | A retry uses a newly randomized set of questions. The help center states **no retake limit and no waiting period** |
| Badge | Issued through **Accredible** to your Academy sign-up email or your ChatGPT email |
| Pathway certificate | Pass every course in the API, Codex or Foundations pathway. Standalone courses (AI Leadership, AI for Educators, AI for College Students) earn no pathway certificate |
| Status | Badges and certificates "are not certifications" |
| Support | Accredible handles badges and certificates. Gradual handles login, enrollment and progress |
| LMS export | Not available yet; SCORM packages are "planned" |

**What this means for prep.** The bar is a course quiz, not a proctored exam: closed-book rules, fees and booking windows do not apply. Because a retry draws a new random set, passing on the second try by remembering the first set does not work. Learn the objective, not the questions. The guides in this folder therefore map every course objective to a chapter section, then end with original self-check questions. Each guide states that its questions are written for this repo and are not assessment items.

---

## Recommended order for this repo

Course pages list their prerequisites under "What you'll need", mostly as experience; only AI Leadership names a course (AI Foundations, or equivalent experience). The order below is this repo's choice, not an official sequence. It follows the OpenAI chapters, so each course comes right after the chapters that teach it, and it assumes the [Claude path](../../anthropic-claude-solution-architect/README.md) is done or under way (the OpenAI chapters are written as a delta on it).

```mermaid
flowchart LR
    C["OpenAI chapters<br/>01–04"] --> S1["1 · Scope AI Solutions"]
    S1 --> S2["2 · Design and Build<br/>Agentic Systems<br/>(after 08–10)"]
    S2 --> S3["3 · Get Started with Codex<br/>(after 05)"]
    S3 --> S4["4 · Extend Codex Workflows"]
    S4 --> S5["5 · Evaluate AI Applications<br/>(after 06)"]
    S5 --> S6["6 · Build with RAG<br/>(after Applied 06)"]
    S6 --> S7["7 · Optimize AI Application<br/>Performance (after 07, 11)"]
    S7 --> S8["8 · Scale Codex<br/>(Advanced)"]
    S8 --> L["Optional: AI Leadership,<br/>Foundations pathway"]
```

| Step | Course | Do it after | Why it sits here |
|---|---|---|---|
| 1 | Scope AI Solutions | [OpenAI 01](../01-responses-api-fundamentals/README.md)–[OpenAI 04](../04-built-in-tools-and-mcp/README.md), [Applied 03](../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md) | The shortest API course. It is about framing, so it checks the discovery thinking before any build work |
| 2 | Design and Build Agentic Systems | [OpenAI 02](../02-function-calling-and-structured-outputs/README.md), [OpenAI 03](../03-agents-sdk-and-agents-api/README.md), [OpenAI 08](../08-task-decomposition-and-orchestration/README.md), [OpenAI 09](../09-escalation-human-in-the-loop/README.md), [OpenAI 10](../10-multi-agent-error-handling/README.md) | The pathway's core build course and the closest match to the Claude architect skill set |
| 3 | Get Started with Codex | [OpenAI 05](../05-codex/README.md), [Capstone 04](../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) | Codex maps onto Claude Code, so this is a fast badge once chapter 05 is done |
| 4 | Extend Codex Workflows | [OpenAI 05](../05-codex/README.md) §5.2 and §5.6, [Capstone 04](../../applied-ai-architect/capstones/04-coding-agents-for-a-team/README.md) | The natural next step: from a single verified change to team practice |
| 5 | Evaluate AI Applications | [OpenAI 06](../06-prompt-engineering-and-evals/README.md), [OpenAI 09](../09-escalation-human-in-the-loop/README.md) §9.8–9.9 | Optimize assumes you can already build and evaluate apps, so Evaluate comes first |
| 6 | Build with RAG | [OpenAI 04](../04-built-in-tools-and-mcp/README.md) §4.3, [Applied 06](../../applied-ai-architect/06-rag-pipelines/README.md) | Needs the hosted and the custom retrieval chapter |
| 7 | Optimize AI Application Performance | [OpenAI 07](../07-batch-and-cost/README.md), [OpenAI 10](../10-multi-agent-error-handling/README.md), [OpenAI 11](../11-context-management/README.md), plus Evaluate AI Applications | Its "What you'll need" asks for experience building and evaluating AI apps |
| 8 | Scale Codex Across Teams and Systems | [OpenAI 08](../08-task-decomposition-and-orchestration/README.md), Extend Codex Workflows | The only **Advanced** course; it expects repeatable Codex team workflows |
| — | AI Leadership; Foundations pathway | [Applied 01](../../applied-ai-architect/01-ai-fluency-prompting-and-output-validation/README.md)–[Applied 03](../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md) | Optional. Useful for the customer-facing side of the role; quick once the applied chapters are done |

Steps 1–8 earn the **API pathway certificate** (steps 1, 2, 5, 6, 7) and the **Codex pathway certificate** (steps 3, 4, 8). The [Claude exam prep index](../../anthropic-claude-solution-architect/exam-prep/README.md#recommended-order-for-this-repo) shows where this block sits in the repo-wide order.

---

## Per-pathway folders

Each folder has a README now: the course table, an objective → chapter map for every course, a study plan and a self-check. Two notebooks per folder are **planned** and do not exist yet: scenario drills (`01_practice.ipynb`) and original mock assessments in the Academy's format (`02_homework.ipynb`, 10–20 questions per course, scored against the 80% bar, offline).

| Folder | Covers | Credential | Status | Focus |
|---|---|---|---|---|
| [api-pathway/](api-pathway/README.md) | 5 API courses + API Builder Bootcamp | API pathway certificate of completion | 📝 README; notebooks ⏳ | Scoping, evals, agentic systems, RAG, production optimization |
| [codex-pathway/](codex-pathway/README.md) | 3 Codex courses + Codex Bootcamp | Codex pathway certificate of completion | 📝 README; notebooks ⏳ | A verified change, team practice, workstreams and verification contracts |
| [foundations-and-leadership/](foundations-and-leadership/README.md) | 3 Foundations courses + AI Leadership | Foundations pathway certificate; AI Leadership badge | 📝 README; notebooks ⏳ | Prompting and review habits, workflows with checkpoints, agent delegation, AI strategy |

---

## Watch list

Re-check monthly. Last checked **2026-11-26**.

| What to watch | Why it matters | Where |
|---|---|---|
| A developer, engineering or architect certification from OpenAI | If one appears, these guides become its prep course | [OpenAI Certified help article](https://help.openai.com/en/articles/20001151-openai-certified-app), [certificate courses announcement](https://openai.com/index/openai-certificate-courses/), [OpenAI news](https://openai.com/) |
| OpenAI Certified opening beyond Enterprise and Edu workspaces | Today it is invite-only | [OpenAI Certified help article](https://help.openai.com/en/articles/20001151-openai-certified-app) |
| Jobs Platform launch | Announced 2025-09-04 alongside OpenAI Certifications; press reports gave a mid-2026 target; no launch evidence found (unverified) | [Expanding economic opportunity with AI](https://openai.com/index/expanding-economic-opportunity-with-ai/) |
| Partner Network specializations (Codex, cybersecurity, agents) and the "certified consultant" definition | The 300,000-consultant goal suggests an individual credential for partner staff may follow | [Partner Network announcement](https://openai.com/index/introducing-openai-partner-network/), [partners page](https://openai.com/business/partners/) |
| A certificate for the Codex Bootcamp | None stated so far | [Codex bootcamps page](https://academy.openai.com/pages/codex-9t6874) |
| The next API Builder Bootcamp run | None scheduled; Codex Bootcamp runs Dec 3 / 10 / 17, 2026 | [Academy events](https://academy.openai.com/public/events), [Builders club](https://academy.openai.com/public/clubs/builders-etkn1/overview) |
| New Academy courses or pathways | The catalog was 14 courses on 2026-11-26, unchanged since early October 2026 | [Courses page](https://academy.openai.com/pages/courses) |
| Changes to the assessment rules (question count, retakes) or SCORM export | The [rules table](#badge-and-assessment-rules) depends on one help article | [HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses) |
| Course-page fixes: RAG page body, Scale Codex title | Both conflicts are noted in the guides | Course pages linked in the [course table](#the-14-academy-courses-at-a-glance) |

---

## How to share progress

This is a public learning journal. On the OpenAI side, being precise about what a credential is matters more than the badge itself.

| ✅ Do | ❌ Don't |
|---|---|
| Say "course badge" or "pathway certificate of completion", and add "not a certification" | Call an Academy badge a "certification" or "OpenAI Certified" |
| Share the Accredible badge link | Post assessment questions or answer options, even paraphrased. A retry draws from the same 50-question bank, so leaking items devalues every badge |
| Share what you built: the chapter notebooks, a capstone, the lab outcome in your own words | Claim this repo's self-check questions resemble the real assessment |
| Say "attended" for bootcamps, and "completion certificate" only for the API Builder Bootcamp | Claim a Codex Bootcamp certificate that no official page describes |

```text
OpenAI branch of my AI Solution Architect journey: earned the OpenAI Academy
"Build Agentic Systems" badge (Design and Build Agentic Systems course).
Course badge / certificate of completion, not a certification.

What I built for it: a multi-agent workflow with scoped tools, handoffs and
tests against outcome and safety requirements (chapters 03, 08–10 + capstone 01).

Notes + notebooks: https://github.com/EldanGS/Applied-AI-Solution-Architect/tree/main/openai-codex-solution-architect
#OpenAI #AIArchitecture #BuildInPublic
```

---

## Self-check

Answer these before you start the first course. Each one points to the section that holds the answer.

1. A recruiter asks whether you are "OpenAI certified" after you earn the API pathway certificate. What is the accurate answer? ([What OpenAI offers](#what-openai-offers-individuals-today))
2. You fail an assessment at 75%. Can you retry, is there a wait, and will you see the same questions? ([Badge and assessment rules](#badge-and-assessment-rules))
3. Which three pathways earn a pathway certificate, and which courses earn only a badge? ([The 14 courses](#the-14-academy-courses-at-a-glance))
4. Your employer is a consulting firm. Can you enroll in the Partner Network yourself? ([OpenAI Certified and the Partner Network](#openai-certified-and-the-partner-network))
5. Which bootcamp states a completion certificate, and which states none? ([Live bootcamps](#live-bootcamps))
6. The Scope AI Solutions course page and the help center give different durations. Which numbers, and which should you plan around? ([The 14 courses](#the-14-academy-courses-at-a-glance))

---

## Certification coverage

Requirement IDs come from the repo coverage matrix: [COVERAGE.md → OpenAI Academy and developer tracks (OAI)](../../COVERAGE.md#openai-academy-and-developer-tracks-oai). This page is the primary home of the Academy program-wide rules. Course-level IDs live in the three pathway guides.

| Requirement ID | What it asks (short) | Where on this page | Depth (Primary/Supporting) |
|---|---|---|---|
| `OAI/academy/_program/1` | Sign in with a ChatGPT account; free, worldwide, no workspace needed | [Badge and assessment rules](#badge-and-assessment-rules) | Primary |
| `OAI/academy/_program/2` | Badge = course + assessment passed at 80% or higher | [Badge and assessment rules](#badge-and-assessment-rules) | Primary |
| `OAI/academy/_program/3` | Assessment drawn from a 50-question bank; retakes | [Badge and assessment rules](#badge-and-assessment-rules) (10–20 questions; no retake limit stated) | Primary |
| `OAI/academy/_program/4` | Enroll in the learning path; mark both steps complete | [Badge and assessment rules](#badge-and-assessment-rules) | Primary |
| `OAI/academy/_program/5` | Badges issued through Accredible to the Academy or ChatGPT email | [Badge and assessment rules](#badge-and-assessment-rules) | Primary |
| `OAI/academy/_program/6` | Pathway certificate: every course and assessment in Foundations, Codex or API | [Badge and assessment rules](#badge-and-assessment-rules), [The 14 courses](#the-14-academy-courses-at-a-glance) | Primary |
| `OAI/academy/_program/7` | Badges and certificates "are not certifications" | [What OpenAI offers](#what-openai-offers-individuals-today), [How to share progress](#how-to-share-progress) | Primary |
| `OAI/bootcamp/api-builder/*`, `OAI/bootcamp/codex/*` | Live bootcamp sessions | [Live bootcamps](#live-bootcamps); session maps in [api-pathway](api-pathway/README.md#api-builder-bootcamp) and [codex-pathway](codex-pathway/README.md#codex-bootcamp) | Supporting |
| `OAI/api/*` | API pathway courses | [api-pathway/](api-pathway/README.md) | Supporting (primary: the chapters) |
| `OAI/codex/*` | Codex pathway courses | [codex-pathway/](codex-pathway/README.md) | Supporting (primary: the chapters) |
| `OAI/foundations/*`, `OAI/leadership/*` | Foundations pathway and AI Leadership | [foundations-and-leadership/](foundations-and-leadership/README.md) | Supporting (primary: the applied chapters) |

---

## Official links

All links returned HTTP 200 on 2026-11-26. Where a link redirects, the final URL is shown.

| Purpose | URL |
|---|---|
| OpenAI home | https://openai.com/ |
| Developer docs | https://developers.openai.com/ · API docs https://developers.openai.com/api/docs · LLM index https://developers.openai.com/api/docs/llms.txt |
| API reference | https://developers.openai.com/api/reference/overview (platform.openai.com/docs/api-reference redirects here) |
| Codex docs | https://learn.chatgpt.com/docs (developers.openai.com/codex redirects here) · CLI https://learn.chatgpt.com/docs/codex/cli · Codex changelog https://learn.chatgpt.com/docs/changelog |
| Platform dashboard and API keys | https://platform.openai.com/ · https://platform.openai.com/api-keys |
| Pricing | https://developers.openai.com/api/docs/pricing (business page: https://openai.com/business/pricing/#api) |
| Status | https://status.openai.com/ |
| API changelog | https://developers.openai.com/api/docs/changelog |
| Models | https://developers.openai.com/api/docs/models |
| Deprecations | https://developers.openai.com/api/docs/deprecations |
| Cookbook | https://developers.openai.com/cookbook (cookbook.openai.com redirects here) |
| Developer learning tracks | https://developers.openai.com/tracks |
| OpenAI Academy | https://academy.openai.com/ · Courses https://academy.openai.com/pages/courses · Events https://academy.openai.com/public/events · Codex bootcamps https://academy.openai.com/pages/codex-9t6874 · Builders club https://academy.openai.com/public/clubs/builders-etkn1/overview · openai.com hub https://openai.com/academy/ |
| Help center | https://help.openai.com/en · Academy courses https://help.openai.com/en/articles/20001270-openai-academy-courses · OpenAI Certified https://help.openai.com/en/articles/20001151-openai-certified-app |
| Partner Network | https://openai.com/business/partners/ · portal https://partners.openai.com/ · announcement https://openai.com/index/introducing-openai-partner-network/ |
| Academy announcements | Two years of OpenAI Academy (2026-09-23) https://openai.com/index/two-years-of-openai-academy/ · certificate courses (2025-12-09) https://openai.com/index/openai-certificate-courses/ |
| Community forum | https://community.openai.com/ |
| GitHub | https://github.com/openai · https://github.com/openai/codex · https://github.com/openai/openai-agents-python (docs https://openai.github.io/openai-agents-python/) · https://github.com/openai/openai-python |

Facts were checked on **2026-11-26**. If something here looks out of date, please open an issue.

---

[↑ OpenAI path overview](../README.md) | [Claude exam prep](../../anthropic-claude-solution-architect/exam-prep/README.md) | [API pathway guide →](api-pathway/README.md)
