# Original Legal text round-trip scoring

The intended task is original legal text → predicted LegalIR → the same original legal text. The retained source-v2 decoder emits a single canonical rule. Its exact IR score and embedding loss do not measure original-wording reconstruction. The existing detached `ir_legal_text_roundtrip.py` scorer keeps those tasks separate without changing the checkpoint, vectors, codec or pinned source-v2 implementation.

The retained cohort identifies `artifacts/source-reconstruction-v2-20261001/run-01/legal_ir/raw_ce-1729-checkpoint.json` (614,534 bytes, SHA256 `6e3f4d731d798aa2732afc37bd74fec34da3267a323844975d2dab78f59f9c61`) and the original sibling `test.json` (529,323 bytes, SHA256 `ea7532abc3c2bcc27ce38dc6358a3898250f62e7cb8fd17af723dd1b85d65444`). This is the actual 384D donor inherited by the retained 768D initialization. The 60 test rows have no training/validation ID, source-hash or grid-group overlap, and their targets fit the donor's vocabulary. This authored composition split has already been evaluated historically; another replay is regression evidence and does not qualify a fresh independent teacher.

The [closed retrospective measurement](../autoformalization/evidence/legal-ir-source384-original-text-roundtrip-20261026.json) scored the retained 60 test predictions once, without loading the checkpoint or rerunning its decoder. All 60/60 predictions decoded and 60/60 canonical texts rendered. Exact semantic IR was 3/60; exact original UTF-8 and whitespace-collapsed exactness were 0/60 and 0/60. Joint exact IR plus original UTF-8 was 0/60; original UTF-8 exactness with a wrong IR was 0/60. 3 of the exact-IR predictions still rendered different original wording. This measures the selected canonical-rendering route, not a learned prose head, model convergence or saturation.

The existing scorer accepts detached captured inputs and candidate predictions. The closed worker used a retrospective, lossless projection of the historical evaluator-enriched report: exactly seven top-level metric/timing fields and each row's `exact_target` were removed; all remaining prediction fields, values, schema and order were preserved. The parent subtree and projection were committed before this new score, with explicit post-reference-evaluation provenance. This is not independent blind sealing. The single scoring call was:

```python
from ipfs_datasets_py.logic.formalization.autoencoder.ir_legal_text_roundtrip import (
    score_legal_original_text_roundtrip,
)

# The admitted worker derives these exact rows from the pinned original cache.
# The committed candidate report is the retrospective prediction projection.
measurement = score_legal_original_text_roundtrip(
    corpus_pin, captured_inputs, candidate_report,
    render_canonical=True, max_edit_cells=4_000_000,
)
```

| Measure | Retained observation |
| --- | --- |
| Original semantic IR exact | 3/60 |
| Original UTF-8 exact | 0/60 |
| Whitespace-collapsed exact | 0/60 |
| Joint IR and UTF-8 exact | 0/60 |
| UTF-8 exact with wrong IR | 0/60 |
| Character edit distance | Mean 24.35; 60/60 rows scored |
| Whitespace-token edit distance | Mean 6.0666667; 60/60 rows scored |

## Joint IR and original-text metrics

The existing scorer now reports `joint_ir_original_utf8_exact` for each row, in `counts`, and in `rates`. Success requires exact semantic IR and exact original UTF-8 **for the same selected input**. Separate IR and text accuracies cannot establish that both succeeded together. When rendering is unselected, the row/count/rate joint values and `ir_text_joint_counts` are null; unmeasured text is not a failure or a success.

With rendering selected, `ir_text_joint_counts` partitions all captured inputs into `both_exact`, `ir_only_exact`, `text_only_exact` and `neither_exact`, with the same declared denominator and total. Missing, duplicate, invalid or refused predictions remain in that population. A correct IR with refused or different wording is IR-only; a matching surface with wrong IR is text-only. An exhausted edit-distance budget does not change either equality test.

The [accepted same-input replay](../autoformalization/evidence/legal-ir-source384-joint-original-text-roundtrip-20261027.json) scored the same retained 60 saved predictions: 3/60 exact IR, 0/60 literal UTF-8 and 0/60 same-row joint exactness. Its four cells are 0 both, 3 IR-only, 0 text-only and 57 neither. One scorer and 60 canonical-decompiler entries were observed. The whole old score remains equal after stripping only the additive joint count, rate, row flag and table. No encoder, checkpoint restore, decoder, new embedding or training ran; these measurements do not show improved reconstruction or a learned prose head.

The owning regression qualification separately passed 68 cases and 204 ordered setup/call/teardown phases, with 68 scorer entries across 67 cases and no failures, skips or refused effects. It used authored fixtures and the pinned real-pytest profile. Six earlier zero-case attempts and their distinct custody/recovery outcomes remain preserved in the evidence. Reuse the existing scorer and tests rather than replaying a model to recompute these counters.

The original evaluator's 3/60 exact IR and 97/240 varying-semantic-path matches remain historical parent metrics. The new scorer reports modality, actor, action, object, conditions, exceptions and temporal separately. The latter three qualifier slots are constant empty fields in this cohort; their matches must not be pooled with the old varying-field denominator or called improvement. The original owner witnesses record 1 scorer entry and 60 actual canonical-decompiler entries, with zero model, encoder or training calls. Original source, native-compute and storage closure were independently audited.

Every selected input remains in the accuracy denominator. Missing, duplicate, malformed and unexpected output IDs are recorded; duplicates cannot receive credit by selecting a favorable occurrence. Each valid prediction must match its original source hash and declare no teacher forcing or target access. Invalid/incomplete candidates receive zero reconstruction credit. Canonical rendering failures remain per-row failures. Coverage and provenance validity are reported separately from exactness.

Text results distinguish exact UTF-8 bytes from equality after collapsing whitespace. Exact character and whitespace-token Levenshtein distances share a finite global cell budget; an exhausted distance is null with an explicit status, never a fabricated zero. Corpus source/vector digests and regular-file endpoint witnesses are rechecked. These are cooperative per-file checks, not an atomic multi-file snapshot or proof of producer execution, grammar qualification, model quality or a current serving head.

The opt-in built-in renderer receives only detached predicted IR and a fixed, non-source request ID. It is the deterministic canonical decompiler and contains no learned prose model. Raw source, gold IR, vectors, corpus locators and source identifiers remain on the scorer side. A caller-supplied renderer is explicitly identified and its behavior is not authenticated by this module. Neither canonical rendering nor retained-source restoration can establish that a learned source-free prose head exists.

## Bind saved output tokens to one comparison arm

A selected result receives IR and rendering credit only when its completed
lexical tokens strictly reconstruct the supplied candidate. A truncated
sequence, a duplicate JSON key, or tokens for another rule count as a
refusal in the original denominator. Object field order can vary while
ordered arrays and typed values still compare exactly.

Rows from different declared weight digests or ablations cannot be scored
as a single arm. Pass `expected_model_declaration` with the independently
selected `weights_sha256` and `weight_ablation` to bind a specific arm. For
a normal checkpoint evaluation, pass `None` for the ablation. The report
records both the selected expectation and the observed declaration. The
check authenticates the retained fields against that expectation. Actual
execution and checkpoint loading require their own receipts.

A new offline replay checked the original Legal384 raw-CE-1729 corpus and
prediction file against the archived digests. It independently checked
the weight digest in the pinned checkpoint JSON and scored all 60 saved
token traces against it. The canonical arm retained 3/60 exact reference
IRs and 0/60 exact original UTF-8. The quoted inverse recovered 60/60
predicted IRs and 3/60 reference IRs. The replay used saved predictions
and the existing deterministic renderer and inverse. It did not initialize
a model or run inference, training, or Lean.

The measured 60-row cohort contains 30 semantic target groups. For one output per identical semantic IR with no style, residual or source side channel, its empirical exact-original ceiling is 30/60 (50%). The scorer derived these collision groups from the admitted corpus. This is a statement about the selected empirical corpus and information supplied to that inverse; it is not a global limit on latent representations, learned residuals, later corpora or models.

The original 8D donor's two retained training diagnostics remain useful compatibility checks, not heldout teacher evidence. The inherited 768D initializer remains reusable, but native 768D replay needs authentic same-source cached vectors and its exact source/interface capsule; 384D vectors cannot be padded or relabeled. Later retained 768D span/interface checkpoints do not establish compatibility with these 60 sources by their dimensions alone.

This completed operation read only the original saved predictions and the selected cache under original owned admission; it did not open the checkpoint, regenerate predictions, train a surface head, qualify a teacher or promote a model. A separate future numerical replay would still need the exact checkpoint, captured rows and source/interface capsule, including the historical UI decoder SHA `d7be6bff3a1f1464d4783567b90942258ef718bc1c2b7e02938698ed4e619e57` in an isolated capsule. That restore is unnecessary for reusing this saved measurement. Original-source byte recovery through retained surface data and learned source-free prose reconstruction remain different tasks.


## Exact rendered text and the quoted rule profile

The flat V1 renderer can render different action/object splits as the
same sentence. Select `measure_rendering_collisions=True` with
`render_canonical=True` to report this separately. The diagnostic groups
only successful renders by exact UTF-8 text and lists groups that contain
at least two distinct predicted IR payloads. The ceiling is the sum of
the largest identical-IR count in each exact-text group, divided by the
number of rendered rows for the rate. It measures how many rows one fixed
prediction per observed text could recover on the selected cohort. An
empty rendered population has an unmeasured rate. Original-text and
reference-IR accuracy still use all selected input rows.

Select the existing literal V2 profile to preserve action and object as
separate quoted values. The renderer receives the detached predicted rule
and the inverse receives its rendered text. The profile refuses values
outside the exact overlap of the two rule contracts. The scorer keeps its
existing 16,384-character rendering limit.

```python
measurement = score_legal_original_text_roundtrip(
    corpus_pin, captured_inputs, candidate_report,
    render_canonical=True,
    rendering_profile="source-withheld-quoted-legal-clauses/v2",
    recompile_rendered=True,
    measure_rendering_collisions=True,
    max_edit_cells=4_000_000,
)
```

A fresh offline replay of the same 60 saved predictions rendered all rows
in both profiles. Each profile yielded eight distinct texts and zero
observed collisions. The quoted inverse recovered all 60 predicted IRs
exactly. Three matched the frozen reference IR and zero recovered the
original UTF-8. The V1 report was identical to its retained historical
report after removing the opt-in diagnostic. An authored two-rule control
separately reproduced a V1 action/object collision and exact recovery
through the quoted V2 profile. The saved cohort was evaluated before this
replay. Neither model inference nor training was rerun.
[Replay evidence](https://github.com/endomorphosis/lift_coding/blob/main/docs/reconciliation/retained-legal-autoformalization-work-20261201/decoder-validation/legal384-quoted-prose-cycle.json.DATA)



## Deterministic source baseline with a pinned training vocabulary

Pass `training_vocabulary_corpus_pin` to compare the saved prediction
arm with the existing `explicit-qualifier-single-rule/v1` compiler.
The training pin uses the original corpus descriptor shape with path,
byte count, and SHA-256. Before building the vocabulary, the scorer
requires disjoint row IDs, group IDs, source byte hashes, and normalized
source content hashes. The shared split normalizer folds case and
whitespace so those changes alone cannot put the same source in both
splits. The compiler receives only the selected source text and the
training vocabulary. References stay on the scoring side. The opt-in
comparison keeps the saved prediction arm unchanged.

```python
comparison = score_legal_original_text_roundtrip(
    corpus_pin, captured_inputs, candidate_report,
    training_vocabulary_corpus_pin=train_pin,
)
```

The archived comparison uses the original 180 training rows and the
exact 60 test inputs and saved predictions. The fixed compiler reached
30/60 exact IR matches and 30/60 abstentions. Its entire supported
wording style compiled exactly and its other style was unsupported.
The saved decoder reached 3/60 exact. The exact cases break down into
two shared, 28 deterministic-only, one saved-decoder-only, and 29 neither.
All selected rows remain in both denominators. Vocabulary derivation
uses the stored training targets. This comparison uses no new predictions
or fitting and measures historically evaluated, authored rules.
[Archived comparison](https://github.com/endomorphosis/lift_coding/blob/main/docs/reconciliation/retained-legal-autoformalization-work-20261201/decoder-validation/legal384-deterministic-source-baseline.json.DATA)



## Opt-in modal paraphrases

Select `source_baseline_profile="explicit-qualifier-modal-paraphrases/v2"`
with the existing `training_vocabulary_corpus_pin`. The selected profile
adds exactly three source constructions seen in the authored training
split. The terms “is required to,” “is allowed to,” and “is forbidden to”
express obligation, permission, and prohibition in this controlled grammar.
Unsupported wording outside the declared grammar still yields a diagnostic
abstention. The profile retains the original source identity and records
its own compiler configuration CID.

The same 180 TRAIN rows provided the vocabulary for both profiles. The
source-only compiler matched 30 of 60 authored references under the
default grammar and 60 of 60 under the opt-in grammar. These are the
same 60 previously evaluated rows in both runs. The saved decoder report
reproduced its 3 exact matches. This comparison is a retrospective
diagnostic of the authored wording families and supplies no independent
evaluation on statutory sources.
[Archived comparison](https://github.com/endomorphosis/lift_coding/blob/main/docs/reconciliation/retained-legal-autoformalization-work-20261201/decoder-validation/legal384-modal-paraphrases.json.DATA)




## Refuse blank required rule facets

Actor and action strings require non-whitespace text. Each supplied
condition, exception, or temporal atom has the same requirement. The
scorer applies the shared rule check to pinned references, decoder
predictions, and supported inverse candidates before awarding credit.
The existing object constraint remains separate so that optional-object
cases continue to use the selected renderer's representational checks.
