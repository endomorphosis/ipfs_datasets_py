# LegalIR split membership authorization

Use `legal_ir_eval_splits.authorize_legal_ir_split_use` or its operation-specific
wrappers before consuming a declared batch for training, hyperparameter
selection, representation promotion or TODO projection.

```python
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_ir_eval_splits import (
    require_training_split,
)

require_training_split(manifest, items=[{"sample_id": original_sample_id}])
```

Every supplied item must resolve at least one manifest member. Resolution uses
explicit `sample_ids` and `sample_id`/`id` first, then citation matching when IDs
are absent, then source-span matching if neither IDs nor citation resolve.
All resolved members must be permitted for the operation. A composite item
cannot hide a protected or unknown member behind an allowed member. An explicit
unknown ID remains an error even when a citation could match an allowed row.

An item with no resolvable member now raises `LegalIRSplitPolicyError` instead
of passing through an empty membership loop. Its `disallowed` diagnostics
contain `reason="sample_not_resolved_in_split_manifest"` and the zero-based
`item_index`. All unresolved items in a mixed batch are retained in the error.
Existing unknown-ID and protected-split diagnostics retain their formats.
Manifest leakage checks still run before operation-specific authorization.

The default `items=()` remains manifest-only validation for existing callers.
A fitting or retrieval wrapper must require its actual consumed population and
authorize that complete population before producing side effects. Checking a
manifest alone does not authorize an unspecified input batch.

Reviewed contrastive masks also check the enrolled sources of the complete
signed endpoint components. A governing definition can be absent from both
vector lanes and still make those masks unavailable when its source appears
outside TRAIN. The check compares the split's content fingerprints even
when the manifest assigns separate lineage labels. It covers enrolled
sources and leaves unavailable dependency enrollment to the existing corpus
selection process.

The existing operation policy is unchanged:

| Operation | Allowed splits |
| --- | --- |
| Training | `train` |
| Hyperparameter selection | `validation` |
| Representation promotion | `canary` |
| TODO projection | `train`, `validation` |

Membership identifies declared split assignments. Bind the actual consumed
source and target bytes to those identities through compatible record/index
and target-snapshot contracts. This guard does not authenticate arbitrary
payloads carrying an allowed ID, qualify legal meanings, establish unseen
semantic dependencies or automatically wrap decoder trainers.

The saved `protected_splits` field remains part of the manifest's original
identity. Leakage checks and ambiguous legacy citation lookups apply the
standard evaluation protections even when that field lists only a subset.
An allowed TRAIN row that shares content or a declared dependency with a
protected evaluation row still blocks the operation.

Reuse `SourcePartitions.authorize` for explicit source selections before
materialization and `CorpusIndex.authorize`/`verify_batch` for indexed records.
The combined target expressibility, review, exposure, dependency and consumer
boundary manifest remains a separate integration step. Unknown or unreviewed
labels retain their masks and coverage dispositions.

The enclosing workspace's `artifacts/legal-ir-split-membership-20261016-01/`
records the focused qualification. Its authored manifests exercise missing
membership, valid fallbacks and composites, protected members and preserved
manifest-only validation. No training labels or statutory decisions are created.

## Whole documents and excerpts

A document key such as `section-A` and a recorded nonempty half-open
range such as `section-A:40:95` belong to the same group. The split
builder keeps them together, even when another excerpt of that document
has no overlap with the first one. A saved manifest that places the
document and a range in different protected splits fails validation
with a source-span leak. Keep the original source ID when exporting a
range. The check relies on the recorded identity and offsets. It cannot
discover an undocumented alias for a different source ID.

When several cross-partition span pairs share the same intersection and
partitions, the guard reports all affected sample IDs in that violation.
Those IDs identify the recorded witnesses to review when repairing the split.

## Direct and nested manifest evidence

A manifest can express membership as `assignments` or `samples_by_split`. If it provides both, they must assign exactly the same samples to the same partitions. Omitted, extra, or contradictory memberships block the operation. A worker changing assignments should serialize both views from the same manifest.

An operation report can carry both a direct split manifest and a nested
`legal_ir_split_manifest`. The shared guard validates both offered split
views before consulting the saved summary. Either view can block an
operation. Complete views must have the same recomputed canonical digest.
For a legacy assignment-only view, the guard compares the normalized
assignment maps. The compact `ir_split_manifest.json` from the campaign
sealer also supplies assignment-only evidence. For either a direct or nested
campaign manifest, the guard enforces its `leakage_report` alongside any other
saved restrictions. A saved refusal still blocks an agreeing pair.
A supplied saved guard must be an object. Violations must be a sequence
of records, and blocked operation names must be strings. A malformed
value blocks the operation even when another view reports success.
Earlier guards that omit these fields still retain their recorded outcome.

## External expert benchmark inputs

Use `evaluate_external_legal_expert_benchmark` for the selected
`external_test` packets. Select the population before supplying predictions.
The evaluator captures the typed references and ordered packet digests
before reading prediction or canary mappings. The original references and
the copies must still agree with that selection when scoring finishes.

Use one prediction per packet. A supplied `packet_digest` must be a plain
string matching the selected packet. The evaluator reads each declared
prediction field once and copies nested mappings and sequences. Proof
obligation matching and semantic comparison therefore use the same answer.
A missing prediction still counts against the selected population. Keep the
original source text intact, including trailing whitespace on typed packets.

Use `generation_dispositions` to report rates over all selected packets.
The report counts abstentions, incomplete, unsupported, invalid and error
outcomes separately. Missing predictions, legacy predictions without an
outcome, and conflicting or unrecognized outcome fields keep separate
counts. An empty cohort has unavailable rates. The validity score and
selection receipts continue to use their existing checks.

Decompiler term checks match whole words and phrases in alternative readings.
For example, `mayor` supplies no evidence for a required or forbidden `may`.
The exact authored reading can still satisfy a required fragment such as
`conflict` in `conflicted`. Forbidden terms continue to apply to that reading.
These are comparisons of reported prose. They leave interpretation and proof
to their respective review and verification steps.

When a prediction reports a citation's source ID, jurisdiction, URL
or span, each reported value must agree with the selected reference.
A matching row cannot clear a conflicting declaration for that label.
A row supplying both `citation` and `text` must identify the same
citation in each field.
A label by itself can match an unambiguous reference. If the selected
packet repeats a label for different sources or spans, provide enough
provenance to identify each reference separately.

Use `source_anchor_coverage` for a separate source coverage measurement.
An anchor counts as observed when a single citation claim matches the
declared source ID and nonempty span and uniquely identifies the reference.
Conflicting claims for a label leave its anchors uncovered. Missing and
incomplete predictions, and references without spans, remain in the
denominator. This measures reported provenance against the reference
packet. Source-byte verification and legal correspondence still require
their own evidence.

Give each expected proof obligation a unique ID. The evaluator reports a
conflict when a declaration on the prediction or its selected candidate IR
gives that ID a different statement or family. A duplicate matching claim
cannot clear a conflict. When rule bodies are available on both sides,
semantic comparison checks which body carries each reported obligation ID,
including repeated bodies, independent of their order or rule IDs.

If either raw IR supplies a `counterexamples` collection, semantic comparison
requires both sides to supply one. Two reported empty collections agree.
Omission on one side leaves the facet unmeasured, even when a separate metric
claims full credit. Pairs where both sides omit the field keep their legacy
scoring behavior, and the result records both omissions.

Graph isomorphism is unmeasured when only one side reports a graph,
including when that side reports an empty graph. A supplied graph score
does not fill the missing comparison. When both sides omit graph data,
the legacy empty-graph convention applies.

External benchmark scores measure the supplied reports. Lean kernel checking
establishes proof validity, and independent review establishes whether the
formalization preserves the intended legal reading. The benchmark remains
reserved for external evaluation.
