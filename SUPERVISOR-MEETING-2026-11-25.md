# Supervisor meeting, 25 November 2026

## Setup in one line
Experiment 1 runs all 3 methods (rule-based, single agent, multi-agent), with the agents on all 5 models. A rule fixed in advance picks one model. The firewall comparison then runs the single agent with that model under 4 kinds of firewall evidence (none, connections only, with decision, with decision and summary). Experiment 2 runs all 3 methods with that model on faults my colleague designs.

## What is compared
Every answer is scored blind: I don't see the method or model when scoring, and I score before opening the correct answers.

1. **Supported-correct (main measure):** right component, right cause, and evidence that actually supports the conclusion. Each case counts equally.
2. **Jointly correct:** right component and cause, whatever the evidence. This separates a right answer with weak evidence from a wrong answer.
3. **Outcome per run:** correct, partly correct, wrong, gave up ("inconclusive"), or no answer.
4. **Consistency:** whether repeated runs reach the same conclusion.
5. **Healthy cases:** how often a method claims a fault when there isn't one.
6. **Missing evidence:** with a source removed, whether the answer stays honest instead of guessing.
7. **Request path (RQ1):** how many links in the failing request's path were correct, missing or overstated.
8. **Failure type:** retrieval, correlation, interpretation, specificity or tool use.
9. **Cost and time:** tokens, model calls, tool calls, seconds and price per run.

## Model rule (fixed before Experiment 1)
1. Best supported-correct, averaged over the single agent and the multi-agent system.
2. Then the most answers with supported evidence.
3. Then the lowest cost per run.
4. Then the fastest median time.

## New problem statement and RQs
> How can LLM-based diagnosis be designed and evaluated against a rule-based procedure to correlate telemetry from multiple operational systems, identify the cause of controlled failures with supporting evidence, and support safe, human-approved remediation in a Cloudflare-to-Azure request path?

- **RQ1:** How can telemetry from Cloudflare, Azure Firewall, Azure infrastructure and the application be accessed and correlated to reconstruct the path of a failing request?
- **RQ2:** Which telemetry data and derived features are relevant for diagnosing misconfigured security controls along the request path?
- **RQ3:** On faults designed by the developer, how do a rule-based procedure, a single LLM agent and a multi-agent LLM system compare in diagnostic correctness, evidence support, consistency and cost, and how much does the choice of language model affect the two agent methods?
- **RQ4:** To what extent do the results of RQ3, including the ranking of the three approaches, hold on faults designed independently by a colleague at Norlys?
- **RQ5:** How safely and effectively can allow-listed remediations be planned and executed under human approval, including dry-run validation, recovery verification and rollback?

## Notes from the meeting

husk at når man vælger en bestemt model der går videre fra experiment 1 så kan man ikke udtale sig om hvordan de andre modeller havde performet på experiment 2, så det skal bare lige nævnes et passende sted i opgaven.

det er meget muligt at slette remediation delen fordi den ikke hænger så godt sammen med alt det andet i projektet og bare er fyld, men hør med norlys først. (det er godkendt af norlys nu, så alt i research question 5 og problemformuleringen hvor det har med remediation at gøre skal slettes helt fra opgaven da det nu er mere eksperimentielt og handler mere om at finde ud af den bedste tilgang til at finde fejl)

ændre på måden referencer skrives så brug den traditionelle måde istedet: 
author + et al + (referencen) oppe i selve teksten