# Candidate graphs for exact definition-evidence nominations

`logic.autoformal.corpus_norm_definition_adapter` projects a completely replayed
[`legal_norm_definition_evidence_v1`](legal_norm_definition_evidence_v1.md) report
into the existing corpus graph format. It preserves the declared alternatives
and exact typed occurrences through sealed custody companions. It performs no
AST transformation, predicate aliasing, source-role inference or selection of a
governing definition.

## Complete replay before graph construction

```python
candidate = build_norm_definition_graph_v1(
    original_evidence_report,
    expected_report_sha256=independent_full_report_hash,
    **original_evidence_inputs,
)
candidate_hash = norm_definition_graph_sha256(candidate)

validate_norm_definition_graph_v1(
    candidate,
    original_evidence_report,
    expected_graph_sha256=independent_full_candidate_hash,
    expected_report_sha256=independent_full_report_hash,
    **original_evidence_inputs,
)
```

`original_evidence_inputs` contains the unchanged arguments to
`prepare_norm_definition_evidence_v1`: `norm_preparation`, `request_raw`,
`expected_norm_preparation_sha256`, `expected_request_sha256`, `norm_inputs`
and `definitions`. Positional arguments accepted by that original operation
also remain usable. The upstream validator replays the complete norm/source
correspondence, contextual definition endpoints and any supplied original
definition-review assessments. A saved status or a new local hash is not a
substitute for those original inputs and their independent commitments.

`expected_report_sha256` identifies the complete canonical upstream report.
`expected_graph_sha256` identifies the complete canonical adapter candidate,
including all companions and the graph. It is not the nested graph snapshot's
CID or hash. `norm_definition_graph_sha256` computes that complete bounded
candidate hash. Original raw-file hashes, canonical report hashes and record
CIDs retain their separate meanings. Independent expected values must come
from retained provenance, not from an untrusted incoming replacement.

Validation first checks the candidate envelope and independent full hash. A
deterministic projection precheck detects altered companions or graph geometry
against the committed report before costly source replay. Success still requires
the complete upstream validation and exact regeneration. Repairing an outer CID
or graph hash cannot substitute for that original evidence.

## Companions and identity

The candidate uses schema `legal-corpus-norm-definition-graph/v1` and profile
`exact-term-definition-nomination-custody/v1`. All companions use the existing
sealed corpus-record contract.

| Field | Retained information |
| --- | --- |
| `report_record` | Original report schema/profile, full report hash, raw nomination-request hash and original counts. The full report remains external. |
| `norm_record` | Original preparation/correspondence, scope and typed/native AST hashes; complete hashes of source context, unresolved issues, source-context slots and norm obligations. |
| `definition_records` | Every alternative in original endpoint order, with its ordinal/identity, full endpoint commitment, candidate pins, original source/scope/definition/term/AST references and ordered physical source-occurrence references. Original review status, assessment hash and recorded evaluation time remain historical observations. |
| `use_records` | Each distinct exact typed path in first-link order, with the complete typed target/node/row, binder and modal/connective ancestry, predicate argument position/declared role, ordered inverse source paths and complete original source rows. |
| `source_records` | First-seen exact original norm-target and required-definition-subject references, distinguished by reference kind. Their original reference fields and complete hashes are preserved. |
| `nomination_records` | Every original link in order, with its complete request link and link hash, exact use/alternative/source companion CIDs, original nomination/support records and original term/AST references. |

Two uses with the same variable spelling remain distinct when their typed paths
or binders differ. Repeated links to a use must agree on its complete occurrence
evidence. Physical source identity and typed-expression occurrence identity are
different: a source row may support several typed occurrences, and several
alternatives may remain nominated for one occurrence.

Definition alternatives are not declared globally mutually exclusive. The
projection preserves each link's exact use/alternative pair and does not impose
an alternative group across unrelated uses. Graph node and edge envelopes have
the existing canonical CID order; companion arrays preserve their declared or
first-seen order explicitly.

Source companions are opaque provenance assertions. They are graph
`interpretation` nodes, not newly invented `corpus_source` occurrences. A source
subject reference is not silently relabeled as an occurrence record or given
new character/byte coordinates. Typed uses are `expression` nodes. All other
companion nodes are `interpretation` nodes; no new legal entity or norm assertion
is inferred.

Only `DERIVED_FROM`, `CITES` and `HAS_SOURCE` custody edges are emitted. All graph
endpoints refer to local graph-node CIDs, and edge evidence names retained sealed
companions. A nomination cites its explicit definition alternative and both
opaque source references. No `USES_DEFINITION`, `DENOTES`, `DEFINES` or semantic
role edge is supplied. Graph connectivity does not prove applicability or meaning.

## Bounds, producers and mutation checks

Public import loads the corpus record/graph primitives and does not load the
norm, source, native parser, review or model operation owners. At explicit use,
the adapter reuses the existing evidence hash, aggregate snapshot and pure
preflight contracts before loading operation owners. Original and detached full
inputs are checked before replay, after replay and after graph serialization.
The adapter, corpus primitives and actual upstream producer closure are pinned
and checked across the operation. Caller-supplied producer paths are not opened
as authoritative source locations.

For the original HTML/contextual profile, the existing evidence snapshot
budget applies to the report plus complete replay arguments: 128 MiB aggregate input, 4,000,000 traversed values, depth 96
and a 32-MiB maximum individual byte body. Original endpoint limits still apply.
The upstream report retains its existing 8-MiB bound. Each companion and the
complete sealed projection obey the unchanged corpus limits: 1 MiB, JSON depth
20 and 25,000 nodes. Existing graph limits are 4,096 nodes and 8,192 edges.
Overflow refuses the complete operation without dropping alternatives, links,
source rows or obligations. These bounds can make an otherwise valid upstream
report too large to project. The combined report-plus-input snapshot can also
exceed the aggregate budget even when each fits its upstream operation
separately. The adapter does not promise to project every valid upstream report,
and these bounds are not process-memory reservations.

The full upstream report and replay inputs remain external. Their references
are sufficient to check custody when supplied, but are not a retrieval service
or a complete self-contained source archive.

## Export and review boundaries

```python
manifest = export_norm_definition_graph_v1(
    candidate,
    new_bundle_directory,
    original_evidence_report,
    expected_graph_sha256=independent_full_candidate_hash,
    expected_report_sha256=independent_full_report_hash,
    **original_evidence_inputs,
)
```

Export performs complete validation before calling the existing
[`corpus_graph_exchange`](legal_corpus_graph_exchange.md). The Parquet bundle
contains graph envelopes. Retain the full candidate companions, original
evidence report and all independent replay inputs separately. Loading a bundle
does not retrieve referenced payloads or establish source semantics.

Every authority flag remains false; training/evaluation masks remain integer
zero, and selected interpretation and governing definition use remain null.
The original review assessments are replayed at their original supplied times.
This is not a fresh current-time authority assessment, and their signatures do
not cover this new graph projection. No signer, policy, review decision or new
acceptance mechanism is created.

Upstream replay may parse native formulas and generate Lean text. This adapter
executes no model, training, solver, Lean build, publication or accepted-state
mutation. Engineering fixtures qualify custody and rejection behavior only;
actual governing definition application and independently reviewed statutory
composition remain separate requirements.


## Explicit parent-literal nomination projection

The same owner provides `build_parent_norm_definition_graph_v1`,
`validate_parent_norm_definition_graph_v1` and
`export_parent_norm_definition_graph_v1` for the complete
[parent nomination report](legal_norm_definition_evidence_v1.md#explicit-parent-literal-nomination-companion).
Use the examples above with these explicit parent function names and the unchanged
arguments to `prepare_parent_norm_definition_evidence_v1`. Keep the independent
full-report and full-candidate hashes; `norm_definition_graph_sha256` serves both
profiles. The original HTML/contextual APIs retain their separate contract.

The parent candidate uses schema `legal-corpus-parent-norm-definition-graph/v1`
and profile `parent-literal-term-definition-nomination-custody/v1`. Genuine
opening and closing upstream replay retains the whole original norm and every
definition preparation/candidate externally. Sealed companions reference their
complete source bindings, ordered source occurrences, original parent contexts,
unavailable requirements and typed-use evidence. Context JSON hashes identify
those complete records; they are not hashes of newly extracted source bytes.
Every alternative, exact typed use and nomination remains unselected. Equal
spelling supplies no entity merge or governing-definition decision.

The route reuses the existing graph builders and Parquet exchange. Export
completes genuine upstream validation before bundle transport; physical-original
validation does not extend through the later writer. It emits only
`DERIVED_FROM`, `CITES` and `HAS_SOURCE` custody edges with closed local endpoints.
Retain the full candidate, upstream report and independently pinned replay inputs
beside the four-file graph bundle. The bundle does not contain or retrieve those
complete inputs. All authority flags stay false; selected interpretation and
governing definition use remain null; semantic, consumer, training and evaluation
gold masks remain integer zero.

The parent aggregate snapshot allows 1,500,000 traversed values, retaining the
128-MiB input, depth-96 and 32-MiB individual-byte-body limits. Existing corpus
record/graph bounds remain unchanged. Overflow refuses without truncation.
This explicit parent route supplies no mixed-sort/equality/modal lowering for
the retained §7214 alternatives and no reviewed statutory applicability.

The [accepted parent graph observation](../../../../../docs/autoformalization/evidence/legal-ir-parent-norm-definition-graph-20261025.json) passed **15 cases / 45 phases / 11 selectors**
(14 new cases and one legacy case) on the pinned `a9c8fbfd…` public snapshot
with two candidate overlays. The saved candidate has 55 nodes / 160 custody edges, two
alternatives, three exact typed uses, six nominations and 42 opaque source
references. Both alternatives retain nine source-occurrence and nine context
population members each; those totals do not count distinct statutory uses.
The norm retains six unavailable context requirements. The selected export/load
test performed a genuine Parquet roundtrip; the saved reader checked bytes and
framing without decoding Parquet again. Original compute/storage and both source
READs closed. This is a finite fixture result, separate from the original
81-case, 33-case and 29-case nomination observations. The later `fc3d8bbd…`
base changes one previously executed dependency and has separate source-only
compatibility review; identity is conditional on both old/new input bounds.
The added per-AST4096 limit may introduce unmeasured refusals. The combined
delivery generation was not executed or requalified. No model, training or Lean build ran; full-package behavior and
statutory meaning remain unqualified.


## Source publication and qualification generations

This graph-only source delivery retains the original adapter buffer. Its owning
test module preserves the original 25-case prefix and adds one case sharing the
same original companion with conditional complete-norm preparations. The branch
selector was independently published in PR1367; its source, guide and task
actions are reused. This graph delivery adds no second selector implementation.

The original `artifacts/legal-norm-definition-graph-20261017-01` qualification
passed 81 authored cases: 25 adapter, 20 graph and 36 exchange, with one
package-startup case deliberately deselected and no skipped selected cases.
Source/resource leases closed and child exit was observed. The original
512-MiB sampled scratch limit was not a named-root aggregate storage reservation.
Enrolled adapter/test equality was checked after launch; ordinary root package
startup, complete instantiated input archival and legal meaning were unqualified.

The separate [portable current-public integration record](../../../../../docs/autoformalization/evidence/legal-ir-graph-companion-integration-20261024.json) records **33 cases / 99 phases**:
26 adapter cases including the new shared-companion check, two existing
endpoint/genuine Parquet controls and five selector compatibility controls.
The retained candidate contains two alternatives, two typed uses, four ordered
nominations, 13 graph nodes and 24 custody edges. Both typed uses share one
fictional physical source target. No `USES_DEFINITION`, semantic entity,
governing-use edge or actual membership is inferred. The original complete norm
and conditional definition/membership premises remain unchanged. Statutory
source joins and meaning/applicability decisions remain null, with zero masks.

Two owning-test exports performed genuine Parquet write/load checks. The later
saved reader checked their durable bytes, framing and bookkeeping without
re-decoding Parquet rows or rerunning tests. The cohort used the genuine public
pytest helper, plain-source compilation and 149 checked compile/exec-filename
observations. Six initializer bypasses were declared and pinned; only
`logic/__init__.py` was observed bypassed, and the other five were uninstantiated.
Neither code-object identity, third-party cached bytecode nor whole-package or
environment behavior is attested. Original compute/storage and source READs
closed with 20 retained files / 3,962,353 bytes. No new model, training or Lean
execution occurred. The original 81-case graph, 30-case selector and 41-case core
qualifications remain separate and are not added to this cohort.

The first attempt remains a collection failure with zero tests. Its seven
regular files / 190,089 bytes remain unchanged after the original recovery owner
released its 128-MiB storage promise. That closeout does not qualify the failure
or alter the older retained native-v01 192-MiB reservation. Reuse the retained
2024 Title 10 dossier and exact producer-lineage gate in the
[handoff](../HANDOFF.md#selected-pilot-and-replay-input-follow-up); do not repeat
the exhausted paired rosters, progress lookup or census. Legal-as-of,
meaning and every-use applicability remain independent decisions. The published
selector's compatible persistent consumer remains separate work; numerical
baseline accuracy stays 0/4 typed or exact ID/AST matches.


## Explicit reviewed relational candidate graph V2

`build_reviewed_norm_graph_v2(admission, *assessment_args,
expected_admission_sha256=..., **assessment_kwargs)` and
`validate_reviewed_norm_graph_v2(candidate, admission, *assessment_args,
expected_graph_sha256=..., expected_admission_sha256=...,
**assessment_kwargs)` use the complete existing reviewed-admission assessment
arguments, including original source bytes, relational request/report inputs,
review registry/policy/evidence, dependency observations and evaluation time.
Supply independent complete assessment and candidate hashes.
`norm_definition_graph_sha256` hashes this complete candidate profile.

The operation validates the current admission before rebuilding every ordered
unit, source version/occurrence, complete IR JSON companion, governing context,
selected interpretation and declared definition-use/cross-reference relation.
The reviewed declaration must be eligible for its explicit formalization use.
Resealing altered records cannot replace that replay. Whole context-bearing IR
and ordered argument roles remain intact; overflow refuses the operation.
The V1 profiles and their earlier qualification generations retain their scope.

The output profile is `complete-reviewed-relational-candidate-graph/v2`, schema
`legal-corpus-reviewed-norm-candidate-graph/v2`. Declared definition-use edges
record the reviewed input commitments. Output authority flags remain false,
`semantic_use_eligible` is false, and training/evaluation-gold masks are integer
zero. This projection establishes no statutory meaning or proof that a selected
definition applies. Complete external replay inputs remain required; V2 adds no
export, corpus-admission or Lean-build API.

[Focused clean-base evidence](../../../../../docs/autoformalization/evidence/legal-reviewed-norm-graph-v2-main-source-qualification-20261108.json)
records 22 passing authored-fixture cases across six functions (20 reviewed and
two existing smoke cases), with zero failures/errors/skips. Independent review
binds 189 pinned product buffers and 134 actual compiled/executed source buffers,
222 request pins and closed original custody. Its 3,662 metadata assertions are
not additional tests. Older admission/graph/native cohorts remain separate.
No actual statutory reviews, training/model gain, native Lean proof or accepted
semantic graph/corpus follows from this software qualification.


## Explicit reviewed mixed-sort candidate graph V3

The same owner adds `build_reviewed_norm_graph_v3` and
`validate_reviewed_norm_graph_v3` for the explicit
`legal_reviewed_norm_admission_v3` assessment domain. Use the unchanged complete
assessment arguments and independent full admission/candidate SHA256 values:

```python
candidate = build_reviewed_norm_graph_v3(
    admission, *assessment_args,
    expected_admission_sha256=independent_admission_hash,
    **assessment_kwargs,
)
validate_reviewed_norm_graph_v3(
    candidate, admission, *assessment_args,
    expected_graph_sha256=independent_candidate_hash,
    expected_admission_sha256=independent_admission_hash,
    **assessment_kwargs,
)
```

`norm_definition_graph_sha256` hashes the whole candidate. The V3 schema is
`legal-corpus-reviewed-norm-candidate-graph/v3`; its profile is
`complete-reviewed-mixed-sort-relational-candidate-graph/v3`. V2 and V3 remain
separate domains: a valid V3 admission cannot be passed through the V2 APIs.
Both original V1 routes and the explicit reviewed V2 APIs retain their contracts.

Each operation replays current original V3 validation, assessment and preparation,
including complete source/IR/review/dependency inputs. It preserves every unit,
complete canonical typed-IR JSON companion, ordered argument roles, source
version/occurrence/coverage, governing context, interpretation, definition-use
path and declared cross-reference. Per-unit relational profiles remain explicit.
Caller and detached inputs, offered candidates and original producer pins are
checked across complete regeneration; resealing changed data supplies no bypass.
Existing corpus record/graph and upstream input bounds remain unchanged.

The accepted upstream fictional admission does not promote graph authority.
Every graph authority flag remains false, `semantic_use_eligible` remains false,
and training/evaluation-gold masks remain plain integer zero. Complete external
replay inputs are still required. V3 adds no export, native parser, preservation,
Lean build, shared-corpus or release-admission API. Current aggregate preservation
is Object-only. Independent concrete mixed-AST/role preservation and explicit
aggregate/coordinator successors retain their own gates.

[Selected private-source evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-clean-base-reviewed-norm-graph-20261108-v01/reviewed-mixed-v3-private-v01/qualification-summary-v01.json) covers60 cases across13
functions:40 new V3 cases and20 existing reviewed-V2 cases, followed by exact
two-file Source adoption and independent canonical READ. This is not whole-file
qualification or a canonical pytest rerun. The one-failure baseline and the first
fixed attempt's zero-test post-grant/pre-barrier capacity refusal remain preserved.
No new model/training/Lean, statutory meaning, corpus admission or convergence
result follows. Hosted CI remains unqualified.




The V4 source-bound route also checks the declared operative source role
against replayed aligned markup. A selected occurrence overlapping a block
classified as editorial notes is ineligible as an operative unit. The check
is limited to the observed block region.

A context reference declared as `governing definition` must identify an
exact source occurrence selected by the same unit's typed definition links.
The bound preparation refuses a resolution that supplies an unrelated
occurrence or a whole source version under that role, even when the source
context and typed review were each signed independently.

To replay the same V4 graph on another installation, author the bound
component with `prepare_bound_norm_component_v2(...,
producer_pin_profile="package_relative/v1")`. Both the source binding and
the reviewed meaning preparation must already use that profile. Validation
selects the profile from the independently pinned bound report. The V4 graph
inherits it and keeps the complete producer roster with the same SHA256 values.
Omitting the option at authoring retains installation-specific producer pins.

Replay still requires the exact signed inputs, independent commitments and
selected physical source artifacts. The assessment returned by admission replay
must match the independent admission pin before and after graph projection.
Provision assembly also checks the projection against the independent graph
pin after the internal observer finishes. Each installation verifies its loaded
producer files and prepares preservation or realization with fresh local
execution pins. Transporting the graph alone grants no compilation, review,
or training authority.

## Read a reviewed provision in document order

LIR-10 and LIR-11. Call `assemble_reviewed_provision_v1` with the V4
candidate graph, reviewed admission and the same complete arguments and
independent pins used by `validate_reviewed_source_bound_norm_graph_v4`.
Supply the selected `expected_source_version_cid`, the official
`view_report` and its independently selected `expected_view_report_sha256`.
For aligned review, the signed source history must identify the same
document observation. Even identical HTML retrieved at a different time can
have a different observation. For direct official review, assembly replays
the selected document's original HTML and requires the regenerated complete
source version and extracted text to match the reviewed originals.
`document_observation_ref` is null for that route. The graph closes its
file-backed source replay after the official blocks are assembled. A parent
file that changes during assembly makes the operation refuse the result.

The result is a bounded candidate record. Each selected unit must occupy
one complete statute paragraph in the original normalized document. Its
physical order follows the document blocks. Its `declaration_ordinal` keeps
the original signed order. Each row retains the complete source occurrence
and typed AST, the civil applicability date, original context status,
supplied context, assertion identity and outgoing definition edges. A
dependent definition can have its own edge independently of the direct
uses in `definition_use_records`. Its two AST references and admission
identify that edge. `parent_unit_ids` alone cannot supply one.

The character and UTF-8 offsets address the extracted text. Raw HTML
coordinates require the official origin map. `other_source_units` keeps
a reference to each unit in the component from another version.
`other_blocks` keeps non-statute locators. Every missing statute block
retains its text and position in `unmapped_statute_blocks`. An unmapped
table block also retains the official view's `table_coordinates`, including
row and column ordinals and the original table and cell attributes. This
preserves recorded spans and table structure for review. Table blocks
remain outside the reviewed paragraph profile. The flag
`statute_blocks_fully_mapped` measures only coverage within the parser's
statute region. An omitted lead paragraph can govern every subsequent
use. No qualifier is applied automatically, even if the remaining
paragraphs each have their own review.

Retain the complete record with its independent canonical SHA256. Call
`validate_reviewed_provision_v1(record, graph, admission, *args,
expected_assembly_sha256=pin, **inputs)` to replay it from the same
evidence. The candidate graph can be reopened with the existing
[Parquet exchange](legal_corpus_graph_exchange.md). The graph alone lacks
the source, review and AST companions required to reassemble the view.
All legal, proof, training and evaluation permissions stay closed.

## Definition competition in unsigned entity selectors

`prepare_reviewed_norm_graph_entity_selectors_v1` refuses two distinct
definition units for the same defined predicate and normative target.
The signed validator requires complete predicate-path coverage for each
application, so this structure cannot produce an admissible signed
graph. A predicate can have different definitions across distinct uses.
Different predicates can govern the same use. Final admission still
verifies the actual typed paths and exact source and review evidence.

## Nested uses in reviewed graphs

A structural parent can contain a definition without governing a typed
predicate in its body. For the unsigned crosswalk, supply the optional
`nested_definition_uses` list explicitly. Each entry has exactly three
fields. In this example the definition of a covered officer depends on
the definition of appointment by the board.

```json
[
  {
    "use_unit_id": "covered-officer",
    "definition_unit_id": "board-appointment",
    "defined_predicate": "AppointedByBoard"
  }
]
```

Both endpoints must be definitions. The governing definition must be a
declared parent of the dependent and define the named predicate. A second
choice for that predicate on the same dependent is invalid. Omitting the
list requests no nested edges. This input selects candidate addresses
only. Signed review replay determines whether the typed paths, argument
roles and sorts actually match.

The reviewed V2, V3 and source-bound V4 graphs emit one
`USES_DEFINITION` edge from the dependent to the governing assertion.
The edge has no ordinal. Its evidence identifies the dependent AST,
the governing AST and the admission record, in that order. The reverse
`CONTAINS` edge still records structure. A repeated application in the
same body keeps all typed paths in the IR. Only direct normative uses
contribute to `definition_use_records` and their ordered evidence.

Regenerate current graphs and dependent manifests with the current
producer pins. A crosswalk over a nested component must cover the
additional edge. Preserve earlier reports and signatures under their
original identities. Entity selection alone cannot establish eligibility.
