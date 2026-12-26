# Conditional native execution for V2 definition use

## Check process completion before using a receipt

A saved compiler output can exactly match its digest even if the runner
timed out. The build checks the selected command, process ID, exit status,
termination reason, resource flags and cleanup before reporting success.
It keeps the completion check fixed through dispatch. The retained
reviewed readers apply the same check to the restored result. Record
failures with the original producer and inputs. Resealing a timeout or
forced cleanup with new hashes cannot make the run successful.

When reading older preservation or parent packets, require the literal
boolean `false` for `process_tree_terminated`. True records intervention.
A numeric zero is malformed. Retain the original packet for diagnosis
and keep the independent checks on source, lifecycle, modules and axioms.

## Verify the physical replay archive

Each passing physical replay test records the SHA-256 of its checked
build receipt as the JUnit property `physical_build_receipt_sha256`.
For the paired official and direct signed cases, each test records its
own digest. The modal case records the successful baseline before its
negative diagnostics can be confused with a build.

The [local CI check](../../../../../.github/workflows/legal-v2-reasoner-ci.yml)
requires the selected tests in order, one matching digest per test and
the expected named conditional theorems with empty axiom lists. It
checks the complete pair before writing either receipt for export.
Keep the JUnit file alongside the exact receipts. An older report
without these properties retains its original evidence scope and cannot
qualify a new export. The check trusts the original test report. It
does not authenticate a rewritten report or grant proof authority.

Physical V4 release replay checks that the caller still selects the same
current review, viewer receipt and retained paired-cache tables after the
physical reads close. A change prevents the report from being returned.
The signed fictional controls exercise changed review observations at file
close and changed receipt or table selections from the viewer verifier.

For a retained checked corpus, replay rebuilds the preparation digest from
the manifest and every executed UTF-8 source file. The archived build
receipt and both linked observations must name that preparation. Replay
also checks the toolchain, module layout, and ordered preservation and
definition-application obligations against the manifest. The build receipt,
checked whole-project observation, and occurrence record must carry the same
formal assumptions as the independently replayed admission. Replay reconstructs
the saved runner result from the execution projection and exact source,
output, and log bytes. The build receipt must agree with the original
Lake invocation, successful exit, and completed cleanup. A clean theorem
report from a failed, timed-out, or differently targeted build is refused.
The original observation keeps its historical conditional scope and
proof authority remains pending.

### Retain the archive from the live corpus observer

Set `retain_checked_corpus_archive=True` on
`observe_reviewed_source_bound_native_corpus_v1` while the original handle
is live in the same process and thread. The observer returns the exact
typed archive as `retained_checked_corpus_archive_raw` and its SHA-256 as
`expected_retained_checked_corpus_archive_sha256`. The archive holds the
checked occurrences, both linked observations, and the complete original
compiler packet selected during that observation.

Keep the archive and digest with the independently selected physical request,
graph, source bindings, and current review. Pass the bytes and digest to the
existing training or held-out handoff. For V4 CLI replay, save the exact bytes
and pass their path and digest with `--checked-occurrences-archive` and
`--checked-occurrences-archive-sha256`. After the live handle closes, the
reader rechecks the retained evidence and its current source and review joins.

Both the live and retained joins require the same physical request, review
registry and policy, dependency observations, and source-component identity.
Clock and registry-freshness flags must agree exactly, including their
types. When either observation includes current source-binding trust, both
must contain the same trust summary at the archived evaluation time. If
the caller selects a later time, the retained join requires a successful
current assessment and replays the archived time with the same selected
trust inputs and dependency observations. The archived record and its
review CID stay intact. The replay report attaches the current review CID.
For the V4 viewer, a selected row using the published corpus schema must
report verified source provenance as well as match the independently
reviewed source checksum.

The optional archive uses the existing typed replay size and structure
bounds. An archive beyond those bounds fails the opt-in call. Ordinary live
observation remains available without the export. Grouped physical V7 build
issuance still requires an admitted SDK parent.

## Signed physical applications inside a permission

Use the [signed physical V4 component](legal_corpus_graph_exchange.md#physical-graph-and-law-identity)
when one definition occurs in two norms and one occurrence lies inside
a permission. Keep both the independent source history and the original
physical request with their respective SHA-256 commitments.

Select `reviewed-source-use/v1` and
`modal-whole-norm-definition-expansion/v1` at preparation and replay.
The original request, source history, graph and preservation project
must agree with these choices. A use inside permission requires a premise
about the source definition at every time and a pointwise congruence
premise for the modal operator. The unqualified whole-norm profile
cannot claim those premises.

`prepare_reviewed_physical_whole_norm_kernel_request_v2` rebuilds
the declaration from the selected unit and the exact generated project.
The proposition for that use quantifies both assumptions. The request
does not establish either assumption. Its elaborated type remains
unverified. Keep this request separate from live execution. The V7 live
owner accepts a whole-project observation for this profile and refuses
a planned invocation.

For a modal physical packet, pass the same two profiles and explicitly
set `source_bound=True` in
`reviewed_physical_definition_realization_packet_sha256_v2`. A complete
canonical build receipt in that domain is required to compute its
inventory hash. Keep the packet, receipt and executable pins separate.
The retained reader takes the original source and physical inputs again.
It checks consistency and never supplies a live execution handle.
The V5 physical and V6 nonphysical paths retain their existing contracts.

The local fixture uses synthetic process output and genuine signed
fictional source inputs. It establishes no installed Lean result,
legal interpretation, admission or training label.

## Check every role after expanding a mixed norm

A governing predicate can disappear from a norm when the compiler
substitutes its definition. Its argument roles still belong to the
reviewed record. For a mixed norm, the generated
`unit_<n>_expansion_source_exact` theorem now checks both the substituted
syntax and the complete ordered role table against the application record.
This includes roles on predicates absent from the resulting formula.

The separate semantic equivalence proof still needs the source definition
and, for uses inside a modality, pointwise congruence. Rebuild the changed
project and keep earlier projects with their original source and hashes.

## Compare retained modal type logs with the issued observation

Use `read_retained_source_bound_modal_type_capture_v2` with the original
request and source files. Pin each input independently. The observer report,
request, build receipt and packet inventory identify one project. The probe
preparation and both output streams identify the separate type observation.

The reader checks the original execution context, the selected norm and
its governing definition against the recorded project. It requires matching
source lengths and hashes, nonempty compiled artifacts and the exact ordered
declarations with empty axiom dependency lists. The review and build records
must support the original seven qualification statuses. Proof stays pending.

An exact match lets a caller inspect the selected declaration and its two
premises. It confers no live process identity, fresh execution, proof receipt,
legal approval or training eligibility. Preserve the log origins separately.
An ordinary whole-project build alone cannot supply the type probe output.

## Project a conditional modal kernel statement

Use `prepare_retained_source_bound_modal_kernel_claim_v2` with those same
independent inputs. The selected project determines whether the source norm
uses first-order logic or mixed temporal deontic logic. The projection
binds the original instance modules, ordered roles, interpreted definition,
expanded norm and source occurrences to the type captured for that declaration.

The kernel statement quantifies the definition at all times and pointwise
congruence of the selected modal operator. These hypotheses occur inside
the statement. Changing their order, scope, interpretation or bound arguments
changes the claim. The projection has no separate external assumptions.

For replay, pass the complete projection, its independently selected digest
and the original inputs to `validate_retained_source_bound_modal_kernel_claim_v2`.
Validation regenerates the claim. The proof remains pending. Older physical
claims keep their own profiles and single source-definition premise.

## Save and replay a conditional modal claim

Use `scripts/ops/legal_ir/validate_uscode_corpus_release.py` with
`retained-type-eligibility --profile source-bound-physical-modal-v7`.
Without an explicit profile the command still expects V4 evidence.

Supply the observer report as `--checked-report`, the original request
and project inventory as `--probe-input`, and both probe streams as
`--stdout` and `--stderr`. Each file requires its own matching
`-sha256` option. Independently select the probe preparation, graph
and reviewed unit with `--preparation-sha256`, `--graph-sha256` and
`--unit-id`. For standalone V7 replay, also supply `--graph-cid` from the
selected graph's `record_cid`. Both declarations must name that same CID.

Write a new file with `--output`. Keep its returned SHA-256 with the
selected inputs. Another process can repeat the same selection with
`--saved` and `--saved-sha256` to regenerate the claim and compare all
bytes. A valid file for another unit, another graph or a different profile
cannot substitute. The returned claim retains both hypotheses. Proof is
pending and both the training and evaluation masks remain zero.

## Retain a managed V7 type check

The original caller can use
`build_source_bound_physical_modal_type_capture_native_v2` while it still
holds the live reviewed component and its admitted parent lease. Select the
original request, preparation, Lake and Lean independently. The existing
admitted runner builds the project with the type probe once. The observer
checks the original evidence on both sides of that build. The default
admitted runner reports success only after the scheduler acknowledges the
release and confirms that its reservation and descendants are gone.
A saved report alone cannot authorize this operation.

For offline verification, add both `--managed-capture DIRECTORY` and
`--managed-receipt-sha256 SHA` to the V7 command above. Pin the
`build-receipt.json` digest independently and keep the output handoff
outside the packet. Use the same selection when reopening it. The reader
regenerates the probe, compares the project, executed inputs, compiled
modules, type report and both streams, and rechecks the opened files and
directories for changes before returning. The original portable V7 and
V4 inputs still use their own paths.

The live and saved checks enforce the selected limits and reject
contradictory completion, memory or process observations. Retained limits
include any tighter inherited file ceiling. They describe the earlier
run and grant no resources on the replay host. An eligible conditional
type still needs a separate proof check and legal review.

## Reconcile a modal claim with a current release

Use `validate-closure` with the existing physical V4 profile
`reviewed-source-use-whole-norm-physical-source-replay/v1`. Choose
`--retained-type-profile source-bound-physical-modal-v7` to attach the
saved V7 handoff. Supply the original request, its digest and the complete
saved selection. Closure replay reads the graph CID from the graph in the
pinned physical request. The current review and source inputs are required.
Keep the digest of the source transport separate from the digest of its
decoded commitments.

The observation in the current review must be at least as recent as
the original observation. The original request, graph, preservation,
admission, reviewed context, norm and definition must still agree.
Revocation of either source or meaning review prevents the join.

To prepare the conditional request as a separate result, pass both
`--kernel-request-bounds` and `--kernel-request-bounds-sha256`.
The pinned JSON contains exactly `timeout_ms`, `max_steps`,
`max_memory_bytes` and `max_output_bytes`. The returned request names
the checked declaration and both quantified premises. It commits to
the closure attachment. Planning performs no dispatch. The caller
receives no proof receipt, release decision or training permission.

## Reopen a managed check of the selected theorem body

Use `prepare_retained_source_bound_modal_kernel_replay_v2` to rebuild
the exact project from the selected projection and original evidence.
The generated check compares the imported type and universe parameters
with the pinned statement. It submits the original theorem body to
the kernel under a fresh name in a private environment. The reader
also requires the corresponding diagnostics and the axiom report.

Only a caller with an existing live reservation may pass `kernel_replay`
to `build_source_bound_physical_modal_type_capture_native_v2`. The caller
supplies the original inputs and request digest. The resource limits
remain those of the selected request and admitted runner.

For offline replay, add all three options below to the same
`validate-closure` selection with pinned kernel request bounds.

- `--managed-kernel-replay DIRECTORY` selects the retained packet.
- `--managed-kernel-receipt-sha256 SHA` pins its terminal receipt.
- `--managed-kernel-preparation-sha256 SHA` pins the rebuilt project.

Keep the retained request output outside the packet. The reader
rechecks the inputs, observed tool and resource identities, output
streams, cleanup and final file inventory. It returns the inspection
result separately from the closure attachment. A missing or changed
member invalidates the replay. The larger bound for the complete probe
input applies only to that role. Existing handoff and stream limits
still apply.

The signed fictional CLI fixture exercises this path with authored
Lake observations. The replay grants no statutory judgment, proof
receipt or eligibility to train or evaluate.

## CLI4 physical-R controls preserve native and corpus gates — 2026-11-15

The explicit CLI4 profile uses exactly 15 physical-R bodies, one real backends namespace metadata record, original Source42 mapping and the unchanged source-exact importer. Guarded real-parent imports, memory-only pregrant evidence, strict actual child frames and request/plan/profile/guard/PID-birth health joins retain legacy refusals and resource authority.

Two separate original cohorts passed independent software audits: A144v02's 144 selected cases and H34's 34 new health cases. Both original custody scopes closed, and each durably released only its own 16MiB. Neither result qualifies the whole 242-case owner module. The first failed A144 and its retained 16MiB remain unchanged.

Genuine DB observation, R negative-lifecycle qualification, Main15/private immutable@2/full-A transition, scientific activation, model, Lean, legal meaning and corpus admission remain separate gates. All 119 component records, 24 task states and private-asset/runtime holds remain unchanged. [Selected source/software evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native-physical-R-CLI4-selected-software-qualified-20261115-v01/qualification-summary.json).


## Native observation scope constants: narrow constructor qualification — 2026-11-15

The existing embedded observation owner referenced two import-scope constants that it had never defined. The intended physical-R CLI4 probe therefore stopped with two setup errors in the legacy parser before reaching the proposed CLI4 call. That failed 16MiB claim stays retained and nondurable; it is not a CLI4 feature reproduction.

The minimal fix adds only the archived-import and read-only-import scope literals already defined by the unchanged driver (289 bytes). All owner function bodies remain identical. Original Source2 adoption and a separate independent readback bind the two current A source files. No new flag, schema, backend, import permission or resource authority is introduced.

A fresh original generic run passed 14 selected software controls in 0.399 seconds: 12 new scope/matching/no-effects/count-guard cases and 2 existing parser/backend-refusal regressions, with zero failures/errors/skips. The 211 declared source pins remained exact; this is not proof of all runtime import origins. Original Source R+A, Native, sampled-process and genuine-wait custody closed in 155.635 seconds before the initial 420-second cutoff. The run durably released its own 16MiB promise after 29 sealed rows plus the seal, 30 files / 142,436 bytes.

These are constructor and literal-validation controls. They do not execute native database observation, qualify the physical-R/namespace port, reproduce CLI4 CALL failures, or grant model, statutory, Lean, corpus, SDK or Source-generation admission. CPU1, memory1536MiB, process4, productive300, shared Source60, initial acceptance420 and ledger60 stay unchanged, with no automatic retry or deadline renewal. Peer sections, 119 owners, 24 task IDs/states and runtime/private-asset holds are preserved. [Exact selected 14 evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native-owner-import-scope-G14-qualified-20261115-v01/qualification-summary.json).


## Cleanup146 does not grant SDK or Source-generation approval — 2026-11-15

The current immutable-source qualification@1 cleanup changes were adopted in the published worktrees through the original four-target Source operation and a separate audited readback. The new completed-failed-retained profile is cleanup-only: it preserves current-row, process, Native, source, request and original-deadline checks; it grants no passed receipt, repair adoption, retry or storage authority.

Fresh GREEN146 ran all146 exact selected owning controls (40 SDK and106 CLI, including the prior17+54 regressions plus23+52 new cases) in one original generic CLI run:146 clean JUnit records, zero failures/errors/skips,6.09seconds. Source, Native, process and genuine-wait custody closed before the initial420-second acceptance cutoff (178.700seconds). Its own16MiB promise was durably released after680 files/2,551,287bytes. Modeled proof frames inside these software controls do not establish a genuine live SDK cleanup lifecycle.

The earlier RED2 reproduced two expected CALL failures under the previous source bytes; its own16MiB failure claim remains retained and nondurable. The separate previously published71 result remains historical, without pooled or transferred qualification. The four-target Source guard now keeps55 strict fences and captures exactly10 known unselected documentation files under both original Source scopes, then checks them unchanged through the writes and final read. A separate READ records its own fresh interval. This permits unrelated peer prose before admission without authorizing any documentation write by the code actor.

CPU1, memory1536MiB, process4, storage16MiB, productive300 and ledger60 are unchanged; one shared60-second Source-admission cutoff stays inside the initial420-second acceptance deadline without renewal or automatic retry. Existing runtime holds,119 owners,24 task states and physical200/next201/9,800 remaining at generation2of2 are preserved. FullSDK95/SourceGen/raw7, actual SDK timeout cleanup, private delegated immutable@2 SDK/worker/Main and mapped preparation remain separate unqualified gates. No model, legal, Lean, native-corpus or activation gain follows. [Exact146 evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-current-immutable-v1-cleanup146-qualified-20261115-v01/qualification-summary.json).


## Cleanup71 controls do not grant source-generation or corpus approval — 2026-11-14

The four cancelled-retained cleanup sources were installed in the published worktrees through the original Source operation and separate readback. A private current-policy fault in one R owning control was then restored after its refusal/no-write assertions through a separately audited one-target Source operation. The SDK, CLI and strict origin/current-state guards retain their reviewed limits.

Fresh P4 ran exactly17 SDK and54 CLI cleanup owning controls:71 clean JUnit records, zero failures/errors/skips,3.6seconds. The original generic CLI route closed Source, Native and process/wait custody before the initial420-second cutoff (158.901seconds); its own16MiB promise was durably released after322 files/616,444bytes. These are selected software controls with modeled proof frames, not a genuine SDK timeout-cleanup lifecycle or a complete SDK/SourceGen qualification.

Earlier P1/P2 Source-admission refusals ran no CLI tests. P3 reached71 call passes but one teardown error; its failed16MiB claim stays retained. The new shared60-second Source-admission cutoff is inside one initial420-second acceptance deadline, with no renewal. CPU1, memory1536MiB, process4, storage16MiB, productive300 and ledger60 remain unchanged. This is no hard preemption or guaranteed worst-case setup/work envelope.

The old C4 SDK timeout and abnormal owned-holder close remain historical failure evidence: no qualified worker report, actual underlying execution unobserved, and no normal Source@2 closure. Complete95/raw source-role execution, genuine SDK cleanup integration, parent delegation and completed-failure cleanup remain separate gates; the latter private proposals gain no qualification here. Runtime holds,119 owners,24 task states and physical200/next201/9,800 remaining at generation2of2 are preserved. No model, legal, Lean or native-corpus gain follows. [Selected71 exact evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-worktree-cleanup71-qualified-20261114-v01/qualification-summary.json).


## Cold SDK import-order controls leave runtime and source approval gated — 2026-11-14

The SDK public Source helper preserves the authenticated control-root then datasets-root import order. The 303-byte correction keeps its unguarded legacy branch and strict origin guard. The SDK and its additive owning tests were installed through the original two-target Source operation.

The guarded cold-import regression first reproduced the original import refusal. Fresh guarded and legacy regressions now both pass under one original Native request with the unchanged 16MiB bound, closed Source/process/wait custody and durable release of its own promise. The first failed C81 SDK invocation and retained RED evidence remain preserved.

The two isolated child controls exercise real normal imports without entering Source leases. A fresh actual C81 SDK worker validation, raw source-role execution and Source-generation approval remain separate gates. Runtime holds, all119 owners,24 task states, physical200/next201/9,800 remaining and original budgets are preserved. [Selected import-order evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-cold-public-source-order-20261114-v01/qualification-summary.json).


## Source qualification leaves statutory and Lean admission gated — 2026-11-14

Explicit immutable-source qualification authenticates a sealed control snapshot and Python execution subjects through the SDK and worker. Default repair still requires a changed Python body. Complete plan reconstruction, original source/namespace guards and execution evidence remain strict; a source-only receipt supplies no repair adoption or technical source-generation approval.

The unchanged former RED probe passes. Separately, 36 selected SDK controls pass across four disjoint runs, 65 existing namespace/operational regressions pass, the whole 94-case SourceGen owning file passes, and 20 reviewed-parent metadata controls pass. Each uses its own original Native request and 16MiB bound, with closed Source/process/wait custody and durable release of only its own promise. Inner fixture lifecycle statements remain fictional DATA; the original RED failure, zero-test pregrant refusal, observer-only no-gap stops and pre-CLI Source refusals stay preserved.

Runtime remains held. Genuine cold-worker/raw7 qualification, technical source-generation approval, the 8D/384D/768D/4096D model lineages, statutory meaning and Lean/corpus admission remain separate gates. Preserve peer progress, all119 owners and24 task states, physical200/next201/9,800 remaining, generation2 of2, holds and original budgets. [Selected qualification evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-immutable-source-qualification-20261114-v01/qualification-summary.json).


## Engineering source-generation checks leave statutory and Lean gates open — 2026-11-14

Fresh qualification passes the whole 88-case SourceGen owning suite in 15.079 seconds: 36 functions, 50 complete fixture expansions and 38 light cases. Separately, 65 selected namespace/operational regressions pass in 1.963 seconds. Each original execution closes Source/native/process/genuine-wait custody and releases only its own 16MiB promise durably. Inner process/Source/native/approval statements remain fictional engineering DATA; both failed 87-case attempts, the retained 65-case setup failure and the separate pregrant ledger refusal remain preserved. That refusal ran no tests and created no Native or storage grant. The namespace fixture now uses a separate child root; product behavior and assertions stay strict.

Ordinary V5 validation now carries the existing sealed control namespace through its plan and worker. The operational repair remains intact. Installed Pytest and current SDK source references use the existing SDK file reader where appropriate; health, source-origin, archive and authorization guards remain strict. A fixture ID now stays stable across relocated templates, with an explicit ID-only rejection test. This closes the previously private namespace and unqualified whole-SourceGen engineering gaps at the new SDK-owning source epoch; earlier entries remain historical.

Law spans, entity/definition graphs and Lean outputs still require source, meaning, proof and review admission. Runtime remains held; no decoder-quality, legal or Lean approval follows. Preserve current peer corpus work, 119 owners and 24 task states, failures, holds and original budgets. [Selected qualification evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-sourcegen-whole88-namespace65-20261114-v01/qualification-summary.json).


## Scheduling evidence leaves statutory and Lean admission gates open — 2026-11-14

Fresh combined qualification passes 50 executions in 1.347s: 31 new expanded controls, 18 selected existing regressions and one duplicate injected-result check. Original Source/native/process/genuine-wait custody closes and only its 16MiB promise releases durably. Fixture process/Source/native statements remain modeled DATA; the central SDK metadata reader has an explicit classifier-verdict seam. Earlier retained failures and the one stale copied-board test correction are preserved in the selected evidence; existing authorization guards remain strict.

Verified pregrant ledger contention now has explicit SDK/runtime/fleet handling. It remains operational DATA: the default is a visible needs_new_authorization state, while an explicit profile can permit bounded distinct generations within the same fixed epoch and original shared attempt cap. Tickets are spent before invocation; no old request, expiry or budget is renewed. No profile has been issued.

Span/entity/definition graphs and Lean outputs still require their existing source, meaning, proof and review gates. Genuine cold-SDK/raw7/full SourceGen qualification remains open; runtime is held, with no training-quality, legal or Lean admission implied. Preserve peer corpus progress, 119 owners/24 states, failures, holds and original budgets. [Exact selected evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-operational-ledger-busy-20261114-v01/qualification-summary.json).


## SourceGen fixture results do not admit Native corpus artifacts — 2026-11-14

Main d01 with the earlier cd647 owning source has a genuine selected LIGHT38 result:38 cases across21 functions pass in0.409s, with zero complete source fixtures. Original Source/native/process/genuine-wait/durability custody closes; all244 execution pins and156 files226078B match independent readback, releasing only its16MiB estimate. This selected engineering qualification stays scoped to its recorded epoch; whole87/raw7 remains unqualified.

The original COMPLETE13A attempt aborts operationally on the inventory rule requiring ordinary owned single-link files. Its one bad entry is the pytest-created SDKcurrent symlink. All760 regular files plus that link,1981225B, are preserved. Ten E bytes in stdout establish no case/error count. No actual run JUnit/result/seal exists; nested fixture XML is fictional DATA. Original Source/native/process/genuine-wait closure is verified, while its failed16MiB remains retained and non-durable.

A one-target Source1 adoption changes only the shared fixture mktemp call to numbered=False. Main d01 retains its original inode/full9; owning93bda preserves all35 test bodies,87cases and49complete expansions. Actual WRITE, separate READ and independent readback establish source installation, with no transferred complete-fixture qualification. The fresh one-case DIAG1 then meets a60s ledger-lock refusal after the finite observer saw a gap. It creates no reservation record, Native grant, productive child, storage promise, test, JUnit/result/seal; its attempt stays empty. Original Source and parent/CLI genuine waits close through the typed no-child alternative. child_reaped and a0b cleanup flags remain false, with no child-cleanup or storage-release credit. This did not reproduce any fixture setup traceback: the installed-Pytest0664 descriptor issue remains a static hypothesis, and no follow-on descriptor fix is implemented. No same-attempt retry or old deadline renewal is authorized by this evidence.

OrdinaryV5 namespace propagation, a genuine immutable-source validation mode and same-epoch whole-owning/cohort aggregation remain actual blockers. Namespace SDKb6b6/worker22e9/owning4e6b and its15new cases are private/static-only; current SDK e8/worker35c stays unchanged. Unchanged health778a must not be invented as a repair edit. Genuine raw6 child imports, original CLI PID/birth/argv/wait provenance, real cold control/candidate paths, trusted closure and source commit/tree evidence still need their own closed originals. The generic16MiB/CPU1/1536MiB/four-child/work300/parent420/Source3/ledger60 route and180s/stable2 one-parent observer do not redefine the future cold SDK route: inner SDK authority360, outer420 and its actual Source waits remain distinct.

Preserve failed/held physical200, next distinct201,9800remaining, generation2/max2, the operator hold, expired repair authorization, all original failures and peer work. No automatic unblocking, productive task status, new runtime/dispatch/completion/hold authority, model-quality or training gain, legal meaning approval, Lean or whole-US-Code release follows. [Exact original evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-scientific-sourcegen-fixture-progress-20261114-v01/qualification-summary.json).


## SDK42 engineering evidence does not admit corpus or semantic outputs — 2026-11-14

The canonical repair_candidate_owners SDK e8c2 and productive-owner tests6c52 now have two disjoint genuine original-owned qualification groups: G1v02 passes13 cases/6 functions in1.266s (12 new archival controls plus one selected existing default regression), and G2 passes29 cases/6 functions in2.026s (12 new plus17 selected existing default regressions). All failures, errors and skips are zero. Together these are24 new and18 selected default engineering executions; their local proof/process/Source/native statements inside unit fixtures remain fictional DATA. This is not the whole old suite or a genuine incoming7-role/package source qualification.

Root and independent readback bind both real original parent/CLI waits, Source closure, Native/process closure, current246 execution pins and complete original seals. G1v02 preserves273 files/6506879B and G2 preserves527 files/9381163B; only each successful run's own16MiB promise releases durably. The genuine old7ad missing-API RED1 remains one expected no-fixture AttributeError failure with its four-file3687B16MiB claim retained without durability or release. The earlier G1v01 reaches an original60s ledger-lock refusal before record, Native, child, tests or promise; it receives no test/native/release credit. G1v02 is a separate fresh Root-selected one-shot observed-gap attempt, preserving that refusal and all original deadlines.

The explicit archived-SDK data capability binds exact sealed incoming producer/engine physical references and rechecks the whole policy/control source population and sameNEW reader/engine body compatibility per use. The default current-origin verifier remains strict; receipts, __file__, clocks and current identities are not rewritten, and old7ad qualification is not inherited by newcode. Current native-driver2e9 and imported SDK process-engine e6e3 are distinct roles. SourceGen product Main d01 remains private/pending software proof and genuine incoming qualification; its fixture-storage proposal and future Source2 are separate, still gated work.

The selected-evidence capsule reconstructs selected original buffers and three source-manifest inverses, reusing the installed health/H2 capsule by content-hash reference. It does not archive every fictional SDK fixture body, nest prior capsules or claim the full old suite. Existing peer prose/catalog append order,119 component owners and24 task states retain their own scope. Preserve physical spent200/next distinct201/9800 remaining/generation2-max2 and1GiB proof budget, original16MiB qualification limits, scientific idle384MiB/eight-child/shared300s envelope, operator hold and expired repair authorization. No current service activation, automatic unblocking, task completion, improved decoder/training accuracy, legal approval, Lean or whole-US-Code release follows. [Exact original evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-scientific-SDK42-20261114-v01/qualification-summary.json).


## Historical authentication does not admit Native corpus artifacts — 2026-11-14

A separate original operation calls the canonical historical-witness APIs for retained cycle199 and exact old receipt37 identity. Its single5054-byte JSON returns historical_evidence_verified=true for both, authenticates all423 source declarations per use and closes the witness in finally. All declared historical source bodies reconstructed, current executor verification, new historical Native/kernel execution and every runtime/dispatch/completion/activation/hold-removal authority result remain false. Original Source/native/process/genuine-wait/durability custody closes; all251 execution pins and the five-file8127B population match independent readback, releasing only that operation's16MiB estimate. This selected DATA authentication neither recreates all37 original custody chains nor reexecutes the old cycles.

The canonical native_executor_health778a and unchanged owning tests c364 complete the genuine full owning-file242-case/65-function qualification in4.535s with zero failures, errors or skips. Independent readback joins the original single parent/CLI waits, both Source READs, closed Native/process custody and release of only that run's16MiB estimate. All238 execution sources match; the original3145 seal rows/3146-file population totals9792978B and is checked twice. These are current engineering unit fixtures, with no current scientific-service or task-dispatch authority.

The earlier Source3s prelaunch refusal remains no-owner/no-Native, and the f870 GREEN242v02 result remains240 pass/two legacy role-reason failures with its retained claim. The minimal778a interpreter-order repair keeps ordinary current-interpreter authentication while restricting explicit archived data to five historical project-source slots. The installed CLI68/actual423 qualification remains its ac208 epoch; success is not transferred across source generations. The cold capsule archives selected original buffers and three exact prepared-manifest inverses, not every one of the3146 fixture bodies or all423 historical source bodies. It references the installed prior capsule and does not nest it or recopy the old38MB base.

Current SDK/engine physical import-origin binding remains a real blocker and its private source-generation proposal has no qualification from these results. Current Main-role, coherent profile/config/unissued-template/history and failure-specific physical200 continuation remain separate work. Preserve failed/held physical200, next distinct201,9800 remaining, generation2/max2, the operator hold, expired repair authorization and original budgets. Ordinary qualification stays16MiB/CPU1/1536MiB/four child slots/300s work/420s parent/Source3s admission; scientific idle stays384MiB/eight child slots/shared300s=240work+60cleanup. No service activation, automatic unblocking, productive task completion, improved training/decoder accuracy, legal approval, Lean or whole-US-Code release follows. Latest peer prose/catalog/task states retain their own scope. [Exact original evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-scientific-health242-history199-20261114-v01/qualification-summary.json).


## Actual423 source comparison does not admit Native corpus artifacts — 2026-11-14

The CLI68 and actual423 measurements belong to their recorded ac208 health-source epoch. Canonical health f870 is a later generation and needs its own qualification; no result is transferred to it here.

A fresh original operation now runs the CLI against the actual423-source profile. Its single4406-byte JSON result authenticates exactly five replacements, checks all current descriptor bodies, restores the original profile by exact raw inverse and returns source_count423/changed_source_count5. All242 execution pins and423 data-source identities match the independent readback. Original custody closes and releases only its16MiB promise. The earlier v01 SourceLeaseTimeout remains a prelaunch refusal: no original owner Popen, attempt or resource claim; its false Native/wait/reap flags are not relabeled as cleanup success. This is a real metadata comparison, not a JUnit test, Lean kernel result, service cycle or legal formalization.

Counter correction: the earlier spent162/next163 statements describe the retained historical acknowledgment. The current read-only physical inventory reaches200, with37 subsequent closed/proof paths at163–199 and failed/held200; the next distinct position is201 and9800 of10000 remain. Generation2/max2 and all old failures/holds remain. This inventory and its archived path witnesses do not independently reverify full historical custody or the prior13 operations, and grant no continuation/rearm authority. The existing failure-specific200 capacity-continuation contract still needs its own history/witness, current health/Main-role and coherent profile/config/unissued-template qualification.

The separately qualified Native v10 build/77-file/same-thread handle keeps its original scope; no new kernel check, legal meaning or release is established by this metadata CLI. [Exact measured evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-scientific-CLI68-actual423-cycle200-20261114-v01/qualification-summary.json).


## Five-source comparison grants no native or corpus authority — 2026-11-14

All 40 ordinary engineering controls pass in 0.455 seconds under their original owner. The helper reads the old frozen profile as historical DATA, validates the current proposed profile twice, and accepts exactly the five canonical R source replacements with unchanged paths, row order, four roles and other profile fields. Strict old descriptor types and exact raw inverse checks reject unlisted changes; it writes no config, hold, authorization or runtime state. All activation, dispatch, hold-removal and authority results remain false. These tests use complete fixture profiles; the helper has not been run against the actual 423-source scientific profile. Config/template/history coherence and real scientific runtime qualification stay unresolved.

The separate Native v10 77-file/same-thread-handle qualification retains its own scope; this helper performs no Lean build, new kernel check, service restart or corpus admission. [Exact source preparation evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-scientific-source-comparison-20261114-v02/qualification-summary.json).


## Supervisor continuation: peer22 closed; scientific source migration remains explicit — 2026-11-14

The existing A214 packet resolves the missing captured canonical-writer dependency. Its actual peer-owned original run passes22 cases across7 functions in0.556s, with all214 source pins checked, original parent wait, Source/native/process closure and durable release of its16MiB promise (six files/47127B). Root reuses this exact ae4d/f414/d57 lineage and launches no duplicate; the separate b767/a01f preparation stays inert. External tool wait for the peer completion job was not observed and is not inferred from absent PIDs. Earlier A212 failures, historical47 on ca6, and pending current ordinary335/transport1/Native1/caller scopes remain separate.

Nativev10 retains its original77-file and same-thread handle qualification. The scientific INERT five-source comparison is a separate operational scope and does not authorize restart, task dispatch, interpretation or corpus release. [Current supervisor frontier](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-supervisor-source-migration-frontier-20261114-v02/qualification-summary.json).

## Original Native parent and retained-reader contract verified — 2026-11-14

The existing run_reviewed_preservation_parent_v1 now completes the selected fictional three-unit build under its original Source/Native/resource owners. Fresh v10 passes all three commands, six modules and 15 empty axiom observations and preserves the exact 77-file packet. load_parent_verified_reviewed_preservation_v1 consumes its opaque parent handle immediately in the same process/native thread; both original custody flags authenticate after durable 16 MiB release. Retained loading authenticates recorded execution and performs no fresh compiler/kernel check.

Worker 35c / tests c823 separately qualify 106 cases across 31 functions through the original owning route. Directory-descriptor attribution preserves the R writer; the distinct selected-call witness fills Pytest’s source-tracking gap without claiming loader completion or crediting compilation alone. Old 85 and failed v08/v09 scopes remain separate. The unsigned two-control successor reverses exactly to actual 3bd and preserves signed 2c/f624/4e8d/ad73 lineage. Training/gold masks remain zero; source meaning, statutory review, model quality and corpus/Lean admission remain open. [Exact packet, custody and failure records](../../../../workspace/test-logs/federal-corpus-audits/legal-ir-descriptor-relative-native-persistence-20261114-v01/qualification-summary.json).


## Readonly process boundary qualified; original Native parent still required — 2026-11-11

The canonical process boundary now gives absent stdin a read-only EOF descriptor, preserves PIPE input and associates the returned process with its existing cleanup owner/tracker before descriptor close. The fixed direct-R cohort passes36/36 after the old process produces32/4. This is27-function lifecycle coverage with original custody and durable16MiB release; the preceding failed16MiB remains retained. Real subprocess, injected launch failure and two modeled close-error cases retain separate scopes. The actual symlink-output case remains source-visible and unqualified; whole-leaf37 is not asserted.

The separate immutable A runtime migration remains pending and the D e25/fef watcher keeps its existing binding. No original Native build, complete77-file packet, same-thread opaque-handle consumption or corpus admission follows from this process-only qualification. The changed execution-owner pin must be bound to the next original operation. Reuse current preparation/validation owners and exact signed fictional inputs, not a fabricated different aggregate or substituted proof. Fresh validation may legitimately reproduce prior bytes when all preparation inputs agree. The next LIR-14 gate binds the exact cachetools appendix/current policy, original lake build legal, all77 retained files and immediate same-process/native-thread capability consumption. A3 and process-unit results supply no statutory review, new training/gold authority or model quality. [Verbatim process qualification and pending Native gate](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-readonly-native-stdin-20261111-v01/qualification-summary.json).


## Original-parent frontier after A3 owning qualification — 2026-11-11

Canonical A3 source installation leaves the separate immutable A live-runtime migration pending; the deployed D e25/fef watcher retains its existing runtime binding. The early policy check now authenticates pytest's normal package initializer through pinned metadata. The Native collector declines non-success returns without replacing the original error and retains bounded write-refusal details. Positive evidence still requires a complete original binding and refuses contradictory return-refusal metadata. The selected owning55 checks pass with closed original custody; this is separate from executing the Native preservation producer.

Original public2c8129 and derived publicf624, preparation4e8d, policy065b and lineage48b3 remain immutable. Later control-policy successors are explicitly unsigned extensions; the original lineage still names policy065b. Four dispatched attempts remain failed, with no complete Native77 packet or consumed parent capability. Diagnostic collection, modeled profiling and independent stdio observations do not supply that original success.

Use existing LIR-14/LIR-22 owners for the private readonly-stdin candidate, exact cachetools source appendix and a fresh aggregate after any R producer change. The prospective direct-R cohort contains31 old and5 new cases; its symlink-output case remains explicitly unqualified, so whole-leaf37 coverage is not claimed. The final gate remains a genuine original lake build legal, all77 durable files and immediate same-process/thread capability consumption. Preserve explicit assumptions and this Native fictional fixture/selected statutory pilot's legal-review0 and zero training/gold masks; peer admitted TRAIN masks, dimensions and model findings retain their separate scopes. [Verbatim qualification and pending gates](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native-parent-A3-frontier-20261111-v01/qualification-summary.json).


## Derived fictional inputs are durable; Native activation remains unqualified — 2026-11-11

A separate original SDK operation completed the current-producer derivation, full policy validation and normative reopen, closing original Source, Native, process, genuine-wait and durability custody and releasing its 4 MiB promise under the unchanged 16 MiB maximum. All 245 source pins matched at that execution's cutoff. Its four durable outputs are public DATA f624, policy 065b, lineage 48b3 and observation 8376. The original public 2c8129 bytes, encoded signed normative fields and signatures are unchanged. Only the successor's preparation and expected-preservation fields change; the aggregate digest is 4e8d. This operation invoked no fixture creator, signer, compiler or original Native-parent runner; training and gold masks remain zero.

The separate Native activation has no successful result. Its first attempt failed on a missing attempt-root directory before any Source context; only that operational precondition was repaired. The fresh second invocation refused before Popen, SDK or Native dispatch when the original custody guard found later peer control-source changes: owner 6c5 to 2d23 and owned CLI 269 to 86c8; the maintained accelerator fixture also advanced from c128 to 4365. Its plan, request, empty attempt and original observations are preserved, with no matching Native grant or reservation row and no loader observation. Unlike the first setup failure, the second custody constructor may already have entered Source READs and then closed its ExitStack on exception; no new Source witness or historical global absence is inferred.

A reviewed current ABI and unsigned policy-lineage successor, followed by a distinct fresh operation and genuine original Native parent with capability consumption in the same thread, remain pending at this note's cutoff. Do not relabel the old policy, replay the refused invocation, recreate signers or reset budgets. The completed recovery-deployment section and its natural API0 point observation retain their earlier cutoff. All peer work, task states, original failures and 8D/384D/768D/Leanstral 4096D lineage remain intact. Fictional DATA derivation establishes no statutory meaning, model quality, Lean build or corpus admission. [Exact derived outputs, lineage and preserved refusal scopes](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-current-derived-aggregate-frontier-20261111-v01/qualification-summary.json).


## Historical-cap recovery deployed after 811 owning and 248 watcher checks — 2026-11-11

Two upfront disjoint owning cohorts passed 513 cases across 94 functions and 298 across 37: 811 cases across 131 functions. Three fresh watcher cohorts passed 81/52, 95/37 and 72/15: all 248 cases across 104 functions from the complete 688c owning source. Each of the five original owners closed Source, Native, process, genuine-wait and durability custody and released its separate 16 MiB promise. These are aggregate results across separate executions.

The exact four canonical postimages are now adopted: recovery API c60, watcher c5ca, sampled recovery tests 8ff and unopened controls d20a. Historical positive exact-integer cap values are treated as proof DATA while current ledger, Source, row and Native gates remain strict. The watcher changes only the API pin on peer 240e, preserving automatic completed-profile dispatch, finite producer/SDK pairs and the existing 688c watcher tests. A single original WRITE0 adoption followed a bounded observation of the four original lock inodes inside the same maintenance window; foreign readers, lock priority and deadlines were untouched.

Fresh Source29 capture, configuration, unit publication and loaded-manager readback are complete. The configuration changes only its CLI hash and capture descriptor; existing candidates, triggers, roots, state, policy, current 250 GB cap and service limits are preserved. The original controller closed in 197.369 seconds, restored the existing timer and released only its registered hold. One subsequent natural cycle closed Source READ and reported idle_current_capacity_satisfied with zero readiness, reconciliation or disposition API calls. That observation grants no future admission or new release authority.

Peer storage closeout 372f, composed native384/364, later GTE fitting and lexical rankings, all task states and 8D/384D/768D/Leanstral 4096D lineage retain their separate evidence. Preserve every old failed attempt, UNKNOWN marker, metadata cutoff, the failed A1 4 MiB promise and exact 781248-byte public 2c8129 DATA. The read-only consumer's prelaunch Native AST drift refusal remains a refusal. At this recovery deployment cutoff, distinct derived-input generation and a separate original Native parent with same-thread capability consumption remain pending; these software and operational results establish no statutory meaning, model accuracy or corpus/Lean admission. [Exact qualification, deployment and preserved scopes](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-historical-cap811-current-auto248-20261111-v01/qualification-summary.json).


## Current recovery and retention handoff — 2026-11-11

Actual engineering qualifications now include canonical retention80/21 and repaired-outer35/19, with independent Source/Native/process/wait/durability closure and2MiB release each. Their source generations differ: retention80 used current250 Host but APIa5 at closure; outer35 used historical220 Host. Later peer e42/manual/completed recovery adoption is preserved separately. Private c60 passes26 historical-cap controls, including15 full sampled parsers and11 derived unopened expressions; full merged811/131 owning qualification and adoption remain pending.

These results do not establish scientific original-parent Native success, independently reviewed statutory meaning, new Lean validity, model accuracy or a unified law corpus. The real Title10 review and edition/definition decisions remain unresolved. Preserve the existing namespace/native qualification scopes, original signed fixture identities and reviewed-parent capability requirements. [Canonical handoff evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-retention80-recovery-integration-20261111-v01/qualification-summary.json).


## SDK shutdown repair adopted; full clean-run gate pending — 2026-11-11

The independently qualified private35/19 SDK4df/CLI269 repair is now adopted in the three canonical SDK/owned-runner/owning-test files through original42/733 CAS and separate Source readback. APIa5, recovery testsbe and peer watchera8/v15-ops remain unchanged. The deployed Source29 excludes these three targets; no service, unit, configuration, timer or HOLD action was needed. The repair stops the periodic observer cooperatively while retaining final full durability and quota checks.

A fresh request reached the genuine new269/4df outer, then refused before any test/record/Native grant/child:2MiB admission deficit1,583,227 bytes. Source and Native closure and the new no-grant classifier were verified, with no successful new-outer qualification. Preserve all failures and limits. Complete the repaired-outer35 test and then full497/newouter custody/durability before stage2 recovery API/tests/watch-pin adoption. Keep the peer census fix and require settled runtime/fresh Source29/actual READY for that later change.

Fixed public-fixture preparation and genuine original-parent Native execution remain unrun. Reuse one actual durable public-input descriptor and consume the opaque capability in the same process/thread; these software results supply no statutory admission. [Exact staged repair](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-staged-SDK-shutdown-repair-20261111-v01/qualification-summary.json).


## Current normal-namespace and runtime qualification — 2026-11-11

The canonical normal-import path now supports an explicit marked v2 contract for the three reviewed namespace packages used by this Native route; full identity, ordered source rows and normal leaf origins remain mandatory. Six direct checks and39 new canonical owning pytest cases passed after exact original Source adoption. All73 ordinary native-owner cases also passed on canonical d44/d934. These are software controls: no Lean command or successful scientific original-parent handle was produced.

Private SDK4df/CLI269 passed35 shutdown cases under the existing canonical280/SDK11e outer owner, with closed original custody and durable2MiB release. Full497 recovery qualification and coherent six-R adoption remain pending after the preserved457/40 dependency failure and corrected zero-test capacity refusal. Actual allocations remained below the original16MiB maximum without dropping cases/output trees or changing time/CPU/memory/process bounds.

After compatible source/runtime adoption, select the existing public-fixture preparation case exactly once and reuse its actual SDK-durable `public-native-inputs.json`; generating another signer changes the transport identity. A later genuine original parent must perform the existing Native commands, close all custody and consume its opaque success handle in the same process/thread. Retained packets, ordinary tests and metadata readbacks cannot mint that capability or review statutory meaning. [Exact current scopes and next gates](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-native73-namespace39-shutdown35-progress-20261111-v01/qualification-summary.json).


## Canonical recovery and two direct native-guard controls — 2026-11-11

The native owner `d44f7cfd…` was adopted through original Source CAS and independent readback. Its independent identity/code/default checks run before the mutable `_need` predicate. Two direct invocations of the existing owning test now passed for identity and code mutation in 3.376280 seconds, using the real fictional fixture and `pytest.MonkeyPatch`, with the guard-specific error oracle. The earlier two-case baseline remains failed on the old owner. This is cooperative callable-drift protection. [Current source and exact direct-control evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-v12-recovery-and-native-guard-progress-20261111-v01/qualification-summary.json)

All 248 source pins and 148 compiled product sources matched. Original Source and CPU/memory root/phase custody closed; both issued leases were released and their IDs observed absent, with no audit violation. The direct controls used no pytest session, Native compiler, model, disk reservation or test artifact. Their private metadata receipt was written after the owners closed. They do not qualify all 73 regression cases or authenticate a new original-parent native success handle.

The full 73-case request executed zero tests after a typed 5,340,676-byte capacity deficit, creating no row, grant or child; its genuine parent closed Source. The fresh 248-pin successor remains metadata only under original 16 MiB / 300-second validation and 420-second parent limits. The private shutdown repair has 35 cases / 19 functions prepared and AST-checked, with no execution or adoption.

Four own original failed-claim storage closeouts released 64 MiB of accounting promises while preserving 25 files / 283,544 bytes. Storage disposition does not supply a new native release, proof validity or legal acceptance. The final saved headroom was too small for the original 16 MiB request; later accounting remains subject to fresh admission. Fresh original-parent fixture preparation and actual child execution, scientific activation, governing statutory meaning and corpus admission remain pending. Earlier dated entries below retain their original qualifications.


## Capacity restored and V5 recovery port privately qualified — 2026-11-11

Two original V4 failed reservations, `75dec6683bc44b069dc6f7735d12bc52` and `7085b50cd9384d5bae525fb294902307`, now have independent original readiness, explicit administrative closeout and actual postwrite disposition evidence. This released 128 MiB of accounting promises while preserving all ten files / 24,693 bytes and both failed results. No new compute grant, Native release, deletion, cap change or UNKNOWN92 replay occurred. The latest saved census after the second closeout had 64,221,027 bytes of headroom; every later admission still needs a fresh check.

The first 1 MiB baseline executed zero tests after a typed pre-admission capacity refusal, with no row, grant or child. After capacity closeout, a fresh baseline ran one intended `original sampled request version differs` failure in 0.458 seconds; its 1 MiB failure claim remains retained. The current-compatible private V5 candidate then passed all 41 selected cases in 4.991 seconds. Its original parent, Source, Native and process custody closed, and its 1 MiB reservation durably released. All 53 pins matched and the normal private module origins were observed. The new cases include exact public producer280 source DATA, preserved V4 controls, current-proof guards and successful-body refusal. This remains private-source engineering qualification. [Capacity closeout and private V5 qualification](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-capacity-repair-and-v5-private-qualification-20261111-v01/qualification-summary.json)

Canonical recovery is still `824ab0e4…`, watcher CLI `e06baac1…` and live enrollment v11. Next under LIR-22: adopt the exact qualified recovery/test bytes with the one-literal watcher API pin, then publish a fresh original Source29 capture and matched immutable config/unit. A byte rollback also requires a new Source29 capture because inode/ctime changed. The prepared cooperative observer-shutdown repair and its 30 focused controls remain unexecuted; fresh admitted-parent native success, scientific activation, statutory review and model-quality gains remain pending. Original budgets, task states and once-only UNKNOWN journals retain their scopes.

## Original admitted-parent bridge: implementation present

The canonical accelerate `agent_supervisor/rescue/repair_candidate_owners.py` owns `run_reviewed_preservation_parent_v1`, `VerifiedReviewedPreservationParentSuccess` and `load_parent_verified_reviewed_preservation_v1`. Its existing trusted worker captures a fresh original native result and exports exact packet commitments. The parent joins genuine wait, Source closure and SDK durability before minting; retained JSON cannot recreate this capability. Current review and exact physical packet identity remain required at consumption.

The closed profile preserves the original 16 MiB/300-second CPU1/1536 MiB/four-child execution and 420-second parent bound. Its fixed public signed fictional-input transport contains no signing handles or private keys. Delegated Source checks observe the actual parent's READ locks; the child does not claim to close them. All legal, training/gold and release gates remain false.

All 210 selected ordinary cases passed with matching source audit, but the outer validator failed monitor shutdown and retained its reservation. The fictional preparation and fresh admitted-parent native positive remain unqualified; prior local native-handle qualifications do not transfer. See [Original-parent bridge evidence](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-reviewed-native-admitted-parent-20261111-v01/qualification-summary.json) for the exact failures, source generations and next runtime/storage work.

## Fresh native execution handles — 2026-11-11

The explicit mixed-preservation V3 route is now source-available in this same owner through `validate_reviewed_norm_preservation_native_v3`, `build_reviewed_norm_preservation_native_v3`, `reviewed_norm_preservation_receipt_bytes_v3`, `reviewed_norm_preservation_packet_sha256_v3`, `validate_reviewed_norm_preservation_native_receipt_v3`, `load_reviewed_norm_preservation_native_v3`, `build_verified_reviewed_norm_preservation_native_v3` and `load_verified_reviewed_norm_preservation_native_v3`. Supply the complete current preparation, graph, admission and original review inputs plus independent preparation/graph/admission pins and the explicit toolchain. V2 and V3 retain distinct closed receipt/profile and capability domains; public verified signatures remain compatible. Retained loading performs current replay without compiler execution or original admitted-parent authentication. Verified handles remain confined to the issuing process and native thread. The historical 71 ordinary/three actual cases retain their earlier source cutoff; the new selected scopes are separate. Source availability, selected private-image qualification and hosted/current canonical execution are separate. Current V3 compiler/parent integration remains unqualified. The selected evidence in HANDOFF does not qualify whole460, original admitted-parent/SourceKernel, statutory/model/release or convergence authority.

The reviewed native owner now issues an opaque process/thread-local handle after a fresh default native build, persisted-packet readback and closing current-review replay. The reader joins the exact packet and current inputs, refuses forged handles and packet swaps, and detects callable and class-lookup changes. All 71 selected ordinary cases passed in 54.008 seconds. Three actual native cases passed in 58.964 seconds, exercising three offline Lake builds and nine observed native launch requests. Each build checked six modules and 15 conditional preservation obligations with empty axiom reports. Original Source, compute, process and durable 16 MiB custody closed for both cohorts. Both bounded maintenance windows restored their timer and fresh health checks and released their own holds. [Live native qualification](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-reviewed-native-live-success-20261111-v01/qualification-summary.json)

Live native authentication is separate from admitted-parent authentication. The new result retains `original_success_authenticated=False` and `original_admitted_parent_custody_authenticated=False`; all legal/release authorities and training/evaluation masks remain false. The retained-only loader keeps its previous authority limits. The missing-API baseline and earlier zero-test ledger-lock failure retain their failed results and reservations. Saved deduplicated packets preserve exact bytes and cannot recreate a live handle. Next under LIR-14: join the original admitted-parent request, genuine wait, Source/Native closure and durability evidence to the exact native packet before release-native consumption.

Use `build_verified_reviewed_norm_preservation_native_v2` with the existing build arguments to receive a `VerifiedReviewedPreservationNativeSuccess` handle. Pass that exact handle, the complete acquired packet and current original review inputs to `load_verified_reviewed_norm_preservation_native_v2`. The handle stays in its issuing process and native thread. Keep resource admission with the existing caller. Persisted JSON, a copied handle or a retained packet cannot substitute for issuance.

The separate [native executor](../../legal_corpus_definition_use_native_v2.py)
builds the existing nine-file, six-module definition-use preparation and observes
three conditional Lean theorem checks. It preserves the original preparation,
assessment, review outcome and `build_eligible=false`. Its compilation receipt
records an engineering observation; it does not admit a statutory
interpretation, graph, proof cache entry, training example or unified corpus.

The original official V2 profile's qualification passed **109 focused tests**
and two authored native projects. These historical results do not qualify the
separate parent profile described below.
The implementation and its
[focused tests](../../../../../tests/unit/logic/autoformal/test_legal_corpus_definition_use_native_v2.py)
use the frozen resource-owned validation path. Synthetic process
results in unit tests are separate from the actual native theorem checks. The
[authored native driver](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/run_authored_native_definition_use.py)
compiled twelve modules and observed six conditional theorem checks using
fictional donor and consumer documents, unavailable trust, and zero supplied
reviews. The qualification scope is engineering behavior under explicit
hypotheses; all statutory review and admission gates remain open.

## Existing preparation remains authoritative for its inputs

Read the [definition-use guide](corpus_definition_use_v2.md),
[combined review guide](corpus_definition_use_review_v2.md) and
[conditional project preparation guide](legal_corpus_definition_use_lake_v2.md)
for their input contracts. This executor consumes the exact
`DefinitionUseCorpusPreparation` produced by
`legal_corpus_definition_use_lake_v2`. It does not implement another formula
parser, renderer, resolver, reviewer or proof engine.

The supported component has two distinct physical documents, one explicit unary
definition in each, a shared declared applicability, and an explicit assumed
alias. Both endpoints have the same family, currently FOL or TDFOL. The source
interpretations, complete joint AST, scoped definition lookup, registry
partitions, physical contexts, dependencies and combined review evidence retain
their existing public owners and replay checks. Same-document multiple
definitions, arbitrary normative uses, multiple donor mappings and cycles remain
outside that profile.

All nine generated inputs and all six modules are regenerated through the
existing public preparation validator before execution and again after the
native result. The original assessment is supplied as exact file bytes with its
independently expected raw SHA256. The caller must retain all original combined
review validation inputs, including the nested original source/use byte groups,
component, registry, query, lookup, observed pins and evidence bodies. Canonical
record hashes do not replace those original bytes.

A pending or rejected assessment can be a valid input for this explicit
engineering build when its original public validator replays it successfully.
An altered or outdated assessment that its original inputs no longer reproduce
does not pass that replay. A valid regenerated assessment can report stale
dependencies and retain those blockers during an engineering build. Native
success does not change the assessment or its prerequisites and never supplies absent trust,
reviews, source interpretation or applicability evidence. The receipt copies
the original intake binding, review status, blockers, selected-trust prerequisite
status, `build_eligible` and execution handoff without upgrading them.

The existing frozen preparation contains these nine files:

| Input | Purpose |
| --- | --- |
| `lakefile.toml` | Declares only the existing `legal` library target. |
| `lean-toolchain` | Binds an explicit versioned Lean toolchain. |
| `v2-input-bindings.json` | Binds the exact original assessment and combined review inputs. |
| `LegalCorpusV2/Prelude.lean` | Existing native family interpretation definitions. |
| Two `LegalCorpusV2/Definition<hash>.lean` files | Exact donor and consumer definitions. |
| `LegalCorpusV2/Alias<hash>.lean` | Explicit alias and the first conditional theorem. |
| `LegalCorpusV2/Joint<hash>.lean` | Original joint formula and two conditional theorems. |
| `LegalCorpusV2.lean` | Closed root import. |

The six expected modules are the prelude, donor, consumer, alias, joint and root.
The original manifest fixes their names, import graph, source hashes and theorem
names. A caller cannot repair a changed project's manifest and substitute it:
full regeneration must still reproduce every original byte.

## Stable API and independent commitments

Public import of the executor uses only the Python standard library. The
existing preparation and process owners are imported lazily after complete
caller-controlled preparation and review inputs are bounded. The original
preparation type is enforced after those bounds and before public regeneration.

The executor exports four functions:

```python
preparation_sha256(preparation)

validate_definition_use_native_v2(
    preparation, assessment_raw, *,
    expected_preparation_sha256, expected_assessment_file_sha256,
    review_inputs, toolchain,
)

build_definition_use_native_v2(
    preparation, assessment_raw, *,
    expected_preparation_sha256, expected_assessment_file_sha256,
    review_inputs, toolchain, lake_executable, output_directory,
    timeout_seconds=60, cancellation=None,
)

compilation_receipt_sha256(receipt)
```

`preparation_sha256` commits the full canonical ordinary JSON envelope
`{"manifest": <complete parsed original manifest>, "files": [[path, text], ...]}`.
The manifest includes its CID, and the file list contains all nine distinct
sorted generated files. Canonical serialization uses sorted keys, compact
separators, UTF8, and finite JSON values. This helper produces a commitment; it
does not establish that the preparation is valid. Validation compares it with
the independently expected frozen commitment and publicly regenerates the
complete preparation.

Keep these namespaces distinct:

- `expected_preparation_sha256`: full canonical manifest-and-files envelope.
- `expected_assessment_file_sha256`: exact original assessment file bytes.
- The assessment's internal commitment: owned by the existing review engine.
- `preparation_manifest_sha256` in the receipt: exact original manifest text
  bytes.
- `compilation_receipt_sha256`: full canonical separate observation receipt.

The caller acquires the established owned validation resources before invoking
the build and retains them until native cleanup and durable output disposition
are confirmed. The API does not acquire a replacement outer lease or provide a
resource-admission bypass. `output_directory` must be fresh; existing output is
never overwritten. Validation-only calls do not run a compiler.

## Three conditional checks and their assumptions

The qualified theorem names come from the unchanged preparation manifest. Their
short names and obligations are:

| Theorem | Hypotheses and conclusion |
| --- | --- |
| `consumer_predicate_iff_donor_body` | Assumes the original donor definition and explicit alias; proves the selected consumer body predicate is equivalent to the donor body. |
| `joint_of_components` | Assumes the exact donor definition, consumer definition and alias; assembles the original joint formula. |
| `joint_matches_original` | Checks the generated modular joint against the original native joint formula by definitional equivalence. |

The fragments share one supplied interpretation, entity carrier and natural
number evaluation time. The alias remains assumed and unproved as a fact. The
consumer definition is a separate premise for joint assembly. A donor body and
alias do not generally establish the consumer head for an arbitrary Boolean
consumer body.

Only a fully passed separate engineering receipt can set `proof_checked`,
`kernel_proofs_checked`, `conditional_proofs_verified` and
`lean_compilation_verified` to true. Its `conditional_kernel_status` then reads
`checked_under_explicit_hypotheses`. These flags concern only the exact generated
conditional obligations. `proof_authority`, source/legal/review authority,
meaning/admission, model execution, learned translation, training/gold and
source-to-model equivalence remain false. Training and evaluation-gold masks
remain integer zero.

The complete original assumption/status list is retained verbatim as
`original_preparation_theorem_assumptions`. The receipt's `theorem_assumptions`
preserves the actual hypotheses while omitting the preparation's obsolete
sentence saying that native checking has not run. Execution status belongs in
`conditional_kernel_status`. The original preparation itself is unchanged.

## Native result, source and lifecycle custody

The executor reuses the existing installed-toolchain owner to require an
explicit installed native Lake ELF, its sibling Lean ELF, matching version
probes and binary SHA256 pins. It invokes the shared bounded process runner with
this exact argument vector:

```text
<verified-native-lake> --offline --no-cache build legal
```

This first receipt schema conservatively retains the preparer's inherited
`toolchain_probed=false`, `installed_toolchain_verified=false` and
`native_build_profile_registered=false`, even when its separate
`version_probes`, `binary_sha256`, `binaries_unchanged` and native result record
actual successful execution. Those inherited flags do not count process calls
or deny the recorded version probes. Their top-level names are ambiguous for an
execution receipt: consumers must use the explicit observations and keep the
original preparation's handoff separate. A future versioned schema should place
inherited preparation flags under an explicit original-preparation namespace
and give actual installed-tool observations their own names. This guide does
not silently change the frozen schema or reinterpret those conservative false
values as new authority.

The expected outputs are all six nonempty `.olean` files and all nine executed
input files. Missing or extra outputs, empty artifacts, changed source bytes,
changed commands, unavailable runtimes, truncation, resource failure, compiler
failure or failed post-run replay prevent success. Binary and producer pins are
rechecked. Absolute producer paths retain the existing checkout-specific
portability boundary; these pins do not authenticate a software distribution or
its entire library closure.

The runner must return native runtime and a positive exact-integer PID. The
receipt requires the exact typed `NativeToolLifecycleObservation` with confirmed
leader reaping, sampled descendant/group cleanup, joined readers/writer and
workspace removal. It also checks a current-caller binding: the observation's
parent PID equals `os.getpid()`, parent birth ticks are a positive exact integer,
and the leader's parent PID matches. The leader owns its observed process group
and session. Every observed descendant must have the same process group and
session; an observed foreign group or session prevents
`observed_process_scope_passed` even if its cleanup later completes.

These are sampled ownership observations. They do not prove the absence of an
escape between samples or attest kernel containment. A normal clean exit can
have `process_tree_terminated=false`, because that field describes an
intervention, rather than a requirement to kill an already exited process.

All three exact qualified theorem names must each appear once in actual stdout
as Lean's quoted empty-axiom message:

```text
'<qualified theorem name>' does not depend on any axioms
```

An anchored `info: <exact generated theorem module .lean path>:line:column: `
prefix is allowed, including leading `./` segments in that path. Arbitrary
inline text, wrong source paths, duplicate results, unknown theorem names,
nonempty axiom reports and axiom claims appearing only in stderr cannot satisfy
the check. The receipt retains the observed dependency map and parser errors;
full bounded logs remain available separately.

If the bounded runner raises `OwnedToolCleanupError`, the executor attempts to
retain the frozen project and a failed cleanup observation, then re-raises the
same exception with its original cleanup handle. It never replaces that handle
with a serialized success flag. The caller retains its resource custody until
the original owner confirms cleanup. Preservation failure is attached as a
note and does not discard the original cleanup exception.

A private instance of the existing frozen preparation type captures the exact
invoked files. Post-run validation rechecks the caller's original object against
that snapshot. If it changes during execution, qualification fails and retained
project bytes still describe the original invocation.

## Bounds and retained observations

The complete original review tree and assessment share a 48-MiB preflight
budget. The assessment and sealed preparation manifest each retain a one-MiB
bound. Generated files total at most eight MiB; the full canonical preparation
envelope has a separate 20-MiB bound. Ordinary-container, UTF8, finite-number,
depth and node bounds apply before lazy owner imports. Existing source, review,
signature and evidence limits are preserved by their public validators.

One compiler invocation has a caller-selected timeout in `(0, 60]` seconds,
matching CPU limit, sampled two-GiB process-tree RSS guard, sampled 128-MiB
workspace limit, two-MiB capture bound and exactly fifteen declared outputs.
`LEAN_NUM_THREADS=1` and the explicit `ELAN_TOOLCHAIN` are set. These sampled
guards retain the shared runner's documented limits and do not become a
filesystem quota or kernel resource-containment guarantee.

A successful build retains 29 regular files:

| Location | Files |
| --- | --- |
| `project/` | Nine original generated inputs plus `corpus-manifest.json`. |
| `compiled/` | Six observed nonempty `.olean` files. |
| `executed-inputs/` | Nine exact input files collected from the actual workspace. |
| Build root | `stdout.txt`, `stderr.txt`, `runner-error.txt`, `build-receipt.json`. |

Operational failures retain whatever bounded declared artifacts and executed
inputs were returned, so their retained file count can be smaller. A failed
receipt never invents missing output evidence. Existing closed project and
artifact transports perform exact readback, reject unsafe entries and fsync
retained files/directories.

Complete bounded log text is retained in the three log files. Each receipt
preview covers at most 32 KiB of the UTF8 log bytes, with replacement decoding at
the boundary and NUL escaped for ordinary JSON. Malformed original process UTF8
can expand during replacement decoding; retained text is bounded to three times
the runner capture bound. The receipt records each full log's SHA256 and byte
length, identifies preview truncation, and remains bounded to one MiB.

## Qualification evidence

The [native baseline](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/baseline.json),
[initial owner design](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/owner-design.json)
and [parent-binding amendment](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/owner-design-parent-binding-amendment.json)
record the implementation boundary. The
[frozen focused-test request reference](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/test-request-reference.json)
identifies the independently pinned owner, tests, selected source files and
resource-owned check. The [test receipt](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/test-receipt.json)
records **109 passed, zero failures, errors or skips**, including synthetic
process-boundary controls. The
[authored driver](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/run_authored_native_definition_use.py)
and [independent readback script](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/read_authored_native_outputs.py)
performed the separately recorded native qualification and data-only readback.

Installed Lean 4.26.0 built both family projects, producing twelve nonempty
module artifacts and eighteen unchanged executed input readbacks. All six
conditional theorem instances emitted the required empty-axiom messages. Eleven
driver checks included two resealed pre-build refusal controls. Two build
commands and four native version probes ran in total; no negative native build
is counted in this phase. Both successful native-phase validation reservations
were durably released.

The [independent readback receipt](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/independent-authored-native-readback.json)
verified all 98 files (6,940,049 bytes), thirty producer sources, four fixture
sources, 906 sealed-record occurrences representing 273 unique CIDs, sixty
all-false authority objects, 36 strict integer-zero masks and 1,609 false
semantic fields. Each family retains thirteen physical contexts with 78 slots
and the same pending assessment. Recorded sampled lifecycle observations,
binary/source pins, logs, module coverage and conditional premises matched.
The readback imported no project owners and did not reexecute Lean.

The [qualification receipt](../../../../../../../artifacts/legal-ir-definition-use-native-20261015-01/qualification-receipt.json)
binds these results. The earlier integration's symlink case remains separately
unqualified; its interrupted selector attempt and full 250-MB retained claim
are recorded in the [integration guide](definition_use_v2_integration.md).

The qualified authored endpoints are fictional examples in FOL and TDFOL, with
unavailable trust and `reviews=[]`. They do not add a second actual statutory
source, supply a legal reviewer or close the actual sampled source's pending
population. Actual source-first interpretation, combined legal/formal review,
source-equivalence proofs, learned-model training and convergence, and any
unified corpus publication remain separate work.


## Literal-parent conditional native profile

The separately versioned parent profile extends this executor through three fixed entrypoints:

```python
validate_parent_definition_use_native_v1(
    preparation, assessment_raw, *,
    expected_preparation_sha256, expected_assessment_file_sha256,
    review_inputs, toolchain,
)

build_parent_definition_use_native_v1(
    preparation, assessment_raw, *,
    expected_preparation_sha256, expected_assessment_file_sha256,
    review_inputs, toolchain, lake_executable, output_directory,
    timeout_seconds=60, cancellation=None,
)

parent_compilation_receipt_sha256(receipt)
```

The existing `preparation_sha256` helper commits the complete parent preparation
with the same manifest-and-nine-files recipe. It does not validate the
preparation or select an execution profile. Both profiles use the exact existing
`DefinitionUseCorpusPreparation` class and fixed renderer layout. They retain
separate validation and receipt domains:

| Record | Parent domain |
| --- | --- |
| Original preparation | `legal-corpus-parent-definition-use-lake-preparation/v1` |
| Original preparation profile | `replayed-parent-definition-use-conditional-project/v1` |
| Native observation | `legal-corpus-parent-definition-use-native-build/v1` |
| Native observation profile | `replayed-parent-definition-use-conditional-native-build/v1` |

The parent validator delegates to
`legal_corpus_definition_use_lake_v2.validate_parent_definition_use_corpus_v1`.
That public owner regenerates the exact project from the original parent
combined-review assessment, both endpoint candidate/report/request byte groups,
physical-parent inputs, all declared contexts, original lookup population,
independent pins and current dependency observations. The native adapter also
requires the exact parent preparation schema and profile. Changing a schema,
relabeling official input, or supplying a recomputed manifest hash cannot replace
that replay. Public entrypoints have no profile-switch argument; their fixed
domain is chosen in code. The two receipt hash helpers each accept only their
own receipt schema and produce commitments, not proof or admission credentials.

The parent build uses the existing shared implementation: replay first, capture
the immutable original nine-file preparation, verify the explicitly installed
native Lake and sibling Lean, run the bounded offline build, and replay the
original parent preparation again after the result. The post-run replay includes
physical source custody, complete review context, lookup evidence and observed
artifact/policy pins. A changed original source, evidence group, interpretation,
project or producer prevents successful qualification. Both original ASTs and
the explicit alias remain retained without replacement.

The command, bounds and output obligations are unchanged: one build of target
`legal`, one Lean thread, six nonempty `.olean` outputs, nine exact executed input
readbacks, and three exact qualified empty-axiom observations. Actual invocation
through the installed-toolchain owner also performs two separate bounded version
probes. Account for all three process calls; a source-generation test or synthetic
runner does not establish that any compiler ran. The caller must retain the
established resource admission and custody through all probes, build cleanup and
durable output disposition. This profile adds no installer or resource owner.

Parent success and unresolved-cleanup receipts retain false
`governing_scope_verified`, `governing_edition_verified`,
`contributor_completeness_verified` and `source_region_roles_verified`, along with
all existing source, meaning, independent-human-review, training/gold and corpus
admission restrictions. Their schemas remain parent-specific even when cleanup
fails. An unresolved cleanup preserves the original exception and live cleanup
handle; the caller remains responsible for keeping its resource custody until
the existing owner confirms cleanup.

A successful engineering receipt may set the existing conditional execution
flags only for the exact returned native observations:
`backend_executed`, `lean_compilation_verified`, `proof_checked`,
`kernel_proofs_checked` and `conditional_proofs_verified`. The three theorem
obligations remain conditional on the supplied donor and consumer definitions,
explicit alias, interpretation, entity carrier and evaluation time. Neither the
alias nor the statutory meaning is established as a fact. Equal unknown edition
sentinels do not establish a governing edition. A representative first-use lookup
does not establish applicability at every statutory occurrence. No training or
evaluation-gold mask becomes nonzero.

The receipt retains the original preparation's handoff unchanged, including
`parent_build_execution_adapter_not_registered`, `build_eligible=false` and its
unexecuted preparation status. Those are original preparation observations.
Actual execution belongs to the separate native receipt's process, coverage,
binary, cleanup and conditional-kernel fields. The inherited
`installed_toolchain_verified`, `toolchain_probed` and
`native_build_profile_registered` flags remain conservative false values under
the existing receipt convention; explicit `version_probes`, `binary_sha256`,
`binaries_unchanged` and `native_runtime_verified` record the actual observations.
No production admission registry is modified.

Valid regenerated pending, rejected or stale-dependency parent assessments keep
their exact status and blockers after an engineering build. Synthetic signing
credentials continue to establish fixture authentication behavior only. A native
result supplies no qualified human review, governing applicability, official
source authentication, source-to-model equivalence or statutory correctness.

The retained October 15 official FOL/TDFOL receipts document installed native
Lean `leanprover/lean4:v4.26.0` and their original fictional inputs. They provide
reusable executor/toolchain evidence, with no parent-native qualification implied.
A new parent execution needs its own admitted request, exact current source and
input pins, actual native observations and retained artifact checks. The parent
preparation tests' version string is a declaration, not an installation request
or proof of an installed compiler. Those historical observations establish no new training, statutory review or
publication result. The separately qualified current parent execution appears
below.


This implementation migrates the retained [parent-native proposal](../ARCHIVE.md)
into the existing owner. The original proposal remains immutable history. The
parent Lake dependency has its separately qualified 26-new/four-official
preparation cohort; those cases are reused, not rerun by this migration. The original migration
[focused adapter tests](../../../../../tests/unit/logic/autoformal/test_plaintext_definition_use_native.py)
use genuine current parent source/review/preparation fixtures and synthetic
compiler observations. They exercise `LegalCorpusParent`, the full original-input
commitment and parent-specific domains, while retaining original official
regressions. Synthetic success does not establish a real parent Lean build. The separate
current native qualification below uses actual installed binaries and original
owned resource/toolchain observations. No model or numerical-backend
implementation is copied into the autoformal package.

The [canonical source-migration qualification](../../../../../workspace/test-logs/federal-corpus-audits/autoformal-source-migration-20261019-01/qualification-summary.json) records 19 parent-adapter controls and three official native regressions in the corrected 88-case cohort. Original source/input replay uses genuine current owners; compiler observations in these controls remain synthetic. This engineering qualification supplies no actual parent Lean compilation or model-checkpoint parity.

## Current parent-native qualification: 2026-10-20

The [combined qualification record](../../../../../workspace/test-logs/federal-corpus-audits/parent-native-genuine-20261020-01/qualification-summary.json) binds20 corrected recipe/process controls and two separately enrolled actual parent-native cases. The FOL and TDFOL cases use authored fictional parent fixtures and real `leanprover/lean4:v4.34.1` binaries through this existing public owner. Together they perform four version probes and two offline builds, retain12 nonempty `.olean` outputs and18 exact executed input readbacks, and observe six empty axiom-dependency lists. Original source custody, observed native process cleanup, compute release, durable inventory and storage release are recorded for each successful cohort.

The ten sampled-descendant controls qualify the explicit outer validation profile for observed nested sessions, including cancellation and source-watchdog failure. A caller keeps the outer source READ until the actual owner's post-exit disposition establishes stopped observed processes and released compute. Missing evidence remains unknown; group-only historical receipts are not expanded to this new scope. Operational ownership remains with the existing optimizer/operations/shared-process owners.

Original run01 remains failed at18 passes/two metadata import-guard failures, with compute/source closed and64MiB storage retained. Request02 was unlaunched and superseded by fresh request04; no failed observation is retroactively qualified. The earlier88-case migration and its19 synthetic parent controls remain distinct historical evidence.

The actual fictional assessments still have pending review and retain their explicit donor/consumer definitions, alias, interpretation, entity-carrier and evaluation-time assumptions. Empty axiom observations do not prove those premises or the statutory interpretation. No source-to-model equivalence, original checkpoint replay, model convergence, governing legal applicability, independent human review or statutory/corpus admission follows. No model or training process ran in these new cohorts.

## Literal-parent shared conditional native profile

The existing executor also accepts the distinct `ParentSharedCorpusPreparation`
from [parent shared preparation](legal_corpus_shared_lake.md#literal-parent-shared-preparation).
Its four explicit APIs preserve the complete aggregate rather than converting
parent components into legacy norm records:

```python
parent_shared_preparation_sha256(preparation)

validate_parent_shared_definition_use_native_v1(
    preparation, *, component_inputs, expected_population,
    expected_preparation_sha256, toolchain,
)

build_parent_shared_definition_use_native_v1(
    preparation, *, component_inputs, expected_population,
    expected_preparation_sha256, toolchain, lake_executable,
    output_directory, timeout_seconds=60, cancellation=None,
)

parent_shared_compilation_receipt_sha256(receipt)
```

The preparation retains `legal-corpus-parent-shared-definition-use-preparation/v1`
and `exact-parent-definition-use-module-sharing/v1`. The separate native receipt
uses `legal-corpus-parent-shared-definition-use-native-build/v1` and
`replayed-parent-shared-definition-use-conditional-native-build/v1`. Official V2,
single-parent and shared-parent preparation/receipt domains remain distinct;
changing a schema label cannot cross those interfaces. The new preparation
commitment uses the complete parsed manifest and every sorted file text, with
the same canonical envelope recipe as the existing owner. Its pure digest
helper supplies a commitment, not validity or admission.

Supply every original `component_inputs` entry and the independently pinned,
ordered `expected_population`. One expanded 48 MiB preflight budget covers that
complete input population, its independent pins, the offered preparation and
toolchain before full-body commitment and lazy native-owner dispatch. The
canonical preparation envelope retains its 20 MiB limit, project files total
at most 8 MiB, and the preparation manifest and separate native receipt are each
bounded to 1 MiB. After genuine public regeneration, a private frozen snapshot
must still match the independent complete preparation pin before toolchain
probes or invocation. Receipt metadata and executed bytes come from that same
snapshot. Pre/post execution replay still checks the actual original callers,
physical backing sources, current review inputs and source/producer identities.

The declared aggregate ceilings are 8 component entries, 52 project files,
34 modules and 24 unique conditional theorems. These are refusal limits,
not coverage claims or a guarantee that every such population fits the byte,
node and depth bounds. The runner declares the actual module artifacts plus
actual executed project files as its output population, rather than assigning
all projects a fixed fifteen-output layout. It retains the existing 2 MiB capture,
sampled 2 GiB process-tree RSS, 128 MiB workspace, one Lean runtime thread and
caller-selected compiler wall/CPU timeout in `(0,60]` seconds. Complete source
and review replay runs outside that compiler timeout; the original admitted
outer operation and source lease must cover replay, execution and closeout.
These bounds provide no replacement admission or cleanup owner.

The receipt preserves the full ordered `population` and `components`, including
references to each child's exact retained manifest, its full intake, review
outcome/blockers and conditional premises, plus the aggregate
`input_commitment_sha256`.
`theorem_contributors` retains every ordinal/component/theorem contribution.
`conditional_theorems` is the stable first-occurrence union in component order
and each child's original theorem order. The executor requires exactly one
empty-axiom observation per unique generated theorem; duplicate component
entries keep their separate contributions without becoming extra theorem
observations or independent statutory examples. There is no fabricated
aggregate assessment or single top-level review outcome. Native success neither
changes nor combines the children's review decisions.

All actual generated modules require nonempty returned `.olean` artifacts, and
all actual generated inputs require exact executed-byte readback. The common
command, binary/source commitments, axiom parser, sampled lifecycle checks,
pre/post regeneration, failed-result persistence and original cleanup-exception
behavior remain with this executor and its existing process owner. The original
shared preparation remains preparation-only; compilation status belongs to the
separate observation receipt. Execution flags concern engineering checks of
conditional generated obligations. Definition, alias, Interpretation, carrier
and time premises remain premises; source meaning, governing applicability,
independent human review, model/training/gold and corpus admission remain open.
`parent_incremental_cache_status` remains `not_run` in this aggregate-native receipt; the separate incremental profile below does not rewrite its historical observation.

### Aggregate qualification and reuse

The [aggregate qualification record](../../../../../workspace/test-logs/federal-corpus-audits/parent-shared-native-20261020-01/qualification-summary.json) records separate cohorts:
**16/16 passed** for 16 main controls (11 new simulated-observation/early-refusal
controls and five existing regressions), and **2/2 passed** for the two
separately enrolled actual FOL/TDFOL Lean4.34.1 cases. Simulated process results
supply adapter-boundary coverage only. The actual authored projects each have
two component entries sharing one donor across two distinct physical consumers,
with 9 modules, 15 executed project inputs and 6 unique conditional theorem
observations. Across those two projects, the record binds two offline builds,
four version probes, 18 nonempty `.olean` artifacts, 30 exact executed inputs and
12 empty-axiom observations, together with original source/native/storage
closeout. These counts do not qualify a build with eight components or any broader
statutory population. The TDFOL fixtures use bounded quantified unary Boolean
definitions and explicit assumed aliases; they qualify no new modal or
norm-operator semantics.

Both actual projects retain unavailable trust and pending review. The existing
28-case shared-preparation cohort, its separately reused two physical-source
controls, and the earlier two single-parent native builds keep their original
source generations and scopes; they are not rerun or added to these aggregate
cohorts. Reuse the qualified conditional aggregate route for its supported
profile. The existing [incremental owner](legal_corpus_incremental.md#parent-shared-definition-use-profile) now has a distinct parent profile and 22 authored coordinator controls. Its separate [installed-Lean qualification](../../../../../workspace/test-logs/federal-corpus-audits/parent-shared-incremental-native-20261020-01/qualification-summary.json) is **2/2 passed** for two authored FOL/TDFOL cases: 13 cold/0 warm/6 affected +7 reused/13 clean direct module calls per family, with exact affected/clean artifacts and real original source/review replay. The changed donor is an unreviewed `all`→`any` interpretation of unchanged physical text; its copied-text reusable branch supplies separate engineering custody rather than independent statutory evidence. The aggregate receipt above remains a separate Lake-build observation. Real review/revocation and closing physical-mutation refusals, and new source-text/lookup/producer/toolchain execution edges, retain their own remaining gates. No new modal/norm semantics, model, training, legal-meaning review or unified-corpus admission follows from these compiler fixtures.


## Bound norm definition native profile, version 1

The existing executor now has a separate route for the complete unchanged
relational norm and one conditional bound-definition occurrence described in
the [Lake guide](legal_corpus_definition_use_lake_v2.md#complete-relational-norm-with-a-conditional-bound-definition-version-1):

```python
validate_bound_norm_definition_native_v1(
    preparation, bound_report, *, expected_preparation_sha256,
    expected_bound_report_sha256, bound_definition_inputs, toolchain)
build_bound_norm_definition_native_v1(
    preparation, bound_report, *, expected_preparation_sha256,
    expected_bound_report_sha256, bound_definition_inputs, toolchain,
    lake_executable, output_directory, timeout_seconds=60, cancellation=None)
bound_norm_definition_compilation_receipt_sha256(receipt)
```

The receipt schema is `legal-corpus-bound-norm-definition-native-build/v1`;
its profile is `replayed-bound-norm-definition-conditional-native-build/v1`.
The exact five-field `bound_definition_inputs` and independent full report and
project hashes are required. Native preflight bounds the complete offered tree
before replay-owner lookup. The public Lake validator then reconstructs all
nine files and six modules from the original inputs before and after the
existing bounded offline `lake build legal` operation. Producer observations
use a separate cache domain; official V2, parent and shared-parent routes retain
their existing populations and semantics.

Successful execution may observe two conditional kernel theorems in
`instance_only` mode or three in `body_with_membership` mode, with their exact
module coverage and axiom output. The definition instance still assumes
`hDefinition`; the body theorem additionally assumes `hMembership` for the
same entity, interpretation and time. The preservation theorem checks only a
definitional alias of the unchanged complete norm. Neither a successful build
nor empty axiom dependencies establish those premises, norm truth or a
norm-driven membership consequence.

The separate receipt binds the complete frozen preparation, original report
and input commitments, mode, retained field hashes/counts, pending review
status/blockers and original false build handoff. Full alternatives, nominations,
source references and exact norm/definition bodies remain in the retained
project manifest and external replay inputs. The relational `source_binding`
remains null. All source adoption, legal meaning, governing use, applicability,
actual membership, graph/corpus admission and training/gold authority remain
unverified. Cancellation, bounded compiler timeout and unresolved native cleanup
continue to use the original resource and process owners.

**Qualification:** the [portable evidence](../../../../../docs/autoformalization/evidence/legal-ir-bound-norm-corpus-20261023.json) records separate **42-case/126-phase pure** and **two-case/six-phase actual Lean4.34.1** cohorts. Pure controls comprise 26 Lake, 13 new native and three legacy regressions against their retained original frozen source. The actual-only fixture subsequently adds `numbered=False` to `mktemp`; independent static comparison preserves every pure test/helper and all other source AST. Fresh `native-v02` exercises the repair.

Its positive build returned all nine exact source files and six nonempty `.olean` files (142,048 bytes), with three empty-axiom conditional theorem observations. The negative build produced the expected type mismatch when `hNorm` was supplied directly as `headAt` membership; it is not a general non-derivability theorem. Four original-runner invocations were observed: two version probes and these two builds. Original compute/storage and source READs closed for this successful attempt, retaining 424,599 durable bytes.

The first actual attempt, `native-v01`, was cancelled by the original strict
inventory after pytest created a convenience symlink. Compute and source READ
custody closed, while its 192-MiB storage reservation remains retained with the
preserved attempt. A later attempt must retain that disposition and must not
imply that every attempt released storage.

The pure worker uses explicit namespace profile
`bound-norm-corpus-scoped-unit-namespaces/v1`: the original seven namespace
behaviors remain, `logic.backends` is genuinely fileless, and the real
`logic.integration` and `logic.integration.reasoning` initializers are frozen
and pinned but bypassed. This qualifies namespace-scoped unit engineering,
not full package integration. The pure worker retains normal pytest assertion
behavior and compile-origin observations; it does not compare every compile
event payload. Actual-v02 explicitly uses `--assert=plain` and verifies exact
candidate compile buffers. Its bounded compiler/process evidence remains
separate from the retained first failure. No model or training work was performed.


## Complete authored parent norm: native observations

The existing native owner exposes `validate_parent_norm_native_v1`,
`build_parent_norm_native_v1` and `parent_norm_compilation_receipt_sha256` for
the [direct parent-norm preparation](legal_corpus_definition_use_lake_v2.md#complete-authored-norm-from-an-exact-parent-occurrence).
The separate receipt schema is `legal-corpus-parent-norm-native-build/v1`; its
profile is `replayed-parent-literal-complete-authored-norm-native-build/v1`.

Validation takes the typed preparation, original `correspondence`, independently
retained `expected_preparation_sha256` and `expected_correspondence_sha256`,
complete original `correspondence_inputs`, and exact `toolchain`. Building adds
`lake_executable`, a fresh `output_directory`, finite `timeout_seconds` in
`(0,60]` and optional `cancellation`. Validation executes no tool. A build uses
the existing pinned native Lake/Lean verifier, offline bounded process runner
and exclusive project/artifact/log writer. The existing explicit
`IPFS_DATASETS_BOUND_NORM_NATIVE_LAKE` test gate selects the installed tool;
actual execution still requires the original owned validation enrollment.

This route preserves four modules, seven input files and one
`original_norm_preserved` theorem. That theorem is a definitional alias identity
for the unchanged authored formula under its supplied interpretation and time;
it establishes no norm truth or source-to-typed equivalence. Definition
composition and membership remain absent. The original preparation's
`build_eligible=false` and no-build handoff remain unchanged; separate native
receipt observations describe any actual invocation.

During a build, original parent inputs and physical files, genuine opening/closing
preparation returns, the frozen invocation, actual runner outputs, binary pins, persisted
readbacks and receipt bytes remain checked through closing custody. Post-run caller/physical custody failures, while the original persistence
callbacks remain unchanged, retain the frozen observations with a false receipt
before refusal. Replaced persistence callbacks refuse before the writer; retained
output is not promised for that path. Later drift after genuine persistence preserves the written
observation and refuses a successful current-source return; it supplies no
rollback, repair or current corpus admission. Existing nine-file and shared
profiles retain their default readers and qualification scopes.

The separately [qualified native result](../../../../../docs/autoformalization/evidence/legal-ir-parent-complete-norm-native-20261024.json) records
**23 cases / 69 phases from
12 selectors**: 21 pure
controls and 2 actual Lean controls. The
shared positive build compiled the exact four modules and seven authored inputs
on leanprover/lean4:v4.34.1; its one `original_norm_preserved` observation
reported no axioms and remains a definitional alias identity. The production API
refused a rehashed root-module change before toolchain entry. A separately
enrolled original bounded runner compiled that changed root and observed the
intended type mismatch when `hAlias` was offered as norm truth; the other six
inputs remained exact.

The failed native-v01 observed 21 pure call passes and two native setup errors;
no native command started and it received zero complete-cohort/native credit.
Its original one-call storage closeout released only the 192 MiB promise and
retained all 307 files / 7,167,104 bytes. A separately reviewed control-only
DEVNULL preparation correction preceded the qualifying native-v02. These
generations and the older 68/204 pure and bound-norm native receipts remain
separate; no counts are pooled.

The accepted record binds exact collection, all phases/JUnit, four real bounded
commands, binary pins, compiled/executed source buffers and the observed
namespace/initializer scope, plus original compute/storage/source-READ closure.
Whole-package startup, unselected tests and cached third-party/stdlib bytecode
are outside that qualification.

Governing source/edition, complete source meaning, definition applicability,
statutory truth, semantic graph or Lean corpus admission, learned reconstruction
and convergence remain separate. Training and evaluation-gold masks stay zero.

The positive receipt retains `installed_toolchain_verified=false`, `native_build_profile_registered=false`, `build_eligible=false` and `toolchain_probed=false`. It separately records two successful actual version probes and `binaries_unchanged=true`; successful engineering observations introduce no global registration or default adoption.

## Parent bound definition: native contract

The extension of this existing native owner consumes the explicit
[companion parent-bound preparation](legal_corpus_definition_use_lake_v2.md#parent-literal-norm-with-a-conditional-bound-definition).
Its receipt schema is
`legal-corpus-parent-bound-norm-definition-native-build/v1`; its profile is
`replayed-parent-bound-norm-definition-conditional-native-build/v1`.
The existing official-V2, literal-parent, shared-parent, bound-norm and direct
parent-norm routes retain their original profiles, defaults and evidence.

```python
validate_parent_bound_norm_definition_native_v1(
    preparation, bound_report, *, expected_preparation_sha256,
    expected_bound_report_sha256, bound_definition_inputs, toolchain)

build_parent_bound_norm_definition_native_v1(
    preparation, bound_report, *, expected_preparation_sha256,
    expected_bound_report_sha256, bound_definition_inputs, toolchain,
    lake_executable, output_directory, timeout_seconds=60,
    cancellation=None)

parent_bound_norm_definition_compilation_receipt_sha256(receipt)
```

Use independent complete preparation and bound-report hashes and the same closed
five-field original `bound_definition_inputs` required by the companion preparer.
A build also requires an explicitly installed Lake ELF executable with its
sibling Lean binary, a fresh output directory and a finite compiler timeout in
`(0, 60]`. The receipt hash helper commits the separate receipt profile and
exact mask types; it does not admit the preparation or its legal content.

Pure validation executes no tool. A build uses the existing installed-toolchain,
bounded process and exclusive persistence owners for an offline
`lake --offline --no-cache build legal`. Each build performs two ordinary bounded
version probes and one owned Lake build. The version probes have no per-probe
owned lifecycle receipt; their bounded observations and the owned build lifecycle
remain different claims. The existing explicit
`IPFS_DATASETS_BOUND_NORM_NATIVE_LAKE` test gate does not itself authorize or run a
native campaign.

The new route keeps all nine source/input files, six expected modules and both
mode-dependent theorem populations: two for `instance_only`, three for
`body_with_membership`. The norm remains unchanged; `hDefinition` and any
`hMembership` remain unverified premises. Original preparation
`build_eligible=false`, no-build handoff, null governing interpretation, false
semantic authority and all four exact integer-zero masks remain unchanged.
Only a separate actual native receipt can describe compiler and conditional
kernel observations; it cannot establish norm truth, statutory meaning, governing
applicability, source-to-model equivalence or convergence.

Independent pins and bounded shape checks precede operation-owner discovery.
Public validation calls the genuine companion validator once; a build calls it
at opening and after the real runner returns. Each companion validation already
opens and closes original parent-bound replay. Final custody adds no extra
semantic replay. Original/detached inputs, actual delegate and runner returns,
physical files, callbacks, policy types, compiler binaries, persisted readbacks
and final receipt bytes remain fenced through the final direct encoding.
These full replays are substantial work; producer-pin caches are not validated
fixture or proof caches.

Successful persistence retains `project/`, `executed-inputs/`, `compiled/`,
`stdout.txt`, `stderr.txt`, `runner-error.txt` and `build-receipt.json`. Receipts
commit the full original preparation and report, selected mode, thin retained
manifest-field hashes, alternative/inventory counts, exact source and artifact
hashes, assumptions, theorem axiom observations and the owned build lifecycle.
They do not duplicate the whole report, norm and contexts. Failed observations
retain actual returned bytes when the unchanged persistence path permits it;
refusal supplies no rollback or successful current-source receipt. An unresolved
owned cleanup exception retains its original owner handle and false observation.

The retained R-source [integration qualification](../../../../../docs/autoformalization/evidence/legal-ir-parent-bound-norm-definition-native-integration-20261025.json) keeps two cohorts separate.
The original R-source pure cohort passed 32 selected cases / 96 phases from 16 selectors, including
two genuine public validation modes, bounded early refusals, explicitly
instrumented compiler/late-custody controls and one existing storage/default
regression. Its synthetic compiler results supply no native theorem evidence.
All selected cases use one owning-test module and shared original fixture,
avoiding interleaved module reentry.

The separate original R-source actual-native cohort passed two cases / six phases, one for each mode,
against the exact same 197-source generation. It uses genuine original validators,
pinned Lean4.34.1 and the compiler, with no validator substitution or version-cache
injection. Six observed commands comprise four ordinary bounded version probes
and two owned build lifecycles. Each project retained six nonempty compiled
modules and nine exact executed inputs. Instance/membership modes respectively
reported two/three theorem observations with empty axiom dependencies, including
the unchanged norm's definitional alias identity. This cohort adds no new native
bad-proof test; historical standalone rejection and synthetic refusal controls
keep their own scopes.

The result retains 167 actual compiled/executed Python source buffers, ten
observed namespace containers from fourteen declarations, and the declared
initializer bypasses. Whole-package startup, unselected tests, worker initial
loader compilation and third-party/stdlib cached bytecode remain outside this
qualification. Earlier failed peer-fixture, standalone retained-source and direct
parent-norm observations are preserved without pooling. Canonical producer/path
changes still require fresh original-input preparation; frozen outputs cannot be
relabelled as canonical current outputs.

At the retained native run’s cutoff, the subsequent compatibility boundary
used the already qualified
[direct parent-norm packet/index route](legal_corpus_definition_use_preservation_index_v2.md#opt-in-direct-parent-norm-preservation-index)
for its existing 23-file observations and stated source-generation limits. It
does not cover this parent-bound project’s 29 retained files. This source publication supplies no new packet/index API or proof-cache
admission; any later compatibility work retains its own evidence. Legal review, graph/corpus admission, numerical fitting and
model convergence retain their independent gates.

### Public dependency compatibility

The source/test bodies published here are the existing qualified native
extension (`6e6dd821…` / `02acd69d…`), adopted byte-exact. The original 32/96 pure and 2/6 actual-native cohorts above use their captured
`current-canonical-R-dependencies-plus-four-reviewed-native-overlays/v1`
generation. Their installed-source readback does not establish a new public
native execution: the readiness comparison identified nine dependency-path
differences beyond the two adopted owner/test files. Moving source or receipts
does not change those original producer identities.

The separate [retained c59 public pure compatibility observation](../../../../../docs/autoformalization/evidence/legal-ir-parent-bound-norm-native-public-integration-20261025.json) passed four selected cases / twelve phases from four literal selectors against 195 public dependency files plus the two byte-exact retained native owner/test overlays. One genuine public native validation exercised body-with-membership mode; the instance-only genuine validation case was unselected. Both instrumented handoff modes and an independent request-pin refusal passed. The two 29-file captures contain synthetic compiler versions, PIDs, compiled buffers and axiom stdout; they supply no new actual Lean build. Original selected compute, storage and both source READs closed. Twenty-nine other authored new cases, including both actual-native cases, remain outside this public run.


The preparer source `014dc6d2…`, old renderer `5c98152d…`, pure manifest
handoff and `build_eligible=false` remain unchanged. The separate explicit
native API does not register a global/default build profile or resolve source
meaning, governing applicability, legal-as-of decisions or learning/gold
eligibility.

A later [source-only compatibility review](../../../../../docs/autoformalization/evidence/legal-ir-parent-bound-norm-native-public-integration-20261025.json) compared upstream `8b6e7461…` with the completed `c59ce54c…` execution snapshot: 194 of 195 public dependency files were unchanged. The sole change, `legal_semantic_graph.py` (`f929572c…` → `b7d2f994…`), expands the relational depth limit from 24 to 32 while preserving the old accepted-domain algorithm, wire fields and other bounds; the new bytes exactly match the graph source in the original R qualification. This is bounded source/metadata review. No affected saved semantic graph or its depth was observed, and the combined 194-dependency/new-graph/two-overlay generation was not run. The four-case result above remains pinned to c59; no new pure run, actual Lean build or current-generation runtime qualification follows.

## Reading compiler evidence

The conditional, preservation and elaboration readers share the
[corpus Lake report matcher](../../legal_corpus_lake.py). Each reader still
derives the required declarations from its own validated manifest. An
elaboration probe can report its alias from `LegalCorpusV2Elaboration.lean`.
A planned physical capture additionally binds the exact original and probe
filenames, command lines and columns. Type diagnostics must occupy a single
LF- or CRLF-delimited stdout record. Embedded Unicode separators cannot
create new records, and a stray carriage return cannot pass as JSON padding.
Preserve the original log bytes for verification and replay.
