# Exact native source binding for compact generation

`legal_compact_content_source_binding_v1` binds an explicitly selected source
occurrence to an exact native-profile embedding receipt and to the existing
compact generator's conditioning. It wraps the qualified unbound v1 generation
and batch adapter. Their bytes, source ownership, exposure flags and null encoder
declaration remain intact.

This is a byte, identity and vector consistency contract. It establishes neither
cryptographic inference attestation nor legal meaning, independent context
permission, training eligibility, compact-head training compatibility, held-out
accuracy, convergence or Lean admission. The adapter executes no encoder and
performs no optimizer updates. Binding an actual recorded source vector does not
make an untrained compact head a trained autoformalizer.

## Public operations

```python
prepare_compact_source_conditioning_v1(
    source_request, receipt_ref, *,
    expected_source_request_sha256, input_id, source_resolver,
)

bind_compact_content_generation_to_source_v1(
    report, checkpoint, prefix_ids, context_raw, population_raw,
    source_request, receipt_ref, *,
    expected_generation_sha256, expected_population_sha256,
    expected_source_request_sha256, input_id, occurrence_id,
    expected_checkpoint_sha256, expected_context_sha256,
    max_new_tokens, prefix_origin, context_origin, source_resolver,
)

validate_compact_content_generation_source_binding_v1(
    outer_report, report, checkpoint, prefix_ids, context_raw,
    population_raw, source_request, receipt_ref, *,
    expected_report_sha256, expected_generation_sha256,
    expected_population_sha256, expected_source_request_sha256,
    input_id, occurrence_id, expected_checkpoint_sha256,
    expected_context_sha256, max_new_tokens, prefix_origin,
    context_origin, source_resolver,
)

compact_source_request_sha256(source_request)
compact_source_binding_sha256(report)
```

`source_request` has exactly these fields:

```python
{
    "occurrence_id": "selected-occurrence-id",
    "input": embedding_input.to_dict(),
}
```

`input` is the existing public `EmbeddingInput` serialization, with exactly
`input_id`, `source`, `title`, `section`, `text` and `citation`. Its full typed
`SourceSpan` commits artifact SHA/size, source kind, release, document, language,
citation, identity normalization and exact UTF-8 byte start/end. The derived
`input_id` also commits the input metadata. No text-only join, shortened selector
or inferred citation substitutes for this complete identity.

The explicit `input_id` argument must equal the request's derived identity. The
receipt must contain that input once, and the entire reconstructed input must
equal the request. Different artifacts or selectors containing identical text do
not become interchangeable. Multiple population occurrences may legitimately
name the same explicit source input; they remain distinct occurrence IDs and
population rows.

`receipt_ref` is exactly `{path, bytes, sha256}`. Its path must be an absolute
canonical path without aliases; the file must be regular, single-link and within
the existing 64 MiB receipt limit. The adapter verifies exact raw bytes and file
witnesses before and after consumption. A callable resolver uses the existing
source-artifact contract: given the artifact `{sha256, bytes}`, return the exact
retained artifact bytes or an existing resolvable artifact path. Source hashes
identify supplied bytes, not official legal-source authority.

## Installed producer checks

The [typed syntax](../../../syntax_core/ast.py) distinguishes a term from a
formula. An implication requires formulas on both sides. If a non-Boolean
extension is used as a guard, the mixed-expression validator now rejects
the implication before the relational checker runs. The
[negative test](../../../../../tests/unit/logic/autoformal/test_legal_relational_norm_v1.py)
checks both the outer error and its cause.

The six producer checks in
`test_installed_compact_paths_bind_typed_syntax_and_reject_drift`
read the installed raw files for the compact, token, selection and scoring
paths. Each checks a matching copy and a copy with one changed byte.
A syntax change can invalidate an unchanged consumer through a pinned
dependency. Update the affected hashes from the leaves up, then rerun the
producer checks and compare the decoded output. A matching Lean source
hash alone cannot validate a historical checkpoint against a newer worker.

### Preview a syntax or split-policy update from two local commits

A syntax change can affect distant consumers. For example, the change to
preserve ordinary extension arguments in `3dc37228a84` changed the hash of
`syntax_core/ast.py`. Five files pinned the old bytes directly.
The compact context inventory also pinned an earlier version of the split
policy. At `351043b3c5b`, following both changes through the dependency
graph reached 69 files including six test files. The preview found 176
literal changes across 175 dependencies.
Applying and reversing the proposed diff in a private Git index reproduced
the independently prepared tree and restored the original tree.

Use the [local preview](../../../../../scripts/ops/legal_ir/preview_compact_producer_pins.py)
from the Datasets checkout. Set `before` to a full local commit ID with
reviewed, matching producer pins. Set `after` to the full local commit ID
that includes the proposed changes. For example, this reproduces the
comparison if the two commits are available locally.

```bash
before=bbebeeb54b22702dd5e584471cba943c69873566
after=351043b3c5bdcc897fbe1c13c7fb21a6476495d3
python3 -BIS scripts/ops/legal_ir/preview_compact_producer_pins.py "$before" "$after"
```

Exit 1 means there are pending edits. Use `--patch` to inspect the diff.
Exit 0 means no edit is pending for this comparison. Exit 2 means the
preview could not safely produce a result. Inspect conflicting edits to a
consumer separately. The preview reads Git objects offline. It leaves
working trees, refs and recorded evidence untouched.

The substitution change in `1034095e9b8` also reaches the compact
decoder through the bytes of `TDFOL/tdfol_core.py`. The prior comparison
missed this path. Keep both sides of the revision and recheck that
instantiating a quantifier preserves the free names of the replacement.
Continue to reject even a same-length edit to a fixed source.

For the change from `0c26321d625b4a8b1e664df8ea67be09a6ef3381` to
`15b1626cbe3750747002d72ab2b3921abac1a4b7`, the initial TDFOL comparison found five changed sources.
It left four more stale paths in the installed producer tests. Checking
the declared sources also reached the logic router, legacy modal parser
and embedding production and runtime modules. Together the nine inputs
generated 187 literal edits on 186 edges across 69 files. The corrected
comparison found 192 path and hash pairs. Rerunning it on the proposed
tree left zero pending changes.
For another revision, compute its own dependency graph and check that
the reviewed baseline still covers the required sources. This procedure
does not update historical receipts or establish numerical compatibility.

The training worker at that comparison is 725,112 bytes. The old
640 KiB inventory limit still rejected those exact bytes. A second,
separately reviewed change gives only that module a 768 KiB limit. All
other inventory modules keep 512 KiB. Regular-file checks, link count,
source witnesses and hash checks still apply. Compare the corrected first
tree against an otherwise identical tree with that single limit change.
The same preview then follows two links from the inventory and its cache
reader. Apply those two digest replacements last. A single comparison
across both changes will refuse to overwrite a changed consumer.

The comparison follows exact SHA-256 literals from changed Python files in
`logic/syntax_core`, `logic/TDFOL/tdfol_core.py`,
`optimizers/logic_theorem_optimizer/legal_ir_eval_splits.py`,
`optimizers/logic_theorem_optimizer/autoencoder_training_worker.py`,
`logic/autoformal/legal_source_span_entity_join_v1.py`,
and the direct inputs of both compact cache profiles
into `logic/autoformal`, `logic/formalization/autoencoder`
and `tests/unit/logic/autoformal`. It also inspects production tuples and
lists containing adjacent literal Python paths under `logic/` or
`optimizers/` and a lowercase SHA-256 string. The preview reads these
paths from the selected commits, checks the baseline and verifies the
projected references after propagation. It adds external producers and
internal leaves with no digest literals as inputs. It rejects unresolvable
references and concurrent changes to reached consumers. Review changes to
intermediate modules separately. A stale bare hash, a dynamic reference or
a reader outside this search can still be missed.
Review every changed source and test expectation.
Run the producer tests and the affected decoder, split and syntax tests
locally before integration. Keep old model and proof receipts bound to their
original inputs. This comparison cannot establish compatibility of a
checkpoint with a new implementation.

The change to give each renamed variable occurrence a distinct node ID
in `bcb87697cf9` also affected catalog receipts. The comparison from
`56544fd9f7367d1648afd57ac795a78d39670ee5` to that change reached four
producers through six references. The batch core pins the algebra. The
catalog batch evaluator pins the core. Catalog generation checks both,
and the receipt consumer checks the evaluator and generation. Recheck
this entire chain when the syntax implementation changes, even if the
model did not change. Retain the original sources for older receipts.

### Check split intervals before using the compact cache

A source ID ending in `:4:4` or `:8:4` can be a literal ID. The
[split policy](../../../../optimizers/logic_theorem_optimizer/legal_ir_eval_splits.py)
recognizes a range only when the end is greater than the start. This
keeps a separate document with such an ID out of a neighboring excerpt’s
overlap group. Two records with the same literal ID still stay together.

When this policy changes, verify the context inventory first. The
[cache intake](legal_compact_source_context_cache_intake_v1.md) pins that
inventory, and the candidate crosswalk pins the intake. Use the preview
above to check all three producer digests before reusing cached evidence.
For the change in `09b1c1b83`, the checks against unmodified `a778028cd`
failed in 12 of 45 cases. Replacing the three reviewed literals restored
all 45, including refusals for same-size file changes. Historical evidence
retains the original producer identities.

Run the focused checks locally from the Datasets checkout.

```bash
python -B -m pytest -q tests/unit/logic/autoformal/test_legal_compact_producer_bindings.py \
  tests/unit/optimizers/logic_theorem_optimizer/test_legal_ir_eval_splits.py
```

For LIR-02 and LIR-20, run
`tests/unit/logic/autoformal/test_legal_compact_producer_bindings.py`
before reusing receipts. This checks the installed worker, the binding
and both receipt consumers through the catalog. It also checks the
[source inventory](legal_compact_source_context_inventory_v1.md) and
its split policy. It performs no model inference.

At `4ada09ba676fd3f45aa4f8745dc9b792ef665cee`, the source binding and context inventory pinned the worker
at `f97759e7798a9fb73b241352d602ff57082afc427ef603aad700f24a36675406`.
The crosswalk pins the span join at
`c64cbeec1be3587082495800718f18742417c5db55e7003a28bbb6dbb6476b93`.
Earlier recorded worker digests include
`a318c092d20cfe57bcccb1ea4ff963fc55a2886cc8e25722e412455bc8a697cf`,
`080cc990ae785ec4d44e2e416dba49ad9eaeeef36117e0107105735be92ccbfb`
and `cef9f9d9010567ca9f48f0940771dab6a960ba6e2751b744cf1c2013c25243eb`.
A new worker needs a fresh check of its own callers. Keep a historical
capture with its recorded implementation and preserve its disposition.

### Review changes to both cache profiles

The [cache reader](../../legal_compact_source_context_cache_intake_v1.py) always checks the span evidence producer. The coordinate profile also checks the span cache. Both profiles depend on the context inventory, which in turn checks the training worker. A change to the worker can therefore reach the same reader as an independent change to the span evidence. The crosswalk then depends on the resulting reader bytes.

Compare all inputs together from a known good commit. With the current [preview](../../../../../scripts/ops/legal_ir/preview_compact_producer_pins.py), run the following commands offline from a checkout with these commits available.

```bash
before=014a2cbb093f4372dba49b9d0a73659fae9a0ce6
pending=e82612b10f41e193744dce400ab0d2ef30ac6f91
updated=8356a44b0a9b81fb857c87ce40eab2df3e186841
python3 -BIS scripts/ops/legal_ir/preview_compact_producer_pins.py "$before" "$pending" --patch
python3 -BIS scripts/ops/legal_ir/preview_compact_producer_pins.py "$before" "$updated"
```

The first command exits 1 and proposes eleven literal replacements across eight files. The second exits 0 with no pending changes. At the updated commit the worker SHA-256 is `66c41b0de273d22afd58f6863b299a39b037e1ded8ce83e04c03374f28d327d1`. The digest `742b8d60981a82431ae4547d270fda00f3b96cba2bc1f410dd51ad46688e626f` belongs to the preceding comparison.

The local controls reproduced 16 failures before the repair and six with only the worker chain updated. All 58 focused checks passed with both paths included. They compare the preview’s list of direct inputs with the two runtime profiles and check that a partially edited consumer still requires review. The preview reads local Git objects. It cannot upgrade a historical checkpoint or authorize its replay.

### Follow simultaneous worker and span changes

The training worker feeds both the content binding and the context inventory. The candidate crosswalk also depends on the span join. If both inputs change, updating only the worker omits one of the two digests in the crosswalk. Review the complete diff together.

To replay a local example, compare the same reviewed commit with the tree before the repair and the tree after the repair.

```bash
before=05bb02526bd910c7ab93db97f27a5434cb7cb954
pending=ea7ef4ca33b1f2265222a674cfdd9f08c46d3acc
updated=7ff97e199525f4a94d28398f4bbed85d0acfa5a7
python3 -BIS scripts/ops/legal_ir/preview_compact_producer_pins.py "$before" "$pending" --patch
python3 -BIS scripts/ops/legal_ir/preview_compact_producer_pins.py "$before" "$updated"
```

The first command intentionally exits 1 with ten proposed replacements across eight files. The second exits 0 and reports all eight consumers current. The original tests reproduced 16 failures on the earlier tree. Updating the worker references left four failures. Updating both paths resolved all 16. The 49 focused checks include four new regressions.

The preview refuses to propagate an independent edit to a reached consumer. Compare that edit separately before updating any reference. A historical receipt keeps the source identities under which it was produced.

## Receipt and vector reuse

The adapter uses the existing receipt loader, `EmbeddingInput.from_dict`,
`validate_embedding_inputs`, `validate_sources` and
`legal_native_conditioning.embedding_rows`. It requires:

- The native execution profile for `thenlper/gte-small`, revision
  `17e1f347d17fe144873b1201da91788898c639cd`, with 384 float32 values.
- The exact nine pinned model/tokenizer/pooling assets. Their sorted canonical
  manifest hash is
  `def8d7e04c05560b1d0dd1fa9317be7a59a1ba8399ca725be0ac807a9a264edc`.
- The current pinned producer implementation, with source SHA
  `527475a17c876519dad61f6faf4df8142279ccffe22a35393dba01ecc4c6f75e`.
- Exact source selectors, full untruncated token records and the selected
  result's existing normalized float32 bits.

The adapter checks the exact current receipt reader and worker sources.
Historical receipts and checkpoints keep their recorded producer and training
identities. Receipt-bound replay requires those generations to match the
selected live producer and training implementation.

The runtime asset constant is mutable Python state. Every custody fence checks
its derived manifest against the fixed hash, and the actual receipt manifest
must match independently. Matching a mutable constant alone is insufficient.

For an embedded result, the adapter unpacks the selected stored big-endian bits
without normalization, padding, truncation, conversion to another embedding
space or a new projection. It then calls the existing conditioning reuse API
with only the explicit receipt and requires identical float32 bits. That API's
text-first selection can safely refuse a different vector when identical text
appears more than once. Identical text and identical bits are acceptable after
the explicit input and complete source origin have already been verified.

The bit comparison preserves signed zero. A JSON vector digest and a float32 bit
digest are separate commitments, since their encodings differ. Shape 384 alone
does not establish input-space or trained-checkpoint compatibility.

`encoder_binding_sha256` hashes a separate versioned object containing the
conditioning-space name, model, asset manifest, producer and execution profile.
It is neither a vector digest nor the receipt SHA. The selected receipt SHA,
input ID, source span, token record, native vector bits and JSON conditioning
remain separately linked in the conditioning report.

Historical receipts with obsolete producer source identities refuse. This
version does not replace their producer hashes or introduce a compatibility
exception. Injected fixtures remain ineligible for the native lane.

The original native receipt retains producer source SHA `ce80ed6294009e04580051e6eb06a817d74a8a56f04814ad0a698e3d27dd0d41`.
Current source preflight and replay of that unmodified receipt verify that
the obsolete producer is refused. Model execution with the current producer
requires its own qualification and current checkpoint provenance.

## Available and unavailable results

The conditioning report uses schema `legal-compact-source-conditioning/v1` and
profile `exact-native-gte-small384-receipt-reuse/v1`. Its `status` is the selected
receipt result's status:

| Status | Conditioning | Source bytes verified | Ready source/receipt binding |
| --- | --- | --- | --- |
| `embedded` | Exact saved 384-vector | true | true |
| `token_limit_exceeded` | null | true | false |
| `missing_input` | null | false | false |

The complete original receipt input count and status counts are retained. An
oversized record retains its original full-token-count/digest evidence; the
adapter never truncates it. A missing result records a claimed unavailable
disposition, not proof of global absence. It does not require resolving that
selected missing source or manufacture successful source verification. Other
nonmissing inputs in the receipt still undergo the existing source checks.

The existing native producer validates all source inputs before loading its
model and cannot naturally produce an unavailable-source row through that
path. A serialized missing-input test is therefore an explicit negative
disposition control, not evidence that native inference produced such a row.

Binding generation refuses unavailable conditioning. It never supplies a zero
vector or filters unavailable rows out of a claimed selected population.

## Generation, context and population

The outer report uses schema
`legal-compact-content-generation-source-binding/v1`, profile
`exact-source-receipt-to-compact-generation/v1` and status
`source_receipt_bound_unqualified_generation`.

The explicit occurrence must equal the request occurrence and a unique row of
the independently pinned, unchanged population. That row's `source_sha256` must
equal SHA-256 of the exact selected source text bytes. The whole population
digest, selected row and original occurrence identity are retained; binding one
occurrence does not generate the remaining rows.

The population row's `context_sha256` is source-context identity. It is kept as
`source_context_sha256`. Compact vocabulary/ordered-role context is a different
object, retained as `compact_context_raw_sha256` and
`compact_context_sha256`. This adapter does not claim an independent source-to-
signature/role derivation or permission review for either context.

The existing public generation batch adapter performs full original-bound
numerical replay using the exact receipt vector, original checkpoint, supplied
prefix, context, generation settings and expected report digest. The wrapper
retains the complete original generation report and complete returned batch
adapter without relabeling either. `initial_prefix_ids`, selected continuation,
raw argmax observations and every numerical score trace retain their existing
meaning.

The nested batch transport still declares `encoder_sha256:null`. It therefore
retains the existing no-credit generation issue. The outer encoder binding must
not be copied into that declaration to obtain comparison credit before a
separate context/evaluation contract is reviewed. Teacher forcing, target
access, prefix assistance and all other existing exposure fields are preserved
verbatim. A BOS prefix and caller-declared no-target context do not independently
prove permission, held-out access policy or legal accuracy.

All authority flags remain false and both training/evaluation-gold masks remain
zero. `source_receipt_binding_verified:true` names a successful embedded
byte/vector join only. `source_encoder_authenticated`,
`runtime_computation_proven` and `runtime_cryptographically_attested` remain
false. A separate fresh owned native execution and saved readback can provide
finite engineering evidence of actual calls without turning those consistency
receipts into cryptographic attestation.

## Bounds, custody and replay

This coordinator reuses the qualified generator's strict bounded ordinary-JSON
copy, canonical wire encoding and fingerprint helpers under exact source pins.
It rejects subclasses, cycles, nonfinite numbers, NUL/surrogate strings,
unbounded integers and whole-input/report overflow before unrestricted
serialization. Limits are 4 MiB for the source request, 64 MiB for a receipt,
128 KiB for population bytes, 192 MiB for the complete operation input and
96 MiB for the complete output. Existing token, checkpoint, prefix and context
limits remain enforced by their original owners. Oversized data refuses rather
than being shortened.

Mutable original inputs and detached snapshots are checked throughout the
operation. Known module origins, source file bytes/witnesses, the receipt and
fixed asset manifest are checked before and after the relevant calls. Source
artifacts are verified again before return. Outputs are detached through bounded
serialization. Exceptions and interrupts propagate; a closing-check failure
cannot return partial evidence or replace an original failure with a success.

The outer validator requires an independently retained outer report hash and
regenerates the entire binding against the same original source request,
receipt, generation, checkpoint, context and population. Resealing a changed
outer report does not bypass that replay. Hash helpers provide canonical
identities, not validation or authority. A caller replacing every original
artifact and every expected pin describes a different operation; this API does
not pretend to detect that substitution without an external retained original.

Named source checks are finite file and origin custody. A fresh owned native
qualification should separately retain genuine package imports, compiled source
captures, actual encoder/decoder calls, exact input/asset receipts, complete test
outcomes and resource closeout. This module provides no fake project namespace,
model factory injection, alternate grammar, optimizer, denominator, provider
tokenizer measurement or proof of convergence.
