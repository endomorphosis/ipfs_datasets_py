# Source-span consumer input binding

`legal_span_consumer_binding` provides an explicit, local boundary for the
zero-latent `source_span_formula_v1` supervised input profile. Prepare a complete
ordered batch against independently supplied canonical SHA256 pins, then invoke
its consumer through `consume_source_span_binding`. The adapter checks the
original inputs again before calling the consumer with detached rows.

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

For a bound-source handoff, the source binding claims must also be current
under the pinned source registry and policy at the downstream review time.
Replaying the historical source snapshot keeps its original evaluation time
and the binding's separate civil legal-as-of date.

The bound-source replay envelope can carry an independently selected
`current_source_binding_trust` object with `registry`, `policy`,
`expected_registry_sha256` and `expected_policy_sha256`. The source owner
checks that selection against the original source-binding claims at the
downstream assessment time. The selection is part of the bound input
commitment. A consumer prepared with it requires the same committed input
before dispatch and on exit. Supply a fresh preparation to change the
selection.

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

## Direct official-source histories

`assess_source_bindings` routes a replayed official-source history to the
`signed-candidate-structured-official-source-binding-declarations/v2` profile.
Each declaration uses the full source version, occurrence and context
references from the same signed request. The direct profile takes the
document bytes and coordinate view from the pinned official document
population. The original comparison-backed profile still verifies its
parent, comparison and document observation.

When the original context reports required evidence as unavailable, callers
supply the complete explicit context and current binding declaration for
each unit. `prepare_bound_norm_component_v2` checks those inputs against
the exact complete mixed-sort preparation. A reviewed candidate graph
also requires the independent meaning assessment and replay of the
selected source bindings at its assessment time. Expired reviewer
claims or a revocation in the supplied current trust selection stop the
handoff. The source preparation itself grants zero training and
evaluation masks and records no legal decision.
A source binding declaration can accompany meaning review. It cannot
serve as the independent process record required for that review.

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

Before the producer receives context, `evaluate_reviewed_source_span_producer_artifact`
checks it against the held-out references. When comparing saved reports,
`compare_reviewed_source_span_retention` checks the recorded examples again
before scoring. Both use `_screen_reviewed_heldout_context` in
`legal_structured_retrieval`. The check covers exact reference identities,
digests, complete canonical IR and typed expression subtrees.
It also checks the exact typed expression with its computed
`content_digest` omitted, matching the supported decoder codec.
The screen rejects that exact subtree and its SHA256 with or without the
`sha256:` prefix. A different expression may still be used if it satisfies
the existing source, split and review requirements.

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
