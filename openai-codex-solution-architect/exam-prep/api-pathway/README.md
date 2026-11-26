# OpenAI Academy API pathway — course-by-course prep

> **Pathway:** API ("Build with AI", 5 courses → API pathway certificate of completion) · **Files:** this README; `01_practice.ipynb` (scenario drills) and `02_homework.ipynb` (five original mock assessments) are planned · **Est. time:** about 8 h 40 min of Academy time (the course pages' estimates, assessments included), plus the chapters · **Cost:** $0 · **Facts checked:** 2026-11-26 against the five course pages and [HC 20001270](https://help.openai.com/en/articles/20001270-openai-academy-courses) · **Status:** [ ] not started

This guide turns the API pathway into a study plan for this repo. For each of the five courses it lists the official facts, then maps every course objective to the chapter section that teaches it. Most of the build work lives in the OpenAI chapters; scoping and retrieval live in the vendor-neutral [applied track](../../../applied-ai-architect/README.md).

The badge rules (80% pass mark, 10–20 questions from a bank of 50, Accredible) are on the [exam prep index](../README.md#badge-and-assessment-rules). The badges and the pathway certificate "are not certifications".

## Contents

- [The pathway at a glance](#the-pathway-at-a-glance)
- [Course 1: Scope AI Solutions](#course-1-scope-ai-solutions)
- [Course 2: Evaluate AI Applications](#course-2-evaluate-ai-applications)
- [Course 3: Design and Build Agentic Systems](#course-3-design-and-build-agentic-systems)
- [Course 4: Build with Retrieval-Augmented Generation](#course-4-build-with-retrieval-augmented-generation)
- [Course 5: Optimize AI Application Performance](#course-5-optimize-ai-application-performance)
- [API Builder Bootcamp](#api-builder-bootcamp)
- [Changed on the platform: build with today's docs](#changed-on-the-platform-build-with-todays-docs)
- [Study plan](#study-plan)
- [Self-check](#self-check)
- [Certification coverage](#certification-coverage)
- [Official sources](#official-sources)
- [Share your progress](#share-your-progress)

---

## The pathway at a glance

CP = the course page; HC = the help-center article. "Est." is the course page's estimated time including the assessment.

| # | Course | Badge | Level | Format | Course time | Est. | What you'll need (course page) |
|---|---|---|---|---|---|---|---|
| 1 | [Scope AI Solutions](https://academy.openai.com/public/courses/scope-ai-solutions-kjplw) | Scope AI Solutions | Intermediate | Self-paced | **CP ~45 min vs HC 30 min** | 1h 15m | Hands-on development and API experience; an IDE and version control |
| 2 | [Evaluate AI Applications](https://academy.openai.com/public/courses/evaluate-ai-applications-pxds7) | Evaluate AI Applications | Intermediate | Lessons + guided hands-on lab | ~70 min | 1h 40m | Development and API experience; an AI task or behavior that can be evaluated |
| 3 | [Design and Build Agentic Systems](https://academy.openai.com/public/courses/design-and-build-agentic-systems-k5uke) | Build Agentic Systems | Intermediate | Lessons + lab | ~110 min | 2h 20m | Development and API experience; application logic, tools, data sources, system testing |
| 4 | [Build with Retrieval-Augmented Generation](https://academy.openai.com/public/courses/build-with-retrieval-augmented-generation-2v6xg) | Build with RAG | not recorded | not recorded | HC 100 min | 2h 10m | Not reliable: the page body is copied from course 3 (see below) |
| 5 | [Optimize AI Application Performance](https://academy.openai.com/public/courses/optimize-ai-application-performance-1k50h) | Optimize AI Apps | Intermediate | Self-paced | **CP ~45 min vs HC 30 min** | 1h 15m | Experience building and evaluating AI apps; production metrics and monitoring |

> **Duration conflicts.** For courses 1 and 5 the course page says about 45 minutes and the help center says 30. Plan around the course page (45 minutes, or 1h 15m with the assessment). For course 4 only the help center (100 minutes) and the page's estimate (2h 10m) are usable.

```mermaid
flowchart LR
    S["1 Scope<br/>Applied 03–05"] --> A["3 Agentic systems<br/>OpenAI 02, 03, 08–10"]
    A --> E["2 Evaluate<br/>OpenAI 06"]
    E --> R["4 RAG<br/>OpenAI 04, Applied 06"]
    R --> O["5 Optimize<br/>OpenAI 07, 10, 11"]
    O --> C(["API pathway<br/>certificate of completion"])
```

The arrows show this repo's order (course 3 before course 2, because its chapters come first), not an official sequence.

**How to read the maps below.** "Objective" is the course page's wording, shortened and split into one row per skill. "Where in this repo" links the section that teaches it; names in backticks are planned chapters that do not exist yet. Each map ends with related topics that [COVERAGE.md](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai) records as *(inferred)*: they come from bootcamp sessions and developer tracks, because the courses publish no module list.

---

## Course 1: Scope AI Solutions

**Course page:** [academy.openai.com/…/scope-ai-solutions-kjplw](https://academy.openai.com/public/courses/scope-ai-solutions-kjplw) · **Badge:** "Scope AI Solutions" · Intermediate · self-paced · CP ~45 min (HC 30 min) · Est. 1h 15m

The course is about framing, not code: find where AI helps in a real workflow, decide which idea is worth building, and write it down so a team can decide.

| Objective | Where in this repo | Notes |
|---|---|---|
| Find AI opportunities in real workflows | [Applied 03 §3.3](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#33-finding-ai-opportunities-in-a-real-workflow), [Applied 03 §3.1](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#31-the-discovery-arc-and-owning-ambiguity), [Applied 02 §2.2](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#22-map-the-workflow-steps-inputs-and-outputs) | Bring one business workflow you want to improve |
| Compare value against implementation effort | [Applied 03 §3.4](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#34-qualifying-and-prioritizing-use-cases), [Applied 03 §3.5](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#35-value-pillars-structural-vs-marginal-gain), [Applied 03 §3.9](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#39-baselines-the-value-case-and-roi) | Value pillars, qualification and the ROI case |
| Write a problem statement | [Applied 03 §3.6](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#36-the-problem-statement) | |
| Write a solution plan that helps the team decide whether to build | [Applied 03 §3.7](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#37-from-business-requirements-to-functional-and-infrastructure-requirements), [Applied 03 §3.8](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#38-a-first-cut-solution-shape-on-claude-and-openai), [Applied 03 §3.10](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#310-success-criteria-pilot-design-and-the-evaluation-plan), [Applied 04 §4.2](../../../applied-ai-architect/04-solution-architecture-patterns/README.md#42-augmented-llm-workflow-or-agent), [Applied 04 §4.8](../../../applied-ai-architect/04-solution-architecture-patterns/README.md#48-writing-it-down-the-architecture-one-pager) | Requirements, first-cut solution shape, success criteria and pilot design |
| Choose the model and reasoning effort for the plan | [OpenAI 01 §1.7](../../01-responses-api-fundamentals/README.md#17-model-selection-and-reasoning-effort), [Applied 05 §5.2](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#52-eval-driven-model-selection) | |
| Decide where humans stay in the loop | [OpenAI 09 §9.1](../../09-escalation-human-in-the-loop/README.md#91-when-to-escalate), [Applied 02 §2.4](../../../applied-ai-architect/02-workflow-design-and-delegation/README.md#24-delegate-share-or-keep-the-delegation-worksheet) | |
| *(inferred)* Prompting vs RAG vs fine-tuning | [Applied 05 §5.1](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#51-the-customization-ladder-knowledge-vs-behavior) | Knowledge problems go to retrieval; behavior problems to prompting or tuning |
| *(inferred)* Agent vs chatbot; workflow vs agent | [Applied 04 §4.2](../../../applied-ai-architect/04-solution-architecture-patterns/README.md#42-augmented-llm-workflow-or-agent), [OpenAI 08 §8.1](../../08-task-decomposition-and-orchestration/README.md#81-workflows-vs-agents-choosing-a-decomposition-shape) | |
| *(inferred)* Prototype-to-production considerations | [OpenAI 09 §9.5](../../09-escalation-human-in-the-loop/README.md#95-pause-serialize-resume-long-running-reviews), [Applied 04 §4.6](../../../applied-ai-architect/04-solution-architecture-patterns/README.md#46-resilience-patterns); `19-poc-to-production-delivery-and-handoff` (applied, planned) | |
| *(inferred)* Plan the evals together with the core logic | [Applied 03 §3.10](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md#310-success-criteria-pilot-design-and-the-evaluation-plan); `08-evaluation-design` (applied, planned) | |

**Before the assessment:** you can take one workflow from your own work, list three AI opportunities in it, rank them on value and effort, and write a one-paragraph problem statement plus a one-page solution plan for the winner.

---

## Course 2: Evaluate AI Applications

**Course page:** [academy.openai.com/…/evaluate-ai-applications-pxds7](https://academy.openai.com/public/courses/evaluate-ai-applications-pxds7) · **Badge:** "Evaluate AI Applications" · Intermediate · lessons + guided hands-on lab · ~70 min · Est. 1h 40m

Outcome stated on the page: an eval system that turns test cases into actionable evidence.

| Objective | Where in this repo | Notes |
|---|---|---|
| Build representative test cases | [OpenAI 06 §6.9](../../06-prompt-engineering-and-evals/README.md#69-building-your-own-eval-harness), [OpenAI 06 §6.12](../../06-prompt-engineering-and-evals/README.md#612-error-analysis-judge-calibration-and-accuracy-targets), [OpenAI 09 §9.8](../../09-escalation-human-in-the-loop/README.md#98-confidence-calibration-with-labeled-sets), [Capstone 03 §3.1](../../../applied-ai-architect/capstones/03-extraction-pipeline-at-scale/README.md#31-the-synthetic-corpus-and-its-labels) | Cover the cases that matter, including the rare and risky ones |
| Choose an eval approach that fits the task and its risks | [OpenAI 06 §6.9](../../06-prompt-engineering-and-evals/README.md#69-building-your-own-eval-harness), [OpenAI 06 §6.4](../../06-prompt-engineering-and-evals/README.md#64-explicit-criteria-and-rubrics), [OpenAI 06 §6.11](../../06-prompt-engineering-and-evals/README.md#611-moderation-and-safety-basics) | Code checks, rubrics, model graders; safety checks for risky tasks |
| Diagnose failures | [OpenAI 06 §6.12](../../06-prompt-engineering-and-evals/README.md#612-error-analysis-judge-calibration-and-accuracy-targets), [OpenAI 09 §9.9](../../09-escalation-human-in-the-loop/README.md#99-stratified-sampling-for-human-review), [Capstone 03 §3.8](../../../applied-ai-architect/capstones/03-extraction-pipeline-at-scale/README.md#38-accuracy-by-document-type-and-field) | Error analysis by category and by segment |
| Prevent regressions | [OpenAI 06 §6.10](../../06-prompt-engineering-and-evals/README.md#610-regression-testing-and-promptfoo), [OpenAI 06 §6.8](../../06-prompt-engineering-and-evals/README.md#68-prompts-as-versioned-code); `09-experimentation-and-release-gates` (applied, planned) | Prompts as versioned code plus a regression suite |
| Outcome: an eval system that turns test cases into evidence | [OpenAI 06 §6.9](../../06-prompt-engineering-and-evals/README.md#69-building-your-own-eval-harness) and its notebooks, [Capstone 01: Evaluation plan](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md#evaluation-plan) | Build it once in a chapter notebook before the lab |
| *(inferred)* Ground-truth vs rubric-based vs model-graded evals | [OpenAI 06 §6.9](../../06-prompt-engineering-and-evals/README.md#69-building-your-own-eval-harness) | |
| *(inferred)* Calibrate a model grader (LLM-as-judge) against human labels | [OpenAI 06 §6.12](../../06-prompt-engineering-and-evals/README.md#612-error-analysis-judge-calibration-and-accuracy-targets), [OpenAI 09 §9.8](../../09-escalation-human-in-the-loop/README.md#98-confidence-calibration-with-labeled-sets); `08-evaluation-design` (applied, planned) | |
| *(inferred)* Evaluation-driven development; compare against a baseline | [OpenAI 06 §6.2](../../06-prompt-engineering-and-evals/README.md#62-prompting-reasoning-models), [OpenAI 06 §6.10](../../06-prompt-engineering-and-evals/README.md#610-regression-testing-and-promptfoo), [Applied 05 §5.2](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#52-eval-driven-model-selection) | |
| *(inferred)* Pair evals with input and output guardrails | [OpenAI 06 §6.11](../../06-prompt-engineering-and-evals/README.md#611-moderation-and-safety-basics), [OpenAI 09 §9.3](../../09-escalation-human-in-the-loop/README.md#93-enforcement-vs-prompt-guidance-guardrails-and-policy-gates) | |

**Before the assessment:** you have a small eval harness that runs a labeled test set, reports accuracy per category, and fails a run when a change makes things worse.

> **Note: changed since the course launched.** The OpenAI Evals platform (dashboard, API and graders) is read-only and **shuts down on 2026-11-30**; Promptfoo is the suggested migration. If course material shows the Evals dashboard, learn the concept and build it with your own harness or Promptfoo, as [OpenAI 06](../../06-prompt-engineering-and-evals/README.md) does.

---

## Course 3: Design and Build Agentic Systems

**Course page:** [academy.openai.com/…/design-and-build-agentic-systems-k5uke](https://academy.openai.com/public/courses/design-and-build-agentic-systems-k5uke) · **Badge:** "Build Agentic Systems" · Intermediate · lessons + lab · ~110 min · Est. 2h 20m

Outcome stated on the page: a multi-agent workflow you built and tested. This is the pathway's main build course and the one closest to the Claude architect skill set.

| Objective | Where in this repo | Notes |
|---|---|---|
| Give every agent a clear role | [OpenAI 03 §3.4](../../03-agents-sdk-and-agents-api/README.md#34-handoffs-vs-agents-as-tools), [OpenAI 08 §8.1](../../08-task-decomposition-and-orchestration/README.md#81-workflows-vs-agents-choosing-a-decomposition-shape), [OpenAI 08 §8.5](../../08-task-decomposition-and-orchestration/README.md#85-dynamic-decomposition-orchestrator-workers) | |
| Control tool access | [OpenAI 03 §3.3](../../03-agents-sdk-and-agents-api/README.md#33-function-tools-and-local-context), [OpenAI 09 §9.4](../../09-escalation-human-in-the-loop/README.md#94-approval-gated-tools-in-the-agents-sdk), [OpenAI 09 §9.6](../../09-escalation-human-in-the-loop/README.md#96-mcp-approvals-require_approval-and-mcp_approval_request), [OpenAI 04 §4.10](../../04-built-in-tools-and-mcp/README.md#410-security-trust-approvals-and-prompt-injection) | Scoped tools per agent, approval-gated tools, MCP approvals |
| Design reliable handoffs | [OpenAI 03 §3.4](../../03-agents-sdk-and-agents-api/README.md#34-handoffs-vs-agents-as-tools), [OpenAI 09 §9.7](../../09-escalation-human-in-the-loop/README.md#97-structured-handoff-to-a-human), [OpenAI 10 §10.5](../../10-multi-agent-error-handling/README.md#105-structured-worker-results-with-partial-results) | Handoff vs agent-as-tool is the key choice |
| Route work so ownership is preserved | [OpenAI 08 §8.3](../../08-task-decomposition-and-orchestration/README.md#83-routing-by-code-by-handoff-and-by-model-tier), [OpenAI 08 §8.7](../../08-task-decomposition-and-orchestration/README.md#87-orchestrating-via-llm-vs-via-code), [OpenAI 11 §11.10](../../11-context-management/README.md#1110-delegating-to-sub-agents-to-protect-context) | Who owns the final answer after each hop? |
| Test against outcome and safety requirements | [OpenAI 03 §3.10](../../03-agents-sdk-and-agents-api/README.md#310-testing-agent-decisions-and-handoffs), [OpenAI 08 §8.10](../../08-task-decomposition-and-orchestration/README.md#810-verification-contracts-testing-and-tracing-an-orchestration), [OpenAI 03 §3.5](../../03-agents-sdk-and-agents-api/README.md#35-guardrails-and-tripwires), [OpenAI 10 §10.7](../../10-multi-agent-error-handling/README.md#107-coordinator-decisions-and-the-anti-patterns) | Guardrails and tripwires, verification contracts, tracing |
| Outcome: a multi-agent workflow you built and tested | [Capstone 01: Requirements](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md#requirements), [Capstone 01: Evaluation plan](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md#evaluation-plan), [Capstone 02: Stack B: OpenAI Agents SDK](../../../applied-ai-architect/capstones/02-multi-agent-research-with-provenance/README.md#stack-b-openai-agents-sdk), [Capstone 02: Evaluation plan](../../../applied-ai-architect/capstones/02-multi-agent-research-with-provenance/README.md#evaluation-plan) | Capstones 01 and 02 together are this deliverable |
| *(inferred)* Agents SDK primitives and the run loop | [OpenAI 03 §3.2](../../03-agents-sdk-and-agents-api/README.md#32-agent-and-runner-the-sdk-agent-loop), [OpenAI 03 §3.7](../../03-agents-sdk-and-agents-api/README.md#37-conversation-state-and-sessions) | |
| *(inferred)* Responses API vs Agents SDK vs Agents API | [OpenAI 03 §3.1](../../03-agents-sdk-and-agents-api/README.md#31-choosing-a-runtime-responses-api-agents-sdk-or-agents-api), [OpenAI 03 §3.9](../../03-agents-sdk-and-agents-api/README.md#39-the-managed-agents-api-beta) | |
| *(inferred)* The function-calling round trip | [OpenAI 02 §2.1](../../02-function-calling-and-structured-outputs/README.md#21-the-function-calling-round-trip), [OpenAI 02 §2.5](../../02-function-calling-and-structured-outputs/README.md#25-the-client-side-loop-and-errors-in-tool-outputs) | |
| *(inferred)* Structured outputs for anything the app consumes | [OpenAI 02 §2.6](../../02-function-calling-and-structured-outputs/README.md#26-structured-outputs-textformat-and-responsesparse), [OpenAI 02 §2.8](../../02-function-calling-and-structured-outputs/README.md#28-syntax-vs-semantic-validation) | |
| *(inferred)* Tracing to debug agent workflows | [OpenAI 03 §3.8](../../03-agents-sdk-and-agents-api/README.md#38-tracing-and-lifecycle-hooks), [OpenAI 10 §10.9](../../10-multi-agent-error-handling/README.md#109-tracing-for-debugging-failures) | |
| *(inferred)* Reasoning vs non-reasoning models per agent | [OpenAI 01 §1.7](../../01-responses-api-fundamentals/README.md#17-model-selection-and-reasoning-effort), [OpenAI 08 §8.3](../../08-task-decomposition-and-orchestration/README.md#83-routing-by-code-by-handoff-and-by-model-tier) | |
| *(inferred)* Human-in-the-loop accept or reject | [OpenAI 03 §3.6](../../03-agents-sdk-and-agents-api/README.md#36-human-review-approvals-and-resumable-state), [OpenAI 09 §9.5](../../09-escalation-human-in-the-loop/README.md#95-pause-serialize-resume-long-running-reviews), [Capstone 01: OpenAI implementation](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md#openai-implementation) | |

**Before the assessment:** you can build a triage agent with two specialists, scope each one's tools, add an input guardrail and an approval-gated tool, and show a trace and a test run that checks one outcome and one safety requirement.

---

## Course 4: Build with Retrieval-Augmented Generation

**Course page:** [academy.openai.com/…/build-with-retrieval-augmented-generation-2v6xg](https://academy.openai.com/public/courses/build-with-retrieval-augmented-generation-2v6xg) · **Badge:** "Build with RAG" · Est. 2h 10m (HC 100 min)

> **Course-page error (seen 2026-11-26).** The page's overview and prerequisites are copied from course 3. Its tagline is right: "build AI applications that use your data to produce relevant, grounded answers." Use the help-center description instead: **retrieval pipelines plus evaluating answer quality**. The detailed rows below follow the requirement list in COVERAGE.md (`OAI/api/build-with-rag/1`–`10`). Re-check them against the course itself.

| Objective | Where in this repo | Notes |
|---|---|---|
| Explain how RAG finds source material before answering | [Applied 06 §6.1](../../../applied-ai-architect/06-rag-pipelines/README.md#61-what-rag-is-and-when-you-need-it) | |
| Build a retrieval pipeline | [Applied 06 §6.2](../../../applied-ai-architect/06-rag-pipelines/README.md#62-ingestion-parse-clean-add-metadata), [Applied 06 §6.3](../../../applied-ai-architect/06-rag-pipelines/README.md#63-chunking-strategies), [Applied 06 §6.4](../../../applied-ai-architect/06-rag-pipelines/README.md#64-embeddings-and-vector-indexes), [Applied 06 §6.5](../../../applied-ai-architect/06-rag-pipelines/README.md#65-indexing-strategies), [Applied 06 §6.7](../../../applied-ai-architect/06-rag-pipelines/README.md#67-hybrid-search-a-multi-index-pipeline-with-rank-fusion) | Ingestion, chunking, embeddings, hybrid search |
| Use OpenAI's hosted retrieval (vector stores, `file_search`) | [OpenAI 04 §4.3](../../04-built-in-tools-and-mcp/README.md#43-file-search-and-vector-stores-hosted-rag), [Applied 06 §6.12](../../../applied-ai-architect/06-rag-pipelines/README.md#612-managed-file-search-or-a-custom-pipeline) | Managed File Search or a custom pipeline |
| Judge whether retrieved context is relevant and complete | [Applied 06 §6.8](../../../applied-ai-architect/06-rag-pipelines/README.md#68-reranking), [Applied 06 §6.10](../../../applied-ai-architect/06-rag-pipelines/README.md#610-contextual-retrieval); `07-retrieval-strategy-and-knowledge-operations` (applied, planned) | |
| Diagnose a weak answer by finding the pipeline stage that caused it, then fix that stage | [Applied 06 §6.9](../../../applied-ai-architect/06-rag-pipelines/README.md#69-query-transformation); `07-retrieval-strategy-and-knowledge-operations` (applied, planned) | Measure retrieval and answer quality separately |
| Evaluate the quality of generated answers | [Applied 06 §6.11](../../../applied-ai-architect/06-rag-pipelines/README.md#611-grounded-generation-with-citations), [OpenAI 06 §6.9](../../06-prompt-engineering-and-evals/README.md#69-building-your-own-eval-harness); `08-evaluation-design` (applied, planned) | |
| Produce relevant, grounded answers | [Applied 06 §6.11](../../../applied-ai-architect/06-rag-pipelines/README.md#611-grounded-generation-with-citations), [Capstone 02: R8 Attribution that survives synthesis](../../../applied-ai-architect/capstones/02-multi-agent-research-with-provenance/README.md#r8-attribution-that-survives-synthesis); `12-provenance-citations-and-annotations` (OpenAI, planned) | Citations and annotations |
| Outcome: a retrieval pipeline over permitted source material | `05-enterprise-rag-assistant` (capstone, planned) | Until it exists, use the [Applied 06](../../../applied-ai-architect/06-rag-pipelines/README.md) notebooks |
| *(inferred)* Metadata filters, query rewriting, re-ranking | [OpenAI 04 §4.3](../../04-built-in-tools-and-mcp/README.md#43-file-search-and-vector-stores-hosted-rag), [Applied 06 §6.8](../../../applied-ai-architect/06-rag-pipelines/README.md#68-reranking), [Applied 06 §6.9](../../../applied-ai-architect/06-rag-pipelines/README.md#69-query-transformation) | |
| *(inferred)* RAG adds knowledge; fine-tuning does not teach the model your data | [Applied 05 §5.1](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#51-the-customization-ladder-knowledge-vs-behavior) | |

**Before the assessment:** you can index a small permitted document set twice (hosted `file_search` and your own pipeline), run the same questions through both, and say for each wrong answer whether retrieval or generation failed.

---

## Course 5: Optimize AI Application Performance

**Course page:** [academy.openai.com/…/optimize-ai-application-performance-1k50h](https://academy.openai.com/public/courses/optimize-ai-application-performance-1k50h) · **Badge:** "Optimize AI Apps" · Intermediate · self-paced · CP ~45 min (HC 30 min) · Est. 1h 15m

The page asks for experience building and evaluating AI apps, so take [course 2](#course-2-evaluate-ai-applications) first.

| Objective | Where in this repo | Notes |
|---|---|---|
| Use production evidence under real traffic | [OpenAI 10 §10.9](../../10-multi-agent-error-handling/README.md#109-tracing-for-debugging-failures), [OpenAI 07 §7.8](../../07-batch-and-cost/README.md#78-rate-limits-usage-tiers-and-spend-controls); `16-observability-and-operations` (applied, planned) | |
| Judge whether an update is ready to release | [OpenAI 06 §6.10](../../06-prompt-engineering-and-evals/README.md#610-regression-testing-and-promptfoo); `09-experimentation-and-release-gates` (applied, planned) | |
| Compare system versions | [OpenAI 06 §6.10](../../06-prompt-engineering-and-evals/README.md#610-regression-testing-and-promptfoo), [OpenAI 07 §7.10](../../07-batch-and-cost/README.md#710-cost-modeling-per-request-and-per-workload), [Applied 05 §5.2](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#52-eval-driven-model-selection) | Same eval set, same traffic mix |
| Spot regressions across traffic segments | [OpenAI 06 §6.10](../../06-prompt-engineering-and-evals/README.md#610-regression-testing-and-promptfoo), [OpenAI 09 §9.9](../../09-escalation-human-in-the-loop/README.md#99-stratified-sampling-for-human-review) | An average can hide a broken segment |
| Trade off quality, latency, throughput, reliability and cost | [OpenAI 07 §7.1](../../07-batch-and-cost/README.md#71-the-cost-levers), [OpenAI 07 §7.5](../../07-batch-and-cost/README.md#75-sla-planning-and-choosing-sync-background-flex-or-batch), [OpenAI 07 §7.11](../../07-batch-and-cost/README.md#711-model-routing-and-cascades), [OpenAI 10 §10.2](../../10-multi-agent-error-handling/README.md#102-openai-client-errors-retries-and-timeouts), [OpenAI 11 §11.1](../../11-context-management/README.md#111-what-fills-the-window-and-what-it-costs), [Applied 05 §5.3](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#53-multi-model-designs-routing-cascades-advisors-and-orchestrators); `15-cost-latency-and-scaling` (applied, planned) | |
| *(inferred)* Prompt caching | [OpenAI 07 §7.7](../../07-batch-and-cost/README.md#77-prompt-caching), [OpenAI 11 §11.12](../../11-context-management/README.md#1112-context-management-and-prompt-caching) | |
| *(inferred)* Batch and other async processing | [OpenAI 07 §7.2](../../07-batch-and-cost/README.md#72-batch-api-the-lifecycle), [OpenAI 07 §7.5](../../07-batch-and-cost/README.md#75-sla-planning-and-choosing-sync-background-flex-or-batch), [Capstone 03 §3.5](../../../applied-ai-architect/capstones/03-extraction-pipeline-at-scale/README.md#35-batch-processing-on-both-stacks) | See the platform changes below |
| *(inferred)* Model choice from eval results; routing and cascades | [OpenAI 07 §7.11](../../07-batch-and-cost/README.md#711-model-routing-and-cascades), [Applied 05 §5.2](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#52-eval-driven-model-selection), [Applied 05 §5.3](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#53-multi-model-designs-routing-cascades-advisors-and-orchestrators); `16-models-migration-and-model-optimization` (OpenAI, planned) | |
| *(inferred)* Rate limits, retries and production readiness | [OpenAI 07 §7.8](../../07-batch-and-cost/README.md#78-rate-limits-usage-tiers-and-spend-controls), [OpenAI 07 §7.9](../../07-batch-and-cost/README.md#79-retries-and-backoff), [OpenAI 07 §7.12](../../07-batch-and-cost/README.md#712-production-readiness-setting-up-the-account), [OpenAI 10 §10.2](../../10-multi-agent-error-handling/README.md#102-openai-client-errors-retries-and-timeouts); `14-streaming-reasoning-and-resilient-clients` (OpenAI, planned) | |
| *(inferred)* Smaller fine-tuned or distilled models | [Applied 05 §5.6](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#56-fine-tuning-methods-and-parameter-efficient-tuning-lora), [Applied 05 §5.8](../../../applied-ai-architect/05-model-strategy-and-customization/README.md#58-the-fine-tuning-lifecycle-hosting-and-total-cost); `16-models-migration-and-model-optimization` (OpenAI, planned) | Self-serve fine-tuning job creation ends on 2026-12-15 |

**Before the assessment:** given two versions of an app with eval scores, latency and cost per segment, you can say which one ships and why, and name the cheapest change that keeps the required accuracy.

---

## API Builder Bootcamp

Five free live sessions, run from **Aug 19 to Sep 16, 2026**. Attending all five earned a shareable completion certificate. **No next run is scheduled** (events page, 2026-11-26). Replays are in the [Builders club](https://academy.openai.com/public/clubs/builders-etkn1/overview).

| Session | Where in this repo | Supports course |
|---|---|---|
| API Foundations | [OpenAI 01](../../01-responses-api-fundamentals/README.md), [OpenAI 02](../../02-function-calling-and-structured-outputs/README.md) | 1, 3 |
| Agents | [OpenAI 03](../../03-agents-sdk-and-agents-api/README.md), [OpenAI 08](../../08-task-decomposition-and-orchestration/README.md) | 3 |
| Realtime | `23-realtime-and-voice` (OpenAI, planned) | — |
| RAG | [OpenAI 04 §4.3](../../04-built-in-tools-and-mcp/README.md#43-file-search-and-vector-stores-hosted-rag), [Applied 06](../../../applied-ai-architect/06-rag-pipelines/README.md) | 4 |
| Production & Optimization | [OpenAI 07](../../07-batch-and-cost/README.md), [OpenAI 10](../../10-multi-agent-error-handling/README.md), [OpenAI 11](../../11-context-management/README.md) | 5 |

The earlier Builder Bootcamp (2nd run, Jun 18 – Jul 23, 2026) had Agents, Codex, Evals, RAG and Production & Optimization sessions and a badge for attending all five. COVERAGE.md lists the bootcamp items as `OAI/bootcamp/api-builder/1`–`33`.

---

## Changed on the platform: build with today's docs

Courses are written at one point in time and the platform keeps moving. Where they differ, **answer the assessment in the course's terms** and **build with the current docs**. Changes as of 2026-11-26:

| Area | What changed | Affects course |
|---|---|---|
| Evals platform | Dashboard, API and graders are read-only and shut down on **2026-11-30**; Promptfoo is the suggested migration | 2 |
| Agent Builder | Shuts down on **2026-11-30**; use the Agents SDK or ChatGPT Workspace Agents (ChatKit stays) | 3 |
| Agents SDK | `openai-agents` 0.26.0 (2026-11-24). An input tripwire now stops queued function tools; set `run_in_parallel=False` to check input before any tool runs. The default model is still `gpt-5.6-luna` when none is set | 3 |
| Agents API | Still public beta (`OpenAI-Beta: agents=v1`), US data residency only, no zero data retention | 3 |
| Models | GPT-6.2 Astra and Sol launched 2026-11-17. On GPT-6.2, `reasoning.effort: "none"` is rejected, `temperature` and `top_p` are unsupported, and tool calling requires the Responses API | 1, 3, 5 |
| Async processing | Flex is "winding down" and not available on GPT-6.2. Background mode gained completion windows: `"2h"` (30% off) and `"8h"` (40% off), on `gpt-6.2-astra`, `gpt-6.2-sol`, `gpt-6.1-terra` and `gpt-6-luna`. Batch stays 50% off with a 24-hour window only | 5 |
| Caching and limits | 12-hour prompt caching (2026-10-20); usage tiers are now Build / Launch / Grow (2026-10-06) | 5 |
| Fine-tuning | No organization can create self-serve fine-tuning jobs from **2026-12-15** | 4, 5 |

Sources: [API changelog](https://developers.openai.com/api/docs/changelog), [deprecations](https://developers.openai.com/api/docs/deprecations), [Agents SDK releases](https://github.com/openai/openai-agents-python/releases).

---

## Study plan

About **6–8 hours a week** for 6 weeks, assuming the Claude path chapters 01–11 are done (the OpenAI chapters are a delta on them). Each week: read the chapter, run both notebooks, pass the chapter homework, then take the course and its assessment.

| Week | Chapters | Course to finish | Checkpoint |
|---|---|---|---|
| 1 | [OpenAI 01](../../01-responses-api-fundamentals/README.md), [OpenAI 02](../../02-function-calling-and-structured-outputs/README.md), [Applied 03](../../../applied-ai-architect/03-discovery-and-use-case-scoping/README.md) | 1 Scope AI Solutions | Problem statement and solution plan written for one real workflow |
| 2 | [OpenAI 03](../../03-agents-sdk-and-agents-api/README.md), [OpenAI 08](../../08-task-decomposition-and-orchestration/README.md) | — | Explain handoffs vs agents-as-tools from memory |
| 3 | [OpenAI 09](../../09-escalation-human-in-the-loop/README.md), [OpenAI 10](../../10-multi-agent-error-handling/README.md), [Capstone 01](../../../applied-ai-architect/capstones/01-support-resolution-agent/README.md) (OpenAI build) | 3 Design and Build Agentic Systems | A tested multi-agent workflow with a trace |
| 4 | [OpenAI 06](../../06-prompt-engineering-and-evals/README.md) | 2 Evaluate AI Applications | Your eval harness fails a run on a regression |
| 5 | [OpenAI 04](../../04-built-in-tools-and-mcp/README.md), [Applied 06](../../../applied-ai-architect/06-rag-pipelines/README.md) | 4 Build with RAG | Retrieval vs generation failures separated on your own data |
| 6 | [OpenAI 07](../../07-batch-and-cost/README.md), [OpenAI 11](../../11-context-management/README.md) | 5 Optimize AI Application Performance | **API pathway certificate**; ship-or-not decision written for two app versions |

If you follow the [repo-wide order](../README.md#recommended-order-for-this-repo), take Get Started with Codex and Extend Codex Workflows between weeks 3 and 4 (see the [Codex pathway guide](../codex-pathway/README.md)).

**If you fail an assessment:** a retry draws a new random set from the same 50-question bank, and the help center states no wait and no retake limit. Do not retry straight away. Reread the rows in the course's map that you were unsure about, then retry.

---

## Self-check

Original questions written for this repo to test the concepts behind each course objective. They are not assessment items and do not imitate any. Answer from memory; if one takes more than a minute, reread the linked section.

1. Three AI ideas compete for one team. What two dimensions do you compare them on, and what does a problem statement contain that a solution plan does not? ([Course 1](#course-1-scope-ai-solutions))
2. A task has a single right answer; another has none. Which eval approach fits each, and how do you know a model grader can be trusted? ([Course 2](#course-2-evaluate-ai-applications))
3. What is the difference between a handoff and an agent-as-tool, and which keeps the coordinator in charge of the final answer? ([Course 3](#course-3-design-and-build-agentic-systems))
4. A refund over a fixed limit must never be issued without a human. Should that rule live in the agent's instructions, a guardrail, or an approval-gated tool, and why? ([Course 3](#course-3-design-and-build-agentic-systems))
5. A RAG answer is wrong. What do you check first to tell a retrieval failure from a generation failure? ([Course 4](#course-4-build-with-retrieval-augmented-generation))
6. When would you pick hosted `file_search` over your own pipeline, and when not? ([Course 4](#course-4-build-with-retrieval-augmented-generation))
7. A new prompt raises the average eval score but drops accuracy for one customer segment. Do you release it? What evidence decides? ([Course 5](#course-5-optimize-ai-application-performance))
8. A nightly job on `gpt-6.2-sol` must finish within 3 hours. Which discounted processing option fits, and which ones do not? ([Changed on the platform](#changed-on-the-platform-build-with-todays-docs))
9. How many questions can an assessment have, and what score passes? ([Exam prep index](../README.md#badge-and-assessment-rules))

---

## Certification coverage

Requirement IDs come from [COVERAGE.md → OpenAI Academy and developer tracks (OAI)](../../../COVERAGE.md#openai-academy-and-developer-tracks-oai). "Primary" means this guide is the main place the item is covered; "Supporting" means a chapter or capstone teaches it and this guide maps it.

| Requirement ID | What it asks (short) | Where in this guide | Depth (Primary/Supporting) |
|---|---|---|---|
| `OAI/api/scope-ai-solutions/6`–`9` | Bring a workflow; prerequisites; complete the course; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 1](#course-1-scope-ai-solutions) | Primary |
| `OAI/api/evaluate-ai-applications/9`–`12` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 2](#course-2-evaluate-ai-applications) | Primary |
| `OAI/api/design-build-agentic-systems/10`–`13` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 3](#course-3-design-and-build-agentic-systems) | Primary |
| `OAI/api/build-with-rag/11`–`14` | Guided lab; prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 4](#course-4-build-with-retrieval-augmented-generation) | Primary |
| `OAI/api/optimize-ai-app-performance/8`–`10` | Prerequisites; pass the assessment | [The pathway at a glance](#the-pathway-at-a-glance), [Course 5](#course-5-optimize-ai-application-performance) | Primary |
| All other `OAI/api/*` items | Course objectives and inferred topics | The objective maps in each course section | Supporting (primary: the chapters) |
| `OAI/bootcamp/api-builder/1`–`33` | API Builder Bootcamp sessions | [API Builder Bootcamp](#api-builder-bootcamp) | Supporting |

> **Note for COVERAGE.md readers:** several rows there say "Pass the assessment (20 questions, ≥80%)". The help center says **10–20 questions** drawn from a bank of 50, and the per-course count is not published.

---

## Official sources

- **Course pages:** [Scope AI Solutions](https://academy.openai.com/public/courses/scope-ai-solutions-kjplw) · [Evaluate AI Applications](https://academy.openai.com/public/courses/evaluate-ai-applications-pxds7) · [Design and Build Agentic Systems](https://academy.openai.com/public/courses/design-and-build-agentic-systems-k5uke) · [Build with RAG](https://academy.openai.com/public/courses/build-with-retrieval-augmented-generation-2v6xg) · [Optimize AI Application Performance](https://academy.openai.com/public/courses/optimize-ai-application-performance-1k50h)
- **Rules:** [OpenAI Academy courses (help center)](https://help.openai.com/en/articles/20001270-openai-academy-courses)
- **Bootcamp:** [API Builder Bootcamp resource page](https://academy.openai.com/public/clubs/builders-etkn1/resources/api-builder-bootcamp-2026-08-19) · [Academy events](https://academy.openai.com/public/events)
- **Platform:** [API docs](https://developers.openai.com/api/docs) · [changelog](https://developers.openai.com/api/docs/changelog) · [deprecations](https://developers.openai.com/api/docs/deprecations) · [developer learning tracks](https://developers.openai.com/tracks) · [Cookbook](https://developers.openai.com/cookbook)
- Facts were checked on **2026-11-26**. Where this guide and the official pages disagree, the official pages win.

---

## Share your progress

Say "badge" or "certificate of completion, not a certification". Never post assessment questions.

```text
OpenAI Academy API pathway, course N of 5: <course> badge earned.
(Course badge, not a certification.)

What I built for it: <notebook / capstone / lab outcome in my own words>
One idea that stuck: <e.g. measure retrieval and answer quality separately>

Notes + notebooks: https://github.com/EldanGS/Applied-AI-Solution-Architect/tree/main/openai-codex-solution-architect
#OpenAI #AIArchitecture #LearningInPublic
```

---

[↑ OpenAI exam prep index](../README.md) | [OpenAI path overview](../../README.md) | [Codex pathway guide →](../codex-pathway/README.md)
