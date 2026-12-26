# Concrete native AST preservation checks

The [preparation owner](../../legal_native_ast_preservation.py)
and separate [native executor](../../legal_native_ast_preservation_native.py)
provide separate explicit preservation profiles. The original unary profile
connects a complete serialized native AST to an independent Lean denotation
and the unchanged native emitter output through three concrete obligations.
The relational, counted and mixed profiles have their own input domains and five obligations.

**Qualified on October 15, 2026:** 200 tests passed, with one existing optional
native-route test skipped because its installed executable was not configured.
A separate native Lean 4.26.0 run passed six projects, compiled all 24 expected
modules, and observed all 18 concrete theorem checks with empty axiom inventories.
[Independent readback](../../../../../../../artifacts/legal-ir-ast-preservation-20261015-01/independent-native-readback.json)
verified all 175 exports, including complete reconstruction of both generated
Lean AST values back to each original JSON AST. The
[qualification receipt](../../../../../../../artifacts/legal-ir-ast-preservation-20261015-01/qualification-receipt.json)
records the bounded evidence and remaining trust boundaries.

This profile establishes no statutory interpretation or model convergence.
Its proof boundary starts with an exact supplied native fragment. Original
source acquisition, source-to-AST interpretation, legal review and corpus
admission retain their existing owners and states.

## Explicit preservation profiles

The two existing owners dispatch the profiles below separately. The
October 15 unary qualification below remains historical evidence on its original
source generation. Current mixed delivery has its own [qualification](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-mixed-renderer-preservation-20261111-v01/qualification-summary-v02.json)
and [exact four-source adoption](../../../../../workspace/test-logs/federal-corpus-audits/legal-ir-mixed-renderer-preservation-20261111-v01/source-installation-v01.json).

| Profile | Preparation and native entry points | Concrete checks |
| --- | --- | --- |
| Original unary native AST | `prepare_native_ast_preservation` / `validate_native_ast_preservation`; native `validate_native_ast_preservation` / `build_native_ast_preservation` | Three native-value, closedness and denotation obligations. |
| Typed Object-relational native AST | `prepare_relational_ast_preservation` / `validate_relational_ast_preservation`; native `validate_relational_ast_preservation` / `build_relational_ast_preservation` | Five native/typed/ordered-role obligations in its separate native-AST domain. |
| Fixed-three counted IR | `prepare_counted_ast_preservation` / `validate_counted_ast_preservation`; native `validate_counted_ast_preservation` / `build_counted_ast_preservation` | Complete sorted value, closedness and denotation, plus cap-two and cap-four counterexamples. |
| Three-carrier mixed renderer | `prepare_mixed_relational_ast_preservation` / `validate_mixed_relational_ast_preservation`; native `validate_mixed_relational_ast_preservation` / `build_mixed_relational_ast_preservation` | Five complete typed/renderer/closedness/direct-denotation/ordered-role obligations below. |
| Mixed renderer with String operands | `prepare_string_literal_relational_ast_preservation` / `validate_string_literal_relational_ast_preservation`, native `validate_string_literal_relational_ast_preservation` / `build_string_literal_relational_ast_preservation` | The five mixed obligations with independent lookup of exact named String declarations. |

### Unary clock operators in sorted native TDFOL

Use the existing `sorted_carriers=True` native TDFOL route and the same
`prepare_native_ast_preservation` and `build_native_ast_preservation` APIs.
`G(...)` or `always(...)` denotes every natural-number instant at or after
the current clock. `eventually(...)` or `◊(...)` denotes some instant at
or after that clock. `X(...)` advances it by one. The parser uses
`F(...)` for deontic prohibition. The `Time` carrier for quantified
predicate arguments is independent of the trace clock.

The witness reconstructs the exact temporal enum and evaluates it
independently of the emitter's clock helper. The prepared fragment retains
modal order, binder sorts and argument order.

The sorted route also handles the unannotated binary operators `U`, `W`,
`S` and `R`. Strong until requires the right operand at a future or
current endpoint, with the left operand at each tick before that endpoint.
Weak until also permits the left operand to hold forever. Since looks for
a past or current endpoint with the left operand through the current tick.
Release is the dual of strong until. Operand order is part of the checked
AST. Explicit time bounds still require a different preservation profile.
These kernel obligations start from an authored typed formula.

### Mixed source and renderer preservation

The preparation profile is
`typed-many-sorted-relational-deontic-renderer-preservation/v1`; the native receipt
uses `replayed-typed-many-sorted-relational-deontic-renderer-preservation/v1`.
Supply the complete original mixed report and original request bytes, independent
`expected_report_sha256` and `expected_request_sha256`, and an explicit versioned
`toolchain`. Validation and building additionally require the independently
retained `expected_preparation_sha256`. Preparation and validation run no model
or compiler. The same existing native executor owns the later bounded build.

Mixed equality requires two bound variables of the same sort. Preparation and
validation check the complete typed shape of each operand before using its sort.
A missing sort or a non-node operand raises `ValueError` before the renderer
replay begins.

| Mixed theorem suffix | Exact concrete obligation |
| --- | --- |
| `mixed_typed_value_exact` | `typedMixedSourceValue = actualMixedSourceValue`: reconstruct the complete serialized typed expression and ordered role ledger. |
| `mixed_renderer_value_exact` | `mixedRendererValue typedMixedAst = actualMixedRendererValue`: reconstruct the complete existing renderer record. |
| `mixed_ast_closed` | `mixedWellFormed mixedSortOrder mixedPredicateDeclarations mixedArgumentRoles typedMixedAst = true`: validate signature, sorts, ordered roles and lexical closure. |
| `mixed_denotation_matches_lowering` | Direct source-AST denotation is equivalent to the unchanged emitted `formula i t`. |
| `mixed_role_denotation_matches_lowering` | Direct role-labelled source denotation is equivalent to that same formula under `mixedRoleInterpretation`. |

Independent reification retains expression/signature IDs, content digest,
signature-array and sort order, every typed node, equality, Boolean association,
quantifier order and shadowing, predicate argument order, and the complete role
ledger. Complete renderer fields are compared as values, rather than assumed
equal from a digest. The actual emitted `lean_body` is retained unchanged.
The source denotation finds the original role row by predicate symbol
and requires one role for each argument. The interpretation of the lowered
formula looks up roles separately, so a change confined to that lookup
must fail the ordered-role theorem. The generated instance scopes the
unused-variable lint setting to the original lowering, which uses a
uniform time binder even for equalities. Compiler error and axiom
dependency checks still apply to the complete project.

The direct interpreter quantifies over arbitrary `Object`, `EventFrame` and
`TimeFrame` source carriers, including empty carriers. Quantifiers and equality
operate on the raw selected source carrier; tags are introduced only for
predicate arguments. The authored `TimeFrame` carrier stays separate from the
ambient modal evaluation time `Nat`. Ordered roles are passed explicitly to the
role interpretation. O/P/F retain the original placement and independent modal
parameters. The concrete proofs introduce no inhabited-carrier premise, modal
congruence axiom, extensionality axiom or universal compiler assumption.

The seven concrete witness/value declarations are `noncomputable def`: their
complete transparent kernel bodies remain available to `rfl` and ordinary
`decide`, while unused executable code generation is suppressed. This keeps the
retained complete hypotheses within the original artifact capture bound without
dropping fields, proof obligations or metadata. Shared semantics and the original
counted semantics are unchanged.

Mixed limits remain 8 MiB for the complete report, 512 KiB for original request
bytes, 512 AST nodes and depth 48. Every project still has seven inputs and four
modules within the existing 8 MiB project bound. Native limits remain at most
60 seconds, sampled 2 GiB process-tree RSS, 128 MiB workspace and 2 MiB per
capture/output file. Actual output truncation still refuses the build; a shortened
receipt preview is a separate observation. Complete retained files, executed
inputs, logs, binaries and producer pins are independently rechecked.

Lean proves exact supplied value reconstruction and these concrete denotations.
Raw JSON parsing, request-byte custody, hashing, Python reification and source
prose interpretation remain outside those theorems and retain explicit source
commitments and engineering checks. Mixed receipts keep `native_ast=None`,
`native_ast_value_preservation_proved=False`, `native_TDFOL_route_used=False`
and `native_parser_roundtrip=False`. All legal, training, model and admission
authorities remain false, with zero training/evaluation masks.

### Mixed preservation with String operands

For a report from `prepare_mixed_string_literal_norm_v1`, select the
String preservation API with the same independent report, request, and
preparation commitments. The preparation profile is
`typed-many-sorted-relational-deontic-string-literal-preservation/v1`.
The native receipt uses its separate
`replayed-typed-many-sorted-relational-deontic-string-literal-preservation/v1`
profile. The shared proof vocabulary and the String-specific witness use
separate modules in the same four-module project. The executor retains
the mixed resource bounds.

The proof-side term carries the constant's declaration name. The Lean
witness resolves its value independently from the complete original
declaration table. The value proofs compare the exact original typed
expression and ordered roles and the renderer record. The closedness
check verifies term sorts and bindings, including the String slots.
The two denotation proofs compare the independent source interpreter
with the generated formula under both ordinary and ordered-role
interpretations. The five named declarations must each have an empty
axiom report for the build to pass.

#### Recover controlled prose from the checked modules

`readback_compiled_string_literal_relational_ast_preservation` accepts
the successful native build receipt bytes, their independently retained
SHA-256, and the four `.olean` files keyed by the receipt's artifact
names. Select the same installed Lake executable. The observed Lean and
Lake hashes must match the build receipt. The optional `scheduler`
argument selects an existing resource owner.

The observer reads the independent `typedMixedSourceValue` from the
compiled instance and checks the retained module chain and theorem
axioms. The canonical typed record preserves original IDs and ordered
roles. A fresh Lean check binds this exact recovered value back to that
compiled definition. The controlled-prose driver consumes the recovered
expression and roles. Its inverse receives only the emitted prose and
compares typed structure separately from transport identities. The
operation stages only the compiled artifacts and its generated checks.
Original-source byte restoration and legal source correspondence
remain separate measurements.

### Current bounded qualification

One original-owned Python cohort passed all 423 cases across 105 functions: the whole Pure file (229 cases/54 functions)
and 51 Native unit functions (194 cases). Three separate original-owned
installed Lean 4.34.1 cohorts passed the exact selected nine cases: A4 contains
mixed reviewed-graph, legacy unary, relational P and counted-three; B3 contains
mixed complete-grammar O/P/F; C2 contains both retained unreviewed hypotheses.
They compiled 36 modules, checked 43 exact empty-axiom reports and retained 63
executed inputs. All four original Source/Native/process/storage lifecycles
closed and their successful promises were durably released before source adoption.

The two older relational O/F installed cases were not selected on this source
generation; the whole installed population and hosted CI remain unqualified.
Keep the missing-API baseline, closure failures, failed Native wrapper, pre-child
A4 refusal, original B3 deadline/manual Source-only close, failed clipped C2
artifacts and pre-Popen Python Source-coordination refusal as retained history.
No old failed build or reservation is promoted by the new success. The two C2
alternatives remain unreviewed hypotheses. Statutory meaning, governing-definition
applicability, aggregate/release integration, corpus admission and model quality
or convergence remain separate open gates.

## Original unary native subset

The input is the complete original legal-native-family-route/v1 record
returned by legal_family_routes.prepare_native_fragment, retained as original
UTF8 JSON file bytes. The preparation owner calls that same public route again
and compares the entire regenerated record: native AST, formula, printed parse,
Lean body, lowering details and producer pins. An opaque formula or replacement
Lean expression cannot substitute for the original record.

Only declared FOL and TDFOL fragments with this closed subset are supported:

| Native node | Required structure |
| --- | --- |
| Predicate | Exactly one argument, an in-scope Variable. |
| Variable | Exact node_type, name and sort fields, with null sort. |
| UnaryFormula | Exact LogicOperator enum with ¬. |
| BinaryFormula | Exact LogicOperator enum with ∧, ∨, → or ↔. |
| QuantifiedFormula | Exact Quantifier enum with ∀, a null-sort variable and body. |

Identifiers are ASCII letters followed by ASCII letters, digits or underscores,
with a maximum length of 128. Every supported node has a closed field set.
Children, repeated subformulas and binary association retain their original
order. Nested universal quantifiers and lexical name shadowing are supported;
each predicate variable must be bound at its occurrence. The preparation limits
the tree to 4,096 counted formula/variable nodes and formula depth 32.

Existential, temporal, modal, cognitive, multiargument, function, constant and
multisorted forms require separate profiles. Unexpected fields, enum tags,
sorts, constructors or free variables refuse. This subset includes the existing
unary definition shape "forall x, head(x) iff body(x)", and also accepts other
closed formulas built from the listed constructors. Input acceptance does not
guarantee compilation within finite native resource limits.

## Three original unary obligations

The generated semantics module defines two separate data types. NativeValue
mirrors the null, string, array and object values occurring in the accepted
native AST, using canonical sorted object fields. UnaryFOL represents the
supported formula constructors with their actual predicate and variable names.

The preparation has two distinct reification paths. One walks the complete
original AST JSON value without dispatching on formula constructors and embeds
it as actualNativeValue. The other validates each supported constructor and
embeds typedNativeAst. Lean's toNativeValue reconstructs the complete native
value from that typed syntax. Constructor tags, enum wrappers, variable names,
null sorts, child order and every accepted field are included.

The semantics module independently defines denote. Predicates call the
existing Interpretation.atom with the named entity and evaluation time.
Negation, conjunction, disjunction, implication, equivalence and universal
quantification use their ordinary Lean Prop meanings. An environment maps names
to optional entities; entering a quantifier updates that name's binding. The
separate closed check rules out free variable occurrences. No inhabited carrier
assumption is introduced.

Each instance retains the **unchanged** lean_body from the replayed native
fragment and generates these three qualified theorem names:

| Theorem suffix | Exact obligation |
| --- | --- |
| native_value_exact | toNativeValue typedNativeAst = actualNativeValue. |
| native_ast_closed | closed [] typedNativeAst = true. |
| denotation_matches_native | For arbitrary carriers, interpretation and time: denote i typedNativeAst emptyEnvironment t ↔ formula_0 i t. |

The denotation never refers to formula_0. The final theorem compares embedded
syntax with the actual existing emitter's expression. It does not compare two
aliases of one generated definition. The source-bearing fragment remains
unchanged.

These are **concrete instance** obligations. They do not prove a universal
correctness theorem for every Python emitter input. They also do not prove the
Python JSON decoder, JSON-to-Lean reifier, byte parsing, cryptographic hashes,
source prose interpretation or the installed compiler's entire dependency
closure. The manifest records these trust boundaries. Kernel checking does not
turn a supplied interpretation into a legal fact.

## Original unary API and independent commitments

Public imports of both new owners use only the standard library. Operation
owners load lazily after caller-controlled input bounds and pins are checked.

~~~python
from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation as prep
from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation_native as native

prepared = prep.prepare_native_ast_preservation(
    original_fragment_raw,
    expected_fragment_file_sha256=independent_original_file_sha256,
    toolchain="leanprover/lean4:v4.26.0",
)

# Retain this commitment independently before accepting a later preparation.
expected_preparation_sha256 = prep.preparation_sha256(prepared)

checked = native.validate_native_ast_preservation(
    prepared, original_fragment_raw,
    expected_preparation_sha256=expected_preparation_sha256,
    expected_fragment_file_sha256=independent_original_file_sha256,
    toolchain="leanprover/lean4:v4.26.0",
)

# Call within the established owned validation resource context.
receipt = native.build_native_ast_preservation(
    checked, original_fragment_raw,
    expected_preparation_sha256=expected_preparation_sha256,
    expected_fragment_file_sha256=independent_original_file_sha256,
    toolchain="leanprover/lean4:v4.26.0",
    lake_executable=explicit_installed_native_lake_path,
    output_directory=fresh_output_directory,
    timeout_seconds=60,
    cancellation=cancellation_signal,
)
receipt_sha256 = native.compilation_receipt_sha256(receipt)
~~~

The preparation owner also exports validate_native_ast_preservation with the
same validation arguments. Preparation and validation execute no compiler.

The frozen NativeAstPreservationPreparation has manifest_json and a sorted
tuple of relative-path/UTF8-text file pairs. Both preparation_sha256 helpers
commit the complete canonical manifest-and-files envelope, including the
manifest's record CID. A commitment alone does not validate incoming content:
public validation must regenerate every field and file from the independently
pinned original fragment.

Keep these commitments distinct:

- expected_fragment_file_sha256 commits original UTF8 JSON file bytes,
  including formatting.
- original_fragment_canonical_sha256 commits the complete parsed fragment,
  serialized with sorted keys, compact separators, UTF8 and finite JSON values.
- expected_preparation_sha256 commits the complete canonical manifest and
  all seven generated file texts.
- preparation_manifest_sha256 commits exact original manifest text bytes.
- compilation_receipt_sha256 commits the complete separate observation.

A resealed changed manifest, AST value, native expression, file population or
authority flag cannot replace regeneration. The preservation input file retains
the exact original fragment text alongside its parsed value, byte length and
raw/canonical hashes.

This generic profile does **not** replay original statutory HTML, acquisition
descriptors, full review bundles or historical source-binding results. A separate
qualification driver can relate an exact fragment to retained source artifacts.
That relation must preserve original commitments and review state; it cannot
silently reseal historical source evidence with changed producers.

## Closed project and native execution

Every preparation contains exactly seven files:

| File | Purpose |
| --- | --- |
| lakefile.toml | One legal library rooted at LegalNativeAstPreservation. |
| lean-toolchain | Explicit versioned Lean toolchain. |
| preservation-inputs.json | Original fragment text, parsed value and commitments. |
| LegalNativeAstPreservation/Prelude.lean | Unchanged native interpretation prelude in the new namespace. |
| LegalNativeAstPreservation/Semantics.lean | Native value, typed AST, reconstruction, closedness and independent denotation. |
| LegalNativeAstPreservation/Instance&lt;sha256&gt;.lean | Unchanged native declaration, embedded AST values and three concrete obligations. |
| LegalNativeAstPreservation.lean | Exact root import of the instance. |

The four modules are prelude, semantics, instance and root, in that order. Their
imports are closed and acyclic. The instance name commits the original fragment
file, profile and semantics implementation. The manifest records exact
module/import populations, all seven source hashes, theorem names, producer pins,
syntax limits, source custody and trust boundaries.

The executor validates installed native Lake and sibling Lean ELF executables
through the existing toolchain owner. Their version probes must match the
explicit toolchain, and binary hashes are checked before and after building.
The exact argument vector is:

~~~text
<verified-native-lake> --offline --no-cache build legal
~~~

The bounded runner receives all seven generated inputs and declares eleven
outputs: four expected .olean files and seven executed inputs. Success requires
all four artifacts to be nonempty and every observed input to match its frozen
bytes. It also requires the exact command, native runtime, positive exact-integer
PID, unchanged binaries/producers, successful full post-run public replay and no
compiler, resource, cancellation, capture-truncation or runner failure.

Each of the three qualified theorem names must appear exactly once in actual
stdout as Lean's empty-axiom observation. An anchored info prefix naming the exact
theorem source path and line/column is accepted. Unknown or duplicate theorems,
wrong paths, nonempty dependencies, missing lines, inline claims and stderr-only
claims cannot establish a check. Full bounded captures remain retained.

The exact typed native lifecycle must confirm leader reaping, complete sampled
descendant/group tracking, no remaining tracked/group members, joined pipe
workers and workspace removal. The executor checks the current caller PID and
actual birth ticks through the existing process identity helper, the leader's
parent PID and owned session/group. An observed descendant in another group or
session prevents success.

These are sampled ownership observations. They do not attest kernel containment
or rule out an unobserved escape between samples. A normal clean exit can have
process_tree_terminated=false: that field records a forced intervention.
An unresolved OwnedToolCleanupError retains its original live ownership handle
and is re-raised unchanged. The executor tries to retain a failed frozen project
and refusal receipt before re-raising.

The caller retains the established [owned validation resources](../../../../../docs/autoencoders/validation_storage.md)
through cleanup and durable output disposition. No replacement lease,
installation, download or admission bypass is introduced. Native limits include
a timeout in (0,60] seconds, corresponding CPU bound, sampled 2 GiB process-tree
RSS, 128 MiB workspace, 2 MiB captures/output files and eleven declared outputs.
Original fragment, manifest and receipt bounds are one MiB each; the complete
project is bounded to eight MiB. Bounds refuse inputs instead of silently
truncating their populations.

## Receipts and retained artifacts

A complete successful build retains twenty-three regular files:

- project/: seven frozen inputs plus corpus-manifest.json;
- compiled/: four actual .olean files;
- executed-inputs/: seven original inputs observed in the compiler workspace;
- stdout.txt, stderr.txt and runner-error.txt: complete bounded captured text;
- build-receipt.json: the separate sealed native observation.

Existing files are never overwritten. Transport uses the existing closed-path,
ordinary-file and exact-readback owners. Original fragment and preparation
records remain unchanged.

The receipt separates original_preparation_state from native_observations.
Preparation booleans, authority, custody, trust, support profile and assumptions
remain under the former namespace. The latter records actual compiler identity
and probes, command, runtime/PID, artifact coverage, executed input readback,
post-run replay, axiom observations, lifecycle, cleanup and log hashes/lengths.
Its previews use at most 32 KiB source bytes per log. The receipt_text_truncated
flag reports preview shortening independently of runner capture truncation.

Only a fully passed separate receipt can set proof_checked,
kernel_proofs_checked, lean_compilation_verified and
native_ast_value_preservation_proved to true. Those flags concern this project's
exact three concrete obligations. backend_executed separately records an
observed available native process.

General emitter preservation, JSON byte-parser correctness, legal-source
fidelity, source-to-model equivalence, cross-family equivalence, model
execution/convergence, review, source/legal/proof authority, training/gold and
corpus admission remain false. Training and evaluation-gold masks remain integer
zero. Kernel checks do not change original preparation or source/review records.

## Qualified evidence and remaining gates

The six projects retain the earlier section 101 native fragment through FOL and
TDFOL, plus four authored formulas covering negation, mixed binary association,
repeated atoms, implication, nested quantifiers and lexical shadowing. The two
section 101 routes represent one unreviewed physical source interpretation.
Authored cases provide engineering coverage and no statutory gold. Each project
checks exact native-value reconstruction, closedness, and independent denotation
versus its unchanged existing emitted formula for arbitrary carriers,
interpretation and time.

Three re-sealed preparation mutations were refused before native execution:
changed emitted expression, missing root import and changed native AST value.
A separate bounded compiler run changed the first emitted conjunction to
disjunction while retaining the original and typed ASTs. Lean rejected the
denotation theorem, with only the two dependency artifacts produced. Independent
readback checked a distinguishing singleton-domain valuation: Head=false,
Registered=false, Active=true and Exempt=false make the original formula true
and the changed formula false. This failed project is retained separately and
has no successful proof receipt.

The readback verified complete regular-file inventories, module/import and
theorem populations, original commitments, twelve record seals, executed source
hashes, compiler/lifecycle observations and artifact/log hashes. It rechecked 28
producer files, twenty all-false authority objects and 28 zero masks. Readback
checks retained observations; it does not rerun or replace the kernel check.

The final native attempt used twelve version probes, six successful builds and
one failed semantic diagnostic: nineteen native tool invocations. Lake also
spawns compiler descendants, which the lifecycle observations track separately.
Two earlier failed
attempts remain separate evidence: a driver re-sealing error before native
execution, then a Lean reserved-identifier error producing only the prelude
artifact. Their results were not promoted. Both were fixed before the final
test and native qualification; original failed inputs and logs remain retained.

The source-review owner and its test changed after the earlier full §101 source
qualification. The [drift observation](../../../../../../../artifacts/legal-ir-ast-preservation-20261015-01/producer-drift-observation.json)
records this explicitly. This contribution regenerates the entire unchanged
native fragment with current native owners; it does not replay or requalify the
historical full source/review bundle against those changed review producers.

Next connect these concrete certificates to compatible versioned corpus
projects and proof-cache references, preserving exact statement, interpretation,
source, dependency and toolchain identities. A general emitter theorem, raw JSON
byte-parser correctness, independently reviewed law-to-AST correspondence,
broader logic constructors and model convergence remain separate work.




## Exact report custody in relational and fixed-three preparation

The relational and fixed-three counted project owners detach the
complete pinned report before replay. A fresh validator return must
match those canonical bytes before the owner generates Lean source.
Generation uses a separate snapshot. At close, the owner compares the
caller report, detached input, validator return, and project input
with the entry commitment. The original report SHA-256 therefore
cannot accompany a different emitted Lean body.

Parametric counted-threshold preparation also checks the complete replay
against the independently pinned report before selecting its cardinality.
It constructs the witness from those pinned bytes and rechecks the caller
report, regenerated report and detached input after hashing the project.




## Local qualification of physical live replay

Use the existing installed Lean 4.34.1 fixture and resource owner.
Select each of these four nodes under its own bounded invocation.

- `test_reviewed_physical_native_binds_planned_request_to_original_live_handle`
- `test_reviewed_physical_native_refuses_changed_release_pins[review-policy]`
- `test_reviewed_physical_native_refuses_changed_release_pins[compiled-artifact]`
- `test_reviewed_official_dual_view_installed_native_checks_both_definition_uses`

The legacy success node compares the selected-only and whole-project
results on one original handle. The two pin refusals independently
open the exact live domain and submit one changed input each. When
pytest selects multiple legacy cases in one process, their module
fixture shares the original build there. Independent owned runs each
build and use their own handle. Nothing serializes or reuses a handle
across processes.




## Physical replay CI lanes

The Legal V2 validation matrix runs each of the four installed Lean
physical replay cases in a separate lane. Each lane selects one exact
pytest node through the existing pinned Lean installation and emits
JUnit and the retained native build receipt. The lane checks the
selected name and the 30 conditional obligation reports before it
publishes its evidence. The existing unary, relational, counted,
and whole-norm roster runs in its original Native lane.

## Compiler report boundaries

The [corpus Lake owner](../../legal_corpus_lake.py) reads empty dependency
reports one physical stdout line at a time. A report may stand alone or carry
a Lean location for the expected source file. LF and CRLF separate records.
A line separator inside diagnostic text cannot begin another report. Each
expected theorem needs exactly one report. Unknown, duplicate, incomplete,
conflicting and stderr claims invalidate the observation.

The diagnostic reader recognizes a plain unused-variable suggestion only
inside its complete located Lean warning. Detached suggestions and
compiler errors still invalidate proof evidence. The Native CI artifact
selection keeps both role refusals and the counted collision control
beside the successful build outputs.

The native executor still checks the exact theorem set for the selected
preservation profile. Read back executed inputs, compiled artifacts and
compiler logs against their receipt hashes. A successful project establishes
its concrete declarations under the recorded toolchain and assumptions.
Independent source interpretation and legal review remain separate.
