# Typed source responses and pending adjudication

This maintained guide records the restored historical contract: nine active source-context slots and seven deferred slots. LIR-0602's newer 15-question materials retain a separate compatibility and review gate. Exact source restoration supplies no actual answers, trust selection, adjudication or legal/Lean admission. The original 185-case result remains historical; current qualification is recorded separately.

`logic/autoformal/corpus_source_review_responses.py` records explicit source and
context answer declarations, checks the content referenced by signed reviews,
and preserves every pending question and differing answer. The fixed
`corpus_source_review` owner still regenerates the original source population and
authenticates signatures. This layer accepts no adjudication, selects no
governing source, changes no original context, and admits no graph, training
target or Lean statement. Public import performs no source, crypto, model,
network or clock operation.

## Record a response before signing

`record_source_review_response(request, subject, response, *,
expected_request_sha256, expected_subject_sha256,
expected_preparation_manifest_sha256, limits=None)` returns a sealed candidate
record. Request and subject pins are their FULL canonical SHA256 values,
including their record CIDs. The preparation root also uses its FULL canonical
hash. These differ from payload-CID hashes and pretty/raw transport hashes.
The recorder accepts exact request and subject pairs from legacy paired source
review and official source review V2. Official records keep their original
schema, profile and identities in the typed record's references.

The recorder requires the request and subject to name the same source review
profile and scope. It recomputes the source binding and scope from the request.
For an official request, it also reconstructs the review unit from the source
occurrence, context, retained label, unanswered questions and input bindings.
This catches a complete set of questions copied from another span of the same
document, even if the file hashes were recomputed. A paired request refers to
an external queue unit. Assessment still needs the original queue to establish
that unit's identity. Neither path authenticates a reviewer during authoring.

The response input has exactly these fields:

- `review_id`, `principal_id`, `role`, `issued_at_utc`: explicit declarations that
  later must match the signed claim. Roles are `legal_review` or `formal_review`;
  time is explicit UTC seconds. No identity or clock is supplied automatically.
- `process_declaration`: `identity_evidence_refs`, `independence_evidence_refs`
  and `process_evidence_refs`, each an ordered list of at most eight exact
  `{artifact_id, sha256}` references. These declarations establish no human
  identity, competence or independence.
- `exposure_declaration`: `candidate_interpretations_exposed` and
  `organizer_source_metadata_exposed`, each boolean or explicit unknown `null`,
  plus `other_exposure`, nonblank text or unknown `null`. Unknown exposure never
  becomes false by default. A known absence of other exposure needs an explicit
  statement. Exposure remains declared, not verified.
- `answers`: all nine original active slots in their original order.

Each answer has `slot_id`, `category`, `kind`, `disposition`, `finding`,
`rationale` and `evidence_refs`. The first three fields match the original
question. Finding is a closed `{status, statement}` object. Finding status
`unavailable` or `ambiguous` requires disposition `unresolved`;
`evidence_declared` and `not_applicable` require their corresponding
dispositions. Statements and rationales are explicit nonblank text. Resolved and
not-applicable declarations require at least one evidence reference; unresolved
answers may have none. Tags prevent explicit unknown/resolved contradictions;
they do not independently judge the legal truth of prose assertions.

The record preserves all seven deferred question identities, exact source
binding, questions hash and dependency-manifest hash. It intentionally does not
embed its eventual signed-claim hash, which would create a hash cycle. Key, DID,
selected registry/policy, expiry and the actual signature remain in the signed
claim. `validate_source_review_response(record, request, subject, response,
**pins)` repeats authoring checks and compares every field.

## Reference exact response bytes in the existing signing domain

Serialize the sealed response into exact retained bytes before constructing the
signed claim. The raw SHA256 of those bytes is independently pinned. Each signed
review has one distinct response artifact; all nine ordered signed obligations
reference exactly that artifact ID and raw SHA256. Their dispositions map as:

| Typed answer | Signed obligation |
| --- | --- |
| `unresolved` | `open` |
| `evidence_declared` | `resolved_by_evidence` |
| `not_applicable` | `not_applicable` |

The signed `unresolved` list exactly preserves the ordered IDs of unresolved
typed slots. `declared_complete` cannot accompany any unresolved answer.
A conservatively `open` declaration is allowed even when every answer is
resolved; then its unresolved list is empty. The actual answer/process evidence
references are inside the response body, so the response hash binds them without
placing additional references in the signed obligations. The typed owner checks
their supplied raw bodies and hashes separately and rejects missing, changed or
self-referential evidence.

Retain the existing source claim schema/action/audience and Profile G signer.
There is no new signer, registry default or trusted-key generator. Legacy graph
and definition review domains do not substitute for this source domain.

## Assess the complete original population

`assess_source_review_responses(preparation, registry, policy, review_groups, *,
response_bindings, expected_response_bindings_sha256, source_review_limits=None,
limits=None, **source_inputs)` takes the complete assessment inputs for the
original source preparation. Both profiles require independent preparation,
registry, policy and group pins and an explicit evaluation time.

- Legacy paired review requires the existing alignment corpus, alignment
  replay inputs, source reports and their independent pins.
- Official V2 requires `document_inputs`, `occurrence_inputs` and
  `pending_interpretations`, with their independently selected document,
  occurrence and pending-interpretation population SHA-256 digests.

For file-based official V2 returns, use
[`check_legal_review_admission.py`](../../../../../scripts/ops/legal_ir/check_legal_review_admission.py)
with the `assess-official-source-responses` subcommand. Run it once per
original preparation. Supply the typed inputs and independently selected
pins and UTC time in separate files, with their exact raw SHA-256 values.
Keep every original request group, including groups without signed
returns. An exit status of zero can still accompany pending questions.
Read the assessment before advancing the selected preparation.

Optional `source_review_limits` lowers the inherited profile. `limits` lowers
the response profile. The saved typed report keeps the exact original raw
assessment reference. An official V2 response can enter the existing
`corpus_source_adjudication` owner as pending evidence. Its declaration and
assessment APIs keep the original request and subject references, replay the
same official population and authenticate signatures under a separately pinned
adjudication registry and policy. Each of the nine choices refers to a retained
answer variant or stays unresolved. The seven deferred questions and the
original context availability stay intact.

An adjudication assessment retains evidence and declared choices for later
use. Its authority-prerequisite field reports the result under the caller's
selected trust inputs. Distinct original legal and formal reviewers count
toward that prerequisite only when their signatures authenticate and their
response bodies pass typed validation for the exact request. The report
retains authentic signatures and rejected bodies as evidence. All supplied
original reviewer identities still count when checking adjudicator independence.
Adjudication, application and history compare later signers against both the
claimed identities and the pinned registry identities of the supplied source
reviewers.

Evidence supplied under an ID in the signed dependency inventory must have the
inventory's exact SHA-256. Adjudication checks both the original review evidence
and the adjudicators' evidence against that inventory. Application checks the
evidence supplied for activation. A revision or source binding reconciles its
own evidence against the same inventory before declaring the selected epoch
or source tuple eligible. A conflict blocks the affected transition and
retains the signature and declaration results for inspection.

The existing `corpus_source_application` owner also accepts official V2
adjudication. It regenerates the original population, verifies the exact
adjudication and an independently pinned application policy and reviews, and
can activate a generation-one **candidate answer snapshot**. Activation copies
all nine selected answer-variant references in order. It carries forward the
original context availability and seven deferred questions. This operation
leaves governing-source bindings, source decisions and reviewed legal meaning
unselected. Official V2 can continue through
[`assess_source_history`](../../corpus_source_history.py#L540) and
[`assess_source_bindings`](../../corpus_source_bindings.py#L508) without a legacy paired alignment corpus.
Signed fictional controls [replay the exact official history](../../../../../tests/unit/logic/autoformal/test_corpus_source_bindings.py#L545),
[reject mismatched source references](../../../../../tests/unit/logic/autoformal/test_corpus_source_bindings.py#L578), and
[withhold a declaration after effective revocation](../../../../../tests/unit/logic/autoformal/test_corpus_source_bindings.py#L609).
Binding declarations record structured source choices. Physical governing-source application and
statutory admission require separate qualification. The Title 10 requests still await
independent signed review.

### Replay reviewed-source records in another installation

For a paired or official preparation that selected `package_relative/v1`,
the typed response, adjudication, application, history and binding stages
inherit that producer-pin profile from their revalidated inputs. Exact producer
digests, subject references, selected trust and time, and review signatures
remain required. Each call also keeps the same producer paths throughout its
execution. A later call from another installation can replay the same result
when it has the matching producer bytes and the original selected source inputs.

A revision still requires the original preparation and request population.
Reissuing a legacy packet creates separate subjects for future review. Legacy
reports keep their original absolute producer pins. The portable binding
profile covers declared candidate source bindings. Subsequent relational and
native reports keep their own producer and execution bindings.

Response bindings are a complete ordered list, one group per original request:
`{request_cid, responses: [{review_id, artifact_id, raw_sha256}]}`. Entries match
every signed review in order; groups with no reviews have empty responses.
Independently pin the entire list's canonical SHA256. Response bodies live in
that group's independently pinned `evidence_artifacts`; omitting or deduplicating
a review is refused. No response or interpretation is fabricated for an empty
group.

The fixed source assessment regenerates once for the whole batch. Every original
raw group assessment and all its blockers remain unchanged. Each response gets
a separate content result: valid declared content or rejected, its raw body
reference, and its original signature status. Invalid or unauthenticated bodies
retain their evidence identity but supply no authenticated answer variant. Only
valid bodies with authenticated signatures contribute variants. This means
authentication of bytes and validity of their typed contents stay separate.

Distinct reviewers usually reference distinct response bodies, producing
different raw context-declaration hashes even when their answer bytes agree.
The original `authenticated_context_declarations_disagree` blocker is retained.
Exact typed answer equality does not clear it or supply eligible legal consensus.
The comparison includes the entire answer: finding, rationale and evidence
references. Different prose or evidence remains a separate variant; this layer
does not infer equivalence.

The six output components are `manifest`, `pages`, `records`, `response_results`,
`answer_variants` and `adjudication_requests`. Pages preserve the complete global
request order. Every active slot has a pending adjudication request, including
missing answers, unresolved answers and equal declarations. Requests retain all
authenticated variants/respondents and explicit issues; adjudicator, decision,
rationale and evidence remain blank. A later authority/profile must accept
adjudication and decision application. Seven semantic/proof questions remain
deferred and original contexts remain required-unavailable.

### Assess signed official adjudication inputs

Save the `assess-official-source-response-files --output-format
adjudication-source-inputs` export and its `output_sha256`. For the
next step, use the same CLI with `assess-official-source-adjudications`.

Use `--include-response-readiness` to check the handoff before adjudication.
The summary compares supplied dependency evidence with the replayed source
manifest. Conflicting bytes block readiness even when the selected observation
digests and reviewer returns authenticate.

- Supply the retained export as `--source-replay` with its exact
  `--source-replay-sha256`.
- Encode a mapping with `adjudication_registry`, `adjudication_policy` and
  `adjudication_groups` using `encode_parent_replay_value_v1`. Supply it
  as `--adjudication-inputs` with its exact file SHA-256. Keep one
  group for every original request, including those without signed
  adjudication claims.
- Supply separately selected JSON as `--selection` with its exact
  `--selection-sha256`. The fields are
  `expected_typed_response_manifest_sha256`, `at_time_utc`,
  `expected_adjudication_registry_sha256`, `expected_adjudication_policy_sha256`
  and `expected_adjudication_group_pins`, with optional
  `adjudication_at_time_utc`. Select the full canonical
  typed response manifest hash, including its record CID. The hash
  and `at_time_utc` must match the retained export. A separate
  `adjudication_at_time_utc` must be at or after that source cutoff.
  Omit the optional field to use the earlier stage's selected cutoff.
- Use a new `--output` path for the adjudication assessment. Its
  `assessment_sha256` covers the saved output bytes. Its
  `adjudication_manifest_sha256` identifies the canonical manifest for the
  application's `expected_adjudication_manifest_sha256` selection.

The adjudication owner rechecks the complete source assessment and each
signed adjudication under the selected policy. Rejected declarations
and unauthenticated authority claims retain their assessment and return
exit status 1. Pending groups may accompany exit status 0. The report
records authority prerequisites for later application, with original
contexts, deferred questions and unselected legal meaning preserved.

### Replay the same records as later signatures arrive

At a later adjudication cutoff, the original source assessment supplies the
signed records and answer variants. Rechecking those claims at the later time
must find a still-current independent legal/formal pair and a still-current
original respondent for each selected variant. The selected trust inputs and
dependency evidence remain pinned.

With `assess-official-source-applications`, keep the adjudication's
`adjudication_at_time_utc` when one was selected and supply the exact
adjudication report. Set `application_at_time_utc` to evaluate application
claims at a later explicit UTC instant. For history replay, use the same
application cutoff on genesis inputs and `revision_at_time_utc` on a revision
step, plus its independently pinned evaluation time. The application or
revision keeps the signed upstream root and can withhold activation when the
upstream authority has expired or otherwise fails revalidation. An explicitly
supplied cutoff in a CLI selection must be a UTC timestamp with seconds.

The history validator reopens the exact preceding single-cutoff producer
profile by regenerating the complete signed lineage, including predecessor IDs.
New assessments emit current producer pins. Calls from a different checkout
still require a retained package-relative pin profile.

### Assess signed official source history

After `assess-official-source-applications`, save its exact application report
and reuse its original four replay files with their file hashes. The summary's
`application_manifest_sha256` identifies the canonical manifest for
`expected_genesis_manifest_sha256`. The `assessment_sha256` identifies the full
saved application report bytes. Pass the
application report as `--application-report` with its file SHA-256. Pass
`--revision-steps` with a separately hashed `encode_parent_replay_value_v1`
mapping whose only field is `revision_steps`. Include all signed revision
groups and their predecessor references in order.

Extend the original application selection with `genesis_epoch_id`,
`current_epoch_id`, `history_at_time_utc`,
`expected_genesis_manifest_sha256` and `expected_revision_step_pins`.
The genesis digest selects its complete canonical manifest. The revision pins
select each epoch, predecessor-bound descriptor, adjudication digest,
authority policy and registry, complete group pins and evaluation time.
Use a new output path. The command emits the report byte hash and canonical
history manifest hash for the next source-binding step.

An empty revision list or a pending selected revision can replay with zero
eligible current answers. Rejected declaration content or unauthenticated
claims produce exit status 1 and retain the report. A mismatched independent
pin or malformed revision wire is rejected before a report is written.

### Assess signed source bindings from the saved history report

Use `assess-official-source-bindings` with the original history replay files
and the exact `--history-report` plus its file SHA-256. Encode a mapping
containing `binding_registry`, `binding_policy`, and the complete ordered
`binding_groups` using `encode_parent_replay_value_v1`. Pass it as
`--binding-inputs` with its file SHA-256. Keep a group for every current
request, including requests that lack a signed binding.

Extend the history selection with `expected_history_manifest_sha256`,
`expected_binding_registry_sha256`, `expected_binding_policy_sha256`, and
`expected_binding_group_pins`. The history manifest hash selects its complete
canonical record and is separate from the history report file hash.

For signatures made after history was generated, select `binding_at_time_utc`
at or after the retained history cutoff. The owner rechecks the selected
revision and upstream authority at this later time while preserving the
original history, records, and answer references. Expired upstream authority
can block a binding even when its own reviewers authenticate. If the binding
cutoff is omitted, the owner uses the retained history cutoff.

Use a new output path. The command emits both the report file hash and its
canonical binding manifest hash. It retains rejected declarations or
unauthenticated claims and exits 1. Pending requests can exit 0 with zero
declared bindings. A successful declaration records a candidate structured
source tuple. The existing bound norm component still requires independently
retained replay inputs and a separate reviewed meaning declaration.

## Bounds and regeneration

The common record/page envelope stays 1 MiB. This profile has a separate 64 MiB
output cap, 1 MiB response-body and binding-list caps, at most 8,192 groups or
responses, 32 signed reviews per group, 32,768 variants or adjudication requests,
and 256 pages of at most 64 group references. These interacting caps can refuse
a complete population; they never qualify a prefix. Known group, response and
nine-per-group adjudication limits are checked before source replay. Response
body limits are checked before hashing; inherited byte budgets still bound other
evidence. Producer file hashes are checked before and after operation.

`validate_source_review_responses(report, *inputs, **pins)` bounds the entire
offered output before regenerating the complete source/typed assessment once and
comparing every component. Repaired outer seals, edited blank decisions or
removed disagreements cannot replace that replay. Seals, pins, signature status
and exact answer equality are distinct from reviewed legal truth, authenticated
human identity and source/semantic/Lean qualification.
