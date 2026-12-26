# Architecture and owner map

## CPU limits on nested Lean builds

The [bounded tool runner](../../backends/process.py) can itself run inside
a resource-limited validation job. A child that asks for a larger CPU
limit can fail in `prlimit` before Lake starts. It can also raise the
inherited soft limit when the hard limit allows it.

For a configured CPU limit, the POSIX runner rounds the request up to whole
seconds and takes the minimum of that value and each finite inherited
`RLIMIT_CPU` bound. Zero remains a bound. The runner takes one sample per
dispatch and uses it for both the launch and the execution record. The Linux
argument vector and the POSIX callback set the same soft and hard values.
An unset request leaves the inherited pair untouched.

Compare `cpu_seconds_configured` with `cpu_soft_seconds` and
`cpu_hard_seconds` in the execution record to distinguish the request
from the applied ceiling. The scheduler still admits the original request.
A caller requiring an exact resource profile can still refuse a tighter
execution record. CPU time is per process. The enclosing wall deadline,
workspace limit and child-process admission continue to apply independently.

## Stable premises in retained build replay

The reviewed preservation reader compares the same canonical subset
of the saved receipt at entry and after packet and policy validation.
This subset binds the current producers, preparation, modules,
obligations and reviewed assumptions. The replay result takes its
obligations, producer map and applicable realization fields from the
detached receipt that passed both comparisons. The V3 schema still
omits the later realization fields. See
[replaying reviewed preservation builds](HANDOFF.md#replaying-reviewed-preservation-builds).

## Count a wrong draft even when the return trip is exact

An incorrect translation can come back word for word. For example, an
encoder can turn “shall” into permission and the reverse decoder can restore
“shall”. A return-only score would hide both errors.

[`audit_numbered_clause_cycles`](../uscode_roundtrip.py) replays the saved
full-spelling clause experiments without loading their models. The caller
supplies five original JSONL byte strings and their independently retained
SHA-256 digests. The audit checks the ordered occurrence IDs, complete arm
roster, reference spellings and inputs. It rebuilds the copy table from the
input at each step, including the actual first prediction on the return.
The disabled-copy prediction is a control and cannot feed the return.

Read these counters separately for each model arm and direction.

| Field | What counts |
| --- | --- |
| `first_exact` | The first prediction matches the opposite reference. |
| `return_exact` | The second prediction matches the starting input. |
| `exact_both_steps` | Both comparisons pass on the same attempt. |
| `hidden` | The return succeeds after a wrong first prediction. |
| `extra_bytes` | Positive UTF-8 length excess of first predictions over their references. |

The denominator is every subject in that direction. An unsuccessful
generation stays in the denominator and cannot supply a second input.
The arm-level `both_exact` counts subjects with correct *independent*
first predictions in both directions. These are string comparisons.
They convey no reviewer decision, model provenance, legal equivalence or
proof credit. A longer string alone does not establish a semantic error.

## Continuity across source and optimizer changes

The reviewed training input owner links readmission to each prior
component with the same source version and occurrence. This protects
the trust history when a row ID changes after withdrawal. The inference
owner binds the model and optimizer as a pair with the saved backend.
The training worker bounds every initialized Adam counter by completed
optimizer updates. A parameter with no gradients can remain uninitialized.

The compact generation and source-cache owners pin the new producer
bytes. The catalog tests keep each historical and current trainer
together with its own CPU receipt and checkpoint. Mixing the two
cohorts must fail. Historical evidence stays on its original producer.
See [training continuity](HANDOFF.md#training-continuity-after-a-withdrawal-or-checkpoint-restore)
for the replay scope.

## Binding an OLRC XML occurrence to a release

The physical V4 release validator accepts a reviewed USLM archive alongside
the law and entity inputs. The caller sets `physical_inputs.olrc_archive_path`
to the literal absolute ZIP path. The signed crosswalk uses
`legal-reviewed-physical-source-crosswalk/v3` and
`olrc-uslm-complete-reviewed-graph/v1`. Its retained parent supplies
`olrc_archive` with `release_point`, `bytes` and `sha256` in place of
`official_views`. Leaving the new path out preserves the existing profiles.

The [release coordinator](../legal_release_coordinator_v1.py) holds the
archive open while the [catalog](../../../processors/legal_scrapers/federal_scrapers/uscode_release_catalog.py)
replays the operative child. The catalog checks the held file identity
before reading. The coordinator checks the release, member, document,
raw XML digest, URL, section ID and exact law text. The signed character
and UTF-8 ranges must match the selected child. Each unit retains its
document and child byte ranges in `olrc_xml_range`. A cache span cannot cross
the operative boundary. An editorial note, a sibling with the same text
or a replacement file with the same bytes cannot stand in for that child.

The original archive remains necessary when replaying retained Parquet
data. The receipt identifies the combination as
`embedded-reviewed-parquet-and-pinned-olrc-archive`. The caller must keep
the archive in place through the closing identity check. This verifies
source correspondence at the byte and occurrence level. Interpretation,
proof and release approval each require their own evidence.

## What candidate overlap can establish

The existing complete-norm evaluator in `legal_ir_semantic_metrics`
offers a label-free prefix diagnostic. It checks the original V4
eligibility and index evidence first. Omitting `candidate_set_baseline`
preserves the prior output. The optional comparison requires a named
method and a second ranking over the same protected query population.

The evaluator advances two cursors by physical rank. Repeated TRAIN
aliases consume positions, with one judgment per distinct role in
that query. A method can gain a hit only where its prefix contains
a role absent from the baseline. The reverse gives the possible
loss. Each extreme is achievable by giving a role unique to that
side the only positive label. The evaluator averages those bounds
over queries and, separately, with equal weight per source exposure
group. It never reads a judgment to calculate them.

The comparison fixes the observed order. It reports ties, truncation
and abstention separately. These bounds say nothing about the effect
of reordering tied candidates. The independently reviewed measures,
their denominators and the blank review template keep their existing
contracts.

## Reading compiled rules without source text

The calendar reader imports the retained artifacts under the selected
toolchain and reconstructs the supported value from Lean. The flat
prose profile also parses its controlled rendering and checks the
reconstructed semantics. The counted trace reader retains its own
profile. The relational reader checks literal String arguments and
their ordered roles against typed values and theorem premises.

Keep build identity, independent interpretation, source coordinates
and statutory review separate. A successful readback can show which
rule was compiled. It cannot establish that a clause was interpreted
correctly. The score consumer verifies the recorded execution before
crediting it. Use the producer and reader matching each historical
record. Preserve the original bytes when generating new evaluations.

## Incremental evidence and formula decoder inputs

For strict incremental builds the cache and receipt form a required
pair. Keep the compiler project, compiled bytes and diagnostics together
with them. The writer holds both output files open through final
readback and compares the paths to the original files before success.
A cooperative cancellation check can execute caller code, so the last
readback of compiler evidence follows that check. A realization instead
closes its caller inputs with the final policy check. The legacy shared
profile keeps its own publication sequence.

The local formula trainer snapshots the training and tuning rows before
tokenization. Resume compares those same manifests against a detached
parent. Inference and save also derive weights and identity from the
same checkpoint copy. Dataset identity does not establish a correct
interpretation of the text.

## Evidence for a rejected proof

The runner retains the output sizes after confirmed cleanup. Before
returning a live diagnostic it requires release of the validation lease
for a clean exit of one as well as for success. The kernel reconciles
the request and its limits, the observed executable, output sizes,
diagnostic span and generated obligation report. A local type mismatch
can permit another ranked proposal. Negative training credit additionally
requires a managed compiler observation, the same toolchain, a TRAIN
assignment and a checked alternative. A failed candidate never supplies
a proof. Replaying a serialized outcome gives no live rejection credit.

The ranking path shares its deadline and output budget across proposals.
It checks the whole declaration roster. Duplicate rejected proof bodies
are skipped. If the task or sample changes during checking, the search
withholds acceptance. A shorter-proof search also withdraws an earlier
acceptance on observed toolchain drift. All-rejected comparisons leave
the policy and observed-source list unchanged.

## Selecting dated rules and reporting proof labels

A temporal query that explicitly lists law versions needs a decision
for each requested version. It can display a known row while an unknown
one keeps proof use unresolved. A termination event must agree with its
own window field. A different valid end date cannot supply a missing
repeal, sunset, supersession or emergency expiration date. An unresolved
higher-priority rule cannot establish preemption.

An empty reported proof inventory has a measurable size. A malformed
identifier makes the proof delta and its score unavailable, even if the
row supplies a score. Keep rule attachment checks separate from flat
identifier comparisons. Native exit success also requires an integer
zero. Check the configured command, resource limits and cleanup
observations before using a process result as proof evidence.

## Source groups in feedback trials

For a new `run_proof_feedback_ablation` comparison, use independent TRAIN and
held-out rows. The ablation records the digest and violation kinds of
the proposed grouping. The split owner checks document intervals,
citations, source lineage and textual similarity before feedback can
change a comparison arm. Section grouping protects related examples
across editions without equating their legal force.

Existing manifests retain their declared citation policy. Select
`UNICODE_CITATION_GROUPING_POLICY_V2` for new splits that join canonical
section identifiers to display citations. Supply a document or span
identity for physical coordinates. Retain the former assignment views
together when reading older manifests. For typed view loss, provide
targets indexed by the evaluated sample IDs. Inspect coverage before
using directional loss differences.

## Restoring a source census and selecting proof feedback

The census checks the input manifest inside DuckDB and the adjacent
marker. Completion requires the physical Parquet row count, including
excluded rows. The counts for normalized source text and citation
fallbacks stay separate. To reopen a pinned inventory offline, give
`inventory_pinned_uscode_sources.py` the inventory path, SHA-256, byte
length and unique entry CIDs. This checks the selected shards. Rebuild
the inventory for a new whole-release observation.

When selecting a partition, `ProofFeedbackStore.replay` and its JSONL
export check each group assignment before filtering on versions or
trust. Use the explicit partition policy to select among separately
preserved policies. The proof cache keeps compatibility indexes out of
the JSON record namespace, including paths that would create a directory
named like a proof record.

## Inference from stopping-time repair checkpoints

The [paired CLI](guides/uscode_source_coordinates.md#replay-the-stopping-repairs)
in `uscode_roundtrip.py` authenticates the step-192 donor, continuation,
proof and reward identifiers, and output-row edits. It verifies the
limited readout against both rows of the complete projected model.
The `priced` branch stores a separate presentation policy. Loading
its decoder does not issue a proof or execute that policy.

`autoencoder_paired_search.infer_with_pair_readout` is the CPU
inference operation. It follows ordinary greedy decoding from BOS.
After a matching generated prefix, the donor must itself choose
one of the two configured tokens. A conflicting readout may exchange
their generator probabilities only when neither carries copy mass.
A tied score leaves the choice unchanged. The ordinary close-margin
scalar replay restarts that same decision from BOS. This operation
has no target input, model hooks or shared state changes. The reverse
pass receives only the proposed program and uses the parent weights.

## Shared proof and training snapshots

[USLM recovery](guides/uscode_source_coordinates.md#restoring-the-us-code-proof-and-model-snapshots)
uses `uscode_uslm` for authenticated files and `uscode_roundtrip` for the
existing local tensor loaders. Every snapshot has a manifest pin outside
the download. Each table points to the recorded input that supplied its
digest. The current proof checker and cohort owner still decide whether
the recovered state is usable. A downloaded view cannot change a split,
grant execution or make an unreviewed interpretation authoritative.

`uscode_definitions.rebuild_snapshot_corpus` is the explicit native path.
It binds a known external source commitment, reuses the existing Lake and
Lean process owners, and derives each import from the preceding local
compilation. The build records separate input identities, theorem counts,
compiled book and table comparisons, and object hashes. Restore alone
launches no process.

The list graph in `corpus_index` consumes the three local Lean readers.
[Check list implications](guides/uscode_source_coordinates.md#checking-necessary-and-sufficient-items)
with `group-items`. The checked graph keeps all parent links, explicit
and unspecified connectors, counterexamples and pivotal assignments.
Use `parts.tsv.gz` for unique counts. The 195,464 whole-item links
among previously unanchored parts still have open predicate meanings.

[Reproduce the noun experiments](guides/uscode_source_coordinates.md#replaying-the-four-noun-snapshots-offline)
from manifests pinned outside the downloads. The feedback owner joins
source alternatives, forecasts, proofs and the policy by original receipt,
parent and state digests. It checks both proof bodies in the emitted
program. It recounts the historical Lean observations. Local compilation
uses only local objects.

## Counted relations on an ordered trace

The [counted relation companion](../legal_counted_relation_trace_v1.py)
checks the [pointwise relation request](../legal_counted_relation_binding_v1.py)
against an explicit finite model. Each trace event binds an event frame
and a time frame. The actor stays fixed. The successor's distinct Detail
objects determine the verdict. Coverage by Member is recorded separately.

The [pointwise witness](../legal_native_ast_preservation.py) checks the
ordered argument labels against the counted or target request before
comparing terms in Lean. A shared string encoder could otherwise swap
actor and object, or event and time, on both sides of the comparison.
The installed Lean controls also change the final rendering to check
that a later swap fails independently.

The [trace owner](../../software_verification/trace.py) supplies the
successor. Strong NEXT is false at a complete finite endpoint, inconclusive
at an incomplete endpoint and follows the declared loop on a lasso. The
generated Lean module computes the cap from the ordered rows. The
[controlled prose codec](../../legal_ir/counted_trace_prose.py) round-trips
the model's ordered carriers, frame bindings and relation tables. It
accepts no proof, source wording or claimed evaluation.

The [compiled reader](../legal_counted_relation_trace_readback_v1.py)
requires a trusted `CountedTrace.olean`, its independently pinned digest and
the pinned Lean and Lake executables. Lean inspects the compiled declarations.
The reader reconstructs the frame and relation tables, renders and reparses
controlled prose, then independently recomputes the successor and counts.
A second Lean process checks the model, carrier identities and operations
against the same compiled artifact. A fixed answer that happens to match
the example can fail the operation check. All three checks require a
successful process exit and ordered empty-axiom reports.

Use this path for known compiler outputs only. Importing untrusted modules
is unsafe. The reader recovers the trace identifier and request digest as
literals. It cannot authenticate their preimages or establish the meaning
of the original statute.

## Alternative readings and proofs without review

For term applications, use `corpus_index._exact_definition_links` for
modal actors and in-place references alike. The shared selector retains
every exact head in each indexed frame. Join these to checked locations
and direction templates. A potential opposite pair witnesses failure of
a single shared answer only under the given facts and co-activation.
A second criterion tests a separate answer per scope. Both criteria
have native proofs. Neither requires a reviewer or a preferred label.

The local scope pass replays the direct part ledger, binds explicit
scope operators, then reuses the checked definition directions at
that address. USLM provides ancestor types. The Lean reader checks
positions and local joins. Inherited links receive zero direct
coverage credit. Separate proof paths test identification of the
two heads and simultaneous activation of the two definitions.
Every comparison leaves scope choice and source meaning open.

The class and modal prediction audits share the same frozen-record
reader and the same parametric Lean check. The classification checker
accepts only an unchanged wording, ordered fields and reading set
given its tokenization. Conditional conflict evidence uses the
prior one-subject proof. Two-subject witnesses can restore agreement
without selecting a preferred reading or retracting a premise.

`prepare_class_pairs` reopens local occurrences, all quantifier
choices and the source split, then excludes exposed and overlapping
inputs. `train_class_model` reuses the bidirectional copy optimizer.
`train_class_updates` consumes finite witnesses and conditional
conflict proofs from `class-contexts`. `learn_class_strategies`
updates a separate policy on two proofs of a fixed goal. The
evaluation replays both policies, locks one checkpoint on validation
and distinguishes each arm's actual outputs from the compiled union.

The class context comparison reuses the open-world Boolean checker
and 78 prior Lean propositions. It varies local activation separately
from the relation between properties. For each of ten hypotheses
retain positive and negative arguments with minimal premise sets,
joint models, minimal conflicts and hypothetical retractions.
`USCodeClassContexts` checks two derivations under explicit overlap
assumptions and a witness against a context-free choice. XML paths
are recorded without assigning them truth values.

Part coverage uses member, block and start within the block. Retain
both the original block union and the direct observation masks. Reuse
the modal, class and passive power readers in one native pass over
the books. Multiple hypotheses at one position count once. A grouped
statement head may cross a sentence boundary. Keep its group-level
evidence separate. The two proofs of conditional incompatibility in
`USCodeParts` require both rules, co-activation and a live witness.

Use `inspect_chain_prediction` for a source-only consistency test of
an emitted modal packet, including its proposed subject. The native
comparison consumes supplied cue positions and emitted fields and
recomputes the supported modes. It never takes reference roles as
a condition of admission. The locked evaluation remains a separate
comparison against weak targets.

The `predications` sweep uses local class and existential alternatives
without a review gate. It reuses earlier universal and argument proofs,
checks additional existential projections, and combines the checked
truth table for one or two objects in Python. A conflict requires live
support on each side and no common model under a named assignment
policy. Empty antecedents, different witnesses, property identity,
disjointness, and source applicability remain separate.

`uscode_roundtrip.prepare_chain_pairs` binds exact parts and
prevents duplicate exposures from crossing splits. `train_chain_model`
uses the shared paired copy trainer. `uscode_proof_feedback` checks
disjoint readings against the bound modal cache and compares learned
proof recipes at a fixed goal. `evaluate_chain_models` replays the
full validation roster before selecting one checkpoint and a separate
proof recipe. A reversible text cycle can still change an actor or a
force. Inspect the per-arm results.

`modal_chain` keeps cues, action spans, bearer sites and uncertain
boundaries. `modal_chain_proofs` shares earlier checks on coordination
and adds nesting and activation. `local_modal_chains` checks the source
against this table and reopens the compiled objects. Agreement on
finite frames and a theorem assuming stable permission have different
scopes. Never infer identity of acts from adjacent verbs.

`list_relation` and `build_list_relations` preserve matrix, cue and
ordered child slots. `attachment_proofs` compares the same typed
relations in Lean and finite models. The uniqueness premise for
combining witnesses is always explicit.

`distributed_definition` recovers a quoted label before a coordinated
sequence of directions. `build_split_definitions` follows unique
direct references under assumptions. `shared_definition_proofs` checks
all item assignments and each no-facts probe, reusing exact Boolean
statements and retaining a separate claim reference per case.

`list_scope` tests a shared introductory predicate for intact groups.
`build_list_scopes` reopens the original terms and anonymous lists.
`list_scope_proofs` keeps all three definition directions and makes
the eligibility assumption explicit. No automatic precedence or
calendar decision is made.

`power_segment` isolates passive attributions. `build_powers` reuses
the pinned modal models and six-column coverage ledger. `power_proofs`
uses the typed policy route, AuthorizationIR, its Datalog evaluator and
native Lean emitter. `power_bridges` defines conditional force. The
Lean book reader derives the frame independently from selectors. The
closed policy tests are counterfactual. No real principal is selected.

`uscode_roundtrip.prepare_quantity_pairs` binds each candidate to the
original readback and source partition, including any continuation.
The shared paired-copy trainer and `uscode_proof_feedback` consume
the same checked cases. `evaluate_quantity_models` locks on validation
before replaying reserved examples and checking exact Lean emissions.

`uscode_definitions.build_quantities` selects ordered operands from
the original anonymous groupings. `legal_relational_contrast.quantity_proofs`
uses the typed syntax owner, strict FOL route and native Lean emitter.
An axiom-free structural result about supplied arithmetic and a concrete
rational interpreter check have separate scopes.

`uscode_definitions.build_introductions` reopens the anonymous lists,
sentence boundaries and term index. `introduction_proofs` extends
the existing templates and compares context, guard and conjunction.
The reader verifies the start of the final fragment in the Lean book.
Activity is specific to each formula.

`uscode_uslm.reported_scope` rechecks polarity after a report prefix.
`build_reported_modals` binds the earlier modal and list inventories
to the Lean books. `legal_relational_contrast.reported_proofs` uses
the existing single and compound reflection theorems to relate the
content to a judgment. `reported_contrasts` separates supporting and
conflicting live assignments for each proposed bridge.

`uscode_uslm.statement_segment` locates reported findings and purposes.
`uscode_definitions.build_statements` consumes the checked list selectors,
source roles and earlier block union. The occurrence frames use the
F-logic parser. `legal_relational_contrast.statement_proofs` uses
the native DCEC and TDFOL parsers and Lean emitter to test bridge
assumptions. `statement_comparisons` measures agreement on the
active cases. The two clash proofs need the same origin, proposition
and report. No rule makes a report automatically binding.

`uscode_roundtrip.prepare_attribution_pairs` binds the construction
and status argument records to exact source joins. The same paired
copy and grammar search owners handle the inverse direction.
`uscode_proof_feedback.train_attribution_updates` admits a changed
cue for training only with a witness separating the two option sets.
`evaluate_attribution_models` consumes the proof policy for a
fixed goal and requires separate results for each decoder arm.
See [training details](TRAINING_HISTORY.md#status-and-participant-decoder).

`uscode_definitions.build_status_arguments` reopens the construction
corpus and joins the repeated labels to source roles and XML addresses.
`legal_relational_contrast.attribution_arguments` keeps identification
of the two meanings as a named premise. `attribution_argument_proofs`
shares the existing classification proof cache across these pairs.
Only consistent subsets can support an answer. The Lean reader checks
the table and its source bindings. The reference hints remain proposals.

`uscode_uslm.construction_segment` consumes earlier open
`constitutive_or_scope` records. `uscode_definitions.build_constructions`
shares the term grouping and contrast machinery with the quoted
term pass. `legal_relational_contrast.construction_proofs` uses
the local Lean closure to check the status and directive templates.
Neither an attribution to one instrument nor its denial decides
the truth of the attributed proposition.

`uscode_uslm.enumeration_boundaries` and
`uscode_definitions.prepare_enumerations` retain residual flat
groupings and continuations. `legal_relational_contrast` reuses
the numbered clause proof library for comparable assignments and
extends its signatures as needed. `build_enumeration_corpus` checks
the lexical bindings and the finite answers against the captured
Lean library. Only a mapped rule can increase the conditional block
count. Opposite answers on an anonymous head are structural controls.

`uscode_roundtrip.prepare_action_pairs` and `evaluate_action_models`
bind the original action slots to an ordered Lean term. The existing
paired-copy trainer handles three reversible alphabets. The
[checked updates](TRAINING_HISTORY.md#coordinated-action-decoder)
in `uscode_proof_feedback` change a cue or connector only when a
shared active assignment separates every alternative on the two sides.
The proof strategy learner optimizes proof bodies under an unchanged
statement and a different objective.

`uscode_uslm.modal_segment` adds explicit source roles for singles,
qualified clauses and shared-subject coordination. `uscode_definitions`
keeps the original block dispositions and joins the residual to
`USCodeMeanings`. `legal_relational_contrast.modal_remainder_proofs`
reuses equal-operator templates and compiles mixed operators. The
[replay](guides/uscode_source_coordinates.md#coordinated-actions-and-conflicting-readings)
compares active conjunctions separately from disjunctions and retains
both operand witnesses and all counterfactual connectors.

`uscode_definitions.build_term_contexts` joins all quoted heads to their
USLM paths, existing hypothesis bytes, candidate cross-references and
collective templates. `legal_relational_contrast.definition_contexts`
replays the admitted template syntax and computes the finite response
tables. The F-logic parser and native emitter supply the occurrence
frame profile. `USCodeMeanings` proves conditional directions and checks
the [alternative interpretations](guides/uscode_source_coordinates.md#comparing-term-meanings-across-contexts)
without requiring anyone to certify which sense applies.

`uscode_uslm.nested_root` preserves each block, subtree and local
delimiter in the earlier nested residual. The [nested comparisons](guides/uscode_source_coordinates.md#nested-lists-and-changing-one-connector)
use `legal_relational_contrast` for the two-way tables and typed
formulas. `uscode_definitions` imports the original scoped proofs
and reads back every connector and comparison in Lean. The general
theorems are separate from counts computed by the two algorithms.

`uscode_roundtrip.evaluate_list_models` reopens the local scoped proofs
and binds [ordered terms](guides/uscode_source_coordinates.md#training-and-checking-numbered-clauses)
to the original choices and argument slots. The shared paired decoder
learns two directions. `uscode_proof_feedback` keeps contrasts between
syntactic choices separate from policy updates on proof length. Only
two checked proofs of the same statement can share a length comparison.

`uscode_definitions.prove_scoped_uses` reconnects single and numbered
definitions to their original templates. The [two comparisons](guides/uscode_source_coordinates.md#scoped-comparisons-and-rule-applications)
in `legal_relational_contrast.definition_responses` vary only the identity
of the non-head predicates. Each conditional application preserves the
guard, reading, exclusion direction and category equivalence.

[Numbered clause graphs](guides/uscode_source_coordinates.md#source-graphs-for-numbered-clauses)
combine `Context.bind`, the local `corpus_graph` snapshot and the compiled
list readback. Each occurrence belongs to its own source version.
`corpus_index` keeps the archive association outside the semantic payload
and uses `semantic_integrity` to find paired quotation marks.

For [archive navigation](guides/uscode_source_coordinates.md#reusing-the-archived-span-and-entity-caches),
`corpus_index` reuses `legacy_span_intake`, `uscode_identity_recovery`,
`uscode_ingest`, `legal_parent_text_views` and `legal_entity_index_intake`.
The grouped counter and the local counter remain separate hypotheses.
Neither an entity address nor a progress ID is an eligibility decision.

For [numbered lists](guides/uscode_source_coordinates.md#coordinated-lists-and-opposing-conclusions),
`uscode_uslm.list_structure` retains actual child order and text boundaries.
`uscode_definitions` rejoins the original residuals and `corpus_index`
occurrences. `legal_relational_contrast` enumerates interpretations, emits
the typed and native trees and checks the fixed-fact membership pairs.
`local_list_corpus` reopens the same compiled chain and checks source
bindings for downstream work. A common model, a separation and conditional
incompatibility have distinct receipts within the comparison.

The definition path of `uscode_roundtrip` uses the shared copy and aligned
continuation backends. It keeps source-only handles, the requested reading,
raw tokens, a normalized inverse and an ordered Lean role table separate.
For a second baseline the existing paired grammar search owner scores
all supplied candidates at original sequence probabilities including EOS.
An unambiguous score can pick a sequence inside the requested grammar.
Neither engine can authorize a statutory reading. `uscode_proof_feedback`
uses the original USCode module for counterexamples and delegates numerical
updates to the same feedback kernel as the small ground-clause experiment.
Its definition evidence is a replayable local batch. The separate ground
experiment uses LegalProofCache and the v7 kernel adapter directly.

The release path in `uscode_definitions` binds the quoted head, cue,
predicate, frame and section to the USLM body. It calls the ordered
unary fragment of `legal_source_definition_bridge_v2`, the TDFOL/native
AST owners, description-logic parser and candidate graph adapter.
`corpus_index` joins the mention index to these identities. Its sparse
references and possible cycles are navigation aids. No governing definition
is inferred. The original source, emitted formula and Lean object identities
remain separate. See the [release commands](guides/uscode_source_coordinates.md#scoped-definitions).

`uscode_uslm` supplies source occurrences to the existing corpus and split
contracts. `legal_relational_contrast` compares unreviewed formulas through the
typed and native or rendered trees, then checks selected witnesses with Lean.
It preserves absent premises, unknowns, both true, both false and each direction
of separation. A disagreement is a property of a model under declared
assumptions. A contradiction requires a common context with incompatible
requirements. An explicit incompatibility premise can be essential.

`uscode_roundtrip` uses the shared paired-copy and scope-span models.
`uscode_proof_feedback` binds machine-extracted source, obligation, generated
Lean, native receipts and proof choices. It only rewards shorter proofs
within one statement and toolchain. The existing reviewed-target producer
keeps its distinct contract. This research path never invents a signature,
changes a historical partition, or converts a failed prediction into a
training success.

The [joint qualifier experiment](guides/uscode_source_coordinates.md#joint-scope-and-modality)
reuses both the modal library and the checked scope interpretations.
`legal_relational_contrast` enumerates the same observations for all
variants of a cue. Lean proves agreement between finite tables and
projected semantics, including activation. `uscode_definitions.local_joint`
checks the imported modules and reconstructs the observations and mappings
before a consumer uses them. `uscode_roundtrip` supplies the same local
alphabet for a prediction, cycles and controls. `uscode_proof_feedback`
selects training contrasts from replayed countermodels. Its separate
length learner uses local compiled module receipts. A cached comparison
must reproduce both original proof bodies, all names, assumptions and
predicted token sequences. These receipts remain separate from the
ground pilot's v7 kernel records.

## Leanstral audits and submitted proofs

The [registry](../../modal/leanstral_theorems.py) builds the expected
proposition with a positional constructor. The submitted statement uses
named fields. The [kernel backend](../../backends/kernel/lean.py) checks
the selected declaration against that expected type and examines the
dependencies of the check. Each request binds the complete submitted
source. Registry statements and IDs stay stable. Generated Lean bytes
can change, so receipts remain specific to the generator and toolchain.

The [audit verifier](../../modal/leanstral_verifier.py) keeps the whole
document graph when checking slices. Missing formulas, a failed theorem,
or a toolchain change prevent complete Lean credit. A single audit
uses one deadline and output allowance across its checks. An independent
modal prover cannot claim Lean attribution. When the request and witness
use different span encodings, the verifier checks both the raw text hash
and the offset-bearing attestation against the recompiled sample.

### Reconstructing a registry request

For each successful theorem, the audit saves `request_bounds` beside
`request_digest` in that slice's `kernel_receipts`. Read the bounds with
`ExecutionBounds.from_dict`. Regenerate the registry from the original
sample and call `registry.kernel_request(theorem_id, bounds=bounds)`.
Compare its digest with the saved check and the independently held kernel
receipt. The remaining time and output allowance enter the request ID,
so substituting the initial budget can change the digest even when the
submitted Lean source is identical.

The [installed audit fixture](../../../../tests/integration/logic/backends/test_kernel_backends.py)
retains the bounds by theorem ID alongside the registry and full receipts.
Use only successful entries. A partial audit remains incomplete. A digest
match identifies a request and gives no new execution or proof authority.
Older captures without these bounds can still describe the compiler inputs.

A modal hash or span map at the top of a request constrains **every**
supplied example. Repeating a witness cannot remove a constraint. For a
cluster of different samples, keep their separate hashes with each
example. The supported span encodings are `raw_span_v1` and
`introspection_packet_v1`.

The direct [Hammer candidate check](../../modal/leanstral_verifier.py)
validates the response against the request before constructing its task.
It checks all supplied copies for compiler and span failures. When the
semantic context names a sample, that ID must match the recompiled
sample. Its expected and observed text and modal hashes, when supplied,
must match that sample too. A different sample in the cluster cannot
replace a missing target.

An [audit cache entry](../../modal/leanstral_audit.py) can be read for
diagnosis even when the saved validation denies reuse. To reuse it, the
current evidence, prompt and model must reproduce the request identity.
The saved validation must approve that exact cache key and response hash,
record a verifier and have no rejection reasons. Supplemental metadata
cannot overwrite those fields. The response also goes through the current
schema checks.

A completed work key in a worker checkpoint only records progress.
Before skipping generation, the worker checks cancellation, model policy,
semantic context and prompt limits. It matches the saved result and
validation to the current item and the independently loaded, accepted
response. A stale checkpoint with a valid cache becomes a cache hit.
Without that response the item follows the normal provider policy.
These checks establish audit consistency. Only the separate proof path
can establish a checked theorem.

The [proposal verifier](../../modal/leanstral.py) reconstructs the task
from the original sample. It checks the actual submitted bodies for the
main theorem and every supplied registry theorem, using the same source
for each check. It rejects ambiguous proof maps. Generated audit proofs
use reflexivity for literal commitments. Both paths test string
nonemptiness by UTF-8 byte count, which avoids reducing a list of
characters in the kernel.

Before dispatch, the verifier regenerates the ordered legal obligations
from the sample. It checks the projection's sample, span hashes and
evidence ID, rebuilds the compiler change specification, and checks the
original task ID. The verifier keeps a copy of the proof map it submitted.
Clearing the caller's copy leaves the original receipts intact.

The Leanstral shadow runner gives the encoder its own copy of the legal
sample. It builds the prompt and projection from one observation of the
selected features and keeps the original prover signal. It checks the
complete sample, including the embedding, before sending the prompt and
before accepting feedback. If the sample changes during generation, the
runner saves the response without starting a proof check. If it changes
during verification, the runner keeps any returned proof receipts and
withholds trusted guidance and reward.

Guidance can use a successful validation only with the task, proposal
and receipt contents that produced it. The verifier keeps this link in
memory. A saved diagnostic remains readable but cannot grant trust on
reload. Two accepted proofs of the same theorem have separate receipts.
Neither acceptance establishes that the source text expresses the law
correctly.

Use the draft from `leanstral_draft_guidance` for compiler hints. The
compiler overlay checks the full draft again, including nested features.
It also checks each sample ID and modal IR hash supplied by the compiler.
Older callers may omit those fields. The serialized diagnostic keeps its
existing shape. Passing a saved mapping to the compiler merge records it
as report-only and leaves the compiler's ranking and focus unchanged.

### Trust for a drafted Hammer candidate

The [draft verifier](../../modal/leanstral_verifier.py) checks the
proposal schema, task ID, modal IR hash and compiler change specification.
It refuses attempts to replace the theorem statement. Before calling a
prover it takes a copy of the task and all drafts, including nested
obligations. Each distinct obligation ID requested by a draft must
identify exactly one row in that task.

A draft earns `trusted=True` only when Hammer checks **every selected
goal** and returns trusted evidence for each. For example, if a draft
names two goals and the configured limit permits one, a proof of the
first can supply guidance for that goal. The draft reports
`incomplete_hammer_obligation_coverage`. With `require_hammer_proof=False`
a draft that passes the local checks can still have `accepted=True`
for diagnostic use. Consult `trusted` before counting any draft as proved.
Neither flag establishes legal source correspondence.

### Reading a verified rule gap

The [reporter](../../modal/leanstral_reporting.py) checks a saved
decision against the response content hash, request ID and original
validation. A full worker request also has to reproduce the cache key
and pass the audit contract with that response. Contradictory records
appear in the rejected list. A consistent negative result can still
supply a conflicting example for the same rule.

The report reads each Hammer result once. It checks guidance against
the selected obligation and, when the worker includes a draft, the
draft and its goal statement hash. If copies of one guidance ID disagree,
the report drops that ID before selecting the first twelve rows to
display. Use the reconstruction count for checked proofs. A trusted
solver result can supply an individual repair hint even when full
draft coverage fails or reconstruction was never requested.

This is a consistency check on saved local decisions. To establish the
provenance of a new proof, retain the original request and checker
evidence together with the result.

## Reopen cached spans when coverage rules change

[The span cache](../span_cache.py) includes the span compiler and the
coverage check in its source fingerprint. The supervisor uses the same
calculation and requires every producer file to be present. These pins
leave the repair queue's allowed edit paths unchanged.

Before taking work with a supplied compiler snapshot, compare the producer
pins on each seal. An earlier worker may have written a stale row after a
newer worker established the catalog snapshot. A stale or missing pin sends
that span back to the pending queue even if it has no indexed terms. The
old rendering remains available for inspection. Parser changes still
reopen the spans that use the affected terms.

The cache commits the changed snapshot, unsealed rows and term links
together. On failure it rolls them all back. No fingerprint can attest to
an archived result that omitted those inputs. Keep the original evidence
and compile the source again before marking it complete.

## Decide whether a span still needs repair

For a saved census, start with [the row check](../span_agreement.py).
Only a Boolean decision can count a span as agreed or skipped. Check
the row and its attached compiler result for explicit failures, omitted
fields and incomplete components. A positive decision with a recorded
loss stays open even when the renderer produced fluent text.

The [supervisor](../supervisor_loop.py) recomputes the counts from
the checked rows. For a strict ledger, check coverage before projecting
each row into the shorter census record. A gap cannot produce a new
round-trip receipt. The [cache](../span_cache.py) removes its current
term links when a row returns to repair. Other spans can still use the
same terms.

Use [compilation_gap_reason](../span_agreement.py) when a repair makes
fresh compiler output. A rendering counts as complete only if the compiler
reports success, the text is present and all supplied coverage checks pass.
An explicit loss or incomplete component keeps the span open even when
the compiler gives no field name. Older callbacks that return only status
and rendered text remain supported.

The [cache](../span_cache.py) and [ingest worker](../../../../scripts/ops/legal_ir/ingest_ipfs_uscode_corpus.py)
retain incomplete output as a gap. [Replay](../gap_compile_replay.py)
charges a miss, and the supervisor issues no completion receipt. Inspect
the saved compiler status and reason together. A completed rendering
still needs independent checks for source fidelity and proof validity.

### Reuse a previous repair only for the same source

[Compile replay](../gap_compile_replay.py) fixes the input spans before
the first callback. It checks any supplied text digests against the exact
UTF-8 bytes. It records the original digest even if the compiler receives
a reconstruction. The span ID and legal ID must match. A supplied entry
CID or canonical citation also participates in the memory lookup.

Use the full measured text when a capture provides a decode. A preview
can end before a second duty or an exception. Replay uses the same
[decode check](../span_agreement.py) as the census. It runs the
reconstructor only when the capture has no decode fields. Empty,
inconsistent or nontext output records `not_run_missing_decode` with
`missing_decoded_text`. That row incurs a compile miss. There is no
compiler call and no compiler failure to assign to a repair worker.

The observer receives a copy of each scored row. It may update its own
memory. Its changes cannot alter the report or the repair that another
worker will save. Failure goals retain their own compiler and source
records, including after a restore. A successful compile still measures
only the reconstructed text.

Treat a remembered reconstruction as a suggestion. Run it through the
current compiler. If the rendering is incomplete, try the original text
and then each different candidate in order. When none works, keep the
diagnostic for the original text. The memory counts one observation per
call. A changed input can reuse the ID without inheriting the old answer.

When saving a replay, give [save_gap_repairs](../span_cache.py) the full
returned row. It checks the repair against that row, then checks the
current gap, legal ID, stored digest and stored source bytes in one
database update. A stale result contributes zero writes. Reread the gap
before retrying. The legacy two-field form with just a span ID and a
manual note remains available for notes without replay evidence.

### Verify the sources in a repair packet

Use [repair_packets](../supervisor_queue.py) to select the failed span
and the previously successful spans the repair must preserve. Keep each
source ID unique. If a text digest is present, it must match the exact
UTF-8 text. A malformed decision or an explicitly incomplete rendering
cannot become a preservation example. Unknown failure types still require
an approved edit scope.

[Replay](../supervisor_queue.py) compares the returned IDs in order.
Older callbacks can return the ID and a Boolean decision alone. When a
callback also returns source text, a digest, a source ID, an entry CID,
a legal ID or a citation, each value must match the packet. The reported
counts must agree with the rows. Changing the samples, nested captures
or packet during the callback invalidates the result.

A [versioned repair](../extended_repair.py) needs an explicit failed
decision on the selected span. Inspect `other_unresolved_sources` for
earlier successes that the new census could not confirm. They remain
open on the parent. Replay checks for compiler regressions and grants
no legal approval or proof credit.

The [validator profile](../validator_profile.py) now seals
`span_agreement.py` with the queue and renderer. Prepare a fresh profile
for a new deployment. Keep the previous profile and receipt with the code
they describe.

## Check for a parked goal before resuming a repair

[The supervisor](../supervisor_loop.py) reads task and goal states together.
A parked goal (`analysis_inconclusive`) blocks both a ready task and a named
attempt already in progress. Only ready tasks appear in the ready count.
An attempt already in progress can resume under its own alias when the
goal permits work.

[Launch preflight](../../../../scripts/ops/legal_ir/run_autoformal_supervisor.py)
checks the queue revision after reading the task packet and again after
the dependency probe. A changed queue requires a new preflight. An explicit
alias never selects a different task. The supervisor still owns claims
and decisions to reopen a goal.

## Distinguish a partial rendering from a complete compilation

A single rendered rule can still contain a second duty in its object.
[The span compiler](../__init__.py) keeps usable partial output for inspection
and records losses from the canonical compiler on each affected row. These
rows make `compilation_complete` false. A successful rendering alone cannot
close a discrepancy.

When a ledger supplies a rule, [the router](../autoencoder_router.py)
compares it with the rule selected by the fresh compilation. A supplied
rule list must also match the full ordered list, including multiplicity.
[The supervisor](../supervisor_todo.py) forwards the matched compiler output
to the existing probe. Rows without a rule can still be checked for agreement.
They add no rule to the probe. This check establishes consistency with the
compiler. Statutory interpretation and proof admission remain separate.

## Check every rule occurrence before reuse

[Span agreement](../span_agreement.py) compares the fresh ordered rules from
the source and measured decode. Check both coverage and round trips, then
compare all fields, including duration records, conditions and exceptions.
Retain duplicate occurrences. Keep a direct compiler result separate from
the comparison when the decoder omits a clause. Reject contradictory
`rule`, `rules` and `rule_json` observations, repeated JSON fields and
invalid scores before using agreement to close a goal or select an update.

[Span cache](../span_cache.py) retains flat singletons and an ordered
`{"rules": [...]}` for multiple rules. Use `rule_members` to read the
payload and `span_rule_occurrences` to render it. Keep the parent identifier
and one-based ordinal. [Family supervision](../family_supervision.py) emits
per-occurrence views. Its six diagnostic views do not establish a translation
for every logic family. [Lean units](../lean_units.py) report refused and
overflow occurrences separately. A partial batch cannot claim a full build.

[Law compilation](../law_package.py) and [single-file probes](../lake_probe.py)
use the admitted native runner with a fresh project. Law pins Lean 4.26.0.
The installed sibling tools must agree on the version. The build must return
unchanged input bytes, every requested object, a matching module transcript,
a complete capture and clean process observations. Save the CLI's
`lake_receipt` with the original input manifest. Applying the result checks
the source, manifest identity, object inventory and evidence digest again.
A checksum detects changes to saved bytes. It cannot authenticate an issuer.
Older roster-only successes are historical and cannot create fresh credit.

[Proof feedback](../uscode_proof_feedback.py) checks the selected request,
source, split, toolchain and exact process record before paying a proof.
[Saved observations](../uscode_definitions.py) must identify the completed
child and its parent, with the sampled lifecycle and workspace cleanup.
Reject interrupted, ambiguous and stale observations. Compare proof sizes
only for the same checked proposition and toolchain. A shorter incomplete
translation cannot earn the reward by omitting a rule.

## Reopen a document in the same session

A clause ID can outlive its wording. [AutoformalSession](../__init__.py)
keeps a private copy of the instrument for each document ID. A change to
the text, jurisdiction, document type, segmentation, source coordinates
or repeal edges retires that document’s rows, vocabulary, temporal data
and repair attempts. An identical reopen or a workflow mark preserves
the retry limit. The same check applies to shared document stores.

A successful cycle must identify the current request and reproduce each
displayed rule in order, including its rendering, offsets and temporal
records. The session checks the source and rule again after consuming
a callback result. A content ID in a clause or supervisor receipt is a
diagnostic reference. It confers no proof, review or completion authority.

## Preserve source release and evaluation identity

The U.S. Code scraper uses the [House catalog](https://uscode.house.gov/download.html)
for current OLRC archives. The archive host, title, release path and
filename tag must agree. A dated request must resolve within the
requested Congress. An unavailable release leaves that route unavailable.
Exported sections and filenames carry the Congress and release. The
requested year stays separate from any publication date. Annual GovInfo
files retain their year. Mixed title or release rows fail before the
exporter opens the destination file.

Keep the entire normalized U.S. Code section when comparing reviewed
uses and separating training from evaluation. For example, the fictional
addresses `10001a-2(A)(1)` and `10001a-2(A);subsection=1` identify the
same subdivision. Review compares occurrences in the same revision.
The evaluation split also keeps a parent and its descendants together
across releases. A different token such as `10001a-3` stays distinct.
These checks preserve the original signed fields and never expand a
range into its endpoints.

LegalIR evaluation artifacts that include a graph carry the same
compiler payload, embedding and graph identity as the corresponding
nodes. The runner can supply separate scores, per-view results and extra
metadata. Graph loading, cache writes and cold reads check the shared
fields even if the outer checksum is valid. A corrupt disk
entry counts as a miss and can be recomputed. Older artifacts without
a graph retain their existing format.

For older evaluation rows, alternate encodings of the same whole source
CID belong to one split group. Grouping leaves the signed bytes intact.
When a result names the wrong family, its slot stays in the evaluation as
a failure. This prevents another family's score from inflating the mean.

For runtime samples the evaluation cache also binds the stored edition,
review and ordered context, even when a helper omits them from its wire
format. A new fallback key keeps older, incomplete identities separate.
After a result factory runs, the reader checks that the same artifact is
still current. A concurrent replacement or eviction counts as a miss.

## Bind reuse to immutable evidence

The [proof cache](../../legal_ir/proof_cache.py) requires SHA-256 digests
for the interpretation and each dependency in a current reuse context.
Keep each original digest spelling. A historical entry with mutable
revision labels remains readable for inspection and earns no coverage.

When restoring a backup, keep each supplied artifact and record CID and
digest intact. Older records may omit these fields. The reader computes
missing addresses from the underlying evidence and checks every supplied
address. An empty string, null or a value of the wrong type in an address
field stops the read. Migration quarantines a malformed bound record.
Retrieve the original bytes instead of deleting a damaged field.
A legacy record can still omit its jurisdiction or use null or empty text.
Receipt and binding lists must be arrays when supplied in JSON.

After moving proof authority to the database, use an exact content ID
to inspect a historical record. Exporting a compatibility snapshot keeps
the current profile and source selections, even after that read. An
explicit `reload()` still imports the disk selection. Use a separate
cache instance if you need to compare that selection with the live one.

A restore can also replace the index as a write completes. After a
`put` or export to the active index, the cache compares the opened
file with the bytes it wrote, in chunks of at most 64 KiB. It remembers
the generation only if the contents match and the file stayed stable.
A mismatch requires a verified reload before the next live lookup by
source or profile, or before writing a new selection.

When saving a new proof, the disk cache also checks every revision
listed in the next index. It reuses a previous integrity check only for
an unchanged file generation. A restored generation must decode to the
same content ID. The writer checks the files and the prior index again
after syncing the temporary index, including on a retry. A concurrent
restore stops the write if it changes a checked file before replacement.

If an index write fails, reopen the cache before retrying. A write can
reach disk before the caller receives confirmation. Rollback removes
only a new proof whose generation still belongs to the failed write
and whose index is known to be unchanged. After database cutover the
writer still checks the proof file through directory sync, while the
compatibility index stays untouched.

Use `export_index_json_compat()` to refresh the live index, or supply
a separate path such as `archive/index.json` to snapshot the current
in-memory selection. Call `reload()` first if a different writer owns
the latest committed selection. Keep snapshots outside the proof record
directory. On reload the cache treats every JSON file directly inside
`records/` as a content-addressed proof.

A disk cache refuses to export JSON into its own record directory,
including through a directory alias. The exporter checks the destination
again after syncing the temporary file. If a backup directory changes
during export, verify its location before retrying.

An explicit disk export checks the file for every listed content ID,
including earlier proof revisions. It reads one proof at a time, then
rechecks the file generations after syncing the temporary index. A
missing, damaged or replaced proof stops the export before it replaces
the previous index. Restore the affected proof and retry the export.

The compatibility file contains only the index. To share a restorable
cache, also copy each listed file from `records/` and reopen the copy
with a fresh cache instance. Keep the previous backup until that check
passes. A memory-only export has no disk proofs to verify or copy.

A writer can save a proof payload and stop before updating the index.
A lookup by exact content ID can still return the proof. That lookup
leaves the payload out of exported inventories until a verified index
includes it or a successful `put` selects it. If a writer already
committed the selection elsewhere, use `reload()` to read that index.

When the index policy is unavailable, restore access to the repository
before retrying a selection or write. The cache checks the policy again
before installing an automatic refresh and after syncing the temporary
index on each write attempt.

When building a binding, supply the original artifact and receipt together
with the exact claim, request, attempt, result and reuse context. The builder
copies these five inputs before decoding the artifact and receipt. When
both envelopes are mappings, reading the receipt also triggers a check
that the artifact still has the same digest. Keep the supplied objects
stable until the call returns. A rejected binding must be rebuilt from
the original evidence.

A disk write takes a detached copy of the supplied proof record. The cache
hashes the exact envelope it writes and checks the pending record again
before updating either index. A late edit can invalidate a pending write
even if an earlier check passed. If the disk index already committed, keep
the checked file and reload the selection on the next lookup. The original
content ID never identifies the edited payload. In-memory callers retain
the supplied instance and must keep its nested values stable.

On disk reads the cache compares the open file with the record selected
at the start of the read. A reload also checks the index and the full set
of record filenames and file generations again before replacing any
in-memory selections. This matters when restoring an older cache without
an index. One new file can turn a unique match into an ambiguous one.
A failed scan leaves the previous selection intact. Finish restoring the
files, then retry the reload. Use the cache lock for coordinated writes.
These metadata checks cover observed changes during a read. A memory hit
does not inspect the backing file.

The [reviewed-use tracker](../legal_norm_content_adjudication_v1.py)
compares recognized U.S. Code provision identifiers in canonical form.
It preserves each signed spelling and includes the identity parser in the
producer pins. Overlapping spans from the same revision count as one use.
Distinct subsections and disjoint spans can supply separate uses.

The [training cycle](../../../../scripts/ops/legal_ir/run_autoformal_training_cycle.py)
loads the worker receipt by the digest from the durable run completion.
It checks the selected job, run, accepted epoch count and admission state
before invoking feedback. A full checkpoint must match the registered
artifact. A sparse run retains both the manifest and the reconstructed
checkpoint identities. Compaction determines which one the registry
stores. Either way the worker and coordinator must agree on both.

## Check proof configuration and expanded predicates

For current reuse the authority configuration in the proved result must
match the digest of the selected context. Validate and compare a single
snapshot of the dependency revisions. If the translation request declares `formal_artifact_digest` or
`proof_obligation_digest`, each value must match the selected artifact or
obligation respectively. Two obligations can render the same Lean proposition.
A null or foreign digest therefore rejects the binding even when a fresh
receipt matches the request. Requests omitting these optional fields remain
supported. Recompute coverage from the original evidence before reusing a v16
projection. Keep the historical record intact.

The coverage projection uses
`bound-v2-coherent-coverage/v18`. For each binding, the claim's reference
IDs must include every source of the selected obligation and of the
assumptions it cites. An assumption may come from another provision.
An unused assumption imposes no such requirement. All references must
resolve in the artifact's source map. A claim may cite an additional
governing definition, but that citation alone cannot establish coverage
of the clause being proved.

When the artifact grounds an obligation or cited assumption by its ID,
follow that binding's parent subjects and resolve each span to its source.
Each source declared by the subject must occur in this lineage, and the
claim must include every source reached. For example, a premise that
names provision A while its only span points to provision B fails even
when the overall claim includes both provisions. If the artifact only
binds formulas, or a derivation cites evidence without specifying a
source, the ordinary declared-source check still applies.

A retained receipt can still be opened under its original identity.
A missing or different configuration or a source mismatch prevents
current proof credit, including after migration. Regenerate the aggregate
from the original record. A prior aggregate alone cannot establish
this check.

### Choose the complete proof key before reuse

A shorter `VerificationCacheKey` can identify several distinct
`UnifiedProofKey` records. For example, an imported proof can have the
same portable key as a counterexample saved through the verification
interface. Choosing whichever arrived last would make the answer depend
on import order.

The [store](../../common/duckdb_proof_store.py) tracks every full key
for each portable key in memory. The SQL reader also checks retained
revocations. A portable lookup with multiple matches raises
`DuckDBProofStoreIntegrityError`. Select the complete key independently
from the original request. Keep both records until their individual
retention policies allow removal. A row stored under a different full
key cannot satisfy the request.

A waiting caller already joined a computation for one complete key.
If another worker deletes that row and imports a proof with different
premises, the portable key may again have a single match. The store
checks the original full key under the same lock as the read. It refuses
the different match before counting a cache hit. A new lookup can use
the current selection. A replacement under the original full key still
goes through the waiting caller's authority checks.

The [coordinator](../../common/duckdb_proof_coordination.py) checks
the caller's key after an expired row leaves the cache, before saving
a producer's result and when returning a result to a waiter. A claim
for one full key cannot transfer to another key during computation.
If the selection changes, resolve the original request again before
starting a new attempt.

A completed claim tells waiting callers to read the store. The
coordinator keeps no second copy of a successful proof. A waiter
checks any live replacement against the same key and authority limits.

When another worker removes a SQL row, a revocation can outlive that
row. For the lifetime of a published claim the coordinator remembers
the entry digest. On a miss it checks the catalog for a veto on that
exact entry or key. A revoked handoff returns a shared rejection with
no usable proof and starts no producer. A catalog error propagates to
the waiter. A different entry's revocation leaves an ordinary miss
eligible for a fresh claim. The digest and failure notices are scoped
to a unique claim ID because a clear can reset generation numbers.

The [unified proof store](../../common/duckdb_proof_store.py) checks
the formal scope both when storing and when reading a positive legal
aggregate. The required obligation IDs and the complete proof contexts
must be nonempty, sorted and distinct. Every admission flag must be
false. Three projections preserve different evidence.

* A standalone summary must match the property selected by the caller.
  A named toolchain profile supplies no executable observation.
* The live [legal cache](../../legal_ir/proof_cache.py) commits its
  source, IR, toolchain, record and envelope digests and byte count to
  the property. Swapping records with identical obligations and context
  now fails even after recomputing the entry checksum.
* [Migration](../../common/duckdb_proof_migration.py) takes a detached
  copy of the input before checking the record and converting its TTL.
  The legacy digest identifies that input, including any omitted fields.
  The store key uses the verified addresses. A caller can reuse its
  input after normalization without changing the pending entry.
  On readback, reconstruct the bound record and recompute its original
  migration key, status, identifier and complete result payload.

Keep earlier aggregates for inspection. Regenerate a current projection
from the original proof record. Do not relabel a stored row. A coverage
summary cannot grant theorem reuse. That still requires a verified
record and the caller's exact expected context.

The [query evaluator](../../common/duckdb_proof_queries.py) also
checks the complete entry before reporting a legal coverage hit as
applicable. An incompatible observation remains visible with its stored
trust, age and digest. A raw SQL scan reports `requires_coverage_replay`
for this family because a projection alone cannot validate the carried
envelope or migration. Use the store's exact key lookup before reuse.
Revoked, stale and untrusted observations retain their refusal reasons.

After a whole-norm substitution, the original head predicate may have
no remaining occurrences. The [preservation witness](../legal_native_ast_preservation.py)
retains its signature, ordered argument carriers and roles. The generated
equality checks the expanded expression and its role table. This allowance
for unused declarations applies only to the expanded side. A fresh input
formula must continue to account for its declarations.

Compare the ordered roles of the Object witness and each mixed link
against the request even when the generated report is self-consistent.
For a [relational prose round trip](../legal_relational_reconstruction_v1.py),
freeze both role tables before invoking the renderer. Compare the text
sent to the inverse with the rendering of the recovered term. Regenerating
both sides after the inverse could hide a change to the first rendering.
The [round-trip scorer](../../formalization/autoencoder/ir_legal_text_roundtrip.py)
also checks whether adjacent rendered action, object and temporal fields
would copy the entire source. Refuse that rendering and preserve the
separate forward prediction. This check covers the built-in grammar.

The reviewed retrieval filter traverses the supplied context including
JSON in text. For a matching expression identifier it also checks the
typed reader's content digest so that an ignored annotation cannot hide
a held-out reference. This is an exact-target test. Independent split and
legal dependency checks remain necessary.
The [structured retrieval reader](../../../optimizers/logic_theorem_optimizer/legal_structured_retrieval.py)
also checks complete controlled TDFOL renderings in supplied strings.
It uses the existing relational compiler to identify a recoverable target,
including a renamed bound variable. Shared declarations alone do not
establish a match. Arbitrary natural-language paraphrases remain outside
this check.

## Recheck source and trust without copying the replay

[Source admission](../corpus_source_bindings.py) takes separate
opening copies of the component, the preparation and the selected
trust evidence. Closing checks compare the same type-sensitive
fingerprints on both the originals and the detached copies. Only
embedded history can reuse the detached source bytes. File-backed
history still requires a fresh read after the current review,
even when a file retains its name, inode and length.

## Select operative USLM character data

The [source binding reader](../corpus_source_bindings.py) checks the
provision identity, then replays the archived XML against the selected
character data. It tracks outline, body and excluded regions in a stack.
Within the supported USLM profile, content, chapeau, continuation, proviso
and `p` can open a body. Inline markup inherits that region.
A heading, note, status-marked element, footnote marker or nested provision
excludes its descendants. An outline number cannot supply an obligation.

For example, in `<paragraph><num>(1)</num><content>Pay <ref
class="footnoteRef">1</ref>today.</content></paragraph>`, the label and
footnote marker remain in the coordinate system. A span over either one
is refused. The word after the marker belongs to the content. Selecting
text still requires the correct edition, source and substantive reviews.

## Preserve evidence across compiler guidance callbacks

The [guidance reader](../../../optimizers/logic_theorem_optimizer/legal_ir_guidance_replay.py)
detaches the candidate and freezes nested mappings and arrays before any
callback runs. The current revalidator sees the exact report inspected
by the historical checks. Later reports in the inventory receive the
same protection. The reader can reject a candidate early after finding
64 paths. A clean result requires checking every entry. A promotion request that declares source
material or fails its copy check cannot produce a feature update. Current
verification, holdout and lineage checks still apply to eligible reports.

## Check the time of a correction

Follow the links from the replaced samples to their reviewed components.
When staging a correction, compare the new assessment with the latest
assessment among those predecessors, including any retained component
with the same ID. A new ID cannot erase that history. Decoder preparation
checks the links again when replaying a saved stage. Withdrawal and
readmission keep their separate time and trust checks.

## Check saved dispositions before scoring

The held-out comparison uses the same terminal check for ordinary
decoding and both Llama cache modes. It checks the token range and the
beginning and end markers under the recorded tokenizer contract.
An empty end marker means abstention. A timeout or token limit requires
an incomplete trace. The scorer checks the actual disposition before
using any candidate. This is a structural check. Verifying decoded text
from token IDs still depends on the separately pinned tokenizer.

The release coordinator validates the selected corpus rows against
`CorpusRecord` and the parsed legal ID. Empty or generated review
material cannot serve as the only independent process evidence. The
kernel receipt also checks that acceptance and authority agree before
the proof cache can reuse a result.

## Check the evidence behind a comparison

The [translation receipt](../../bridge/translation.py) keeps the catalog's
unsupported and structural directions separate from reconstruction.
A claim about controlled text requires the semantic recompilation
criterion. For a successful IR cycle, require lossless preservation,
the exact IR criterion and the same source and target IR identifiers.
The [gate](../../bridge/recompilation.py) derives the decision from the
recorded compiler and decompiler stages. Structural review leaves the
successful measurements visible while withholding semantic admission.
Receipt details are immutable. Export creates a detached JSON document.

When a caller waits for an in-progress proof, completion signals that
the caller can check the cache again. It does not reserve that proof.
An invalidation or clear can turn the wait into a miss. A replacement
must satisfy the current caller's trust, authority and age limits.

The decoder comparison plan in V2 pins the prepared inputs, the ordered
training and tuning rows, and an exact step count. Each frozen branch
must match those commitments. Replay checks the source text and target
IR against the original corpus before reading sealed challenge targets.
It does not recompute latent vectors or optimizer updates. V1 compares
the branches to each other and reports no prepared-input verification.

For reported obligations, compare repeated rules as separate occurrences.
Include conditions and exceptions with the rule they qualify. A promotion
decision records the complete policy and evidence so that a change to
tolerance or completeness yields a new decision identity.

The [saved comparison](../../../../scripts/ops/legal_ir/summarize_legal_decoder_comparison.py)
compares ordered projected input digests across hybrid arms and seeds
for the challenge, held-out, regression, tuning and transfer panels.
For V2 the ordered source IDs and text must also agree with the
prepared inputs on every panel. The projected vector digests must
match those inputs even with the latent residual disabled. The existing
latent baseline uses the raw vector digests. Challenge interventions
keep their own checks. The result records this coverage separately
in `prepared_evaluation_inputs_verified`.

New comparison summaries record the exact saved output bytes for each model
and evaluation panel, including interventions and transfer. Pass the raw
digest of the independently selected `summary.json` via
`--expected-summary-sha256` to the saved comparison or build checker. This
requires the complete panel roster and checks each selected file when it is
read. The summary replays all panels. The build checker verifies the challenge
files used for compiler preparation. Archived reports without panel pins
retain their earlier replay scope.

V2 also checks that each saved batch uses the decoder schema selected for
its arm and records inference without training. Its decoded count and
status must agree with the ordered rows before they contribute to scores.
Replay checks the full challenge and intervention metrics with the same
scorer as the producer, including row dispositions, abstention reasons
and the complete count. The saved run summary must agree with those
metrics for each arm and intervention.
Earlier comparison plans retain their descriptive replay policy.

Before opening sealed challenge targets, V2 checks all seven prepared
partitions against their declared counts. Removing only the generated
`latent` and `raw_latent` fields must recover the entire ordered row
sequence from the pinned corpus for each split. The per-split digests
are in `inputs.prepared_fitting_inputs.copied_rows_sha256`. Challenge
and transfer rows must omit the canonical target. Transfer rows cannot
claim a target or training eligibility. An explicit claim that fitting
read the challenge targets invalidates the comparison.

In a V2 comparison, every decoded prediction needs its generated token
IDs. Replay uses the codec from that model's pinned checkpoint. The
trace must start with BOS, fit the 64-token bound, finish at EOS and
yield the reported canonical IR. Check the same rule for latent controls.
Rows without a decoded result can omit the trace. If they include it,
the basic size, integer and BOS checks still apply.

Earlier comparisons can lack traces. The flag `decoded_token_traces_required`
describes the selected format. Replay checks any decoded traces that
are present, even when the format makes them optional. Agreement with a
saved sequence cannot establish that the model actually generated it.

Every current V2 row of the existing latent decoder baseline must
carry its producer's projection ID, including abstentions and the
zeroed and rotated controls. The summary reports this requirement as
`latent_baseline_projection_id_required_and_verified`. Historical
receipts can omit the ID. A present ID must always agree. Source and
hybrid arms retain their own evidence contracts.

These checks compare saved records. They cannot show what a historical
training process read or rule out information encoded in source text.

Matching projected inputs establishes a comparison condition. It gives
no credit for source fidelity or learned performance.

For local publication, the [release coordinator](../legal_release_coordinator_v1.py)
rereads the linked bytes through its open descriptor after directory
sync. The file generation must still match the selected directory entry.
On failure it removes only its own link and preserves an independent
replacement. This verifies the bytes at handoff. Consumers still check
the published digests on later reads.

## Compare methods on the same evidence

A query with only permitted positive matches gets a hit regardless of
the learned ranking. To see how often training distinguished candidates,
give `evaluate_reviewed_training_separation` the saved V2, V3 or V4 report
and reviewed mask handoff, each with an independent checkpoint digest.
It reports hits and Recall@1 for anchors with at least one permitted
negative, separately for source and formal retrieval. For example, three
hits across four anchors include two guaranteed hits if only two anchors
had a negative. That leaves one hit in two. A direction without such
anchors has no measured rate. This is a training diagnostic. Evaluate
generalization separately on a held-out group.

For a saved model, `evaluate_reviewed_checkpoint_separation` first
checks the report and checkpoint against independent digests. Each
optimizer step must have a finite, nonnegative floating-point loss.
The masked objective includes every positive in the denominator, so
adding a permitted negative cannot make the loss negative. Either
sign of zero is valid. A zero-step baseline has an empty loss list.
The evaluator recomputes rankings from the saved parameters. It cannot
establish the optimizer trajectory from these values.

Before using a reviewed grid, [joint retrieval](../../../optimizers/logic_theorem_optimizer/legal_joint_retrieval.py)
checks the ordered endpoints, vector digests and positive and permitted
negative cells against the saved relation witnesses. Unknown pairs stay
outside the loss. The reduction scales large finite gaps before averaging
when their sum would overflow. Previous weights retain their original
producer pins. A successful historical read grants no permission to fit.

The [relation handoff](../../formalization/autoencoder/alignment_relation_mask_handoff.py)
counts the current endpoint observations among the inputs that produced a
review. A copy of those inputs cannot supply independent evidence for a
relation. This includes the full map, its recognized JSON encodings and,
when trust is attached, the separate trust and dependency maps and earlier
reports. A separate witness still needs its own verifiable citation. These
checks detect known aliases. They cannot establish the independence or
truth of an arbitrary external document.

[Mixed span replay](../../../optimizers/logic_theorem_optimizer/legal_span_mixed_replay.py)
compares what the decoder actually receives. With the latent input
disabled, identical token byte sequences, including token boundaries,
cannot appear in both training and tuning. Within a split their supervised
labels must agree. Earlier examples without trigger supervision can
coexist with compatible new examples that add trigger labels. Old
checkpoints still require the implementation recorded when they were made.

The [training worker](../../../optimizers/logic_theorem_optimizer/autoencoder_training_worker.py)
checks injected SmolLM2 configurations on construction and restore. It
recognizes the model identifier or known Llama dimensions in live
attributes, mappings and serialized configuration. Training requires
CUDA even when the wrapper omits the original model name. Refresh the
worker source binding before requesting a managed run.

In `evaluate_complete_norm_retrieval_rankings`, source identity must agree
for each shared query. Match all supplied input, vector, split, sample and
exposure identities across methods. A source-only abstention still counts
in the population. It provides no vector or retrieval measurement. Older
cohorts can omit the optional fields consistently. Rankings and scores may
differ between methods.

To ask whether an example has the same formula pattern, pass
`predicate_pattern_profile="relational-predicate-pattern/v1"`. The
default report stays unchanged. This option checks the closed Object
and mixed relational fragments with their original typed expressions
and complete role tables. Unsupported inputs, including nonempty extra
premises or a malformed excluded row, stop the comparison.

`predicate_pattern_exact` numbers predicates by first occurrence, keeps
each occurrence in the same slot, and uses the typed alpha key for
bound variables. It retains quantifier and modal scope, argument order,
variable reuse, sorts and the ordered roles of each predicate. For example,
`A(x) → A(y)` and `C(x) → C(y)` can share a pattern under corresponding
binders. `C(x) → D(y)` cannot match that pattern. The comparison can
also match distinct actions with the same roles. Use separate evidence
for meaning, definitions, source correspondence and applicability.

At each cutoff an eligible match counts once per query. Abstentions
stay in the full denominator. Conditional rates use only queries with
an available match and remain absent when no such query exists.
A pattern match supplies no legal label, training mask or proof credit.

With that profile, set `compare_query_rankings=True` to test how often
another query's saved ranking would find the same pattern. The scorer
needs a distinct source digest and protected sample ID for each query,
along with its split and exposure group. Queries can share a group.
Use `query_ranking_control` to inspect the comparison.

For each query, compare its reference with every other order in the
same protected split that has exactly the same eligible candidate IDs.
At each cutoff, take the original prefix, counting aliases against the
budget and abstentions as empty prefixes. The scorer reports how many
ordered pairs have different prefixes. It also counts hits for the
original queries and for the ordered pairs separately.

`mean_other_rate` averages within each query first, then across comparable
queries. `rate_difference` subtracts this mean from the original hit rate
on those same queries. An unmatched query stays in the main results
and appears in `unpaired_query_ids`. With no comparable queries, all
three control rates are null. The comparison measures an association
in saved rankings. It makes no new inference calls and cannot establish
a causal effect of the source text.

Set `query_ranking_tie_bounds=True` with `compare_query_rankings=True`
to bound `rate_difference` over alternatives within a reported score tie
at the cutoff. Each donor shares one alternative across all recipients.
Aliases count once toward a recipient's hit. The recorded-order rates
stay available when scores are missing, the saved prefix may omit part
of a cutoff tie, or the subset work limit is reached. These bounds apply
to the stored score precision.

For V4, pass the independently pinned current index and
`eligibility_evidence` with its `expected_eligibility_evidence_sha256`
using the retriever's checkpoint digest. Supply the exact `preparation`,
`split_manifest`, `dependency_manifest`, `expected_query_split` and
`query_payload`. The payload contains the original query rows, source
lane, expected lane bindings and opaque forbidden reference hashes. Keep
reference text and formal targets out of it. The scorer replays source
fingerprints, TRAIN membership, source family, jurisdiction and forbidden
artifact exclusions in endpoint order, including queries that abstained.
Without these inputs `exclusion_basis` is `producer_reported`. Even a
successful replay establishes consistency only. Review authenticity,
legal applicability and ranking quality need separate evidence.

Saved numeric rows must supply scores, weights, a 384-dimensional
context and its digest together. Eligibility replay requires these fields
on every retrieved row. For lexical, raw and joint ranking, compare tied
scores in ascending endpoint ID order. The random baseline instead has
uniform weights. With retained formal vectors, check each context coordinate
against the weighted TRAIN examples, allowing float32 rounding and
cancellation. This checks what was recorded. It cannot establish which
model produced the scores.

To check the lexical winners against unselected alternatives, include the
reviewed `formal_lane` and `expected_formal_lane_bindings` together in the
pinned eligibility evidence. Use the original TRAIN encoder texts. The
scorer verifies the complete document order and BM25 profile, then runs
the existing selector on the permitted documents for each scored query.
The query uses only its source text. `lexical_ranking_replayed` is true
only when the scorer re-ranked at least one query and matched every
reported lexical winner and score. Abstentions stay in the denominator.
Without those two inputs, lexical scores remain producer observations.
Raw, learned and random rankings never inherit this lexical check.

For the random baseline, supply `random_order_checkpoint` and its
independent `expected_random_order_checkpoint_sha256` to the same scorer,
alongside V4 eligibility evidence. The saved checkpoint identifies the
seed and historical TRAIN handoff. The draw uses the *current* index.
For each eligible example, reproduce the producer's content digest
over the seed, query ID, raw source hash, current index hash and example
ID. Compare the requested prefix of the sorted digests in full.

`random_order_replayed` requires at least one retrieved query and exact
agreement for every draw. An abstention stays in the denominator. Without
the checkpoint, the scorer can still check uniform weights and the saved
context, but it reports no order replay. This check does not restore the
model, verify cosine scores or authorize use of training examples.

To check the raw baseline, pass `replay_raw_cosine=True` with the
pinned V4 eligibility evidence and current index. The scorer uses
PyTorch on CPU to normalize the retained source vector and every
permitted TRAIN vector in index order, then multiplies the full
float32 matrix. It requires the exact raw top-k including endpoint
tie order. For both raw and random results, every returned score
must match the recomputation. Checking the random order still needs
the separate checkpoint pin.

The optional `raw_cosine_replay` field records the runtime, number
of distinct queries recomputed, number of scored queries checked by
method and whether raw order was verified. Abstentions earn no checks.
Leave the option off to retain the ordinary dependency-free comparison
and the prior report shape. Reproduction is exact for the selected
runtime. A difference in numerical behavior can prevent replay. Learned
projections, embedding provenance and semantic relevance need separate
evidence.

For learned scores, pass the exact V4 `joint_checkpoint` and
`expected_joint_checkpoint_sha256` alongside the pinned eligibility
evidence and current index. This explicitly selects CPU model replay.
The caller remains responsible for model use and resource admission.
The canonical retriever checks its original implementation paths,
runtime, historical training masks and weights. The current index may
have changed under the same representation profiles.

Only the source vector and eligible TRAIN vectors enter the model.
Each retrieved query must reproduce the top-k and tie order over the
entire eligible matrix, every score, the temperature weights and the
final float32 context. The optional `joint_projection_replay` record
counts the queries and eligible pairs recomputed. Abstentions contribute
zero forwards. A zero-step checkpoint can reproduce scores too.
This check cannot authenticate past execution, regenerate embeddings,
renew historical reviews or determine legal relevance. Omitting the
checkpoint preserves the original reporting scope and loads no model.

A canonical round trip can only complete L2 after successful L1 and T1
results. Each failure must agree with the completed prefix and the first
unsuccessful result. If the request boundary discarded a response, that
stage cannot count as complete. A genuine L2 abstention retains the L1
measurement. It provides no L2 match.

Use `evaluate_proof_auxiliary_heads` for held-out proof feedback.
`train_proof_auxiliary_heads` and the training aliases require the TRAIN
partition. The compatibility argument `require_train_partition` must be
exactly true. Disabling the filter raises before any update.

A proof-feedback JSONL import checks the complete replay and all
occupied record addresses before the first insertion. Conflicting
destination bytes stop the batch at that check. Each record still
uses the existing atomic publication and directory sync when written.

## Feedback comparisons on a fixed population

[The ablation runner](../../../optimizers/logic_theorem_optimizer/proof_feedback_ablation.py)
takes a single copy of committed, reusable state before cloning the
four arms. It checks both the normalized source identity and the digest
of each complete sample around every evaluation. The report ID includes
the exact inputs and the baseline state. Running a comparison while
another writer holds the state transaction raises a conflict.

[The trainer](../../../optimizers/logic_theorem_optimizer/trusted_feedback_trainer.py)
requires separate, nonempty TRAIN and holdout lists with unique IDs.
It resolves the actual sample before writing. Two populated feedback
aliases are ambiguous. For saved evidence, the common fields of a
nested and outer report must match. The reported positive improvement
can be smaller than the observed mean improvement when the least
successful repeat determines the claim. The check allows for rounding
to 12 decimal places. A benefit without a valid split remains diagnostic.

The feature extractor limits which categories can become model inputs.
Before selecting categories, it checks the full feedback decision for
explicit refusals, report-only records and failed source-copy checks.
The trainer also checks the configured copy penalty. The decision may
contain up to 4,096 mapping fields and sequence entries in total, with
the root at depth zero and containers through depth 64. If the scan
cannot finish within either limit, the record cannot authorize an update.
A trusted observation of a failed reconstruction can still teach repair.

When a feedback list carries its own decision, each child must also
satisfy every enclosing restriction. Batch approval cannot fill in a
missing verifier decision or version on the child. The trainer checks
declared versions, sample identities and partitions even on isolated
comparison arms. The comparison includes the enclosing fields in its
input digest and keeps them when shuffling labels. An old comparison
that discarded enclosing fields cannot authorize a replay with those
fields. Lists without enclosing fields keep their original digest.

For direct guidance, the autoencoder checks the selected sample ID
and any declared modal IR hash before changing view logits. An explicit
global fallback still works when the sample is absent. It cannot resolve
contradictory selectors or a different sample under the requested key.
A holdout or refusal remains ineligible even when a caller disables
the affirmative trust requirement.

The JSON and JSONL loader rejects an artifact with duplicate object
members. Each candidate and its Hammer report can restrict the enclosed
observations. A repeated observation with a refusal stays report-only
in either order. Give independent observations within the same run
distinct occurrence IDs. The existing fallback key uses the sample
when no more specific occurrence ID is available.

### Replaying a four-arm comparison

Pass the complete `legal-ir-proof-feedback-causal-ablation-v2` report
to the same trainer with all its training samples in the lookup.
Use the exact ordered feedback batch, selected versions, learning
rate and starting state used for the comparison. The report retains
input digests and normalized source hashes for both cohorts. Replay
requires the current training material. It does not open holdout
targets. The caller must select the original trusted report independently.
A matching digest demonstrates consistency, without authenticating
the evaluator.

The runner and consumer share the calculation of per-repeat margins
and guard checks. Each treatment must have applied all its feedback.
Every repeat must beat all three controls, including at a zero minimum.
Missing measurements cannot supply a favorable zero. The trainer
checks the reusable state under transaction ownership before each
write. If another writer advances it, later updates stop. Earlier
committed receipts remain committed.

Older causal reports and the nested summary remain readable for
diagnosis. Repeat the comparison before applying its result. Standalone
paired evidence retains the existing separate legacy contract. The
current matched experiment refuses typed feedback until a matching
typed control exists.

## Checked proof strategies

[Checked feedback](../../integration/reasoning/legal_ir_proof_feedback.py)
recomputes the selected sample's partition key for both successful proofs
and negative observations. An otherwise valid counterexample cannot
borrow a TRAIN key from another sample. The primary trainer and auxiliary
heads check the current target before using an observation.

For a checked positive, supply `ProofFeedbackVersions` with
`checked_lean_toolchain_sha256` set to the stable digest of the complete,
independently selected proof context's `toolchain` mapping. Use
`stable_digest` on the plain JSON mapping, including native identity
metadata. Both projection and consumption compare the digest. A version
label alone cannot identify an executable. Legacy versions with the field
absent retain their original fingerprints and remain readable. Recheck
the proof against a selected toolchain before offering new feedback.

[Leanstral](../../modal/leanstral.py) compares two to eight fixed strategy
IDs. For fresh submissions, `train_leanstral_proof_policy` checks the
same task and exact set of required theorem IDs under a shared kernel
deadline and output budget. The proposer supplies the main proof and
each required supplemental proof. The reward is `1024 / (1024 + B)`,
where `B` counts their combined UTF-8 bytes after the renderer trims
each body. A rejected or incomplete comparison retains its attempted
validations and leaves the policy unchanged. The same applies if two
submissions render the same module or the sample changes during checking.

For one cached theorem, `train_leanstral_proof_policy_from_cache` takes
the selected target theory and its independent digest, the theorem ID,
each proposed body with its checked target and feedback, the independent
`expected_feedback_ids` map keyed by strategy and a `partition_policy`.
The caller must select those IDs and the split before processing
candidates. The learner checks the exact current receipt and regenerates
the full raw Lean module. It counts bytes after the generator's line-ending
normalization. Translation sidecars, stale contexts, swapped assignments,
duplicate submissions, HOLDOUT feedback and fictional compiler identities
cannot produce a cached update. A comparison covers a single source,
obligation, version set and toolchain. A failed comparison raises before
the source is consumed.

Both training entry points require the independently selected feedback
partition policy. The fresh path assigns the exact sample ID before opening
the Lean budget. HOLDOUT remains available for proof checking and
evaluation. A live strategy update requires bounded native observations
for every submitted proof. Fictional verifier receipts retain their
diagnostic rewards without updating strategy weights. Every updated
policy binds the partition policy digest. A policy with earlier observations
and no split binding remains readable for ranking and requires a fresh
policy to continue training.

The returned policy applies one expected-reward gradient step on that
fixed comparison. It retains at most 64 unique source hashes and a single
toolchain identity. Weights order future attempts. Every future proof
still requires verification. A policy update supplies no statutory
interpretation, generator training permission or corpus admission.

## Review explicit calendar conventions before counting days

In “file within 10 days (Sundays excepted)”, the exclusion affects
the count. Treating Sunday as a general exception to filing changes
the rule. A plain ten-day deadline also drops part of the source.

`day_count_modifier_spans` in `canonical_source_guards.py` locates
the unquoted phrase. The parser preserves the original text and
character range as `unsupported_day_count_modifier`. A separately
observed date such as “after May 1” keeps its own range. The typed
record, formula builder and compiler each check the source even
when a saved warning list is empty. Explicit partial compilation
can keep a separate duty with independent support. The deadline
interpreter checks the exact cue offset, so another unmodified
deadline in the same document remains available for declaration.

This guard covers explicit lists of weekdays, weekends, holidays
and some event dates adjacent to a day count or its trigger. It
does not select a holiday calendar or compute a due date.

## Preserve literal event windows

A deadline can name an event without specifying a direction. For
“within 30 days of detection”, the parser retains the entire phrase,
the occurrence offsets and the lexical trigger “detection”. It leaves
the direction empty. Projection requires an exact vocabulary match and
the source-withheld rendering retains the preposition. A saved copy
with a missing or conflicting event, unit or direction cannot establish
proof readiness. The legacy TDFOL candidate generator records the span
in `unresolved_deadline_attachments` because it cannot encode this
relation. It still supports explicit “after”, “before” and “from”.

For an unhandled attachment such as “within 10 days (the Director
excepted)”, inspect `unsupported_deadline_attachment` in the temporal
inventory. The duration and attachment have distinct source ranges.
Flat compilation reports `unrepresented_deadline_attachment` and
withholds the affected rule. A verified independent duty remains
available in explicit partial mode. A tick declaration cannot decide
the scope. Existing qualified calendar counts keep their own reason
and day and anchor evidence.

This is a bounded English profile. The literal “of” rule accepts a
single lexical event and determines no legal start instant. Multiple
events, longer triggers and intervening restrictions require separate
resolution. Reproducing a time field in controlled text does not verify
the other parts of the rule.

## Keep abbreviated names in the same duty

Read “No officer other than Dr. Green shall sign” as one sentence for
segmentation. The period in “Dr.” cannot make “Green shall sign” an
independent duty. A supported exclusion protects the periods in Mr.,
Mrs., Ms., Dr., Prof. and U.S. or U.S.C. The document selector still
addresses the original characters and bytes. Other sentence stops remain
in effect.

For the operative head, ignore the exclusion when counting subject
words. This keeps the negative quantifier visible even with a long
department name. Read the literal exception separately. In projection,
locate the modal in the original source so a line break cannot detach a
surname from an earlier exclusion. The flat formula remains withheld.

## Distinguish an excluded participant from the regulated actor

For LIR-23, keep the source span for an actor restriction before the
operator. In “No officer other than the Director shall sign orders” the
actor is “officer” and the exclusion is “the Director”. A prohibition
against the Director would reverse the restriction. A flat rule cannot
express the difference between these classes.

The [parser](../../deontic/utils/deontic_parser.py) retains the literal
for review. The [compiler](../../legal_ir/canonical_compiler.py) reports
`typed_deontic.unrepresented_subject_exception` and withholds that rule
in both modes. Explicit partial mode can still return a separate rule.
A previously saved readiness flag cannot authorize a formula export.
Match only within a supported clause. A quoted label or a restriction on
the object after the operator has a different role.

When reading a condition from a saved row, check where its connector
starts. Quotation marks around the value of a real condition do not
turn the connector into quoted text.

## Measure the whole captured span

For LIR-23, [ontology capture](../ontology_capture.py) matches each
requested span to one capture with the same ID and source text. Missing
IDs and ambiguous or unbound captures have separate diagnostics. A
document that finished capture can still have a failed round trip.
A clause that rendered successfully cannot cover an unrendered neighbor.

The semantic round-trip report measures modality, actor, action, object,
conditions, exceptions and time separately at the forward, cycle and
end-to-end stages. Each case contributes equally. Unmatched rules and
missing comparisons contribute zero. The earlier matched-rule diagnostic
still answers how much of the meaning survived among rules that aligned.
Gold-seeded controls measure realization and inverse compilation. Their
successful cases contribute to oracle reverse coverage. Source coverage
requires a first logic result produced from the source text.

The [router](../autoencoder_router.py) also checks all components before
recording agreement. It can compare a span without any hints and can
read legacy hints without a text field. A hint with a different text or
a repeated ID cannot supply agreement. These checks do not certify a
legal interpretation.

Check coordinated objects in every parsed element and match whole words.
For example, “profiles” cannot supply an omitted “files”. Match each
override to its own marker and object. A fragment fixture must pass with
nonempty compiled text, no reported gaps and its required phrases. This
sanitation is a diagnostic check for the fragment registry. It leaves
statutory use and proof eligibility to the independent review path.

## Preserve role order and clause boundaries

For LIR-07 and LIR-23 the [typed compiler](../../legal_ir/canonical_compiler.py)
uses projection revision v44. Ordered words distinguish an actor or
object from a permutation with the same vocabulary. The flat profile
declines coordinated participants and detected multiple predicates
under one modal when it cannot preserve their roles. It can retain an
exact institutional name or quoted document title. Approximate lexical
matching elsewhere remains a heuristic.

The compiler retains the earlier citation checks. It takes the verb
and counted direct object from the complete action after separating
recognized time qualifiers. For “file at least 2 reports within 10 days”,
the vocabulary must express the verb and the full phrase “at least 2
reports”. A plausible match such as “at most 2 reports” fails, as does a
count added to a bare “reports”. The compiler reports
`typed_deontic.unrepresented_cardinality` for a count it detects but
cannot preserve. This bounded literal check leaves the interpretation of
quantifiers and comparisons to a reviewed relational representation.

A condition or exception must match a complete surface. Keep raw
clause text when supplied. To split overlapping or compound clauses,
the controlled grammar must match the complete rule, and fresh clause
extraction must reproduce the original records. This matters when an
exception is also inside the parser span of a condition. If a unique
reading cannot be recovered, strict compilation abstains. Explicit
partial output must disclose the unsupported meaning.

The flat profile supports conjunctive conditions and disjunctive
exceptions. It retains each declared alternative in `unless A or B`.
An opaque vocabulary entry for the whole phrase cannot replace those
alternatives. `Unless A and B` requires conjunctive exception scope, so
the compiler withholds that rule and reports
`typed_deontic.unrepresented_exception_connective`. Quoted words such as
`or` inside a literal title remain part of the title.

In “must not be required to file”, the prohibition applies to a requirement.
The flat representation has one modality. Parser quality and formula
readiness keep such nested scope unresolved, and both the compiler and
source-withheld renderer report `unrepresented_nested_modal_predicate`.
An independently supported neighboring rule can still compile in partial
mode. Ordinary passive actions and direct prohibitions keep their existing
readiness checks.

The proof-readiness checks also preserve prior completion and deeming as
unresolved semantics, including for historical parser records with
retained action text. “May have filed” still needs an interpretation of
the earlier event. “Is deemed to have filed” can express a legal fiction.
The parser and formula exporter use the same scope checks as the flat
compilers. Ordinary possession, as in “must have signed copies”, keeps
its existing treatment.

An attached scope limit can follow the action, as in ‘file notice to the
extent practicable’. The compiler and renderer withhold the flat rule
when this limit, ‘insofar as’, or ‘in the absence of’ would otherwise
become part of an opaque action or object. The compiler checks the
same limit on a continuation line against the preceding parsed duty
span. A full stop or a blank line separates that check from the
earlier duty. Quoted document titles retain their literal text.

The shared source guard counts consecutive backslashes before a quote.
Pairs leave the delimiter active. An unpaired backslash escapes it.
This keeps later normative clauses outside a closed title and makes
the reconstruction comparison detect spelling or spacing changes inside
the complete quoted title.

The [source-withheld renderer](../../legal_ir/canonical_decompiler.py)
checks generated prose for hidden clauses, negated actors, reassigned
modal heads and additional operative statements. Both rendering profiles
keep their prior syntax. Reconstructing the same IR does not establish
agreement with the original legal source.

The [explicit qualifier compiler](../../legal_ir/canonical_explicit_qualifiers.py)
applies the same negated-subject check to the matched source actor.
“Neither the clerk nor the auditor may file” requires scope that the
flat rule cannot express, even with that whole phrase in the vocabulary.
Source grounding retains the abstention. A pinned archived grounding
receipt replays under its original source guard configuration.

An opaque actor, action or object can introduce a clause at a word
boundary. Check both the predicate and the rendered sentence. Preserve
literal “without” in an affirmative duty only if the whole parser keeps
the actor and predicate intact and identifies no exception. The legacy
`if_compared` and `when_compared` atoms can share a spelling. Only exact
independent recompilation can establish which atom survived.

Both profiles abstain when the parser reads an exception inside a
condition or time phrase, or a condition inside an exception. For
example, rendering a single condition atom as “if eligible except
emergency” would add an exception that the rule never declared. Keep
those clauses separate in the typed input and check their scope.

## Typed operator agreement

In the flat duty, permission and prohibition profile, the
[typed IR](../../deontic/ir.py) resolves each supplied operator field
independently. A single `modality` of `P` suffices for permission. A
`norm_type` of `prohibition` on the same record is a conflict. The
[compiler](../../legal_ir/canonical_compiler.py) checks exact operator
names and supported aliases in `modality`, `deontic_operator` and
`norm_type`. It also checks a conflict recorded before the two aliases
were combined. Projection v35 declines the affected rule if the declared
operator is missing, malformed or contradictory.

`typed_modality_unresolved` keeps the record available for inspection
and blocks formula promotion, including when a stored readiness flag
was positive. A coherent operator still needs its own source support,
qualifier checks and review. The frame profiles retain their own rules.

## Negative clauses with an inverted subject

For LIR-07 and LIR-23, compare “the officer shall deny access” with
“nor shall the officer deny access”. The first clause requires denial.
The second prohibits it. In the supported inverted form, the actor
follows the modal and the action begins after that actor. Keep the
negative connector in the evidence, including after a semicolon.
The typed rules have canonical order. Use source spans to recover
the order of the clauses.

The [parser](../../deontic/utils/deontic_parser.py) recognizes an
explicit actor with “nor” or “neither” followed by “shall” or “may”.
“Nor must” can negate an obligation. Nested negatives and an elided
actor need separate scope analysis. The [typed IR](../../deontic/ir.py)
checks the negative cue against the clause and action spans before
proof promotion. The compiler also checks saved rows before projection.
The diagnostic `inverted_modal_unresolved` prevents a second head from
becoming part of an earlier action, even in partial mode.

Projection v36 checks the whole head of the prohibition. For “Nor shall
the clerk deny access to the clerk”, the subject span must select the
first occurrence of “clerk”. A retained permission, a changed predicate
or a subject shifted to the second occurrence cannot supply a proof
candidate. The source also fixes the clause text, the verb, the object
and any recipient. The parser derives these fields without calling the
proof exporter or trusting the stored readiness flag.

A comma can introduce another predicate. In “Nor shall grant a permit,
deny access”, the first predicate cannot stand in for the actor.
An unquoted second negation within the predicate also needs separate
scope analysis. Keep these forms out of the flat prohibition profile.

## Temporal qualifiers and proof readiness

For LIR-07 and LIR-23, the [deontic parser](../../deontic/utils/deontic_parser.py)
keeps a complete date or hearing qualifier separate from the action at
a clause boundary. In “file by June 12 and archive the record”, cutting
at the date would drop the second instruction. The parser retains the
action and the [IR](../../deontic/ir.py) uses the two spans to detect
this unresolved attachment. Formula promotion stops, and the
[typed compiler](../../legal_ir/canonical_compiler.py) abstains on
that qualifier. Projection revision v9 introduced these boundary checks.

Projection revision v10 also holds an action cut before “no more than”
or “not more than” unless a typed deadline accounts for the source span,
amount, unit and calendar. The parser and IR use the same duration
grammar, including the end of the phrase. For example, “3 day-shift
trainees” cannot satisfy the deadline check with “3 day”. A retained
warning also blocks the flat projection. Formula export checks the
source again before using a saved readiness decision.

Explicit partial compilation can keep a separate supported rule while
reporting the omitted one. With no supported rule left it abstains. The
counted clause still needs a reviewed relational representation.
Earlier outputs retain their own compiler configurations and sources.

The [formula builder](../../deontic/formula_builder.py) preserves the
calendar relation, numeric field boundaries and duration comparator.
Numeric dates must be possible in at least one day/month order. This
check leaves locale and century undecided. February 29 without a year
is possible. A date the parser marks unsupported stays in the evidence
and blocks promotion. The check covers the parser’s named calendar and
numeric `by` forms. It does not compute a legal deadline.

The [TDFOL deadline extractor](../../TDFOL/compiler_repairs.py) keeps all
name tokens that fit the existing 128-character anchor grammar. This
keeps separately numbered notices distinct in the IR and in civil-date
observations. An explicit trigger outside that grammar retains its full
source span in `unresolved_deadline_attachments`. Only a relative clause
with no named trigger uses `governing_event` by default.

All distinct supported temporal predicates and explicit procedure
prerequisites survive rendering. Ordering alone remains provenance.
The existing three-condition and three-exception limits still apply.
An omitted substantive predicate blocks the formula. The legacy proof
queue now requires both parser permission and current formula readiness.
It preserves the caller’s Boolean or list validation format. The
[typed exports](../../deontic/exports.py) keep parser diagnostics
separate from active formula blockers. Eligibility for checking supplies
no proof or legal review.

The [decoder](../../deontic/decoder.py) can receive two records for
“Upon receipt of an application”. One records receipt of the application,
the other identifies the inspection it triggers. It renders the phrase
once when both records have the same verified source span and anchor.
Both records keep their provenance. A different occurrence, an extra
relation or conflicting source evidence stays visible.

## Approval and permission

Projection v11 keeps the count and deadline checks from v10. The parser
also retains a literal, unquoted “only with” approval requirement in
`field_spans["approval_requirement"]`. For a cue inside an action the
span extends through the end of the action. A fronted cue such as
“Only with prior consent may …” retains the marker alone so an actor
or approver boundary need not be inferred.

The flat profile leaves the direction of the implication open. It
does not add an ordinary `if` condition. A retained warning or a
matching source cue blocks proof promotion and flat projection. When
offsets are missing or stale, a unique literal action can still expose
the cue. Explicit partial mode can keep an unrelated supported duty.
Preflight checks the source before requesting any decoder output.

This English pattern covers approval, consent, authorization and permission
with a limited set of modifiers. Quoted cues, “not only with” and a
bare “with” do not trigger it. An unflagged source still needs review.

## Reconcile external benchmark results before promotion

For LIR-20 and LIR-23 the
[benchmark evaluator](../../../optimizers/logic_theorem_optimizer/legal_ir_external_benchmark.py)
and the [promotion gate](../../../../scripts/ops/legal_ir/hammer_leanstral_rollout_gate.py)
distinguish three checks. They reconcile totals with dispositions, compare
the ordered population against an independent selection and require the
evidence to support each measured acceptance. An unmeasured reference
still blocks promotion. A lower semantic score, missing proof label or
conflicting citation anchor blocks even when the stated totals agree.
The gate preserves the reported counts and lists the inconsistent IDs.

When a prediction reports its generation disposition, external scoring
requires a complete outcome and a complete or decoded status for the
fields supplied. Abstentions, incomplete outputs and conflicting
completion fields stay in the selected denominator with zero credit.
The saved packet result carries those observations for the promotion
gate to check. Legacy predictions without these fields retain their
existing evidence requirements.

Before scoring a complete prediction, the evaluator reconciles the
`candidate_ir` and `predicted_ir` fields. Null and an empty object
retain their meaning as absence. Any other supplied value participates
in the comparison. Conflicting payloads stop scoring before proof or
semantic results are attached to the selected output.

For exact result replay, call `report.promotion_selection()` on the original
trusted evaluation and keep its return value independently. Supply that
value as `expected_external_benchmark` to the gate. Its optional
`packet_results_digest` binds the ordered JSON rows, including the
reported scores and observations. The gate snapshots selectors before
reading the report and checks every selector against the same rows.
A selection that only has `benchmark_digest` and `packet_ids` still checks
the population. It cannot detect a consistent substitution of both the
required and matched labels. A digest computed from the submitted file
itself cannot provide an independent comparison.

A matching result binds reported evidence. It confers no authority to
train on the benchmark and supplies no independent proof of legal
equivalence, executable provenance, or successful reconstruction.

## From proof eligibility to dispatch

For LIR-14 and LIR-22, the [result and receipt owner](../../ir_core/protocols.py)
checks both the original request and the returned payload. If either
carries `dispatch_qualified` or `execution_profile_qualified`, a proved
or disproved result requires that field to be the Boolean `true`. A
positive flag alone supplies no authority. Receipt issuance checks
the request again when a detached result is supplied.

The [kernel planner](../legal_corpus_definition_use_preservation_kernel_requests_v2.py)
prepares V2 closed theorems, V4 whole norms and V7 modal requests.
Their reserved backend, encoding, profile or request schema identifies a
plan even if a caller omits both flags or sets them to `true`. The
[Lean backend](../../backends/kernel/lean.py) applies the same restriction
before probing the compiler and before accepting a reconstructed outcome.
An unknown result or error can still document a refused attempt. Ordinary
older requests without flags retain their existing checks.

For LIR-07, LIR-14 and LIR-23, the export manifest counts emitted proof
candidates and repair rows. A parser flag alone cannot produce a candidate.
A denial from the typed exporter also clears copied legacy candidate
flags. The [TDFOL bridge](../../bridge/fol_tdfol.py) checks proof rows,
formula records and available parser and norm views before selecting a
formula. It rebuilds complete batches with the existing formula builder.
If one view withholds a source, another view cannot promote that source.
An unidentifiable refusal prevents separating the remaining inputs safely.

Other identified sources in a mixed document can still proceed. A blocked
source disables whole-document synthesis and compiler guidance. The
[router](../../bridge/external_prover_router.py) checks incoming records
before trying formula or text fallbacks. Each withheld source counts as a
failed eligibility check with `dispatched=False`. If all sources are blocked,
the router stays uninitialized and evaluation is partial. Parser success
and router compatibility measures alone provide no kernel evidence.

## Proof and review input integrity

The [claim](../../ir_core/claims.py) and [backend](../../ir_core/protocols.py)
readers validate ordered evidence before constructing immutable tuples.
Treating a mapping as a list could otherwise preserve only its keys and
hide a change under an existing digest. [Canonicalization](../../ir_core/canonical.py)
reuses up to 512 immutable decoded JSON pointers for exact strings of at
most 1,024 characters. Oversized paths and subclasses use the uncached
decoder. Invalid escapes still fail on every call.

The [offline proof cache](../../legal_ir/proof_cache.py) checks every
declared sample identity against the corresponding verified record before
inserting a batch. Older path-only manifests remain readable. This preflight
cannot undo a later filesystem failure during insertion.

For LIR-05 and LIR-06, V2 and V3 retain exact signed identifiers. The
[review tracker](../legal_norm_content_adjudication_v1.py) rejects outer
whitespace, control characters and format characters at either end of the
source, release, edition and provision fields. The [reviewed span consumer](../../../optimizers/logic_theorem_optimizer/legal_span_consumer_binding.py)
requires nondecreasing assessment times from preparation through callback
entry and exit. A failed exit check suppresses the result. Any callback
side effects remain the caller's responsibility.

The V2 and V3 reviewers sign hashes of the material they examined.
A declaration from either reviewed profile, even a superseded one, cannot
establish an independent examination. The same rule covers the review
subject, prepared units, typed AST projection, source bindings, context
packet and the current preparation's complete inventory of producer hashes.
The check recognizes top-level declaration schemas and compares whole
documents by canonical hash, including differently formatted JSON copies. A separate review record
can still cite those inputs. Opaque attachments retain their existing
identity checks. A passing check alone cannot establish legal accuracy.

Generated V2, V3 and source-bound V4 candidate graphs are supplemental
attachments in this check. Independent examination of meaning and
governing-definition use still needs its own evidence.

Source review establishes what was submitted about the source. The V2
and V3 norm checks require separate evidence of the review of meaning.
A source request, packet, source-only assessment or typed source response
can accompany that evidence. None can satisfy this requirement on its
own, including for definition uses and cross-references. For collections
without a top-level schema, the check looks for both the exact set of
component names and its source manifest. It examines duplicate keys
before JSON decoding can hide an earlier value. The signed bytes stay
unchanged.

Reviewed callbacks must also return control with ordinary JSON rows.
The shared checkpoint digest intentionally treats arrays and tuples alike.
The reviewed consumer checks row types again before accepting the result.

## Proof feedback and evaluation

The [proof router](../../integration/reasoning/legal_ir_proof_router.py)
keeps unsupported inputs explicit. The DCEC prover distinguishes terms
with different sorts even when they print alike. Its ground event checks
are relative to the compiler's supplied facts. A generated Lean script
alone earns no proof credit. The [feedback builder](../../integration/reasoning/legal_ir_proof_feedback.py)
requires the verified route and reconstruction for the same statement.
Missing verification supplies no failure-training label. Counterexample
reduction requires independent replay. Conflicting obligation and
translation identities invalidate carried evidence.

The router keeps the checked statement and formula ID separately from
the mutable Hammer goal. It validates intermediate Hammer results
before reconstruction and checks them again on return. The runner
checks the selected statement and supplied identifiers before creating
guidance. A callback cannot replace another route's selected metadata.

Generated graph edges bind the document hash and triple position.
The deterministic route compares the source triple. The router and
batch runner also check the selected document across solver and
producer calls. A mismatched document invalidates the request before
fallback. Older unpinned requests cannot establish document identity.
Deterministic attestations require literal booleans. When an executor attaches a route to a positive wrapper,
[historical replay](../../../optimizers/logic_theorem_optimizer/legal_ir_proof_feedback_replay.py)
derives a second result from the reconstruction and checks the trust
policy, backend and checker before saving the wrapper. Wrapper receipt
IDs remain distinct from reconstruction IDs. The new cache profile
excludes older summaries that omitted the live route.

The [release coordinator](../legal_release_coordinator_v1.py) compares
canonical reviewed source-version bytes. A nonblank packaged scope
label must identify the reviewed instrument. This prevents value
coercion and unrelated scope labels from passing a resealed release.

The local coordinator snapshots the selected records, hashes their
referenced files and records file identities under the release
directory lock. It checks each named
generation before linking the receipt and after synchronizing the
directory. If a reference changes or the release directory moves, the
coordinator refuses the seal and synchronizes removal of its own
receipt if it can still confirm ownership. Cleanup failures accompany
the original publication error. Verify the referenced bytes again when
consuming the receipt from storage.

The [roundtrip owner](../../legal_ir/canonical_roundtrip.py) sends the
fixed stage name `t1_decompile` to the source-withheld decompiler.
Caller labels can contain the original text. They stay on the outer
request and L1 receipt. Saved cycles must bind their T1 request to
the canonical IR and policy. Each saved compiler stage also checks
its request and source identifiers, policy and configuration. Successful
traces bind the input request to the returned IR. A successful measured
compiler stage has exactly one source-map entry for each canonical rule
field. Each field path names the rule at that position, even if separate
rule occurrences have the same CID. This checks the identity of the
coarse source spans carried by the stage. Detecting a wholly
consistent replacement request still requires an independently selected
outer request. Older cycles with caller-derived stage
labels retain their historical evidence only. The [F18 guide](guides/legal_span_conditions_fullspan_training_v1.md#checking-a-saved-candidate-pair)
explains which saved model outputs the comparison authenticates.

## Documentary source and mixed parent review

The [source scope owner](guides/legal_source_norm_scope_v1.md#documentary-parent-subspans)
can bind a literal unit inside a larger source-only row. The semantic graph
owner replays the physical parent and the paired source bank. The original
row stays intact. Scope and correspondence carry the additional producer
identities through both the Object and mixed-sort profiles.

Mixed correspondence has its own [unsigned review preparation](guides/legal_norm_interpretation_review_v1.md#mixed-parent-review)
and [blank worksheet](guides/legal_norm_content_responses_v1.md#mixed-parent-worksheets).
Both require full replay of the same physical inputs. The worksheet ends
at unanswered questions. Signing and adjudication retain their existing
domains. Reviewed admission V2 and V3 share the
[process evidence checks](guides/legal_norm_content_adjudication_v1.md#independent-process-evidence).

## Proof cache identity and authority

[Hammer](../../hammers/proof_cache.py) hashes each text obligation as
the UTF-8 bytes of the exact string prefixed by
`hammer-obligation-text/v2` and one zero byte. Spaces, tabs, Unicode
composition and line endings can change a literal. Legacy keys stay
readable by their original digest. Structured obligations retain canonical
JSON key ordering. A fresh text lookup cannot inherit a normalized hash.

The [common cache](../../common/proof_cache.py), Hammer, legal records and
migration share strict decoding of persisted JSON. Duplicate fields and
non-finite numbers fail decoding. Proof flags require boolean values.
Migrating a legal record requires replay of its bound evidence before
it can supply independent proof authority.

The [legal cache](../../legal_ir/proof_cache.py) checks every proof
file listed by the acknowledged compatibility index after syncing the
containing directory. A restored, missing, or changed proof leaves the
committed index and the observed files in place. The writer refuses that
acknowledgment, and the next selector lookup reloads the disk state before
returning evidence.

The current disk-backed profile and source selectors also check the
selected proof file before and after a warm read. A file restore can leave
the index generation unchanged. A changed file triggers verified reload,
and a stable selection checks the one file without scanning its history.
An explicit content-ID lookup can still use its verified archival copy.

The [store](../../common/duckdb_proof_store.py) evaluates each caller's
trust and evidence limits against the serialized observation, including
results produced or received while waiting. A refusal preserves the
existing evidence. A theorem request can retry an ordinary advisory
candidate. A candidate request cannot overwrite a theorem. The
[coordinator](../../common/duckdb_proof_coordination.py) checks the live
claim again after serialization and serializes store deletion with claim
retirement. Invalidation prevents a late producer from publishing over
a replacement. These concurrency guarantees apply within the owning
process.

### Historical Hammer replay

Use the [replay coordinator](../../../optimizers/logic_theorem_optimizer/legal_ir_proof_feedback_replay.py)
with the current Hammer adapter to replay historical obligations. The
adapter selects premises once per lookup, including a cache hit. It
passes a separate copy of that selection to the router. The key binds
the ordered statements, weights, names and metadata, the selected
router policy when available and the trust root. Execution fingerprints
and proof receipt IDs include the execution key. A custom detached
executor must independently bind its inputs and echo the supplied
execution fingerprint. The coordinator cannot inspect its private state.

The [router](../../integration/reasoning/legal_ir_proof_router.py)
compares returned goals with the selected statement, identifiers,
proposition and reconstruction settings. A graph edge with a declared
document digest needs the original document at dispatch and return,
including on fallback routes and cached reuse. The edge position is
one-based. Hashless legacy inputs retain their limited scope. A
deterministic edge check alone cannot supply kernel feedback.

Before reusing a returned proof, the current adapter checks that each
selected premise came from the submitted population by name, statement
and metadata. A translation can use only selected premises and the
reconstruction can name only members of that selection. The router may
still choose a subset or prove the goal without any premises.

Profile `strict-proof-boolean-authority-v11` requires a fresh execution
for v10 and earlier records. The winning backend must match the
reconstruction and supply a successful, nonempty translation for the
selected goal. A detached mapping must declare translation success
explicitly. Conflicting proof, scope or trust claims disqualify the
record from positive feedback. Keep the original records. The cache preserves
explicit refusals and checks the complete stored shape. Attached routes
require matching receipt IDs and premise families before storage. An
independent trusted executor still supplies the proof evidence. The
local digest detects inconsistencies and does not authenticate a writer.

## Proof selection and source fingerprint replay

`LegalProofCache` keeps verified CID reads separate from committed profile
and source selections. A surviving index can supply a missing selector from
the other view when the choice is unique. Records outside its inventory stay
available by CID, including after export. Without an index, the cache can
recover unique pairs but requires explicit reselection for competing
revisions. Readers recheck this state under the cache lock. Reuse still
requires the full proof binding and expected verification context.

When selecting a single theorem receipt, pass the exact obligation ID as
plain text. The lookup refuses objects with custom equality, including
string subclasses that can match a neighboring obligation. Omitting the
selector keeps the existing behavior.

For the original and both reviewed span consumers, a declared similarity
threshold also requires the split owner's fingerprint replay. A changed
fingerprint fails before the consumer callback even when the submitted
content hash matches. See [recovery and split checks](HANDOFF.md#proof-selection-after-a-restart-and-split-fingerprint-checks).

## Result types of deontic operators

In the legacy typed syntax, obligation, permission and prohibition return
the atomic sort `Bool`. Check every such node in the original typed
expression, including nested extensions. A Boolean-looking rendered
formula loses the distinction between an atomic sort, a parameterized
sort named Bool and a different declared result type.

Complete candidate validation and reviewed V2/V3 preparation enforce
this requirement before admitting a projection. Independent preservation
checks the original sort for both Object and mixed profiles. Existing
low-level relational producers remain tied to their historical source
digests. Use the checked entry points for new evidence.

## Nested governing definitions

The shared `_reviewed_definition_dependencies` function in
`legal_norm_content_adjudication_v1.py` verifies the unique declared parent
for each locally defined predicate in a definition body. It records that
choice and its typed occurrences in both canonical IR units. This gives
graph identity and structured retrieval the same definition selection.
Declared norm uses retain their independent review evidence. The derived
link carries no additional evidence and grants no authority.

When an original official context explicitly names governing definitions,
bound norm preparation requires that exact set of source occurrences to
match the selected typed uses. The check covers normative uses and nested
definition bodies. Generic definition references may supply background.

The reviewed graph adapter emits each nested application once from the
dependent definition’s IR. It identifies both ASTs and the admission
record without issuing a new review record. Structural containment runs
in the opposite direction. The [selector contract](guides/legal_corpus_norm_definition_adapter.md#nested-uses-in-reviewed-graphs)
explains how to cover both edges in a proposed crosswalk.

In the mixed V3 project, the selected parent enters the complete IR digest
and the child source-use binding. Two reviewed choices can share one
typed expression and source occurrence but require different generated
instances. Validation regenerates the project against the current graph.
The single-definition realization profile refuses multiple definitions.

### Checking a two-definition dependency

The source-bound V2 preparation and native APIs accept the explicit pair
`instance_identity_profile="reviewed-source-use/v1"` and
`definition_application_profile="nested-whole-norm-definition-expansion/v1"`.
Start with V4 preservation of the complete reviewed source component. Pass
the same independently pinned component inputs, graph, admission and
original review arguments through preparation, validation and native
replay. A stored packet cannot select the profile.

This profile requires four distinct occurrences. One unary Object
definition uses a governing unary definition in its ordered Boolean body.
Each has its own direct norm use. Both definitions must agree on the
governing occurrence, role, binder, paths and interpretation. The nested
application cites the graph edge. Each direct norm cites its own reviewed
use record. No third review is inferred. The original assumptions, modal
payloads and child modules remain intact.

The constructive interpretation first realizes the governing definition.
It evaluates the dependent body in that interpretation and proves both
definitions in the final model. Independently, for arbitrary original
atoms the generator derives the intermediate definition from the two
original source premises. It expands the first norm with this derived
body. The direct use of the governing definition needs only its own
premise. Mixed evaluations use the Object restriction of the mixed atoms.

The four-unit example uses the existing ceiling of 40 obligations. Twenty
come from the original units, four establish exact definition bodies and
realizations, six check the three direct occurrences, four preserve the
units under the constructed interpretation, and six check source expansion
and equivalence for the dependency and the two norms. Extra obligations
must fit the same ceiling. Larger populations, recursion, unselected head
uses and substitutions inside opaque modalities are refused.

The local component observation binds the retained compiler artifacts and
the live result on the issuing thread. Even a clean build leaves actual
source-definition truth, normative applicability, statutory interpretation,
proof admission and release unresolved.

### Applying two signed definition uses in one norm

For nonphysical source-bound V2 realization, select
`definition_application_profile="nested-multi-use-whole-norm-definition-expansion/v1"`
with `instance_identity_profile="reviewed-source-use/v1"`. The existing
four-unit dependency shape can carry both reviewed direct uses in one norm.
Each step retains its own graph use record and exact typed paths. The next
step consumes the preceding typed expression and ordered roles. The proof
of the complete norm takes independently denoted original definition
premises, deriving the intermediate definition from its original source.

The compiler emits one combined source-path and body obligation for each
occurrence, and two final application obligations per group. The four-unit
fixture requires 38 obligations under the existing ceiling of 40. The
source-path equality is independent of the quantified body statement.
The original profile retains its per-occurrence theorem inventory.

This profile supports complete project preparation, direct V2 validation,
and the source-bound V2 incremental builder. Each module recipe refers to
one complete execution contract. The contract retains the signed use
order, all application steps, the governing edge, and the original source
history. Any change to that binding invalidates the project. Warm reuse
preserves the recorded theorem observations under the exact same binding.

The local source-bound component observer accepts the same explicit
profile after reopening the issued Native V2 handle and rechecking
current review. It retains the signed use records, source occurrences,
typed paths, and expression commitments in each application group. Its
declarations link to the independently pinned realization artifact.
The governing edge remains distinct from the direct norm uses. The
observation is conditional evidence. Physical corpus export and release
admission retain their existing profiles.

## Check the source used by admission and evaluation

For V2 and V3 reviewed norm admission,
[`corpus_source_bindings.py`](../corpus_source_bindings.py) detaches and
commits to the source, norm preparation and current trust inputs. When
the initial version and every revision carry their own official document
bytes, one full replay covers those immutable inputs for this operation.
The validator checks the detached bytes again before returning. It
also rechecks the caller's inputs, the selected review time and current
trust. A different call needs a new replay.

If any version depends on a live file, both original preparation checks
remain in effect. Admission reopens the file after checking current
reviews. A path, inode and byte count can all stay constant while a
Parquet file changes. The mutation tests change one byte at each boundary.

For the default V4 viewer, the release coordinator counts each advertised
entry CID across every corpus shard before accepting a reviewed row.
The selected entry must also be in the canonical spelling returned by
the corpus schema validator. A position, mutable name or malformed token
cannot identify that entry. Another row may carry unrelated text, but
cannot reuse the reviewed CID.
The package reader decodes each immutable control record once per check.
Subclass readers keep their own validation calls.

In a V3 rich held-out comparison, the TRAIN binding determines whether
the evaluator needs the signed source replay. When required, carry the
complete replay inputs and their independently selected digest together.
The existing admission checks run outside the prediction callback. Never
send the held-out reference to that callback.

[Held-out context screening](../../../optimizers/logic_theorem_optimizer/legal_structured_retrieval.py)
checks each typed expression's own content digest as well as the
transport hashes. These can differ even with empty metadata. A TRAIN
annotation that names the answer by hash can reveal which candidate
matches it. The evaluator checks digest literals in prose and structured
examples before invoking a producer or scoring a saved panel. When a
computed digest is absent or incorrect, the typed reader can still
reconstruct the same expression. Compare that identity after decoding,
including scalar identifiers that the reader converts to strings.
Shared signatures and predicates alone remain permissible.

## Physical release comparisons

The [release coordinator](guides/legal_corpus_graph_exchange.md#physical-graph-and-law-identity)
now applies the same viewer graph and law checks on physical V2, both V3
transports and V4. The legacy byte-only entry point keeps its original
scope. The entity crosswalk covers the nested definition edge separately
from structural containment. Its three evidence CIDs must match the two
ASTs and admission in order. Physical replay can attest the correspondence
of local artifacts while proof and legal interpretation remain pending.

For signed V4 source history, the physical preparation observer also
accepts `nested-multi-use-whole-norm-definition-expansion/v1`. It replays
every crosswalk dependency against its independently selected request
and history digests under the open physical evidence descriptors.
The context carries its own multi-use profile and matches the exact
graph, declaration, admission and preservation project before generation.
The new preparation selects both original source definitions and chains
the signed uses in order. A verified preparation records unexecuted Lean
source and conditional obligations. Native V7 reuses the grouped theorem
validator to check both physical definition instances and the complete
roster under the original cap. The four-unit fixture has 38 obligations.
The original physical context and producer pins remain part of the
realization identity. Actual issuance borrows the
existing SDK child scope from the live parent and uses whole-project
mode. The single-theorem planner has its own premise contract. Retained
Native replay checks the original packet and regenerates the project.

The live grouped checked corpus observer requires the original same-thread
V7 handle before it opens the physical files. Internal V4 replay checks
the independently selected graph and current source-bound review, then
joins each compiled declaration to its reviewed occurrence.

A record CID identifies bytes even if their author omitted a required
field. Before opening the compiler packet, the retained reader checks
both observation schemas, compares their shared commitments and requires
a distinct DAG-JSON reference to the live result. Plain, modal and grouped
definition applications each have a specific field set. The modal premise
flags must agree with the saved build receipt and manifest. A live result
reference alone cannot establish what ran. The archive omits that result
body and carries no authority to issue proofs.

The V4 checked-occurrence archive can reopen retained evidence after
the live handle has closed. It validates the saved compiler packet and its
executed companion. The plain, modal and grouped profiles each regenerate
their selected typed occurrences and definition applications from the current
signed graph and the exact upstream preservation project. The compiler
input digests must match that project's originals, including its Lake
configuration at the realization companion path. Grouped replay also
checks application order and the compiled realization artifact.
Physical inputs can be reopened from the original paths or
from the exact retained Parquet bodies. Replay requires the caller's
independently selected review and trust inputs to reproduce the archived
review snapshot. It records historical conditional evidence with proof,
release and corpus admission still pending.

## Retained type observations and storage

The physical type reader checks the original theorem file and generated
probe for located errors in both pinned output streams. It recognizes
severity before or after the file location, including parenthesized
diagnostic codes. An error in either selected file invalidates the capture
even when the expected type and axiom reports are present.

The official V2 index compares the live entry to its sealed bytes across
store calls. It checks acknowledgments again after readback and after
replaying the packet. Even a miss requires a current review and unchanged
key. A successful observation remains ineligible for proof reuse.
The release coordinator syncs each open parent after creating or finding
a path component, before writing into its child. The existing leaf and
receipt publication checks still apply.

## Checked proof feedback and training updates

Before a cached Lean proof can supply positive training feedback,
`ProofFeedbackTrainingTarget` selects the claim by the checked receipt
digest. Two receipts can share a display ID. The cache verifies that the
claim covers the obligation, its selected premises and their transitive
source references. The feedback check then requires every source in
that claim, including any additional context, to be human reviewed or a
trusted fixture. If any source is human reviewed, the selected receipt
must include a bounded native Lean version probe.

The obligation must still refer to the exact training sample. A trusted
sample cannot confer its status on a separate definition or premise.
Sources outside the selected claim do not affect this decision. The
partition check still excludes held-out examples from weight updates.

On replay, `eligible_for_training` describes the trust derived from the
proof record. A trusted HOLDOUT record can carry `true` and still be
excluded from TRAIN. Older records can omit this flag, the content hash
and the version fingerprint. When supplied, each must match the checked
record. Route availability requires Boolean values. A damaged
counterexample or failing contract must stop replay.

A refusal on a feedback item, its batch or an enclosing wrapper vetoes
the update. Setting the flag to `true` leaves all checks on the selected
sample, receipt, target and partition in force.

The direct `apply_leanstral_guidance` path and the feedback trainer
inspect the full decision before selecting a subset of features.
If a report, candidate or nested observation supplies
`eligible_for_training`, only the Boolean `true` allows the other
checks to proceed. An item can veto its own update without blocking
an eligible sibling. A shared refusal applies to the whole batch.
These checks also apply when the caller allows global updates.

Cold USLM proof feedback opens the selected persisted proof by its exact
CID. It verifies the record and its generation under the cache lock.
An unrelated damaged member cannot suppress an intact selected proof.
The existing context, source, obligation and receipt checks still apply.
Profile and source selection continue to use the verified cache index.

The USLM proof-feedback owner credits a changed Lean term as a checked
negative only when the typed result and its bound receipt agree on a
single compiler mismatch. A timeout, exhausted output allowance, or
inconsistent result leaves the negative unresolved. Harvest, cold replay
and frozen evaluation apply the same check.

`ProofFeedbackTrainingTarget` replays the independently selected proof
receipt before matching a positive record. Reading the current sample
or projection inputs can change a nested obligation or assumption.
After those reads, the feedback owner verifies the proof envelope and
compares its content and artifact digests with the selected values.
Rechecking the source and modal IR uses the same sample identity as
before. Embedding values are validated separately.

The auxiliary trainer resolves scalar inputs, matches the batch, then
checks sample identities and proofs before choosing a version or
updating heads. The trusted trainer checks the selection after copying
the training sample and before committing its existing transaction.
A mismatch discards both updates and their receipt IDs. These checks
cover changes during input processing. Callers must still synchronize
concurrent mutations. Proof feedback carries no independent authority
to approve an interpretation or admit a statute.

The auxiliary heads skip records whose only signal is an unverified
reconstruction attempt. The Hammer receipt can record a timeout and a
definitive kernel refusal under the same status. An independently verified
counterexample or contract failure can still supervise its own labels.
An unverified attempt leaves the reconstruction head without a target for
that record during both training and evaluation. Historical receipts and
their identifiers retain their original form.

## Validation binding across worker restarts

The same CLI can write the initial six-field document with
`--write-binding`. It checks explicit root identities, ledger size limit
and policy digest against the existing resource owners. It never
infers trust from defaults or creates a scheduler. The writer publishes
the complete file exclusively. After a lost reply, a retry checks the
resources again, requires identical bytes at the protected path and
syncs the parent directory. Document creation, configuration and
admission remain separate operations.

The ordinary validation CLI resolves its existing V5 resource binding
from a complete explicit pair, the two worker environment values, or an
account-owned selection, in that order. Missing or invalid members of a
supplied pair prevent fallback. Legacy request and child execution keep
their own interfaces.

`--configure-binding` requires the operator's explicit document path
and independent digest. It validates the existing six-field document
and records only `schema`, `binding_path` and `binding_sha256` in
`owned-validation-operator-config/v1`. On Linux it syncs the full file
while unnamed, creates the final link exclusively and syncs the
directory. An interrupted write before publication leaves no visible
selection. Competing writers cannot overwrite each other. Unsupported
anonymous-file publication fails closed.

Discovery checks the account and path permissions and verifies that
the selection's identity stays stable through the document read. Every
job rechecks the binding digest and passes through the original
preparation, root and scheduler policy checks, admission and cleanup.
A saved selection conveys no lease, budget renewal or permission to
run a model. See [worker setup](HANDOFF.md#reuse-an-approved-validation-binding-after-a-restart).

If a restart recreated one of those directories, the storage administrator
can inspect a root rebind with
`autoencoder_storage_capacity.rebind_recreated_storage_root`. The operator
supplies the original and replacement inode commitments for the same path and
device, the exact old ledger digest, the current limit, and the pinned
scheduler policy and owner sources. The default is a read-only plan. An
explicit apply also requires an idle scheduler, stopped owners and child
groups, and a new sibling backup of the original bytes. Every reservation,
charge and historical attempt identity is preserved. The resulting binding
still requires fresh capacity checks and normal resource admission. A
replacement can be recorded even while the preserved claims exceed free
space, so those claims remain available for ordinary reconciliation.

## Separate a purpose clause from a decision event

For LIR-07 and LIR-23 the [deontic parser](../../deontic/utils/deontic_parser.py)
recognizes the words “in order to” as a purpose cue. It keeps their
offsets and does not count that occurrence of “order” as a decision.
“The court order applies” and “an emergency applies” describe applicability.
Actual filing, hearing, appeal and order events elsewhere retain their
own source offsets and ordering checks.

[Canonical projection v26](../../legal_ir/canonical_compiler.py) can retain a
purpose phrase inside the exact projected action. A separate purpose
requires abstention in strict mode. Explicit partial output carries the
missing field through the clause rows. [Capture](../ontology_capture.py)
also checks the number of matching occurrences. A displayed action
alone cannot establish the purpose relation, so the
[typed norm](../../deontic/ir.py) and [formula](../../deontic/formula_builder.py)
remain in review even when the literal wording survives. Historical
checkpoint identities stay fixed.

## Check the section that a term renderer omits

For LIR-13 and LIR-14, [section checks](../entity_cache.py) use the same
ordered statute IDs as the [Lean term renderer](../lean_units.py). Strip
whitespace and remove blank IDs before applying the display limit. When
a term exceeds that limit the first section and each omitted section
receive the overflow finding. A retained neighbor or a section that only
references a definition does not inherit it. Projection to a section
still includes only the selected section and its definition targets.

For LIR-23 the [cycle reader](../semantic_integrity.py) imports the
canonical IR classes even when loaded from its file. A successful cycle
establishes agreement between the two typed representations. It leaves
the match to the original text and legal admission unresolved.

## Read complete span evidence

For LIR-13, LIR-14 and LIR-23, [span evidence](../span_evidence.py) keeps
the 240-character display field in Parquet. Its [repair record](../repair_report.py)
carries the complete normalized decoder text and a truncation flag.
[Agreement](../span_agreement.py) and the [exchange reader](../span_cache_exchange.py)
use that full observation. If decoding fails, a decoded-input run records an
unattempted compiler slot. Explicit source mode still compiles the supplied
source. Neither path can fill missing decoder text with the input.

The compact codec view contains the first six formulas, every argument of
each and a count of omitted formulas. The diagnostic Lake check requires a
complete, renderable list and an available check budget. The evidence
publisher records the exact span for each check. Two spans may yield the
same Lean text and only one may have been checked. Keep those observations
separate. A successful fingerprint fixture conveys no legal authority.

## Check complete Lake fixtures

For LIR-13 and LIR-14, the [Lake probe](../lake_probe.py) checks a batch
only when every submitted rule can be rendered within the byte limit.
The [statute and term renderer](../lean_units.py) keeps complete source
bytes for the selected entries. An entry limit leaves an explicit list
of omitted IDs. The [span cache](../span_cache.py) records that overflow
and withholds the check. A later complete request can use the same text
and still needs a check. Entries skipped by the term budget also remain
eligible for a later pass.

The probe screens the fixture text conservatively before dispatch. The
build result uses the entire output and an exact target name. Only the log
excerpt is shortened. Preserve the full generated text when comparing an
autoencoder response with a source fragment. A trailing exception can
change the comparison.

The indexed span status and the seal flag must agree before exporting a
checkpoint. Census completion writes both together and clears the completed
claim. Reopen a saved database and compare the Parquet and database views
when checking progress across agents. A span seal records the compiler
result. Legal review and the kernel evidence below are separate decisions.

## Verify a live Hammer reconstruction

The [bound verifier](../../integration/reasoning/hammer.py) checks one
selected Lean statement. If a caller supplies `itp_statement` or
`lean_statement`, it must name the same proposition as the requested
goal. A different rendering needs an independently checked translation.
A mismatch leaves the route without a kernel verdict. It supplies neither
positive feedback nor a failed proof for the requested statement.

The verifier regenerates the submitted script, accepting one backend
label. Selected premises remain comments. Only the generator's default
Mathlib and the generic kernel's approved Init imports are in scope.
The [kernel source checks](../../backends/kernel/lean.py) reject placeholders
and explicit axioms before launching Lean. After Lean checks the generated
theorem at the expected type, the verifier requires exactly one dependency
report for that generated declaration, file and source line. All dependencies
must be empty, even for proofs that compile with `propext` or classical
choice. Hammer also checks the process result and compares the file, goal
and premises with the originals before accepting.

Use the [route tests](../../../../tests/unit/logic/integration/test_bound_lean_kernel_verifier.py)
to check the trust decision and resulting training label. An authored
solver proposal exercises the path to installed Lean. A live verdict does
not issue a portable cache receipt or establish the meaning of a statute.

## Current Lean verifier profile

New proof receipts and cache reuse require `lean-kernel-verification/v14`.
Use `namespace Law` for declarations in `Law`. A leading `_root_` in a
namespace header now stops verification. Lean opens literal name components
there, but the reference `_root_.Law.wanted` selects the global declaration.
This difference could pair the proof of an inner theorem with a checked
global definition. Qualified references inside proofs remain supported.

The import and scope checks treat a raw Lean `Name` literal as data.
The backend captures the runner and its CPU and child-process slot counts
before callbacks. Admission reserves those counts even if a cancellation
check changes the runner settings. A change observed during verification
prevents acceptance. Before compiling, the backend compares the prepared
request with one rebuilt from the bound, instrumented module, selected
executable, original limits and thread settings. Only the rebuilt request
can run, with the remaining time and output allowance.
The generic kernel requires one unambiguous Lean version banner before
compilation and checks the same observation during current receipt replay.
The backend fixes the approved axioms and imports before observing the
toolchain. It checks that policy again before dispatch and before returning
success. The verifier requires one bound dependency report on stdout and
checks decoded diagnostics on both streams. LF and CRLF delimit records.
Unicode separators in JSON strings remain data. A second dependency report
in a caption or nested field invalidates the result even when JSON escapes
hide it in the raw bytes. Only the bound information message supplies proof
evidence. The unused-variable warning can mention `axioms`, `axioms?` or
`axioms!` if the entire warning matches Lean's wording and any rename hint
repeats the same identifier. For a plain warning, the same check applies
when the standalone Lean location precedes `warning:` or the Lake location
follows it.

During live verification, both the version probe and the file compilation
must finish cleanly. A runner can clean up a partial launch before both
pipe readers start. A successful Lean observation must account for both
readers and have no stdin writer. Check the recorded parent and leader,
birth order, owned session, tracked children, workspace and cleanup flags.
A tracked child may have changed groups or been reparented. A supplied
native byte count must match the complete UTF-8 output on each stream.
Neither command requests output files. A failed version observation leaves
the identity cache empty.

When the runner supplies a resource observation, both commands must
report dispatch and a known, signal-free completion at process exit.
The backend compares the requested limits with the selected command
and checks the effective limits using the runner's own rounding rules.
Admission can shorten wall time. An ambient proof operation can also
shorten CPU time. An inherited file limit can be tighter. The current
resident memory sample must fit within the sampled peak and the selected
cap. A quick exit can leave both samples absent. Neither a sample nor the
cap proves the true peak. Checking an output without the original request
can establish only internal consistency.

These checks apply at the runner boundary. Managed Lean version and compiler
calls must return resource-admission evidence. A caller that explicitly
requires resource admission when checking a result must also supply that
evidence. The default standalone output check permits omitted admission
telemetry. A managed runner that observes native processes must return that
observation. A saved v3 proof receipt alone cannot reconstruct the original
pipe or process observations.

The shared subprocess runner verifies that both output readers have finished,
observed EOF and recorded no pipe errors before reporting a successful run.
An incomplete capture keeps the observed exit code and bounded output for
diagnostics. It makes the result ineligible for Lean identity or proof checks.

When rebuilding a `LeanKernelOutcome`, keep the capability record for
the same kernel as the receipt. Accepted proofs require an available
native Lean capability. An unavailable observation can still explain a
failed attempt. The capability probe can report a different executable
alias or version string. The bound native identity in the checked
receipt determines the actual executable and compiler version.

Repair agents must also compare a failed or source-only receipt with
the submitted source and translation. An explicit request must retain
both the declaration and the exact proposition. A source-only request
without either field can infer the name of a single theorem. It cannot
gain a proposition during replay. A change to the requested obligation
requires a fresh check. This rule applies when reconstructing an outcome
and leaves the receipt wire format and proof policy unchanged.

A proved outcome must describe a Lean compilation of the staged source.
Rebuild the command from the CPU count. For a managed run, check the
positive slot counts, thread environment, sampled process-tree RSS policy,
and the resident limit from the request. The virtual address limit is the
larger of that limit and 4 GiB. The cache checks these settings when
binding a proof, selecting a receipt and computing aggregate coverage.

A saved summary can establish only internal consistency of its settings.
It lacks the original request. Retained fictional descriptors can have
opaque metadata without a command, or a command with only the thread
count. Neither establishes an observed resource limit. The receipt
reader still supports inspection of the original wire. The additional
comparison requires a request and leaves Lean elaboration, permitted
axioms, execution limits and existing receipt IDs unchanged.

The receipt format remains `lean-kernel-receipt/v3` and the adapter remains
`LeanKernelBackend@1`. Verifier v2 through v13 receipts remain readable as
history. Current aggregate proof coverage requires `bound-v2-coherent-coverage/v18`.
Keep archived CIDs, policy weights and versioned directories intact.
Refreshing the ground forecast from its original v8 inputs requires fresh
v14 observations and a new pinned policy. The fictional v10 and v13
proof fixtures check that their content IDs survive a cold read.
When reading v13 for storage, keep its original namespace interpretation,
raw `Name` handling, diagnostics and toolchain checks. Never relabel a
stored receipt or v17 aggregate to obtain current coverage or feedback.
The claim must cover the sources of the selected obligation and each
premise it uses. When the artifact also maps one of those subjects to
source material, check the direct references, spans and parent bindings.
All references must resolve in the same artifact.
The result authority configuration digest must match the exact proof context.
See [claim source checks](HANDOFF.md#check-the-sources-of-a-cached-legal-claim) and [the earlier v3 qualification](HANDOFF.md#evidence610--current-lean-verifier-profile).

The Lean request reader passes translation fields to
`KernelTranslationBinding` with their original JSON types. When supplied,
the translation ID, digest, source and target family, and fidelity must be
text. Missing optional fields keep their defaults. Extension metadata keeps
its nested JSON types. The backend checks this before probing a toolchain.
The proof cache applies the same check to the recorded request before
returning evidence, even when the receipt contains a plausible text value.

## Exact split IDs for supervised span consumers

The original, V2 and V3 entry points in `legal_span_consumer_binding.py`
require a row ID without leading or trailing whitespace. This keeps
the manifest's source lookup and the split owner's permission check
on the same identifier. Internal spaces retain their exact spelling.
See [the signed fixture tests](HANDOFF.md#exact-split-ids-for-supervised-span-consumers).

## Source-screening rules and current cache verifier v2 — 2026-11-16

The canonical kernel owner and `logic/legal_ir/proof_cache.py` independently require `lean-kernel-verification/v2`. The source-screen regex adds exactly `run_elab`, `run_meta` and `by_elab`; existing comment/string masking, import, source-binding, expected-obligation, axiom, native-identity and resource rules remain. Receipt wire `lean-kernel-receipt/v3` and backend `LeanKernelBackend@1` do not change. An old scalar-v1 marker cannot produce an accepted current receipt; a loaded unsupported verifier is refused before the cache parser. No missing marker, outer reissue or cache replay upgrades archived evidence.

The selected140-case result exercises authored/injected software fixtures, not a Lean process or legal correspondence. Terminal/execution `admitted=false` and `authority_granted=false` remain distinct from completed software/custody acceptance. Historical Native and corpus cohorts retain their original epochs. Final independent saved-output audit `a3c6b936` confirms 140 unique software passes and the sealed/custody scope. Parent software acceptance is true; terminal/execution admission and execution authority remain false.

The later fixture-loader repair changes only its explicit cache-test pin from historical `4baee6dd` to current `efdd956b`; selected kernel/cache profile remains v2. Separate GREEN141 audit `df2eea66` confirms 141 software passes across the previous 28 whole functions plus one ungated loader-contract function. That new function validates signatures, class/global identities and source filenames without invoking fixture constructors or compiler/kernel/model helpers; the other 61 cache cases intentionally construct authored fixtures. The completed result has no `admitted` field. Terminal, execution and durability admission remain false, and execution authority remains false. This adds no actual Native or legal qualification.

Full audit and receipt descriptors are recorded in the [work catalog](work_catalog.json), under `source_policy_v2_software_20261116` and `ci_cleanup_software23_20261116`.

## AArch64 Native cache fixture — 2026-11-16

The later Native fixture uses the existing current owners `260a6abe`/`fc7b97d6`/`0ad3389f`/`efdd956b`. Exactly three AArch64 Lean 4.34.1 commands ran: version discovery and two compilations of the same wrapped expected declaration. Two raw empty-axiom reports bind `lean-kernel-verification/v2`, report v2 and receipt v3. Disk serialization/reload preserves the exact proof binding; reuse and the six context plus three artifact mismatch controls add zero Native commands. The two advertised-backend-version controls are software reissues of the base evidence, not additional Native executions.

The fixture proves a constructed `True` proposition with one explicit `True` assumption. Its accepted fixture receipt does not change kernel authority disposition `reject`, or the false terminal/execution/durability admission and execution authority fields. The completed result has no `admitted` field. This is neither a full toolchain/library/startup authenticity claim nor a hermeticity claim: Source 218 comprises 210 R2 roles, six verification-DATA roles and two private controls, A0; the 21 declared Native asset descriptors total 277427696 B and cover a declared subset, not the full toolchain or loaded transitive libraries. Remaining actual Native expected-type/dependency coverage is separate. Full descriptors are in the [work catalog](work_catalog.json), under `native_cache_current_v2_aarch64_20261116`.

## Independent whole-norm application and identity selectors — 2026-11-16

The existing Shared, Native and incremental realization owners independently bind `definition_application_profile="whole-norm-definition-expansion/v1"` and `instance_identity_profile=None` or `"reviewed-source-use/v1"`. The application selector is replayed and pinned through preparation, execution contract, receipt, retained/live loader and incremental/cache domains. Complete typed expansions preserve ordered roles, exact source occurrence/path provenance and original IR; unsupported bodies and contexts refuse. Default application retains the existing 26-obligation profile. Selected application adds two exact-expansion and two conditional whole-norm equivalence obligations for two distinct fictional norm uses, without enlarging the existing unit/file/module/obligation caps.

The whole-norm theorem quantifies arbitrary original interpretations under explicit `hSourceDefinition`; it does not establish the supplied definition's truth, governing applicability or statutory meaning. Empty axiom dependencies remain compatible with that explicit hypothesis. Eight declaration-local `backward.match.sparseCases false` settings repair dependencies without changing their helper bodies. The final Native live-equality path forwards the selected application profile (+83 bytes); strict comparison/refusal controls remain. Lossless incremental interning reduces serialized binding bytes while retaining complete IR, recipe/contract identities and existing bounds.

The [current separate qualification scopes](HANDOFF.md#conditional-whole-norm-definition-application--three-separate-current-scopes--2026-11-16) distinguish actual Native2 Lean builds from S100/I21 authored-compiler software results. Retained observations do not acquire live authority, warm reuse supplies no fresh proof, historical failed runs remain failed, and all legal/gold/corpus/release/model-training/convergence gates remain separate. No 8D/384D/768D/4096D implementation owner or task state changes.

## Constructed definition realization reuses existing Shared, Native and incremental owners — 2026-11-15

Shared extends a current reviewed V3 preservation project with a constructed atom interpretation of one unary Object head as its supported nonrecursive Boolean body. It replays source, typed IR, admission, graph and governing-use records; exact selected head/body, occurrence syntax, ordered roles and arguments remain. New source/body/occurrence and whole-unit-under-realization obligations supplement existing preservation. The fixture has15+11 obligations,39 files and10 modules; unchanged bounds are8/78/11/40. This supplies no equality in arbitrary original models or statutory equivalence.

Existing realization APIs accept only default `None` or explicit `reviewed-source-use/v1`. Default callbacks omit the new keyword and default selection shapes remain unchanged. Selected mode derives the ordered unit_id/binding/digest projection from current replay, appends its profile suffix and records the selector in preparation, Native receipt/replay/live and complete incremental realization binding. Cache/contract wire fields remain closed and mode-separated by profile. Pure child APIs receive only the closed binding and independent digest after aggregate replay.

Native checks both complete envelopes and exact named obligations; retained observations remain separate from process/thread-issued live success and carry no legal or release authority. Incremental derives upstream facts through a private ephemeral reviewed-profile contract view, rebuilding every final recipe against its actual realization contract. Current review/revocation replay, full selection and contributor/dependency physical bindings remain required; warm reuse grants no fresh proof. Existing numerical and8D/384D/768D/4096D owners remain unchanged.

[Measured scope](../../../../docs/autoformalization/evidence/legal-ir-reviewed-definition-realization-source-use-20261115.json) separates historical peer79/default-Lean1, A58 at its original8336/21e epoch, current default1/selected6/compiler-library2 software and independently audited current Native3. Compiler/library contract deltas rebuild every module with new recipe/artifact identities; valid DAG order and exact multiplicity remain checked. The prior C4 positional-order failures remain historical. The Recovery publication and single test-order correction do not retag old receipts. CPU CI remains private/unexecuted; Native CI portability remains open.

## Explicit reviewed source-use identity across preservation owners — 2026-11-15

Callers select `instance_identity_profile="reviewed-source-use/v1"` on the existing aggregate, native, retained-observation, live-success and incremental APIs. After complete current source/admission/graph replay, Shared derives the closed nine-field `legal-native-reviewed-source-use-binding/v1` record: `schema`, `unit_id`, `source_version_cid`, `source_occurrence_cid`, `complete_ir_sha256`, `graph_unit_record_cid`, `graph_ast_record_cid`, `scope_record_cid` and `interpretation_record_cid`. The child API receives `source_use_binding` and `expected_source_use_binding_sha256`, rather than the selector keyword. Its independently checked digest joins the child instance domain. Selected profiles append `+reviewed-source-use/v1`; ordinals supply no identity salt, and physical uses are neither deduplicated nor merged.

Saved records cannot select the mode or retag an old receipt/cache. Incremental provenance retains the current binding, one contributor per instance and fresh source, permission and revocation replay; warm reuse grants no fresh native proof. All seven child companions and five obligations per unit remain within unchanged bounds of eight units, 78 files, 11 modules and 40 obligations. Retained observations remain separate from the process-local live-success handle.

[The evidence capsule](../../../../docs/autoformalization/evidence/legal-ir-reviewed-source-use-bindings-20261115.json) records separate 102-case and 26-case software qualifications and two genuine installed Lean preservation profiles, each with three source instances and 15 exact empty-axiom obligations. Those concrete results do not prove statutory meaning or cross-unit governing-definition application. Existing numerical 8D/384D/768D/4096D owners and legal/model/training/corpus gates remain unchanged.

Focused current-main integration separately checks authored cold/warm reuse and both installed Lean profiles; historical software/native receipts retain their original source epochs. The subsequent upstream merge changes documentation only.

## Explicit pair admission reaches loss through a matching example — 2026-11-15

The existing positive-pair owner exposes `loss_pair_admissions(pairs, *, examples=())`. Raw decoded pairs have no implicit admission. Callers explicitly attach canonical `IRTrainingExample` records; the owner detaches both inputs and matches complete pair digest/CID, including exact label evidence and lineage. Pair ID equality alone cannot attach a different record. The canonical training contract determines eligibility, a matching quarantined example keeps the pair nontraining, and conflicting example IDs refuse. A proof-trace training example cannot substitute for a positive-pair example.

The projected row retains its declared positive relationship with `admitted=False` when unselected, so it never becomes an automatic negative. The existing loss consumer refuses all-record cosine maximization without explicit admissions; a matching fictional selected example still reaches its ordinary cosine calculation. This is a software artifact-linkage boundary. It does not authenticate a human review, external checker, legacy archive claim, model checkpoint or statutory meaning. Existing wire schemas, miner epoch and historical shards remain unchanged.

## Positive recipes do not execute checkers — 2026-11-15

The existing `legal_ir_positive_pairs.py` owner no longer creates VERIFIED semantic, human-review or proof labels from recipe strings and authority enums. Recipe expansion produces a proposal; explicitly supplied canonical `LabelEvidence` is detached, checked against both exact endpoint identities and the stated relationship, and passed through the existing authority and training contracts. Metadata cannot override that evidence or relabel a receipt as a different check. A verified eligible label, rather than tuple order, selects the training evidence and receipt.

The existing bound transformation, round-trip and same-claim proof factories retain their implementations. Default recipes and new default shards contain no admitted pairs. Historical shards remain immutable archives; decoding them or projecting them through `loss_pair_admissions` is not an authentication step. This change does not establish a checker execution, signed review, real statutory gold or legal equivalence from caller-supplied enums.

## Outer backend version is part of exact kernel evidence — 2026-11-15

The existing proof-cache binding validator already checked all outer protocol digests, source/artifact identity, exact obligation, assumptions, declaration/proposition and toolchain context. It now also requires the advertised outer backend version to equal the accepted kernel receipt's observed actual version and toolchain version. An outer chain can be internally reissued and coherent while still describing the wrong implementation; that cross-component mismatch must refuse. The canonical Lean parser and its current verification profile remain the owner of proof-evidence validation.

Source tests deliberately use fictional native identities and reissue claim/context/request/source binding/attempt/result/receipt through existing factories. They establish only this software coherence boundary. The existing native integration helper is source-pinned to the updated `4baee6dd…` fixture. Its two outer-version mutations preserve an actual base receipt's compiler/native data and add no planned Lean command; they are not new native proof results. Historical cache `013d9977…` receipts are preserved without current-source relabelling. [Fresh exact Source and separately measured Native scope](../../../../docs/autoformalization/evidence/legal-ir-cache-native-version-coherence-20261115.json) supplies no legal interpretation, training gold, model fitting, corpus admission or broader execution permission.

## Mutation generation and semantic-label admission are separate — 2026-11-15

The existing optimizer owners retain PGIR-041 mutation generation and hard-negative admission. `generate_minimal_semantic_mutations`, `collect_mutation_evidence` and the historical `typed_documents_equivalent` API do not execute a solver: the latter compares exact formula payloads only. Changed payloads and reported outcome strings cannot establish semantic non-equivalence, counterexamples or independent verification. Schema/type and canonical pointer checks reject unsupported inputs; overlapping, duplicate and alias paths do not establish structural minimality. No new checker, schema, numerical model or supervisor is introduced.

`candidate_from_validation_record(..., evidence=...)` is the explicit caller-label boundary. It detaches current endpoint payloads, recomputes their parsing and declared-path checks, freezes the label iterable once, and roundtrips exact `LabelEvidence` values through the existing canonical contract. Endpoint IDs/digests, relationship, status and authority must match. Overrides cannot upgrade labels; recognized reported outcomes remain diagnostics rather than proof. Default recipes and absent labels stay UNKNOWN, including caller-authored VERIFIED records. Recipe changes cannot rewrite checked paths/evidence kinds or impersonate a source kind; UNKNOWN or QUARANTINED requests only quarantine. Receipt/training selection uses an admitted label, and every nonconfirmed disposition stays out of the admitted bucket.

The miner source epoch is `pgir-041-negative-miner-v2`. Existing wire records and historical artifacts retain their identities; the unchanged archive loader parses data without authenticating, verifying or currently readmitting it. Explicit-label admission is a trusted-caller metadata contract, not solver/toolchain authentication, directional entailment, legal review or semantic gold. [Measured software evidence and retained failure scope](../../../../docs/autoformalization/evidence/legal-ir-PGIR041-mutation-label-admission-20261115.json) remain distinct from those open LIR-22 gates.

## Explicit lossless aggregate-context transport — 2026-11-15

Canonical owners remain `legal_structured_retrieval.py`, `legal_ir_evaluation_artifacts.py`, `training_cycle_inputs.py` and `autoencoder_training_worker.py`. The optional `shared_json_v3` transport interns repeated object-key layouts over the existing strict v2 graph. It preserves complete typed JSON and ordered arrays and reuses v2 validation; both encoded wires remain bounded at16KiB, with the existing expansion/depth/node limits. Canonical re-encoding rejects noncanonical layouts, aliases, bad references and unsupported shapes. The source still accompanies learned representations.

Aggregate V4 preserves per-component reviewed admission, the exact TRAIN union, source/dependency exclusions and complete governing-definition closure. Exit-policy and raw-output snapshot fences remain. Defaults and v1/v2 are retained; V3 explicitly refuses a nondefault Qwen context budget before native model access. The portable tokenizer fixture freezes the public native mapping while current wrapper/source identities are independently derived. [Selected canonical114-case qualification and remaining gates](../../../../docs/autoformalization/evidence/legal-ir-canonical-key-layout-context-20261115.json) do not confer statutory meaning, learned-model quality or proof authority; six slow structural controls remain pending.

## Evaluator policy and observation boundary — 2026-11-15

Current rich V2/V3 evaluation brackets production with the same independent live context policy. A final policy callback is followed by fresh query/TRAIN/context replay and source/profile/fact fences, so a policy cannot grant and then rewrite the facts being evaluated. Denial identity is retained, with any failed final fence recorded as its cause. Returned producer data is detached before later callbacks; timings and error populations keep their existing meanings. Earlier failed evidence may refuse without another policy call. This adds no interpreter, model, supervisor, execution grant or legal authority.

## Verifier generation and cross-context source grouping — 2026-11-15

The Lean verifier owns both-stream error classification and the exact stdout-only elaborated dependency report. One optional output-framing BOM is handled without changing submitted Lean source bytes. Its explicit verification-profile token is part of the toolchain metadata committed by the kernel receipt and complete legal proof-cache context. Current accepted receipt parsing and cache domain selection reject missing, obsolete or malformed profiles before reuse. This closes archival receipt replay after a checker repair; it is neither a native-execution grant nor proof of a compiler process by itself. Historical objects retain their original bytes and source epochs.

Rich heldout source units carry a closed four-field declared source identity and exact extracted-view digest from current admission replay. Structural retrieval compares those identities independently of governing context before producer dispatch. Source grouping, context interpretation and artifact packaging are distinct: changing an instrument label, view or artifact revision cannot make one declared legal source independent across TRAIN and holdout. Existing source/dependency/provision/near-duplicate checks remain. Full raw/typed examples and definition closure keep their current consumers; this correction introduces no new splitter, importer, queue or numerical machinery.

## Stable relational roundtrip scoring inputs — 2026-11-15

The existing relational prose scorer now detaches the canonical TypedExpression, ordered role ledger and scoring-only governing observations before rendering or inverse compilation. It checks both caller-owned and detached inputs before invoking the inverse and before returning a report. Mutations refuse the complete score rather than produce mixed-epoch measurements. Original source text and governing observations still stay off the inverse interface; no missing field is filled from the reference, and no parser, model or semantic interpretation is added. Stable score schemas and measurements remain unchanged.

The defect was reproduced deterministically: an inverse callback changed the caller role ledger after reference rendering, and the scorer returned canonical_prose_exact=true while normalized_reference_prose and normalized_candidate_prose visibly differed. The original failed test and its contradictory JSON witness are retained. The fix passes **431 source-only cases with no failures or skips**: 137 scorer cases, 182 extended-decompiler cases and 112 relational-reconstruction cases. Four new controls cover the role contradiction, both governing-observation mutation directions and detached renderer inputs. All seven source/test pins stayed unchanged and no numerical runtime imported.

This is an engineering score-integrity correction. It grants no legal equivalence, source correspondence, proof, training/gold, model quality, publication or resource authority. Actual statutory review, native proof and model fitting remain separate gates; private assets and existing budgets remain on hold/unchanged. [Exact captured sources, red witness and green results](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-relational-score-input-fence-qualification-v01/qualification-summary.json).

## Cross-context reviewed retrieval — 2026-11-15

Reviewed relation preparation and mask construction use the structured
source-span identity when the split supplies it. A name such as
`120:150` remains a label. A held-out named span of the same source
version cannot establish a disjoint range for an endpoint or governing
definition. Older splits without structured identity retain their
existing coordinate interpretation.

V4 versions the existing pair declaration, preparation, signing subject, review action/audience, mask handoff and joint checkpoint. Its endpoints are still fully replayed V3 admissions. A closed, sorted unique context set must exactly equal the endpoint scope union, with the existing endpoint context digest establishing membership. The subject and reviewer registry bind the complete context-set digest, and an additional review slot covers set completeness/membership. This permits explicitly reviewed cross-context correspondence or incompatibility without changing single-context admission or deriving legal applicability. Unknowns and analogies never become automatic negatives. The trainer/ranker dispatches through the V4 handoff before numerical allocation/current use; historical checkpoint restoration supplies integrity only. Public ranking retains an opaque set commitment and false legal-authority flags. The existing masked objective and numerical kernels are reused unchanged.

Reviewed TRAIN endpoints also bind the split row's normalized jurisdiction to
the jurisdiction in the replayed admission. The split config digest cannot
recover a jurisdiction omitted when assigning the partitions. A missing or
conflicting split jurisdiction therefore blocks the reviewed pair route before
the system derives objective labels.

For V2–V4 pair reviews the mask builder uses the norm reviewer's
whole-document check alongside the original signed byte hashes. A renamed
or reformatted copy of the ledger, endpoint report or vector profile
cannot document an independent review. Whitespace and known preparation
documents are excluded too. Each fixed review obligation needs the exact
ledger and at least one independent record. Each positive or incompatible
relationship must use independent evidence for every nominated reference.
Any failed check leaves both training masks empty. Unknown pairs remain
excluded and analogies retain their separate retrieval role.

Saved retrieval comparisons keep relevance and legal applicability in
separate ledgers. When reported TRAIN links distinguish two candidates with
identical formal payloads, each role needs its own judgment. A sparse link
that could belong to either role also needs a separate judgment. Verified
index handoffs still supply the role directly. Reported links carry only
the evidence present in the saved rankings.

## Durable operation recovery in the existing supervisor

Authenticated checkpoint input connects the existing event adapters directly: the CLI verifies the prior raw digest and saved commitments before selecting its `next_frontier`. The new result records that input reference and a bounded continuation summary derived from the validated planner state. It preserves policy/custody/budget barriers and requires the original atomic claim and admission owners. This is metadata processing; it does not restart held work or mutate the host goal. The isolated extension passed 157 tests and 297 subtests. [Workflow and scope](HANDOFF.md#authenticated-checkpoint-continuation--local-software-implementation).

Agent-turn recovery retains owned-operation handoffs in the existing task frontier and operation history. `prepare_agent_operation_checkpoint_v1` records the immutable original owner/generation/scope/handle/absolute-closeout locator, or owner-verified closeout metadata. It preserves occupied custody until every registered operation has closure metadata and separate provider evidence confirms task cleanup. Cross-task operation/handle collisions refuse. Original policy holds and admission remain effective.

The existing CLI durably writes checkpoints and inspects exact saved checkpoint bytes by SHA-256 with `--inspect-checkpoint`. Inspection opens no closeout reference, polls no process and grants no retry or worker launch. Supplied receipt metadata is not independently verified runtime evidence. The isolated implementation passes 143 owning tests and 258 subtests; canonical and live integration remain pending. [Contract and scope](HANDOFF.md#durable-owned-operation-handoffs--isolated-implementation).

## Supervisor validation of audited parent receipts — 2026-11-15

The existing supervisor adapter now accepts parent/v1, typed parent/v2 and full-candidate parent/v3 only when their schema and audit fields match the exact trusted in-process runtime selection. Task DATA cannot enable an audit or select an importer. Each sidecar must occupy its fixed output path, match its byte descriptor and equal a fresh recomputation by the existing inference owner using the original request, child outputs, independent contexts and canonical source pins. After the last caller callback, the adapter reauthenticates the request, audited inputs, source closure, sidecars, parent/child receipts and original outputs. Resealed false reports and late sidecar/context/source changes refuse.

All **93 source-only software cases pass**: the entire 45-case dispatch module and 48 parent metadata controls, including 22 new cases. There are no failures, skips, source drift or numerical runtime imports. Accelerate control-plane contracts are explicitly imported from the canonical published checkout and their origin/hash is recorded. Earlier attempts retain one expected missing-validator failure, one Source admission timeout with zero tests and a 42-pass/three-failure run caused by the missing Accelerate import path; the corrected 45-case run and final 93-case run are separate records. Six controls use deliberately simulated CLI returns and receipts; they exercise adapter control flow and final-callback mutation refusal without a real child, original owner or model.

Default result/v1 remains; requested audited results use result/v2 and retain both sidecar descriptors. The adapter leaves task identity, status, holds, attempts, UNKNOWN history, completion authority, resource release and admission unchanged. **Physical supervisor/parent-v3 execution, current model/resource profiles and legal/native-proof/corpus qualification remain unverified.** Source-only acceptance of metadata is not an observed native execution, grant or promotion. Private assets and existing budgets remain on hold/unchanged. [Exact source captures, failed attempts and results](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-supervisor-parent-audit-qualification-v01/qualification-summary.json).

## Trusted original-parent complete-candidate audit — 2026-11-14

The full-candidate aggregation now has one public owner, `evaluate_complete_norm_candidate_syntax`, shared by the evaluator and the original parent. The parent accepts a trusted in-process `candidate_syntax_profile` opt-in for the existing v2/v3 candidate contracts. Execution packets v1–v10 cannot select it. The fixed CLI forwards it only when selected; defaults retain parent/v1 and typed-only auditing retains parent/v2. The opted parent/v3 publishes a separate hashed `candidate-syntax-audit.json` after the existing FINISH and genuine child-wait boundary, fresh query/TRAIN policy checks and final artifact reauthentication. Source/context/selection facts come only from the request-bound independent context artifact, never from reference targets. Original child artifacts are preserved.

All **233 selected source-only software cases pass**: the whole 112-case metrics module, 73 evaluator controls and 48 parent metadata controls (36 new cases in total), with no failures, skips, source drift or numerical runtime imports. Twelve source/test pins bind this run, including the corrected admission epoch. Retained red baselines contain two missing-scorer failures and two missing-parent-feature failures. Controls cover callback errors, complete original-artifact joins, untrusted packet refusal, CLI forwarding, canonical source closure, combined sidecar charges including retained promises, individual output bounds and a last-callback context overwrite. No model, tokenizer runtime, pretrained asset or native Lean command runs; the worker is imported for DATA descriptors and JSON IO only.

**Physical original-parent/v3 publication, current resource/model profiles and supervisor adoption remain unqualified.** Metadata passes do not prove an actual FINISH/wait or resource closeout. The existing original owner still owns those execution gates; no new grant, budget, retry or source-profile approval is created. Real statutory meaning, training/gold, native proof, corpus admission and model-quality claims remain unverified. Private assets remain on hold, and historical checkpoints/qualifications retain their source epochs. [Exact source captures, red baselines and results](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-parent-candidate-audit-qualification-v01/qualification-summary.json).

## Source-use identity in reviewed admission — 2026-11-14

The V2 and mixed V3 positive admission paths use one shared source-use checker in the existing V1 owner. Physical artifact/view/interval custody and declared legal source/release/edition/provision identity are separate checks. Artifact document revision remains provenance; it cannot add another occurrence of the same canonical view. Multiple unaligned views of one declared legal source/release fail explicitly. The intake and admission checks now use the same limited alias rules for U.S. Code identifiers and GovInfo acquisitions. Repeating a matching edition or granule qualifier cannot turn one occurrence into two. Unrecognized free-form labels remain opaque. Matching identifiers alone establish no source authenticity, legal interpretation, proof or corpus authority. The 355-case canonical qualification and its failed originals are indexed in the current handoff; real statutory review remains pending.

## Explicit many-sorted complete-candidate syntax — 2026-11-14

The canonical candidate owner adds `validate_complete_norm_candidate_v3` with the distinct `unreviewed-complete-norm-candidate-syntax/v3` profile. It delegates object and many-sorted expressions to the existing relational lowering owners, retains all nine predicted fields exactly, and checks separately supplied source, governing-context and identifier-only selection facts. Mixed reports must retain their canonical schema/status, false authority/execution flags and zero semantic/consumer/training/gold masks. The public v1/v2 APIs retain their object-only refusals. No source text, legal interpretation, review, model or native proof is manufactured.

All **324 source-only software cases pass**: the complete 251-case candidate module (26 new cases) and 73 selected evaluator cases (six new cases, 67 retained), with no failures, skips, source drift or numerical imports. The genuine red baseline retains two missing-API failures and one legacy-refusal control pass; the evaluator red baseline retains its explicit v3-profile refusal. The evaluator selects v2 or v3 explicitly and binds the profile and independent known-fact digest into its cache identity. All three scripted fictional reference rows validate under v3; the v2 audit still reports the many-sorted row unsupported. Missing ordered roles, unknown profiles and changed selection IDs remain invalid/unsupported without dropping cases. A role-label swap can remain syntactically valid while exact role fidelity drops to 2/3, demonstrating that syntax is not source faithfulness. No generator, pretrained asset or native Lean command runs.

Legal meaning, authenticity, training/gold, proof, actual model quality, original-parent integration and corpus release remain unqualified. Historical checkpoints and qualifications keep their exact source epochs; the private-asset hold remains. The separately reproduced same-paragraph UTF-8/BOM admission defect awaits its own current-source repair and qualification. [Exact source captures, red baselines and green results](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-mixed-candidate-syntax-qualification-v01/qualification-summary.json).

## Complete-candidate source-bound producer audit — 2026-11-14

The existing producer evaluator now accepts the explicit `unreviewed-complete-norm-candidate-syntax/v2` audit with separately supplied, closed known source/governing-context/identifier-only selection facts for every case. It delegates all nine candidate fields to the canonical candidate-v2 validator. References and known facts are checked before dispatch; facts never enter producer arguments or get inferred from reference targets. Changed declared source/context/selection identities refuse, callback fact mutation refuses, and audit policy plus known-fact digest enter a distinct cache identity. Defaults and existing payload scores stay unchanged.

All **67 selected source-only software cases pass**: 19 new audit cases and 48 retained producer/typed controls, with no skips, source drift or numerical imports. The original two missing-keyword failures and earlier pytest setup failure are retained separately. Tests use independently constructed fictional source declarations and scripted callbacks, with an import guard blocking Torch, Transformers, tokenizers and the training worker. The typed-expression and complete-candidate audits can coexist: all three reference formulas are canonical, while the full candidate owner validates two reference rows and leaves the many-sorted reference unsupported. Unsupported complete outputs, invalid complete outputs, all five noncomplete dispositions and callback errors keep the complete population denominator. No candidate is repaired. This is a source-only check under Source custody, not a Native/model/resource-profile qualification.

All legal meaning, source-authenticity, proof, training/gold and promotion claims remain false or unverified. A declared identifier match does not resolve an interpretation. The original-parent CLI, configured model producer, new-profile retention, actual pretrained fitting, real statutory review and corpus/Lean gates remain open. Private assets remain on hold. [Exact source captures and results](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-complete-candidate-producer-audit-green-v02/qualification-summary.json).

## Closed actual-tokenizer training capacity — 2026-11-14

The closed actual-tokenizer capacity operation covers 18 complete rows: six source pairs and three rich heldout queries for each ChatML profile. The original profile needs 2040–7941 physical positions; the public-layout profile needs 2296–8197, with one row exceeding 8192. All fit the declared 32768-position model, full sources fit the 8192 source-token sub-bound, and full targets fit the 3500-token transport ceiling. Prompt frames match an independent native-template oracle; no body or EOS is truncated. Heldout capacity grants no training eligibility. This was one tokenizer-only operation, not an additional test count: no model weights, forward or fitting. Original Source/Native/process/wait custody closed and its own 8 MiB storage promise released durably. The exact historical source epoch remains frozen; publication does not qualify the current checkout, approve a current-source pretrained pair, or authorize private assets. [Closed evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-training-conditioning-capacity-v01/closed-capacity-observation.json).





















## Replay source-only inputs before accepting saved outputs

Qwen2 retention checks the recorded policy even when retrieval is absent.
The source-only arm can carry either supported context budget, 8,192 or
16,384 tokens, with no retrieved examples. This also applies when the
source digest is omitted from the prompt. The context allowance does not
enlarge the output limit. Keep both arms on the same generation policy.

`compare_reviewed_qwen_source_conditioning_profiles` and
`compare_reviewed_qwen_context_profiles` accept the optional boolean
`include_paired_complete_payload_coverage`. When enabled, the report keeps
all query IDs in the denominator and partitions them by whether both arms,
one arm or neither provided a supported complete payload. In a three-arm
comparison each pair has its own intersection. Compute the nine-field
exact rates on that intersection only. An empty intersection gives two
null rates. Omitting the flag preserves the original report shape.

The V11 and V12 parent reconstructs each input from the original row ID,
source text, empty example lists and the separately pinned selection
context. The tokenizer runs on those inputs without access to the reference
target. The complete input receipt, arguments and prepared-record digests
must agree. The same tokenizer decodes nonempty EOS bodies for comparison
with the saved text. In V12, each raw row must also identify the unit in
both the request and the reconstructed receipt. A batch exception after
preparation still requires the receipt and cannot supply generated rows.

V11 retention can compare saved observations without opening the original
request. It checks source and tokenizer contracts, digest formats, bounded
counts and absence of target access or asserted authority even if the two
observations agree. Only the original parent has the inputs for a full
replay. Neither path authenticates the producer or confers a legal review.

## Explicit V11 termination and retention

The V11 source-only parent accepts the existing greedy generation policy
and the worker's opt-in `reviewed-decoder-digest-omitted-terminal-generation-policy/v1`.
The latter requires `terminal_profile` set to
`digest-omitted-canonical-body-eos/v1`. After a full canonical body, the
worker constrains the next step to EOS if the execution budget permits
another forward pass. This changes token selection. A timeout or token
limit remains observable, and the parent never completes a partial row.

The parent matches the request, producer callback and saved profile,
including the commitment digest, one observed call and the exact input
count. The source list includes the shared token checker in
`legal_ir_evaluation_artifacts.py`. Capture fresh lifecycle hashes when
preparing a new request. Keep archived evidence with its original owners.
Retention compares only identical generation policies. It checks the
saved boundaries for the new profile from metadata alone. The original
parent separately verifies the tokenizer and assembled body. Neither
check demonstrates that generated text matches the law.

## Explicit matching Qwen2 training conditioning — 2026-11-14

The existing Torch backend now accepts training_conditioning_profile only for the two closed Qwen2 causal ChatML profiles. Its selected training path shares the exact fixed public prompt builder with inference: complete source/context enters system/user/assistant framing, logical target BOS is omitted from physical input, every prompt label is masked, and the complete answer body plus EOS is supervised under the native causal shift. Every row must fit the full framed prompt plus full target before model mode, gradients or optimizer state can change. Nothing is truncated, repaired or projected. Marker injection and late malformed targets refuse the complete batch. Profile mutation during training refuses further progress. Default None retains the existing raw source-plus-target path and old recipe/configuration shapes.

The opt-in is bound into reviewed-local-decoder-recipe/v3 and torch-complete-reviewed-decoder-configuration/v4, producing distinct backend/checkpoint identity. Old recipes cannot smuggle the field, null/unknown profiles refuse before allocation, and local reconstruction restores the selected profile without training or registry reads. Exact resume matches the next native loss, parameter/Adam state and RNG. An existing reviewed mixed-job fixture performs one native tiny-model update on complete admitted fictional targets and retains its false qualification/promotion/real-training flags. This is supervised mechanics on fictional fixtures, not actual pretrained fitting or semantic learning.

All 93 selected tests pass: 22 new conditioning cases, 13 retained training/state/pipeline controls, and 58 generation/loader regressions. Both ChatML profiles match an independent native-template oracle, exact model inputs/labels and teacher-forced loss. Raw defaults, Llama/Qwen2 greedy/cache bodies, lossless framing/budgets, original policy refusals and state restoration are covered. The original baseline records one raw-path pass and two unsupported-profile failures. The first implementation records 27 passes/eight failures caused by a missed local byte-limit import during prompt extraction; that import is corrected through the canonical input owner. The next original records 34 passes/one test failure caused by assuming an unshuffled first training row. That assertion now independently joins the actual native input/labels to exactly one complete admitted record without reproducing the seeded permutation. All three failed originals close Source/Native/process/genuine-wait custody and preserve their 32 MiB claims and exact sources. Both successful originals close custody and release only their own 32 MiB promises durably under CPU 1, memory 3072 MiB and 300-second per-run deadlines. No global policy or 250000000000-byte cap changes.

This changes the worker source epoch. Earlier pretrained pairs, actual source/rich audit observations and checkpoints remain frozen historical evidence; none is silently relabelled as current-source compatible. Fresh current-source asset/capacity/pair construction and independent restoration must precede pretrained use of the new training profile. No actual model fitting, legal approval, statutory gold, native proof, corpus release, fair A–F or retention gain is established. CI records measured weights for the ten new functions in its already selected Qwen2 CPU family; hosted CI has not run. All 24 backlog statuses remain unchanged. The historical actual-tokenizer capacity operation is closed as recorded above. Next: obtain a fresh current-source resource binding and qualify a profile-bound pretrained pair/restoration after the private-asset hold is released, before any separately admitted fitting experiment. Keep real reviewed-meaning and protected-root permission gates open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-training-conditioning-qualification-v01/qualification-summary.json).

## Actual pretrained Qwen rich-context original-parent typed audit — 2026-11-14

One physical original-parent case now exercises the explicit typed-structure audit on the actual pinned Qwen2.5-0.5B-Instruct BF16 pair with all three complete heldout rich-context fictional queries. It preserves the public-layout prompt, qualified GTE retrieval with three complete permitted TRAIN examples per query, full source bytes, 3500-token ceiling and a 20-second cooperative policy per query. Model/checkpoint production owners are unchanged; the existing test helper forwards the trusted audit opt-in only when selected, preserves default parent/v1 assertions and independently recomputes the structural report after child exit. Artifact descriptors join the parent/v2 sidecar, original generation, reference population and exact metrics.

Observed outcomes: {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Tokens after BOS: [1, 1, 1]. Canonical structural counts: {"canonical_formula": 0, "invalid_complete": 0, "not_checked": 3}, denominator three. Producer callback time 421.225 seconds includes state checks/guards, not isolated native compute. Incomplete outputs remain not_checked; canonical reference structure supplies no candidate or legal credit. No heldout reference body is offered to the decoder; only the separately admitted TRAIN examples enter retrieval context. Diagnostic prefix text remains DATA only.

The selected physical test passes. The prior v01 test also reported a pass after its outer owner disappeared, but lacks original outer closeout and is explicitly unqualified; its 32 MiB outer claim and all evidence remain preserved. This v02 run uses the same existing launcher in a detached session so observer interruption does not terminate the original owner. Only the fully closed v02 result supplies this qualification. The exact paired state is restored with zero optimizer steps; FINISH, genuine wait, current-admission and artifact checks complete. Original Source/Native/process custody closes and the own 32 MiB promise releases durably under CPU 1, memory 12288 MiB and an outer 780-second per-run deadline; global policy and the 250000000000-byte cap remain unchanged. CI adds the measured existing-parent-family test weight; hosted CI has not run. This qualifies actual pretrained public-layout rich-context audit integration, not complete LegalIR quality, fitting, proof, legal meaning, retention or supervisor parent/v2 adoption. All 24 task statuses remain unchanged. Next: reproduce and close the conditioning gap before fitting: the existing causal train_batch consumes raw source plus target tokens, whereas selected inference uses an explicit ChatML task/role frame. Qualify an explicit compatible training route and body/EOS label alignment using fictional fixtures, while preserving old defaults, all complete-norm facets and source bindings. Keep real accepted-meaning and full-output gates open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-rich-layout-parent-audit-qualification-v01/qualification-summary.json).

## Actual pretrained Qwen original-parent typed audit — 2026-11-14

One physical original-parent case now exercises the explicit typed-structure audit on the actual pinned Qwen2.5-0.5B-Instruct BF16 pair with all three complete heldout source-only fictional queries. It preserves the public-layout prompt, empty retrieval context, full source bytes, 3500-token ceiling and a 20-second cooperative policy per query. Model/checkpoint production owners are unchanged; the existing test helper forwards the trusted audit opt-in only when selected, preserves default parent/v1 assertions and independently recomputes the structural report after child exit. Artifact descriptors join the parent/v2 sidecar, original generation, reference population and exact metrics.

Observed outcomes: {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Tokens after BOS: [9, 9, 9]. Canonical structural counts: {"canonical_formula": 0, "invalid_complete": 0, "not_checked": 3}, denominator three. Producer callback time 99.192 seconds includes state checks/guards, not isolated native compute. Incomplete outputs remain not_checked; canonical reference structure supplies no candidate or legal credit. No reference body is offered to the decoder. Diagnostic prefix text remains DATA only.

The selected physical test passes. The exact paired state is restored with zero optimizer steps; FINISH, genuine wait, current-admission and artifact checks complete. Original Source/Native/process custody closes and the own 32 MiB promise releases durably under CPU 1, memory 12288 MiB and an outer 780-second per-run deadline; global policy and the 250000000000-byte cap remain unchanged. CI adds the measured existing-parent-family test weight; hosted CI has not run. This qualifies actual pretrained source-only audit integration, not complete LegalIR quality, fitting, proof, legal meaning, actual rich audit, retention or supervisor parent/v2 adoption. All 24 task statuses remain unchanged. Next: advance the existing new-profile rich-context route with qualified GTE retrieval and the same explicit audit, preserving complete permitted context and every query; keep accepted-meaning and full-output gates open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-parent-typed-audit-qualification-v01/qualification-summary.json).

## Original-parent typed-structure audit — 2026-11-14

The existing reviewed inference parent now accepts the trusted in-process runtime opt-in typed_structure_profile=canonical-typed-expression-wire/v1. Request schemas remain closed and cannot enable it. After FINISH and genuine child wait, the parent authenticates the complete original source/reference, checkpoint, producer-argument and generation/output populations, independently recomputes the old exact metrics, and builds a separate canonical formula-wire/signature audit. Recorded batch exceptions retain every error row without inventing token output. Audit implementation sources are guarded. The parent then rechecks current query and TRAIN admission/context policy and original artifact/request bytes before writing the bounded, content-addressed typed-structure-audit.json sidecar and parent/v2 receipt. The storage check includes existing external charges. Default runtime None retains parent/v1 and the old forwarding shape.

All 21 selected tests pass: 16 metadata/binding cases plus five actual child-process cases. Healthy source-only and shared-rich paths publish the sidecar only after child reap; late query revocation, TRAIN revocation and output tampering refuse both sidecar and parent receipt. Canonical references and all three tiny-model abstentions remain in each healthy denominator. The original closes Source/Native/process/genuine-wait custody and releases its own 32 MiB promise durably, using CPU 1, memory 3072 MiB and a 600-second per-run deadline. The earlier combined 180-second physical run timed out after one case; its failed 32 MiB claim, receipts and partial output remain preserved. A preceding 16-case metadata run also passed and closed durably; it is a prior source epoch, not additional current test coverage.

This is software qualification on tiny fixture models. No actual pretrained Qwen audit-path replay, fitting, native proof, legal meaning, semantic-gold admission or retention gain is established. The supervisor adapter still rejects parent/v2; supervisor adoption is not qualified. The generic producer convenience method remains unchanged. Hosted CI has not run. Existing parent CI selectors already include the new tests; measured per-function weights are added. All 24 task statuses and global policies remain unchanged. Next: qualify actual pretrained output through this explicit parent audit route, then retain full-output and reviewed-meaning gates. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-parent-typed-audit-qualification-v01/qualification-summary.json).

## Opt-in canonical typed-expression audit in the existing producer evaluator — 2026-11-14

The existing semantic-metrics owner now exposes evaluate_complete_norm_typed_structure. It parses complete TypedExpression formula wires using the canonical AST/signature owner and requires exact roundtrip bytes under the existing canonical JSON recipe. Missing digests, ignored extra fields, coerced identities, bad signatures/kinds, non-formula roots and malformed typed wires receive no canonical-formula credit. It never fills defaults into an accepted candidate. Every reference must pass before a report is issued, and the producer evaluator preflights references before dispatch. Noncomplete dispositions remain in the complete original denominator as not_checked, not malformed complete outputs. Input mutation refuses the report. These checks concern formula wire/signature structure, not logic-family semantics, legal roles, source fidelity or native proof.

The generic reviewed producer evaluator accepts explicit typed_structure_profile=canonical-typed-expression-wire/v1. It binds that opt-in into configuration and a distinct metric/cache identity, adds a separate canonical_typed_structure report, and labels formal_checks_status canonical_typed_structure_only_no_native_proof. The default report/cache shape remains unchanged. Native proof, actual toolchain verification, source fidelity and corpus flags remain false; accepted_semantic_count remains unknown. Unsupported profile data refuses before callback. The native producer convenience method and original-parent CLI do not yet expose this opt-in; no new physical audit-path qualification is inferred.

All 129 selected tests pass: 26 new audit cases and 103 retained controls, including the whole semantic-metrics owning file, producer bridge regressions and two default-retention controls. Positive and mutated canonical ASTs, digest/default/coercion checks, reference refusal before callback, incomplete denominators, input mutation, cache separation and the distinction between valid structure and unequal meaning are tested. A separate original audits both saved actual Qwen prompt arms, authenticating original closed owners and exact artifact descriptors, joining source IDs/bytes/output rows and recomputing their original exact metrics unchanged. Each arm has three canonical reference formulas and three incomplete candidates classified not_checked. No model, native proof or training is rerun, and old artifacts are reread unchanged. This is historical saved-artifact observation without current legal-admission replay.

Both originals close Source/Native/process/genuine-wait custody and release only their own 16 MiB and 8 MiB promises durably. CPU 1/1536 MiB/180-second profiles use existing policy. AST implementation pins and exact source captures are retained. CI adds measured new producer-audit weights and its explicit selector to the existing CPU family; the full metrics file is already selected by the contracts job. Hosted CI is not run. Old failures, source generations, checkpoint identities, 24 task states and global limits stay unchanged.

Next: extend the existing actual-producer/CLI audit adapter explicitly, with post-child artifact/current-policy checks and no promotion of structural validity into semantic gold. Keep native proof/family semantics, full-rich pretrained output, independently reviewed statutory meaning, admitted fitting, retention and corpus/Lean release as separate remaining gates. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-canonical-typed-structure-qualification-v01/qualification-summary.json).

## Actual Qwen public-layout source generation and same-pair control — 2026-11-14

The existing original-parent source-only fixture now selects the new fixed-layout conditioning profile explicitly while preserving its original defaults. Two distinct physical cases evaluate all three complete heldout queries with the same fresh pretrained pair, exact source bytes/empty context, 3500-token ceiling and 120-second cooperative policy. Independent artifact joins verify the entire reference population, decoder declaration and source records. Layout frames are 661/666/662 tokens; old-prompt frames are 405/410/406. Only the conditioning profile differs in generation policy; the full source, target and output bounds remain intact.

Layout tokens after BOS: [60, 60, 60], outcomes {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Old-prompt control tokens: [60, 60, 60], outcomes {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Producer callback wall times are 397.493s and 398.519s respectively, including guards and state checks. These sequential single-run observations are not isolated native compute, matched hard-wall timing or a general quality gain. Complete-norm scores, raw generated dispositions and independently decoded emitted prefixes remain distinct; diagnostic prefix text is not filled, repaired or promoted to a candidate.

Both real children restore the exact BF16 pair and preserve model/optimizer/RNG state. Both original parents complete FINISH, genuine wait, post-child current-review and authenticated-output checks. CPU 1/12288 MiB/780-second outer envelopes contain the existing 600-second private profile; observer wait remains 1200 seconds. Both original Source, Native, process and wait scopes close and their own 32 MiB promises release durably. No production code, global policy, storage cap or old checkpoint identity changes. CI records the new measured fixture weight in the existing parent family; hosted CI is not run.

This qualifies new-profile actual pretrained source-only integration on fictional reviewed fixtures. It establishes no legal meaning, complete-output fidelity gain, training, retention or corpus/Lean acceptance. Next: inspect and extend the existing independent typed-AST/formal-validity integration with mutation controls before spending another full inference run. The current producer evaluator explicitly reports formal checks not performed. Keep new-profile full-rich dispatch with qualified GTE context as a separate open gate, preserving every field and context byte. Keep the fair A–F, admitted-fitting, real statutory and proof/corpus gates open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-layout-source-qualification-v01/qualification-summary.json).

## Actual public-layout capacity and fresh pretrained pair — 2026-11-14

The exact actual Qwen tokenizer now checks all three complete source-only and all three complete rich frames for qwen2-chatml-field-layouts/v1. Fixed layouts add 256 tokens per frame: source frames 661/666/662, rich frames 5745/5750/5746. Complete source/context bytes, all three TRAIN examples per rich query and the complete shared query population remain unchanged. The full 3500-token ceiling reserves at most 9249 of the actual 32768 positions. All six complete targets remain 1634–2452 tokens including BOS/EOS and fit unchanged. No model weights or model forwards enter this capacity operation; the old pair supplies immutable recipe/tokenizer DATA only.

A separate current-source import reuses the authenticated immutable Qwen2.5-0.5B safetensors. Every one of 494032768 parameters across 290 stored BF16 tensors matches bit for bit, with the tied head/embedding alias, full 151936-row head and 151665-token native domain preserved. Fresh Adam remains empty at step 0. Its checkpoint digest and backend identity are distinct from the old pair because the tokenizer implementation/source identity has advanced; no old receipt or checkpoint is relabelled. A third original restores this exact pair through the canonical loader, independently compares every stored tensor again, and verifies exact canonical configuration and matched-pair receipts. Current admission is empty loader-test DATA; registry callbacks reject access and receive zero reads. No forward, fitting or legal permission is issued.

All three original Source, Native, process and genuine-wait scopes close and their own promises release durably. Existing CPU 1 profiles reserve respectively 1536/6144/8192 MiB, work 180 seconds and storage 8/1200/16 MiB. The storage cap remains 250000000000 bytes; prior failed claims and old assets remain preserved. These are three owned numerical/asset operations, not pytest cases or pretrained output-quality evidence. The 76-case layout software qualification retains its separate scope.

Next: wire the fresh closed pair and exact layout capacity into the existing original-parent source-only evaluation, preserving all three queries, full output ceiling and explicit finite policy; retain old-prompt controls for a matched comparison. Then extend actual rich evaluation without replaying the qualified GTE encoder. New-profile physical generation, retention, admitted fitting, complete-output fidelity, real statutory meaning and corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-layout-assets-qualification-v01/qualification-summary.json).

## Explicit public-field-layout ChatML profile — 2026-11-14

The existing numerical worker adds opt-in qwen2-chatml-field-layouts/v1 under the existing closed Qwen generation policy. It appends fixed public layouts for role objects, complete TypedExpression/LogicNode fields, governing/source bindings, definition-use and cross-reference evidence. It reiterates canonical JSON and abstention when required facts are absent. No caller schema, target value, decoder answer prefix or fabricated dependency is accepted. The original qwen2-chatml-complete-legal-ir/v1 instruction remains byte-for-byte unchanged, and its selected native regressions still pass. Generation preserves complete source/context framing and the entire requested output budget; the supported attention/runtime remains CPU BF16 eager.

One baseline selected case reproduces refusal of the formerly unknown profile; its failed 32 MiB claim remains retained. Seventy selected cases then pass, covering independent native full-prefix/cached frames, greedy body, exact paired state, preforward full-budget/control/target refusals, old ChatML/loader controls and source/rich request v9/v10 closed DATA. A separate six-case original tests both old and new reviewed producers in healthy, original-policy-denied and mutated-policy modes. Native fixture forwards are observed for both healthy producer paths; the new conditioning profile gives a distinct committed input profile, with entry/exit model/optimizer state matching. All 76 selections are distinct. Two test-source epochs are captured separately; the production worker is identical across the two passing originals.

Each original reserves CPU 1/1536 MiB/180 seconds and 32 MiB storage through existing policy. Source, Native, process and genuine-wait custody close; only the two successful promises release durably. Ordinary default fixture context remains 2048; the explicit tiny-layout fixture requests a consistent 4096 model/frontend/backend context. No global limit changes. CI adds measured weights to existing CPU/parent families; hosted CI is not executed.

This qualifies software contracts on untrained native fictional fixtures, not the actual pretrained new prompt, complete-output quality, real legal meaning or corpus/Lean admission. The changed worker is a new source epoch: prior Qwen pairs, receipts and measurements stay frozen and are not relabelled. Fresh current-source paired import/restore and actual-tokenizer complete source/rich frame/target capacity are required before new-profile pretrained generation. The existing retention consumer still requires its own explicit compatible qualification. Next: perform that exact asset/capacity/pair transition, then a bounded actual full-population comparison; do not call these software passes a model-quality gain. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-layout-qualification-v01/qualification-summary.json).

## Tokenizer contract cost and saved incomplete output diagnosis — 2026-11-14

A separately owned tokenizer-only diagnostic loads the exact actual Qwen tokenizer and recipe, without model weights or model forwards. Unprofiled pipeline serialization takes 0.322s; the complete live tokenizer contract takes 0.650s. A separate cProfile call takes 1.249s including profiling overhead; its largest self-time entry is the ordinary-JSON preflight visitor over 759383 nodes, followed by JSON encoding. This does not isolate the whole production guard or justify skipping live checks, cached authorization or a claimed end-to-end speedup. Contract identities match across observations.

Native decoding of the saved three 20-second and three 120-second prefixes shows that time is not the sole obstacle: the 120-second first case repeats inland_council role strings; other cases emit role string arrays and prose assumptions. The public complete-norm contract requires argument_roles entries shaped as objects with symbol and roles, not strings. The current fixed task names nine fields but provides no field layouts. Prefixes remain incomplete diagnostic DATA, never repaired outputs, candidates or legal interpretations. This motivates a separate opt-in public-schema conditioning profile rather than another unmodified longer inference run. Existing prompts and historical observations must retain their identities.

Original returns 0 with Source/Native/process/genuine-wait closure and durable release of its 8 MiB promise. CPU 1/1536 MiB, 240-second Root and 120-second diagnostic limits use existing policy. This is one tokenizer diagnostic, not pytest cases, training, model-quality or statutory/corpus qualification. Next: implement and independently test fixed public field-layout conditioning with no query targets, preserving the original profile and complete-frame budgets. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-tokenizer-profile-qualification-v01/qualification-summary.json).

## Three-query Qwen source-only generation at 120 seconds — 2026-11-14

The existing actual-pretrained physical fixture now accepts an explicit generation budget while retaining its original 20-second default. A separate 120-second case preserves all three heldout queries, exact complete source wires/native frames, immutable pretrained pair, source-only context and full 3500-token output ceiling. Independent saved-result joins verify the complete reference population and checkpoint identity; only the generation-policy time field differs. This is a budget-sensitivity experiment, not matched-hard-wall or source-versus-rich quality evidence.

Observed tokens after BOS: [60, 60, 61]; outcome counts: {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Full-nine payload exact numerator: 0/3. Producer callback wall time is 400.424 seconds, with guards/state checks included; whole JUnit time is 474.734 seconds. These are not isolated model compute or monetary-cost estimates. EOS/invalid/incomplete outcomes remain distinct in the saved original outputs.

One selected physical case passes. Original child restored the exact BF16 model/optimizer pair, kept it unchanged, and the parent completed FINISH/wait/current-review/authenticated-output checks. Root reserves CPU 1/12288 MiB/780 seconds; the existing private 12288 MiB/600-second profile and the 1200-second observation wait are unchanged. Original Source, Native, process and genuine-wait custody close and the successful 32 MiB promise releases durably. No production code, old policy/checkpoint identity, global scheduler or storage cap changes. The earlier busy admission did not start an original or create a new claim.

Next: inspect complete generated structures and measured failure modes before any admitted fitting or further inference expansion; reconcile the separate existing Qwen retention qualification. Retain real statutory reviews, fair A–F comparisons, semantic-quality gain and corpus/Lean acceptance as open gates. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-source-budget-qualification-v01/qualification-summary.json).

## Full-shape CPU SDPA kernel diagnostic closes without runtime promotion — 2026-11-14

A separately admitted synthetic CPU diagnostic compares native SDPA grouped-query attention with explicit sevenfold key/value head repetition, using identical BF16 inputs at Qwen’s full rich shape: Q [1,14,5494,64], K/V [1,2,5494,64], causal masking and zero dropout. One untimed setup and one measured operation per arm, native GQA first, yield 17.241 seconds and 17.252 seconds. Outputs are bit-identical for this sample. This is no evidence of a head-repetition speedup; single-sample order and synthetic operands do not establish universal numerical equivalence or full-decoder latency. No weights, model forward or fitting runs. The production runtime stays eager; do not add an SDPA runtime based on these observations.

The original numerical owner returns 0 with no errors or source drift; Source, Native, process and genuine-wait custody close and its 8 MiB storage promise releases durably. CPU 1/8192 MiB, a 240-second Root envelope and a 120-second body deadline use existing policies. This is one numerical diagnostic, not pytest cases.

Both preceding full-model attention attempts fail in their resource owner on the disk-ledger lock and write no final comparison. The second also fails storage finalization, leaving its failed 32 MiB claim ACTIVE. Its original terminal reports native release and stopped sampled processes; independent current scheduler inspection proves the original owner lease absent. Only our exact idle metadata retainer is terminated after birth-bound inspection and unchanged source checks. This administrative closure is not a successful original-parent receipt or storage release. Preserve both failed attempts and claims; do not retry the same unmodified full-model comparison.

Next: return to complete-output decoder evaluation and reconcile the existing Qwen retention contract with an independently closed qualification before admitted fitting. Any longer inference experiment needs an explicit finite existing resource envelope and must report full outputs, incompletes and its exact population. Real statutory review, fair A–F comparison, admitted fitting and corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-attention-kernel-qualification-v01/qualification-summary.json).

## Native attention comparison interrupted by resource-owner lock failure — 2026-11-14

The bounded eager/SDPA full-frame diagnostic starts under the existing CPU 1/12288 MiB envelope but its original resource owner fails in check_limits with `disk ledger lock unavailable`. No final numerical comparison artifact is written. The original returns 1; Source, Native, process and genuine-wait custody close, with no source drift. Its failed 32 MiB promise remains retained. This establishes no timing, numerical equivalence, SDPA support or new runtime qualification. The successful earlier eager CPU profile remains separately qualified. A later ledger observation identifies holder PID 3045917; a fresh retry must follow an actual holder-state change and use a new request identity. Do not change the active request, reset claims or weaken existing limits.

Next: add durable per-arm diagnostic observations before retry so a final resource failure does not erase intermediate measurements, then run a fresh bounded comparison after the observed lock holder changes. Full model inputs and exact state-restoration checks remain required; production runtime stays eager. [Failed original readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-native-attention-compare-v01/failed-attempt-readback.json).

## Exact native Qwen rich prefill and cached-step CPU profile — 2026-11-14

A separate owned numerical diagnostic restores the exact Qwen2.5 BF16 pair and reconstructs the longest complete frame from the qualified rich run: 5494 tokens for fixture:rich-mixed-q/unit-2, with every permitted TRAIN/context byte preserved. It profiles one full native eager prefill and one subsequent native DynamicCache decode step, both projecting only the last position. The first selected token matches the qualified rich run exactly. The cache advances 5494→5495 positions; checkpoint model/optimizer/RNG state matches before and after, and original training modes are restored. There is no fitting, profile change or target/training registry access.

With CPU profiling enabled, native prefill takes 106.154 seconds and the cached step 0.326 seconds. Loader restoration takes 37.707 seconds; entry and exit pair comparisons take 6.273 and 6.271 seconds. Largest selected self-CPU entries across both forwards are softmax 22.372 seconds, copy 18.773 seconds and bmm 14.077 seconds; mm is 8.403 seconds. Nested operator totals are not added together. Trace overhead and Python/model costs are included. This does not isolate production review/IPC guard costs or permit subtracting this single diagnostic from the three-query callback timings. It does show that the profiled complete prefill is much longer than the configured 20-second cooperative generation window, while the cached step is far shorter. The earlier six-shape BF16/FP32 result still provides no basis for a dtype switch.

This is one complete diagnostic frame and two forwards, not a shortened generation benchmark or a replacement for the three-query/full 3500-output tests. The loader's current-admission value is empty DATA; no reviewed-producer, real legal or corpus authority is issued. Complete-frame and immutable checkpoint lineage remain exact. The existing model, backend and all production sources stay byte-identical to the import and CLI qualifications. Original Source, Native, process and genuine-wait custody close, with the 32 MiB promise released durably. The explicit Root envelope is CPU 1/12288 MiB/600 seconds, with a 420-second diagnostic deadline and 1200-second observation wait. Existing global policies and old failed claims stay unchanged.

Next: compare the native SDPA attention implementation against eager on this same complete frame as an explicitly unqualified diagnostic, recording numerical/greedy differences and restoring the original configuration before pair checks. Do not promote an attention/runtime profile from this CPU trace alone. Reconcile existing Qwen retention qualification and keep complete-output quality, fair A–F evaluation, admitted fitting and real statutory/corpus/Lean gates open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-native-prefill-qualification-v01/qualification-summary.json).

## Fixed Qwen population comparison and bounded CPU linear diagnostic — 2026-11-14

Independent saved-artifact joins verify identical complete reference populations, source texts, query IDs, decoder checkpoint and generation policy for the source-only and rich Qwen runs. Context differs intentionally: zero versus three complete retrieved TRAIN examples per query. Source frames are 405/410/406 tokens and rich frames 5489/5494/5490; emitted tokens after BOS are 10/10/10 versus 1/1/1. Both arms have three incomplete and zero complete outputs. Producer callback wall clocks are 102.376 seconds and 393.407 seconds; these include guards and state checks. Whole-test/owner times remain separately labelled. No isolated CPU/GPU compute or monetary cost is inferred, and cost per correctly accepted formalization remains undefined because no formalization was accepted. This is a fixed-population observation join, not retention or a matched hard-wall/A–F quality result. No model reruns for this join.

A separate bounded Root operation measures native torch.nn.functional.linear on synthetic, equally BF16-quantized operands and their exact FP32 upcasts. Shapes use the authenticated Qwen dimensions 896/4864 and observed maximum source/rich frames 410/5494, plus one-token decode. Each dtype has one warmup and three timed samples, with one Torch thread. BF16 is faster on all six measured shapes: FP32/BF16 median time ratios range 1.249–3.260. At the largest MLP-up shape, BF16 median is 0.1301 seconds and FP32 is 0.3671 seconds. Output rounding differences are measured rather than assumed equivalent. The diagnostic loads no model weights, performs no model forward or fitting, and qualifies no FP32 decoder/checkpoint. These primitive timings do not establish end-to-end speedup or prove the cause of the long callback times. They provide no basis for replacing the current BF16 profile with FP32.

The successful original reserves CPU 1/1536 MiB, a 180-second Root envelope and an explicitly bounded 90-second diagnostic, with 8 MiB storage. Source, Native, process and genuine-wait custody close and the successful promise releases durably. The first original is refused by a ledger lock during precheck, before any diagnostic check executes; all custody closes and its failed promise remains retained. A fresh request starts only after the observed holder changes. No production source, checkpoint identity, legal task state or global resource policy changes. This is one synthetic numerical diagnostic, not six pytest cases or an end-to-end model benchmark.

Next: profile an exact full native prefill separately from guard/state-check work before considering attention/runtime changes, keeping complete frames and immutable pretrained lineage. Reconcile the already present Qwen retention contract with its current qualification evidence. Real statutory review, complete-output quality, fair A–F comparisons, admitted fitting and corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-compute-diagnostic-qualification-v01/qualification-summary.json).

## Actual GTE context reaches pretrained Qwen2 through rich v10 CLI — 2026-11-14

The original-parent request/v10 CLI now joins the already qualified actual-GTE joint rankings to the exact pretrained Qwen2.5 pair. All three fixed heldout queries retain all three complete TRAIN examples, including typed ASTs and source links, through shared_json_v2. The encoder is not rerun: its independently closed original, projection checkpoint, query population and ranking commitments stay bound by the existing qualified-input reader. No query reference target enters the decoder context. The child restores the actual BF16 pair; entry/exit state matches. The parent acknowledges FINISH, genuinely waits, rechecks query/TRAIN admission, context policy and authenticated outputs after child exit.

Observed emitted tokens after BOS per query: 1 / 1 / 1. Outcome counts: {"abstained": 0, "complete": 0, "error": 0, "incomplete": 3, "invalid": 0, "unsupported": 0}. Full-wire and complete-target checks run independently after child exit and preserve every context byte. All native frames plus the full 3500-token output reservation fit the 32768-position model, and every full target fits the unchanged 3500-token ceiling. Source/context sub-bounds remain explicitly 8192; byte/expansion limits and all populations stay fixed. The 20-second generation limit remains cooperative and can be exceeded by a full native prefill; this is not a matched hard-wall or fair A–F quality comparison.

All eleven selected cases pass: actual pretrained rich generation, a descriptor-only packet/no-vendor-import check, eight changed GTE/Qwen evidence refusals and the existing tiny Qwen rich regression. The physical parent retains descriptors rather than a second model or raw checkpoint. A shared lazy tokenizer is instantiated only after the real child exits. Only existing test-fixture owners change; no production model/loader/generation source or prior checkpoint identity changes. CI records measured weights in the existing parent family, with explicit local artifacts still required for model cases.

The named qualification reserves 12288 MiB/600 seconds privately under a real 12288 MiB/780-second Root envelope, CPU 1. A 1200-second original-parent observation wait covers admission and cleanup without changing Native execution authority. Ordinary 1536/3072 MiB/120-second and source-only 8192 MiB/180-second profiles stay unchanged; the existing global scheduler and 250 GB storage cap stay unchanged. The baseline refuses the formerly unsupported profile and retains 32 MiB. A first control has nine passing bodies and one post-child lazy-tokenizer scope failure; its 32 MiB is retained, all custody closes, and it gets no qualification credit. The scope import is fixed in a fresh control; all ten controls then pass. The unexecuted actual-v01 ticket stays frozen as a superseded source epoch. Both successful originals close Source, Native, process and genuine-wait custody and release only their own 32 MiB promises durably.

This establishes actual full-rich producer integration on fictional reviewed cases. It establishes no real statutory meaning, semantic fidelity, model-quality gain, fitting or corpus/Lean acceptance. Next: independently join source-only/rich outcome and compute records on the fixed population, then reconcile the Qwen retention contract already present in the canonical consumer with its current qualification evidence before any admitted fitting experiment. Real statutory review, fair A–F comparisons and all remaining legal/proof/corpus gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-rich-CLI-qualification-v01/qualification-summary.json).

## Actual pretrained Qwen2 source-only original-parent generation — 2026-11-14

The exact imported Qwen2.5 pair now reaches the genuine original-parent request/v9 CLI. All three fixed heldout source units remain complete and retain their original split assignments; source-only projection offers no TRAIN rows to this decoder. Native frames are 405/410/406 tokens. The request keeps a 3500-token output ceiling, explicit 8192-token source bound, model 32768 positions and 20-second cooperative generation limit per row. Each query emits ten native tokens after logical BOS 151643, then stops incomplete without EOS. All three outputs are incomplete, with zero complete LegalIR and zero full-nine-payload exact scores. Thirty emitted tokens establish at least thirty native forwards, not quality or source-faithfulness gains.

The original child restores the actual BF16 checkpoint pair, and entry/exit model/optimizer/RNG state matches. The original parent acknowledges FINISH, genuinely waits, rechecks current review and authenticated outputs, and rejects no required source bytes. Independent post-child native tokenizer/frame checks match every source wire. The parent retains asset descriptors rather than model-checkpoint bytes. No download, fitting or weight publication runs. This is actual pretrained generation on explicitly fictional reviewed fixtures, not statutory meaning review or a fair A–F comparison.

All seven selected cases pass: one actual Qwen source-only generation, five altered-evidence refusals and the old tiny Llama v7 healthy regression. The refusals cover changed pair pins, open import closeout, broken original-request join, changed restoration pins and open restoration closeout. The existing evidence-input helper gets a distinct closed v2 Qwen domain and binds both independently closed numerical operations; old v1 SmolLM meanings stay unchanged. The existing actual-generation body is shared, and the existing physical fixture adds only named 8192 MiB/180-second qualification; ordinary 1536/3072 MiB and 120-second defaults remain. The enclosing real Root reserves 8192 MiB/300 seconds through the same scheduler policy, changing no global limit.

The baseline refuses the previously unsupported profile before model setup and retains 32 MiB. Both successful originals close Source, Native, process and genuine-wait custody and release 32 MiB each durably. No production owner or checkpoint identity changes; CI records measured weights through its existing parent selector, with explicit local evidence still required for model cases. Each result retains its execution source epoch. Next: actual pretrained full-rich generation with all three complete TRAIN examples per query, using the already qualified real-tokenizer/full-target capacity and a separately declared resource envelope. Output quality, fair comparisons, fitting, retention and statutory/corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-CLI-source-qualification-v01/qualification-summary.json).

## Exact full Qwen2.5 pair import and independent loader restoration — 2026-11-14

All 494032768 stored pretrained parameters across 290 tensors import bit for bit from the immutable Qwen2.5 safetensors into the existing BF16 Torch checkpoint pair. A separate original then restores that pair through load_local_reviewed_decoder_runtime_v3 and independently compares all 290 tensors to the same authenticated safetensors. Both operations preserve tied output/embedding storage; fresh Adam stays empty at step zero. The model checkpoint is 988173691 bytes and optimizer checkpoint 7785 bytes, within the explicit Qwen-only 2 GiB state profile. No forward, gradient, fitting, download or registry publication runs in either operation.

The complete native tokenizer retains 151665 IDs, while the model retains 151936 rows; 271 padding rows remain outside its token domain. Native BOS is absent from the vendor frontend configuration. The explicit local recipe names the model's existing endoftext token 151643 as logical BOS, with ChatML start 151644 and EOS 151645, without adding tokens. Runtime/model positions are 32768; the vendor tokenizer's 131072 length remains recorded as distinct metadata. The native loader preserves float32 rotary state and verifies the exact model/optimizer/RNG pair and configuration identity. Restoration uses empty admission DATA and a target/training registry that raises on access; zero reads occur. It supplies no reviewed-source or legal approval.

The two existing Root originals declare 6144 MiB/1200 MiB and 8192 MiB/16 MiB memory/storage respectively, with CPU 1 and the unchanged 180-second work profile. They use the existing scheduler policy, changing no global limit. Both close Source, Native, process and genuine-wait custody, then release only their own promises durably. Exact compiled-source observations and captured production sources retain each execution epoch. No production owner, old checkpoint identity, legal task state or failed claim changes. The first restoration control fails at its final observation because it compares Python optimizer tuples directly with JSON lists; its 16 MiB stays retained and all custody closes. A fresh control compares exact canonical configuration bytes and records the tuple/list representation explicitly; no production owner changes and the failed operation receives no qualification credit. These are two successful numerical operations, not additional pytest cases. The earlier tiny full-rich matrix and actual-tokenizer capacity retain their own scopes.

The next step is actual pretrained source-only and complete-rich generation through the original-parent CLI, with an explicitly admitted memory envelope and the same full populations/output ceilings. Native generation outcomes, complete LegalIR quality, fair A–F comparisons, fitting, retention, statutory review and corpus/Lean acceptance remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-pair-qualification-v01/qualification-summary.json).

## Complete rich Qwen2 v10 physical parent qualification — 2026-11-14

Qwen2 request/v10 now passes the physical original-parent CLI with all three complete rich queries and all three complete TRAIN examples per query, using shared_json_v2. Five selected cases pass: Qwen2 healthy, context-policy denial, post-wait TRAIN revocation, post-wait query revocation, and the old Llama v8 healthy regression. The healthy run restores the BF16 paired checkpoint, preserves exact entry/exit state and emits three native EOS abstentions. The parent verifies FINISH, genuine wait, current query/TRAIN admission, context policy and authenticated outputs after the child exits. Both revocation controls reject parent publication despite a completed child cycle. Denial preserves its original PermissionError before output.

The existing tiny native fixture now supports the same fixed public typed-schema codec for Qwen2, keeping BOS 0/start 1/EOS 2, unknown=None, eight separate model-padding rows and independently reconstructed float32 RoPE. The codec uses public schema vocabulary and exhaustive byte coverage, never selected answers or source values. Independent post-child capacity checks preserve every context byte and complete target: source lengths 3977/3978/3983, native frames 4208/4209/4214 and full 3500-token output reservations 7707/7708/7713 within 8192 positions. Complete target lengths 1225/1459/1832 remain below 3500. Source budget 4096 and explicit context budget 8192 are independent. These are fictional-codec counts; the pinned real Qwen tokenizer retains its separate metadata/capacity evidence.

Only three existing fixture/check helpers change and one test function is added; existing test bodies and all three production owners remain unchanged. The baseline fails at the previous explicit Qwen rich-fixture restriction and retains 8 MiB. Four successful originals close Source, Native, process and genuine-wait custody and durably release 8 MiB/32 MiB/8 MiB/8 MiB. CI uses the existing parent selector and measured weights. A separate query/Llama request is refused on the 60-second ledger lock before any record, native lease or child exists; it runs zero tests and receives no qualification or release credit. Its terminal/source disposition is preserved. A fresh combined request later reaches the 180-second deadline without complete JUnit and retains 32 MiB; all observed identities and its native lease close, with no qualification credit. The same two complete cases then run separately under the unchanged limits. Each original keeps its source-pin epoch; later peer changes receive no qualification transfer.

This is full-context software qualification with tiny fictional EOS weights and declared-vector retrieval, not actual pretrained output, legal meaning or an actual-GTE CLI result. The immutable full Qwen payload has since been acquired and independently authenticated in a separate closed original; none of those weights are used by these tiny-fixture tests. Exact pretrained paired import/runtime, complete-output quality, fair comparisons, fitting and retention remain open. Next: prepare a new exact Qwen2 paired import under independently admitted real memory/storage, preserving the acquired LFS/header provenance and old checkpoint epochs. Statutory review, semantic fidelity, corpus and Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-rich-qualification-v01/qualification-summary.json).

## Immutable full Qwen2.5 weights acquired and authenticated — 2026-11-14

The complete Qwen/Qwen2.5-0.5B-Instruct safetensors payload is now available locally at immutable revision 7ae557604adf67be50417f59c2c2f167def9a775. The bounded original download first authenticates the closed metadata lineage and queries the same immutable revision with blob identities. All 988097824 bytes match its LFS SHA-256; the 32280-byte tensor header matches the earlier captured header exactly. Configuration, complete tokenizer, generation settings, README and Apache2 LICENSE bytes are copied from their authenticated metadata descriptors. An independent streaming readback rehashes every asset and checks the immutable API/LFS/header joins. No tokenizer, vendor model, forward, fitting or registry publication executes.

The original uses the existing Root validation profile with 1536 MiB and a 1100 MiB storage promise. Source, Native, process and genuine-wait custody close with zero source drift, and the successful promise releases durably. The 250 GB ledger cap and all earlier failed claims remain intact. This establishes weight-byte and license-label provenance; it grants no model-quality, legal-meaning or training authority.

Next:prepare a new exact Qwen2 paired checkpoint import under independently admitted real memory/storage, binding the explicit 2 GiB state profile and preserving the old SmolLM checkpoint epochs. The tiny source/rich physical fixtures remain separate software qualifications. Full pretrained runtime, complete LegalIR output quality, fair A–F comparisons, fitting, retention and real statutory/corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-full-assets-qualification-v01/qualification-summary.json).

## Qwen2 source-only v9 physical parent qualification — 2026-11-14

The explicit Qwen2 request/v9 now passes the physical original-parent CLI with independent tiny native BF16 EOS assets. Four selected cases pass: Qwen2 healthy, producer-policy denial, query-review revocation after child wait, and the old Llama v7 healthy regression. The healthy Qwen2 run restores the model/optimizer pair, preserves complete source inputs, emits three native EOS abstentions, and passes the original parent FINISH, genuine wait, current admission and authenticated output checks. Native paired state matches on entry and exit. Asset preparation remains a separate genuinely waited child; the parent retains no preparation model. Policy denial precedes child output. Post-wait review revocation rejects publication of parent-cycle.json despite a completed child cycle.

Only the existing physical packet fixture and shared source-only test helper change. The three production owners remain byte-identical to the 155-case contract qualification. The initial baseline rejects Qwen2 at the old Llama-only fixture assertion; its failed 8 MiB promise remains retained. Both successful originals close Source, Native, process and genuine-wait custody, then release 8 MiB and 32 MiB durably. CI selects the new test through its existing parent family and records its measured weight. Results remain bound to each original source-pin epoch; later peer edits receive no qualification transfer.

This qualifies fictional source-only software behavior. Full-rich Qwen2 v10 physical execution, actual pretrained weights, full-output quality, fitting and retention remain open. No statutory meaning review, legal fidelity, corpus or Lean result is established. Next: extend the existing typed-schema Qwen2 fixture for the complete shared_json_v2 rich population, then run healthy, policy-denial and post-wait query/TRAIN revocation checks. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-physical-source-qualification-v01/qualification-summary.json).

## Reviewed Qwen2 producer, parent DATA and explicit context budget — 2026-11-14

The canonical producer/input/inference owners now have separate Qwen2 contracts. Generation-policy v2 binds native Qwen2 cache,its ChatML conditioning and qwen2-full-context-8192/v1. Requests v9(source-only) and v10(complete rich TRAIN context) require that policy,the opted-in Qwen2/BF16 runtime and mixed admission V3. V10 additionally requires shared_json_v2 and an independently declared matching context-budget profile. Old request versions1–8 retain their old runtime/policy meanings and512MiB state bound;Qwen2 requests use the already explicit2GiB state profile.

Producer policy/observation v4 and a distinct Qwen2 input-profile prefix bind runtime,whole generation policy,checkpoint/context commitments and full before/after state. Parent callbacks compare the complete request-derived load and producer policy before/after trusted decisions,and saved output bytes must carry the matching observation/commitment/profile digest. Context-use policy v3 and pure-input receipt v2 bind the opt-in8192-token sub-bound. Standalone generation and input preparation retain4096by default;the larger bound must be named explicitly. Complete source budgets remain independent,and byte/expansion/native-resource limits do not change. These DATA versions supply no model,training,context-use or legal-review permission.

The baseline has68cases:22unsupported features and46already-held rejection controls. The new implementation passes155selected cases in one original:72new and83regressions. Native tiny Qwen2 source-only factory evaluation runs through actual source records/forwards,commits the new runtime/policy,changes profile identity with the time budget,and preserves original policy denial/mutation and matched paired state. Pure DATA controls retain a complete5000-character context above4096and below8192,refuse larger contexts,and still enforce a smaller independent source budget. This scalar DATA fixture is a budget/roundtrip test,not a reviewed legal-example or model-forward capacity claim. Request/parent/output tests reject version mixing,runtime changes,oversized/legacy checkpoint bounds,context-budget downgrades,changed policies,digests and malformed mappings before model construction. New malformed-mapping cases are added after the baseline. The prior Qwen2 native framing and legacy Llama policy/input/parent controls also pass. Existing test bodies are AST-identical;one fixture helper is extended and ten new test functions plus three DATA helpers are added. CI records measured weights and selects the new worker family.

The successful original closes Source/native/process/genuine-wait custody and releases32MiB durably;the failed red32MiB remains retained. Native fixture setup may perform its existing tiny Adam preparation step;no pinned Qwen2 weight payload or pretrained fitting runs. Source-only fixture generation uses its small output control budget,not a pretrained complete-output benchmark. Qwen2 v9/v10 physical original-parent execution,full-rich native forwards,the real-tokenizer path and actual full weights remain unqualified. The existing retention consumer still rejects the new producer prefix until explicitly extended and independently checked;no old receipt or checkpoint is relabelled.

Next:extend the existing physical fixture packets for Qwen2 v9/v10,then run separate healthy,policy-denial and post-wait query/TRAIN-revocation originals with full context/output commitments. Reuse the pinned tokenizer/full-target capacity evidence before acquiring exact full weights under resource admission. Real statutory review,legal fidelity,fair A–F/retention,fitting,corpus and Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-reviewed-source-v01/qualification-summary.json).


A focused follow-up strengthens the new healthy source-factory test with observational native pre-forward hooks. It records 6 genuine Qwen2 forwards across all 3 source rows, no labels, and one native forward per emitted token after logical BOS. Entry/exit paired state matches. That one case has its own closed/durable 8 MiB original; the production source is unchanged and only that new test body is strengthened. This yields 156 case executions over 155 distinct test node IDs, not 156 independent selections. [Native forward witness](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-reviewed-source-v01/qualification-with-forward-witness.json).

## Qwen2 native ChatML separates logical BOS from message start — 2026-11-14

The existing generation owner now accepts explicit qwen2-chatml-complete-legal-ir/v1 only with the exact opted-in CPU/BF16 eager Qwen2 backend. Its configured BOS must name native <|endoftext|>, EOS must name <|im_end|>, and <|im_start|> must be a distinct in-domain marker. The full system/task, exact complete source wire and assistant role prefix are encoded through the actual maintained tokenizer. The logical output BOS stays in the returned transport only; it is not prepended to the native assistant prefix. Every frame must contain exactly three native message starts, two message ends and no configured BOS. Embedded control markers refuse explicitly. The fixed public nine-field task instruction contains no selected/reference answer.

All14new cases fail at the old unsupported conditioning profile. The new implementation passes47selected cases with two durable original closeouts:14new,32Qwen2/runtime/Llama-framing regressions and one genuine old Llama v7 parent-CLI smoke case. Two complete query frames and four native greedy steps per query match independently executed uncached Qwen2 logits through both full-prefix and owned native KV generation. Cache/input/mask observations retain every source token; these untrained outputs are incomplete controls,not quality gains. Whole-batch framed capacity refuses before any forward;BOS/start/end injection,target fields,wrong marker mapping and foreign model controls refuse. Original post-forward PermissionError preserves its exact instance and paired model/optimizer/RNG state. Independently prepared native Qwen2 local assets with unk_token=None and BOS0/start1/EOS2 restore through the real loader and produce two EOS abstentions; eight model-padding rows remain separate from the tokenizer. The failed red32MiB stays retained;the green32MiB and old CLI8MiB close and release durably.

Only the existing Torch generation method changes in production. Two existing fixture helpers are generalized and five new test functions added;existing test bodies are AST-identical. A new capacity assertion is aligned with the existing generation-budget error contract after the initial unsupported-profile red;the red source is captured. CI records five measured weights in already selected families. No context/output shortening, token/resource-cap change, pretrained weight acquisition or model fitting occurs in this scope. The tiny random/native-EOS fixtures are explicitly fictional software controls,not legal reviews or pretrained accuracy.

After both successful originals close with zero source drift,a separate evaluator/owning-test edit lands. The framing worker and its owning test source still match their execution pins. The post-closeout peer changes and current bytes are captured;all47case results retain the original complete source-pin epochs. No qualification transfers to the later evaluator or current whole CLI stack.

Qwen2 reviewed generation-policy/factory and parent request profiles remain unqualified,as does actual full-rich execution:the existing4096context sub-bound still needs an explicit versioned longer-context route for the pinned complete inputs. Next:bind Qwen2 conditioning/cache/checkpoint and complete-context budgets through the existing reviewed producer and original-parent contracts,with matched policy/revocation/output-authentication controls. Then qualify independently pinned full weights under actual resource admission. Earlier pretrained receipts remain frozen at their original source identities. Statutory reviews,semantic fidelity,fair A–F/retention,fitting,corpus and Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-chatml-source-v01/qualification-summary.json).

## Explicit Qwen2 paired runtime and padded-vocabulary refusal — 2026-11-14

The canonical local loader and Torch backend now support opt-in builtin-qwen2-bfloat16/v1 on CPU. The profile accepts only native Qwen2 model/configuration, BF16 parameters, eager full attention and independently reconstructed default float32 RoPE buffers. The existing Llama witness now selects exact Qwen2 classes through one private family adapter; no duplicate numerical implementation or remote-code/model loader is added. Closed recipe/tokenizer/asset policies and original admission callbacks remain. This profile alone has a2GiB bound for each paired state; default/T5/GPT2/Llama512MiB bounds and global validation/storage/memory limits stay unchanged.

The tokenizer retains its complete actual vocabulary. Model embedding/head dimensions may include up to4096padding rows, while BOS/EOS must match the independently owned tokenizer and its IDs must be contiguous. Native logits retain the full model head. Any selected argmax outside the tokenizer domain raises explicitly before a token is appended; unused rows are never assigned synthetic token strings or silently masked. Full-prefix and explicit builtin-qwen2-dynamic-kv/v1 raw-source generation project only the next position and preserve the full source. Configuration v3 commits the profile, state cap and padded-output refusal policy; old default configurations retain their schema and fields.

All11new cases fail before implementation. Afterward59selected cases pass with two separate durable original closeouts:11new Qwen2 cases,35artifact/loader/source-policy regressions and13strict Llama recipe/rotary/allocation/cleanup controls. Real tiny native Qwen2 with eight padded rows restores independently prepared model/Adam state at step1 and CPU RNG, then emits two EOS abstentions through raw/full-prefix and native cache. Actual padded argmax, modified rotary state and the original post-forward PermissionError all refuse while restoring exact state/buffers/RNG. Sliding/dynamic-rope/dtype/vocabulary/byte-bound denials precede allocation; asset denial precedes vendor import. The fixture itself performs one native Adam update before loader entry to provide real moments; the loader performs no fitting, downloads or from_pretrained call. The failed red32MiB stays retained; both positives release32MiB durably. Existing test bodies are AST-identical, with one extended fixture and four new functions; CI records measured weights in the existing selected loader family.

This is standalone local-runtime qualification with a tiny actual vendor model and fictional byte tokenizer, not the pinned0.5B weights, its real padded vocabulary or a legal-quality result. Qwen2 ChatML conditioning, reviewed generation-policy/factory and original-parent CLI profiles still need explicit contracts and their own qualification. The candidate metadata/tokenizer preflight remains valid at its original scope; the earlier SmolLM pretrained observations remain frozen at their old worker identities. Next:Qwen2-specific native ChatML/BOS framing and full-population/context capacity controls, then reviewed request/parent integration before independently pinned weights and fitting. Real statutory review, semantic fidelity, fair A–F/retention, corpus and Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen2-runtime-source-v01/qualification-summary.json).

## Pinned Qwen2.5 candidate fits complete rich inputs and targets — 2026-11-14

The next candidate is Qwen/Qwen2.5-0.5B-Instruct at immutable revision7ae557604adf67be50417f59c2c2f167def9a775. A bounded original metadata fetch records the revision resolution, independently reopens that immutable revision, captures the public Apache2 license/configuration/tokenizer and reads only the safetensors header. No weight payload, vendor model code, forward or fitting runs. The original closes all custody and durably releases32MiB. This is metadata/license-label provenance, not legal-source review or weight authenticity.

The existing fixed-population preflight reconstructs and authenticates the same three complete shared_json_v2 rich source wires. The candidate vendor template yields framed inputs[5489, 5494, 5490]tokens; conservatively reserving all3500new tokens requires[8989, 8994, 8990]positions, within32768. All three complete heldout targets and all three complete TRAIN targets fit the unchanged3500-token ceiling. Exact native wire roundtrips and original source-wire hashes match; no difficult clause, context field or target is removed. This conservative capacity reservation does not define a candidate BOS/generation profile or establish a fair runtime comparison.

All6selected cases pass:one new complete-population case,three new broken hash/request-join/open-original controls and two existing SmolLM capacity regressions. The validation original also closes Source/native/process/genuine-wait custody and durably releases32MiB. Only the existing owning helper and two new test functions change; existing test bodies are identical. CI selects the new family and records measured weights. The first request fails before native import/resource-owner construction because a7MB tokenizer was incorrectly source-pinned against the4MiB source snapshot limit. Its request/stderr/empty attempt and own childless-wrapper retirement remain; no standard parent closeout or release qualification is assigned. The fresh request uses the pinned metadata receipt to commit the large tokenizer descriptor, and authenticates its full bytes once before parsing. No source-pin limit is widened.

Candidate execution still needs an explicit Qwen2/BF16 runtime and conditioning profile:the model BOS151643 differs from native ChatML start151644;the configuration has151936vocabulary rows while the tokenizer enumerates151665IDs. The271extra model rows must not silently become token IDs. Declared BF16 tensors require988065536B, exceeding the existing512MiB checkpoint bound. That bound and all resource limits remain unchanged. Next:extend the canonical loader/backend under a separately explicit bounded profile, with independent tiny-weight restoration/invalid-token/state-preservation controls, before full weights or fitting. Current-source pretrained baseline remains3incomplete/0complete;legal fidelity, fair A–F/retention, statutory review and corpus/Lean gates remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Qwen25-capacity-source-v01/qualification-summary.json).

## Actual rich ChatML capacity requires a longer-context baseline — 2026-11-14

The existing full-target preflight now has an opt-in native vendor-template diagnostic. It preserves the exact three complete shared_json_v2 rich source wires and all nine-field targets. Full framed inputs require5777/5788/5781tokens. Reserving the unchanged3500-token BOS-to-EOS answer ceiling, with the assistant-start marker already in the frame, requires9276/9287/9280positions. All three exceed the actual pinned SmolLM2 configuration8192. Even the known complete reference lengths require7782/8268/8918positions:two exceed8192. Reference lengths are diagnostics only and do not choose inference budgets.

The new native-tokenizer case and existing full-target preflight both pass with genuine original Source/native/process/wait closure and durable8MiB release. No weights, forward, fit, download, target/context shortening, runtime position extension or cap change occurs. Only the owning preflight helper and one new test change; existing test bodies stay identical, and CI records the measured function weight. The selected framed-rich-capacity DATA is the current scope; old embedded metadata/runtime-refusal labels in the reused historical preflight report are not current loader capability claims. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-rich-framed-capacity-source-v01/qualification-summary.json).

This resolves the next decision:raising only the software input cap cannot make this complete population fit this model. Retain its actual source-only3incomplete/0complete baseline. The next bounded step is independently pinned longer-context model/tokenizer/license and complete-population capacity preflight before acquiring weights or fitting; any new dtype/runtime/model-size policy must be explicit. Actual rich producer execution, useful complete outputs, fair A–F/retention evaluation, statutory reviews, semantic fidelity and corpus/Lean gates remain open.

## Actual pretrained CLI under user-authorized 3 GiB allowance — 2026-11-14

The user authorized increasing the blocking cap. A fresh original request reserves3072MiB, and an explicit private-owner profile uses the same allowance; ordinary fixtures keep1536MiB. The existing global scheduler policy, CPU/child slots, time budgets, complete3500-token output ceiling, source wires and three heldout query assignments remain unchanged. The storage cap stays250GB. Every earlier failure, checkpoint identity and retained failed storage claim remains preserved.

The actual pinned SmolLM2-135M-Instruct checkpoint now passes the standard original-parent source-only v7 CLI test in101.89s. It reaches the authenticated producer, completes all three attempts and restores exact paired state. All three outputs are incomplete; zero complete outputs is the measured quality result, not LegalIR or legal-fidelity success. Three separate negative controls reject changed pair evidence, an unclosed import and a mismatched request. Both originals close Source/native/process/genuine-wait custody and durably release their8MiB estimates. No fitting or downloads occur. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-pretrained-memory-cap-3072-v01/qualification-summary.json).

Next: retain this fixed three-query actual-producer baseline, resolve complete rich-context capacity for the actual tokenizer, and connect reviewed retention/evaluation under explicit fitting admission. Real statutory meaning reviews, semantic fidelity, fair A–F comparison, dense Adam capacity, protected validation roots, corpus release and native/hosted Lean CI remain open.

## Retire tokenizer construction inputs before checkpoint restoration — 2026-11-14

The existing local loader now releases its large parsed tokenizer JSON after recording full raw/canonical hashes, and releases the original native tokenizer and raw tokenizer input after the maintained frontend owns the complete actual backend. Small completed recipe/config wire buffers also retire after hashing. Raw model/optimizer checkpoint bytes, full vocabulary/merges, original policy/current-review callbacks and every independent numerical decode/comparison remain. This changes one existing loader body, without changing limits, GC thresholds or allocator policy.

Six native loader cases reproduce the parsed-object lifetime before the change and pass after it across T5, GPT2 and CPU BF16 Llama. Both successful restoration and original PermissionError/CPU-RNG preservation are checked. A single35-case original additionally requalifies the7 artifact-buffer/authentication controls and22 numerical/source/policy regressions. That original closes Source/native/process/genuine-wait custody and durably releases its32MiB estimate; the six-failure red retains32MiB. Existing test bodies are AST-identical; CI adds one measured weight in the already selected loader family.

Read-only observations from the preceding actual pretrained parent CLI show the peak during local checkpoint restoration, before any source-producer/generation policy. The46 samples include child RSS1386618880B and combined child/parent/outer-owner RSS1641897984B above the1536MiB limit. These are sampled values, not universal peaks; the original failed8MiB claim remains. The single-buffer reader alone did not close actual RSS. Removing constructor temporaries is now software-qualified, but a fresh source-bound actual-weight import and CLI operation must prove the new full-model result. No old checkpoint is relabelled or silently migrated. Actual pretrained rich capacity, fitting/fidelity, real statutory review and corpus/Lean/permission-root/hosted-CI gates remain separate. [Original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-local-loader-temporaries-source-v01/qualification-summary.json).

## Checkpoint artifact reader uses one owned materialization buffer — 2026-11-14

The canonical _reviewed_decoder_artifact reader now streams authenticated chunks into one owned BytesIO buffer and returns immutable bytes, rather than retaining every chunk while joining a second full payload. Full byte count, SHA256, ordinary path/ancestry, single-link regular file and before/after inode/size/timestamp checks remain. Verification-only reads remain streaming. Buffer allocation stays within descriptor cleanup, and the owned buffer closes on success or failure. No numerical kernel, parser, token limit, admission/permission rule or resource cap changes.

Two concrete CPython allocation reproducers fail before the change:4MiB and8MiB inputs reach traced peaks8390441B and16779021B. Both pass after the change within7MiB and13MiB test bounds, alongside five short-read/verification-only/bad-digest/mid-read mutation/growth controls. A separate22-case original qualifies existing T5/GPT2/BF16 local restoration, asset denial, changed assets, mixed-domain forwards, late revocation, exception cleanup and profiled source-producer behavior. Existing test bodies are AST-identical; CI adds two measured weights and selects this artifact family. Both successful originals close all original custody and release their32MiB estimates durably. The red32MiB claim and a first green whose seven bodies pass but final disk-ledger lock fails remain retained; body success alone receives no qualified credit.

The motivating actual pretrained parent-CLI attempt, with descriptor-only parent and all three fixed fictional queries, is cancelled by the original1536MiB watchdog before a producer result. Its8MiB claim and closed failure remain. Earlier two setup failures also remain at their original input/source identities. This artifact change establishes an avoidable allocation reduction, not full-model RSS success. A fresh actual-weight import is required because worker identity changes; the new pair and CLI operation must close independently under unchanged limits. No earlier checkpoint is silently rewritten or relabelled, and no source/context/target is shortened. Pretrained rich capacity, fitting, legal fidelity/reviews, corpus and native Lean/permission-root/hosted-CI gates remain separate. [Original scopes](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-artifact-buffer-source-v01/qualification-summary.json).

## Complete rich ChatML generation through the original parent CLI — 2026-11-14

The existing rich fixture path now qualifies explicit request v8 with complete source-known context and all three complete TRAIN examples, losslessly transported with shared_json_v2. Four separately closed original owners cover completion, post-child TRAIN revocation, post-child query revocation and original context-policy denial. A fifth original preserves the existing v6 BF16 rich path. Every successful original closes Source/native/process/genuine-wait custody and releases only its existing8MiB reservation durably. Production worker/inference bytes, admission/permission checks and per-run CPU1/memory1536MiB/child1/work120s bounds remain unchanged. Existing test bodies are AST-identical; only shared fixture helpers and one added parametrized test change, with a measured CI weight.

The native ChatML fixture uses the existing input-independent public-schema Unigram lexicon, with all source/AST/example bytes retained. Its8192-position model configuration accommodates framing while source and context budgets stay4096 and the full output ceiling stays3500. Independent post-child readback counts source tokens3977/3978/3983, native frames4208/4209/4214 and full reservations7707/7708/7713. Complete nine-field reference targets require1225/1459/1832 tokens and roundtrip exactly; references are tokenized only after genuine child exit, never provided as generation inputs. The model selects EOS through native logits and yields three abstentions, preserving exact paired state. This is software/capacity qualification of that fixture tokenizer, not a pretrained fidelity or applicability result.

Two failed8MiB attempts remain retained: the first strict loader rejects fixture identity before generation; a second independent native reconstruction pinpoints only frontend _should_update_post_processor true/false bookkeeping after the first constructor installs a postprocessor. Creating the frontend from its completed native serialization before snapshotting matches the loader without weakening any identity field. Model and optimizer configurations agree in the diagnostic. A pre-owner admission wait expires without a promise and the same unexecuted request starts only after verified holder exits.

The actual pinned SmolLM2 tokenizer remains a distinct capacity problem: its earlier complete rich wires exceed the existing4096 source bound; this fixture result does not supersede that refusal. No context/target truncation, fixture-as-legal-review claim, training, checkpoint migration or resource-cap increase occurs. Next: a fresh source-bound actual pretrained pair and genuine source-only v7 parent CLI operation, then permitted full-rich capacity resolution and retention/evaluation integration. Real statutory reviews, faithful targets, A–F fitting/quality, corpus, protected permission roots and native Lean/hosted CI gates remain open. [Original receipts](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-profiled-rich-source-v01/qualification-summary.json).

## Reviewed ChatML generation through the original parent CLI — 2026-11-14

Fresh v7 source-only requests now qualify through the actual parent CLI with independently prepared native CPU BF16 Llama assets and exact ChatML markers. Three separately closed original owners cover normal completion, propagation of the original parent policy denial, and rejection of a query review revoked after the child completed. The completion case restores the exact model/empty-Adam pair, records three EOS abstentions, authenticates generation policy and full input-profile identity, and verifies FINISH, genuine wait, current review and authenticated output checks. A fourth separately closed original preserves the existing v5 BF16 source-only physical path. All four success claims release their existing8MiB reservations durably; no per-run CPU, memory, child, time or storage bound changes.

The new asset helper builds complete valid recipe/config/tokenizer/license/checkpoint artifacts in the existing waited preparation child. The physical parent retains descriptors rather than model/optimizer objects; tokenizer reconstruction is deferred until inference exits and derives special IDs from actual frontend settings. The native fixture weights select EOS through actual model logits; no hook, reference target, training or pretrained quality is claimed. Original worker/inference production bytes are unchanged. Two failed fixture attempts remain preserved with retained8MiB claims: the first is rejected by strict backend identity; the second independently narrows the mismatch to tokenizer frontend state. Constructing a fresh frontend at its final4096-token limit fixes the fixture without weakening the identity check. Three earlier unexecuted requests remain unissued at their original source identities.

Next: extend this qualified original-parent profile to rich-context v8 and explicitly qualify its full input capacity; current-source pretrained execution requires a fresh source-bound pair. Actual pretrained fidelity remains zero valid candidates in the earlier frozen three-query baseline. Reviewed statutory meaning, semantic/retention/A–F training comparisons, protected permission roots, corpus and native Lean/hosted CI gates remain separate. [Original receipts](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-profiled-physical-source-v01/qualification-summary.json).

## Explicit generation policy in reviewed producer and request contracts — 2026-11-14

The existing admission-V3 source-producer factory now accepts an explicit closed generation_policy/v1 selecting native Llama KV cache, ChatML complete-LegalIR conditioning and a finite positive per-row loop duration. The unchanged None path keeps earlier producer/observation schemas and generation defaults. The new mode uses producer-policy/v3 and observation/v3, commits the exact policy into its input-profile hash and live input-mutation checks, and forwards only those declared numerical settings. Backend ownership, full current reviews, split/context checks, matched checkpoint entry/exit, source-only argument screening and original denials remain. Changing duration changes the input-profile identity; mutating the bound policy in a callback is detected.

New closed request v7(source-only) and v8(rich) require both the existing explicit BF16 runtime/admission-V3 domain and this generation policy. V1–v6 meanings and fields remain unchanged; unknown/downgraded/missing profiles, budgets, fields and domains fail as DATA before model imports. The existing child dispatch forwards the policy. The original parent compares both loader and producer ASSET payloads with the original request before and after its trusted policy callback. Authenticated output bytes must additionally contain observation/v3, the requested policy and the matching full input-profile hash. These checks reuse the existing original owner/channel/FINISH/wait/current-admission/output lifecycle and grant no new execution or legal authority.

All54 new cases pass in one durably closed original; a separate 63-case original qualifies existing source-factory and request regressions. Native fixture cases exercise real reviewed source evaluation and exact paired state with declared settings, and preserve original policy denial and input-mutation rejection. Parent matching and post-byte output checks are DATA tests, not physical parent execution. The first red has three invalid fixture RoPE setups; the corrected independent fixture rebuilds native RoPE when its context changes and binds its actual decoder declaration. A second red reproduces31 contract failures with23 passing rejection controls. Both red32MiB claims remain retained. The first combined green exceeds its productive bound and has no qualification credit; it also retains32MiB. The split scopes keep every original bound. An overbroad legacy selection stays unissued. Earlier tests are AST-identical; existing CI adds five measured weights and selects the new worker functions.

Next: construct independently valid ChatML/BF16 recipe/config/tokenizer/checkpoint assets in the existing short-lived preparation child and qualify a fresh v7 through the genuine original-parent CLI, including post-wait current review and policy denial. V8 rich DATA does not establish framed-rich native capacity or execution. Actual pretrained results remain frozen to their prior source-pinned pair; these source changes require an explicit fresh pair and no automatic migration. Model quality, fitting, actual statutory review, corpus/Lean/permission-root/hosted-CI gates remain separate. [Exact original scopes](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-reviewed-generation-policy-source-v01/qualification-summary.json).

## Actual pretrained ChatML generation under an explicit loop budget — 2026-11-14

A fresh source-pinned pair imports all134515008 original BF16 parameters into the existing checkpoint/empty-Adam/RNG format without fitting. Its original320MiB preparation closes durably. Three separate requests cover the complete frozen fictional query population using the same pair, complete native ChatML frames,3500-token output ceiling and declared20s per-row cooperative autoregressive-loop budget. Reserved positions3956/3967/3960 remain within4096, covering every complete reference length2006/2481/3138 without source or target truncation. Original CPU1/1536MiB/four-child/180s-validation/420s-Popen limits remain unchanged.

Original completed producer queries: 3/3. Dispositions: {'completed_incomplete': 2, 'completed_invalid': 1}. Complete norm candidates: 0; exact complete reference-payload matches: 0. Each successful original restores all parameters against the pinned safetensors again, preserves the final checkpoint/empty-Adam/RNG pair exactly, and closes Source/native/process/genuine-wait/durable-storage custody. Independent data readback compares every source/task/role prefill, one-token continuation, full mask, absolute position and observed native argmax with the returned prefix. Incomplete results are counted as declared generation outcomes; operational failures receive no producer or semantic credit. Only successful estimates release. The observer reads full references after model execution; the model receives no reference IR.

Generation API wall times for original successes: [22.551339, 15.081787, 22.240804] seconds. These include preflight and state capture/restoration around the guarded loop; the20s cooperative limit is not a whole-API or kernel interruption guarantee. Original-owner durations separately include admission/census/bookkeeping. Prefixes without EOS are not parsed or promoted to complete norms. Semantic/legal accuracy, source-correspondence correctness and cost per correctly accepted legal formalization remain unscored; conditional complete-payload accuracy is undefined when no complete candidate exists. This unfinetuned technical fixture baseline establishes neither legal meaning nor improved model quality or fair A–F performance.

Next: expose the explicit conditioning/cache/time commitments through the existing reviewed producer and request/parent policy owners with backward-compatible versioned admission, then qualify the original-parent path and retention/evaluation joins. Preserve historical raw-conditioning failures and all source-pinned pairs. Rich context still needs its own full-capacity/framing qualification; full dense Adam, actual statutory review, corpus/Lean/permission-root/hosted-CI gates remain open. [Exact originals and independent population readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-framed-population-v01/qualification-summary.json).

## Explicit per-row generation stopping preserves outer denials — 2026-11-14

The existing Torch generate_batch accepts optional max_generation_seconds, a finite positive ordinary number; invalid types, nonpositive/nonfinite values and overflowing integers fail before native imports or caller guards. The default None retains the old untimed behavior and reads no generation clock. Every full source/framed-source plus complete requested output ceiling still passes before the first row clock. Each row independently starts its monotonic loop budget after preflight. Before each forward, the existing current execution/source/pipeline guard runs first; elapsed budget then stops the loop with outcome=incomplete, reason=generation_time_limit_without_eos and the actually generated token prefix. A row can expire before its first forward after successful preflight. No reference clause, target or source is shortened to admit the request.

This is cooperative stopping, not a hard execution grant or kernel interruption: a native forward and its checks may overrun the soft duration. An observed EOS from that forward is still classified normally. Original PermissionError and ValidationResourceError objects propagate unchanged, even when the soft budget is spent; no outer cancellation, policy denial or cleanup failure is converted into an incomplete producer result. Exact parameter/optimizer/gradient/mode/RNG restoration remains in the original owner, and final current guards still run. The original CPU1/1536MiB/child/work/Popen limits are unchanged.

Twenty original missing-API failures reproduce the gap; all149 selected positive cases pass with original Source/native/process/genuine-wait closure and durable release of the successful32MiB estimate. The failed original32MiB remains retained. New controls cover per-row reset and whole-source inputs under both raw/ChatML and full-prefix/cached profiles, disabled-clock compatibility, full-capacity refusal before timing, original post-forward permission/native-resource denial, EOS from an overrunning cooperative forward, pre-first-forward expiry, and real T5/GPT2 state preservation. Deterministic test clocks replace only the worker module alias, not resource-owner clocks. Existing tests and every other production owner body remain AST-identical. Existing CI selects eight new test functions with measured weights.

Next: explicitly import the original pinned pretrained weights into a fresh source-pinned pair, then run each complete frozen fixture source with ChatML,3500 output positions and the same declared20s per-row loop budget under original hard resource bounds. Independently bind the actual native frames/tokens and complete producer dispositions before evaluating quality. This software qualification is not actual timed/framed pretrained execution, reviewed producer/CLI adoption, rich-context qualification, fitting, fair A–F gains or statutory/corpus/Lean admission. Preserve all old checkpoints, failures and legal-review gaps. [Exact original red/green evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-generation-time-source-v01/qualification-summary.json).

## Explicit ChatML task and role framing in the existing decoder — 2026-11-14

The existing Torch generate_batch accepts optional conditioning_profile="chatml-complete-legal-ir/v1" for exact CPU BF16 eager Llama and an actual fast tokenizer whose native IDs1/2 mean the ChatML start/end markers. The unchanged default is raw-source-bos/v1. A fixed public LegalIR task/schema description and complete source wire form system/user messages, ending with the fixed assistant role header. Logical output BOS represents this prefilled role boundary; only autonomous body tokens and EOS enter the existing complete-nine-field validation. No generated header is stripped, reference field filled, answer prefix supplied by callers or source shortened. Full framed input plus the entire requested output capacity passes for every row before any forward. Current pipeline/source/policy checks, row-private cache checks, invalid/incomplete/abstention accounting and exact model/Adam/gradient/mode/RNG restoration remain.

All 129 selected cases pass with original Source/native/process/genuine-wait closure and durable release of the successful32MiB estimate. The21 new cases independently render the pinned vendor-style native template, compare nonzero native greedy body tokens under full-prefix and cached execution across two whole-source rows, trace every input/mask/cache/position, preserve raw default inputs, reject wrong native models/markers, target/prefix fields and source control tokens, reject an oversized second framed row before the first forward, and propagate the original post-forward denial. Explicit authored-logit controls count empty EOS as abstention and reject a genuinely generated assistant header as invalid, without stripping it. These controls are not learned quality. The first red run has17 missing-API failures and four oracle-return-format failures; the independent native oracle now explicitly requests return_dict=False. A second original red run reproduces all21 missing-API failures. Both failed32MiB promises remain retained; old test bodies and all other production owner bodies are AST-identical. Existing CI selection includes nine new tests with measured weights.

A separate original1MiB tokenizer-only operation uses the pinned SmolLM2 metadata, vendor chat template and actual byte-BPE. Complete frame lengths are [457, 468, 461]; reserving the full3500-token logical BOS/EOS output budget uses [3956, 3967, 3960] positions within4096 for all three complete sources. Reference lengths2006/2481/3138 remain fully covered. The actual native template and direct Rust tokens agree and the complete source/task/role text roundtrips. The fixed instruction is observed from canonical owner AST; this metadata operation does not execute production generate_batch, load weights or construct/forward/train a model. Its original custody closes durably. No resource or source/output bound changes.

This qualifies the low-level framing protocol and pinned tokenizer capacity, not actual pretrained ChatML generation, rich-context framing, reviewed producer/physical CLI adoption, translation fidelity or legal admission. Earlier pretrained success belongs to its original source generation and raw conditioning. The source change requires an explicit fresh checkpoint pair; no old-source migration occurs. Next: add explicit bounded generation stopping so long cases can return recorded incomplete outputs before outer cancellation, then prepare a fresh pair and evaluate the full fixed population under declared framing and compute bounds. Wire any reviewed use through existing producer/request/policy owners with versioned commitments. Rich capacity, bounded fitting, fair A–F comparisons and genuine statutory/corpus/Lean/permission-root/hosted-CI gates remain open. [Exact original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-chatml-conditioning-source-v01/qualification-summary.json).

## Actual pretrained restoration after bounded dense finiteness checks — 2026-11-14

A fresh source-pinned checkpoint pair imports all134515008 pinned BF16 parameters into the existing model/empty-Adam/RNG format; its original320MiB preparation closes durably without fitting or forward execution. A fresh query2 request uses this pair, the same complete source and the3500-token ceiling covering all complete references. The108-case dense-finiteness qualification remains separate; both earlier query2 restoration RSS refusals and retained8MiB claims remain unchanged. The new original runtime closes successfully and releases its8MiB estimate. All restored parameters independently match the original safetensors and the final model/empty-Adam/RNG pair is exact. Full source prefill, each one-token continuation, every native argmax, mask and absolute position match the saved producer trace. The returned outcome is invalid (invalid_complete_norm_json). The caller still explicitly performs GC and Linux unused-heap release at current guard boundaries. These observations do not establish an uninstrumented loader, physical CLI, full-population reliability or model/legal quality. No CPU, memory, child, time, source or target bound changed. Next: complete the remaining runtime/framing and live tokenizer validation-cost gaps using existing owners; preserve whole targets, mutable-pipeline/revocation checks, historical checkpoints and failed reservations. [Exact original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-finite-restoration-v01/qualification-summary.json).

## Bound dense checkpoint finiteness temporaries without omitting values — 2026-11-14

A fresh actual135M request after restoration-guard placement still exceeds the unchanged1536MiB owner-plus-child RSS bound before a loader receipt. That original failure closes cleanly and retains its8MiB; the guard placement qualification is not treated as an RSS fix. The existing _finite_state performs whole-tensor torch.isfinite operations, including a roughly28-million-element BF16 embedding. Thirteen original failures reproduce the oversized temporary calls; two controls preserve existing scalar/nesting/type and aggregate-byte behavior.

Only the existing _finite_state body changes. Dense tensors are traversed with basic narrow views, preserving strides, zero strides and complex values without a flatten copy; every native isfinite input has at most65536 elements and every logical element remains checked. Aggregate tensor bytes, nesting, scalar/type checks, nonfinite rejection and other-layout native behavior are unchanged. No tensor, source, target, dtype, checkpoint state or independent comparison is removed. All 108 selected positive cases pass, including the prior49 loader/generation checks and the existing Torch teacher-forcing/resume/snapshot/pipeline/state controls. Original Source/native/process/genuine-wait custody and durable release close; red failures retain their32MiB promise. All earlier test bodies are AST-identical. Existing CI selection includes four new tests with measured weights; no runtime/resource cap changes.

The first expanded green request retained its failed32MiB estimate after107 passes and one unpinned fixture-import failure; the fresh successful request declares the existing source-producer observed dependency closure. The overbroad287-pin request was refused before native/storage admission under the unchanged256-source cap; only its own verified childless metadata wrapper was retired, without a standard original-parent qualification. This qualifies bounded dense validation temporaries and compatibility, not an actual135M RSS or semantic-quality improvement. Next: explicitly import the same original weights into a fresh source-pinned pair and run a fresh complete-ceiling query under unchanged limits. Preserve older checkpoint identities and failed requests; no automatic migration or replay. Full-population reliability, task/framing, live tokenizer contract cost, bounded fitting, physical CLI and genuine statutory/corpus/Lean/hosted-CI gates remain open. [Exact original red/green evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-finite-state-chunks-source-v01/qualification-summary.json).

## Actual pretrained restoration after current-guard placement — 2026-11-14

A fresh source-pinned checkpoint pair imports all134515008 pinned BF16 parameters into the existing model/empty-Adam/RNG format; its original320MiB preparation closes durably without fitting or forward execution. A fresh query2 request uses this pair, the same complete source and the3500-token ceiling covering all complete references. The49-case guard qualification remains separate, and the old query2 restoration RSS refusal and its retained8MiB claim remain unchanged. The new original runtime remains unsuccessful; its8MiB estimate is retained. A loader receipt was not observed, but no successful producer result is admitted from this failed original operation. The caller still explicitly performs GC and Linux unused-heap release at current guard boundaries. These observations do not establish an uninstrumented loader, physical CLI, full-population reliability or model/legal quality. No CPU, memory, child, time, source or target bound changed. Next: complete the remaining runtime/framing and live tokenizer validation-cost gaps using existing owners; preserve whole targets, mutable-pipeline/revocation checks, historical checkpoints and failed reservations. [Exact original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-guard-restoration-v01/qualification-summary.json).

## Refresh current guard at independent checkpoint decode boundaries — 2026-11-14

The existing Torch restore_checkpoint now accepts an optional callable execution_guard, rejects invalid callbacks before native imports, and propagates original permission denials unchanged. The local reviewed loader passes its existing current guard before the first decode, after temporary decoded objects die and before independent verification, and before its next independent recheck. Every existing independent checkpoint/state/RNG comparison remains. The original caller can reclaim unused heap at the actual restoration boundary; no memory, time, token or process limit changes. Direct backend callers retain the default optional behavior. Thirteen original red cases reproduce the missing API/order and49 selected cases pass with original Source/native/process/genuine-wait closure and durable storage release. Historical failures retain their reservations. Existing test bodies remain unchanged; existing CI selection includes three new tests with measured weights. This qualifies guard placement, not actual135M restoration, physical CLI, semantic accuracy or legal admission. The next step is a fresh source-pinned pretrained pair and bounded runtime qualification; earlier checkpoint identities are preserved. [Original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-restore-current-guard-source-v01/qualification-summary.json).

## Full-reference output capacity: one invalid EOS result and two operational refusals — 2026-11-14

The actual pinned SmolLM2 model now has a fresh source-pinned pair for the qualified cache owner. The new original320MiB preparation owner imports all134515008 BF16 parameters and closes successfully; old pairs keep their original identities. A3500-token output ceiling covers all three complete fixture references (2006/2481/3138 boundary-inclusive tokens). Complete source lengths326/337/330 plus this ceiling stay within the unchanged4096 context bound. No query, clause, target or example was shortened. The model process loads only closed source records and a scalar capacity manifest; reference IR is not supplied to generation.

The original three-query batch enters cached generation but reaches its validation deadline; its8MiB claim remains retained. Three fresh independently bounded per-query requests then cover the entire fixed population, with the same pair, source/target capacities, CPU1/1536MiB/four child slots,180s validation bound and declared160s caller guard. No failed request or promise is reset. Query0 reaches the original deadline after191 observed native next-token events and publishes no producer result; query1 genuinely reaches EOS with tokens[1,520,9531,198,2], literal text "assistant\n", and rejects as invalid_complete_norm_json; query2 hits the owner-plus-child RSS guard during restoration before publishing a loader/producer result. All three original Source/native/process lifecycles close cleanly. Only the completed query1 releases its8MiB; failed batch/query0/query2 estimates remain charged. Partial native observations are not promoted to admitted outputs.

For the completed case, an independent data readback reconstructs every whole-source prefill and one-token continuation, full masks/positions and every observed native argmax against returned token IDs. Actual restored parameters match the pinned safetensors, and the final original model/empty-Adam/RNG pair matches exactly. The generation API takes4.253942294s wall and4.252917968s process CPU in this single completed case, including guards, state capture/restoration and profiling; these are not raw forward-kernel timings. Zero complete norm candidates emerge from the three attempted cases. Deadline/RSS refusals are operational dispositions, not semantic negatives or model abstentions; typed-AST/semantic accuracy and cost per correctly accepted legal formalization remain undefined. This is a limited fictional-population baseline, not proof of legal meaning, fair A–F gains, complete-population decoder quality or physical CLI readiness.

Next verified gaps: add current execution/asset/source guard boundaries before repeated checkpoint deserialization so unused heap can be released at the critical restoration point; profile repeated tokenizer/implementation authentication without weakening mutation/revocation checks; and implement explicit task/framing for the instruction-tuned decoder rather than silently stripping its role header or filling targets. Preserve the36-case cache qualification and all earlier frozen successes/refusals. Bounded fitting, actual statutory review, corpus/Lean/permission-root/hosted-CI gates remain open. [Exact population, capacity, per-query originals and failures](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-full-output-v01/full-population-disposition-summary-v01.json).

## Explicit row-private Llama KV cache preserves complete prefill — 2026-11-14

The existing numerical generation owner now accepts the closed opt-in generation_profile="builtin-llama-dynamic-kv/v1" for exact CPU BF16 eager built-in Llama. The original full-prefix path remains the default. Unknown/type-invalid profiles refuse before native imports or execution guards; other native model types refuse before forward. The cache profile prefills every source token and BOS once, then advances only the last generated token with complete attention masks and explicit absolute positions. Each row owns a newly empty native DynamicCache of exact full-attention DynamicLayer objects. Offloading, replacement/missing producer caches, wrong layer topology and source/prefix tensor dimensions fail explicitly; no caller-provided cache or target prefix is accepted. All existing context/output capacity checks, current source/policy callbacks, EOS/invalid/incomplete counting and exact numeric/RNG restoration remain in the original owner.

Thirteen original failures reproduce the missing profile API. After implementation, all36 selected cases pass:13 new cache cases plus23 previous numerical/loader/lifetime checks. The new cases independently evaluate nonzero BF16 native full-prefix greedy tokens at short and long complete sources, compare the unchanged default and explicit cache across two separate rows, capture actual complete prefill and one-token continuation/masks/positions, verify row isolation/cache disposal and checkpoint state, and exercise cache faults and original post-forward PermissionError identity. Selected greedy tokens agree; no universal bitwise or greedy equivalence is inferred across numerical profiles. The measured input-position counts are [([2720, 2720], 38136, 5454), ([587, 587], 8274, 1188)]. These are input-position measurements, not a measured wall-time or pretrained-quality gain. Successful original Source/native/process/durable storage custody closes and releases only its32MiB estimate; the13 original red failures retain their32MiB. Existing tests and all other implementation bodies are AST-identical. Existing CI prefix selects the new cases and measured costs are indexed without changing matrix, deadlines or resource bounds.

This is low-level numerical execution DATA, not admission of retrieval, legal use, checkpoint migration or resource authority. The earlier actual SmolLM2 source-only probe remains a frozen full-prefix/GC-and-Linux-unused-heap-trim qualification with three incomplete four-token outputs. Actual pretrained cached execution, a complete-output evaluation budget, current-reviewed physical CLI integration, source dependence, retention, rich tokenizer capacity, bounded fitting, fair A–F comparisons and genuine statutory/corpus/Lean/hosted-CI gates remain open. Next: explicitly prepare a new source-pinned pair from the same permitted original weights, then measure a full output budget sufficient for every complete reference without truncating clauses or loosening existing bounds. [Exact red/green owners, source versions and native parity](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-llama-dynamic-cache-source-v01/qualification-summary.json).

## Actual pretrained SmolLM2 checkpoint restoration and source-only probe — 2026-11-14

The actual pinned SmolLM2 BF16 tensors now pass through the existing TorchReviewedDecoderBackend checkpoint format and explicit local Llama/BF16 runtime. A separately admitted preparation owner copies and checks all134515008 unique stored parameters bit for bit, preserves the tied output embedding and writes the original model/empty-Adam/RNG pair with pretrained=True and optimizer progress0. A fresh original owner restores the pair through load_local_reviewed_decoder_runtime, then independently compares every restored tensor against the pinned safetensors again. No fitting, remote resolver or download occurs. Both original owners return0 with no source drift or custody errors and close Source/native/process/durability custody, releasing only their own320MiB/8MiB estimates under unchanged CPU1/1536MiB/180s productive/420s original-Popen bounds.

The actual pretrained model receives all three complete source-only heldout fixture queries ([326, 337, 330] boundary-inclusive tokens), with no target supplied to the numerical generation call. Independently evaluated native first greedy tokens are[520, 520, 520]; the existing generation owner agrees for all three and preserves exact checkpoint/empty-Adam/RNG state. Captured native calls independently reconstruct every complete source plus each generated prefix and native last-position projection. With the explicit four-token probe budget, outcomes are{'incomplete': 3}, with zero complete typed-IR candidates. This budget cannot express the complete reference IR: the operation qualifies runtime transport and first-token behavior only, not translation accuracy, complete generation, source dependence, A–F fairness, pretrained gain or statutory use. The source population remains explicitly fictional; actual statutory review is still unavailable.

The first two actual runtime attempts remain RSS refusals with their original8MiB claims charged. V2 includes the qualified temporary-model lifetime fix but still does not fit. V3 explicitly collects unreachable objects and invokes Linux malloc_trim at the caller-owned execution-guard boundaries; this releases unused allocator pages without editing model tensors, checkpoint bytes, inputs, output budgets or resource bounds. The saved before/after RSS observations and exact numeric restoration checks bind this guard. A read-only BytesIO micro-observation finds no full input-archive copy in its constructor, so no speculative replacement reader was introduced. This qualification requires the recorded memory-management guard; it does not prove that an uninstrumented loader or the physical CLI now fits.

Next: qualify a complete-output inference budget and efficient bounded generation on the same complete inputs, then evaluate actual model outputs with independent source/target/retention checks. Rich context still exceeds the actual tokenizer/source limit; full dense BF16 Adam moments still exceed the optimizer checkpoint bound. Do not shorten clauses/examples/targets, infer legal admission from this numerical loader, or transfer this qualification to changed sources. No task status, model/resource bound or historical identity is promoted. [Exact original owners, source bindings and measured outputs](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-pretrained-runtime-v03/qualification-summary.json).

## Release temporary decoded model before independent restoration verification — 2026-11-14

Actual SmolLM2 preparation imported all134515008 pinned BF16 parameters into the original Torch model/fresh-empty-Adam/RNG pair, and that original320MiB owner closed successfully. Independent bounded weights-only readback compares all272 saved tensor rows bit for bit with the pinned safetensors, preserves tied embedding storage and confirms paired configuration digests, empty Adam, progress0 and CPU RNG. This establishes the saved pretrained pair; it does not establish inference quality or legal admission.

The first actual135M runtime restoration was stopped by the unchanged1536MiB owner-plus-child RSS guard before publishing a loader receipt. Its native lease and observed owner/child processes close, but a separate60s ledger-lock timeout prevents failure retention and leaves its8MiB active claim charged. Its immutable terminal remains failed. The legacy metadata parent cannot classify that closed-native/active-storage shape; only this operation’s own childless metadata wrapper was retired after checking exact original process identities absent and exact native lease absent, without altering the terminal, native lease or storage claim. Other Source holders were not terminated. No actual runtime or source-generation success is inferred.

The existing restore_checkpoint retained the first decoded model and its state-dict view while restored_checkpoint_matches independently decoded the pair again. Three real T5/GPT2/BF16-Llama weakref lifetime tests reproduce that overlap. The canonical fix drops only those temporary state/model/optimizer references before the existing independent comparison. The live model and optimizer keep their restored state; unchanged saved bytes, parameter/Adam metadata, signed-zero and RNG checks still run. All23 selected loader/numerical cases pass after the fix, with genuine original Source/native/process/durability closeout; the original three red failures retain8MiB. Existing tests and all other implementation bodies remain AST-identical. Existing CI prefix selects the new test and its measured weight is recorded; no memory, token, CPU, child, productive or Popen bound changes. This is a qualified lifetime fix, not proof that the actual135M restoration now fits.

Next: prepare a new explicitly source-pinned pretrained pair from the same original weights and run a fresh actual runtime request under the unchanged bounds. Preserve the old successful pair and failed runtime identities; do not automatically migrate checkpoint/backend identity or replay runtime-v01. Complete-output capacity, efficient full-budget generation, rich tokenizer capacity, bounded fitting, fair A–F comparisons and actual statutory reviews/corpus/Lean/hosted-CI gates remain open. [Exact red/green originals, source generations and independent saved-pair readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-restore-decoded-lifetime-source-v01/qualification-summary.json).

## Actual pinned SmolLM2 weights acquired and verified — 2026-11-12

Acquired the actual public HuggingFaceTB/SmolLM2-135M-Instruct model.safetensors at revision12fd25f77366fa6b3b4b768ec3050bf629380bac: 269060552 bytes, SHA256 5af571cbf074e6d21a03528d2330792e532ca608f24ac70a143f6b369968ab8c. The pinned model API supplies the LFS size/digest and Apache2 license label; the full streamed payload matches both, and its complete tensor header is byte-identical to the original metadata-only ranged fetch. Exact config/tokenizer/special-token/README bytes accompany the payload. The existing DaemonResourceReservation owns this acquisition directly under the existing250GB ledger and native scheduler:CPU1/1536MiB/one process slot,320MiB storage estimate,180s work/210s native and60s download bounds. No validation launcher was reused: that launcher has a closed model_weights_downloaded=False contract, while this separate acquisition receipt truthfully records True. No child process, model/tokenizer execution, training, checkpoint registration or model/legal-quality claim occurred. Source leases and native custody close; original durable finalization releases only this operation’s estimate. Independent bounded Source/native streaming readback rehashes all269MB against the pinned LFS and checks the complete envelope, assets and actual released ledger row. Next: import the exact pretrained tensors into the existing explicit BF16 checkpoint-pair preparation and qualify source-only autonomous generation; do not credit transport as runtime or quality. Rich-context tokenizer capacity and full dense Adam checkpoint capacity remain separately unresolved. Genuine statutory reviews and corpus/Lean/hosted-CI gates remain open. [Exact sources, acquisition and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-assets-v01/qualification-summary.json).

## Pinned SmolLM2 full-Adam checkpoint capacity — 2026-11-12

The pinned BF16 SmolLM2 model tensors fit the model checkpoint bound, but that does not establish full-parameter training capacity. A source-pinned original owner independently checked the saved safetensors header:134515008 unique stored parameters occupy269030016 bytes; the tied output embedding is not double counted. Conditional on every parameter receiving dense BF16 AdamW moments, the two moments alone require538060032 bytes, exceeding the unchanged512MiB (536870912-byte) optimizer-checkpoint bound by1189120 bytes before step tensors, RNG, metadata or serialization. The existing explicit local loader places all model parameters in AdamW. Independent integer shape enumeration agrees. The original operation returns0, closes Source/native/process custody and durably releases its own1MiB estimate. No weights, tokenizer, model or optimizer were executed or downloaded; this is a conditional necessary-size refusal, not measured training, serialized size or proof that every parameter receives gradients. Source-only pretrained inference with a fresh empty optimizer remains a separate possible qualification. Before full-parameter fitting, qualify an explicit bounded selective-parameter/adapter or alternative optimizer profile through existing owners; preserve full source/targets, the full-parameter baseline and checkpoint identities. Actual rich tokenizer capacity and genuine statutory/corpus gates remain independently open. [Exact original custody, producer and readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-Adam-capacity-v01/qualification-summary.json).

## Explicit BF16 source/rich requests reach the original-parent CLI — 2026-11-12

New closed request v5 (source-only) and v6 (rich TRAIN context) opt into runtime_profile="builtin-llama-bfloat16/v1" in the existing mixed-sort admission V3 domain. V1–v4 retain their original closed fields and meanings; new versions require the exact profile and current domain, reject omission/type/downgrade/unknown-profile swaps before model imports, and forward only the explicit profile through the existing fixed child to the qualified local loader. The original CLI, lifecycle owner, request/artifact identities, source gates, current reviews and context policy are reused.

All75 selected cases pass across seven original owners:20 numerical/loader checks,50 DATA/policy controls, BF16 source-only v5, BF16 rich v6 healthy/post-wait TRAIN revocation/original context denial, and an existing float32 v3 supervisor-to-CLI regression. Original Source/native/process/durability custody closes for every successful owner, releasing only its own1/8/32MiB estimate. Both healthy BF16 paths restore the real independently prepared Llama/Adam fixture, produce three autonomous EOS abstentions each and reach original-parent FINISH/wait/current-admission/current-TRAIN/context-policy/output-byte checks as applicable. Post-child revocation leaves the genuinely completed child visible but prevents the parent result; policy denial preserves the original exception and publishes no inference output. Complete source/typed-IR contexts and immutable assets remain intact.

The original two valid-version failures (12 controls passed) and first rich local-group resource refusal remain retained with their1MiB/8MiB promises. The rich fixture vocabulary has53549 entries; projecting logits for every source position creates an unnecessary sequence-by-vocabulary tensor. The existing generation owner now requests the exact built-in Llama native logits_to_keep=1 API while still feeding the entire source and generated prefix into attention. Other model paths are unchanged. Selected nonzero BF16 fixtures at585 and2633 source tokens have bit-equal native full/selected logits and equal first greedy tokens; hooks prove every output head sees one position, and exact pair restoration passes. No input, example, target, model parameter, token bound, memory, CPU, child count or deadline was reduced or raised to obtain the current passes. Original before/after source/checkpoint identities stay separate; superseded unexecuted requests receive no credit.

Bounded Source/native readback opens actual saved BF16 pairs without model execution, verifies byte-equal model/Adam/RNG state and identical configuration/tokenizer bytes against the refused rich attempt, BF16 parameter/Adam moments and float32 steps, linked configuration digests, original checkpoint progress, exact source/token/dispatch/receipt hashes, all three complete TRAIN examples and original parent fences for both healthy paths. The immutable fixture preparation receipts bind genuinely waited short-lived preparation children and fresh canonical compiled-source observations; no second model is retained by the physical parent. The first observer used the wrong Unicode escaping; its strict hash assertion refused, its Source/native contexts closed, and the corrected independent ASCII-escaped canonical reconstruction passes without any model rerun. Existing CI prefixes select the new cases and measured costs are indexed without changing matrix/deadlines; hosted execution remains unqualified.

These are explicitly fictional reviewed populations, declared embedding/ranking vectors and a zero-head local Llama fixture. They establish the BF16 physical route and bounded numerical behavior, not actual GTE/SmolLM2 execution, pretrained gain or statutory meaning. Next: register/admit permitted actual pretrained weights and measure complete-output/source-dependence/retention outcomes; independently resolve the actual tokenizer’s rich-capacity refusal, preserving every query/example/target. The earlier native GTE and local-loader qualifications keep their own frozen scopes. Genuine statutory reviews, protected permission roots and corpus/Lean release remain pending. [Exact sources, original closeouts, parity and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-llama-BF16-CLI-source-v01/qualification-summary.json).

## Explicit local Llama/BF16 recipe and rotary-state preservation — 2026-11-11

The existing loader now accepts explicit runtime_profile="builtin-llama-bfloat16/v1" in either original admission domain. It requires a closed reviewed-local-decoder-recipe/v2 with parameter_dtype="bfloat16" and consistent Llama configuration. Default builtin-t5-gpt2-float32/v1 retains the old closed v1 T5/GPT2 recipe. The original asset policy sees the BF16 opt-in before artifact/model imports. Wrong/default profile, v1 schema, dtype mismatch, remote-code metadata, advanced RoPE, oversized dimensions and byte bounds refuse before model construction/materialization. No profile, source/checkpoint identity or legal permission is silently upgraded.

Known built-in default RoPE has two nonpersistent float32 frequency buffers. Meta construction checks their exact registration and topology; CPU materialization reconstructs their deterministic formula. Unexpected or changed buffers/scaling refuse. BF16 applies to parameters while RoPE stays float32. Generation checks the rotary recipe after caller guards and preserves original rotary values alongside existing weights, Adam state, gradients, modes and RNG, including after a real forward followed by buffer mutation or the original caller denial. Existing training, checkpoint serialization, context codec and all other owner method bodies are AST-unchanged.

All52 selected cases pass across two original-owner cohorts:16 new cases and36 existing cases. All21 captured local-loader functions were selected; eight parameterized GPT2 buffer cases skip because the installed Transformers implementation has no such nonpersistent buffers. They receive no pass credit. Every original Source/native/process/durability lifecycle closes and each successful owner releases its32MiB estimate under unchanged1CPU/1536MiB/four-child/180s productive/420s original-wait limits. The baseline unsupported-keyword TypeError and failed8MiB promise remain preserved. The local fixture independently creates a real BF16 Llama and nonzero Adam moments, then zeros model parameters; the loader performs no fitting/download and restores the original pair. A real BOS-only prefix forward yields one EOS abstention. Both v2/v3 domains, pre-import policy denial, metadata refusals, unknown meta buffers and failed-forward rollback pass. Existing T5/GPT2 behavior retains its own fresh controls.

Separate bounded Source/native readback opens the actual saved pair with weights-only deserialization, verifies BF16 parameter/moment tensors, float32 Adam steps, shared configuration digest and retained progress, reconstructs the exact byte-token source and dispatched BOS without a tokenizer/model rerun, and checks5376 unique materialized bytes (5360 parameters plus16 deterministic buffer bytes). Original fixtures and readback establish local software behavior, not pretrained quality or statutory meaning. The existing CI prefix selects the new functions; measured weights are indexed with no matrix/deadline change, and hosted execution is unqualified.

Next: carry the explicit profile through the existing inference asset/request and original-parent CLI contracts before admitting actual permitted pretrained weights and measuring full-output/source-dependence/retention outcomes. Rich capacity remains a separate unresolved gate:the pinned SmolLM2 tokenizer fits all complete source-only pairs, but none of its rich sources fits4096 and one rich pair exceeds8192. Keep every example, target field and query denominator. Earlier actual-GTE/float32 CLI qualifications retain their frozen source/checkpoint identities and grant no new BF16/parent or automatic checkpoint migration authority. Genuine statutory review and corpus/Lean release remain open. [Exact sources, original owners and independent pair readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-llama-BF16-runtime-source-v01/qualification-summary.json).

## Pinned longer-context tokenizer: source-only fits; rich capacity and runtime remain open — 2026-11-11

An original bounded metadata operation fetched SmolLM2-135M-Instruct revision12fd25f77366fa6b3b4b768ec3050bf629380bac:the model API/license declaration, configuration, tokenizer assets, card and only the safetensors header through exact HTTP byte ranges. No weight payload was downloaded. The header/API agree on134515008 BF16 parameters (269030016 tensor bytes). Float32 conversion would require538060032 bytes, exceeding the unchanged536870912-byte checkpoint bound. The current physical local runtime supports float32 T5/GPT2; Llama/BF16 needs an explicit versioned extension rather than a bound increase or dtype relabeling.

Two selected cases pass under one original validation owner, separately from the successful metadata operation; both original Source/native/process/durability lifecycles close and each releases its own8MiB promise. The shared test helper preserves the earlier GPT-2 report exactly, and all other preexisting test bodies are AST-identical. All three production transport/worker/inference owners remain byte-identical. Existing reviewed_actual_fast CI selection covers the optional new case; an explicit immutable DATA descriptor is required, absent assets skip honestly, and hosted execution stays unqualified.

The actual pinned fast tokenizer satisfies the existing distinct-boundary/lossless pipeline contract. Heldout source-only inputs need326/337/330 tokens; full targets2006/2481/3138; complete source-only causal pairs2332/2818/3468, all within the model8192 positions. TRAIN targets need1991/2457/3123 tokens. Complete rich sources need5646/5657/5650 tokens, all exceeding the existing4096 source ceiling. Rich pairs7652/8138/8788 fit8192 for only two of three queries. These are capacity diagnostics, not admitted new inference inputs or quality results. No difficult clauses, TRAIN examples, target fields or queries were removed.

A separate bounded Source/native reader implements individual-digit splitting, byte-to-Unicode mapping, regex pretokenization and ranked BPE merges from the pinned vocabulary. All12 wire hashes, counts and UTF8 reconstructions match, without executing a tokenizer backend, model or optimizer. It also checks original API/header tensor identities and exact preservation of the old GPT-2 producer report.

Next: qualify an explicit built-in Llama/BF16 extension through the existing runtime owner under unchanged resource/byte bounds, and resolve rich-context capacity as its own gate. A source-only pretrained baseline must retain every full target and must not substitute for the outstanding rich-context comparison. Any later weights, full-output generation or fitting require their own original admission and measured outcomes. Actual statutory review, relevance/usefulness judgments, pretrained A-F/retention comparisons and corpus/Lean release remain pending. [Exact metadata, counts and closed original owners](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-Smollm-capacity-source-v01/qualification-summary.json).

## Full-target capacity rejects cached GPT-2 before fitting — 2026-11-11

The existing numerical worker test owner now has an explicit pinned-DATA capacity preflight. It reads the already-qualified physical actual-GTE input population, verifies its closed original owner, reconstructs the exact three previously dispatched complete rich records and their receipt hashes, and measures all six full nine-field targets with the cached native GPT-2 tokenizer. No weights are loaded, model or optimizer executed, targets shortened, legal labels created or runtime/token limits changed. The actual shared BOS/EOS remains rejected by the existing reviewed tokenizer contract; these diagnostic counts add two boundary positions without asserting admitted transport.

The selected case passes with original Source/native/process custody closed and durable release of8MiB. Heldout complete targets require1910/2365/3025 positions; the three TRAIN targets require1900/2350/3019. Source-only causal pairs require2223/2682/3339 and rich pairs6111/6570/7227 positions. None fits the actual1024-position model, including the smallest target alone. The existing3-token fixture generation budget therefore cannot support any full output. The unchanged fixture abstentions remain software integration evidence, never a fair full-output quality comparison.

A separately bounded Source/native reader implements byte-to-Unicode mapping, regex pretokenization and ranked pair merges in Python from the frozen tokenizer vocabulary/merge table. All12 source/target token counts, exact UTF8 reconstructions and wire hashes agree; it invokes no tokenizer backend, model or optimizer. All preexisting worker-test bodies are AST-identical and all three production transport/worker/inference owners stay byte-identical. The existing CPU CI command selects the optional case, with an explicit descriptor required and an honest skip when absent; hosted execution remains unqualified.

Next: measure a permitted longer-context byte-level pretrained tokenizer and complete target coverage, then check physical dtype/checkpoint/resource compatibility before extending the existing loader. The public [SmolLM2-135M-Instruct config](https://huggingface.co/HuggingFaceTB/SmolLM2-135M-Instruct/blob/main/config.json) declares8192 positions, distinct BOS/EOS and bfloat16; its [model card](https://huggingface.co/HuggingFaceTB/SmolLM2-135M-Instruct) labels Apache2.0. This is candidate metadata only: no download, actual tokenizer capacity, numerical execution or model-quality qualification follows. Existing statutory review, pretrained A-F comparisons, retention and corpus/Lean gates remain open. [Exact producer, independent BPE and original closeout](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-pretrained-capacity-source-v01/qualification-summary.json).

## Qualified actual-GTE artifacts reach the physical CLI — 2026-11-11

The existing physical fixture can now receive an explicit qualified actual-GTE DATA bundle instead of producing declared vectors. The reader checks exact original qualification/closed-owner/request links, original ranked producer bytes and the original projection checkpoint. It distinguishes the serialized checkpoint file SHA from the canonical checkpoint digest, preserving both identities. The preparation child reads that frozen DATA only and constructs the existing local T5/Adam assets; it does not rerun GTE or fitting. Original projection provenance is carried into the fresh CLI encoder declaration and preparation receipt.

All five selected cases pass in three original-owner cohorts:three changed-provenance refusals, one actual-GTE-artifact physical CLI case and one existing declared-vector v2 compatibility case. Every original Source/native/process/storage lifecycle closes with durable release of its1MiB or8MiB promise. The first three setup errors and failed1MiB promise remain retained; the failed comparison mixed the serialized checkpoint blob SHA with the canonical projection digest. Original files were not rewritten and no resource, process, token or deadline bound was broadened.

The real CLI restores its current local decoder checkpoint, dispatches the exact original GTE-ranked complete TRAIN arguments for all three heldout queries, generates three autonomous BOS/EOS abstentions and passes original-parent finish/wait/current-review/policy/artifact checks. Bounded Source/native readback reproduces every dispatched record/token/receipt hash, checks all three complete TRAIN source/IR examples against current reviewed inputs, and proves the original projection, ranked argument bytes and context selections reached the new physical decoder unchanged. The original encoder/projection run and current decoder run keep separate identities; no model, ranking or optimizer is rerun by readback.

These remain explicitly fictional reviewed legal populations and a local zero-head decoder fixture. Actual cached GTE feature provenance is now connected to the physical CLI; no pretrained-decoder quality, statutory meaning or proof/corpus authority follows. The existing parent CI prefix selects the new cases and its measured weight is indexed. The artifact-dependent tests require an explicit immutable qualified input descriptor and skip honestly if absent; hosted execution remains unqualified. Next: permitted pretrained/full-output decoder comparisons and source-dependence/retention evaluation, with actual legal review and corpus/Lean gates still open. [Exact qualification and original-to-current lineage](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-actual-GTE-CLI-source-v01/qualification-summary.json).

## Lossless v2 physical CLI and original-parent controls — 2026-11-11

The existing physical inference fixture and original-parent test now accept explicit shared_json_v2 while retaining the original plain/v1 parameter IDs and default. The real CLI restores the persisted local T5/Adam pair in its inference child, consumes all three complete TRAIN source/typed-IR examples for three heldout sources, records three autonomous BOS/EOS abstentions, and reaches the original parent finish/wait/current-review/context-policy/output-byte checks. Source inputs contain3977/3978/3983 tokens under the unchanged4096 ceiling. The three production transport/worker/inference owner files remain byte-identical to the preceding90-case v2 qualification.

All24 case executions (23 distinct selected cases) pass in six original-owner cohorts:healthy v2, TRAIN revocation after child completion, original policy denial, existing healthy v1 physical flow, 19 request/policy controls, and a repeated healthy v2 case after completed fixture setup heap cleanup. The first v1 physical rerun hit the original RSS cap and its failed8MiB promise remains retained. Subsequent fixture-only garbage collection/allocator trimming returns unused setup pages before the unchanged inference child; model inputs, checkpoints and all limits stay fixed. Earlier v2/controls and later v1/v2 healthy observations retain their two owning-test source generations; all assertions and production owner bytes are unchanged. Every original owner closes Source/native/process and durability custody and releases its own8MiB or1MiB promise. Revocation leaves the genuinely completed child cycle visible but prevents the final parent result; denial preserves the original exception and creates no inference outputs. Assets remain unchanged. These are selected software scopes, not whole-file/project or hosted-CI qualification. The existing parent prefix selection already includes the new three parameters; the shard cost table now uses the ceiling of their slowest observed pytest body without changing parallelism or timeouts.

Separate bounded Source/native readback checks all original finish/wait/policy/artifact flags, exact request and loader asset hashes, canonical source/typed-IR population, and dispatch/receipt commitments. It reconstructs v2 through the old v1 codec plus an independent tag conversion and the original fixed tokenizer; no model, ranking or optimizer is rerun. The preparation child's observed compiled canonical buffers all match the admitted source capture.

The CLI preparation uses declared fictional384D vectors and a real one-step projection/ranking fixture. Actual GTE encoding was not executed in this physical CLI scope; the prior actual-GTE nine-forward in-process qualification retains its own evidence. The decoder is an explicit local zero-head fixture, so these abstentions establish neither pretrained quality nor statutory meaning. Next: bind qualified actual-GTE artifacts into this physical path, then the permitted pretrained/full-output comparisons. Independent legal review, semantic usefulness/relevance, protected permission roots and corpus/Lean release remain pending. [Exact sources, closeouts and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-shorttag-cli-source-v01/qualification-summary.json).

## Versioned lossless v2 context reaches actual local decoder — 2026-11-11

The existing context codec now has explicit pack/unpack v2 APIs and shared_json_v2 opt-in. Only container tags change (object=0/array=1); scalar types, ordered arrays, complete typed payloads and UTF8 survive. The original canonical v1 graph/pack/unpack and source-only preparer are AST-unchanged. V2 translates into the existing v1 reference/expansion validator, rejects cross-version and bool/float tag aliases, and retains all node/depth/wire/expanded bounds, including the conservative16KiB bound on its translated v1 preimage. Source generation, matched worker policy commitments and inference request/policy DATA readers bind the exact v2 schema; default v1 and legacy denial behavior remain.

All90 cases pass across six original-owner cohorts:47 whole codec cases,19 selected CLI request/policy controls, three actual GTE/v2 decoder method cases, one actual v1 compatibility case and20 whole embedding-runtime cases. Every original owner closes Source/native/process and durability custody, releasing its own1MiB or32MiB promise. This is not whole worker/inference/project or hosted-CI qualification. The missing API failure and both original RSS refusals remain retained; no memory, CPU, token, deadline or process cap was raised.

Actual cached GTE representations, one masked projection update and lexical/raw/aligned rankings now each supply all three full TRAIN examples (four formal views including an alias) to real local fixture T5 forwards for all three heldout sources. All nine source inputs fit the unchanged4096-token ceiling (maximum4027); output budget remains3 tokens. Independent bounded Source/native readback checks the old v1 inverse against v2, every complete TRAIN source/IR, reference separation, tokenizer IDs, dispatched-record and receipt hashes, ranking/index/endpoint links and all query denominators without rerunning models, ranking or fitting. Projection parameter states, initialization/configuration, GTE vectors/inputs, target populations, tokenizer and decoder checkpoint bytes match across the three independently bound runs; full projection provenance identities remain distinct.

The first full-context attempt hit the original1536MiB RSS limit. Garbage collection alone reduced resident pages by about2.6MiB and still failed. At the completed encoder boundary, collection plus supported Linux allocator trimming returns unused heap pages without altering live tensors or checkpoints; the lexical observation falls from about844MiB to566MiB before decoder allocation. All three v2 cases then pass under the same admitted profile. Live TRAIN revocation after a real forward and policy denial before dispatch reject publication; the numerical owner restores its original model/optimizer pair. Existing v1 still refuses all three complete-context batches and its separate source-only baseline abstains three times on the same decoder checkpoint.

The local fixture has a zero head: the nine v2 outputs are autonomous BOS/EOS abstentions, with no complete output or pretrained-quality gain claimed. Semantic relevance/usefulness, real statutory meaning, corpus/proof authority and teacher approval remain unprovided. The new method parameters are explicitly enrolled in the existing contracts CI command. Next: qualify the explicit v2 physical original-parent CLI path and permitted pretrained-decoder/full-output comparisons, retaining complete targets and the same context/resource policies. [Exact sources, original closeouts, retained failures and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-shorttag-source-v01/qualification-summary.json).

## Actual GTE ranked-context capacity and separate T5 baseline — 2026-11-11

Actual cached GTE TRAIN/formal and heldout representations, one reviewed masked projection update and lexical/raw/aligned rankings now feed the existing ranked complete-context adapter and local Torch source producer in one integration case. The same three heldout queries, four TRAIN formal views (three unique full typed payloads), local checkpoint and fixed4096-source/3-output token limits are retained. Every arm preserves the complete context and refuses its full three-query batch before model execution when any source exceeds the bound. All nine query/method pairs remain in the evaluation denominators as producer errors with an explicit capacity diagnosis; they are not semantic negatives or accuracy results.

A separate source-only numerical baseline runs the real local fixture T5 on all three complete sources and yields three autonomous BOS/EOS abstentions. It does not qualify rich-context dispatch, pretrained quality or statutory meaning. Current TRAIN revocation and policy denial block the rich factory before a forward; exact model/optimizer restoration is checked. Independent bounded Source/native readback restores all nine complete context wires/token sequences, three source-only records, original TRAIN payloads, reference population, projection/index/endpoint links and each batch capacity decision without rerunning encoders, rankings or models.

The selected integration case and the complete20-case embedding-runtime file pass in two separately closed original-owner cohorts, each with durable32MiB release. Earlier missing-helper/capacity assertion failures and grouped deadline failure remain retained; limits were not broadened. The original GTE numerical body is unchanged and the new case is explicitly enrolled in the existing contracts CI command. Hosted CI and the whole training-worker suite are unqualified. A separately closed native preflight replaces only container-format tags in a proposed explicit v2 wire: all nine complete payloads round-trip through the existing v1 codec, and the unchanged tokenizer reports a maximum4027 source tokens (95 fewer per input). The proposed format is not implemented or admitted for model execution. Next: extend the existing lossless transport with the explicit versioned format, retain v1 behavior and validation bounds, then qualify full-context forwards before measuring decoder quality. Real statutory review, relevance/usefulness judgments, pretrained A-F comparisons and corpus/Lean release remain open. [Exact qualification, failures and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-actual-GTE-decoder-source-v01/qualification-summary.json).

## Frozen retrieval to complete-payload diagnostics — 2026-11-11

The existing semantic-metrics owner now joins frozen reviewed-retriever DATA to independently committed complete heldout reference and TRAIN candidate payloads. It reuses the existing twelve literal structural/custody comparators, retains every query and explicit abstention, counts aliases once per query, reports eligible-index match availability, and leaves conditional rates unavailable when no exact counterpart exists. Checkpoint/query/index identities and query-specific eligible candidate populations must agree across methods. Cutoff configuration is detached and included in the closing mutation fence. These checks authenticate no producer, legal review or source split.

All 60 cases in the complete owning metrics test file pass; original Source/native/process custody closes with durable release of its 1 MiB promise. The genuine missing-API baseline and four reproduced configuration/population failures remain retained, separately from the earlier successful 56-case generation. The existing contracts CI command now includes the complete metrics test file; hosted execution remains unqualified.

Bounded Source/native posthoc evaluation consumes the already frozen lexical/raw/aligned rankings for all three heldout queries and four candidate views (three unique payloads). It checks 108 direct calls to the existing comparator without rerunning encoders, rankers or optimization. No query has an exact typed-expression, local-structure or full-payload counterpart in that index: conditional rates for those metrics are unavailable, rather than evidence of semantic error. Empty assumptions/cross-reference facets match literally for all queries. Semantic relevance, structural usefulness and legal applicability remain unscored. Next: explicit independent structural-analogy/relevance criteria and judgments, then permitted pretrained decoder comparisons. Real statutory review, protected permission roots and corpus/Lean release remain pending. [Exact qualification and retained observations](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-retrieved-payload-source-v01/qualification-summary.json).

## Lexical baseline and fixed actual GTE heldout rankings — 2026-11-11

The current reviewed joint retriever now supports explicit `mode="lexical"`, reusing the existing `BM25FrameSelector` over complete, independently bound TRAIN formal encoder text. Its source-only query and current pair/endpoint review, split, family/source/reference exclusions and context limits match the raw/joint routes. Candidate IDF is fitted only to the eligible TRAIN bank for each query. The existing selector keeps k1=1.5, b=0.75, its 0.05 matched-term bonus and six-place scores. Frozen producer/row commitments bind candidate text, ranker source bytes are recorded and checked through inference, and the neural forward is avoided. Explicit 2 MiB document and four-million token-comparison budgets refuse excess work without clipping.

All 69 joint-retriever cases pass across complete disjoint function partitions; all 20 embedding-runtime cases pass in a fresh full-file cohort. These three original owners close Source/native/process custody and durably release their 32 MiB promises. The genuine missing-mode baseline, initial source-size precondition failure and the earlier successful runtime generation with an unintended returned-helper warning remain separately preserved. The corrected runtime wrapper returns None, and the fresh full runtime cohort treats PytestReturnNotNoneWarning as fatal. Existing numerical kernels and raw/joint/random behavior retain their owning regression checks; prior checkpoints keep their frozen source identities.

The existing reviewed rich component fixture supplies three TRAIN units, four formal views including a definition alias, and three source/definition/provision/legal-dependency/near-duplicate-disjoint heldout sources. Actual cached GTE encodes complete TRAIN/formal inputs, fits one masked projection step, and then separately encodes the heldout sources. Lexical, raw GTE and aligned GTE rank the same four views with top_k=4 and the same frozen checkpoint. Full QUERY reference IR remains in a separate evaluation capture; only source inputs and opaque exclusion hashes enter ranking. The complete ranked lists and scores are retained. Separate bounded native readback restores original TRAIN review byte inputs, replays legal-dependency disjointness, reproduces BM25 scores exactly and checks raw and scalar-projection scores within 2e-6. No optimizer is rerun during readback.

These are actual fixed heldout ranking comparisons, not measured semantic accuracy. Cross-component semantic relevance and legal-applicability judgments remain unprovided and unscored; no hit-rate or legal acceptance is inferred. Formal aliases remain representation alternatives. The next task is separate independent structural-usefulness evaluation and explicit relevance annotation under the intended purpose, followed by the permitted pretrained decoder comparisons. Statutory review, protected permission roots, hosted CI and corpus/Lean release remain open. The existing CI command and triggers already cover these owners; no workflow, resource limit or budget was broadened. [Exact sources, original closeouts, fixed rankings and independent checks](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-reviewed-lexical-source-v01/qualification-summary.json).

## Actual GTE source and formal masked fit — 2026-11-11

The existing V3 reviewed composition route now has an actual cached GTE-small source/formal training operation. Two complete fictional source inputs produce two native chunks; three complete formal candidates, including one representation alias, produce 49 native chunks. The unchanged raw 512-token route refuses all three complete formal inputs. All 22,755 source/formal UTF-8 bytes survive; maximum actual forward counts are 18 source tokens and 252 formal tokens. Both sides use the same explicit byte-weighted mean/L2/float32 profile. Original endpoint identities, complete typed IR, governing dependencies and the six directed pair labels remain unchanged while actual vector commitments receive a fresh fictional whole-ledger review. Three positives and one explicitly permitted negative enter the objective; the unknown and analogy pairs remain excluded. One actual Torch projection update changes all four parameter arrays, records loss 0.19480878114700317 and produces an exactly restored checkpoint. Training/evaluation gold masks remain zero.

All 19 cases in the complete embedding-runtime test file pass in 25.234 seconds with zero skips; the original source/native/process lifecycle closes with durable release of its 16 MiB promise. The new case took 9.892 seconds within that cohort; the original outer owner took 167.119 seconds. The preexisting test AST prefix and all production numerical modules are unchanged. Separate bounded source/native root-phase readback restores all ten original review byte leaves, reproduces the current signed endpoint/pair handoff, checks every original source selector and complete formal input against reviewed endpoints, and binds every resulting vector to checkpoint input. Independent Decimal80 weighted geometry has zero float32 difference across all five parent vectors. The first diagnostic join confused content-derived input IDs with pair row IDs; that failed diagnostic/control file is retained and the corrected observer independently verifies the request digest. No encoder or optimizer is reexecuted during readback.

This qualifies actual encoder-to-masked-training integration on fictional TRAIN data. It supplies no heldout accuracy, model-quality comparison or statutory admission. Formal aliases are representation alternatives, not distinct statutory uses. Prior 602-case declared-vector integration and earlier native source/chunk/composition qualifications retain their exact generations. Existing CI command and both path triggers already cover this test; hosted CI remains unqualified. Next: fixed source/dependency-grouped lexical/raw-GTE/aligned heldout comparison with independent reference targets and permitted TRAIN context, followed by the pretrained decoder comparisons. Real source/edition/meaning/definition review, protected roots and corpus/Lean release remain open. [Exact operation, checkpoint and independent readback](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-actual-GTE-joint-source-v01/qualification-summary.json).

## Reviewed V3 complete-composition training route — 2026-11-11

The existing V3 pair preparer now accepts the explicit `representation_stage="complete_chunk_composition"` opt-in. Default raw behavior and public V2 remain unchanged. Independently reviewed whole-ledger signatures still commit both complete lane hashes and replay original endpoint training permissions, definitions, source bytes, context, splits and current dependencies. Both lanes require the same exact pinned profile. The query retriever permits only raw or composed native384 DATA whose complete profile and stage equal the checkpoint's source profile. Unknown and analogy pairs remain outside the objective, and current pair/endpoint revocation blocks use. All602 cases across six whole owning files pass with zero skips across six disjoint cohorts covering every function/parameter case in the six owning files under unchanged180s validation limits; each original Source/native/process custody closes and all six32MiB promises are durably released. Two fictional declared-vector cases execute one actual Torch optimizer step, exact checkpoint save/restore, raw/joint heldout source-only ranking and current-review abstention. These are software integration controls, not actual GTE joint fitting or retrieval quality. The combined cohort hit the unchanged180s deadline without completing and remains failed; its32MiB promise, the genuine missing-keyword baseline and earlier pre-child ledger-lock failure remain separately preserved. For the latter, read-only locked native absence and unchanged ledger/process/source observations preceded stopping only our own obsolete observer; no normal original closeout, replay or storage release is claimed. Existing CI command/filters already cover all changed tests; hosted CI is unqualified. Next: feed actual complete GTE source/formal TRAIN vectors through this opt-in, retain a bounded masked checkpoint, then compare frozen lexical/raw/aligned heldout outputs. Statutory review, pretrained decoder quality, protected roots and corpus/Lean release remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-reviewed-composition-source-v01/qualification-summary.json).

## Complete formal IR reaches native GTE as byte-bound chunks — 2026-11-11

The existing embedding receipt owner now exposes `prepare_native384_complete_chunks` and `bind_native384_complete_chunk_receipt` through the opt-in `gte-small-native384-complete-utf8-byte480/v1` profile. Every original UTF-8 byte and nonzero source offset survives contiguous code-point-safe chunks; independently pinned original inputs, full ordered native receipt, bounds and missing/over-budget outcomes replay without omission. Raw512-token inference, existing receipt functions and all prior owner AST nodes remain unchanged. All270 cases across four complete owning files pass in18.267s with zero skips and closed original Source/native/process custody plus durable8MiB release. The actual native case first confirms six complete formal inputs remain refused by the raw limit, then produces92 GTE-small chunk vectors covering all six complete nine-field fictional IRs, with a maximum253 actual forward tokens. Exact receipt/model/input/byte-range identities and complete reconstruction are independently read back. This is complete chunk coverage and native inference; parent vectors remain `None`, aggregation/semantic admission/runtime attestation flags stay false, and no legal-quality result follows. Missing-API, source-capture and strict-inventory failures retain their original1/8/8MiB promises. The existing symlink refusal assertion remains inside finally cleanup of its own link; inventory was not weakened. The receipt owning file joins the existing CI contracts command and both triggers with matrix/limits/permissions unchanged; hosted execution is unqualified. Next: explicit composed parent representations from these complete receipts, then actual native masked fitting and fixed retrieval comparisons; preserve raw baselines and source/role/group identities. [Exact source, full cohort and four actual artifacts](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-native384-complete-chunk-source-v01/qualification-summary.json).

## Native GTE source receipts and float32 loader repair qualified — 2026-11-11

The existing alignment lane owner now exposes `prepare_native384_receipt_lane_bundle`: independently pinned canonical native384 receipt DATA binds the exact ordered source population, float32 vectors, tokens and producer assets without reading the declared file, normalizing values, dropping unavailable rows or granting semantic/runtime authority. Actual cached GTE-small inference revealed that current loading kept published F16 weights despite the existing CPU float32 execution contract; both receipt and cached source loaders now explicitly cast before unchanged validation. All192 cases across the full lane/runtime/device owning files pass in6.669s with zero skips and closed original Source/native/process custody plus durable1MiB release (205 pins/154 compiled sources). The native case genuinely encodes six independently reviewed fictional source texts, preserves14/16/19/15/17/18 token sequences and exact receipt vectors, and compares the real cached path within1e-5. These are actual GTE source outputs, not source/formal fitting or legal-quality results. Earlier missing-API/F16 failures and the192-body-pass/outer-symlink failure retain their1MiB promises. The real link-control assertions remain inside finally cleanup that restores its own regular fixture; inventory is unchanged. Three owning files now join the existing CI contracts command and both triggers with matrix/limits/permissions unchanged; absent cached model assets explicitly skip the native case in other environments. Hosted CI is unqualified. A separate closed actual-tokenizer observation disables the asset's128-token truncation/padding defaults and matches all six qualified native source sequences; complete nine-field formal wires require4308/3353/2576/2592/3377/4310 tokens, all above the unchanged512 raw limit. Next: explicit complete-formal input handling, then actual native masked fitting/fixed retrieval comparison; never clip fields or impersonate another producer. Statutory review, pretrained decoder comparisons and corpus/Lean gates remain open. [Exact sources, native artifacts and original closeout](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-native384-lane-source-v01/qualification-summary.json).

## Authorized250GB cap and closed ranked physical controls — 2026-11-11

On explicit user instruction, the shared storage cap increases from220000000000 to250000000000 bytes. The ledger migration changes only the top-level limit and preserves all2683 existing reservation records byte-for-byte in the unchanged suffix; historical failed promises/results and UNKNOWN markers remain. The existing watcher has a fresh actual Source29/configuration and preserved unit resource settings; it observes the new cap and reports idle capacity with zero disposition/reconciliation calls. Per-worker campaign50GB, individual1/8MiB validation promises, CPU/memory/process/deadline and tokenizer/model limits remain unchanged. All28 cap/migration/accounting controls pass under one closed original owner; the capture-missing campaign import refusal is retained separately. The physical fixture now seeds its private ledger from the host cap; its historical220GB setup refusal remains retained. Fresh actual ranked shared-context T5 healthy, late-TRAIN-revocation and policy-denial cases each pass with closed original Source/native/process custody and durable8MiB release. Healthy generation preserves all three complete selected TRAIN examples for all three heldout sources and produces three `[257,0]` abstentions; checkpoint/provenance/evaluation identities link. This is31 selected cases across four exact-source cohorts, not pretrained/GTE/statutory quality or whole-project qualification. Earlier failed220GB closeouts remain failed. Genuine statutory review, model comparisons, corpus/Lean/hosted CI and protected-root permission tests remain open. [Exact migration, sources and closed cohorts](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/authorized-cap-250GB-20261111-v01/qualification-summary.json).

## Actual ranked shared-context T5 body passes; outer storage fails — 2026-11-11

The existing physical fixture now isolates actual one-step Torch ranking together with asset preparation, preserving the complete topK4-selected three-example mixed TRAIN component and independently replaying it for the shared-context v4 CLI. The actual local fixture T5/Adam pair restores and generates all three BOS-to-EOS abstentions; ranking checkpoint/provenance, complete source arguments and physical producer evaluation link independently. One pytest body passes in73.434s, with197 request pins,173 parent/164 child compiled sources and no drift/foreign imports/audit violations. All actual Source/native/process custody closes. However, original final accounting exceeds the fixed220000000000-byte cap by5692153 bytes: owner returns1 and retains8MiB. This is a physical body observation, not whole-run qualification. Preserve the earlier population-order token refusal (4116/4117/4122 tokens and retained8MiB), unused whole-source prototype measurements, unexecuted/superseded requests and exact failed closeouts. Actual ranking supplies the selected order; no complete example/field/clause, tokenizer or token limit changed. Fresh late-TRAIN-revocation and policy-denial requests remain prepared but unexecuted until genuine capacity headroom exists; never replay a failed owner or reset a claim. All24 prior metadata/20 wire/12 codec cases and previous plain-rich physical cohorts keep their executed source scopes. Fixture vectors/T5 abstentions are not pretrained/GTE quality, statutory meaning, corpus, permission-test or hosted-CI qualification. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-ranked-shared-context-source-v01/ranked-physical-progress-summary.json).

## Shared context admitted-route opt-in; metadata qualified — 2026-11-11

The admitted source-producer factories and existing v4 CLI request now expose the explicit V3-heldout-only shared DATA opt-in (`context_transport="shared_json_v1"`; `training_context.transport`). Policy schema v2 and cache input commitments bind transport, codec schema and262144-byte expanded limit, preserving16KiB wire/4096-token bounds and current complete TRAIN/QUERY review, source and dependency screens. The trusted original parent still decides context permission. All24 DATA cases pass in one closed original owner with durable1MiB release: five request cases, eight policy/implicit-upgrade/downgrade/budget guards and eleven retained v4 domains. DATA tests forbid model imports. The valid-request rejection baseline and its failed1MiB claim remain preserved; the first temporary preparer failed before request/owner creation and was corrected in a fresh name. This qualifies metadata/policy guards only: admitted producer execution, physical full-three-example shared CLI, current revocation/denial and ranked model integration remain pending. Prior12/20-case source generations and earlier physical plain-rich cohorts retain their original evidence; qualification does not transfer to changed worker/CLI bytes. Permission tests, hosted CI and real model/statutory quality remain open. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-ranked-shared-context-source-v01/admitted-integration-progress-summary.json).

## Explicit shared-context generation DATA transport — 2026-11-11

Explicit shared-context DATA transport now reaches the existing generation input preparer and low-level worker wire validator through `context_transport="shared_json_v1"` and `reviewed-source-with-shared-training-context/v1`. The wire retains16KiB and4096-token limits; canonical expansion has an explicit262144-byte bound and all record/query-target screens run on expanded records. The legacy plain profile/default remains unchanged. All20 codec/worker-wire pytest cases pass in one closed original owner with durable1MiB release. A separate closed native-owned observation executes the actual preparer and unchanged53549-token frontend: all three complete source wires round-trip in4072/4073/4078 tokens, while default plain transport refuses. This is input transport, not physical model execution, context permission or statutory meaning. Admitted producer/CLI opt-in, independent current context policy and expanded-content admission remain the next integration. Previous missing-profile reproduction, original12-case generation, failed attempts and tokenizer prototype observations remain separate. Permission tests and hosted CI remain unqualified. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-ranked-shared-context-source-v01/wire-qualification-summary.json).

## Complete-context lossless DATA codec qualified — 2026-11-11

The existing training input owner now exposes bounded lossless DATA packing/unpacking for complete reviewed context, preserving scalar types, UTF-8, ordered arguments and detached repeated containers. All12 focused pytest cases passed in3.895s with closed original Source/native/process custody and durable1MiB release; malformed references, expansion bombs and budget overflow refuse without truncation. The complete three-example fixture packs to8583 bytes/3801 actual fixed-tokenizer tokens; proposed complete source wires measure4072/4073/4078 tokens under the unchanged4096 limit. Those are tokenizer observations, not decoder execution or context permission. The legacy decoder remains closed to this schema. Earlier collection failures, missing-API baseline and pre-grant capacity refusal remain preserved. The new test file joins the existing CI contracts command and both path triggers; matrix, limits and permissions are unchanged; hosted CI is unqualified. Permission tests remain unavailable because all four configured roots have writable ancestors and no protected root is known. Next: explicit opt-in shared-context worker/CLI integration with independent current policy and expanded-content checks, then physical ranked decoding. [Exact evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-ranked-shared-context-source-v01/qualification-summary.json).

The existing V3 ranked-context and frozen heldout-producer APIs compose on the same complete reviewed TRAIN component and split; no new production wrapper is needed. Existing fixture owners now reuse that exact component. Five selected cases cover actual Torch ranking, current independent context guards and exact JSON retention while preserving false producer/model authentication flags. Physical ranked decoder and actual-model quality remain separate pending gates.

The configured rich CLI has four separately closed physical qualifications covering V3 healthy/revocation/policy behavior and V2 rich compatibility. Only test fixture setup changed: genuinely waited local asset preparation precedes original inference, with a post-wait tokenizer-only parent. Original assertion bodies and the default numerical fixture block remain identical; no production permission or numerical machinery was replaced. Ranked decoder integration and whole-file/hosted-CI gates remain pending.

Configured request/v4 metadata/domain handling now has a fresh closed23-case original-owner qualification. Physical inference remains unqualified after an actual1536MiB owner/child RSS refusal; isolate fixture asset construction without changing the model, complete input, original guards or resource limits.

`legal_structured_retrieval.prepare_reviewed_ranked_training_context_v3` now joins current ranked candidates to the existing single-component complete TRAIN context inputs. It preserves query/split mapping and selected endpoint provenance, replays the existing complete context consumer and grants no later context permission. Seven new adapter cases plus eleven candidate/V2 controls have separate closed original-owner qualifications; whole-file and physical ranked decoder qualification remain pending.

The explicit V3 rich candidate route has an eleven-body, two-group in-memory confirmation with genuine current-index numerical projection and full replay. This does not supply original-owner pytest qualification or decoder-context permission; both remain separate gates.

The rich candidate adapter now has explicit V3 builder/replay-validator entry points with matching current retriever and consumer domains. Selected indexed, exposure-bound definition examples retain complete AST/source custody and explicit body scope; no supplemental lookup or decoder-context permission is supplied. The full eleven-case original-owner confirmation remains pending; see HANDOFF.md for preserved failures and the zero-test capacity refusal.

Reviewed pair declarations and mask handoff share one implementation with fixed V2/V3 entry points, separate signing domains and matching endpoint validation/current assessment. V3 preserves complete mixed-sort canonical IR; multiple positives are retained and unknown/analogy pairs stay masked. The existing joint retriever now has explicit V3 trainer/checkpoint/current-index dispatch through the same numerical engine. V2 remains fixed to its prior domain. Fourteen preallocation contracts retain their separate scope. A later seven-case original-owner cohort now qualifies actual V3 numerical updates, exact JSON restore and current-index query/refusal behavior, with four V2 controls; the full rich candidate/decoder join remains pending.

Configured request/v4 combines the existing V3 QUERY/TRAIN consumer domain and full rich TRAIN context; it reuses the existing transport, original parent/child inference and post-wait guards. The implementation is present, but full runtime qualification remains blocked by existing storage admission. Legacy request/v1-v3 keep their domains. See HANDOFF.md for exact failed-owner and unexecuted physical scopes.

The maintained pipeline uses one implementation owner per stage. The [work catalog](work_catalog.json) records canonical owners and selected evidence; it is the maintained machine-readable index for this map. Imports below are relative to `ipfs_datasets_py.logic.autoformal` unless stated otherwise. The existing compiler and legal IR remain outside this package where already owned; adding a new wrapper does not replace them.

The [qualified reviewed-retrieval delivery](../../../../docs/autoformalization/evidence/legal-ir-reviewed-retrieval-qualified-source-delivery-20261109.json) keeps the four existing owners: `alignment_relation_declarations` binds complete reviewed directed pair populations, `alignment_relation_mask_handoff` derives only explicitly reviewed positive/permitted-negative masks, `legal_joint_retrieval` owns numerical fitting and freshly replayed TRAIN-index ranking, and `legal_structured_retrieval` builds complete selected-example candidates. Unknowns and analogies remain unlabelled for the objective; current authority/revocation, grouped splits and source-only query identity are replayed. Candidate examples do not grant decoder-context, controlling-authority, supplemental-definition/proof-body or corpus permission. The 294-case source-specific software qualification and existing legacy checkpoint profile remain distinct from real legal review and learned-quality claims.

```mermaid
flowchart LR
  S[Versioned law source] --> I[Source/span/entity correspondence]
  I --> C[Complete source and context evidence]
  C --> D[Scoped definitions and norms]
  D --> R[Interpretation and every-use review]
  R --> G[Dependency graph component]
  G --> P[Conditional Lean preparation]
  P --> N[Owned full native build and receipts]
  N --> U[Shared incremental corpus]
```

| Stage | Existing owner/API | Boundary to preserve |
| --- | --- | --- |
| Generic kernel proof and exact-context cache reuse | Existing `logic.backends.kernel.lean` and `logic.legal_ir.proof_cache` owners | [Current formal/context identity](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native-proof-cache-roundtrip-20261109-v01/context-type-identity-v01/formal-content-qualification-summary-v01.json):103 private owning-file cases, exact Source adoption and independent readback. Canonical JSON binds request/kernel/reuse context, every assumption and every included obligation. Historical243 ordinary/11 Lean commands retain their original source generation; no new native Lean or statutory/model authority follows. Separate [current a722 native roundtrip](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native-proof-cache-roundtrip-20261109-v01/context-type-identity-v01/native-current-a722-roundtrip-v01/independent-GREEN-native-cache-saved-DATA-v02.json) qualifies one caller-owned helper with3 actual Lean commands (1 version/2 compile), disk reopen and0-call exact reuse; one-test ffd fixture-pin adoption has separate Source readback. No pytest-case, statutory, model or release authority. |
| Source inventory and exact coordinates | `uscode_ingest.inventory_uscode_documents`; `inventory_uscode_source_coordinates` / `validate_uscode_source_coordinates` | Supplied decoded-text coordinates exist; physical source-row identity and coordinate transport have an opt-in qualified selected-branch profile; default adoption/current-source crosswalk still require complete witnesses. |
| Paired span production | Existing `uscode_dataset.USCodeParquetRecord.from_row`, `span_cache.SpanCache.enqueue`, ops ingest/publication owners; `paired_span_census.load_paired_census_bundle` for retained bundles | Reuse selected-branch opt-in physical capture and v3 complete-report manifest/feed/import transport in these existing owners; automatic publication/default adoption remain separate. Preserve legacy IDs and exact original/view coordinate namespaces; no `paired_span_census.inventory` API exists. |
| Selected source/span/entity correspondence | `legal_source_span_entity_join_v1` legacy and explicit v2/v3 APIs; `legal_source_span_entity_census_v1` v1/v2/v3 APIs | Selected branch `431c9c7` added coordinate join v2 to this same owner. Later main `f7ca2d79` also publishes wire join-v3 and census-v3. Keep source, span and entity revision/row/hash namespaces distinct; metadata custody does not recover endpoints or establish meaning. |
| Cache-context intake | `legal_compact_source_context_cache_intake_v1.prepare_source_context_cache_intake_v1` | Selected branch `431c9c7` adds compact context intake v2 to this same owner. An authenticated transport row is not reviewed statutory meaning or gold. |
| Programme handoff packet review | `supervisor_loop.prepare_handoff_execution_packet_v1` | Model-bound or explicit control-metadata previews for LIR-9001–9004; exact supplied bindings, declared roles/scopes/budgets, all authority false. Actual bytes/current native revision/admission remain separate gates. |
| Source and context review | `legal_source_sampling`, `corpus_source_review`, `corpus_source_review_packets`, parent source/occurrence adapters | Retain complete physical evidence, context obligations, explicit edition and occurrence identities. |
| Reviewed TRAIN relation route | Existing `logic.formalization.autoencoder.alignment_relation_declarations.prepare_reviewed_relation_declaration_v2`, `alignment_relation_mask_handoff.compile_reviewed_train_relation_masks_v2`; optimizer `legal_joint_retrieval.train_reviewed_retriever` / `ReviewedLegalJointRetriever` | [Compatible source reconciliation](../../../../docs/autoformalization/evidence/legal-ir-reviewed-retrieval-current-compatible-source-port-20261109.json) records the earlier software scope. Fitting and restoration of trained checkpoints require distinguishable positive and negative pairs before and after float32 normalization. Zero-step diagnostics still require the reviewed input and mask replay. Source delivery alone grants no training permission. |
| Reviewed rich retrieval contexts | Existing optimizer `legal_structured_retrieval` V2/V3 consumers and candidate owners, with `legal_span_consumer_binding` and `legal_ir_evaluation_artifacts` | Direct TRAIN and explicit mixed-sort heldout callback profiles retain complete IR, sources and governing definitions with current review and dependency separation. The [context screen](guides/legal_source_span_consumer_binding.md#held-out-evaluation-with-reviewed-train-examples) checks JSON for held-out answers before producer access and saved retention scoring. Ranked/numerical routes, configured decoder context transport and statutory admission retain separate gates. |
| Saved governing-definition contrasts | `legal_ir_evaluation_artifacts.evaluate_reviewed_source_contrasts` and `legal_ir_semantic_metrics.score_complete_norm_source_contrasts` | Include `contrast_kind="governing_definition_use"` in the independently pinned pair. References must hold the alpha-canonical formula, signature, ordered roles, assumptions and governed sites fixed while selecting different local definition units. Each link covers every occurrence of its predicate in order. The v2 report gives these pairs their own denominator and keeps exact payload equality and recorded token differences separate. Pairs without a kind retain the v1 typed contrast contract. |
| Cycle timing and coverage | Optimizer `runtime_telemetry.RuntimeTelemetry` and `cycle_throughput_benchmark.build_cycle_throughput_baseline` | Supply a full selected-cycle history. Each summary needs positive elapsed time and usable phase evidence. Incomplete counters, dropped observations and unreadable measurements block strict comparisons. Legacy phase timings remain a fallback. |
| Scoped definition lookup | `scoped_definition_resolution` | Use existing official or `*_parent_*_v1` registry/query/lookup/dependency functions for the actual profile. Preserve ambiguity and unresolved lookup. |
| Joint definition use | `corpus_definition_use_v2.prepare_definition_use_v2` / `prepare_parent_definition_use_v1` | The alias is an explicit unproved assumption. Keep the complete joint AST and original endpoint identities. |
| Combined review | `corpus_definition_use_review_v2` | Parent `prepare/build/assess/validate_*_v1` is a distinct signing domain. Endpoint signatures cannot approve the combined subject. |
| Norm interpretation and applicability | `legal_norm_content_*`, `legal_norm_definition_*`, `legal_bound_variable_definition_v1` | Declarations, authenticated custody, governing applicability and conditional instances remain different claims. |
| Explicit mixed-sort Lean text | `legal_relational_norm_v1.prepare_mixed_relational_norm_v1` / `validate_mixed_relational_norm_v1`; existing shared `native_family_lean_emitters.SortedFormulaRenderer` / `sorted_relational_document` ([guide](guides/legal_relational_norm_v1.md#explicit-mixed-sort-relational-profile)) | Separate source carriers, raw quantifiers/equality and exact O/P/F placement; Unit supplies only unused fields. Separate 21-case pure and one-case compiler snapshots; no native TDFOL/corpus dispatch, source meaning or learning/gold admission. |
| Typed norm-content responses | `legal_norm_content_responses_v1` ([guide](guides/legal_norm_content_responses_v1.md)) | Bind complete response bodies to exact original-domain signed claims; retain dissent and pending variants without selecting meaning, definition applicability or governing use. Source publication supplies no reviewers, trust decisions or learning/gold authority. |
| Norm-content adjudication custody | `legal_norm_content_adjudication_v1` ([guide](guides/legal_norm_content_adjudication_v1.md)) | Authenticate a common declaration under its separate signing domain after full original/current response replay. Preserve variants and dissent; every choice remains unapplied, applicability stays open and semantic/learning/gold authority stays false or zero. |
| Unsigned norm content declarations | `legal_norm_content_declaration_v1` ([guide](guides/legal_norm_content_declaration_v1.md)) | Retain exact historical source/AST/coverage and definition-use proposals; declarations are unsigned, unapplied and confer no semantic or learning authority. |
| Retained/current declaration binding | `legal_norm_content_declaration_binding_v1` ([guide](guides/legal_norm_content_declaration_binding_v1.md)) | Replay current inputs and preserve both complete generations with an exact ordered obligation ledger. Historical raw commitments remain declared; current raw bytes are independently checked. No author, meaning or applicability is authenticated. |
| Exact-use definition-applicability custody | `legal_norm_definition_applicability_v1` ([guide](guides/legal_norm_definition_applicability_v1.md)) | Replay each nominated occurrence and its definition endpoints, retaining separate signing/time/context inputs. A declaration stays unapplied; governing use, meaning, complete-context readiness and semantic/learning/gold authority remain pending or false/zero. |
| Candidate norm/definition custody | `corpus_norm_definition_adapter`: existing legacy build/validate/export plus explicit `build_parent_norm_definition_graph_v1` / `validate_parent_norm_definition_graph_v1` / `export_parent_norm_definition_graph_v1` | Replay the complete original companion; retain every alternative, ordered nomination, exact typed use and opaque source/context reference. The [parent profile](guides/legal_corpus_norm_definition_adapter.md#explicit-parent-literal-nomination-projection) has a separate accepted 15-case qualification on its pinned snapshot; the later delivery base has source-only compatibility review. Closed custody endpoints supply no semantic entity, governing edge, applicability or signature authority. Reviewed mixed-sort V3 candidate build/validate now has selected private60 qualification and exact canonical byte adoption; [explicit API and scope](guides/legal_corpus_norm_definition_adapter.md#explicit-reviewed-mixed-sort-candidate-graph-v3). Complete typed custody supplies no mixed native preservation or corpus admission. |
| Graph interchange/dependencies | `legal_graph_dependencies` and existing corpus graph/exchange owners | Keep scoped senses, complete typed assertions, source witnesses and dependency invalidation; avoid lexical sense merges. |
| Wire graph candidate custody/export | `corpus_proposed_graph_adapter.prepare_coordinate_graph_corpus_v2` / `validate_coordinate_graph_corpus_v2` / `export_coordinate_graph_corpus_output_v2` ([guide](guides/legal_corpus_proposed_graph_adapter.md)) | Existing wire graph-v3 / eligibility-v4 / join-v3 replay preserves all output slots and typed ASTs through the original writer/readback. The separate ten-case follow-up retains its own scope; source/census adoption, meaning and corpus/Lean admission remain pending, with zero masks. |
| Conditional project preparation | `legal_corpus_definition_use_lake_v2`; `legal_corpus_parent_bound_norm_lake_v1` | Official V2, literal-parent and explicit `*_bound_norm_definition_corpus_v1` remain separate profiles. The new profile preserves a complete quantified/modal norm alongside an explicitly conditional definition instance in six modules/nine files; no Lean process runs during preparation. |
| Native execution | `legal_corpus_definition_use_native_v2` | Official V2 and explicit `validate/build_parent_definition_use_native_v1` routes now exist in this owner, with separate receipt profiles. The original 19 parent migration controls and 30-case preparation keep their scopes. Two actual authored FOL/TDFOL projects qualified Lean4.34.1 execution and observed lifecycle closure; their pending review and explicit premises remain. The separate shared-parent native APIs now preserve the complete aggregate: **16/16 passed** for 16 main controls and **2/2 passed** for two actual authored aggregate projects ([record](../../../../workspace/test-logs/federal-corpus-audits/parent-shared-native-20261020-01/qualification-summary.json)). Stable unique theorem observations retain every component contributor, child review outcome and premise; no combined assessment or statutory authority is inferred. |
| Preservation | Existing `legal_native_ast_preservation` and `legal_native_ast_preservation_native`; `legal_corpus_definition_use_preservation_*_v2` | Four explicit unary, Object-relational, fixed-three counted and mixed three-carrier profiles. Mixed has five concrete full-value/renderer/closedness/direct and ordered-role obligations over arbitrary including empty carriers; raw emitter and semantics are unchanged. [Current qualification: 423 Python cases and nine selected native builds](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-mixed-renderer-preservation-20261111-v01/qualification-summary-v02.json) does not grant mixed native AST/TDFOL/parser, general compiler, model, statutory or corpus authority. Compilation, value preservation, review, aggregate integration and release remain distinct gates. |
| Shared/incremental corpus | `legal_corpus_shared_lake`; `legal_corpus_incremental` | Legacy shared/incremental qualification already exists. The distinct parent shared-preparation API is installed: **28/28 passed** ([main receipt](../../../../workspace/test-logs/federal-corpus-audits/parent-shared-preparation-20261020-01/qualification-summary.json)); two [physical-source controls](../../../../workspace/test-logs/federal-corpus-audits/parent-shared-physical-close-20261020-01/qualification-summary.json) are separately reused. Exact endpoint identities, complete child commitments, repeated contributor ordinals and conditional premises survive sharing. Supported conditional aggregate execution now has its own native profile and separate cohorts; the preparation remains preparation-only. The existing incremental owner exposes a distinct parent profile with 22 authored coordinator controls; its separate [installed-Lean qualification](../../../../workspace/test-logs/federal-corpus-audits/parent-shared-incremental-native-20261020-01/qualification-summary.json) is **2/2 passed** for two authored FOL/TDFOL cases (13 cold/0 warm/6 affected +7 reused/13 clean calls each), preserving real public replay, installed closure and exact affected/clean artifacts. This is a donor-interpretation change on unchanged physical text; the copied-text custody branch is not independent statutory evidence. The separate [4/4 installed-Lean warm-refusal cohort](../../../../workspace/test-logs/federal-corpus-audits/parent-shared-incremental-native-refusals-20261020-01/qualification-summary.json) now closes physical drift/re-signed revocation for two actual FOL/TDFOL cases plus two regressions (12 compiles, eight probes, six fresh conditional empty-axiom observations). New source/scope/lookup, producer/toolchain/library and failed-compiler descendant edges retain their own gates; no new modal/norm semantics or model/training authority follows. The legacy cache cannot consume this profile by relabeling its schema. Preserve the separate selected-path Git delivery boundary. |

The unchanged graph adapter has a fresh [33-case / 99-phase compatibility result](../../../../docs/autoformalization/evidence/legal-ir-graph-companion-integration-20261024.json) against current public dependencies: 26 graph cases including a shared-companion conditional-preparation check, two existing endpoint/genuine Parquet controls and five checks of the already-published selector. Original 81-case graph, 30-case selector and 41-case core scopes remain separate. Two typed uses share one fictional source anchor; closed nomination-reference custody creates no legal entity or governing-definition edge. Source joins, meaning and applicability remain unresolved with zero masks. The profile declares six pinned initializer bypasses, with only `logic/__init__.py` observed bypassed; the other five were uninstantiated. Its 149 checked compile/exec-filename observations do not attest code-object identity or the whole package/environment. Original source/compute/storage custody closed; no new model, training or Lean execution occurred.

The [bound-variable definition consumer](guides/legal_bound_variable_definition_v1.md) is now source-available with its original relational review, scope correspondence, norm/definition evidence and contextual replay dependencies. The ten existing owners and twelve facade delegates are indexed in the same catalog; the [historical/source-port ledger](../../../../docs/autoformalization/evidence/legal-ir-bound-definition-owner-port-20261023.json) keeps original103-case and separate conditional-native observations distinct from the separate closed52-case /156-phase authored public integration. The original norm is unchanged. The same [Lake owner](guides/legal_corpus_definition_use_lake_v2.md#complete-relational-norm-with-a-conditional-bound-definition-version-1) now implements a distinct authored complete-norm/bound-definition project, with a separate [native route](guides/legal_corpus_definition_use_native_v2.md#bound-norm-definition-native-profile-version-1) in its existing executor. Its nine files/six modules share one `Interpretation`; two or three conditional obligations retain `hDefinition` and any `hMembership`. Exact norm-body preservation is only a definitional alias identity, with no norm-driven membership or source binding promotion. Source-bound statutory composition, governing applicability and real source/meaning review remain separate gates. Current qualification is recorded in the [handoff](HANDOFF.md#bound-norm-corpus-engineering-profile-2026-10-23); the namespace-scoped engineering profile freezes and pins two real integration initializers while bypassing their execution, so it does not qualify full package integration.

Resource ownership remains in the existing optimizer `ValidationResourceReservation`, operations launcher and shared `logic/backends/process.py` tracker. The explicit `sampled_birth_bound_descendants` profile adds sampled custody of observed nested sessions; legal preparation/review/native orchestration stays here. See [operations](OPERATIONS.md) for original-owner post-exit evidence and source READ retention. The [current qualification](../../../../workspace/test-logs/federal-corpus-audits/parent-native-genuine-20261020-01/qualification-summary.json) records separate source-only, lifecycle and actual compiler scopes.

The existing reviewed decoder worker has source for the explicit V3 heldout-rich route and a separate pure-input capacity check. Its fixed tokenizer fixture preserves complete source/AST data under the unchanged4096-token and16KiB context bounds. The physical numerical route remains unqualified after failed controls and storage-admission refusals; no new runtime or corpus authority follows.

Pre-model V3 rich opt-in refusals use a real reviewed binding with a negative-only inert backend, preserving all four original cases and adding wrong-operation/domain controls. Their direct in-memory qualification is separate from physical checkpoint/model transport, which remains unqualified under current storage admission.

The explicit V3 rich heldout decoder factory has a separate closed5-case physical T5 qualification: complete TRAIN ASTs reach actual encoder inputs with exact checkpoint/RNG and present-review guards. Its three healthy outputs abstain. This does not qualify the rich configured CLI, pretrained quality or statutory/corpus admission.

## Git delivery boundary

Current Git presence at public `fd7b7594ff782aaa5994b8a2be1e28d6c279ecb1` includes `legal_paired_payload_intake_v1`, `legal_paired_manifest_inventory_v1` and `corpus_parent_occurrence_adapter`. Sparse working-tree absence requires materialization, not a new port. Resolve the exact original producer receipts and source-view/segmentation/ID code/configuration bodies identified in the [handoff](HANDOFF.md#selected-pilot-and-replay-input-follow-up) before nominating a different bounded population; preserve the exhausted lookup results and null physical joins. At that Git-delivery cutoff, the compatible persistent numerical consumer, cumulative grammar/forward budgets and terminal `no_selection` accounting remained the next integration step. Reuse the now-published `legal_compact_content_persistent_runtime_v3` and its [accepted source-pinned comparison](../../../../docs/autoformalization/evidence/legal-ir-compact-persistent-branch-generation-20261024.json); that integration is complete and the 0/4 typed/exact baseline remains unchanged.

The following selected-branch account retains its original observation cutoff.

The work catalog describes current filesystem owners and attributed evidence, with separate selected-branch delivery metadata. The clean selected branch `agent/legal-ir-selected-landing-20261020` at `431c9c7715ba7165dbec27f362410ac7dd23983a` contains qualified opt-in raw capture, paired transport, context intake v2 and coordinate join v2. It remains unmerged/unpushed; the superproject pointer is unchanged. Top-level catalog APIs continue to describe installed primary owners, so newer selected APIs must not be assumed installed. See the [latest delivery boundaries](HANDOFF.md#latest-transport-delivery-and-remaining-graph-boundary). The [selected-path audit](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-planning-review-20261020-01/landing-audit.json) distinguishes exact working bytes, current main/landing/full-norm commit coverage and owning tests. Land the required dependency closure in `external/ipfs_datasets`, including untracked adapters/native-context verifiers and package declarations, before a fresh clone can use it. Runtime supervision remains in `external/ipfs_accelerate`; LegalIR semantics and numerical kernels stay with their existing dataset owners. Artifact directories hold immutable run evidence and rejected attempts, not competing public implementations.

## Numerical implementation reuse


The separate [bound native4096 loader](../../../optimizers/logic_theorem_optimizer/legal_span_bound_native4096.py)
reuses the existing [native binding](../../../optimizers/logic_theorem_optimizer/legal_span_native4096_binding.py)
and [numerical owner](../../../optimizers/logic_theorem_optimizer/legal_span_native4096_numeric.py),
with the [dimensional](../../../optimizers/logic_theorem_optimizer/legal_span_bound_dimensions.py),
[context](../../../optimizers/logic_theorem_optimizer/legal_span_context_binding.py) and
[CPU restore](../../../optimizers/logic_theorem_optimizer/legal_span_dimensions_cpu_inference.py)
dependencies. `load_bound_inference_checkpoint` validates a raw-pinned intact
model file without live training batches; it restores internally and returns
detached JSON, with no optimizer, forward or native capability. The existing
[bound-training guide](guides/legal_source_span_bound_training.md#bound-native4096-model-only-checkpoint-loading)
documents this distinct profile. The [portable publication observation](../../../../docs/autoformalization/evidence/legal-ir-bound4096-publication-20261022.json)
separates historical 47-plus-three model-only qualification from any fresh
public-checkout contract results; neither grants source/meaning or Lean authority.

Compact content/role profiles live under `ipfs_datasets_py.logic.formalization.autoencoder` and reuse numerical kernels under `ipfs_datasets_py.optimizers.logic_theorem_optimizer`. `legal_compact_content_role_trained_runtime_v1.score_prefixes` is the already-used bounded immutable score API. Preserve the selected checkpoint, source profile and original lifecycle observations rather than copy its model into a run directory.

The generic [compact training v2](guides/legal_compact_content_training_v2.md) already accepts1–16 complete ordered authored rows with3–512-ID targets, up to16 updates per call, immutable population/source-group commitments and exact named-Adam resume. Its [trained runtime v2](guides/legal_compact_content_trained_runtime_v2.md) supplies model-only scoring/generation; the existing [prepared runtime v3](guides/legal_compact_content_prepared_runtime_v3.md) reuses one operation-local model for a bounded call. It is384-only with the fixed537 codec; its engineering-fixture contract does not admit real statutes by relabeling their origin. The [four-row owning regression](../../../../tests/unit/logic/autoformal/test_legal_compact_content_training_v2.py) has a [closed one-case resume qualification](../../../../docs/autoformalization/evidence/legal-ir-varied-compact-resume-20261023.json): five uninterrupted updates match three plus two resumed updates, except immediate parent provenance. This is ten physical updates and five unique update positions; no legal or heldout accuracy is measured. Reuse this owner rather than implement another generic trainer. Larger reviewed populations or other codecs need a compatible explicit extension in the existing numerical owner.

`decoder_distillation_experiment_v2.bind_persistent_model` already implements `every_step` and matched `first_step` injection. `contextual_legal_ir_numeric` already restores a retained contextual model using persistent conditioning. These are different checkpoint/codec/input profiles from compact537 CP128. Reuse their implementation under an explicitly compatible profile; equal input width does not make a checkpoint interchangeable.

Six versioned adapters now live under `experimental/`; their focused migration engineering controls passed. They reuse the existing numerical engines and are not a new default serving/training route.

| Profile adapter | Canonical module | Preserved boundary |
| --- | --- | --- |
| Context initialization | `experimental.projected_context_decoder_v1` | Fixed 13-tensor parent and zero-initialized context columns. |
| Trained Context150 | `experimental.trained_projected_context_decoder_v1` | Fixed projection and training manifests; completed historical steps are not repeated. |
| Gated conditioning | `experimental.gated_conditioning_v1` | Explicit 13-to-15-tensor migration and original capsule format. |
| Gated training state | `experimental.gated_training_state_v1` | Fresh versus resumed Adam lineage; legacy inspection/restore is allowed, legacy-to-new packing is refused. |
| Journal training | `experimental.journal_training_session_v1` | Fixed anchors, update/cadence limits and checkpoint envelope. |
| Journal inference | `experimental.journal_inference_v1` | Matched journal state, BOS scoring and bounded session lifecycle. |

`experimental._legacy_source_bridge_v1` binds current producers to the bridge and permits only complete fixed historical recipes. Mixed recipes refuse. Ten additional complete-recipe metadata controls call genuine current owners without numerical execution, separately from the earlier CPU migration fixtures. Historical paths are declarations, not freshly authenticated files; original checkpoint/logit/optimizer parity and convergence have not been established by this port.

The [training history](TRAINING_HISTORY.md) identifies completed runs. The cross-modality [autoencoder handbook](../../../../docs/autoencoders/README.md) remains the owner for generic numerical infrastructure, UI/security/intent paths and their operations.

The existing shared `ir_decoder_profile_inventory` and `ir_model_manager_import` owners now expose a separate LegalIR4096 expected-producer metadata profile and asset binding. It preserves the original 12 decoder lanes and their IDs. The [92-case qualification](../../../../workspace/test-logs/federal-corpus-audits/source4096-registration-20261020-01/qualification-summary-02.json) covers exact declared identity, pin/readback fences and inert-manager behavior; it does not authenticate native producer execution, checkpoint IO, a physical store, publication or legal quality. The source profile is distinct from a decoder format and from the process/thread-bound native embedding capability. The same importer now also exposes `ir_model_source_record_id_v2` and `import_ir_model_manager_records_v2` for the published historical source/span binding. The [234-control reconciliation](../../../../docs/autoformalization/evidence/legal-ir-source4096-reconciliation-20261020.json) preserves both contracts and all existing IDs in one owner and one registration loop; their library identities and producer authority remain separate. It does not repeat the retained catalog import or publication.

## Detailed guides

The consolidated guides whose primary implementation owners live in this module are consolidated in [guides/](guides/). Start with [source/span/entity join](guides/legal_source_span_entity_join_v1.md), [scoped lookup](guides/scoped_definition_resolution.md), [combined use](guides/corpus_definition_use_v2.md), [combined review](guides/corpus_definition_use_review_v2.md), [conditional preparation](guides/legal_corpus_definition_use_lake_v2.md), [native execution](guides/legal_corpus_definition_use_native_v2.md) and [experimental profile adapters](guides/experimental_autoencoder_profiles.md). Historical qualification sections in an API guide retain their named cohort/profile; the current [handoff](HANDOFF.md) records the latest boundary.

## Authority and identity

Raw file hashes, canonical record digests, source/version CIDs and selected trust identities are separate commitments. Keep original byte inputs and independent expected pins. A saved `authenticated` flag does not replace replay. A Lean theorem under donor/consumer/alias premises does not establish those premises as statutory facts. Build success and empty axiom output do not supply missing genuine source-meaning or every-use review.

The [parent-bound norm project consumer](guides/legal_corpus_definition_use_lake_v2.md#parent-literal-norm-with-a-conditional-bound-definition) delegates the existing raw-pinned renderer and retains the complete report once in its existing JSON input file. Twelve retained case observations from a failed wrapper and a separate isolated one-case qualification retain their own receipts; they are not one successful thirteen-case run. The pure preparer remains unregistered and `build_eligible=false`. The [existing native owner’s parent-bound extension](guides/legal_corpus_definition_use_native_v2.md#parent-bound-definition-native-contract) has separate original R-source pure/native receipts; current-public pure compatibility and source publication do not establish a new public native execution or statutory admission.


## Complete native384 parent composition — 2026-11-11

The explicit byte-weighted mean/L2/float32 composition now produces six parent vectors from all92 actual GTE chunks covering six complete fictional formal IRs. All364 cases across five whole owning files pass with zero skips; original Source/native/process custody closes and the32MiB promise is durably released. Independent orthogonal geometry checks480:360 weights against float32(0.8,0.6); missing chunks and cancelled means remain unavailable, and existing native receipt normalization refusal stays upstream. Raw chunk vectors and raw512-token policy are unchanged. The DATA lane has its own complete_chunk_composition stage, pinned model/profile and upstream mean identity, and grants no execution or semantic authority. It performs no numerical replay itself. The existing raw-only reviewed route still refuses composed data until an explicit reviewed opt-in is implemented. Mean pooling is a fixed baseline, loses order information and has no established legal retrieval quality. The missing-API baseline and363-pass/one test-boundary failure remain preserved with their original promises. The existing CI contracts command and both triggers include the fifth owner test file; hosted CI is unqualified. Next: explicit reviewed TRAIN composition route, actual source/formal masked fit and frozen lexical/raw/aligned comparisons. Real statutory review, pretrained decoder quality, corpus/Lean admission and protected-root permission tests remain open. [Exact original evidence](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-peer-revision-reconciliation-20261109-v01/legal-native384-composition-source-v01/qualification-summary.json).

## Temporal agreement for reported rules

The semantic evaluator measures a time limit in the context of its rule.
For example, if a report says Agency must act by February 1 and Court by
March 1, exchanging those dates changes the score even though both dates
still appear in the report.

The evaluator keeps the global date and duration observations. For each
direct `rules[*].temporal_window` with reported fields, it also records a
normalized structural signature of the rule, including every reported
window field. Occurrence numbers distinguish repeated identical records.
The existing normalization excludes rule IDs and metadata, so reordering
the rules or renumbering their IDs preserves the result. This comparison
retains reported text such as the event that starts a period. It does not
compute the legal deadline or resolve an ambiguous trigger. Unmeasured
temporal fields still withhold complete temporal credit.

## Conditions and exceptions in reported rules

The legacy evaluator compares the scope of reported conditions and
exceptions in the obligation score. Each qualifier retains its field
name and the rule to which it belongs. A change from a condition to
an exception can therefore change the result even if both statements
contain the same words. The score preserves repeated occurrences while
ignoring rule order and identifier changes. It does not infer whether
two differently worded provisions have equivalent legal effects.

## Field boundaries in reported duties and graph links

The legacy scorer normalizes each field before encoding the ordered
values as a JSON array for comparison. Duties preserve the modality,
actor, action and selected condition. Edges and triples share the same
source, relation and target representation after resolving node labels.
A literal pipe within a name stays part of that name. Reordering rules
or renaming node IDs while preserving their labels leaves the comparison
unchanged. These internal signatures do not establish that a source
supports a particular duty or relationship.

## Connectivity in reported graphs

Two provisions may have the same label and refer to different provisions.
The legacy evaluator therefore requires a single vertex mapping that
preserves the directed links, their labels and their multiplicities.
The mapping also preserves isolated vertices, self-loops and the full
reported attributes of vertices and links. A list of triples represents
literal terms. It preserves repeated occurrences.

With an explicit vertex table, endpoint identifiers are addresses.
They cannot supply a reported date, obligation or permission. A vertex
without an explicit ID may be referenced by its index or a unique name.
A repeated ID, missing endpoint or ambiguous reference leaves graph
agreement unmeasured. The same applies to incomplete triples.

The scorer retains partial credit for differing label sets. Matching
labels alone never establish full credit. The dependency-free comparison
first tests a complete correspondence within groups of similar vertices.
If needed it searches alternatives, checking both directions against
vertices already matched. The search uses a deterministic budget of
500,000 units for candidates and prefix comparisons. Exhaustion yields
`comparison_budget_exhausted` and a missing graph metric. The default
promotion gate and the external benchmark withhold credit even if a
caller also supplies a perfect graph score.

### Passive filing qualifiers in flat proof readiness

The flat deontic profile has no actor for a filing method or a deadline. A
passive action followed by “by mail”, “by noon” or another recognized
non-actor phrase preserves those words for review. The predicate guard
withholds the corresponding flat rule and formula export. It checks the
recorded modal or exact supporting source so that an older parse that
assigned the phrase to the actor cannot be promoted again. Article-bearing
actor names such as “the Mail Division” keep their existing role.
