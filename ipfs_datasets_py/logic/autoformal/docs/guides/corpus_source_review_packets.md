# Complete source-first review packets

`logic/autoformal/corpus_source_review_packets.py` prepares the original pending
source/context requests for inspection. It regenerates the complete original
source preparation through `corpus_source_review`, preserves every occurrence and
competitor, materializes full source views, and creates blank response guides.
It creates no reviewer, signed claim, completed response or applied decision.

## Inputs and fixed replay

Call `prepare_source_review_packets` with one complete replay profile and an
independently selected `expected_preparation_manifest_sha256`. The legacy paired
profile uses the same five source-input arguments as
`prepare_source_review_requests`. That SHA256 is the FULL canonical hash
of the existing complete source-preparation manifest, including its record CID.
It is distinct from its payload CID and any pretty JSON transport hash.

The five arguments are `alignment_corpus_bytes`,
`expected_alignment_corpus_pins`, `alignment_replay_inputs`,
`source_report_bytes`, and `expected_source_report_pins`. They retain complete
immutable transports, raw/FULL report hashes, original Parquet replay and every
supplied official acquisition. Optional `source_review_limits` lowers the
inherited source profile; its changed preparation manifest must be independently
pinned. Optional `limits` lowers the packet profile. Neither accepts callbacks
or raised/unknown limits. There is no loader, signer, registry or clock default.

The existing owner repeats full source/alignment/context/handoff regeneration
once per packet preparation. Every byte namespace and bounded nested source
input is checked before operation-owner imports. The public packet import itself
performs no source decoding, crypto verification, model, network or clock work.
Producer file pins are checked before preparation and after final comparison.

### Prepare paired packets for another worktree

Pass `producer_pin_profile="package_relative/v1"` to
`build_parent_occurrence_corpus` for a new portable parent corpus. Alignment,
source-review preparation, and the paired packet builder inherit the profile
through complete regeneration of their inputs. They check the same ordered
records and the exact producer SHA-256 values. Pin and retain each complete
manifest and its original source inputs as usual. A second worktree with the
same producer bytes can regenerate the packet and revalidate a raw signed
source-review assessment against the same preparation.

The default parent profile still records absolute producer paths. A portable
preparation has its own manifest and review identity. Use that preparation's
exact subject and dependency pins when asking reviewers to sign.

## Official V2 review packets

Use the same `document_inputs`, `occurrence_inputs` and
`pending_interpretations` as `prepare_official_source_review_requests_v2`, with
their independently selected `expected_document_population_sha256`,
`expected_occurrence_population_sha256` and
`expected_pending_interpretations_sha256` pins. The packet call requires the
independent full official preparation-manifest hash. This argument set excludes
paired replay arguments. Both profiles support the existing lower-only limits.

For a new preparation that will be shared across worktrees, pass
`producer_pin_profile="package_relative/v1"` to the preparation and packet
APIs. The dependency manifest keys each producer by its path within the
installed package and verifies its exact SHA-256. Another worktree can replay
the same preparation, packet and response assessment when those producer
bytes match. Use the original absolute-path profile to replay an older
package from its original producer environment.

To reissue an unsigned XML packet under this profile, pass
`--producer-pin-profile package_relative/v1` to the packet CLI with the exact
retained preparation file hash and an independently generated current
preparation manifest hash. The CLI compares the original and current request
bodies before delivering blank guides. Reviewers sign the subject and
dependency manifest of the selected preparation.

The saved official XML delivery CLI decodes the review inputs, source
custody and retained preparation as UTF-8 JSON. Duplicate object members
in any of those files cause refusal before packet delivery, including when
an independent digest matches the supplied bytes.

For source-only inputs without pending interpretations, the CLI writes
`review-preparation.json` before `review-packets.json`. Use the latter as the
completion marker. Exact replay preserves the original preparation file bytes.
Reissue saves the current preparation, including its new subjects and
dependency manifests. The packet keeps its existing schema and fields.

Match the preparation manifest SHA-256 to the independently selected current
pin and check the packet's request, subject and dependency references before
calling `corpus_source_review_responses.record_source_review_response`. Use the
reviewer's explicitly supplied answers and record their actual exposure. The
recorder returns a declared response for separate authentication.

When the inputs contain pending interpretations, only the source packet is
delivered. Its exact preparation belongs in the custodian's record because
request bodies can expose candidate identities and expression hashes. The
custodian can join separately authored answers to the selected preparation
using those same pins. Independent assessment still requires the original
replay inputs, signed responses, evidence, and selected trust inputs.

### Prepare a blank official return

Use `check_legal_review_admission.py prepare-official-source-review-return`
with the independently pinned `--packet`, `--preparation`, `--source-inputs`,
and `--selection` files and their corresponding `--<file>-sha256` flags.
Select the packet guide with `--queue-ordinal` and write it to a new
`--output` path. The command replays the current preparation and packet
using the same validators as the return recorder.

Give the reviewer the exact packet and its blank return. They complete the
`response` field with their own declarations, evidence and ordered answers.
The template already identifies the issued packet, selected preparation,
request, subject and dependency manifest. Keep those fields and the original
question identities intact. The recorder requires the completed typed
response before it issues unsigned response bytes for reviewer verification.

### Record a returned official response before signing

Use `scripts/ops/legal_ir/check_legal_review_admission.py record-official-source-response`.
Supply the exact issued `--packet`, current `--preparation`, retained
`--source-inputs`, independent `--selection`, and reviewer `--return`.
Each file has a corresponding `--<file>-sha256` flag for its raw bytes.
Supply a new `--output` path in an existing directory.

The reviewer returns a JSON object with schema
`legal-official-source-review-return/v1` and these fields:

- `packet_sha256` identifies the exact file they received.
- `preparation_manifest_sha256` identifies the current canonical manifest.
- `queue_ordinal` selects the response guide within that packet.
- `request_sha256`, `subject_sha256`, and `dependency_manifest_sha256`
  come from that guide. Use `subject_ref.sha256` for the subject.
- `response` contains their declarations and ordered answers in the existing
  typed response input shape. Record the actual exposure and keep unresolved
  answers open.

The custodian supplies the selection separately, with
`expected_preparation_manifest_sha256`, `expected_document_population_sha256`,
`expected_occurrence_population_sha256` and
`expected_pending_interpretations_sha256`. Use the exact typed source values
encoded by `encode_parent_replay_value_v1` for `--source-inputs`. When a retained
source-values file also contains a historical preparation, the command uses
the separately supplied current preparation.

The command replays the original sources through the existing preparation
and packet validators before binding the response. It rejects earlier packet
or subject identities even when the question IDs were preserved by reissue.
The output is a canonical unsigned response and its printed SHA-256. Give the
exact bytes back to the reviewer to verify. The ordinary signed-claim and
official assessment paths still determine authentication and scope.

### Prepare the exact claim for detached signing

After the reviewer checks the response bytes, use
`check_legal_review_admission.py prepare-official-source-review-claim`.
Pass the same `--preparation`, `--source-inputs` and `--selection` files and
their raw SHA-256 pins. Add `--response` and `--response-sha256` for the exact
verified response. Use a new `--output` path.

Pass independently pinned `--signing-parameters` and
`--signing-parameters-sha256`. This JSON object contains
`response_artifact_id`, `key_id`, `signer_did`, `expires_at_utc`,
`registry_sha256`, `policy_sha256`, `decision`, `rationale`, `ambiguity`
and `context_status`. Use the reviewer’s actual signer details and explicit
source-context decision. Give expiry in UTC as `YYYY-MM-DDTHH:MM:SSZ`.
Set `context_status` to `open` or `declared_complete`. Unresolved answers
require `open`. A reviewer can also keep a complete set of answers open.

The command replays the current preparation, verifies the typed response
against its exact subject, and binds all nine obligations to one response
artifact ID and raw SHA-256. It emits the unsigned source-context claim and
prints the Profile G signing CID, which covers the selected DID and algorithm.
The reviewer checks this claim and signs that CID with their existing signer.
Keep the exact response body and the other referenced evidence for the
independent assessor. The custodian command takes no signing key.

### Assess signed official response files

Use `check_legal_review_admission.py assess-official-source-response-files`
to assess signed returns without manually assembling a replay wire file.
Pass `--preparation`, `--source-inputs` and `--selection` and their existing
raw SHA-256 pins. Supply the independently selected `--registry` and
`--policy` JSON files with their own raw SHA-256 pins, and the selected
`--at-time-utc` in `YYYY-MM-DDTHH:MM:SSZ` form. Use a new `--output` path.

Supply `--returns-manifest` and its raw `--returns-manifest-sha256`. This
custodian-owned JSON object has schema
`legal-official-source-response-custody/v1` and a `groups` list. A group
specifies the exact `queue_ordinal` and `request_cid`, with these fields:

- `observed_artifact_sha256s` and `observed_pins` are independent current
  dependency observations. Use null for unavailable artifacts and include
  every dependency pin category.
- `returns` contains the signed-claim file references in assessment order.
  Each row has a `signed_claim` object with `path` and `sha256`, plus the
  corresponding `response_artifact_id`.
- `evidence` contains each referenced body, including the typed response.
  Each row has `artifact_id`, `path` and `sha256`. Include a shared evidence
  body once per group. Use paths relative to the custody manifest directory
  and hash the exact file bytes.

The command includes every prepared request in its original order. Omitted
groups have no reviews and unavailable dependency observations. The ordinary
assessor checks signatures, the selected trust and the typed evidence and
keeps pending requests and rejected returns in the report. Structural custody
errors prevent output. The existing `assess-official-source-responses` command
continues to accept preassembled wire files.

#### Retain the source replay for adjudication

Use `--output-format adjudication-source-inputs` with the file assessment
command to write a single private typed replay file. It embeds the assessment,
the exact ordered signed returns and evidence bytes, the issued limits, and
the selected source trust, time, and dependency observations. Keep the file
with the original custody references. Decode it using
`decode_parent_replay_value_v1` and the independently retained
`output_sha256` from the command summary. Check the envelope schema
`legal-official-source-adjudication-replay/v1` and use its `source_inputs`.
`assessment_sha256` still hashes the
canonical JSON assessment. The embedded `expected_typed_response_manifest_sha256`
pins just its manifest for adjudication.
The combined file has the existing typed replay byte and structure limits.
An oversized export is refused before writing. The default assessment format
can still be used when it fits its own limit.

Use the decoded source fields with `assess_source_adjudications`. Supply
separately selected adjudicator registry, policy, ordered groups, and their
independent pins. The assessor regenerates the source assessment and verifies
the adjudicators' separate signed declarations. The export preserves pending
requests and rejected returns, including the existing exit status for
unauthenticated returns. Reviewed-meaning admission classifies the envelope
as source-review evidence. Independent process evidence and downstream
permission checks remain required.

Keep the selected evaluation time and original group pins with the file. The
same time governs both source replay and adjudication. For a later evaluation
epoch, reassess the original source returns at the newly selected time and
bind the adjudication declarations to the resulting typed report manifest.

Official packets retain the full extracted view of each supplied document and
the original version, raw-input and extracted-view pins. Each unit retains the
exact character and UTF-8 quotation, original context declaration, original
request and subject references, and dependency-manifest hash. Resolve the
request and subject in the independently pinned preparation when completing a
response. The packet omits per-alternative identities and expression hashes.
The source-input bindings retain their aggregate pin, and the guide leaves
actual reviewer exposure unknown.

The official manifest, document and unit records use official V2 schemas.
Pages preserve queue order, including when several occurrences share one
document. Paired parent, comparison, selector projection and document-part
lists are empty. Guides retain nine blank answer slots and seven deferred
questions per request. `validate_source_review_packets` takes the same official
inputs and checks every offered record against complete regeneration.

## Reissue legacy paired packets after a producer change

Use `prepare_reissued_legacy_source_review_packets` with the complete retained
preparation, its independent canonical SHA-256, and the original five pinned
legacy replay inputs. Supply the independently regenerated current preparation
manifest SHA-256. To obtain it, rebuild the parent occurrence and alignment
corpora from the original reports, preserve the original ordered JSONL when the
records match, and run `prepare_source_review_requests` on the rebuilt manifests
with the same pinned context and handoff reports.

To issue portable material from an absolute-path archive, select
`producer_pin_profile="package_relative/v1"` on both the newly built parent
corpus and the reissue call. The independent current preparation pin must
identify that portable preparation. The original archive still identifies its
own producer paths and exact report bytes.

Reissue checks the complete parent records, alignment pages and records, and all
review requests in order. It allows producer lineage to change in those
manifests. A change to a source record, question, occurrence or other review
request content requires a separate preparation. The result returns a lineage
record with both manifest generations, the current preparation, the current
replay inputs and blank review packets. Use that replay input mapping with
`validate_source_review_packets` and the current manifest pin for independent
readback. When using lowered limits, pass the packet manifest's
`source_review_limits` and `limits` to match the selected packet. The new
subjects and dependencies are the identities for future review. Earlier signed
decisions retain their original subjects and dependencies.

## Complete legacy evidence and request identities

The output has exactly eleven components: `manifest`, `pages`, `source_views`,
`official_documents`, `document_parts`, `parent_packets`, `unit_packets`, `response_guides`,
`question_catalog`, `selector_projections`, and `comparison_evidence`.
Everything except the manifest is an ordered list of sealed records.

Source views retain complete exact decoded parent, official normalized and
rendered fields. Each binds the unchanged source-version record, literal text,
raw UTF8 text hash/CID, character/byte lengths and every original field pointer
and observation membership. Repeated acquisitions can share a version/view;
their acquisition records and memberships remain distinct. Normalized/rendered
profiles are distinct, and no extracted offset is relabelled as raw HTML.

Official document records retain every original acquisition, both full-view
references and original alignment-report pointer/hash. `view_report_transport`
and `rendered_field_transport` preserve each complete original structure as a
head and ordered `document_parts`. The head retains every scalar, dictionary and
empty array; each nonempty array is restored at its original JSON pointer from
parts with original item indices, exact values, whole-array hashes and CID/FULL
hash references. Array indices address JSON entries, not extracted text or HTML.
Each transport also binds the whole reconstructed value and original report
field. Reconstruction must equal the original before preparation succeeds.
The head is a transport wrapper, not an original extraction-report schema.
Unavailable rendered views remain explicit nulls. Shared comparison records retain every original parent/document cell,
including zero-match, unavailable and off-URL cells, its unchanged corpus record,
and full original alignment and context comparison bodies with both report pins.

The shared projection catalog preserves every original projection index/value,
whole-value hash and context-report pointer. Each projection resolves to its
whole source view and verifies literal text, Unicode and UTF8 half-open geometry.
Original compact references inside context units are retained verbatim; inspect
them through this catalog. Neighboring block references resolve through complete
official document structures. The manifest binds the original context authority.

A unit packet embeds the unchanged source request, original handoff unit and
original context unit when present. It references the original subject CID/FULL
hash and dependency-manifest hash, preserves all comparison identities, and
quotes the original physical occurrence with its required-unavailable core
context. Rendering surrounding evidence does not make that context qualified.
The full source preparation remains an explicitly referenced external dependency
for signing subjects and dependency manifests; these presentation packets are
not a replacement for the existing authentication inputs.

Parent packets group units without deduplicating physical occurrences or sorting
by text. Original queue ordinals remain global identities. Ordered pages bind
all unit and guide CIDs/FULL hashes; counts and group memberships are complete.
No candidate model/compiler interpretation outputs are included in this source
presentation. That does not establish candidate blindness for a human: actual
prior/organizer exposure remains a declared question.

## Blank response guides and limits of authentication

Each guide has nine active source/context evidence answer rows with null
`disposition`, `finding` and `rationale`, and empty `evidence_refs`. Seven semantic
or proof questions retain null answers and deferred status. Reviewer identity,
role, time and exposure declarations are null. `blank_not_a_review` is literal:
a guide is not a submission, authenticated review or reviewer assignment.

The existing source claim schema/action/audience appear only as instructions.
Signatures remain owned by `corpus_source_review.assess_source_review_groups`.
This packet module accepts no completed responses and performs no signing,
verification, disagreement adjudication or decision application. Its validator
rejects modifications to blank guides; a completed response needs a separate
versioned response record bound to the exact request/subject/slot/evidence IDs.

Unknown or unavailable evidence must remain unresolved. A later typed response
recorder must check answer contents and disagreements, including contradictions
between unknown/open answers and signed `declared_complete` or
`resolved_by_evidence` declarations. The existing signature verifier checks
selected-key byte claims and evidence hashes; it does not interpret typed answer
contents or establish human identity, competence, independence or legal truth.
All source decisions, semantic graph/training/Lean admission flags remain false.

## Bounded validation and delivery

Every record, page and manifest retains the common 1 MiB envelope. The separate
complete packet collection cap is 64 MiB; limits also bound six parents,
32 source views, 8,192 units, 4,096 selector projections and 256 pages with at most
64 entries each. Document structures have at most 1,024 parts with at most 128
complete original array entries per part; byte caps can split them earlier.
Lower item caps repartition completely, while lower total-part caps can refuse.
An inline complete view, comparison, structure head or single array item above
1 MiB is refused;
no text or population is cropped. Larger transports require another qualified
profile. Underlying original-file verification remains with the inherited owner;
these are bounded supplied transports/records, not an absolute process-memory
or installed-distribution custody guarantee.

`validate_source_review_packets(bundle, **original_inputs)` bounds/detaches the
entire offered output before source replay, regenerates the full packet once,
and compares every component and producer pin. Repaired outer seals, omitted
memberships, altered source geometry or completed-looking answers cannot replace
that replay. Lower page caps repartition completely or refuse.

A delivery may include derived Markdown for inspection. Complete field text is
shown literally and occurrence quotes as JSON strings, preserving whitespace and
escapes; Markdown is a display aid rather than an authentication gate. Reviewers
should use sealed records and independently pinned exact evidence bodies for
responses. Candidate evidence can remain available while actual trust, reviews,
semantic interpretation and scoped graph/Lean qualification are still pending.
