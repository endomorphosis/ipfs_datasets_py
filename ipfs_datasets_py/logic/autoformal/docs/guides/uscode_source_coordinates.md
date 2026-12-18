# Exact supplied-text coordinates for U.S. Code spans

## Open-world classification checks

Run the small illustrative case directly from the repository.

```bash
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release classify \
  --request tests/unit/logic/autoformal/fixtures/uslm_classification.json \
  --sha256 1d3dc09c2860645096bf0fc02019788d0247ea12e9375a162c65cb631cbfae2f \
  --lake "$BIN/lake" --toolchain leanprover/lean4:v4.34.1 --out "$OUT/classification"
```

Use the same JSON structure for your own examples. Each case names one
context, local assumptions and a query about one individual. No premise
passes between contexts. The existing legal description-logic parser
checks class assertions, equivalence, disjointness and inclusion. The
comparison accepts atomic classes, negation, binary intersection and union.
It enumerates at most 12 premises and 12 classes per context. The separate
Lean check is limited to seven classes and 256 claims per request.

Positive and negative arguments must each use a consistent subset. The
report lists every inclusion-minimal supporting subset in this fragment.
Both kinds of argument can exist while the complete premises are
inconsistent. An unrelated inconsistency cannot supply a conclusion.
Missing evidence leaves the result open. Minimal retractions are
hypothetical changes and are never applied.

The example is invented. Its two supports for the fruit label, one support
for the vegetable label and five possible ways to restore consistency under
a one-bin rule illustrate how assumptions matter. No botanical or legal
classification is asserted. In seven contexts Lean checked 84 closed Boolean
claims, including nonvacuity witnesses, minimal conflicts, consequences and
reinstating each removed premise separately. All reported empty axiom
dependencies. Lean checks the generated Boolean fragment. It does not
certify the natural-language mapping or completeness of the generator.

## Scoped definitions

Use only a **locally built, trusted** Lean library. Object files are executable
inputs. The hashes verify identity. They do not make arbitrary imports safe.

1. `definitions` preserves occurrences, excluded heads, literal cues, inherited
   frames, character and UTF-8 ranges and unsupported structures. Unresolved
   frames are isolated. A normalized lookup key never merges meanings.
2. `definition-graphs` replays these bindings. An atomic predicate keeps its
   full wording. A simple “and” or “or” can introduce a second parse. “Means”
   proposes equivalence. “Includes” proposes one implication. “Does not include”
   proposes exclusion. All implications are conditional. Cross-references
   remain open. Each retained formula round-trips to its source phrases.
3. `definition-lake` builds an importable `USCode` module. Its index separates
   repeated occurrences from shared formal instances. Each instance has
   native value, closure, denotation and application proofs. Equivalences also
   support unfolding. For pairs, one-object models demonstrate which joint
   truth values are possible. These small models do not establish applicability.
4. `definition-index` links USLM references by exact address and whole
   spellings inside explicit enclosing scope candidates. Ambiguities, spelling
   variants and multiple enclosing frames are retained. A mention following a
   single definition cue nominates a possible dependency including self-links.
   Inspect `labels.jsonl`, `definitions.jsonl`, `blocks.jsonl`, `dependencies.json`
   and `comparisons.jsonl`. Cycles can come from ordinary word repetitions.
5. `definition-arguments` imports the original formulas from that same local
   build and derives each distinct minimal argument plus a concrete model
   satisfying it. A contradiction proof must refer to both opposing arguments
   under the same facts. These proofs concern one object at one instant.
   A claim about real-world membership or governing scope remains open.
   The index links repeated case occurrences to shared theorems. No global
   contradiction is inferred and no remedies are applied automatically.

6. `definition-pairs` binds the two source views to each unchanged graph,
   source split and original Lean instance. `fit-definitions` uses the
   existing local copy optimizer. The two requested reading modes never
   provide a connective or source sense. Each raw prediction is retained.
7. `definition-controls` builds countermodels for alternative connective
   and operator choices using only TRAIN readings. `update-definitions`
   replays that module's pinned process and declarations before comparing
   matched updates and their weight-space midpoint. A model cannot supply
   its own proposition, shorten a target or earn points for an unknown term.
8. `evaluate-definitions` consumes the full ordered enrollment, selects
   from replayed validation, writes `lock.json` and reads the reserved
   sets once for inference. Compare greedy generation to scoring all
   source-constrained alternatives and to a deterministic control. The
   shared proof ledger `attempts.json` requires each producer's exact
   tokens and source binding before linking the same theorem. No hidden
   repair or replacement of a failed prediction is allowed.

The saved [model results](../TRAINING_HISTORY.md#conditional-definition-decoder)
also report cases where increasing reward reduced exact reconstruction.

## Comparing modal readings in the same context

The release command `modal-corpus` consumes the **local** body library,
definition library, navigation, graphs and argument proofs. It produces
`USCodeUnified.olean` with a closure of 211 imported objects. Supply each
compiled directory as a separate element of `LEAN_PATH`, plus the output
directories containing `USCodeArguments.olean` and `USCodeUnified.olean`.
`Replay.lean` is an example consumer. It walks every book to reconstruct
the source position, role boundaries, flags and **ordered** choice list.
The replay has to match `readings.jsonl` for all splits. Text resides
in the original books. Each ledger range is block-local, half-open, in
Unicode characters. The three spans are left text, cue and right text.
Preserve references and the original route warnings when using them.

A proposed cue can support several readings. For example, prohibition of
an action, absence of permission and permission to omit are three possible
hypotheses for “may not”. The model for each hypothesis consists of an
unresolved category, a separate applicability guard, the conduct and the
chosen modal operator. It leaves act internals, modal authority, scope
selection and exceptions as open questions. The typed relational owner
produces closed deontic FOL and TDFOL templates. Its formulas retain the
ordered bearer role. A generic bridge proves each projection under an
explicit interpretation. `Routed` requires membership among the proposed
choices, a caller's mapping hypothesis and a rule hypothesis. Applying it
also requires an instance and applicability. No reviewer token is needed.

A leading “No” now uses a bounded negative-subject grammar. For a
hypothesized class C and an applicable rule, “No C may act” can deny
permission or prohibit acting. “No C shall act” preserves prohibition,
obligation to omit and absence of duty as competing readings. “No C is
required to act” supplies only the last reading. The new `noDuty` template
represents ¬O(p), separate from O(¬p). Lean proves absence of a required or
permitted instance under the corresponding guarded assumptions. Shared
outcomes distinguish prohibition from absence of duty in two of twelve
active models. Leading negatives with a complex subject or a comparison
such as “no later than” remain open. A passive clause still requires role
interpretation. A subject might be the object of an act.

Body v2 and the joined corpus v3 supersede the first cue-only projection.
They preserve the earlier readback of all 58 views. Of 121,548 proposed
cue boundaries, 1,386 have negative-subject options, 4,246 have no reading,
and 14,524 have more than one reading. The complete ledger contains
137,385 readings. These are overlapping categories. The earlier result
of 139,357 readings is retained as a separate version.

Use the following artifacts together.

* `formulas.json` binds seven typed templates to native syntax. Lean checked
  five preservation theorems for each. These are reusable templates.
* `contrasts.json` records 134 independent-table and 48 shared-outcome
  cases. Each case has one bearer. The first family varies all O/P/F
  tables and the act bit at one point under both guards plus six inactive
  controls. The second varies both guards, two conduct bits and all three
  nonempty ideal subsets of two points. There O means all ideal points,
  P some, F none. The counts below describe the enumerations only.
* `links.json` keeps 6,032 use links for 4,859 exact category mentions.
  It preserves each alternative frame and head definition separately.
  All 64 earlier unresolved negated subjects have conditional options.
  A binding hypothesis connects a category in a given
  interpretation with a scoped symbol at one bearer and time. Exclusion
  proves nonmembership only. The 362 negative cached supports have the
  same restriction. For the other 283 cached supports, deriving a norm's
  content still requires the mapped rule and applicability.
* `USCodeUnified.lean` checks 182 case conjunctions against the projected
  formulas, twelve general results and 1,619 uses of definition, argument
  and category rules. All 1,813 had empty axiom reports. Its assumptions
  do not establish that a proposed category is the right one.

| Compared formulas | Independent tables, different / active | Shared outcomes, different / active |
| --- | ---: | ---: |
| F(p) and O(¬p) | 64 / 128 | 0 / 12 |
| F(p) and ¬P(p) | 64 / 128 | 0 / 12 |
| F(p) and P(¬p) | 64 / 128 | 2 / 12 |
| O(p) and F(p) | 64 / 128 | 12 / 12 |
| P(p) and ¬P(p) | 128 / 128 | 12 / 12 |

Disagreement is the number of jointly active assignments with exactly
one true reading. It is not a legal contradiction rate. For example, with
a single permitted action and a permitted omission, permission to omit can
hold while prohibition fails. Lean's shared-outcome theorems prove that
prohibition implies permission to omit **when an ideal point exists**.
Obligation and prohibition conflict on an active bearer under the same
nonempty ideal set. In the independent setting both hold in 32 active
cases. All 42 inactive cases are excluded from the table.

## Conditional and exception readings

```bash
B=(--bodies "$BODIES" --bodies-sha256 "$BODY_SHA" --unified "$UNIFIED" --unified-sha256 "$UNIFIED_SHA")
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release qualifiers \
  "${B[@]}" --crosswalk "$CROSSWALK" --crosswalk-sha256 "$CROSSWALK_SHA" --out "$OUT/qualifiers"
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release qualifier-corpus \
  "${B[@]}" --arguments "$ARGUMENTS" --arguments-sha256 "$ARGUMENT_SHA" \
  --library "$LIB" --library-sha256 "$LIB_SHA" \
  --temporal "$OUT/temporal" --temporal-sha256 "$TEMPORAL_SHA" \
  --qualifiers "$OUT/qualifiers" --qualifiers-sha256 "$QUALIFIERS_SHA" \
  --lake "$BIN/lake" --toolchain leanprover/lean4:v4.34.1 --out "$OUT/qualified"
```

Use the manifest digest for the qualifiers input and receipt digests for
the local builds. The inventory checks the 121,548 modal cues. It found
19,819 parts with a qualifier cue. The v3 flat checker accepted 77,
deferred 19,735 and had no input for seven above its size limit. The
separate comparison requires one prefix or suffix, an exact partition
and no other structural veto. A qualifier outside the finite atom grammar
can be a free predicate. Its v3 result remains deferred.

The current profile preserves 62 declared atoms and 8,543 opaque ones.
It keeps 11,214 abstentions. Of the 8,605 hypotheses, 7,477 contain a
condition and 1,128 an exception. The reader verifies the actual words,
source position and modal options. After removing a leading qualifier,
17 subjects have negative options that supersede the generic positive cue
**for this hypothesis only**. Another 33 remain open. The first run
withheld all 50 and included 49 unsupported separators now excluded.

For each reading let E stand for eligibility. An exception makes E the
negation of its atom. Preserve both the deontic operator and the location
of any negation of the action or whole modal expression. Compare three
scopes under the same category, applicability, action and atom facts.

* The gate uses E at evaluation time. For a duty this gives E → O(A).
* The conditional scope tests O(E → A).
* The joint scope tests O(E ∧ A).

The latter two are sensitivity controls. These three possible placements
give 31,965 uses of 42 reusable templates across 10,655 modal alternatives.
There are 5,776 parts with earlier profile or dependency warnings.
`USCodeQualification` imports the temporal corpus. It checks five native
preservation claims per template plus eleven results on scope, activation,
conflict and consequences. All 221 have empty axiom reports. Native
readback reproduces the exact normalized wording of the 8,605 clauses.
No model, independent review or choice of a legal interpretation is needed.

The 14 comparisons each have 192 assignments with one bearer, two points
and a nonempty ideal set. Typed and native formulas are evaluated separately
and checked against direct enumeration. For each duty comparison, 144
assignments are inactive on both sides and 24 activate only the internal
conditional. Of 24 with both active, the conditional alone holds in three.
A Lean proof gives equivalence when eligibility is stable over the relevant
ideal outcomes. Waiving a duty never supplies a permission by itself.
The finite counts describe the chosen probes. Neither these results nor
the spelling checks certify that the source expresses any of the scopes.

## Joint scope and modality

Use `joint-qualifiers` to compare all readings of each spelling in **one**
context. Its shared profile has 192 frames with two outcome points and
nonempty ideal sets. Its independent profile has 256 active one-point
frames with freely variable obligation, permission and prohibition tables.
The latter duplicates that point for the two-place Lean table. It has
no connection with human review. The same assignments serve all clauses.
Never multiply the sample size by the number of source links.

`comparisons.json` keeps the truth and activation of each alternative,
the profile assumptions, coexistence witnesses and directional separations.
`frames.json` records the Lean checks for these assignments. `links.json`
joins each bound source tuple to the appropriate rows for both profiles.
For “may not” with a condition there are nine combinations of modality
and placement. Every pair has a model where both apply and both hold.
33 of 36 pairs can also be separated in the shared profile and 30 in the
independent profile. A prohibition and an obligation to omit, both under
the external gate, disagree in 0 of 24 and 64 of 128 jointly active frames
respectively. This sensitivity to assumptions is why one must keep the
interpretations and the witnesses together. Missing assignments or an
inactive rule cannot establish incompatibility.

The [training history](../TRAINING_HISTORY.md#conditional-clause-decoder)
separates learned reconstruction, grammatical choices, proof checks and
strategy learning. Use fresh paths. Continue the release commands below
after building the unified corpus, retaining the same Bash variables,
original source pins and partitions. This example includes the temporal
and qualifier steps so a first run can follow it directly. On an existing
run reuse the trusted local receipts and start at the next missing step.

```bash
unified=(--unified "$OUT/unified" --unified-sha256 "$(file_pin "$OUT/unified/receipt.json")")
local_build=("${bodies[@]}" "${lib[@]}" "${native[@]}" "${arguments[@]}" "${unified[@]}")
"${usc[@]}" temporal-corpus "${local_build[@]}" --out "$OUT/temporal"
local_build+=(--temporal "$OUT/temporal" --temporal-sha256 "$(file_pin "$OUT/temporal/receipt.json")")
"${usc[@]}" qualifiers "${bodies[@]}" "${unified[@]}" --crosswalk "$OUT/crosswalk" \
  --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")" --out "$OUT/qualifiers"
qualifiers=(--qualifiers "$OUT/qualifiers" --qualifiers-sha256 "$(file_pin "$OUT/qualifiers/manifest.json")")
"${usc[@]}" qualifier-corpus "${local_build[@]}" "${qualifiers[@]}" --out "$OUT/qualified"
qualified=(--qualified "$OUT/qualified" --qualified-sha256 "$(file_pin "$OUT/qualified/receipt.json")")
local_build+=("${qualified[@]}")
"${usc[@]}" joint-qualifiers "${local_build[@]}" --out "$OUT/joint"
local_build+=(--joint "$OUT/joint" --joint-sha256 "$(file_pin "$OUT/joint/receipt.json")")
"${usc[@]}" clause-pairs "${hf[@]}" "${qualifiers[@]}" "${qualified[@]}" --out "$OUT/clauses"
qp=("${hf[@]}" --pairs "$OUT/clauses" --pairs-sha256 "$(file_pin "$OUT/clauses/manifest.json")")
"${usc[@]}" clause-runs "${qp[@]}" --qualified "$OUT/qualified" --qualifiers "$OUT/qualifiers" --out "$OUT/runs"
alphabet=(--alphabet-check "$OUT/runs/report.json" --alphabet-sha256 "$(file_pin "$OUT/runs/report.json")")
entries=()
updates=()
fit_clause() {
  local width="$1" label="$2"
  shift 2
  "${usc[@]}" fit-clauses "${qp[@]}" --hidden "$width" --out "$OUT/$label" "$@"
  entries+=(--entry "$OUT/$label/report.json" "$(file_pin "$OUT/$label/report.json")")
}
clause_parent() {
  parent=(--parent-report "$OUT/$1/report.json" --parent-sha256 "$(file_pin "$OUT/$1/report.json")")
}
update_clause() {
  local label="$1"
  shift
  "${usc[@]}" update-clauses "${qp[@]}" "${local_build[@]}" "${parent[@]}" "$@" \
    --seed 1731 --reward-weight 0.1 --epochs 3 --out "$OUT/$label"
  updates+=(--updates "$OUT/$label/report.json" "$(file_pin "$OUT/$label/report.json")")
}
for h in 8 32 128; do fit_clause "$h" "word$h"; done
clause_parent word128
fit_clause 128 wordB "${parent[@]}" --epochs 10 --seed 1730
clause_parent wordB
for s in uniform punctuation; do
  fit_clause 128 "word-$s" "${parent[@]}" --epochs 4 --seed 1732 --schedule "$s"
done
update_clause wordUpdate
for h in 8 32 64 128; do fit_clause "$h" "run$h" "${alphabet[@]}"; done
clause_parent run128
fit_clause 128 runB "${alphabet[@]}" "${parent[@]}" --epochs 6 --seed 1730
clause_parent runB
update_clause runUpdate "${alphabet[@]}"
policy=("${qp[@]}" "${local_build[@]}" "${alphabet[@]}" "${parent[@]}")
"${usc[@]}" prove-clause-strategies "${policy[@]}" --out "$OUT/cproofs"
"${usc[@]}" learn-clause-strategies "${policy[@]}" --evidence "$OUT/cproofs" \
  --evidence-sha256 "$(file_pin "$OUT/cproofs/receipt.json")" --out "$OUT/cpolicy"
"${usc[@]}" evaluate-clauses "${qp[@]}" "${local_build[@]}" "${alphabet[@]}" \
  "${entries[@]}" "${updates[@]}" --out "$OUT/ceval"
```

One CPU thread suffices for the model. All Lean runs are local.
Keep the original roster, split exclusions and failed predictions.
`evaluate-clauses` replays all validation predictions and losses before
writing the locked selection. It then runs canary and holdout, including
two separate controls. Only identical source-bound forward terms can
share Lean proofs. The compiled reader restores the original normalized
text. The theorem states the conditional meaning of the encoded fields.
It supplies no facts about the actor, setting or intended effect.

## Coordinated lists and opposing conclusions

Run these after `joint-qualifiers` with the same definitions, navigation
index, body view, crosswalk and Bash variables. Use fresh output paths.

```bash
"${usc[@]}" lists "${join[@]}" "${nav[@]}" "${bodies[@]}" --out "$OUT/lists"
lists=(--lists "$OUT/lists" --lists-sha256 "$(file_pin "$OUT/lists/manifest.json")")
"${usc[@]}" list-templates "${local_build[@]}" "${lists[@]}" --out "$OUT/list-templates"
coord=("${local_build[@]}" "${lists[@]}" "${join[@]}" "${nav[@]}"
       --templates "$OUT/list-templates" --templates-sha256 "$(file_pin "$OUT/list-templates/receipt.json")")
"${usc[@]}" list-corpus "${coord[@]}" --out "$OUT/list-corpus"
coord+=(--coordinated "$OUT/list-corpus" --coordinated-sha256 "$(file_pin "$OUT/list-corpus/receipt.json")")
```

The second scan retained 118,326 introductions. It found 60,077 flat
coordinations with an explicit final connector, including comma separators.
The first scan retained 34,084 alternatives-bearing lists before the comma
extension. Use the second inventory for the results below. The remaining
82,979 introductions without a formula are retained with reasons, including
24,533 with nested children and 8,756 with additional parent text. Status,
mixed levels, open punctuation and missing or multiple blocks can block
translation. The lead and items must occur in order within one owner.
Only 19,598 lists have ordered nonoverlapping exact links to one training
parent. The other partitions have 2,282 validation, 1,203 canary and 1,221
holdout examples. The 11,043 without that kind of link have no split.

| Type | Lists | Formula uses | Alternatives |
| --- | ---: | ---: | --- |
| Definition | 5,738 | 17,214 | Undivided group, union, intersection |
| Modal | 27,815 | 93,894 | Operator over the whole list, each or some item |
| Qualified modal | 1,794 | 7,668 | External gate, internal conditional or conjunction |

The outer reading ranges over the modal cue's full menu. In particular,
a negative permission can supply three readings before attachment.
The shared prefix of 27,522 lists still needs a semantic interpretation.
Embedded qualifiers, modalities, headings, annotations and inherited context
are visible in the inventory. Only 521 of these lists have no warning flags.
Even there the position of a predicate does not determine its meaning.

The typed and TDFOL trees agree with a direct role evaluator on 493,614
observations, including 9,216 checks of the corresponding description-logic
expressions. The 725 distinct programs include 79 definition schemes with
an additional plain FOL projection. Lean printed 5,083 empty axiom reports
for this library. The binding module adds 83, including theorems about
distribution under a common ideal relation and constructive examples
for every used definition arity and operator. A separate native Lean program
re-evaluates the compiled trees, extracts the marked source words, derives
the choices from the cues and verifies the table order. Its 272,530 rows
are 96,396 frame results, 35,347 bindings and 140,787 pieces with exact
text, offsets and delimiters. Execution checks and theorem counts describe
different observations. The proof chain starts with `import USCodeCoordination`.

Use `links.json` to find the group and formula indices for a member and
block. `comparisons.json` records the assumptions, observations, first
witnesses, profiles and group counts. The 239 groups share 699 profiles
across many source uses. Groups compare formulas on the same input.
Independent operator tables, common ideal sets and asymmetric item positions
are distinct probes. Position sweeps vary one item against all others.
Membership is exhaustive through four items. Larger arities use uniform,
singleton and complement probes. Search failure cannot prove equivalence.

For a definition, hold the object, items and opaque group fixed. Try both
values of the head. A positive argument requires only presence to work,
a negative one requires only absence, and an open result allows both.
Opposing conclusions require separately satisfiable arguments in the same
context. Of 1,536 such assignments, 890 produce opposing supports. Across
the 5,243 equivalences, a mixed assignment separates union from intersection.
The 311 inclusions and 184 exclusions can leave the conclusion open.
Each of the 35,347 lists also has an assignment on which all options are
active and true. At least one jointly active pair separates for 34,852 lists.
These outcomes describe conditional encodings reused at those locations.
They establish neither the right reading nor an inconsistency in the law.

## Temporal alternatives on the same observations

The temporal command takes pinned **local** builds. The four hashes are
SHA-256 over the respective receipt.json files. Keep each output separate.

```bash
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release temporal-corpus \
  --bodies "$BODIES" --bodies-sha256 "$BODY_SHA" \
  --library "$LIB" --library-sha256 "$LIB_SHA" \
  --arguments "$ARGUMENTS" --arguments-sha256 "$ARGUMENT_SHA" \
  --unified "$UNIFIED" --unified-sha256 "$UNIFIED_SHA" \
  --lake "$BIN/lake" --toolchain leanprover/lean4:v4.34.1 --out "$OUT/temporal"
```

Import `USCodeTemporal` over the 212 objects through `USCodeUnified`.
The generated `Replay.lean` checks the compiled slots against every book,
including the part width, adjacent phrase, event complement and modal
choices. The proof assumes each bound width. The compiled readback checks
that width with Lean strings. Keep this source check separate from the
empty axiom reports for the 76 propositions.

The existing v4 event proposer scans whole sentence proposals and
fragments for "until" and "no/not later than". Of 21,721 parts with a
cue, 991 have at least one candidate. The ledger preserves all issues
and deferrals, including oversized sources. Its proposal and role ranges
are part-relative half-open Unicode offsets. The modal ranges and the
offset in the identity are block-relative. Of 996 candidates, 538 matched
an older parser by coordinates and 458 did not. No match asserts ownership.

| Candidate profile | Count | Assumption being tested |
| --- | ---: | --- |
| Paired until | 410 | Same observations, event tick excluded |
| Expanded deadline | 187 | Each trigger, reusable responses, both endpoints included |
| Symbolic ticks | 258 | Same window beyond the 30-tick expansion limit |
| Calendar function | 106 | Supplied ordered expiry for each trigger and unit |
| No adjacent anchor | 22 | No interpretation emitted |
| Excluded | 13 | Existing exclusions retained |

These give 1,371 slots in 957 parts. Each "until" occurrence has two
readings that share one binding. The event and state vary per occurrence
and bearer. A whole neighboring phrase serves only as a lexical anchor.
Its truth and relationship to the norm are free parameters. Only 473
slots enclose a proposed modal cue with readings, giving 577 possible
combinations. Applying a reading requires the caller's mapping, the norm
hypothesis, category and applicability. Nothing derives fulfillment from a
duty. No review input or selection of a preferred reading is required.

`declarations.jsonl` records 1,007 prepared artifacts and the unexpanded
requests. Fourteen templates round-trip through temporal FOL and deontic
temporal FOL syntax and use native Lean interpretations. In 128 three-state
traces with a repeating final state and two possible origins, both strengths
held 82 times, neither held 41 times and only weak held five times. Lean
proves strong implies weak and eventual occurrence makes them equivalent.
If the state persists and the event never happens, only weak holds.

The 27 observed tick bounds each have eleven deadline probes including
two with no active trigger. Twelve bounds also have typed LTL evaluations.
A simultaneous response and a last-tick response separate the closed
interval from each open-end alternative when the response is unique.
The interval induction holds for any natural bound. A nominal day or
hour is one tick. Calendar expiry is never converted to fixed ticks.
These checks do not select an interpretation of a statute or establish
a date, clock convention, occurrence, violation or compliance.

## Importing the normalized bodies into Lean

Run `body-lake` in the release sequence below. This is a **source** library.
Its 58 members include the empty 50A appendix. The first two Title 1 pilots
had incorrect Lake roots. The third compiled, then the first complete build
exposed 15 ambiguous capitalized cues, including month names. The current
reader keeps these in the original text without inferring permission.

The current build imports all books with `import USCodeCorpus`. Each member
can be used alone, for example `import USCodeBooks.T01`. The trusted templates
embed data with `include_str`, keeping statute text out of Lean syntax. Use
`USCodeBody.Book.foldM` to traverse typed parts. The generated
`Reconstruct.lean` demonstrates the reader. Each cursor step checks the
ordered block number, node and owner within a block, character and UTF-8
positions, local offset, the mode of a split cue and the final row counts.
The bounded runner reads the compiled objects and reconstructs one LF per
block, even for blank occurrences. Compare every resulting SHA-256 to
the original inventory. The digest check is an executed observation.
The seven theorems about pieces, unavailable fragment or blank readings,
negative subjects and alternatives for negative permission have separate
empty axiom reports.

The representation contains 426,884 sentence candidates, 345,024 fragments,
80,118 whitespace gaps and 872 blank blocks. All 147,187,673 bytes including
LFs round-trip. This uses residual strings, with no learned compression.
The view excludes markup and supplemental text. See the pinned XML and
occurrence rows for context, annotations and provenance. In each TSV, seven
decimal coordinates (block, node, owner or zero, character position, byte
position, local character offset, flags) precede kind and surface. Flags are
a bit set in receipt order. A proposed split stores exact left text, cue,
right text and mode in place of surface. Read each cue as a hypothesis.
Even the 43,877 splits without an open-dependency or profile flag may be
definitional, referential, negated elsewhere, or otherwise ambiguous. No
term, obligation or compliance conclusion follows from a split alone.

## Whole U.S. Code release and self-supervised experiments

The command below uses the same repository checkout, source lease, resource
scheduler and bounded native runners as the other LegalIR operations. Use
fresh output directories. The CLI refuses differing pins. All computation in
this profile works without review evidence. Source authentication, choice of
law, certified training labels and publication stay separate.

* `ingest` extracts the numbered USLM release and preserves hierarchy, status,
  continuation and proviso blocks. Notes and source credits have separate
  commitments. Footnote markers are zero-width anchors. Coordinates refer to
  the folded text in each member, joined with LF. XML offsets are not implied.
* `verify` compares the ordered body stream and counts with a second XML reader.
  The title, local node number and block coordinate identify an occurrence
  even if several XML elements share an identifier.
* `align` reopens the existing source census and partition assignment. Only
  one unique literal occurrence can supply a train, validation, canary or
  holdout binding. `route` applies existing boundary and representability
  owners. Possible attachments remain visible, including following text.
* `contrast` replays the October typed requests under explicit finite models.
  Each pair records overlap and separation when both premises apply. Empty
  comparisons give an undefined rate. Witnesses include both readings true,
  the directions of separation that were found and both false. In the
  classification example the same object admits both labels without an
  exclusion premise. A declared same-frame exclusion conflicts with both
  labels in one frame. Distinct frames can still admit the two labels.
* `pairs` is a separate small syntax sample. The controlled clause and
  uninterpreted actor, verb and object must survive recompilation. It omits
  qualifiers, passive clauses, open dependencies, links and many other forms.
  A supported hypothesis can still be legally wrong. A frozen role and
  cross-split checks are required even for self-supervised updates.

From the Datasets repository root set `OUT` to a new directory for results,
`ARCHIVE` to the [House XML archive](https://uscode.house.gov/download/releasepoints/us/pl/119/102/xml_uscAll@119-102.zip),
`CORPUS` to the local released [Parquet bundle](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9),
`CENSUS` and `PARTITIONS` to the retained source inventory and frozen
partitions, and `BIN` to the real installed Lean 4.34.1 bin directory.
The retained paths relative to the original source experiment are
`inputs-release-91ca1838`, `source-census-zq363oof/results/inventory.json` and
`source-partitions-dwdr4pq3/results/source-partitions.json`. No new split is
drawn. Use a local Python with lxml, PyArrow, CPU Torch and safetensors.

```bash
set -euo pipefail
export IPFS_DATASETS_PY_MINIMAL_IMPORTS=1 IPFS_DATASETS_AUTO_INSTALL=0
export HF_HUB_OFFLINE=1 TRANSFORMERS_OFFLINE=1 OMP_NUM_THREADS=1
mkdir -p "$OUT"
usc=(python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release)
file_pin() { sha256sum -- "$1" | cut -d ' ' -f1; }
src=(--archive "$ARCHIVE" --sha256 55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300)
hf=(--corpus "$CORPUS" --source-census "$CENSUS" --partitions "$PARTITIONS"
    --source-sha256 b40ae12d1cfed349ee571caa04daa26ec7e905f79a882a20a4e01d6e7156ef4b
    --partitions-sha256 19f57f17e43545b725a58989a0722b0fe843c064d9567e0ca5d58d99fb9b2ff5)
native=(--lake "$BIN/lake" --toolchain leanprover/lean4:v4.34.1)
"${usc[@]}" ingest "${src[@]}" --release 119-102 --out "$OUT/inventory"
inv=(--inventory "$OUT/inventory" --inventory-sha256 "$(file_pin "$OUT/inventory/manifest.json")")
"${usc[@]}" verify "${src[@]}" "${inv[@]}" --out "$OUT/audit.json"
"${usc[@]}" align "${inv[@]}" "${hf[@]}" --out "$OUT/crosswalk"
join=("${inv[@]}" --crosswalk "$OUT/crosswalk" --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")")
"${usc[@]}" contrast "${join[@]}" "${native[@]}" --out "$OUT/contrasts"
"${usc[@]}" route "${join[@]}" --out "$OUT/routes"
routes=("${join[@]}" --routes "$OUT/routes" --routes-sha256 "$(file_pin "$OUT/routes/manifest.json")")
"${usc[@]}" body-lake "${routes[@]}" "${native[@]}" --out "$OUT/bodies"
"${usc[@]}" definitions "${routes[@]}" --out "$OUT/definitions"
defs=(--definitions "$OUT/definitions" --definitions-sha256 "$(file_pin "$OUT/definitions/manifest.json")")
"${usc[@]}" definition-graphs "${routes[@]}" "${defs[@]}" --out "$OUT/graphs"
graphs=(--graphs "$OUT/graphs" --graphs-sha256 "$(file_pin "$OUT/graphs/manifest.json")")
"${usc[@]}" definition-lake "${routes[@]}" "${defs[@]}" "${graphs[@]}" "${native[@]}" --out "$OUT/library"
lib=(--library "$OUT/library" --library-sha256 "$(file_pin "$OUT/library/receipt.json")")
"${usc[@]}" definition-index "${inv[@]}" "${defs[@]}" "${graphs[@]}" --out "$OUT/index"
nav=(--navigation "$OUT/index" --navigation-sha256 "$(file_pin "$OUT/index/manifest.json")")
"${usc[@]}" definition-arguments "${graphs[@]}" "${lib[@]}" "${nav[@]}" "${native[@]}" --out "$OUT/arguments"
bodies=(--bodies "$OUT/bodies" --bodies-sha256 "$(file_pin "$OUT/bodies/receipt.json")")
arguments=(--arguments "$OUT/arguments" --arguments-sha256 "$(file_pin "$OUT/arguments/receipt.json")")
"${usc[@]}" modal-corpus "${bodies[@]}" "${graphs[@]}" "${lib[@]}" "${nav[@]}" \
  "${arguments[@]}" "${native[@]}" --out "$OUT/unified"
"${usc[@]}" definition-pairs "${defs[@]}" "${graphs[@]}" "${lib[@]}" "${hf[@]}" --out "$OUT/dpairs"
dp=("${hf[@]}" --pairs "$OUT/dpairs" --pairs-sha256 "$(file_pin "$OUT/dpairs/manifest.json")")
"${usc[@]}" definition-controls "${dp[@]}" "${lib[@]}" "${native[@]}" --out "$OUT/dcontrols"
dentry=()
dupdate=()
fit_definition() {
  local width="$1" name="$2"
  shift 2
  "${usc[@]}" fit-definitions "${dp[@]}" --hidden "$width" --out "$OUT/$name" "$@"
  dentry+=(--entry "$OUT/$name/report.json" "$(file_pin "$OUT/$name/report.json")")
}
definition_parent() {
  dparent=(--parent-report "$OUT/$1/report.json" --parent-sha256 "$(file_pin "$OUT/$1/report.json")")
}
fit_definition 8 d8
fit_definition 16 d16
fit_definition 32 d32
definition_parent d32
fit_definition 32 d32b "${dparent[@]}"
fit_definition 64 d64
definition_parent d64
fit_definition 64 d64b "${dparent[@]}"
fit_definition 64 d64c "${dparent[@]}" --epochs 9 --schedule uniform
fit_definition 64 d64d "${dparent[@]}" --epochs 9 --schedule connectives
fit_definition 128 d128
update_definition() {
  local parent_name="$1" name="$2" weight="$3" seed="$4"
  definition_parent "$parent_name"
  "${usc[@]}" update-definitions "${dp[@]}" "${dparent[@]}" --library "$OUT/library" \
    --evidence "$OUT/dcontrols" --evidence-sha256 "$(file_pin "$OUT/dcontrols/receipt.json")" \
    --epochs 8 --reward-weight "$weight" --seed "$seed" --out "$OUT/$name"
  dupdate+=(--updates "$OUT/$name/report.json" "$(file_pin "$OUT/$name/report.json")" "$OUT/dcontrols")
}
update_definition d64c u64 0.5 1729
update_definition d128 u128 0.5 1729
update_definition d128 u128b 0.025 1730
"${usc[@]}" evaluate-definitions "${dp[@]}" "${lib[@]}" "${native[@]}" \
  "${dentry[@]}" "${dupdate[@]}" --out "$OUT/deval"
"${usc[@]}" pairs "${routes[@]}" "${hf[@]}" --out "$OUT/pairs"
pairs=("${hf[@]}" --pairs "$OUT/pairs" --pairs-sha256 "$(file_pin "$OUT/pairs/manifest.json")")
"${usc[@]}" fit "${pairs[@]}" --hidden 64 --out "$OUT/base"
parent_args() { parent=(--parent-report "$1/report.json" --parent-sha256 "$(file_pin "$1/report.json")"); }
parent_args "$OUT/base"
"${usc[@]}" fit "${pairs[@]}" "${parent[@]}" --strategy alignment --out "$OUT/align"
parent_args "$OUT/align"
"${usc[@]}" fit "${pairs[@]}" "${parent[@]}" --strategy normalized --epochs 80 --out "$OUT/normalized"
parent_args "$OUT/normalized"
for s in train validation; do
  "${usc[@]}" project "${pairs[@]}" "${parent[@]}" "${native[@]}" --split "$s" --out "$OUT/project-$s"
  "${usc[@]}" feedback "${pairs[@]}" "${parent[@]}" --lean "$BIN/lean" --split "$s" --out "$OUT/proofs-$s"
done
"${usc[@]}" proof-policy "${pairs[@]}" "${parent[@]}" --evidence "$OUT/proofs-train" \
  --evidence-sha256 "$(file_pin "$OUT/proofs-train/evidence.json")" --out "$OUT/policy"
ev=(--evidence "$OUT/proofs-train" --evidence-sha256 "$(file_pin "$OUT/proofs-train/evidence.json")")
"${usc[@]}" fit-feedback "${pairs[@]}" "${parent[@]}" "${ev[@]}" --out "$OUT/matched"
"${usc[@]}" evaluate-frozen "${pairs[@]}" "${parent[@]}" "${ev[@]}" "${native[@]}" \
  --fitted "$OUT/matched" --fitted-sha256 "$(file_pin "$OUT/matched/report.json")" --out "$OUT/frozen"
```

Keep the initial input pins and the resulting run pins outside any files being
replayed. Commands above derive the pins of freshly generated intermediate
outputs for the next step only. Timings, absolute source and checkpoint paths
and the producer revision affect artifact hashes on rerun.

`project` runs the existing lowercase `lake build legal` target for every
eligible unchanged prediction in deontic FOL, TDFOL and ground DCEC. A failed
source binding stays in the denominator. `feedback` checks two fixed recipes
against a source-derived obligation and the actual predicted term. The theorem
states that the tuple matches and any interpretation of those slots reads the
two terms identically. It supplies no external fact about the actor or action.
Each accepted proof is a v7 checked record in the existing legal proof cache.
A cold replay binds the current statement, source, cohort, generated body,
toolchain, request, full binding and exact CID. Altered force or duplicate words
must cause native rejection before a comparison can be used for training.
`proof-policy` updates the shared strategy weights from training slots only.
The score is 1024 divided by 1024 plus the proof-body byte count, with the
entire denominator in parentheses. Only the recipe can vary. Model text
cannot introduce declarations or proofs.

See the [measured run](../TRAINING_HISTORY.md#uslm-119-102-conditional-round-trips)
and the [selected evidence](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).

`logic.autoformal.uscode_ingest` owns the new, explicitly selected coordinate inventory and its replay validator. Historical `inventory_uscode_documents` output and span identity recipes stay unchanged. This is a source mapping contract; it does not change sentence boundaries or qualify an interpretation.

```python
from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
    inventory_uscode_source_coordinates,
    uscode_source_coordinates_sha256,
    validate_uscode_source_coordinates,
)

original_documents = [{"legal_id": "fixture:1", "text": "  Café shall\tretain records.\r\nCafé may inspect.  "}]
report = inventory_uscode_source_coordinates(
    original_documents, query="review", release_id="fixture-release")
# Retain this full-report commitment independently of the transported report.
expected_pin = uscode_source_coordinates_sha256(report)
validate_uscode_source_coordinates(
    report, original_documents, expected_report_sha256=expected_pin,
    query="review", release_id="fixture-release")
```

The input is a finite list/tuple of mappings with an exact string `text` field. Each retained document has its input ordinal, exact source text/hash, Unicode count, UTF-8 byte count and normalized text/hash. Whitespace-only documents remain visible even though the historical inventory emits no spans for them. The filtered legacy document ordinal and original input ordinal are separate identities.

Each span retains its legacy ID and normalized text, its normalized character interval, and the corresponding half-open character and UTF-8 intervals in the supplied source text. Its selected original substring and digest preserve internal tabs/newlines/Unicode whitespace. Repeated sentences and repeated document IDs remain distinct occurrences. The versioned normalization collapses Python whitespace; it does not strip HTML or classify operative legal text. Replay reconstructs the entire report from independently supplied documents and query/release/limit arguments, and checks a separately retained full-report pin. Rehashing a changed selector does not make it consistent with the original inputs.

Default limits are 128 documents, 1 MiB per source text, 8 MiB total source text, 8,192 spans, 64 KiB metadata per document and 32 MiB report bytes. Overrides may only lower the declared limits. No truncation, partial report or auto-increased bound is permitted. The original span inventory is called only after source and span-population preflight. Byte-boundary calculation reuses `legal_parent_text_views._byte_positions`.

The coordinate origin is the exact supplied decoded `text` field. It is **not** a Parquet-file offset, raw HTML byte map, official-edition authentication or historical producer-occurrence decision. Source authenticity, meaning, review, model inference, training eligibility and Lean admission remain separate.

## Reusing the archived span and entity caches

After the release crosswalk and body build below, use the same Bash variables.
Supply local files with exactly the [archived source](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/5016b86a273ce5e4ffd066c5ae9f5fe494dd417e),
[progress](https://huggingface.co/datasets/justicedao/uscode-autoformal-span-cache/tree/1dfa35ff0818c463e059848e8e66077a38ea23b9)
and [entity](https://huggingface.co/datasets/justicedao/uscode-autoformal-entity-cache/tree/79d54378c5d6a89ab56e7a27e0f0ba867e800e19)
identities below. Set `LEGACY` to `uscode_parquet/laws.parquet`, `PROGRESS` to
`autoformal/uscode/resume-checkpoint.parquet`, `ENTITIES` to the retained
`autoformal/uscode/kg-logic-index.parquet` and `ENTITY_CENSUS` to the pinned
local `entity-index-census.json`. These are regular files, including the
original materialization used by the census. The replay used DuckDB 1.4.3
and PyArrow 25.0.1. All stages work offline and write fresh directories.

```bash
old=(--source "$LEGACY" --source-sha256 4d26df1e3814279e4b4df3af0e454b4f64fc89a81879db926989862b6ad7d8b8)
ledger=(--span "$PROGRESS" --span-sha256 3db70737df8bb50ac385a9d132452eb18fbd16c86e71aa0a1e40478307b6abff)
"${usc[@]}" cache-links "${join[@]}" "${bodies[@]}" "${old[@]}" "${ledger[@]}" \
  --span-revision 1dfa35ff0818c463e059848e8e66077a38ea23b9 \
  --entity "$ENTITIES" --entity-revision 79d54378c5d6a89ab56e7a27e0f0ba867e800e19 \
  --entity-sha256 f5f07379d4ca913cb2d8d98505a4ecb01e4d0658039a2f4ff84fb4fb585e8233 \
  --census "$ENTITY_CENSUS" --census-sha256 b6d23ce2cffc942a83115a7d0837ee897c4c9db3bb1ac022585660f00c7f026a \
  --census-seal 223b5e693635c8270650f6b15a7cbdfdbbe0a214382a5ed6e0d74ffed87dda0b \
  --out "$OUT/cache-links"
links=(--cache-links "$OUT/cache-links" --cache-links-sha256 "$(file_pin "$OUT/cache-links/manifest.json")")
"${usc[@]}" cache-counters "${links[@]}" "${ledger[@]}" --out "$OUT/cache-counters"
counters=(--counters "$OUT/cache-counters" --counters-sha256 "$(file_pin "$OUT/cache-counters/manifest.json")")
"${usc[@]}" cache-overlaps "${links[@]}" "${counters[@]}" "${old[@]}" "${bodies[@]}" --out "$OUT/cache-overlaps"
```

The archive contains 60,068 nonempty documents and 3,840,988 sentence
positions. The separate progress table has 1,232,806 distinct span IDs.
The historical grouped counter alone matched 519,096 IDs. Replaying the
existing per-document hypothesis as well recovered every ID with both
digest and legal ID agreement. This gives 1,234,162 candidate pairs over
1,231,152 positions in the first 20,480 source rows. Keep all matches.
There are 1,356 IDs with multiple positions and 3,010 positions with
different ID candidates. Only 1,226,955 pairs are unique in both directions.
These counts do not identify the original producing code.

| Current unit | Total | Full archived slot by hash and address | Literal inside archived text | Literal with every intersected position enrolled | Multiple enrolled occurrences |
| --- | ---: | ---: | ---: | ---: | ---: |
| Block | 692,662 | 1,125 | 341,982 | 144,883 | 933 |
| Sentence | 426,884 | 14,326 | 193,496 | 83,924 | 1,133 |
| Fragment | 345,024 | 10 | 181,450 | 76,195 | 662 |

Rows overlap. The sentence and fragment views partition nonblank block
content along with unreported whitespace. Both the whole-slot and range
lookups require a unique literal current parent and the same legal ID.
The range lookup trims only outside whitespace (zero changes here).
It checks every candidate, including overlaps, against raw text.
9,438 covered blocks cross old sentence boundaries. Only 92,984 archived
positions with 93,059 candidate IDs touch the current literals. Positions
can also be headings, notes, footers, repeated phrases or very short text.

Use `units.parquet` for the denominator and join `overlaps.parquet` on
`unit`. A position in `assignments.parquet` belongs to the candidate if its
`row` equals `source_row` and its `position` falls between `first_position`
and `last_position`, inclusive. Follow both keys to `occurrences.parquet`.
Source character and UTF-8 ranges are half-open in the decoded legacy
field. Block offsets are in current normalized characters. Recompute
digests before use. A complete recipe match gives no cross-edition authority.

The ordered entity stream has 1,960,876 observations, including 88,243
section nodes and zero term rows. Of the section nodes, 59,520 have empty
node identifiers. Follow a current parent in `addresses.jsonl` to the
physical ordinals in `entities.jsonl`. All 62,931 parents have address hits
and 27,448 have multiple. No identity merge, status import, semantic
qualification, independent review or training decision occurs here.
A counter match, a cache record and a proof are three separate observations.

## Source graphs for numbered clauses

Use the current `coord` from the [list run](#coordinated-lists-and-opposing-conclusions)
and the `links`, `counters`, `ledger` and `old` inputs from [cache recovery](#reusing-the-archived-span-and-entity-caches).
All outputs below are local observations, without review gates.

```bash
overlaps=(--overlaps "$OUT/cache-overlaps" --overlaps-sha256 "$(file_pin "$OUT/cache-overlaps/manifest.json")")
"${usc[@]}" list-graphs "${coord[@]}" "${links[@]}" "${overlaps[@]}" --out "$OUT/list-graphs"
listgraphs=(--list-graphs "$OUT/list-graphs" --list-graphs-sha256 "$(file_pin "$OUT/list-graphs/manifest.json")")
"${usc[@]}" cache-quotes "${bodies[@]}" "${links[@]}" "${old[@]}" "${counters[@]}" "${overlaps[@]}" \
  "${listgraphs[@]}" --out "$OUT/cache-quotes"
```

The retained run used `--workers 9`. The default is serial. Workers receive
only the source records and template selectors for the current batch.
One parent owns the index and writes in original order. The 35,347 checked
list bindings generate 732,108 nodes and 1,155,287 edges over 140,787
blocks. Each selector points to a pinned native AST, logic projections and
an existing Lean declaration. Bindings replay both the compiled dispatch
line and the recovered text. `list_graph_rows` checks index order, digests,
counts and byte ranges. Pass `check_snapshots=True` to revalidate the graph
contracts. A local record seal cannot attest to the assigned meaning.

Every body block gets its own source version. Within one candidate graph
we share source occurrences, exact terms and identical ordered argument
lists. Alternatives have separate assertions. The 5,738 definition
introductions cover 5,696 scoped symbols and 17,214 formula uses. A shared
prefix is still an assumption in 3,415 definitions. There are 41 repeated
scoped symbols. The applicability guard remains unassigned. Earlier
single-block hypotheses and failed projections stay in the ledger.

In 24,304 graphs every block has a current-parent address hit in the
archived entity table. 15,597 graphs have a competing address for at least
one block. A complete address is insufficient for an exact phrase match.
`cache-quotes` records an additional search for balanced curly double
quotes rendered with straight double quotes. It records every changed
character position, original and variant hashes and every returned old
coordinate. This adds 11,160 current blocks with enrolled hits. No trained
example or original coordinate changes. Keep both profiles.

| Source | Every block literal at an enrolled position | Literal and ordered in one old record | Ordered allowing the quote change | Gain |
| --- | ---: | ---: | ---: | ---: |
| Definition | 0 | 0 | 916 | 916 |
| Modal | 4,526 | 4,525 | 4,599 | 74 |
| Qualified modal | 282 | 282 | 288 | 6 |

The ordered check asks whether a disjoint increasing sequence exists in
one archived document. It also retains cases with several possible
sequences. Of 1,389 definition introductions matched with this profile,
916 have a chain through all items. Across the three rows, 5,803 chains
also have an ordered current crosswalk to one current parent. Reused text
can occur in notes or differ in legal effect across editions.

## Scoped comparisons and rule applications

Use the same local build, graph pins and ordered bindings as above.

```bash
"${usc[@]}" list-uses "${coord[@]}" "${graphs[@]}" "${listgraphs[@]}" --out "$OUT/list-uses"
```

`scoped.jsonl` contains all 17,214 list definition readings and 624
single-block readings needed for comparisons or applications. Match an
exact head in a candidate enclosing frame and keep both physical records.
`pairs.jsonl` covers 237 definitions in 115 repeated groups, 123 physical
pairs and 669 pairs of interpretations. Of these readings, 387 compare
two lists and 282 compare a list to a single block. The earlier 46
single-block comparisons stay separate.

Fix one object and time. For each context (an assignment to all other
predicates), vary the truth of the head. A reading may force membership,
force nonmembership, leave both possible, or have no model. Count opposition
only if each rule has a model and they force contrary answers. An inactive
implication never supplies a negative answer. Count coexistence when there
is at least one common answer. No reviewer, training label or presumption
of exclusivity enters these checks.

| Operand identity within the hypothetical frame | Contexts | Opposed | Compatible | Infeasible |
| --- | ---: | ---: | ---: | ---: |
| Separate by provision | 48,396 | 12,295 | 36,101 | 0 |
| Shared exact phrases or ordered groups | 48,332 | 12,259 | 36,073 | 0 |

Four pairs share a non-head operand across provisions. With either mapping,
all 669 pairs have a compatible context and 654 also have an opposing
context. Counts are exhaustive in the stated unary Boolean fragment, up to
12 other symbols. They describe a space of assumptions and give no
frequency estimate for real cases. For each witnessed direction of conflict
and each common answer, follow `proofs` to its ordered pair of original
formulas and fixed inputs. Lean checks one witness per populated class.
There are 4,096 witness references to 1,467 distinct declarations.
The Python counts cover the remaining assignments.

`uses.jsonl` retains all 11,529 reference nominations. Of these, 4,972
already had a single-block ledger, 4,619 have no definition reading and
two lack supported polarity. The other 1,936 nominations concern 1,853
rule locations. This includes 420 single rules pointing to lists, 1,365
list rules pointing to single definitions and 151 list-to-list references.
Keep the 1,759 flagged nominations and the 33 negative subjects visible.
The 8,763 combinations include 276 exclusion conclusions and 8,487
conditional consequences. A positive use needs the definition, a body
witness, the exact category identification, the selected rule and a live
guard. A separate gate must also hold for gated conditions. Exclusion blocks
this category and says nothing about the opposite normative outcome.
The single-block theorem quantifies over the selected routed reading.

The full `USCodeScoped` build checks 6,118 empty axiom reports, including
4,315 shared compositions, with the original two interpretation types.
The first probe failed to decide some formula instances. A second
compiled with four dependencies on `propext` and was rejected. Rendering
the original guarded formula directly fixed that issue. The final probes
checked 133 and 32 declarations. The build does not establish that these
hypotheses actually govern the same case. No repair is applied to source.

## Nested lists and changing one connector

Start after the scoped uses above. Keep `lists`, `coord`, `graphs`,
`listgraphs`, `join`, `nav` and `bodies` from that same build.

```bash
"${usc[@]}" nested-lists "${lists[@]}" "${join[@]}" "${nav[@]}" "${bodies[@]}" --out "$OUT/nested"
trees=("${coord[@]}" "${graphs[@]}" "${listgraphs[@]}"
       --scoped "$OUT/list-uses" --scoped-sha256 "$(file_pin "$OUT/list-uses/receipt.json")"
       --nested "$OUT/nested" --nested-sha256 "$(file_pin "$OUT/nested/manifest.json")")
"${usc[@]}" branch-templates "${trees[@]}" --out "$OUT/branches"
trees+=(--branches "$OUT/branches" --branches-sha256 "$(file_pin "$OUT/branches/receipt.json")")
"${usc[@]}" tree-corpus "${trees[@]}" --out "$OUT/tree-corpus"
trees+=(--trees "$OUT/tree-corpus" --trees-sha256 "$(file_pin "$OUT/tree-corpus/receipt.json")")
```

Of the original 24,533 introductions with descendants, 12,377 still lack
a closed structure. Keep them and the original flat inventory intact.
The second pass found 12,156 trees with uniform sibling levels, explicit
connectors and complete text in one owner. Of these, 4,652 have an
unsupported introduction. Those trees have an expression for their
grouping. They have no outer rule. The other 7,504 supply 24,747
alternatives for 1,147 definitions, 5,865 modal rules and 492 qualified
modal rules. The 526 with a recognizable inner program have explicit
warnings. Their independent interpretations remain open.

We identified 64,339 distinct blocks under these 7,504 introductions.
After removing 704 shared with the flat rule hypotheses, the combined
set has 204,422 distinct blocks. Counting all tree structures gives a
different union of 238,839 blocks. A block can also be part of an
earlier projection. Neither figure measures complete legal meaning.

Each subtree has a local result slot. Its conditional definition equals
the conjunction or disjunction of the direct child predicates. Treating
an introduction plus its descendants this way is an assumption. A
collective reading can instead use an opaque group. The outer grammar
retains its alternatives for scope, distribution and modal force. A
definition has the original direction of implication. The templates
reuse 552 checked signatures. The 127 additional ones passed 889 Lean
checks including the typed and native projections. In total 83,531 of
83,715 template applications used an existing template. These counts
include both connector choices at every internal group.

### Reading the comparison files

* `links.json` maps each source occurrence to a shape and, where
  supported, a rule group and an effect record. The ordered pieces,
  offsets, headings, surrounding nodes, predicates and gaps are in the
  separate nested inventory. The root template takes only immediate
  children as arguments.
* `shapes.json` counts both false, alternate only, original only and
  both true in that order. One object receives an independent bit per
  leaf **occurrence**. Equal text does not identify predicates. Each
  control exchanges one whole group's conjunction and disjunction,
  holding everything else fixed. A control is a diagnostic perturbation
  and has no authority to change the statute. Counts are exact integers
  under the declared independence assumption. Frequencies over these
  artificial assignments have no population interpretation.
* `comparisons.json` checks the original reading alternatives at the
  root using direct child valuations. A subtree can realize either
  value at any point by assigning it uniformly. This profile found an
  all-active common model for 7,504 introductions and a separating
  jointly active pair for 7,402. There were 209 distinct sets of
  alternatives and 414,030 formula observations in 85,114 frames.
* `effects.json` propagates one distinguishing input per interior
  exchange through the same root programs. For example, `A and (B or C)`
  and `A and (B and C)` agree on six of eight assignments. With A and B
  true and C false the first applies. For a definition using “means”
  the two bodies force opposite memberships. For “includes” the first
  forces presence and the other leaves membership open. “Does not
  include” forces absence on the active side. This distinction held for
  the 1,045 equivalences and 102 one-way definitions in the corpus.
  At 1,540 interior positions under definitions there were 1,404
  opposing and 136 one-sided changes. The modal probes keep the two
  points ideal with stationary leaf predicates, and test both values of
  conduct. A change in activation can coexist with a difference on a
  different jointly active reading. Never sum those two counters.

The Python census combines paired counts in disjoint subtrees. Lean
independently computes the two marginal counts. The checked implication
direction determines the overlap. It checks the local equivalences and
the composite relational formula on 28,935 witnesses across 9,645
distinct group controls. The 2,848 shapes include a case with 65 leaves.
The census is an execution check. Lean's 16 constructive theorems cover
Boolean reflection, translation under a naming function, implication,
uniform facts and conditional support. The first two proof probes used
a concrete string conversion and failed the empty-axiom policy on two
declarations. The generalization over names passed it. The final native
consumer matched 224,126 ordered rows including all 104,299 piece uses,
5,408 distinct interior effect probes and the source cuts. Hypothesis
generation, comparing interpretations and checking the proofs require
no reviewer record. No result picks a governing interpretation.

## Comparing term meanings across contexts

Pass the original `defs` and the completed `trees` arrays above. All files
are local. No independent review evidence is needed.

```bash
"${usc[@]}" term-contexts "${trees[@]}" "${defs[@]}" --out "$OUT/term-contexts"
terms=("${trees[@]}" "${defs[@]}" --meanings "$OUT/term-contexts"
       --meanings-sha256 "$(file_pin "$OUT/term-contexts/receipt.json")")
```

The subject is one hypothetical object. Each occurrence has its own
applicability premise. An occurrence of “fruit” and one of “vegetable”
can both hold for one subject. To test a premise of exclusivity, use the
[standalone case](#open-world-classification-checks). The corpus check
asks a different question. If two provisions use **the same spelling**,
can their clauses force opposite answers for that object? Change just
the assumption that the label identifies one class. Requiring a single
answer across scopes is a stress test. Keeping two classes separate
always admits a model in this fragment.

`terms.jsonl` retains every source occurrence, ancestry, part flags,
scope observations, prior gaps, references, split, and any original
numbered-list digest. `terms.flr` is the corresponding list of individual
F-logic facts in sequence order. Each scalar frame points to one source
occurrence, spelling, context, enclosing owner, candidate rule direction,
complement and reference endpoint. The integers are local to this release
and traversal order. Read them through the ledger. Unknown slots have no
formula. Compare `original_sha256` to the exact definition row before using
its offset or attaching an application.

An isolated complete phrase can serve as an **opaque** predicate under
a new explicit completion hypothesis. Its internal syntax, original
context and scope can still be wrong. A numbered definition binds the
collective placeholder to its full group. Its existing detailed readings
remain available. A reference must supply one exact XML address and a
single exact spelling in that subtree, possibly an explicitly quoted
alias. A parenthetical address is still a nomination. Keep modifiers,
ambiguous destinations, incomplete endpoints and cycles open. Transport
depends on a meaning correspondence in the relevant context and on every
link applying. An inclusion stays one-way through a chain.

`edges.json` lists the proposed links and cyclic components. `groups.jsonl`
stores all repeated-spelling groups. Enumerate all combinations of
two distinct indices in a group, preserving the original index order.
The two source records choose the operators. `summary.json` gives the
counts and keys for `tables.json`, where the four free assignments of
the two descriptions or the two equal assignments each have a witness.
Each witness supplies a separate answer for each occurrence and the
complete set of shared answers. A missing shared answer signals a
conditional conflict. Relaxing the shared label or suspending either
premise suffices in that case. The system never applies a retraction.
With one-way rules the body can be false and leave both answers open.

The original `USCodeLists` templates supply typed FOL, deontic FOL,
TDFOL and description logic selectors in `formulas.json`. The F-logic
frontend parses, prints and reparses each ground frame. Its actual
scalar lowering supplies a shared Lean declaration parameterized over
encoded constants. Lean checks this specialization and slot semantics.
`USCodeMeanings` also proves the response, coexistence, separation and
reference lemmas, including simultaneous activation with separate senses.
The consumer reads source cuts, directions, witness values, reference
chains, name identities, group membership and pair counts from the
compiled library. The XML lookup and context mapping stay Python
hypotheses. Replaying a context identifier cannot prove its applicability.

### Results on USLM 119-102

The stricter second pass read back **43,085 rows**. These include three
definition directions, 54 model cases, all 38,183 quoted heads and 4,845
groups with two or more occurrences of one exact spelling.
All 69 theorem reports had empty axiom sets. One earlier proof probe used
string concatenation in a definition, needed propositional extensionality
and had syntax and exclusion-shape errors. Passing encoded ground names
as parameters and checking the actual negative implication fixed those
problems. A negative test now rejects a substituted operator up front.

| Source observation | Occurrences |
| --- | ---: |
| Prior single-block hypotheses | 8,726 |
| Prior flat groups and nested groups | 5,738 and 1,147 |
| Additional conditional predicates on whole phrases | 15,386 |
| Additional conditional transfers | 1,197 |
| No proposed formula | 5,989 |

These counts partition the quoted-head inventory, not every definition
in the Code. For example a quoted copula can fall outside the original
cue grammar. The 32,194 bindings cover 32,049 distinct blocks. The
earlier population of 15,611 and 16,583 additions overlap at the block
level. Only 15,948 additional blocks had no earlier attachment through
definitions, modal or numbered paths.

The original context run retained 1,278 reference transfers, including
additional clauses the target alone would not express. The second run
keeps 210 qualified references open. It withdrew 80 previously successful
direct matches and one downstream match. The current 1,472 links include
275 with unresolved endpoints. There were no cycles. Transported
directions are 1,143 equivalences, 40 inclusions and 14 exclusions.
Five references use two hops. None of the 1,197 has a source training
partition. Destination partitions include 46 holdouts. Do not train
on this analysis, regroup the release or choose a checkpoint from it.

| One answer for each repeated label | Comparable pairs admitting an opposition | Among 724 same-frame pairs |
| --- | ---: | ---: |
| Free complements | 856,299 | 633 |
| Share a complement at the same reference endpoint | 852,021 | 629 |
| Also share identical whole phrases | 825,723 | 625 |

The denominator is 895,052 out of 1,006,689 spelling pairs. The other
111,637 lack at least one formula. All comparable pairs also admit some
shared answer. In 889,031 there is a common witness with both antecedents
active. Different contexts can keep separate answers in every case.
Never interpret these counts as observed legal contradictions or rates of
model accuracy. With two independent arbitrary predicates it is easy
to choose different truth values. The useful evidence is the assumptions
and example assignments that change the conclusion.

## Coordinated actions and conflicting readings

Start from the `terms` array above. Use the original release routes and
nested inventory. Each command needs a new output directory.

```bash
meanings=(--meanings "$OUT/term-contexts" --meanings-sha256 "$(file_pin "$OUT/term-contexts/receipt.json")")
"${usc[@]}" additional-modals "${routes[@]}" "${bodies[@]}" "${unified[@]}" "${lists[@]}" \
  --navigation-sha256 "$(file_pin "$OUT/index/manifest.json")" \
  --nested "$OUT/nested" --nested-sha256 "$(file_pin "$OUT/nested/manifest.json")" \
  "${meanings[@]}" --out "$OUT/additional"
more=("${terms[@]}" --routes-sha256 "$(file_pin "$OUT/routes/manifest.json")"
      --additional "$OUT/additional" --additional-sha256 "$(file_pin "$OUT/additional/manifest.json")")
"${usc[@]}" modal-extensions "${more[@]}" --out "$OUT/extensions"
```

`blocks.tsv` gives a disposition for every normalized body block. The
columns are member, block, prior kinds, prior modal count, new modal
count and ordered part dispositions. An attachment means **at least
one conditional interpretation in or using that block**. It can cover
only a fragment. Compare this union with the original counts before
adding any other coverage.

| USLM 119-102 block inventory | Count |
|---|---:|
| Normalized blocks | 692,662 |
| Empty | 872 |
| Prior definition, list or modal attachments | 327,310 |
| New attachments on previously untouched blocks | 58,123 |
| Previously touched blocks with additional readings | 9,006 |
| Union with an attachment | 385,433 |
| Nonempty with none | 306,357 |

The scan enrolls 218,722 parts in `inventory.jsonl`. Its 78,958 proposals
cover 69,717 single actions, 2,350 qualified actions and 6,891 coordinated
pairs. The other 139,764 stay open. Prefix, negation, intervening phrase
and connective offsets refer to the original part. A phrase between
a cue and an action stays in the action text. 7,761 proposals have this
warning. Time mapping remains open for 18,223 proposals. Never read a
fragment or an assumed antecedent as a fully grounded norm. See the
row-specific assumptions and routing record.

`links.jsonl` binds every proposal to a template key, the original row,
the native input and the expected reconstruction. `comparisons.json`
uses the same key. For a pair the ordered `indices` select entries from
`formulas.json`. `connector_controls` selects the matched programs with
only conjunction and disjunction interchanged. “But” has conjunction
truth conditions in this test. `frames.json` includes the underlying
assignments. The first example giving each pair of truth values is
available in `contexts[profile].operands[i].first`. Compare each
candidate with its own control. A set of alternatives is not a
conjunction of legal requirements.

The release has 95,486 candidate bindings across 57 keys with 9,664
multi-candidate parts. The 72 binary formulas retain 12 existing list
programs. The compiled library supplied 501 empty axiom reports. Lean
recovered the roles, candidate order and source on 78,958 parts and
reproduced the formula and operand bits in all 448 model rows. The
single and qualified cases reuse the earlier model comparisons. No
individual source sentence becomes a theorem about what the law says.

For two actions, hold the bearer and applicability conditions active.
Give the actions either separate extensions or one identical extension.
Compare arbitrary O, P and F operators at one point with a two-point
frame where duty holds at all ideal points, permission at some, and
prohibition at none. The set of ideal points is nonempty. The phrase
“conflict” below requires each operand to be satisfiable on its own
and no shared activating assignment satisfying both, within the test.

| Assumptions on the 6,554 conjunctions | At least one conflicting reading | All readings conflict |
|---|---:|---:|
| Shared ideals, actions may differ | 0 | 0 |
| Shared ideals, action extensions equal | 863 | 768 |
| Independent operators, actions may differ | 0 | 0 |
| Independent operators, action extensions equal | 95 | 0 |

The 337 disjunctions are separate. Mutually exclusive operands can
satisfy a disjunction. Under shared ideals and equal extensions this
accounts for the difference between 873 operand exclusions and 863
conjunctive conflicts. With free actions every pair has a witness to
a change of connective. The native lemmas also prove incompatibility
of a universal duty and prohibition on the same action under nonempty
ideals, exhibit distinct actions satisfying both, and show why disjoint
guards can separate opposite answers. Neither action identity nor an
applicable frame is assumed as a fact about the statute. No preferred
interpretation or independent review is needed to replay the tests.

## Silent connectors and continuations

Start from the same arrays through `more`. The earlier list inventory
is frozen. These commands enroll its remaining flat introductions and
reuse the checked library through `modal-extensions`.

```bash
ext=(--extensions "$OUT/extensions" --extensions-sha256 "$(file_pin "$OUT/extensions/receipt.json")")
"${usc[@]}" enumerations "${join[@]}" "${nav[@]}" "${bodies[@]}" "${lists[@]}" \
  --additional "$OUT/additional" --additional-sha256 "$(file_pin "$OUT/additional/manifest.json")" \
  --out "$OUT/enumerations"
cur=("${more[@]}" "${ext[@]}" --enumerations "$OUT/enumerations"
     --enumerations-sha256 "$(file_pin "$OUT/enumerations/manifest.json")")
"${usc[@]}" enumeration-corpus "${cur[@]}" --out "$OUT/enumeration-corpus"
```

`inventory.jsonl` keeps 58,446 introductions. A grouping needs at
least two children. Keep a final connector outside the group separate
from its internal connector. Try both **and** and **or** for an
unstated join, deduplicating choices that ignore the join. Leave
mixed connectors, irregular owners and other structural gaps open.
A later continuation supplies a duty only with a leading condition
or exception, one explicit subject and a usable following modal.
Surrounding material and unresolved continuations remain visible.

| USLM 119-102 disposition | Introductions | With a separating assignment | With different activation |
|---|---:|---:|---:|
| Rule on the introduction | 8,990 | 8,859 | 350 |
| Descriptive classification | 2,064 | 1,315 | 749 |
| Rule on the continuation | 305 | 305 | 305 |
| Anonymous group only | 43,108 | — | — |
| Structural gap | 3,979 | — | — |

On the 11,359 lexical proposals, all alternatives for each proposal
can be satisfied together in at least one active frame. A different
frame separates alternatives for 10,479 proposals. For 2,822 of
the definitions, alternatives can force opposite answers on the
same membership question when only the answer is allowed to vary.
These are conditional disagreements. They identify neither a
controlling reading nor an inconsistency in the statute. Of 5,118
proposals without a stated connector, switching **only** the join
separates 4,279 and changes activation for 20. These counts overlap.
An anonymous predicate equated to two different aggregates can
trivially give opposite classifications. Exclude these from evidence
of legal disagreement and from new rule coverage.

`links.jsonl` joins an occurrence with a signature and ordered
formula indices. `formulas.jsonl` binds those indices to the
existing relational logic emitters. `comparisons.json` gives the
assignments and outcomes. Reuse 660 templates and check 95 more.
The classification check varies every item assignment through
arity four. For larger classification groups inspect uniform, single-item and complementary
assignments. Keep the earlier one-point and two-ideal-point model
bounds. An absent witness leaves broader questions open.

The retained Lean 4.34.1 run reported 720 axiom checks without
dependencies and matched 393,789 readbacks exactly. Those comprise
233,568 source pieces, 54,467 bindings and 105,754 comparison
frames with 574,614 evaluations. The union in `blocks.tsv` grew
by 47,097 to 432,530 of 692,662 normalized blocks. There are
259,260 untouched nonempty blocks and 872 empty ones. Partial
attachments and assumed mappings still need semantic work.
The receipt and the earlier development probes are recorded in
[the release evidence](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).

## Status and directions to assign it

Use the `cur` array from the enumeration run and the original checked
objects. Keep both earlier ledgers. This inspection has no human review
requirement.

```bash
enrolled=("${cur[@]}" --enumerated "$OUT/enumeration-corpus"
          --enumerated-sha256 "$(file_pin "$OUT/enumeration-corpus/receipt.json")")
"${usc[@]}" constructions "${enrolled[@]}" --out "$OUT/constructions"
```

`inventory.jsonl` keeps the findings and all 20,523 remaining
abstentions among 31,620 parts previously routed to
`constitutive_or_scope`. The new 11,097 mappings include 805
“nothing in” constructions. Exact argument, modal, verb and target
positions plus a prefix and ending reconstruct each part. A
classification about application to a class or inclusion of an
item uses that class or item as its condition. A phrase such as
“treated as” gives a candidate status to the preceding argument.
The remainder of the phrase stays opaque. Unresolved dates, embedded
negation, references and qualification can change the result.

`formulas.json` binds three status and seven modal templates from
earlier checked modules. Compare a present status with a direction to
assign it. Keep the directed predicate separate in one experiment.
In the other experiment, identify it with the status at point zero.
Both interpretations depend on a mapping and live context. Under a
restriction on what follows from one instrument, a separate
authorization or prohibition of the underlying action is still open.
The model permits either truth value for the attributed proposition.
`USCodeAttribution` gives constructive examples for both possibilities
and for support by a different origin.

| Conditional bindings | Uses |
|---|---:|
| Inclusion | 6,237 |
| Exclusion | 3,688 |
| Equivalence | 129 |
| No status proposed for a permission cue | 1,043 |
| Modal readings for the act of attribution | 15,716 |

`frames.json` and `comparisons.json` preserve the actual assignments
and their measurements. A paired change of only the bit at point zero
counts as opposition if each reading has an answer but their solution
sets are disjoint. Keep infeasible and inactive cases separate.
All 10,054 bindings with a status have both a coexistence and a
separation witness. None show opposition under the shared nonempty
ideal subsets. Every signature has a potential opposition under the
independent one-point operator tables. This diagnoses the assumptions
on the operators. The seven repeated comparison templates are not
independent observations of real-world disagreement. Treat the extra
status for a permission as a control only.

The term experiment uses a different comparison. Group by the
relation and the exact prospective head spelling in `terms.jsonl`.
`terms.flr` gives each occurrence its own F-logic frame. The 767
groups have 37,838 pairs. For 1,450 pairs at least one reading has
no status. For 36,388 comparable pairs, all admit a shared answer
under some assignment. Relaxing identification always admits
separate answers. The two free body predicates can force opposite
answers for 8,279 pairs when sharing one head.

| Source relationship | Compared | Can force opposite answers |
|---|---:|---:|
| Same XML owner and same prefix | 420 | 17 |
| Same XML owner with different prefixes | 91 | 8 |
| Different owners | 35,877 | 8,254 |

Here the owner can be a whole section. Phrases such as “this
paragraph” can name different paragraphs. “The Administrator shall
include” can direct an actor to include an item in a document.
The initial membership comparison deliberately keeps a possible
collection reading as a hypothesis. A shared agent or repeated
pronoun alone does not license that reading. The counts test
explicit assumptions and should not be used as legal error labels.

The run added 7,940 previously untouched blocks and overlapped
2,775 already touched blocks. Conditional coverage is 440,470 of
692,662 blocks, leaving 251,320 nonempty blocks with none. Some
proposals cover a fragment. Lean matched 12,046 observations over
all bindings, groups and 182 model assignments. All 17 theorem
reports were free of axiom dependencies. The earlier reader and
theorem probe failures are retained with the results.

## When do two arguments disagree?

Use the `enrolled` array above with the original construction receipt.

```bash
attrib=("${enrolled[@]}" --constructions "$OUT/constructions"
        --constructions-sha256 "$(file_pin "$OUT/constructions/receipt.json")")
"${usc[@]}" status-arguments "${attrib[@]}" --out "$OUT/status-arguments"
```

Read `origins.jsonl` for the 11,097 occurrences. For 5,638 of
them there is also a participant reading, such as a direction to
an actor to include an item. The role heuristic flags 1,016 of
those as ambiguous. It cannot select the meaning. The file keeps
the actual enclosure, link candidates and nearby definitions,
including prior candidates for 86 backward references.

Join `pairs.jsonl` to `arguments.json` by comparison key. For
one proposed object, give each rule its own status and condition.
Check all four assignments of the two conditions, first separately
and then with a removable premise equating the statuses. Also
check missing facts, disjoint conditions and the available shared
condition readings. Ask about the first status. Keep distinct
consistent premise sets proving the answer and its negation.
A conflict in the union permits no arbitrary conclusion. The
recorded ways to restore consistency are hypothetical. None are
applied. Counting proofs cannot resolve a choice of meaning.

In the free-condition comparison, 7,248 pairs have alternative
positive supports and 20,939 have alternative negative supports.
Across 8,279 pairs there are 8,318 shared assignments with support
on both sides. No separate-status assignment was inconsistent.
Counts overlap. The 1,450 untested pairs stay open. Among the 17
oppositions with the same owner and prefix, the source checks find

| Strongest diagnostic recorded | Pairs |
|---|---:|
| Common enclosure | 5 |
| Common address | 2 |
| Same node only | 2 |
| Same owner only | 2 |
| Ambiguous role | 2 |
| Different antecedent candidates | 4 |

Lean 4.34.1 checked 400 theorem reports with empty axiom lists
for eight proof templates. Its reader matched 48,935 source and
pair observations, including the participant slots and the
membership tables. Python computes the reference and role hints.
Neither the premises identifying the meanings nor their legal
applicability have been established. No human review is needed
to regenerate the measurements. The pass adds no touched blocks.

## Findings and purposes

The statement pass consumes the existing anonymous enumeration proof
and statement-sized sentence parts from other untouched content blocks.
Preserve the earlier coverage columns and the 119-102 source identity.
Use the shell arrays through `attrib` above.

```bash
status=(--status-arguments "$OUT/status-arguments"
        --status-arguments-sha256 "$(file_pin "$OUT/status-arguments/receipt.json")")
"${usc[@]}" statements "${attrib[@]}" "${status[@]}" --out "$OUT/statements"
```

Start with `inventory.jsonl`. A heading such as “Congress finds that”
anchors an attributed proposition. A purpose can be attached to a
named instrument. Its speaker and any deictic reference still need
a mapping. In each record, inspect the XML owner and path, statement
and role offsets, frame slots, list selectors, shared prefix, explicit
or missing connective, and any continuation. Items retain the checked
collective, union and intersection templates from the earlier pass.
The report reading does not transfer authority to an embedded modal.
Earlier conditional modal proposals may still overlap this language.

### What follows from a statement?

The F-logic frame ties content, origin, context, form, kind and source
to the occurrence. `projections.json` records six native DCEC queries
and four TDFOL implications. They cover the report, its absence, the
claim, belief, intention, obligation and tests of what follows now or
at the next point. Read each as a conditional query. An agent name,
the content mapping, the report itself and any bridge assumptions
remain explicit. Absence of support leaves room for both truth values.

`probes.json` contains 64 one-object assignments. Only the 32 with an
active report enter the comparison. Among the 28 question pairs,
24 admit both coexistence and separation. Two coincide on the active
assignments. Two are opposed and both use the hypothetical denial
bridge. Lean checks the clash in two ways, by separate implications
and by applying the shared source premise directly. It also constructs
a model with a report and no further conclusion and a model where
all the positive conclusions hold. The assignment counts do not
measure the frequency of disagreements in the law.

`cases.json` varies the group head while holding the same item values.
The three entries per answer follow the retained collective, union
and intersection order. On a truth bridge the head must hold. On a
denial bridge it must fail. Without either bridge each of the three
readings can choose a compatible value for the head. Use all bit
assignments through four items. For longer lists the checks cover
uniform, singleton and complementary assignments. In all 22 templates
the choice can matter on some assignments. This is a property of the
models, conditional on the mapping from text to predicates.

### Observed source coverage

| Statement pass | Count |
|---|---:|
| Enrolled openings | 2,015 |
| Unresolved | 157 |
| Single parts | 837 |
| Grouped introductions | 1,021 |
| Grouped introductions with shared text | 288 |
| Unstated connector | 236 |
| Unassigned continuation | 12 |
| Conditional readings | 3,900 |

Lean 4.34.1 produced 31 empty axiom lists and matched 11,405 observations.
These cover 64 report probes, 2,464 list assignments, 1,858 statements,
1,021 grouping selectors and 5,998 source pieces. The 6,823 block uses
have 6,806 distinct coordinates. Of those, 269 had an earlier attachment
and 6,537 were new. The conditional union is 447,007 of 692,662 normalized
blocks, leaving 244,783 untouched nonempty and 872 blank. A single partial
attachment counts once. No independent review or selection of a governing
meaning is required. Neither the assignment nor the language parser has
been certified as a correct interpretation of a law.

## Testing modals inside statements

Run this audit after the statement capture. It checks previous modal
attachments, including those in blocks already counted. It adds no
coverage and makes no change to the earlier observations.

```bash
stated=("${attrib[@]}" "${status[@]}" --statements "$OUT/statements"
        --statements-sha256 "$(file_pin "$OUT/statements/receipt.json")")
"${usc[@]}" reported-modals "${stated[@]}" --out "$OUT/reported"
```

The search looked at 121,548 initial cues, 68,650 supplemental
sentence mappings, 29,609 flat list introductions and 7,352 extended
list introductions. It used the previously checked sentence and list
boundaries. A report in the middle of a clause, a quotation inside
a list item, a fragment or an unrecognized speaker may escape it.

| Disposition of 362 matching openings | Count |
|---|---:|
| Missing link between origin and content | 185 |
| Other boundary gaps | 37 |
| Suspended after the negative subject came into view | 2 |
| Compared under stated assumptions | 138 |

At `usc15.xml:27817:0` and `usc42.xml:97037:0`, removing the report
prefix exposes a leading negative. The earlier surface code was O.
The new records have `unwrapped = ["open"]` and no selected case.
These remain unresolved. In `inventory.jsonl` inspect both the
original mode and the content slots, including the tentative bearer.
An unchanged surface mode still needs a correct argument mapping.

The other 138 sites use 23 comparison keys across 212 formula uses.
For each site, locate its `case_key` in `cases.json`. A quote alone
allows a model in which the claim holds and a model in which it fails
when the template admits both. The truth bridge would rule out the
second. The denial bridge would rule out the first. Asserting both
about the same reported content contradicts the report. The same
conclusion has two proofs, one through a content lemma and one using
the original speaker and item. Reports with distinct interpretations
can coexist. The conclusion assumes that the reported content is
exactly the specified guarded judgment. A false judgment on an
assignment is a counterexample to a proposed implication with that
assignment, never a finding about the validity of a law.

Every compared site has active witnesses in both directions for
each formula in at least one profile. For 111 this holds across all
profiles. In the other 27 the item-position probe does not vary
enough to show both answers for every alternative. Inactive guards
are excluded from both sides. Cases are shared symbolic assignments,
so their counts do not estimate frequencies in the world.

Lean 4.34.1 checked 10 theorems with empty axiom lists. Its reader
recovered 8,871 rows including 8,412 model assignments, 140 source
and 140 operator records, 28 list selectors and 151 list pieces.
The goal here is to detect sensitivity and preserve scope uncertainty.
No human assessment, legal endorsement or training label follows.

## Final fragments of list introductions

A long introduction can have earlier sentences and end with a fragment
such as “The clerk shall send”. This pass tests the last fragment as a
modal rule over the subsequent items. The earlier sentences, initial
anonymous grouping and unresolved attachments stay available. After
the modal overlap audit, run the following.

```bash
audited=("${stated[@]}" --reported "$OUT/reported"
         --reported-sha256 "$(file_pin "$OUT/reported/receipt.json")")
"${usc[@]}" introductions "${audited[@]}" --out "$OUT/introductions"
```

* `inventory.jsonl` preserves the prior grouping link and the last
  fragment's position in the book. The subject, cue and optional
  qualifier offsets are local to that fragment. `earlier` preserves
  the rest of the introduction including the gap. Items still have
  their own block, text, index and navigation commitments.
* `formulas.jsonl` binds the actor, shared action and item arguments
  to their ordered ASTs and Lean instances. Of 333 templates used,
  331 were in the 947-entry inherited catalogue. Two new disjunctions
  cover 20 and 23 items. The 10,168 template applications use 125
  different ordered sets of alternatives. A navigation match
  (113 introductions) leaves term and scope selection open.
* Read the activity flag before the truth values. In the native
  observation stream each formula contributes six bits. They record
  applicability, the original judgment, guard and conjunction with
  a false prior, then guard and conjunction with a true prior.
  `profiles.json` indexes the eligible comparisons and sample
  witnesses in `comparisons.json`. For every reading at least one
  profile has live witnesses of both changes under a false prior.
  An implication can be true because its premise fails. No statutory
  conclusion follows from this vacuous satisfaction.

The first aggregate run stopped because it required all readings to
be active together. The corrected result keeps each applicability bit.
There are 19 cases of a template alternative with no active assignment
in the positions profile. Across 89 introductions the alternative
attachment changes activity in some model. The 460 missing connectors
all have a model separating the tested joins. Different answers on a
model are compatible with other assignments where all readings hold.
The two contradiction proofs require a shared true premise and
opposite conclusions.

Of 43,108 previous anonymous groups, 3,926 introductions had multiple
parts. Of those, 3,057 yielded conditional proposals. The 869 remaining
openings include reporting scopes, aggregates and unsplit modalities.
Lean 4.34.1 matched 78,573 rows, including 57,664 assignments, 3,057
fragment positions, 3,057 selectors and 14,795 physical pieces. All
25 requested axiom lists were empty. Unassigned continuations (321)
are read back without coverage credit. Of 14,474 block uses, 923
overlap earlier attachments. The additional 13,551 bring the partial
union to 460,558 of 692,662 normalized blocks. This leaves 231,232
nonempty blocks untouched by these mappings and 872 blank.

## Quantitative alternatives

```bash
introduced=("${audited[@]}" --introductions "$OUT/introductions"
            --introductions-sha256 "$(file_pin "$OUT/introductions/receipt.json")")
"${usc[@]}" quantities "${introduced[@]}" --out "$OUT/quantities"
```

The quantity pass uses the same 43,108 anonymous groups. It enrolls
the 1,087 where the earlier list recognizer found a measure at the
end of the heading. The old distinct-object counting fragment does
not implement these arithmetic operations. This path uses the same
typed first-order expression owner and the strict native FOL route.
It preserves every nonnumerical part of the source. Inspect the
previous `group` selector as a separate possible reading.

* `inventory.jsonl` keeps source operands ordered. The exact spelling
  of the operator and any separator inside an item is preserved. The
  196 internal markers include “over”, “by” and “times”. Every equation
  refers to its own result slot, ordered arguments and checked template.
* `formulas.json` has typed equality and a strict native `Equal`
  predicate with the corresponding function and constant slots.
  `bridge` theorems apply only under the declared interpretation with
  equality and arithmetic parameters. Operand values, units, rounding,
  weighting, adjustments and the enclosing legal effect require
  additional assumptions. A clause with an embedded modal remains
  visible as such. No modal conclusion follows from this equation.
* `controls.json` compares rational outputs on identical input tuples.
  For example, on inputs 1 and 3, signed subtraction gives −2, distance
  gives 2 and a floor of zero gives 0. Both proposed readings of
  “excess of” agree on 30 of the 52 two-input probes and disagree on 22.
  The same split occurs with signed and absolute difference. The
  141 excess and 40 difference occurrences share these templates.
  The weights of the probe cases are arbitrary. No frequencies of
  disagreement in actual statutory applications are inferred.

The two proofs of incompatibility assume a shared result and distinct
values. Separate results can always be assigned on valid inputs. The
initial direct use of Lean's `Rat` arithmetic introduced `propext`,
`Quot.sound` and `Classical.choice`. The final theorems take arithmetic
as parameters. All 30 structural checks have empty axiom lists. Concrete
`Rat` execution is a separate finite replay against Python `Fraction`,
including signed, nonintegral and tied inputs. This is not an axiom-free
proof of rational arithmetic. The source run uses arities 2 to 5, with
18 referenced templates and 5 additional controls. A development run
also tested arities 6 through 9.

| Source pass | Count |
|---|---:|
| Numerical subexpressions | 1,046 |
| Candidate equations | 1,227 |
| Unclear measure, arity or relation | 41 |
| Unassigned continuations | 157 |
| Finite assignments | 449 |
| Values checked | 2,401 |
| Matched rows including source and group readback | 5,936 |

The 3,238 block uses overlap earlier work at 456 positions. The
2,782 new positions bring partial coverage to 463,340 of 692,662
normalized blocks, leaving 228,450 untouched nonempty and 872 blank.
For 767 quantitative subexpressions a numeric literal or symbol was
detected. No numeric literal is accepted as its legal value by this pass.

## Power, permission and duty

```bash
quantity=(--quantities "$OUT/quantities" --quantities-sha256 "$(file_pin "$OUT/quantities/receipt.json")")
quantified=("${introduced[@]}" "${quantity[@]}")
"${usc[@]}" powers "${quantified[@]}" --out "$OUT/powers"
```

Start with `inventory.jsonl`. This pass asks what an attribution would
imply if its subject, context and target were correctly identified.
It attaches no policy to an actual user. A statement of authority
alone need not impose a duty. A direction combined with authority
supplies two conditional readings that can apply together. The
second path from a duty to permission needs an additional premise.
An ideal instance must exist for the shared-ideals argument.

* `terms.flr` gives one occurrence frame per proposed predicate.
  Ground symbols refer to slots within this run. The word “there”
  in a funding clause does not denote a person. There are 1,904
  appropriation authorizations and 83 other possible funding clauses.
  No action or payment is inferred. The conservative funding screen
  can include organizations whose name contains “Fund”.
* `comparisons.json` tests the same proposed contents with different
  modal assumptions. Of 12 active shared-ideal frames, five made
  permission and duty both true, five both false and two permitted an
  action without requiring it. Of 128 active independent frames, 32
  realize each combination. These are assignments, not frequencies in
  statute. Inactive cases stay out of the denominator.
* `controls.json` stores nine constructed argument contexts. A power
  premise and its bridge can support permission. A duty and a second
  bridge can also support it. With an opposing premise and its bridge
  there are two minimal conflicts and six hypothetical minimal repairs.
  In a separate scope the opposing premise need not conflict. Absence
  of a grant by itself leaves the question open. No repair is applied.
* The same file keeps the ground AuthorizationIR controls. The
  reference evaluator and Lean use positive rule bodies, a stipulated
  issuer, exact argument matching and explicit conflict resolution.
  Vary neither premise, grant only, refusal only and both on 1,535
  occurrence bindings. These 6,140 evaluations test responses to
  **supplied** premises. The extra controls change trust or one query
  argument. No real permission or denial is issued.
* `repeated.jsonl` groups case-folded subject and payload phrases after
  separating an initial “no”. There are 423 occurrences across 126
  repeated keys. None shows a predicate change or opposite polarity.
  Reference identity, surrounding law, time and actual conflict remain
  open. Synthetic challenges do not count as conflicts in the corpus.

The run scanned 239,640 parts. Of 10,234 enrolled sites, 4,213
received hypotheses and 6,021 remained open, including 2,953 inherited
or fragmentary cases. At 1,655 sites there are 1,763 proposed modal
links, including 108 conjunctions. Legacy boundary and profile flags
are preserved. The 926 hypotheses without a split do not enter model
training. There are 4,133 new blocks and 467,473 partially mapped
blocks of 692,662, leaving 224,317 nonempty untouched and 872 blank.

In a development check, overlapping wildcard cases in Lean's pattern
matcher introduced `propext` in 16 checks. Explicit list-tail and
option cases preserved outcomes and removed that dependency. The first
full attempt stopped while counting a missing optional split. The
completed run matched 4,411 readbacks, including 198 controls, and
printed 106 empty axiom reports. They check conditional statements,
bounded argument claims and rule responses. They do not validate the
natural-language correspondence.

## Scope over lists

```bash
powered=("${quantified[@]}" --powers "$OUT/powers"
         --powers-sha256 "$(file_pin "$OUT/powers/receipt.json")")
"${usc[@]}" list-scopes "${powered[@]}" --out "$OUT/list-scopes"
```

Consider “In this section” above two clauses. Compare applying one
condition to the list, distributing it to every item, applying it
only to the first item, ignoring it and requiring it jointly with
the content. For two items, applying a false condition just to
the first can still require the second. A conditional can be true
with no live case. Read the eligibility bit before counting agreement.
For an exception the trigger polarity is reversed. A time expression
is an unknown predicate at an observation. Dates are unresolved.

The run reopened 43,108 intact anonymous groups. Of 29,378
introductions with no earlier outer mapping, 7,326 had a recognized
cue. The remaining 22,052 received no proposal here. The new
inventory keeps 4,793 gaps, including unconsumed continuations,
extra clauses, priority rules and necessary conditions. There are
2,533 hypotheses and 866 unstated connectors among them.

* `inventory.jsonl` binds the introduction, cue, remainder, ordered
  item slots and optional definitions. `frames.flr` represents the
  source and conditional relation. The old ontology, FOL, deontic
  FOL and TDFOL projections are for the content. The additional
  implication and scope proofs are in Lean. No time bounds or
  deontic force follow from the new gate alone.
* A literal scope join uses the same observation and enclosing node
  on both paths, the child block digest, the edition-specific frame
  and an existing directed definition. There are 2,947 equivalences,
  355 inclusions and 18 exclusions. Another 405 term directions and
  323 locations remain open. Of 1,116 lists with a join, 631 have
  at least one joined term on every child. Only the defined direction
  is available. A false inclusion premise cannot exclude the object.
* `controls.json` holds 23 reusable schedules. All item assignments
  are covered for 2,230 lists of up to four children. The other 303
  use uniform, singleton and complement assignments. Of 2,096
  distinct table rows, 1,048 are active. Union and intersection
  disagree on 956 active rows. On 956 inactive rows, guarding only
  the first item changes the conjunction. These are probes across
  templates. They are neither corpus frequencies nor a count of
  contradictions in the U.S. Code.

The 19 empty axiom reports include a proof that opposing conclusions
cannot both hold on the same proposition under a live shared gate,
a witness of consistency with nonoverlapping gates and a conditional
distribution law for disjunction that takes a decision premise.
The original compiled formulas, child directions and normalized source
positions reproduced all 17,316 rows. The union adds 5,019 positions
to reach 472,492 partially mapped blocks out of 692,662, leaving
219,298 nonempty blocks untouched and 872 blank. No gate is declared
applicable. No checkpoint or reviewer decision is needed here.

## One term with several definition clauses

```bash
scopes=("${powered[@]}" --list-scopes "$OUT/list-scopes"
        --list-scopes-sha256 "$(file_pin "$OUT/list-scopes/receipt.json")")
"${usc[@]}" split-definitions "${scopes[@]}" --out "$OUT/split-definitions"
```

Suppose a label H means B, includes I and does not include X.
Query the same object and compare three hypotheses.

| Reading | Premises or definition |
|---|---|
| Literal | H ↔ B, I → H, X → ¬H |
| Exclusion takes priority | H ↔ (B ∨ I) ∧ ¬X |
| Inclusion takes priority | H ↔ (B ∧ ¬X) ∨ I |

A group with **no** exhaustive base retains one-way rules. Without
a known inclusion or exclusion, either membership can be consistent.
For multiple inclusions, I is their union. X works the same way.
In the literal reading B and I can give two different arguments for
H. When X also holds the opposing conclusion has support. This is a
test of assumptions for one object. Neither the resulting conflict
nor the existence of a more permissive interpretation establishes
the legal classification.

The source pass retained 253 quoted headings and 112 gaps, including
56 with unsupported directions. Its 141 conditional lists have 295
clauses and eight ordered patterns of directions. Look up the pattern
in `controls.json` using `comparison` in `inventory.jsonl`. The
`terms.flr` facts keep the proposed head, child predicates, archive
locations and contexts distinct. Each child references its original
ontology, FOL, deontic FOL and TDFOL projections. The combined rules
are compared with the description-logic and Lean owners.

* Of 64 fully assigned **template** cases, 40 give identical answer
  sets on all three readings. In 24 the literal rules support both
  answers. Three make the priority readings disagree. A reading
  can admit zero, one or two possible membership answers. Membership
  support is computed separately on consistent premise subsets.
* With these freely varied facts, 137 of 141 occurrences have a
  pattern allowing a literal conflict. Eleven have a pattern where
  changing priority can change the answer. These counts include no
  evidence that the hypothetical object exists or satisfies the tests.
  No hypothetical retraction is applied.
* Withhold all item facts as well as enumerating every Boolean
  assignment. The 216 cases across readings use 2,299 proof references.
  Reusing identical closed statements gives 726 distinct checks.
  Another 11 lemmas include the two proof paths, conditional
  contradictions and agreement of the two priorities away from overlap.
  All 737 axiom reports were empty.
* The 795 matching readbacks include 13 reference endpoints. Python
  checks the locator, exact label or explicit renaming, unique source
  ancestry and chain restrictions. Lean reopens the destination term
  by sequence and recovers its occurrence, roles and direction.
  Ten are equivalences and three remain inclusions. Actual applicability
  and sense identity are open conditions on transport. The earlier
  development replay on 782 rows omitted the 13 separate endpoint rows.

There are 428 new source positions. The partial union reaches 472,920
of 692,662 blocks. Another 218,870 nonempty blocks remain untouched
and 872 are blank. No new model training labels follow from a conflict.

## List relations and shared witnesses

```bash
definitions=("${scopes[@]}" --split-definitions "$OUT/split-definitions"
             --split-definitions-sha256 "$(file_pin "$OUT/split-definitions/receipt.json")")
"${usc[@]}" list-relations "${definitions[@]}" --out "$OUT/list-relations"
```

When a list names two properties, must the **same** related object
have both? For example, take an applicant with two qualifications.
Each satisfies one requirement and fails the other. A proof
using separate witnesses works. A proof using a common witness fails.
The two proofs agree if there is at most one related object.
For disjunction, moving the quantifier inside the two alternatives
preserves the result without the uniqueness assumption.

* Look up the original matrix, cue, slot order and possible readings in
  `inventory.jsonl`. The case index in `controls.json` varies the
  relation and both predicates over two possible witnesses with one
  active parent. Exactly two of 64 models distinguish the conjunctions.
  The four variants agree on the existence of a common positive
  example. Disjunctions agree throughout. Lean also checks the general
  implications and counterexample in `USCodeAttachments`.
* The other eight models vary the matrix, group and a separate result
  on a single object. Compare both truth and activation. For instance,
  a one-way inclusion can hold while its converse fails. “Unless”
  alone supplies no positive proof of the opposite conclusion.
  All seven unary hypotheses have description-logic comparisons.
  FOL and the static TDFOL fragment share the checked typed trees.
  F-logic frames in `frames.flr` record their source roles.
* `joins.json` links 24 arity schedules to the earlier list alternatives.
  Its 1,492 profiles include separate collective assessments. Of
  17,904 tests over these profiles, 8,952 distinguish implication
  directions. The 1,492 witness probes include six distinctions for
  each of two ways of grouping items on either side. Both compare
  **conjunctions** of the resulting sides. These are controlled
  assignments shared across lists. Only small arities have exhaustive
  input masks. The fixed midpoint in 1,773 longer lists has no claim
  to be a linguistically correct partition.

Of 26,704 remaining anonymous lists, 11,531 matched a final cue.
There were 8,119 conditional links and 3,412 gaps, including 1,523
additional tails. Keep the 1,147 unstated connectors, 1,552 unresolved
modal interiors and 11 term nominations visible. A role or a slot
does not establish that its referent exists. The initial 8,194
development links included dangling relative clauses. The tighter
pass retains those gaps and checks 50,712 rows, comprising 72 models,
34,402 block uses and two further rows per link. All 68 axiom reports
were empty. The 33,288 new positions bring the partial union to
506,208 of 692,662 blocks, leaving 185,582 nonempty and 872 blank.

## Adjacent modal clauses

```bash
relations=("${definitions[@]}" --list-relations "$OUT/list-relations"
           --list-relations-sha256 "$(file_pin "$OUT/list-relations/receipt.json")")
"${usc[@]}" modal-chains "${relations[@]}" --out "$OUT/modal-chains"
```

With two modal verbs, compare four hypotheses. Let G mean that the
common category and condition apply, A mean L(first act), and B mean
R(second act). Inspect the anchors and possible L and R in
`inventory.jsonl`. For each ordered choice, retain

* G → A ∧ B and G → A ∨ B,
* G → L(first act ∧ B), with omission inside L when applicable,
* (G ∧ B) → A.

The last hypothesis can hold without requiring B. Look at activation
separately from truth. `diagnostics.json` compares pairs only where
both are active. `frames.json` supplies the assignments and witness IDs.
For an incompatibility, each operand needs its own positive example
and the pair must lack a common one in that profile. The table varies
acts freely or adds equal extensions. It compares shared stationary
ideals over two points with independent O/P/F interpretations at one
point. These contrasts also change the frame, so they do not isolate
a single cause. No external review label enters the comparison.

For a duty and a permission, ordinary conjunction and the nested reading
differ on 0 of 48 active shared frames and 64 of 256 active independent
frames with free acts. Lean checks that a nonempty successor set and a
stable second condition suffice to move the condition out of a universal
duty. `changingPermission` gives a counterexample when it changes.
The 196 formal expressions reuse 74 previous entries. The typed
deontic FOL and TDFOL inputs, direct interpretation and Lean replay
agree on 448 frames. All 1,058 axiom reports were empty. The dispatch
matched 34,155 rows including the 448 model checks.

Of 58,450 parts considered, 24,743 remain open and 33,707 have hypotheses.
Of the latter, 12,101 are singletons, 19,015 lack some bearer, 9,089
include an uncertain intervening boundary and 4,316 have more than
two cues. Counts overlap. The 27,843 adjacent windows yield 34,053
ordered reading pairs and 136,212 expression references. With free
acts each window admits a common positive case. Under equal extensions,
some reading pair is incompatible in 3,272 windows on the shared profile
and 879 on the independent one. Every reading pair is incompatible
in 2,574 and 2 windows respectively. No adjacent act strings match
exactly. These are applications of shared tables under hypothetical
co-reference. Establishing the actual bearer, identity of acts, joint
scope and applicability remains open. The partial union gains 31,834
blocks and reaches 538,042 of 692,662 with 153,748 nonempty and 872
blank blocks outside it.

## Training the modal chain decoder

Use the same fixed partitions and proof library as the adjacent
modal comparison. Reopen the terminal parent by report and digest.
Record the hash of each new artifact before reuse.

```bash
chains=("${relations[@]}" --modal-chains "$OUT/modal-chains"
        --modal-chains-sha256 "$(file_pin "$OUT/modal-chains/receipt.json")")
"${usc[@]}" chain-pairs "${chains[@]}" "${hf[@]}" --out "$OUT/chain-pairs"
cpair=("${hf[@]}" --pairs "$OUT/chain-pairs" --pairs-sha256 "$(file_pin "$OUT/chain-pairs/manifest.json")")
cmodel=()
chain_parent() {
  parent=()
  if [[ "$1" != - ]]; then
    local name="$OUT/chain-fit-$1/report.json"
    parent=(--parent-report "$name" --parent-sha256 "$(file_pin "$name")")
  fi
}
while read -r id width epochs schedule start; do
  chain_parent "$start"
  folder="$OUT/chain-fit-$id"
  "${usc[@]}" fit-chains "${cpair[@]}" --epochs "$epochs" --hidden "$width" --seed 1729 \
    --schedule "$schedule" "${parent[@]}" --out "$folder" || exit 1
  cmodel+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'EOF'
01 8 1 once -
02 8 2 once 01
03 16 3 once -
04 16 3 once 03
05 32 3 once -
06 32 3 alternatives 05
07 64 3 once -
08 64 2 length 07
09 64 2 uniform 07
10 128 3 once -
11 128 2 length 10
12 128 2 uniform 10
13 128 2 length 11
14 128 2 uniform 12
EOF
chain_training=("${chains[@]}" "${cpair[@]}")
for id in 01 02; do
  if [[ "$id" == 01 ]]; then chain_parent 07; else chain_parent 10; fi
  folder="$OUT/chain-feedback-$id"
  "${usc[@]}" update-chains "${chain_training[@]}" "${parent[@]}" \
    --epochs 1 --reward-weight 0.1 --seed 1729 --out "$folder" || exit 1
  cmodel+=(--updates "$folder/report.json" "$(file_pin "$folder/report.json")")
done
chain_parent 05
cproof="$OUT/chain-strategies"
cpolicy="$OUT/chain-policy"
"${usc[@]}" prove-chain-strategies "${chain_training[@]}" "${parent[@]}" --out "$cproof"
cproofpin=$(file_pin "$cproof/receipt.json")
"${usc[@]}" learn-chain-strategies "${chain_training[@]}" "${parent[@]}" \
  --evidence "$cproof" --evidence-sha256 "$cproofpin" --out "$cpolicy"
"${usc[@]}" evaluate-chains "${chain_training[@]}" "${cmodel[@]}" \
  --proof-policy "$cproof" "$cproofpin" "$cpolicy/policy.json" "$(file_pin "$cpolicy/policy.json")" \
  --out "$OUT/chain-evaluation"
```

The [training table](../TRAINING_HISTORY.md#modal-chain-decoder)
reports every fitted model, the checked update, a matched update
without the reward term and their midpoint. Check `decisions.jsonl`
for omitted examples. In `certificates.json` each retained rival has a
witness under a declared interpretation. Ambiguity is preserved by
requiring all readings to separate at the comparison point. The
certificate supplies a contrast for that specific syntax.

The unconstrained decoder predicts role, cue, mode and endpoint
markers around a local dictionary of visible source strings. The
inverse receives a term retaining those strings. A reversible prediction
can still choose the wrong obligation. The grammar runs score up to 16
alternatives obtained by changing one site. The rules control uses the
same deterministic proposal as the training target. Inspect `lock.json`,
`replayed.json`, per-split predictions and `attempts.json` to separate
the chosen model's contribution from the union of exact expressions
in `observed.tsv`. Replaying a proof of a conditional property does
not decide which reading governs a provision.

## Checking unsuccessful modal predictions

Reopen an evaluation by its existing digest. Use the source and
`chain_training` inputs from the same frozen campaign.

```bash
"${usc[@]}" audit-chain-predictions "${chain_training[@]}" \
  --evaluation "$OUT/chain-evaluation" \
  --evaluation-sha256 "$(file_pin "$OUT/chain-evaluation/report.json")" \
  --out "$OUT/chain-guard"
```

At inference, call `uscode_roundtrip.inspect_chain_prediction(text, term)`
with the original normalized part and a proposed term. The check accepts
no training label. It requires unchanged words, every visible cue at its
original position, a supported subject polarity and the mode corresponding
to the cue. A different attachment can satisfy all of these. A caller
should retain supported alternatives, the status of each declined
candidate and the source, without inferring a governing reading.

The command additionally checks the frozen validation roster, decoder
module, input bindings and scored token sequences. It passes every
distinct emitted forward term to Lean, including mistakes. Missing
outputs stay in `audit.jsonl`. Follow its native key into
`predictions.tsv` and `observed.tsv`. The compiled comparator uses
the supplied words and lexical positions and its own reading of the
proposed sites. Its generic theorems guarantee equality of checked
values and preservation under a common projection. They do not certify
the tokenizer or choose the correct bearer. The executable replay
compares those concrete observations with the Python calculation.

Look at `force_comparisons` for a changed reading set, the original
model frame and which assignments distinguish it after identifying
bearer and conduct. The comparison to the saved target happens only
for diagnostics. A different truth value in one assignment does not
prove that two formulas cannot both hold. The
[post hoc audit](../TRAINING_HISTORY.md#checking-the-emitted-modal-candidates)
retains the original accuracies and effort.

## When do classifications conflict?

After `modal-chains`, reuse the `chains` array from the preceding section.
This comparison does not depend on fitting a decoder.

```bash
"${usc[@]}" predications "${chains[@]}" --out "$OUT/predications"
```

Consider “A tomato is a fruit” and “A tomato is a vegetable”.
There is a model in which both predicates hold of the same tomato.
Add disjointness and a single tomato and the two claims cannot both
hold. Allow two tomatoes and the two existential readings can hold of
different individuals, even with disjoint properties. With universal
claims, an empty subject can make both true vacuously. None of these
calculations selects a taxonomy. Keep the premise that changes the
answer alongside each proof or witness.

`inventory.jsonl` records opaque subject and property occurrences with
determiners, verbs, negation, prefix and structural assumptions. Keep
both class and existential readings where unresolved. The formulas
use description logic and FOL/TDFOL, with an F-Logic occurrence frame.
`models.json` records 20 assignments over one or two individuals, 14 with
a subject. `profiles.json` combines two observations on the same subject
extension, varying cardinality and free, identical or disjoint properties.
Cells 10 and 01 measure disagreement, 11 gives joint support. Record
incompatibility only with live subjects, separate support on both sides
and no joint support. Inspect `arguments.json` for alternative derivations.
`pairs.jsonl` nominates comparisons by case-folded subject within a
member and section. Even identical spelling cannot establish a common
referent, simultaneous applicability or shared time.

On 119-102 the scan considered 57,787 parts from previously untouched
blocks. It kept 9,200 hypotheses with 18,001 reading references and
left 48,587 open. Lean replay matched 9,220 rows including 20 model
checks. All 104 axiom reports were empty. Of 152 proof references, 122
reused existing statements (58 of 78 distinct statements). Pair counts
come from the finite comparison over these checked assignments.

| With joint applicability assumed | Some readings incompatible | Every reading incompatible |
| --- | ---: | ---: |
| One subject, free properties | 0 | 0 |
| One subject, identical properties | 48 | 48 |
| Two subjects, identical properties | 47 | 2 |
| One subject, disjoint properties | 1,794 | 1,794 |
| Two subjects, disjoint properties | 1,794 | 33 |

There are 1,851 pairs and 7,297 ordered quantifier combinations.
Only one of the 48 opposed pairs has identical property spelling.
In the T26 interchange, blocks 15213 and 15218 occur below distinct
definition heads in blocks 15212 and 15217 and end with different
connectors. They illustrate the danger of promoting local opposition to
a source contradiction. Prefixes within a part omit inherited context.
No review evidence is required and no clause was discarded.

The additional 8,980 blocks bring the union with at least one
hypothesis to 547,022 of 692,662. There are 144,768 untouched nonempty
blocks and 872 blank blocks. A touched block can contain unresolved
parts, arguments and terms.

## Counting direct readings inside blocks

```bash
predications=("${chains[@]}" --predications "$OUT/predications"
  --predications-sha256 "$(file_pin "$OUT/predications/receipt.json")")
"${usc[@]}" part-census "${predications[@]}" --out "$OUT/part-census"
```

There are two separate counts. The block union asks whether any
hypothesis touched a block, including through a numbered list. The
direct count asks whether a sentence or fragment has an observation
anchored to that part. It is deliberately conservative. The nine
source types and bit order appear in `counts.json`. An occurrence can
have multiple observations. An enclosing list, structural dependency,
hanging continuation or collective definition alone gets no direct
credit. Even a directly bound expression can have opaque arguments.
Neither count is a measure of verified statutory meaning.

Read `parts.tsv.gz` with the columns in `counts.json`. Join by member,
block and starting character within the normalized block. The first
mask identifies earlier direct observations. The second identifies
new families applied only at previously unbound positions inside
already touched blocks. `other_attempts` records unsuccessful matches.
A zero in both masks is an open part, including unvisited whole
blocks. Gaps and blank blocks are outside the part denominator.
Look up the new positions in `inventory.jsonl.gz` by occurrence and
family. In `sites.tsv` and `observed.tsv`, A denotes passive power,
M a modal sequence and P a predication. Each row carries the same
request or response as the earlier family reader, preceded by the
family letter and tab. Each inventory entry hashes the bytes after
that prefix including the newline. The frame numbering continues
from the earlier family receipts.

| USLM 119-102 | Before | After |
|---|---:|---:|
| Parts with a direct reading | 283,427 | 343,370 |
| Blocks with a direct reading for each part | 217,404 | 271,435 |
| Blocks with some direct readings and some open parts | 27,509 | 15,745 |
| Blocks with only structural or whole-block evidence | 302,109 | 259,842 |
| Untouched nonempty blocks | 144,768 | 144,768 |
| Blank blocks | 872 | 872 |

The denominator is 426,884 sentence positions and 345,024 fragments,
771,908 in all. The sweep revisited 339,040 parts and added 59,943
distinct positions (22,172 sentences and 37,771 fragments). Of the
60,126 new observations 46,314 are modal sequences, 12,567 are
predications and 1,245 are passive powers. There were 183 positions
with two readings. All 60,126 native readbacks matched. The four
axiom reports were empty. `commonContext` and `directProof` give
two derivations of disjoint activation under opposed rules and a
live common subject. `viableApart` exhibits both contexts separately.
No independent reviewer, learned model or selection step participated.

All 1,021 grouped statement heads are counted structurally. In 17
cases a head crossed an internal part boundary, including the boundary
inside “St. Croix” at T16 block 2347. A head is never assigned to its
first sentence solely because both begin at zero. The remaining
428,538 positions consist of 261,364 in blocks with only structural
or whole-block evidence, 17,733 in mixed blocks and 149,441 in
untouched blocks. No previously untouched block was promoted.

## Testing branch assumptions on classifications

```bash
census=("${predications[@]}" --part-census "$OUT/part-census"
  --part-census-sha256 "$(file_pin "$OUT/part-census/receipt.json")")
"${usc[@]}" class-contexts "${census[@]}" --out "$OUT/class-contexts"
```

The query in each context is whether the proposed individual has
the first property. Each test condition includes local activation
and membership of that individual. The four Boolean variables are
the two tests and two properties. In `arguments.json`, compare
`separate11` (both tests active and properties free), `exclusive`
(both active and disjoint properties) and `common11` (both active
and the same property). For common properties also compare open
conditions, only the first, only the second, neither, either,
exactly one and a single premise asserting overlap. These are ten
hypotheses. They include two ways to introduce both activations,
with different minimal conflicts. Never use an inconsistent set to
entail an unrelated property. No premise is retracted automatically.

Look up both occurrence IDs from `opposed.jsonl` in
`sites.jsonl.gz`. Follow the lead and trailing block IDs in the
same member. Each carries a digest. The scope resolver checks
ancestors of the introducing block. The local prefix, path, verb,
ending, flags, references and assumptions remain separate. Even
identical surroundings cannot decide common reference, time or
applicability. An alternative reading with different witnesses can
still fit despite an incompatible universal pair.

The full inventory on 119-102 contains 21,767 sites. Grouping by
section and folded subject gives 18,784 groups, including 1,974
repeated subjects. All 5,295 pairs fit the group budget. There
are 1,851 unchanged earlier pairs, 1,081 between inventories and
2,363 entirely from the new part census. The following profile
counts use 20,846 quantifier combinations. Each row assumes joint
activation and a common subject class. Different rows measure the
same pairs.

| Assumption | Some readings incompatible | Every reading incompatible |
| --- | ---: | ---: |
| One subject, free properties | 0 | 0 |
| One subject, identical properties | 350 | 350 |
| Two subjects, identical properties | 349 | 23 |
| One subject, disjoint properties | 4,908 | 4,908 |
| Two subjects, disjoint properties | 4,906 | 94 |

Only seven pairs with opposing signs share exact subject and
property spelling. All seven have different paths, six different
lead-ins and one different definition heads. All seven admit an
existential reading with separate witnesses. None establishes an
unconditional contradiction. The small file is a subset, not seven
additional pairs. No change in the 343,370 directly covered parts.

Lean matched 21,767 role bindings and 5,295 pairs, including the
true and false model counts in each context. The 318 claim references
use 158 distinct closed statements. Of these 78 call existing proofs.
All 164 axiom reports, including six general lemmas, were empty.
The reader rechecks exact spelling and the four-variable calculation.
The Python join supplies case folding, XML relationships and joins
to the previous one- and two-object profiles. A separate recount
reproduced the pair set and all ten model counts.

An early local reader used a reserved field name and failed. A
full replay also exposed a producer-hash mismatch after extending
the comparison module. The old and new producer commitments are
checked against their own files or receipts before comparing every
other model field. The old receipt is unchanged.

## Reconstructing classification alternatives

Use the same `census` argument array as above and `hf` from the pinned
source partition commands. Give each fit a fresh directory.

```bash
contexts=("${census[@]}" --class-contexts "$OUT/class-contexts"
    --class-contexts-sha256 "$(file_pin "$OUT/class-contexts/receipt.json")")
"${usc[@]}" class-pairs "${contexts[@]}" "${hf[@]}" --out "$OUT/class-pairs"
class_pairs=("${hf[@]}" --pairs "$OUT/class-pairs"
    --pairs-sha256 "$(file_pin "$OUT/class-pairs/manifest.json")")
class_runs=()
class_parent() {
  parent=()
  if [[ "$1" != - ]]; then
    local file="$OUT/class-fit-$1/report.json"
    parent=(--parent-report "$file" --parent-sha256 "$(file_pin "$file")")
  fi
}
while read -r id width epochs seed schedule start; do
  class_parent "$start"
  folder="$OUT/class-fit-$id"
  "${usc[@]}" fit-classes "${class_pairs[@]}" --epochs "$epochs" --hidden "$width" \
    --seed "$seed" --schedule "$schedule" "${parent[@]}" --out "$folder" || exit 1
  class_runs+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'EOF'
01 8 1 1729 once -
02 8 3 1739 once 01
03 16 4 1729 once -
04 16 3 1811 uniform 03
05 16 3 1811 polarity 03
06 16 3 1811 readings 03
07 32 4 1729 once -
08 32 3 1811 readings 07
09 32 3 1811 uniform 07
10 32 3 1811 articles 07
11 32 3 1821 articles 08
12 32 3 1821 uniform 08
13 32 2 1831 verbs 11
14 32 2 1831 uniform 11
EOF
class_training=("${contexts[@]}" "${class_pairs[@]}")
while read -r id start; do
  class_parent "$start"
  folder="$OUT/class-update-$id"
  "${usc[@]}" update-classes "${class_training[@]}" "${parent[@]}" \
    --epochs 1 --reward-weight 0.1 --seed 1729 --out "$folder" || exit 1
  class_runs+=(--updates "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'EOF'
01 08
02 07
03 13
EOF
class_parent 08
proof="$OUT/class-strategies"
policy="$OUT/class-policy"
"${usc[@]}" prove-class-strategies "${class_training[@]}" "${parent[@]}" --out "$proof"
evidence_pin=$(file_pin "$proof/receipt.json")
"${usc[@]}" learn-class-strategies "${class_training[@]}" "${parent[@]}" \
  --evidence "$proof" --evidence-sha256 "$evidence_pin" --out "$policy"
"${usc[@]}" evaluate-classes "${class_training[@]}" "${class_runs[@]}" \
  --proof-policy "$proof" "$evidence_pin" "$policy/policy.json" "$(file_pin "$policy/policy.json")" \
  --out "$OUT/class-evaluation"
```

A forward example receives lexical pieces, punctuation and a local
dictionary of the visible words. It emits five boundaries and one of
six reading sets. For example, “A tomato is a fruit” retains both
universal inclusion and existential membership. It implies no claim
about vegetables. Inverse generation starts with the constructor
including its literals. This tests structure and wording, with no
assumption of independently established meanings.

Inspect the decisions and cluster exclusions before using a split.
Each training continuation reopens its actual parent. The proof
feedback runs reuse the pinned common-property conflict and both
live one-subject observations. Check `certificates.json` for every
rewarded comparison. No reward is attached to changing a universal to an
existential on the same side of the comparison.

The [training table](../TRAINING_HISTORY.md#classification-decoder)
records every candidate. The evaluator recreates every validation
prediction, commits the selection to `lock.json`, then reads the two
reserved partitions. For each occurrence `attempts.json` identifies
the arms which produced the exact forward term. An entry in
`observed.tsv` can come solely from the deterministic control.
The grammar fixes boundaries and scores up to six alternatives.
Compare the greedy predictions separately.

## Checking all classification attempts

```bash
traces=()
for id in {01..14}; do traces+=(--validation "$OUT/class-fit-$id/validation.json"); done
for id in 01 02 03; do
  for arm in matched checked half; do
    traces+=(--validation "$OUT/class-update-$id/$arm/validation.json")
  done
done
"${usc[@]}" audit-class-predictions "${class_training[@]}" "${traces[@]}" \
  --evaluation "$OUT/class-evaluation" \
  --evaluation-sha256 "$(file_pin "$OUT/class-evaluation/report.json")" --out "$OUT/class-guard"
```

Omitting all `--validation` arguments inspects just the frozen evaluation.
If supplied, the files must match every validation digest in
`replayed.json` in order. The selected arm is counted once. The
audit checks token replay and computes a verdict from source and
prediction before comparing results with weak labels. It preserves
incorrect emissions, the original scores and the fixed selection.
Lean recomputes the eight spans from the submitted lexical pieces,
including the article after “had”, “has” or “have” remaining inside the
property. The projection assumes a local classification and the
tokenizer's literal boundaries. No review evidence is required.

For USLM 119-102, the 23 candidate models on 694 validation entries
yield 15,962 attempts. Two controls add 1,388. Three arms on each
reserved split add 1,302 canary and 990 holdout attempts. All 19,642
records are retained in `audit.jsonl`. There are 18,872 supported,
368 without a term, 205 with changed wording, 21 with a shifted role
and 176 with a different reading set despite identical wording and
roles. Distinct occurrence and term pairs number 1,649, including
1,458 supported, 132 changed texts, one changed boundary and 58
changed reading sets. Each matched the native readback. Five
parametric proofs had empty axiom reports. The two preliminary proof
builds with axiom dependencies remain failures.

In `alternatives.json`, the 176 reading changes involve 46 source
occurrences. Two interpretations are compared for the same instant
and property with their conditions active. For 96 attempts at least
one combination fits a single subject. The other 80 conflict for
one subject. Allowing two subjects restores at least one compatible
combination in 47 of those 80 attempts. The remaining 33 have no
joint witness at either size. Check the actual reading pair and
witness in each entry. The results measure differences between
predictions and a lexical convention under stated assumptions.
They are neither independent draws nor contradictions in the law.

## Checking where a definition could apply

Use the `contexts` array above after `class-contexts`. No decoder fit
or independent review is a prerequisite.

```bash
"${usc[@]}" local-scopes "${contexts[@]}" --out "$OUT/local-scopes"
```

`sites.jsonl.gz` records every opening cue such as “In this section”.
For a bare lead, follow the ancestor path to a descendant in the same
source owner. For an inline cue, stay in that part. `links.jsonl.gz`
retains every route and names the exact scoped clause when the location,
direction and defining body were recoverable. `frames.flr` carries the
local addresses and `parts.tsv.gz` tracks the old mask and new cue separately.
The path and node types come from the XML extraction. Native Lean reads
the source slices, path constraints, definition slots and activation probes.
It does not prove a USLM parser or a legal choice of scope.

In 119-102 there were 16,709 cues. 5,652 leads and 8,244 inline
occurrences were addressable. Of 2,813 gaps, 1,837 were qualified,
807 had other separators or wording, 70 lacked the named enclosing
unit, 52 were detached or noninitial and 47 had uncertain boundaries.
Only 9,567 parts were newly reached, taking direct partial readings to
352,937/771,908, with 418,971 remaining. 552,988/692,662 blocks had
some attachment. 138,802 nonempty blocks were untouched and 872 blank.
An address leaves the payload open. No credit is given for 65,285
inherited links. Of 28,942 definition links examined, 23,647 bound to
23,617 distinct terms and 5,295 remained open. All 87,641 native rows
matched. The 11 printed dependencies were empty.

Read `pairs.jsonl` together with the 216 activation probes in
`summary.json`. On 722 pairs of same-spelling definitions sharing
a candidate address, 633 have some conflicting assignment when both
apply to the same subject with independent bodies. This drops to
629 when an identical terminal implies identical body truth and
625 when identical phrases also share truth. All 722 have at least
one compatible assignment even with both active. These are counts
of pairs with witnesses, never probabilities, frequencies of legal
contradictions or a tiebreaker. Multi-path joins count once per pair.
See `conflictByUse` and `conflictByIdentity` for two proofs from
the same premises and `keepBoth` for a countermodel without the
shared head.

## Comparing definitions at actual uses

```bash
locations=("${contexts[@]}" --local-scopes "$OUT/local-scopes"
    --local-scopes-sha256 "$(file_pin "$OUT/local-scopes/receipt.json")")
"${usc[@]}" term-applications "${locations[@]}" --out "$OUT/term-applications"
```

This pass reuses the occurrence index and the typed definition library.
Each use asks which hypotheses permit membership of a hypothetical
individual. A mention alone supplies no evidence of membership. Earlier
modal nominations are a subset of the search space and get no extra
credit here. Exact spelling, an ancestor of the right type, a checked
scope link and a directed template are all required. Same-block definitions,
unresolved directions, missing positions and case-only spellings stay
visible. Cross-references require their own transport assumption. The
source block, inventory, sense, applicability and body facts have
different evidence requirements.

Follow a release occurrence through these files.

1. `mentions.tsv.gz` lists every indexed occurrence, with its half-open
   character range and the candidate set or reason for abstention. Column
   names are in `summary.json`. Join the missing direction and scope
   sequences as well as the located ones to the zero-based sequence
   in the existing `terms.jsonl`.
2. `sets.jsonl.gz` names the checked anchors of each candidate. Its
   `profile` is an index into `summary.json`. `frames.flr.gz` carries
   one F-Logic frame per set and direction. See the definitions ledger
   for the exact description logic, FOL, TDFOL and deontic FOL bindings.
3. Each row of `pattern` gives direction (0 equivalence, 1 exclusion,
   2 inclusion), scope, defining endpoint and body. Identities are
   numbered by first appearance within the candidate set. Check the
   three readings of the bodies separately. `independent` assigns one
   fact per occurrence, `endpoint` ties identical terminal clauses,
   `phrase` ties identical interned phrases or numbered bodies.
4. For each assignment assume all named clauses active. In `observed.tsv`
   a C row gives the truth bits followed by every forced + or − and
   unconstrained ?. An opposite pair is a minimal conflict for a shared
   binary head. A `same` case contains one within a scope. A `bridge`
   case needs a further identification across scopes. The remaining
   cases permit a shared answer. `examples` records witnesses, minimal
   opposite pairs and hypothetical deletions for a fixed answer. No
   deletion is applied. G and U rows verify the candidate sets and
   exact source use, including byte offsets.
5. `USCodeApplications` proves this criterion for decidable membership,
   with separate proofs by cases and by scope. Compiling the statements
   and replaying the finite checks are separate observations. Neither
   establishes that a person or use in the text meets any particular rule.

For 119-102 the 469,575 indexed mentions gave 392,477 queries, 20,896
distinct candidate sets and 62 comparison patterns after source checks.
4,370 queries retain an unresolved exact alternative and 362,984 carry
at least one source or representability flag. 77,098 had no query
(48,415 without a direction, 19,435 case-only, 4,954 in a defining
block, 3,472 with unsafe boundaries, 812 without a checked location
and 10 inside a reference). No matching was inferred outside this index.

| Body assumption | Uses admitting conflict | Distinct sets | Uses with an in-scope conflict | Uses with a cross-scope-only case |
| --- | ---: | ---: | ---: | ---: |
| Independent | 16,425 | 746 | 10,968 | 6,541 |
| Shared endpoint | 16,233 | 721 | 10,874 | 6,414 |
| Shared phrase | 15,392 | 676 | 10,874 | 5,472 |

Of 17,477 uses with competing definitions, 7,102 span several
scopes. The final columns overlap across different assignments. Every
set has a compatible assignment in every profile. These are conditional
witnesses. Do not treat uses of the same set as independent trials.
Native Lean matched 418,959 rows (5,586 controls, 20,896 sets and
392,477 uses) and printed 13 empty axiom reports.

The 205,325 parts with a query include 89,701 with no prior direct
reading. The union reaches 442,638/771,908. 329,270 have neither.
Direct readings remain at 352,937 because an embedded query leaves
the containing clause open. Look up the two indicators separately in
`parts.tsv.gz`.

## Training on quantitative expressions

Use the verified quantity receipts above. The model sees one introduction
and its ordered operands. It copies non-control strings through a local
dictionary constructed from the current input. The original separator,
punctuation and wording are reversible. The forward model must also
predict the operation list. Both readings of signed versus floored or
absolute subtraction belong in that list. The inverse model receives
the proposed constructor. It can reconstruct the cue even when the
associated operation is wrong. Score both directions and the operation
list separately.

```bash
quantity=(--quantities "$OUT/quantities" --quantities-sha256 "$(file_pin "$OUT/quantities/receipt.json")")
"${usc[@]}" quantity-pairs "${hf[@]}" "${bodies[@]}" "${quantity[@]}" \
  --crosswalk "$OUT/crosswalk" --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")" \
  --out "$OUT/quantity-pairs"
xp=("${hf[@]}" --pairs "$OUT/quantity-pairs" --pairs-sha256 "$(file_pin "$OUT/quantity-pairs/manifest.json")")
quantified=("${introduced[@]}" "${quantity[@]}")
qmodel=()
quantity_parent() {
  parent=()
  if [[ "$1" != - ]]; then
    local name="$OUT/quantity-fit-$1/report.json"
    parent=(--parent-report "$name" --parent-sha256 "$(file_pin "$name")")
  fi
}
while read -r id width epochs schedule start; do
  quantity_parent "$start"
  folder="$OUT/quantity-fit-$id"
  "${usc[@]}" fit-quantities "${xp[@]}" --epochs "$epochs" --hidden "$width" --seed 1729 \
    --schedule "$schedule" "${parent[@]}" --out "$folder" || exit 1
  qmodel+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'EOF'
01 8 12 once -
02 8 44 once 01
03 8 36 operations 02
04 16 56 once -
05 16 44 uniform 04
06 32 56 once -
07 32 6 once 06
08 32 15 uniform 07
09 32 15 arity 07
10 32 8 operations 09
11 32 8 uniform 09
EOF
quantity_training=("${quantified[@]}" "${xp[@]}")
for id in 01 02; do
  if [[ "$id" == 01 ]]; then quantity_parent 05; else quantity_parent 10; fi
  folder="$OUT/quantity-update-$id"
  "${usc[@]}" update-quantities "${quantity_training[@]}" "${parent[@]}" \
    --epochs 4 --reward-weight 0.35 --seed 1729 --out "$folder" || exit 1
  qmodel+=(--updates "$folder/report.json" "$(file_pin "$folder/report.json")")
done
quantity_parent 05
qproof="$OUT/quantity-strategies"
qpolicy="$OUT/quantity-policy"
"${usc[@]}" prove-quantity-strategies "${quantity_training[@]}" "${parent[@]}" --out "$qproof"
qproofpin=$(file_pin "$qproof/receipt.json")
"${usc[@]}" learn-quantity-strategies "${quantity_training[@]}" "${parent[@]}" \
  --evidence "$qproof" --evidence-sha256 "$qproofpin" --out "$qpolicy"
"${usc[@]}" evaluate-quantities "${quantity_training[@]}" "${qmodel[@]}" \
  --proof-policy "$qproof" "$qproofpin" "$qpolicy/policy.json" "$(file_pin "$qpolicy/policy.json")" \
  --out "$OUT/quantity-evaluation"
```

The [decoder experiment](../TRAINING_HISTORY.md#quantitative-decoder)
records all 17 candidates and the frozen scores. The two feedback
profiles use arithmetic counterexamples from the checked cache. The
separate proof strategy uses a fixed statement about the existence of a
common result. Only proofs of the same statement can compete on length.
The proof score cannot choose the interpreting operation or trade away a
missing alternative.

`decisions.jsonl` accounts for the full source population. Only the
training split receives gradient updates. Selection uses free validation
before directional losses break ties. Check `lock.json` and
`replayed.json` before interpreting the reserved results. `attempts.json`
separates each model's exact predictions, including failures, from
the union of forward terms in `observed.tsv`. No continuation enters
the training target. Its source link still participates in the common
parent and split check.

## Training on status and participant readings

Use the arrays above through `attrib` and the pinned partition inputs.
Leave each earlier receipt intact. Run the following in a fresh output
tree or resume from the completed source arrays with new training paths.

```bash
status=(--status-arguments "$OUT/status-arguments"
        --status-arguments-sha256 "$(file_pin "$OUT/status-arguments/receipt.json")")
"${usc[@]}" attribution-pairs "${hf[@]}" "${bodies[@]}" "${status[@]}" \
  --constructions "$OUT/constructions" --constructions-sha256 "$(file_pin "$OUT/constructions/receipt.json")" \
  --crosswalk "$OUT/crosswalk" --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")" \
  --out "$OUT/attribution-pairs"
sp=("${hf[@]}" --pairs "$OUT/attribution-pairs" --pairs-sha256 "$(file_pin "$OUT/attribution-pairs/manifest.json")")
"${usc[@]}" attribution-runs "${sp[@]}" --bodies "$OUT/bodies" --crosswalk "$OUT/crosswalk" \
  --constructions "$OUT/constructions" --status-arguments "$OUT/status-arguments" --out "$OUT/attribution-runs"
alphabet=(--alphabet-check "$OUT/attribution-runs/report.json"
          --alphabet-sha256 "$(file_pin "$OUT/attribution-runs/report.json")")
models=()
attribution_parent() {
  parent=()
  if [[ "$1" != - ]]; then
    local name="$OUT/attribution-fit-h$1/report.json"
    parent=(--parent-report "$name" --parent-sha256 "$(file_pin "$name")")
  fi
}
while read -r id epochs language schedule start; do
  attribution_parent "$start"
  flags=()
  case "$language" in
    plain) ;;
    runs) flags=(--runs "${alphabet[@]}") ;;
    *) exit 1 ;;
  esac
  folder="$OUT/attribution-fit-h$id"
  "${usc[@]}" fit-attributions "${sp[@]}" --epochs "$epochs" --hidden "${id%-*}" \
    --seed 1729 --schedule "$schedule" "${flags[@]}" "${parent[@]}" --out "$folder" || exit 1
  models+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'ATTRIBUTION_MODELS'
8-01 5 plain once -
8-02 8 plain once 8-01
32-01 6 plain once -
32-02 7 plain once 32-01
64-01 7 plain once -
64-02 8 plain once 64-01
32-03 6 runs once -
64-03 7 runs once -
64-04 8 runs once 64-03
128-01 7 runs once -
128-02 8 runs once 128-01
64-06 4 runs relations 64-04
64-05 4 runs uniform 64-04
ATTRIBUTION_MODELS
sx=("${attrib[@]}" "${sp[@]}" "${status[@]}")
attribution_parent 64-02
"${usc[@]}" update-attributions "${sx[@]}" "${parent[@]}" --epochs 1 --seed 1729 \
  --reward-weight 0.1 --out "$OUT/attribution-update"
cache="$OUT/attribution-strategies"
"${usc[@]}" prove-attribution-strategies "${sx[@]}" "${parent[@]}" --out "$cache"
checked="$(file_pin "$cache/receipt.json")"
"${usc[@]}" learn-attribution-strategies "${sx[@]}" "${parent[@]}" --evidence "$cache" \
  --evidence-sha256 "$checked" --out "$OUT/attribution-policy"
policy="$OUT/attribution-policy/policy.json"
"${usc[@]}" evaluate-attributions "${sx[@]}" "${alphabet[@]}" "${models[@]}" \
  --updates "$OUT/attribution-update/report.json" "$(file_pin "$OUT/attribution-update/report.json")" \
  --proof-policy "$cache" "$checked" "$policy" "$(file_pin "$policy")" --out "$OUT/attribution-evaluation"
```

The cohort screened 11,097 parts. It retained 3,756 training,
239 validation, 225 canary and 206 holdout parts. The exclusion
ledger keeps 5,984 unbound, three over budget, 174 exposed-title,
301 near or exact overlap, six input alias and 203 redundant cluster
exclusions. The grouped alphabet packs tails, preserves every cue
and keeps a short check of the literal order. It reduced the longest
forward stream from 126 to 57 tokens and the longest inverse stream
from 135 to 66. Recheck collisions on every new population. The
short check is a model feature. Binding still requires the exact
literals and source digest.

Free predictions are generated in each direction from the corresponding
original input. Report cycles separately. Rank first by the count exact
in both directions, then by the minimum exact fraction across observed
status, prefix, ambiguous role, long and multiple-reading groups, then
by forward bindings, cycle counts and finally smaller parameter count.
Check every validation replay before writing the lock. Keep the rule
control from the target grammar separate from the model ranking
restricted to candidates from that grammar.

All 16 free validation replays matched their enrollment. The lock
selected the width-64 grouped model continued on the six relations.
Its training had no semantic reward update. Its proof body uses the
separate checked proof policy.

| Partition | Parts | Free forward | Free inverse | Free both | Constrained both | Rule both | Free same text with role error |
|---|---:|---:|---:|---:|---:|---:|---:|
| Validation | 239 | 218 | 225 | 216 | 238 | 239 | 3 |
| Canary | 225 | 201 | 217 | 200 | 224 | 225 | 2 |
| Holdout | 206 | 189 | 200 | 188 | 204 | 206 | 2 |

Free holdout loss under teacher forcing was 0.0262 forward and
0.0434 inverse nats per target token. The cycle through Lean returned
190 original strings, which includes two wrong-role cases. Only
43/57 prefixed parts and 60/73 longer parts matched both directions.
Keep the 17 unresolved status cases and 23 ambiguous participant
cases in the denominator. The latter had 22 exact pairs. An exact
answer here retains all alternatives.

Lean 4.34.1 replayed the 670 distinct exact forward terms in the
union of all arms and splits and returned 3,354 empty axiom lists.
The free model contributed 608 exact forward terms. They share
proofs with the controls. A missing or malformed prediction has
no certificate, even when a control succeeds on that same input.
Read `attempts.json` per arm and the original `*-grammar.json`
for evidence of constrained choices. The proof checks the stated
conditional projection, assigned roles and source reconstruction.
There is no proof of the intended meaning of the source.

See [training history](../TRAINING_HISTORY.md#status-and-participant-decoder)
for the objective, failed attempts and per-candidate comparisons.

## Training on coordinated actions

Use the release arrays through `more` above in the same shell. Use a
fresh output directory for each step. The alphabet check runs on the
whole frozen population before fitting. It checks round trips, sequence
bounds and the split decisions without scoring any weights. The inputs
are one normalized text **part** or one complete ordered Lean term.
The decoder keeps the two modal cues, force, connective and action slots
distinct even when their visible strings coincide.

```bash
ext=(--extensions "$OUT/extensions" --extensions-sha256 "$(file_pin "$OUT/extensions/receipt.json")")
"${usc[@]}" action-pairs "${hf[@]}" "${bodies[@]}" "${ext[@]}" \
  --crosswalk "$OUT/crosswalk" --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")" \
  --additional "$OUT/additional" --additional-sha256 "$(file_pin "$OUT/additional/manifest.json")" \
  --out "$OUT/action-pairs"
ap=("${hf[@]}" --pairs "$OUT/action-pairs" --pairs-sha256 "$(file_pin "$OUT/action-pairs/manifest.json")")
"${usc[@]}" action-runs "${ap[@]}" --bodies "$OUT/bodies" --crosswalk "$OUT/crosswalk" \
  --additional "$OUT/additional" --extensions "$OUT/extensions" --out "$OUT/action-runs"
alphabet=(--alphabet-check "$OUT/action-runs/report.json" --alphabet-sha256 "$(file_pin "$OUT/action-runs/report.json")")
models=()
action_parent() {
  parent=()
  if [[ "$1" != - ]]; then
    local name="$OUT/action-fit-h$1/report.json"
    parent=(--parent-report "$name" --parent-sha256 "$(file_pin "$name")")
  fi
}
while read -r id epochs language schedule start; do
  action_parent "$start"
  flags=()
  case "$language" in
    plain) ;;
    context) flags=(--context) ;;
    runs) flags=(--runs "${alphabet[@]}") ;;
    *) exit 1 ;;
  esac
  folder="$OUT/action-fit-h$id"
  "${usc[@]}" fit-actions "${ap[@]}" --epochs "$epochs" --hidden "${id%-*}" \
    --seed 1729 --schedule "$schedule" "${flags[@]}" "${parent[@]}" --out "$folder" || exit 1
  models+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'ACTION_MODELS'
8-01 3 plain once -
8-02 5 plain once 8-01
32-01 4 plain once -
32-02 6 plain once 32-01
64-01 6 plain once -
64-02 8 plain once 64-01
128-01 8 plain once -
128-02 6 plain once 128-01
64-03 6 context once -
128-03 8 context once -
128-04 4 context uniform 128-03
128-05 4 context prefixes 128-03
64-04 6 runs once -
128-06 8 runs once -
32-03 4 runs once -
64-05 4 runs prefixes 64-04
64-06 4 runs uniform 64-04
ACTION_MODELS
ax=("${ap[@]}" "${more[@]}" "${ext[@]}")
action_parent 128-02
"${usc[@]}" update-actions "${ax[@]}" "${parent[@]}" --epochs 1 --reward-weight 0.1 --out "$OUT/action-update"
cache="$OUT/action-strategies"
"${usc[@]}" prove-action-strategies "${ax[@]}" "${parent[@]}" --out "$cache"
checked="$(file_pin "$cache/receipt.json")"
"${usc[@]}" learn-action-strategies "${ax[@]}" "${parent[@]}" --evidence "$cache" \
  --evidence-sha256 "$checked" --out "$OUT/action-policy"
policy="$OUT/action-policy/policy.json"
"${usc[@]}" evaluate-actions "${ax[@]}" "${alphabet[@]}" "${models[@]}" \
  --updates "$OUT/action-update/report.json" "$(file_pin "$OUT/action-update/report.json")" \
  --proof-policy "$cache" "$checked" "$policy" "$(file_pin "$policy")" --out "$OUT/action-evaluation"
```

The grouped representation copies spans between visible cues while
retaining clause-initial punctuation and potential connectors before
another cue. It uses no role labels on the input. Its maximum source
lengths in the two directions are 81 and 89 tokens, down from 156 and
164 in the original alphabet. The expanded string has to match exactly.
All three alphabets use the same enrollment. Compare losses only within
one alphabet. The validation ranking uses exact pairs, group performance,
source binding, cycles and model size. `replayed.json` and `lock.json`
precede protected scoring. See the [training history](../TRAINING_HISTORY.md#coordinated-action-decoder)
for all validation arms.

The greedy model predicts both directions. A second arm ranks a finite
language from visible cues and a deterministic parse. A third uses the
parse directly. Since this parser supplied the labels, a perfect score
from it tests reconstruction of those labels. It cannot establish a
preferred legal reading. Every retained alternative remains available
to the conditional comparison above. No reviewer evidence is required.

| Split | n | Free forward | Free reverse | Free both | Constrained both | Rule both | Nats/token forward / reverse |
|---|---:|---:|---:|---:|---:|---:|---|
| Validation | 317 | 287 | 281 | 275 | 316 | 317 | 0.0653 / 0.1439 |
| Canary | 169 | 158 | 151 | 147 | 169 | 169 | 0.0295 / 0.0921 |
| Holdout | 134 | 121 | 119 | 112 | 134 | 134 | 0.0332 / 0.0936 |

The selected 64-unit grouped model succeeded in both directions on
10/20 prefixed and 102/114 direct holdout parts. Seven free forward
outputs preserved the text but changed roles. The constrained decoder
missed one validation reverse case. Lean checked **620** distinct exact
forward terms across all arms, including rule-only successes. Of those,
566 were also exact under free generation. Each term has a bearer check,
an ordered-action check, a nonempty option list and an interpretation
theorem. All 2,484 axiom reports were empty, including the four shared
theorems. Re-evaluation recovered 620 source rows, marker slots and
options. Reconstruction and these conditional proofs add no new
blocks to the coverage inventory.

## Training and checking numbered clauses

Start after the scoped comparisons above. The inputs are all the original
numbered blocks in order, with normalized text and a newline between
blocks. XML numbering is a source coordinate. It is outside the text
reconstruction metric. Use a fresh output root for every reproduction.

```bash
"${usc[@]}" list-pairs "${lists[@]}" "${hf[@]}" \
  --coordinated "$OUT/list-corpus" --coordinated-sha256 "$(file_pin "$OUT/list-corpus/receipt.json")" \
  --crosswalk "$OUT/crosswalk" --crosswalk-sha256 "$(file_pin "$OUT/crosswalk/manifest.json")" \
  --out "$OUT/list-pairs"
lp=("${hf[@]}" --pairs "$OUT/list-pairs" --pairs-sha256 "$(file_pin "$OUT/list-pairs/manifest.json")")
scoped=("${coord[@]}" "${graphs[@]}" "${listgraphs[@]}"
        --scoped "$OUT/list-uses" --scoped-sha256 "$(file_pin "$OUT/list-uses/receipt.json")")
entry=()
upd=()
numbered_parent() {
  np=(--parent-report "$OUT/$1/report.json" --parent-sha256 "$(file_pin "$OUT/$1/report.json")")
}
fit_numbered() {
  local width=$1 name=$2 steps=$3 seed=$4
  shift 4
  "${usc[@]}" fit-lists "${lp[@]}" --hidden "$width" --epochs "$steps" --seed "$seed" \
    --out "$OUT/$name" "$@"
  entry+=(--entry "$OUT/$name/report.json" "$(file_pin "$OUT/$name/report.json")")
}
fit_numbered 8 plain8 2 1729
fit_numbered 32 plain32 2 1729
fit_numbered 32 pack32 2 1729 --packed
numbered_parent pack32
fit_numbered 32 pack32b 2 1730 --packed "${np[@]}"
for width in 64 128; do
  fit_numbered "$width" "pack$width" 2 1729 --packed
  numbered_parent "pack$width"
  for style in uniform qualifiers; do
    fit_numbered "$width" "pack$width-$style" 2 1730 --packed "${np[@]}" --schedule "$style"
  done
done
numbered_parent pack128
fit_numbered 128 pack128-boundaries 2 1730 --packed "${np[@]}" --schedule boundaries
fit_numbered 32 local32 2 1729 --context
fit_numbered 128 local128 2 1729 --context
numbered_parent local128
for style in uniform qualifiers; do
  fit_numbered 128 "local128-$style" 2 1730 --context "${np[@]}" --schedule "$style"
done
numbered_parent local128-qualifiers
for style in uniform qualifiers; do
  fit_numbered 128 "local128b-$style" 3 1731 --context "${np[@]}" --schedule "$style"
done
for name in pack128 local128; do
  numbered_parent "$name"
  "${usc[@]}" update-lists "${coord[@]}" "${lp[@]}" "${np[@]}" \
    --epochs 2 --seed 1729 --reward-weight 0.1 --out "$OUT/$name-update"
  upd+=(--updates "$OUT/$name-update/report.json" "$(file_pin "$OUT/$name-update/report.json")")
done
numbered_parent pack128-qualifiers
"${usc[@]}" prove-list-strategies "${scoped[@]}" "${lp[@]}" "${np[@]}" --out "$OUT/list-proofs"
proofs=("$OUT/list-proofs" "$(file_pin "$OUT/list-proofs/receipt.json")")
"${usc[@]}" learn-list-strategies "${scoped[@]}" "${lp[@]}" "${np[@]}" \
  --evidence "${proofs[0]}" --evidence-sha256 "${proofs[1]}" --out "$OUT/list-policy"
"${usc[@]}" evaluate-lists "${scoped[@]}" "${lp[@]}" "${entry[@]}" "${upd[@]}" \
  --proof-policy "${proofs[@]}" "$OUT/list-policy/policy.json" "$(file_pin "$OUT/list-policy/policy.json")" \
  --out "$OUT/list-eval"
```

Each eligible example must have every block linked to one section, with
ordered, nonoverlapping character and byte ranges. The terms retain the
prefix, cue, polarity, condition or exception marker, ordered operands,
punctuation and every candidate template. Word runs and item bodies are
copied using the current input alone. `--packed` makes the space rule
reversible and gives the field separators ordinal names. `--context` also
distinguishes a comma before a modal verb and certain final words of a
lead. These transformations have an exact inverse. Neither needs the
expected answer. The rule control and the grammar search do get a
deterministic parse. They measure a different capability.

The model ranking uses both directions on validation first. Resolve ties
with the least accurate stratum, source binding, cycle counts, then fewer
parameters. Raw per-token losses depend on the alphabet. Reopen every
checkpoint and replay all validation predictions before writing
`lock.json`. Only then measure the canary and holdout. The grammar search
scores representable alternatives including the stop token and records
every exclusion. A singleton, a tie or an unsupported input abstains.
A rule control can share a successful proof only with an identical
source-bound term. Failed guesses never acquire the control's score.

Consume only locally generated caches. The proof policy learns on a
training-only sample with two proofs of the same theorem per exact
two-way emission. `learn-list-strategies` rechecks the imported library,
model, submitted source, predictions, exact proof bytes and the ordered
role readback. The evaluator reproduces the policy and uses its preferred
proof. The policy never changes which clauses are accepted. See
[measured results](../TRAINING_HISTORY.md#numbered-clause-decoder).

## Explicit cache transport profile

The explicit cache transport profile is installed with the same source bytes tested in immutable private candidate copies. The [candidate qualification](../../../../../workspace/test-logs/federal-corpus-audits/coordinate-cache-20261020-01/candidate-validation-retry/qualification.json) records **36 passed cases / 108 passed phases** and 75 hash-checked sealed files, with original source/native/storage release. Its receipt remains explicitly candidate-only: installation binds those tested byte identities, without claiming a separate runtime test of the installed checkout. The earlier 31-case qualification below covers the supplied-text inventory and replay API.

The profile adds `SpanCache.enqueue_source_coordinates(...)` and `read_source_coordinate_report(...)` on the existing native owner. Enqueue independently checks the full-report pin and replays the supplied documents before atomically storing fresh normalized spans, one complete report in existing `cache_meta`, and per-span references. Exact retries are idempotent. Existing rows without the same binding and conflicting occurrences are refused; historical coordinates are not backfilled.

An existing native cache owner selects the profile explicitly:

```python
inserted = cache.enqueue_source_coordinates(
    report, original_documents, expected_report_sha256=expected_pin,
    query="review", release_id="fixture-release")
assert cache.read_source_coordinate_report(expected_pin) == report
```

Pending rows, legacy claims and live fenced source reads carry an optional `source_provenance_json` reference. The closed fenced claim schema stays unchanged. The fenced worker path retains this reference in the complete observation and existing exchange `input_json`, rejects worker-supplied conflicts, and charges it to the source-batch byte limit. Hashes establish identity and replay consistency; every semantic, training and admission flag remains false.

The 36-case cohort comprises 24 cache controls, eight new fenced-transport controls and four existing fenced regressions. It covers exact Unicode slices, reopen/retry behavior, no-backfill and occurrence conflicts, corrupted evidence, atomic rollback, source replacement, owner/lease boundaries and immutable exchange transport. These are authored fixture contracts, without a model, training, solver, native Lean, network or remote publication run.

The [first attempt](../../../../../workspace/test-logs/federal-corpus-audits/coordinate-cache-20261020-01/candidate-validation/failure-reconciliation.json) was stopped by the 64 MiB storage watchdog. Its completed-case count is unknown; progress dots are not counted as passes. Compute and source READ closed with no live processes, while its storage remains retained. The successful retry used the same 36 cases and source bytes with a 128 MiB storage allowance; CPU, memory, process, time, policy and acceptance rules stayed fixed.

## Portable complete-report bytes

The existing `SpanCache` owner now exports a complete report and can atomically import it into a fresh cache. The stateless loader validates the same bytes without opening another database:

```python
from ipfs_datasets_py.logic.autoformal.span_cache import load_source_coordinate_report

payload = cache.export_source_coordinate_report(expected_pin)
loaded = load_source_coordinate_report(payload, expected_report_sha256=expected_pin)
inserted = receiving_cache.enqueue_exported_source_coordinate_report(
    payload, expected_report_sha256=expected_pin)
assert receiving_cache.export_source_coordinate_report(expected_pin) == payload
```

All three APIs accept `max_bytes`, an exact positive integer no greater than 32 MiB. Intake checks that limit before UTF-8 decoding, rejects duplicate keys, nonfinite JSON and excessive nesting, then replays every retained document and span against the separately supplied report commitment. The report commitment is distinct from `sha256(payload)`; a file transport should retain its own byte digest. JSON metadata insertion order is preserved because historical IDs can depend on `str(mapping)`. No coercion from strings or mutable buffers is accepted.

Export requires the original live cache/thread owner and replays the persisted report before returning ordered bytes. Intake uses the existing transaction: fresh spans, one report and bindings commit together; exact retries insert zero; mixed legacy/fresh conflicts and interrupted writes roll back. It does not backfill old rows or change semantic, training or admission flags. Bounds cover transport size, not total replay memory: export first reads the stored report under the existing 32 MiB ceiling. Filesystem publication, path isolation, remote transfer and manifests remain caller responsibilities.

The [portable-report qualification](../../../../../workspace/test-logs/federal-corpus-audits/coordinate-cache-20261020-01/portable-report-01/qualification.json) records **24 cases / 72 phases**: 20 new portable controls plus four existing regressions. The exact candidate bytes were installed separately under source WRITE/CAS. Original native, storage and source READ released; 52 sealed files were rehashed. These fixture results cover Unicode/CRLF slices, fresh-cache reference identity, nested metadata order, retry/no-backfill, malformed inputs, stale pins, resealed bad coordinates/authority, owner guards and transaction rollback. They establish no official source authentication, statutory meaning, training result, native Lean result or publication.

## Remaining production transport

`USCodeParquetRecord.from_row` still strips text before the corpus ingest caller receives it, and default `SpanCache.enqueue` still ignores extra provenance. This profile does not connect raw Parquet ingestion or change the default corpus path. Capture the exact field and physical row identity before cleaning, using the existing parent-field custody owners; decoded-field offsets are not Parquet-file byte offsets or original HTML offsets.

Complete reports can now leave the originating cache through the bounded bytes API below. Exchange still carries only a small reference: callers must transfer the report separately and retain its independent report pin. Automatic file/Hub publication and manifest attachment remain unimplemented. Existing paired Arrow profiles and the closed fenced source manifest are unchanged. Historical normalized-only spans remain unresolved.

The raw-producer audit identifies the next compatibility boundary. `USCodeParquetRecord.text` is stripped and may fall back to a law name or citation; retain the original field and a missing/null/nonstring disposition separately. `_documents` counts eligible documents for resume, while `_parse_document` inventories each document separately. Neither count is a physical Parquet ordinal. Replacing that recipe with a 64-document report changes IDs. Preserve the existing projected-column set, distinguish the separate historical 64-document recipe, bind a selected profile's checkpoint to actual file identity and define duplicate-occurrence refusal explicitly. Reuse `legal_parent_parquet_pages.read_selected_parent_rows` and `legal_parent_text_views.prepare_parent_text_views` for independently pinned physical custody. The current corpus caller polls a remote checkpoint even in enqueue-only/no-upload modes, so a future offline test must avoid that entrypoint or supply an explicit offline boundary.

See the [current handoff](../HANDOFF.md#cache-producer-and-offsets), [owner map](../ARCHITECTURE.md) and original [24-task backlog](../BACKLOG.json), especially LIR-02. The 8D/384D/768D/4096D numerical owners and their qualification gates are unchanged.

## Original coordinate qualification

The [original qualification](../../../../../workspace/test-logs/federal-corpus-audits/source-coordinates-20261020-01/qualification.json) records **31 passed controls / 93 passed phases**, exact private source copies, matched collection/JUnit records and verified original source/native/storage release. The selected cases cover Unicode and UTF-8 coordinates, CRLF and Unicode whitespace, repeated occurrences, filtered empty documents, frozen legacy identities, changed source/metadata/query/release bindings, independently pinned report replay, rehashed selector tampering and finite population limits.

These are fixture contract tests. They do not qualify original Parquet/HTML provenance transport, historical cache repair, learned reconstruction, statutory meaning, or Lean admission. No model, training or native Lean run was performed.

## Retained two-parent sentence-coordinate observation

The [selected-parent observation](../../../../../docs/autoformalization/evidence/legal-ir-selected-parent-coordinates-20261022.json) records one completed bounded data operation over the exact heading-prefixed parent text fields at original rows 2674/2675: 1,945 and 3,892 UTF-8 bytes. The existing inventory and full-report validator emitted 130 sentence spans and matched all 15 retained progress observations (13 distinct text hashes). All 45 matching references across 32 coordinate positions remain; three observations have 7/13/13 matches. No original occurrence is selected, and current supplied-text span IDs do not reconstruct historical global IDs.

Reuse the complete coordinate/comparison captures and original source/native/storage closeouts. The four witnessed product modules match the current published source by static hashes; that comparison supplies no new runtime, test or model qualification. The earlier failed attempt remains separate. Physical parent custody was reused from its original generation, rather than replayed by this operation.

These heading-prefixed 1,945/3,892-byte fields differ from the later retained-official cohort's normalized 1,912/3,858-byte views below. Keep their source revisions, physical descriptors, query/release identities, coordinates and IDs separate. Sentence equality does not recover the missing legacy producer recipe or bind a physical paired-cache row. Governing edition, meaning, context, entity/graph correspondence, training/gold and Lean admission remain open; all masks and authority remain unchanged. Do not rerun the completed comparison or full ledger/corpus census.

## Retained 2024 official-source pilot cohort

The [retained-official pilot evidence](../../../../../docs/autoformalization/evidence/legal-ir-retained-official-pilot-20261024.json) records a separately identified local cohort for the complete retained 2024 Title 10 §§101, 7213 and 7214 source documents. DATA1 replayed the exact retained HTML and existing normalized views, then wrote three Parquet rows with eight UTF-8 fields and a report of **1,649 uncompiled source-coordinate spans**. The raw HTML stays separately pinned; the Parquet text field contains the normalized view. DATA1 used Arrow 25.0.1 and NumPy 2.1.3. Its four data checks passed under the existing native owner. The earlier failed DATA1 generation and its separate storage reconciliation retain their original failed status.

The local cohort is bound to actual Git commit `79f6f5538747095de6512dcc071e92b025570017`, rather than a claimed Hugging Face revision. DATA2 used the genuine `legal_parent_parquet_pages` reader and `legal_parent_text_views` owner to reread all three physical rows, verified all eight fields against the pre-Arrow rows, and replayed the complete source-coordinate report with the same hash. Its four data checks passed without Arrow/NumPy decoding, a Git subprocess, pytest or model execution. Both successful runs have original native/storage release and final controller source-READ closeout receipts; these are two distinct data observations, not a new test-phase total.

Existing `usc:us:10:101`, `usc:us:10:7213` and `usc:us:10:7214` legal IDs remain display/source identifiers. The query is `retained-official-pilot:2024:10:101,7213,7214:v1` and the release is `retained-official-pilot/2024-title10/v1`. Their new physical cohort, row/field witnesses and source-span identities must remain distinct from legacy cache records. Offsets refer to decoded normalized-text characters and UTF-8 bytes; they supply neither encoded-HTML offsets nor Parquet-file byte mappings. The descriptor includes the actual local repository path: moving the files requires a new descriptor and replay, while the original descriptor and evidence remain unchanged.

This cohort creates no entity annotations, semantic review or legacy cache repair. Legacy rows retain `producer_lineage_unavailable` and null Hugging Face physical joins. Source authenticity, governing edition, context, complete meaning, definition applicability and the existing interpretation alternatives remain pending; training/evaluation masks stay zero and graph/Lean authority stays false. No source sampler, reviewer template, encoder, training run or Lean build was regenerated. Reuse these physical witnesses for the next source-bound review instead of repeating the source capture.

### Retained source units and exact physical selectors

The [retained-unit crosswalk evidence](../../../../../docs/autoformalization/evidence/legal-ir-retained-pilot-source-crosswalk-20261024.json) reuses the existing three-row cohort and all 1,649 inventory spans. Existing public owners replayed three retained source versions and four original source-occurrence records, enumerated every literal candidate, and selected the sole exact match for each retained unit. Four bounded data checks passed with original native/storage release and final controller source-READ closeout; no source sampler, cohort capture or reviewer template was regenerated.

These half-open ranges address the decoded `text` field of the named physical row. Character positions count Unicode code points; byte positions count its UTF-8 encoding.

| Retained unit label | Section / physical row | Character range | UTF-8 byte range |
| --- | --- | --- | --- |
| Title-scope candidate | §101 / 0 | [6425, 6527) | [6447, 6551) |
| Officer-definition candidate | §101 / 0 | [6528, 6591) | [6552, 6615) |
| Officer-use candidate | §7213 / 1 | [431, 624) | [432, 625) |
| Officer-use candidate | §7214 / 2 | [407, 570) | [408, 571) |

The December restart verification reproduced the raw and normalized
SHA-256 values for all three retained HTML files and the four ranges in
this table. The two [retained §7214 alternatives](../../../../../docs/autoformalization/evidence/legal-ir-title10-7214-pending-compositions-20261024.json)
match that occurrence. Their typed-expression hashes were reproduced
and both remain unselected. Recreating the November review packet still
requires its authenticated worksheet input records, original unanswered
question IDs and independently pinned alternative inventory.

Each selected unit lies inside one inventory span. The two §101 units share a containing span, so four unit selectors link to three spans; none is identical to its entire containing span. Preserve the full overlap population and each original USC ID, source-version/unit/occurrence CID, context reference, blank-guide reference and unanswered review question. The selected labels do not resolve their source roles, governing definition, meaning or applicability. Coordinates establish no encoded-HTML or Parquet-file byte mapping, registered occurrence alias, historical Hugging Face join, entity annotation, semantic graph edge or Lean admission; training/evaluation masks remain zero. This data worker observed ten ordinary project origins, twelve checked compile buffers and four initializer bypasses, with multiformats 0.3.1 from the trusted installed runtime; Arrow and NumPy remained absent. These runtime observations do not attest whole third-party binaries or qualify a model/profile.
