# Strict typed relational norm fragment

`legal_relational_norm_v1` lowers a small, explicitly declared subset of the existing `syntax_core.ast.TypedExpression` to the existing native `deontic_fol` route. It is an adapter between existing syntax owners; it does not introduce a new general AST or translate statutory text. The same owner has the separate explicit mixed-sort profile below.

The first profile accepts exactly one `Object` carrier with bound variables, predicates with explicit ordered arguments, binary `and`/`or`/`implies`/`iff`, unary negation, one binder per `forall`/`exists`, and the existing `legacy.deontic/v1` O/P/F extension. Typed family/profile are `tdfol`/`tdfol_default`. An ordered per-predicate role ledger must match the declared arity. Actor/recipient/approver/direction labels are caller declarations, not semantic type distinctions or inferred legal roles.

The request is closed JSON:

```python
request = {
    "schema": "legal-relational-norm-request/v1",
    "interpretation_status": "authored_unreviewed_declaration",
    "expression": typed_expression.to_dict(),
    "argument_roles": [
        {"symbol": "Assign", "roles": ["actor", "recipient", "origin", "destination"]},
        # Every predicate declaration requires one exact ordered role list.
    ],
    "source_binding": None,
}
```

Use `prepare_relational_norm_v1(request_raw, expected_request_sha256=...)`, retain the full output digest from `relational_norm_report_sha256`, and replay with `validate_relational_norm_v1(report, request_raw, expected_request_sha256=..., expected_report_sha256=...)`. Independent expected hashes must come from the original retained manifest. New hashes for changed input cannot authenticate an earlier request.

The public module imports operation owners lazily after bounded, duplicate-free finite JSON and its independent byte commitment are checked. The received typed expression must reproduce exactly through the shared owner, including its content identity. The bridge independently checks lexical binders, sort/arity, modal extension fields, ordered roles and supported structure. All declared predicates must be used. Unknown fields, silent defaulting, free variables and unsupported annotations cannot disappear during reconstruction.

Each supported typed node has a retained structural correspondence to the generated native AST. The existing native route performs strict original/printed parsing and checks exact AST parity before generating Lean text. This is syntax and declared-structure qualification. The modal interpretation remains parameterized; no deontic axiom, source fidelity, legal truth or proof authority is conferred.

Necessary versus sufficient conditions are explicit formulas, for example `P(action) → approval` and `approval → P(action)`. The adapter preserves their different implication direction. It does not decide which formula captures a particular law. The [integration qualification](../../../../../docs/autoencoders/legal_ir_norm_integration_20261015.md) identifies the retained authored fixtures and finite countermodels for modal scope, action alternatives and ordered actor/recipient/origin/destination arguments. Their finite model semantics are declared separately from the parameterized Lean text.

The active adapter checks its producer commitments both before work and after complete report serialization. A temporary-file mutation test covers a producer change during native lowering; historical isolated reports keep their original producer identities.

Constants, functions, equality, true/false nodes, additional sorts, free variables, binder shadowing, n-ary connectives, unsupported modalities/annotations, cardinality, counting frames, purpose and anaphora are outside this profile. No native name renaming or implicit connective normalization is performed.

The request's source binding is explicitly null. The previous real-source §101 definition alternatives and §§7213/7214 scope declarations remain unchanged; they retain unresolved meaning and open context. Joining reviewed statutory roles to this fragment, adding supported richer constructs and executing statutory Lean builds require their own explicit inputs and qualification. Generated Lean text is not an actual build.

Authority flags remain false and training/evaluation masks remain zero. The adapter supplies no actual human review, signer, trust policy, graph admission, accepted lookup or governing definition-use edge. Organizer exposure and component-level training/evaluation boundaries remain part of subsequent review and release.

## Explicit mixed-sort relational profile

The existing owner adds `prepare_mixed_relational_norm_v1`,
`validate_mixed_relational_norm_v1` and
`mixed_relational_norm_report_sha256`. This profile accepts atomic `Object`,
`EventFrame` and `TimeFrame` sorts alongside `Bool`, bound variables, declared
predicates, Boolean structure, same-sort builtin equality, quantifiers and the
closed `legacy.deontic/v1` O/P/F extension. The Object-only and mixed profiles
both require the exact built-in `Bool` result sort before projecting an O/P/F
extension. An object-valued extension or a parametric sort named `Bool` is
refused before a Lean body is constructed.

Use schema `legal-mixed-relational-norm-request/v1`, profile
`authored-many-sorted-relational-deontic/v1` and the exact six request fields:
`schema`, `profile`, `interpretation_status`, `expression`, `argument_roles` and
`source_binding`. Status is `authored_unreviewed_declaration`; source binding is
null. Supply the complete existing `TypedExpression` and every ordered role list.
Retain the independent raw-request hash and complete report hash for replay:

```python
report = prepare_mixed_relational_norm_v1(
    original_request_raw, expected_request_sha256=independent_request_hash)
validate_mixed_relational_norm_v1(
    report, original_request_raw,
    expected_request_sha256=independent_request_hash,
    expected_report_sha256=independent_complete_report_hash)
```

The bridge reuses the typed kernel and the shared
`logic.formalization.autoencoder.native_family_lean_emitters.SortedFormulaRenderer`
through `sorted_relational_document`. The explicit
`sorted-relational-renderer-ast/v1` record is a renderer input, not a native
TDFOL AST or parser receipt. The shared owner retains its original `PRELUDE` and
Boolean/modal branches. Predicate arguments enter
`Sum Unit (Sum Object (Sum EventFrame TimeFrame))`; quantifiers and Lean equality
operate directly on their original source carriers. The Unit tag realizes unused
prelude fields without requiring an inhabited source sort. O/P/F remain distinct,
unconstrained interpretation parameters. Ambient `Nat` trace time remains separate
from authored `TimeFrame`; no civil-time interpretation or modal axiom is added.

Both retained §7214 hypotheses keep their complete 98 core nodes, separate modal
payload, 12 binders, 14 predicate occurrences, six equalities and ten ordered
predicate-role declarations: 111 mapping rows, not 111 AST nodes. Their exact
47-node cap core and different permission placement survive in separate reports.
Role labels remain caller declarations; a changed valid ordering or modal scope
is a different unreviewed proposal. Neither alternative is selected or exhaustive.

The [mixed-profile observation](../../../../../docs/autoformalization/evidence/legal-ir-mixed-sort-relational-lowering-20261026.json) records two independently accepted scopes: 21 pure cases / 63 phases / nine selectors (20 new cases and one legacy case), and one separate native case / three phases / one selector. The native case ran one bounded version probe and one Lean 4.34.1 compilation of both definitions plus identity and empty-carrier witnesses. Fourteen unused-variable warnings remain. Both scopes use the frozen `f53da571` dependency/data generation with three exact overlays; the later `81396996` delivery has a separate source-only compatibility review and no combined-generation runtime qualification. Counts are not pooled with earlier graph, counting or native cohorts.

The exact-Bool lowering was checked locally on Datasets `e85adf89` with
the installed Lean 4.34.1 AArch64 compiler. The existing installed-Lean
test compiled both retained alternatives and the identity and empty-carrier
witnesses in one invocation. It kept the exact `Mixed.lean` source
(SHA-256 `a66c125ddb03ad77df7b7162f995872af7b83bd823a16da3d492622c4c5bfc42`) and its compiled object
(SHA-256 `4e66b9ffe24e9c966f4136d02e225a200813f4cff1be5c640f9c661f51e87d6b`).
Lean returned zero, reported 14 unused-variable warnings, and the owned
runner confirmed cleanup. Both §7214 alternatives remain unselected.

Three further installed-Lean projects on the same revision checked the two
retained hypotheses and the mixed term of a signed fictional V3 graph.
Each project returned four compiled modules, matched all seven executed
inputs, and reported empty axiom dependencies for its five named theorems.
Their build receipt SHA-256 values are:

- installed-mixed-retained-0: `df2da6d362f2f5fae4a354c25e4205f68cd1cef0a4cb13b6a6de497cd9cb9e06`
- installed-mixed-retained-1: `935040fa56f4b0ee9169cd3dbf974ffc33e91e5ad93919633fa1c29c8d605ce1`
- installed-mixed-reviewed-graph: `686a944583ca5ac03e7debb207938c5cf7fe8e80b32a8ce81e0c833d72895788`

The proof scope is the checked typed and renderer values, closedness, and
denotation under the stated interpretation. The statutory interpretation
and source-correspondence decisions remain pending.

The preparation report retains null source/meaning/governing bindings, false
authority and four integer-zero masks. No native TDFOL or corpus dispatch profile,
source correspondence, definition applicability, learned decoder, training/gold
target or semantic graph admission is registered. The separate successful compiler
check establishes well-typed declarations and its explicit witnesses. It does not
prove general preservation or statutory truth. Parent source correspondence,
conditional corpus integration and substantive review remain separate work.


## Replay across installations

Use `legal_relational_report_transport` with
`producer_pin_profile="package_relative/v1"` on either preparation function
when exporting a packet for another agent. The original request
bytes stay the same. The emitted report pins the same producer files by package
path and SHA-256. Save that complete report and its digest with the original
request and its digest. The validator selects the profile from the pinned
report, then regenerates the complete report with its locally installed
producers. The original lowering module keeps its existing producer identity
for counted, compact, and decoder consumers.

V3 reviewed meaning requires one producer pin profile across all relational
reports in a component. Select it before preparing the review subject because
the producer map enters the signed context. An older signature still applies to
its original subject. For a source-bound V4 component, keep the verified source
inputs and trust evidence alongside the portable meaning inputs. The receiving
installation can prepare a fresh graph and Lean project whose output records
pin the local producers. Preparation generates code and leaves proof and
compilation pending.

For paired inputs backed by physical files, the final source custody check
projects the local producers into the profile verified at opening. After the
current review, it reopens the selected rows, verifies the retained source
signatures, and checks both the live producer generation and the sealed map.
A restored opening follows the same readback before it is reused.

## Exact String operands in authored mixed rules

Use `legal_relational_string_literals_v1.prepare_mixed_string_literal_norm_v1`
with the mixed request schema and the explicit profile
`authored-many-sorted-relational-deontic-string-literals/v1`. Add an atomic
`String` sort and a nullary String declaration such as
`RequiredLabel` with metadata `{"literal": "NORTH—OPEN"}`. A String
position in a declared predicate can then refer to that constant. Every
literal declaration must occur, and its value must contain between 1 and
512 UTF-8 bytes. String quantification, equality and functions remain
outside the profile.

The profile uses the existing mixed lowerer with fresh temporary binders
for the named literals. That projection must fit the existing bounds.
Specialization removes the temporary binders and puts the exact String
values in their declared predicate positions. The original typed
expression, ordered roles and literal names retain their identities.
Use `validate_mixed_string_literal_norm_v1` with independent request and
report hashes to replay the result. Existing mixed and compact consumers
retain their producer identities.

For controlled prose and the existing round-trip scorer, select
`source-withheld-typed-relational-legal-prose-string-literals/v1`.
The text carries each literal in a named declaration with canonical JSON
string escaping. Its occurrences use that same name in the predicate
arguments. The inverse preserves String values and implication direction
without access to the original source prose.

An authored applicability predicate can guard a necessary condition
such as `ExternalLawApplies(x) → (Classified(x) → BearsLabel(x, RequiredLabel))`.
The applicability predicate still needs a reviewed statutory binding.
Preparation supplies no statutory interpretation, training eligibility or
native preservation admission.

### Propose quoted String rules from source text

`legal_quoted_relational_source_v1.prepare_quoted_relational_candidate_v1`
takes the original source bytes and a reusable predicate lexicon, each
with its independently supplied SHA-256. The supported construction is
`For each A and B, if G, L only if R.` or
`For each A and B, if G, L whenever R.` Both quantify over the two named
participants. The inner implication is `L → R` for `only if` and
`R → L` for `whenever`. Exactly one matched curly quotation supplies a
String payload. Punctuation, ASCII quotes and Unicode code points inside
it are literal data.

Use the `legal-quoted-relational-predicate-lexicon/v1` schema. Entries
declare a predicate `symbol`, a lexical `pattern`, the argument
`roles`, and an optional `literal_symbol`. A pattern such as
`{subject} displays {literal} to {object}` consumes its entire clause.
The semantic slots are subject, object, and then the String, even
when the text places the quotation between the two participants.
Explicit phrases such as `the sampling probe` or `the probe` refer to
the previously declared participant if there is one unambiguous match.

The result carries the exact request and grounding ranges when the
whole input is supported. Character and UTF-8 byte intervals are
half-open and refer to the original text. Unknown phrases, ambiguous
participants, multiple lexical matches, and unsupported punctuation
abstain. Freeze the lexicon and predictions before opening reference
targets. The output is an unreviewed authored-profile candidate.
Statutory qualification still requires independent evidence.

#### Inspect the written clauses before resolving predicates

`inspect_quoted_relational_surface_v1(source_raw, expected_source_sha256=...)`
uses the same quote-aware scope grammar and takes only the pinned
source bytes. It returns original character and byte ranges for the
two binder declarations, the three written clauses, the connector,
and the literal payload. Written participant mentions carry indices
in declaration order. Mentions inside the quotation are ignored.

Use these ranges to give a local model separate clause inputs without
exposing the predicate lexicon or a reference action frame. A surface
observation can include an unknown predicate phrase. It supplies no
typed request or ordered argument roles. Apply the existing full-frame
validator to the model's raw combined output before Lean.

#### Inspect a pinned chapeau and adjacent quoted label

`inspect_linked_label_surface_v1` takes the original concatenated bytes
of two adjacent OLRC selections and the independently pinned custody
record. The record supplies the source-version and distinct occurrence
identities. The observer checks text hashes, direct chapeau/level
selectors, and adjacency in original XML, character and byte
coordinates. Its returned ranges are relative to the supplied slice.

The bounded label shape retains the written external-law scope,
treatment, qualifier cue, label introduction, display phrase and
literal byte range. These observations supply no applicability
decision or formal rule. Unsupported shapes and invalid custody stay
visible separately.

#### Validate decoder actions for this construction

The numerical decoder can emit
`source-bound-quoted-relational-actions/v1` through
`legal_quoted_relational_decoder_output_v1`. Its 12-token frame
contains BOS, an operator, three ordered triples for guard/left/right,
and EOS. Each triple gives the predicate's ordinal in the pinned
lexicon and the two participant indices in source binder order.
`encode_quoted_relational_actions_v1` supplies diagnostic supervision
from the fixed source parser.

`decode_quoted_relational_actions_v1` checks the entire offered frame
against the pinned source grounding. It supplies the exact typed
request only for a complete match and keeps the original IDs on every
disposition. Frame validation precedes typed lowering. Literal
contents stay in the original UTF-8 source. The vocabulary and
grounding give a finite action space for this construction.

For a decoder that generates the written pieces separately, use
`decode_quoted_relational_action_components_v1` with the closed keys
`cue`, `guard`, `left`, and `right`. All four pieces must carry their
own BOS and EOS, with expected lengths 3, 5, 5, and 5. The join retains
the exact raw components and each boundary decision. It assembles a
whole action frame only when all four components are structurally
complete, then applies the same pinned source and lexicon checks.
Incomplete or malformed pieces produce no typed request.

For a model comparison, freeze raw generated frames before opening
reference targets. The validator keeps incomplete, rejected, and
abstained frames visible. A source-matching frame remains a candidate
for independent compiled evaluation.

## Bounded candidate interface census

The existing owner also exposes `prepare_candidate_ir_interface_v1`,
`candidate_ir_interface_sha256` and `validate_candidate_ir_interface_v1`.
Callers supply exact UTF-8 candidate payloads and independent SHA256 pins for at
most eight named object-relational, mixed-relational or native-unary-preservation
codec rows in a bounded 2 MiB request. The result retains raw payloads, complete
candidate AST commitments, ordered constructors/binders/roles and separate
projection commitments. Validation regenerates the complete result against
independent request and report pins.

`representable`, `unsupported` and `ambiguous` refer to the named codec only.
For example, equality is supported by the mixed codec even when the restricted
Object-only codec refuses it; an existential refused by the named unary
preservation profile does not establish that FOL or TDFOL lacks existentials.
The census does not select, replace or simplify a candidate or claim logic-family
completeness. Reserved names and formula/AST conflicts remain explicit
ambiguities. A codec refusal preserves the original raw payload and AST hash.

The capability map names the existing object graph profile and the explicit
[mixed graph profile](legal_relational_graph_v1.md#explicit-mixed-relational-profile).
These routes require separate source/scope commitments. The census performs no
graph projection, source/legal review, corpus census, training, compiler or model
execution; its masks and authority remain zero/false. The mixed codec's missing
direct native-TDFOL AST roundtrip is a specific interface boundary. Its existing
sorted Lean renderer remains available. Earlier frozen supervisor preparation
reports retain their original producer bytes and observations; the corrected
capability map does not rewrite or newly qualify that historical evidence.


## Check the preservation of a native TDFOL fragment

For a native fragment with ordered predicates over Object, Agent, Event and
Time, select `sorted_carriers=True` in `legal_family_routes.prepare_native_fragment`.
Save the complete returned fragment bytes and record their SHA-256. Pass the
bytes and that pin to `legal_native_ast_preservation.prepare_native_ast_preservation`
with the installed Lean toolchain version.

The preparation regenerates the original fragment and emits three kernel
obligations. They compare the complete native AST value, check that bound
variables have their declared sorts, and compare the independent denotation
against the original Lean formula. The quantifiers range over the declared
carriers, including empty types. The evaluation clock uses Nat. Predicate
arguments retain their order and explicit term annotations. The unannotated
`X` operator advances that clock by one and leaves the bound variables unchanged.
In `O(action ∨ X(action))`, the action can hold now or on the next tick within
the obligation. `X(O(action))` instead evaluates the whole obligation one tick
later. This route requires separate support for other temporal operators and
explicit time annotations.

Pretty-printed TDFOL keeps a quantified left operand in parentheses, including
when it begins with negation. The strict print-and-reparse check can then
recover the original binder scope and the position of the right operand.

Binders in separate subformulas may reuse a name. Each occurrence resolves to
its binder before Lean emission, and the independent witness retains the
original names and sorts. A nested binder that shadows an active name still
requires a different preservation profile. Annotated modal agents and contexts
also require a separate profile.

The existing `legal_native_ast_preservation_native.build_native_ast_preservation`
entry point uses the independently pinned preparation and fragment with the
installed Lake binary. Its receipt covers that formula and the specified
interpretation. It complements the separate source-evidence and review steps
required for statutory admission.
