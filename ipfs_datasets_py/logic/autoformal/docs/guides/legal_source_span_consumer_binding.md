# Source-span consumer input binding

`legal_span_consumer_binding` provides an explicit, local boundary for the
zero-latent `source_span_formula_v1` supervised input profile. Prepare a complete
ordered batch against independently supplied canonical SHA256 pins, then invoke
its consumer through `consume_source_span_binding`. The adapter checks the
original inputs again before calling the consumer with detached rows.

New split rows with a document ID carry a `source_span_identity` object
alongside the legacy `source_span_key`. It records the document ID and a
half-open range or a span label. A label such as `chapter:2:6` keeps its
literal spelling through serialization. Source-based selection compares
the structured identity, and a named span without coordinates stays
grouped with the possible excerpts of its own document.

For reviewed rows the consumer binds a source-version CID from that
identity to the admitted occurrence. It compares coordinates when they
are present and still checks the exact source text. Saved rows with only
the legacy key retain their wire and replay behavior. An older compound
key cannot establish whether the producer supplied a named span or a
document group and offset range. Build and pin a new manifest when the
structured identity is needed.

The input populations are:

| Input | Required contract |
| --- | --- |
| Rows | A nonempty ordered list of closed `{id, source_text, canonical_ir}` dictionaries, with unique IDs and distinct source texts. |
| Split manifest | The complete `LegalIRSplitManifest.to_dict()` representation, including its digest and guard. Assignments and examples cover the same IDs; the canonical partition and protection policy are retained. |
| Eligibility records | One ordered record per row, binding its ID, exact UTF8 source hash and canonical target hash, declared target origin, status, allowed operations and reason. |
| Exposure records | One ordered record per row, binding the same ID and hashes, a declared target-exposure disposition and a provenance reference. |

All four populations have separate expected canonical hashes. Use
`CheckpointContentGuard(value).sha256` to create a pin when sealing an input
manifest, and obtain that expected pin independently when consuming it. These
hashes use sorted compact ASCII JSON with finite numbers. They are distinct
from hashes of arbitrary JSON file bytes. Source hashes cover exact UTF8 text;
target hashes cover the canonical JSON value.

```python
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_consumer_binding import (
    prepare_source_span_consumer_binding,
    consume_source_span_binding,
)

binding = prepare_source_span_consumer_binding(
    rows,
    expected_rows_sha256=pins["rows"],
    split_manifest=manifest,
    expected_split_manifest_sha256=pins["split_manifest"],
    eligibility_records=eligibility,
    expected_eligibility_sha256=pins["eligibility"],
    exposure_records=exposure,
    expected_exposure_sha256=pins["exposure"],
    operation="training",
)
receipt = binding.receipt()
result = consume_source_span_binding(
    binding, rows,
    split_manifest=manifest,
    eligibility_records=eligibility,
    exposure_records=exposure,
    consumer=consume_authorized_training_rows,
)
```

The consumer is a caller-supplied function taking one detached ordered row list.
It runs only after integrity, expressibility and policy checks pass for the
whole batch. Existing decoder trainers do not acquire this behavior unless
their caller uses this boundary. The adapter performs no training, checkpoint
restoration or model execution itself.

The [bound training entry points](legal_source_span_bound_training.md) connect
this contract to the existing checkpoint builder and trainer. They validate both
batches and their shared split manifest, then check resume digests and counts
before restoring numerical state. Direct trainer calls remain separate.

Eligibility records have exactly these fields:
`id`, `source_text_sha256`, `canonical_ir_sha256`, `target_origin`, `status`,
`allowed_operations`, and `reason`. Origins are `authored_engineering_fixture`
or `model_generated_weak`. Status is `eligible`, `ineligible`, or `unknown`.
Allowed operations are a duplicate-free list drawn from `training` and
`hparam_selection`. A nonempty reason records the declaration's basis.

Exposure records have exactly these fields:
`id`, `source_text_sha256`, `canonical_ir_sha256`, `target_exposure`, and
`provenance_ref`. Training requires `declared_supervised_training`;
hyperparameter selection requires `declared_validation_scoring`. `unknown`
blocks consumption. These are caller declarations with provenance references;
the adapter does not authenticate a reviewer or reconstruct exposure history.

The existing split owner authorizes every explicit row ID. The row's normalized
content hash must also match the actual manifest example. Exact source and
target hashes remain separate commitments, so an allowed ID cannot substitute
different text or a different target after preparation. Complete manifest
roundtrip checks reject omitted defaults, discarded fields and inconsistent
digests or guards. Row order, complete sidecar populations and all pinned values
are checked again at consumption.

Representability comes from the existing span owner's audit and record
validator: one canonical rule, exact source-copy atoms, one atom per qualifier,
nonoverlapping token-aligned spans and the existing source limits. Unsupported
or declared ineligible members retain their IDs and reasons in the preparation
receipt and block the whole batch. The adapter never selects a supported subset
implicitly. Structural input errors and changed commitments raise an error.

Receipts grant no semantic, training-gold or evaluation-gold authority. A
validation batch under this profile is an engineering or disclosed weak-label
comparison. Passing targets to a supervised consumer does not establish blind
inference or process isolation. Reviewed statutory targets, field masks,
definition dependency closure, retrieval exposure enforcement, source-only
prediction exports and 384-dimensional latent batches require separate
compatible integration.

The enclosing workspace's
`artifacts/legal-source-span-consumer-binding-20261016-01/` records the bounded
fictional-fixture qualification and source capture. It creates no statutory
review decisions or new model results.

## Closing replay for reviewed consumers

Reviewed V2 and V3 consumers replay admission before dispatch and again at
callback exit. This includes V2 inputs supplied without a bound-source
handoff. If the supplied review time reaches a declared revocation during a
callback, the closing replay rejects the result and clears eligibility masks
on the refusal receipt. The preparation receipt remains historical, and the
caller remains responsible for callback side effects.

When either side of a split is protected, V2 and V3 compare the
reviewed occurrences with excerpts from the other partition before
calling the consumer. This covers both training and held-out calls.
A public source ID can identify several signed versions. A version
CID can also refer to bytes or a legal revision shared with another
unit. The check covers all matching intervals in both coordinate
systems. An overlap or a recognized alias without a location blocks
dispatch. For a disjoint interval the supplied text must still match
the authenticated view.

The binding retains the exact signed review population. A later assessment
can recheck that population under its current observations. Replacement
signed claims require a fresh binding, including when the same reviewers
and trust inputs support the same typed targets. If replacement occurs
during a callback, the consumer withholds its returned result.

For a bound-source handoff, the source binding claims must also be current
under the pinned source registry and policy at the downstream review time.
Replaying the historical source snapshot keeps its original evaluation time
and the binding's separate civil legal-as-of date.

For the physical V4 training and held-out handoffs, select
`replay_retained_artifacts=True` when the request's physical artifacts
will be reconstructed from its verified embedded bytes. If the original
paired-cache files are gone, supply the manifest-bound table bytes as
`retained_paired_cache_files`, keyed by repository-relative path. The
held-out evaluator accepts these same fields in `physical_corpus_inputs`
and checks the selection before dispatch and after the callback.

The original V12 inference parent accepts these fields from its current
physical corpus provider. It checks the table selection and byte bound
before dispatch. After the child exits, the parent replays the V4 handoff
from the selected tables and compares it with the request's original
handoff digest. The retained physical inputs stay with the parent.

The same independently pinned request, reviewed graph, signed source
component and current review must still validate. A byte-exact replay
preserves the handoff receipt. The V4 replay report records fresh local
files and retains the original custody as historical information.

### Attach a checked Lean occurrence to a training row

Pass the original typed V4 archive bytes as
`retained_checked_corpus_archive_raw` and the independently selected digest
as `expected_retained_checked_corpus_archive_sha256` to
`prepare_reviewed_corpus_training_handoff_v1`. Use the same archive selected
for the reviewed physical graph and request. The existing V4 reader checks
the exact archive against current review and verified corpus rows, including
agreement on declaration bindings between the executed companion and manifest.
Each selected TRAIN row then receives its own checked declarations and
compiled artifact identities. Rows that share a dataset entry still require
their own exact source occurrences.

The handoff retains both the consumer's checkpoint digest and the checked
manifest's typed IR digest. Each digest uses its owner's original serialization.
The returned evidence records the explicit assumptions and source-definition
premise. The existing reviewed consumer determines training eligibility and
masks.

For V5 training staging, put the same archive bytes and digest in the
component's `physical_custody_inputs` alongside the physical request, graph
selection and review. Reselect it in `current_physical_custody_inputs` at
decoder preparation. Both calls require the full custody input commitment.
The archive is bounded by the existing 32 MiB per-artifact limit. Each replay
joins the selected TRAIN rows to the archived occurrence record. The stage
and decoder receipts retain its CID, archive and compiler packet digests,
and explicit hypotheses. Archive bytes and declaration records stay outside
the model's source wire and target. Removing or replacing an archive
selected by the stage requires a new stage.

For a held-out benchmark, pass the same archive tuple to
`prepare_reviewed_corpus_evaluation_handoff_v1` and to the existing physical
corpus inputs for evaluation. The held-out binding must independently permit
the complete selected reference component under the current review, split,
and exposure policy. Each reference retains its own checked declarations,
compiled artifact identities, and canonical typed IR digest. The evaluator
replays the handoff around the producer callback and binds the saved evidence
to the evaluation artifact. Reference evidence stays on the scoring side. The producer
continues to receive source and permitted context. The attachment records
conditional checks of the reviewed references, and candidate proof status
remains a separate measurement.

When a checked archive requires its original review selection, add
`retained_checked_corpus_historical_review` to `current_review`. Provide
`selection` as the exact source-bound review mapping used at the archived
evaluation time and `expected_selection_sha256` as the SHA256 of that
mapping's canonical UTF-8 JSON. For V4 CLI replay, pass the expanded review
file and its independently selected file digest through `--current-review`
and `--current-review-sha256`. Current trust can still refuse the replay.

Saved physical handoff checks require one repository revision, release point
and manifest. Each Parquet path identifies one shard digest, and each corpus
entry identifies one source row. Distinct reviewed occurrences can refer to
the same physical row when its entry, record and shard identities agree.
The current producer's physical replay establishes the source evidence.

The bound-source replay envelope can carry an independently selected
`current_source_binding_trust` object with `registry`, `policy`,
`expected_registry_sha256` and `expected_policy_sha256`. The source owner
checks that selection against the original source-binding claims at the
downstream assessment time. The selection is part of the bound input
commitment. A consumer prepared with it requires the same committed input
before dispatch and on exit. Supply a fresh preparation to change the
selection.

Set `require_current_source_revision` to the boolean `true` in
`bound_component_inputs` when a downstream use requires the retained
source revision to pass at the downstream assessment time. The source
owner replays the selected revision with its original pinned review
inputs. The strict selection is part of the bound input digest and
the returned component identity. The current source-binding trust check
can also apply. Omit the field to keep the existing separate review
clocks. Use a fresh bound input selection when changing this requirement.

When running `prepare-bound-norm-component` through the review CLI, put the
optional boolean in the pinned typed `--component-inputs`. The command carries the value into the output handoff
and prints its resulting input commitment. The downstream admission
consumer applies the currentness check at its selected assessment time.

The V5 source-bound stage and decoder preserve the selected trust package
through transport. A continuing component or a linked replacement must
carry a comparable source registry from the preceding positive stage.
Withdrawal retains the source trust floor for readmission of that
component. The caller supplies the registry, its pin and the assessment
time. The historical signed source records keep their original identities.

When a reviewed training cycle's direct parent is an explicit withdrawal, each
successor assessment must be at or after the parent record's declared UTC
withdrawal time. Staging checks that time before it writes a successor, and
decoder preparation repeats the check before consulting the tokenizer. The
assessment clock and the source binding's legal-as-of date serve separate purposes.

For an active parent, staging uses each component's saved assessment time as
the lower bound for that component. A new component uses the oldest assessment
time in the parent. Decoder preparation uses the selected stage's own saved
assessment times. The saved assessments must match their consumer receipts,
so a later successor cannot restore eligibility by replaying a review from
before the parent was assessed.

Mixed V3 staging and decoder preparation replay an explicitly supplied
current-trust package through the same assessment path as the reviewed
consumer. The saved assessment binds that package when the stage is
prepared. Reusing the stage to prepare decoder inputs requires the same
package and a current passing assessment. A changed package requires a
fresh stage. A revoked reviewer or missing required package stops
preparation before tokenization. Stages prepared without a package keep
their existing replay path.

For a mixed V3 successor, the prior positive stage supplies the trust floor
for each continuing component. An intervening withdrawal retains that
floor through its positive predecessor. The successor must retain the
trust process, mode and policy identity and supply nondecreasing registry
and revocation generations. When both counters are unchanged, the registry
digest must match. Decoder preparation checks both the saved stage's
lineage and the fresh trust replay. A component without an archived trust
package keeps its existing path.

V4 and source-bound V5 decoder continuation also compare each retained
row's preparation with the trained parent's preparation. A row that keeps
its identifier keeps its source wire, source and target token commitments,
and typed target identity under the pinned tokenizer and budgets. Put
corrected examples under fresh revision identifiers in the existing stage
transition. The ancestry check reads preparation records. Live training
still requires fresh admission and the selected checkpoint pair.

## Cross-references within reviewed training batches

When several independently reviewed components share a training batch, staging
and decoder preparation can resolve a signed cross-reference to a current row in
another component. The referenced artifact ID must name one reviewed unit
across the complete replay. Its raw relational request digest and signed
document revision must match the reference. The unit must have a ready row in
the batch's frozen TRAIN partition. The split guard records the resolved
component, unit, row, source version and occurrence and checks the same link
again during preparation.

A historical, missing, ambiguous or non-training target stops preparation.
The complete typed target retains the reference. The source wire still uses
the separately supplied source facts and caller-known interpretation. The new
join covers the current reviewed batch. The wider dependency population still
requires its own split evidence.

## Held-out evaluation with reviewed TRAIN examples

The reviewed retrieval profiles have a separate contract from the
zero-latent supervised profile above. A permitted training example may
contain its own complete typed expression and governing definitions.
It must never supply the answer to a held-out query.

The reviewed joint retriever uses the independently pinned split view from
the start of retrieval. For a fingerprinted split, it recomputes the
held-out query's token-set or Unicode fingerprint from the exact text
submitted for ranking. An omitted or substituted fingerprint stops
ranking. The V2 and V3 rich-context consumers and the V4 aggregate
consumer also replay this source check before handing complete TRAIN
examples to a callback. This protects direct callers that supply their
own ranked IDs. Older unprofiled splits retain their content-hash check.

For reviewed V2, V3 and V4 retrieval, compare the checkpoint’s
`training_handoff_sha256` with the returned `current_index_handoff_sha256`
when tracing a query. The `current_index_differs_from_training` flag
compares the pair body and the ordered source and formal endpoints.
A newly reviewed governing definition can change the endpoint admission
even when the same two uses rank in the same order. A missing historical
endpoint digest cannot establish equality. The flag is diagnostic.
The caller still needs current observations and the independently
selected split. An old snapshot alone cannot reveal a superseding review.

Keep the original checkpoint when refreshing the index. A mismatch
between observed governing IR and its review stops retrieval. A change
during projection prevents the result from reaching the caller.
Use the current endpoint references for subsequent context validation.
A superseding governing definition requires a fresh source-bound context
binding. A changed governing observation invalidates the saved context
before the callback receives it. If the observation changes inside the callback,
the closing replay withholds the result. Any callback side effects remain
the caller's responsibility. Ranking alone grants no decoder or legal use.

For very small positive query temperatures, the reviewed retriever
subtracts the best selected score before division if the usual float32
scaling would be unsafe. This keeps the best logit at zero and preserves
ties. Training and the legacy numerical checkpoint path are unchanged.

The reviewed lexical baseline ranks the exact source text against eligible
TRAIN formal documents even when the pinned query lane reports an
unavailable embedding. It retains the source and lane identities and
records a null query vector digest. Vector-based arms record an abstention
for that same enrolled query. Saved evaluation replays each arm against the
same candidate exclusions and retains the query in both denominators.

Before the producer receives context, `evaluate_reviewed_source_span_producer_artifact`
checks it against the held-out references. When comparing saved reports,
`compare_reviewed_source_span_retention` checks the recorded examples again
before scoring. Both use `_screen_reviewed_heldout_context` in
`legal_structured_retrieval`. The check covers exact reference identities,
raw and extracted-view digests, complete canonical IR and typed expression
subtrees.
It also checks the exact typed expression with its computed
`content_digest` omitted, matching the supported decoder codec.
The screen rejects that exact subtree and its SHA256 with or without the
`sha256:` prefix. A different expression may still be used if it satisfies
the existing source, split and review requirements.

For the Qwen source-only prompt ablation, pass the original independently
pinned evaluation artifacts to `compare_reviewed_qwen_source_conditioning_profiles`.
Select the standard complete LegalIR prompt first and the fixed public
field layouts second. Both panels must retain the same reviewed rows,
source preparation, tokenizer, declared model and optimizer pair, and
generation budgets. The comparator replays both saved panels and reports
paired structural exactness, output dispositions and emitted tokens. The
comparison operates on saved observations. Use retention comparison
for a change of checkpoint under the same conditioning policy.

Use `compare_reviewed_qwen_context_profiles` for Qwen observations and
`compare_reviewed_llama_context_profiles` for Llama observations when comparing
source-only generation with reviewed TRAIN context. Pass both original evaluation artifacts,
their independent content digests, and the two original split manifests.
Select the rich context record digest from the original context-policy
receipt. This binds the complete retrieved sources and typed annotations
to the selected treatment. The source-only split must be the exact held-out projection of the rich
split, including the parent manifest identity. The replay matches each
retrieved source to its TRAIN entry and keeps the decoder pair, reviewed
query rows, source preparation, tokenizer and generation policy fixed.
The report keeps both encoder declarations and both split and dependency
digests alongside the paired scores and emitted token counts. Each comparison
requires its declared producer family and replays saved output without model
execution or weight updates.

For a compact context arm, select `reviewed-source-exemplars/v1` in the
same reviewed TRAIN context preparation. The projection sends the selected
records in retrieval order with their IDs, source text, source links and
selection roles. Screening still inspects the complete reviewed records,
including their typed annotations. The managed request and independent
parent policy bind `projected_context_records_sha256` alongside the existing
full selection and rich payload commitments. Plain and shared JSON transport
use the same projection. The saved Qwen and Llama comparators reconstruct the
visible context from the original full TRAIN records and report the projection
and its digest.

Saved comparisons enforce the direction of each commitment. With
a fixed producer and split, identical ranked inputs must yield the
same rich payload. An identical payload must yield the same expanded
records. Different rankings can still select the same examples.
Rows that use the same lossless tokenizer and token sequence must
agree on source bytes across arms. The comparison also checks any
matching saved output decoding. An empty source body or a conflicting
decoding invalidates the comparison. These checks need no model run.

To measure saved CUDA retention for the compact arm, pass the pristine
observation and its direct fitted successor to
`compare_reviewed_source_span_retention`. Each observation must replay the
same compact TRAIN projection, prompt inputs, tokenized receipt, physical
device and generation limits under the same reviewed split. A comparison
between different context profiles uses the same-checkpoint comparator
described above.

In a managed V16 CUDA job, the same compact projection binds the actual
model prompt to the pinned TRAIN selection. Both retrieval arms share the
selected checkpoint and the same total prompt and generation token limit.
Managed SmolLM2-135M training uses
`builtin-smollm2-135m-bfloat16-adamw-cuda/v1`. It requires an admitted GPU
budget, one selected CUDA device UUID and native BF16 support. If CUDA
admission fails, the training worker refuses the job.

On saved evaluation readback, the parent checks the query count against
the original source rows. The reported callback and comparison times
must sum to the recorded total. Sequential row deadlines must fit
within the callback time. These checks apply to the recorded observations.

For a three-arm comparison, pass the full-context artifact as
`reviewed_context` and the compact artifact and its independent digest as
`compact_context` and `expected_compact_context_sha256`. The v2 report
replays the source-only split projection and requires both retrieval arms to
share the exact TRAIN selection, encoder, review and dependency commitments,
checkpoint pair, tokenizer, context transport and generation limits. Only
the source-exemplar projection varies. The outer `before` and `after`
observations refer to source-only and full context. `compact_context` adds
the compact observation and ordered pairwise transitions to and from it.
The report measures saved outputs and carries no new runtime or review grant.

For completed source-only preparations, a saved retention comparison
reconstructs the interpretation context and source wire from the
reviewed rows. It checks the exact producer receipt fields, access flags,
input commitments and token digest formats. It uses the recorded tokens
without repeating tokenization, generation or training. Compare output
limits only after checking that each trace stopped for the reported reason.
For saved decoder traces, `generation_token_observations` reports the number
of recorded emissions by generation outcome over the same held-out cohort.
It excludes the opening BOS and counts any recorded terminal token, including
EOS on an abstention. Failed invocations remain in the denominator with
token counts unset. Generic callbacks have no decoder token observations.
Inference compute, monetary cost and legal acceptance remain unmeasured.

Saved V15 CUDA comparisons require allocator and device values that the
original request could admit. Matching both panels still requires a
whole-MiB allocator budget, byte counts in range, and a valid saved device
capability and CUDA version. Physical GPU and execution evidence come
from the original runner.

When both held-out artifacts select `canonical-typed-expression-wire/v1`,
`compare_reviewed_source_span_retention` checks the evaluation cache keys
and rebuilds both typed-structure audits from the saved candidate outputs.
The audits must match the saved results in the evaluation payload and the
metrics map. Canonical-formula coverage and its before/after counts use
the full frozen population, including incomplete and abstained outputs.
The paired counts record which observations contain a canonical formula.
Literal agreement with the reviewed reference remains in the exactness
report. This is a saved structural comparison with zero proof authority.

When both observations use the same complete-candidate syntax profile
(V2 or V3) and the same saved known source, context and selection facts,
the retention comparator also replays the existing syntax audit. It
checks both stored reports against the replay and preserves the full
held-out population, including unsupported and noncomplete outputs.
Paired syntax coverage records previously valid outputs that still
validate, separately from exact matches to reviewed payloads.

Source-independent held-out comparisons keep the same U.S. Code provision
in one split across source editions, releases and governing instruments.
Grouping uses the normalized citation without its edition qualifier.
Distinct subsections retain separate citation identities. Receipts record
the exact signed source versions and editions. A numeric section range
also covers interior letter-suffixed sections and their descendants.
A range ending at a bare section ends before the lettered sections that
follow that section. Separate hyphenated section identifiers remain distinct.

The screen also checks JSON in text, including quoted examples, object keys,
nested strings and examples surrounded by annotations. It leaves accepted
source bytes unchanged. Ordinary quotations and citations can pass. Duplicate
object names are ambiguous and cause refusal even in unrelated JSON. Decoded
values must satisfy the existing data limits. Depth, node count and the work
spent scanning text are bounded across the context. Exceeding a limit stops
the evaluation without dropping part of the example.

This is an exact structural check. A paraphrase or a different encoding can
escape it. Rechecking saved context neither replays a current training
admission nor revalidates its review signatures. Historical reports retain
their original digests and scope.

V3 ranked context preparation records the checkpoint from the completed
ranking candidate, matching V4 aggregate preparation. A retriever refresh
after ranking cannot relabel the selected examples with the successor
checkpoint. A signed fictional fixture exercised the actual ranking and
context replay before replacing the retriever's checkpoint. The archived
selection remains tied to the original ranking. Live decoder admission
continues to use its separate policy checks.

For a source-bound single-component V3 context, the in-process decoder
producer's current TRAIN input provider includes `bound_component_inputs`
and `expected_bound_component_inputs_sha256`. The producer compares the
replay digest with the binding receipt and forwards the same inputs to the
existing context consumer. A missing, changed or newly attached replay
cannot satisfy a different binding. Unbound contexts keep their existing
fields. For a managed physical request, the V8 aggregate format can carry
one bound component and its parent acknowledgement includes its replay
commitment.

The same ranked reference exclusions apply after complete context assembly.
If a selected norm requires an independently excluded governing definition,
V3 and V4 refuse the context before returning the decoder input recipe.
The signed fictional source-bound controls exercise both domains with
fixed-vector ranking and no model updates. Valid contexts keep the full
typed examples and their definitions.

Live reviewed ranking, saved eligibility replay, and full context assembly
compare statute families using the split builder's normalized key. Retained
labels that differ only in case or spacing still identify the same family.
The exclusion also applies to any governing definition pulled into the
context. Original manifest bytes and citation identities remain intact.

### Check the exact source-only six-case input geometry

The managed two-parent checked corpus provides a fictional six-occurrence
holdout with empty retrieval. The source-only producer built all six
canonical source wires without offering reference values. A separate
scorer pass using the same current tokenizer pipeline counted each complete
reference through EOS. Its largest reference takes 3,679 tokens including
BOS and EOS, so the older 3,500 output cap would cut one reference short.

The largest real ChatML prompt uses 478 positions. With the public field
layouts it uses 770. Keeping the 3,679-token output reserve brings the
largest totals to 4,156 and 4,448 respectively in the 8,192-position
context. This measures input and reference capacity. The fixture retains
zero training and evaluation gold masks and no retrieval examples.

### Check a selected CUDA request before dispatch

Give the existing codec audit the sealed V15 or V16 request and its
independently selected SHA-256. Use a new path for the report.

```sh
python scripts/ops/legal_ir/audit_legal_decoder_codec_scope.py \
  --reviewed-cuda-request /path/to/request.json \
  --request-sha256 "$REVIEWED_REQUEST_SHA256" \
  --output /path/to/reference-capacity.json
```

The audit reopens the pinned tokenizer and keeps every reference in order,
including those that exceed the selected output cap. For V15 it calculates
the exact source-only ChatML positions needed for each complete reference
and for the entire configured output reservation. The prompt already
provides the leading generation boundary, so the reservation is prompt
length plus output budget minus one. For V16, supply the exact saved
target-free producer argument array and its original selected parent context
policy to measure the full or compact prompt. Each artifact needs an
independently selected SHA-256.

```sh
python scripts/ops/legal_ir/audit_legal_decoder_codec_scope.py \
  --reviewed-cuda-request /path/to/request.json --request-sha256 "$REVIEWED_REQUEST_SHA256" \
  --train-arguments /path/to/producer-arguments.json --train-arguments-sha256 "$ARGUMENTS_SHA256" \
  --train-context-policy /path/to/context-policy.json --train-context-policy-sha256 "$POLICY_SHA256" \
  --output /path/to/reference-capacity.json
```

The arguments use the existing ordered `producer_arguments` array with
the original complete TRAIN records. For the compact treatment the audit
recomputes the selected source-exemplar projection. It checks the argument
order and fixed policy commitments before using the original lossless
transport and tokenizer. Supplying neither artifact yields the
reference-only V16 report. The report measures capacity. The live parent
still owns current admission, context permission and execution.

On the saved three-case fictional panel the exact largest prompts were
478 positions source-only, 1,235 with source exemplars and 4,140 with
full TRAIN examples. Complete references took 2,003, 2,459 and 3,141
tokens. The longest full prompt and its complete reference use 7,280
of 8,192 positions. The saved three-token output budget could not complete
any reference. These measurements use the pinned tokenizer and open no
model or optimizer state.

### Prepare identical held-out cases for three context treatments

The fictional six-case panel now has matching source-only, compact and full
TRAIN input roles. The held-out source, independently replayed admission,
exposure and complete reference rows stay the same across the three
treatments. The two rich treatments use the same two fictional TRAIN
components. The saved producer arguments contain source and permitted
context, while the scorer reads each reference separately.

A common 3,680-token output reservation includes BOS and EOS. The largest
total reservations are 4,157 positions source-only, 4,914 with compact
examples and 7,819 with full examples. All fit within 8,192 positions.
A separate readback checked the exact prepared records in all three arms
and refused an inserted held-out reference. The input bundle has no
selected checkpoint, resource admission or approved parent context
policy. Neither training nor model generation ran.
