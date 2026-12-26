# Exact supplied-text coordinates for U.S. Code spans

## Check conditional Constitution models

IPFSLogic 0.34 connects six sets of questions to the Constitution
register. It also adds a piece lexicon, a reconstruction score and a
reader for complete predictions. The package has 393 library modules,
including 4,284 named theorems. Its 8,819 public checks retain all
8,429 earlier queries in order. The 2,062 fixture queries are separate.

Start with the [National Archives transcription](https://www.archives.gov/founding-docs/constitution-transcript)
and the [Bill of Rights](https://www.archives.gov/founding-docs/bill-of-rights-transcript)
for the source wording. To reproduce the software questions, use the
edition, paragraph digest, local UTF-8 byte range and one-based rule
ordinal from the Lean register. Preserve annotations and every competing
proposal. All thresholds, classification rules and interpretations
described below are choices of the specified models. A source match
does not establish that a choice is legally correct or operative.

Across 139 paragraphs and 251 selected intervals the register contains
410 proposed rules. In a static review of the Constitution modules,
40 had a direct link to a topic-specific question, including 14 in this
release. Another four had component checks, 11 had conditional matches
to whole lists, 40 had a parallel reading of the same paragraph and 31
had a related reference. That leaves 284 for which the review found no
specialized path. These categories count each proposal once using the
closest association found. Even a direct link can concern only one gate.
The register supplies no denominator for all possible legal claims.

### What the six constitutional examples establish

The six modules under `IPFSLogic.Constitution` examine 14 proposed
readings across 11 intervals in eight paragraphs. In each module,
`coordinates` locates the source in the register. Given a successful
`Transcription.read`, `attached` connects the joined row to the paragraph
and its reconstructed bytes. Under the same assumption, `review_required`
equates selection of an item with membership in the supplied review list.
Multiple proposals can share an interval. Review of one item cannot
substitute for review of another.

The 119 fixture theorems include fictional records. The caller supplies
identities, completeness claims and any links between records and facts.
To draw a conclusion under a reviewed reading, the caller must also supply
the reviewed item, an interpretation, the applicable time, effectiveness
and bearer. The proofs leave the legal interpretation and the accuracy of
the reports open. A modeled prohibition concerns ideal alternatives and
does not establish what anyone did.

#### Chamber votes and impeachment

**Article I §5, paragraphs 1–3.** `ChamberVote` counts distinct
identifiers for one house, instant, question and target. On coherent
rolls, `quorum_iff` requires more than half the membership to be present,
`roll_call_iff` requires requests from at least one fifth of those
present, and `expulsion_iff` requires concurrence from at least two thirds
of a separately supplied, nonempty roll of members. Each concurring member
must be present and on that roll. In the `same_concurrences` fixture, two
votes meet the threshold on a roll of three and fall short on a roll of
five. A missing denominator yields no report and leaves the expulsion
condition unknown. With a supported positive observation and the
corresponding `Reading`, `business_status`, `journal_duty` and
`expulsion_power` yield distinct conclusions. Neither a duty nor a power
establishes performance.

**Article I §3, paragraph 6.** `Impeachment.protocol_iff` requires
concurrence from at least two thirds of senators present, pledge coverage
and a conditional chair check. Abstentions stay in the denominator.
Duplicate identifiers within a roll invalidate that measurement. Each
senator present must appear on at least one of the oath or affirmation
lists. Both are allowed. For a reported presidential trial,
`chief_required` recovers the specified Chief Justice as presider from a
successful protocol. An explicit `.other` classification satisfies the
chair condition alone. `independent_finding` shows that changing the
reported verdict leaves the protocol unchanged. `measured_minimum` needs a
reviewed reading, a positive conviction trigger and a known, calibrated
tally.

#### Evidence and warrants

**Article III §3, paragraph 1, second sentence.** In
`TreasonEvidence.report_exact`, a positive report requires either two
distinct witness identifiers for the same overt act, proceeding and
accused, or the accused’s own reported confession in open court in that
matter. Replaying one witness or combining different acts cannot supply
the pair. A failed search leaves the report unknown. Under the reviewed
interpretation, `reviewed_requirement` takes conviction as a premise and
derives the evidence requirement. No verdict follows from the file.
Recovering a positive file report from that requirement via `recover`
needs separate completeness assumptions for both routes.

**Amendment IV, warrant clause.** `WarrantBasis.simultaneous` combines
three necessary conditions for a claim of conforming issuance. One request
must have probable cause, support by oath or affirmation, and particular
descriptions of the place and selected targets. Mixed requests require
both groups. Under `restriction_iff`, the fourth proposal’s premise needs
a contrary observation. A negative oath report with affirmation still open
cannot by itself trigger the bar. `reviewed_bar` requires calibrated facts
and review of the issuer restriction itself. The checks neither establish
issuance nor decide when a search requires a warrant.

#### Suspension and Treasury draws

**Article I §9, paragraph 2.** `SuspensionGuard` tracks support and
refutation separately for one proposed suspension of the privilege of the
writ of habeas corpus. Supporting the exception requires a report of
rebellion or invasion plus a report that public safety may require
suspension. In the absence of conflict, denying both emergencies or
denying that safety condition activates the proposed bar. Silence leaves
it undecided. Under `contested`, opposing reports even on an unused
alternative withhold a decision. `replay` relates each settled result to a
checked proof of the corresponding sign of the premise. `defeasible`
equates both cautious and possible trigger queries with activation.
Inactivity confers no permission. The bearer remains a placeholder.

**Article I §9, paragraph 7.** `TreasuryDraw.triggered` requires an
explicit report that no appropriation applies to this draw, with no
matching positive evidence. Rejecting one citation leaves other
possibilities open. A supported alternative defeats exclusion without
validating the requested citation. `flagged_iff` additionally requires a
complete positive payment report. The separate publication duty sets no
schedule. For one hypothetical book, `Hypothetical.exact_split` shows that
a successful run splits the opening balance into total debits and
remaining units. `Hypothetical.no_replay` prevents reuse of a posted
serial along that history. Copies of an earlier book fall outside this
check.

### How to read the piece scores

The two piece modules have 34 fixture theorems. `PieceLexicon.read` checks
a 512-entry dictionary of distinct spellings. The first 256 entries
represent single bytes in order. The rest contain 2–16 ASCII letters each.
`restored` gives byte-identical serialization after a successful read.
`canonical_iff` requires the reference spelling chosen by the encoder to
expand to the original bytes. On equal token counts the code prefers the
longer immediate piece. The proof makes no claim of optimal segmentation.
Check the dictionary digest and training split independently.

`PieceCredit.decode_iff` allows at most 512 positions including the
terminal ID 512. A short stream must terminate. An interior or repeated
terminal fails decoding. An otherwise valid full-length stream without a
terminal keeps its bytes and earns zero exact credit.
`alternate_expansion` shows how different terminated token sequences can
match the same bytes and differ in token credit. The alias fixture uses a
synthetic binary dictionary outside the stricter lexicon format.
`cycle_iff` requires both legs to terminate and match their respective
reference IDs.

`Tools/InspectPieceCycle.lean` reconstructs both targets from 139
paragraphs, 251 ordered intervals and 410 proposed rules. Use
`--references bank.bin references.tsv` to inspect them. With
`(words|wire) N bank.bin panel.bin result.tsv`, the first argument names
the starting side and `N` selects one to three checkpoints. The output
distinguishes token and byte scores for each leg and the pair. Use a new
output path. The `--refusals` mode takes the bank and 21 ordered fixtures
and checks each rejection reason. Keep the original streams and generation
records. The inspector scores the supplied pair and cannot verify that the
return leg consumed the first output.

### Reproduce the model comparison

The [V6 proof and evaluation record](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/0fe47b805f7ff1449223cfafda193fe6776f01aa/experiments/20261226-ipfs-uscode-constitution-piece-reconstruction-v6)
and [paired GPU checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/6cf07215e233cb7674e12a807b0ceeae96422c7a/experiments/20261226-ipfs-uscode-packed-constitution-pieces-gb10-v6)
use the same fit-only vocabulary and the same 206 training and 45
development intervals. Check the dataset and model indexes against
`d2bd03c75ca118112f8a562b58d50e7dc093736476d2c2e3a08e45d7713e2637`
and `680cac0f006daa56d7b035617c6ca8d07f735702eb45ea82176f67a1ead24b09`
respectively. Verify the model ZIP against
`cfaea3793a98c9ab3494fc58a1fa5ad77f481b139beb1ea0b28a3d528fd077a8`
before checking its member list and contents.

The experiment used 166,568 parameters. It compared support for
source copying and reinforcement from proof results across three seeds.
Two snapshots per training run and six final copy-disabled interventions
give 30 configurations. In each direction, feed the original output
into the inverse without repairing it. Count a round trip only after
checking each intermediate and the final output, including the stop.
The 15,060 rows count both directions and repeated configurations.
Each source-side prediction appears wherever its input recurs.
The earlier runs used the same new declarations over 0.32 imports.
The 0.34 replays check all 20 prediction batches, dictionary references,
a calibration batch and 21 refusals using the packaged reader.

None of the 12 final trained configurations produced an exact pair
in both directions on any of the 45 previously examined development
intervals. Relative to the earlier V4 model, the number of grammatically
valid outputs increased from 22 to 71 in 540 dependent observations.
Missing line positions fell from 249 to 220 and extra lines rose from
141 to 169. Keep these counts alongside edit distance so a shorter
incomplete reading cannot win simply for being shorter. Exact byte
transport, a proof of a conditional rule and legal review are separate.

The U.S. Code comparison continues to use
[ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9).
The modality report for 37,323 comparisons has SHA-256
`b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.
Keep that statutory count separate from the Constitution register.

## Check passage matches in both directions

IPFSLogic 0.33 retains each record and each parsed section site in the
supplied correspondence. A single site can have multiple source records.
A single record can have multiple candidate sites. Count a pair as unique
only when both sides are singletons. Keep a site with no match in the
inverse table. An empty list of matches does not establish that a law is
missing or repealed.

The structural replay uses [the GraphRAG revision](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9)
and the House [119-102 USLM package](https://uscode.house.gov/download/releasepoints/us/pl/119/102/xml_uscAll@119-102.zip)
with SHA-256 `55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300`.
The [previous proof archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/41b60dc2cbb470e8384265c8d341e106dcaa863e/experiments/20261226-ipfs-uscode-logic-library-v32)
has index SHA-256 `ca446e3b182d47ff546b353b2a62dbe709f647e3f2b68e068b87adf2a6a67140`.
Existing language proofs, constitutional controls and queries remain in order.
The separate 37,323-case modality comparison remains pinned to
`b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.
Its result does not increase passage coverage.

| Observation | Count |
| --- | ---: |
| Physical records | 62,931 |
| Parsed sites | 65,709 |
| Sites with no matching record | 2,778 |
| Unique record and site pairs | 62,794 |
| Records in 45 ambiguous groups | 137 |
| Candidate pairs in those groups | 527 |
| All candidate pairs | 63,321 |
| Nonempty passage bodies | 541,565 |
| Links from bodies to parsed sites | 543,189 |

The number of links counts all alternatives. The 597 bodies in ambiguous
groups produce 2,221 links. Of all links, 178,892 have a contiguous
byte match, 363,460 depend on nonspace support and 837 on Unicode support.
Offsets are half-open UTF-8 byte intervals in the record and the parsed
section text. They do not locate raw XML bytes. The publisher binds the
XML member, parses the text, checks normalization and verifies the content
digests. Lean checks the submitted address relation and the ordered
intervals. It requires equal widths for literal matches.

Use the [pinned occurrence replay](https://github.com/endomorphosis/lift_coding/blob/34987aabc7592a0861d9121c1d3b837a781e8373/docs/autoformalization-occurrences.md)
to reconstruct the three ledgers and the portable view vector. Keep their
decoded digests with the projection. The six OC1 batches have input manifest
SHA-256 `088f61a56dadb35ae3a7355ee4fab7297aa8b0fbf3a778551ac74c060c838141`.
Run `Tools/InspectPassageOccurrences.lean` with the batch path and a new
output path under the native owner. Compare each OR1 output byte for byte
against the expected inverse before combining the results. Check every
record and site ID exactly once across batches, even when there is no
incident pair. The external check of the complete partition matters.
An isolated file can be internally consistent while omitting a group.

- `PassageOccurrence` checks both adjacency tables, including empty lists,
  and proves their equivalence and recovery within each group.
- `PassageOccurrenceViews` binds numbered views to both endpoints. The
  inverse retains order, alternatives, support mode and unresolved bodies.
- `PassageOccurrenceTrace` connects a view to a literal source row **if**
  `PassageCoverage.agrees` holds. The projected input lacks the original
  term and source bytes. This run does not prove that premise for the corpus.
- `PassageOccurrencePartition` proves pair coverage and states the
  disjointness conditions needed to infer global uniqueness.

The source view ledger has 187,099 bodies with reversible proposals,
including 23,372 with several alternatives. Another 354,394 remain
unresolved and 72 exceed the bounded reader. All are retained. A total of
50,406 TRAIN, 6,240 validation, 3,092 holdout and 3,193 canary records
participated in structural accounting only. There was no model execution,
training decision, held-out score, legal review or authority grant.

## Score complete Constitutional proposals before comparing length

IPFSLogic 0.32 adds six Constitution modules. The cumulative inventory
now contains 381 modules and 8,319 declaration queries, including 4,036
named library theorems. The 1,894 fixture queries are a separate set.
The release preserves the 8,093 earlier queries in order.

### Fix the evaluation before asking a decoder

An evaluator supplies a nonempty ordered docket, an edition, its review
board as a function of revision, and the source entries and review records.
Keep all occurrences, even when two sources share one projection. Use the
same docket and board for both competitors. A caller still has to authenticate
the edition, establish the completeness of this list and identify the
responsible reviewers. A successful run cannot discharge those obligations.

| Lean namespace under `IPFSLogic.Constitution` | Check | Example refusal |
| --- | --- | --- |
| `JointCredit` | Both submitted programs operate on their own input. Each return consumes the actual first output. | A correct return after a wrong intermediate |
| `EvidenceCredit` | Directed receipts, ordered reports and current review items agree with the expected task. | A mismatched revision or a reused receipt |
| `IntervalCredit` | Each proposed rule occurs in source order with its own checked proof and three cache scenarios. | A correct first rule followed by an omitted second rule |
| `CompleteCredit` | The entire supplied row sequence matches the docket and the denominator stays fixed. | A submission shortened to remove the difficult rows |

Call `CompleteCredit.coverage` to obtain the count of covered occurrences
over all docket occurrences. An interval with multiple rules contributes
one unit only when every rule qualifies. A malformed sequence of row keys
receives zero. A failed proof on an otherwise well-formed row loses that
row's credit. The other rows still count. An identical repetition or
conflict on either source axis prevents the required unique lookup.

Use `CompleteCredit.Prefers` for the paired comparison. More covered
occurrences always wins. At equal positive coverage the rule prefers
the smaller sum of proof steps, clause bytes and serialized tape bytes
over the covered intervals. Each unit currently costs one. That convention
is a design choice. Both tapes count once per credited interval, while
each rule has three attempts. The current cache entry has to replay.
The stale scenario in this experiment uses a different task identity.
It makes no assertion about chronological age. Equal counts on different
covered subsets can favor easier cases. Retain the per-row outcomes along
with the aggregate comparison.

### Read the source assumptions

The source references use the [National Archives transcription](https://www.archives.gov/founding-docs/constitution-transcript)
and the [amendments transcript](https://www.archives.gov/founding-docs/amendments-11-27).
`ElectionLimit` binds the two sections of Amendment XXII, keeps holding
and acting distinct, and separates a new election from remaining service.
Its threshold test uses the reported service duration in a particular
other person's term. It cannot pool durations across terms. Missing
duration evidence cannot establish a negative fact.

`Compensation` uses the paragraph witnesses at Article I §6, Article II §1,
Article III §1 and Amendment XXVII. Seven proposed readings have separate
office, timing and observation conditions. For example, the modeled election
test uses a strictly intervening representative election. An unobserved
election in the relevant interval can leave that check unresolved.
Unrelated body probes remain unknown. Conclusions about service, payment,
compensation variation and effectivity have different premises. The
fixtures supply invented facts. Neither source matching nor verification
of the conditional implications approves the underlying interpretation.

### Compare both decoding orders

`Tools/InspectCopyCycle.lean` retains its default words-first behavior.
With `--wire` as the first argument it starts with the proposed rule bytes.
In either mode the following arguments are a checkpoint count from one
through three, the input table path and a new output TSV path. The diagnostic
mode `--refusals` follows the optional direction flag. Retain the inspector,
ordered input, counts, native result and output together.

The [V5 comparison](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/ad705987b16cef8ae474d09012dd859134254ebf/experiments/20261226-ipfs-uscode-constitution-dual-cycles-v5)
used the same inspector over earlier 0.29 objects. Its 15,060 observed
cycles contained 128 exact returns with failed intermediates. The 1,506
calibration cycles and 28 refusal cases were separate. None of the twelve
final frozen configurations recovered an exact bilateral pair on the
45 previously inspected development intervals. The prefix restriction
improved one syntax diagnostic but increased omissions and edit distance.
These observations do not establish improved convergence or semantic
agreement. Keep proof selection, transport and legal review separate.

The [GitHub mirror](https://github.com/endomorphosis/lift_coding/tree/7bc772dcaa86223614825f91967eaad96f16ec7a/docs/reconciliation/constitution-drafts-v29/dual-cycles-v5)
and the Publicus release share seven files, including a single ZIP with
356 entries. The V5 index SHA-256 is
`94369aa1d884df337ace47d15c42c8a9daca8bc9003e582e28b6ca2c5d7fba57`.
Check the offline reader against
`a0dcf2ffd552fbd39658902721dc25c228b56bff6183888a8245f16723238690`
before following its instructions.

Keep the separate U.S. Code baseline pinned to
[ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9).
The 37,323-case modality comparison report has SHA-256
`b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.
A match there describes the comparison operator. It does not add a
Constitution interval or validate any individual statutory reading.

## Compare definitions without choosing a reading

IPFSLogic 0.31 preserves all 7,873 earlier audit requests in order. The
19 new modules append 220 declarations. Among the resulting 8,093 queries
are 3,946 library theorems. The 1,795 fixture queries are separate. There
are 375 modules. These numbers measure the software under test. Keep them
separate from the 37,323-case modality comparison, whose report digest is
`b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`,
and from counts of laws.

### Preserve competing readings

For example, take two hypothetical readings of “oak includes wood” and
“oak means wood”. The second entails the first under the local translation.
For the other direction a model with one individual in oak and outside
wood suffices. It satisfies the inclusion and falsifies equivalence.
This establishes a difference in truth conditions. A decision about which
definition actually applies still requires evidence about scope.

`DefinitionAssertion` to `DefinitionComparison` give a constructive
decision procedure for this fragment. The comparison either proves
implication for every interpretation of the labels or supplies a finite
separating assignment. `DefinitionMask` and `DefinitionCertificate`
check its width, consistency and denotation. `DefinitionAlternatives`
compares distinct source addresses in a fixed order. Equal prose from
one span may still represent different propositions.

The separate [comparison archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/2ad00e7595959285ed2b1f38c651ddaecb4be221/experiments/20261226-ipfs-uscode-definition-alternatives-v1)
uses the original 84-module dependency closure from 0.28 and nine new
modules. Its index SHA-256 is
`bcf9cc5368c4951d4a0842dfc2172e82102f3a6330a36809103758cd73bd10b8`.
The input is [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9)
at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`.
The full comparison includes multiple partitions. Keep its outputs out of
training. Reconstruct training examples separately from the selected rows.

| Observed quantity | Count |
| --- | ---: |
| Physical records | 62,931 |
| Ordered views including 73 spill views | 541,565 |
| Candidate readings | 33,678 |
| Physical records contributing at least one pair | 3,369 |
| Unordered pairs compared in two directions | 13,474 |
| Equivalent in this fragment | 39 |
| Reverse implication only, with direction fixed by source order | 300 |
| Neither direction | 13,135 |
| Directed implications | 378 |
| Directed countermodels | 26,570 |

Run `Tools/InspectDefinitionAlternatives.lean` with short text, short
addresses, spill text, spill addresses and a new output path. Each string
in the inputs is UTF-8 followed by NUL. The address stream starts with the
edition, then one source identifier and two decimal byte offsets per view.
The caller checks source hashes, complete group membership, spill assignment
and the half-open byte intervals in the upstream release. A dash in a
pair result means implication. Otherwise read a bit per label occurrence
in order, starting with the antecedent and checking repeated labels agree.

### Transfer the statement through Lean

`DefinitionFirstOrder` proves the first-order fragment condition, including
counting with distinct witnesses. `DefinitionProjection` preserves the
encoded statement and inverse bytes for the selected reading across
first-order, deontic first-order, temporal first-order, temporal deontic
first-order, cognitive event calculus and deontic cognitive event calculus.
The spelling “shall” remains recoverable. Its presence alone installs no
duty. `DefinitionTransport` and `DefinitionWitness` prove the comparison
for every ordered pair of those six embeddings under matched interpretations.
Events and mental attitudes cannot add extra assumptions to the definition.

`DefinitionPeer` uses the existing frame-to-Datalog derivation and keeps
the review and trust premises explicit. `DefinitionEviction` uses the
transition history and event calculus to invalidate earlier answers after
a revision. The result about an agent’s knowledge assumes the agent knows
both the original observation and the edit. No step gives an automated
agent authority to approve a reading.

### Recompute a reward locally

Build the library with the pinned Lean toolchain. Run from the library
directory with a private, new output path and pinned inputs.

```sh
lake env lean --run Tools/InspectDefinitionFeedback.lean views.bin addresses.bin TRAIN policy-v1 0 references.bin teach
lake env lean --run Tools/InspectDefinitionFeedback.lean views.bin addresses.bin TRAIN policy-v1 0 grades.bin check predictions.bin
```

Use one NUL-framed tape and a parallel address stream with groups sorted
by source identifier and nonoverlapping views in byte order. These are
the caller’s complete selected views. The tool checks their layout. The
caller independently authenticates the release, split, policy and revision.

The first five prediction fields are `predictions/1`, edition, split, policy
and revision. Include every group with at least one pair. Start a group
with `G`, identifier, view count and pair count. Repeat the exact saved
start, stop and text for each view. For each pair send `P`, both addresses
(view start, reading ordinal), then a proof for each direction. Use `-`
for implication, `F` followed by occurrence bits, or `S` followed by bits
for the last occurrence of each distinct label in order. The checker
reconstructs the full assignment. An empty proof cannot win by being short.

For a separate rendering send `D` followed by two rows. Each row contains
the local start, term, prose, prose decoded from the term and term decoded
from the prose. A shared rendering starts with `T`, then the common start,
prose and its reconstruction, then each term and its reconstruction.
The four channels of each reading must match the target. Replaying a
different split, policy, revision or view cannot pay. Any failed row
withholds the whole group’s reward, even if a local row check succeeds.

In the reference output, each `R` gives a view start, ordinal, local start,
term and prose. Each pair has four variants in order, with shared then full
proofs and, within each, shared-when-possible then separate prose. Each
variant gives both claims, two costs, and the numerator and denominator.
For baseline costs p and c and actual costs P and C, the price is
`2pc / (Pc + pC)`. The symbolic costs include tags, boundaries and bytes.
Shortening a proof by deleting premises or a clause by dropping words
cannot improve this price. A positive score certifies structural replay
in the selected fragment. The corresponding legal interpretation, corpus
coverage and generalization to new text remain separate questions.

## Check passage bytes and replay proposed rules

IPFSLogic 0.30 checks two places where a round trip can hide an omission.
A passage ledger can account for the sentences a model recognized while
losing the spaces between them. A decoder can recover a list of words while
losing the order or multiplicity of the proposed rules. Check the source
bytes and the chosen intermediate representation separately.

### Account for every byte of a physical record

Use the frozen GraphRAG release
`91ca1838853ac82d7a12dd4ab47d9686f47667f9` and the matching
[AP1 passage ledger](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/665cae6172658451def546ff382ecc66c1d6d87d/experiments/20261221-ipfs-uscode-passage-ledger-v1).
The ledger index has SHA-256
`3cfd0a54c068f5c8f5b8a5f2598ed36cbc4a5112a7da31e02bb18664ead86345`.
Keep the edition and physical identifier with the supplied text. A repeated
literal in a second record has a different address.

The structural replay reads all 80 files across four partitions. It accounts for 62,931
physical records in 1,020,199 nonempty pieces. The 164,349,054 body bytes
and 666,137 padding bytes sum to 165,015,191. Every one of the 541,565
body spans stays in the denominator.

| AP1 outcome | Spans | Body bytes | Evidence |
| --- | ---: | ---: | --- |
| T | 187,099 | 53,741,461 | 211,397 reversible forms across these spans, including 23,372 spans with alternatives |
| U | 354,394 | 109,653,379 | In range with no proposal under this grammar |
| X | 72 | 954,214 | Outside the configured size limit |

Of the records, 23,870 have no proposed term. Only 22 have proposals for
all bodies. Preserve U and X verbatim, and keep every competing T form in
order. Missing proposals earn no term credit. No proposal establishes the
legal meaning of its text.

The general theorems in `IPFSLogic/USCode/PassageCoverage.lean` are
conditional on the packet and ledger passing `agrees`. In particular,
`covers` gives each byte a unique covering piece, `exact_row` binds the
literal and its location, and `all_options` checks the full proposal list.
The reader compares literal bytes even when labels coincide. The caller
must authenticate the source files, digest and membership independently.

The native input is a targeted selection of 19 TRAIN records with 91 spans.
They contain 27 T, 63 U and one X. Three T spans have alternatives.
These cases exercise Unicode, padding, missing interpretations and ties.
There is no claim of a native execution on every record or a held-out
accuracy measurement. From the Lean project, with the four decoded
`coverage/` files from the matching proof archive and a fresh output path,
run the following check after building the library.

```sh
lake env lean --run Tools/InspectPassageCoverage.lean \
    coverage/source.bin coverage/packets.bin coverage/pieces.bin recovered.bin
cmp recovered.bin coverage/inverse.bin
```

Input fields are NUL-terminated UTF-8. The source triples give edition,
physical ID and text. The ledger repeats both IDs, byte length and piece
count. Each piece gives block ordinal, kind (`P` padding or `B` body),
start, exclusive stop and literal. Ordinals and byte offsets start at zero
inside each record. Keep Unicode spelling and line endings unchanged.
The expected output contains 31,641 source bytes plus 19 NUL terminators
and has SHA-256
`34ba9f78ca1f47dfc026ee1b84500f6fdefad1db3b0210b628c7dbfa5e00b0c6`.

### Check the chosen rule in both directions

Use [the independent reader](#explain-a-proposed-rule-without-the-register)
to explain the four fields of each proposed rule and parse the explanation
back. Compare both intermediate files byte for byte. The register supplies
410 proposals at 251 intervals, including repetitions. Its 399 distinct
field sequences are insufficient to reproduce the ordered stream.
The compact and controlled readings are 34,849 and 72,614 bytes.
These are proposed readings of the supplied Constitution text. The check
does not approve an interpretation or resolve an alternative.

The library keeps the 7,820 existing declaration queries in their original
order and appends 12 for the provision reader and 41 for the byte ledger.
There are 3,812 named library theorems among the 7,873 queries. The 1,658
separate fixture queries include 1,610 named test theorems. Keep those
counts separate from the number of source spans and from the unchanged
37,323-case modality comparison, whose report has SHA-256
`b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.

The release checks 413 current native calls. Of 122 earlier witness calls,
100 carry forward only after comparing all 187 reachable compiled imports.
The other 22 run again because the reader changed. This gives 513 distinct
current obligations. The archived originals of those 22 bring the stored
call count to 535. Two current calls group 30 invalid passage inputs and
eight invalid rule inputs. Neither an old result nor an expected rejection
counts as a newly approved legal reading.

## Check constitutional reconstruction and assembly dates

A decoder can return the words it saw and still have proposed the wrong rule. To test this, keep its intermediate output. IPFSLogic 0.29 requires an exact intermediate, the recovered words and both end markers before the reconstruction can count. The proof and cache checks are additional obligations. The signed examples in the learning experiment are synthetic.

### Reproduce the byte check

1. Use the [V4 proof and output archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/562e04a72466c7f716f5409cd1c14898dd4bc65e/experiments/20261226-ipfs-uscode-constitution-byte-judgment-v4). Verify `index.json` against `18061b5f2f6b4f7c9e7c14fae9ff101dd646e7d3dd5a8e5576911db6acbe21ee` and `verify.py.txt` against `0b648fb686a6c1b4cdf4d1ee2e6d7f0aa3fd55f9f84ec034302848c7d635435d`. From the restored directory run `python3 -BIS verify.py.txt 18061b5f2f6b4f7c9e7c14fae9ff101dd646e7d3dd5a8e5576911db6acbe21ee`. This reads recorded measurements offline. It does not run a model or the proof assistant.
2. Use the [paired checkpoint archive](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/6f7188ce1de846f7d1d1f6d5af01ccb2377022ee/experiments/20261226-ipfs-uscode-packed-constitution-bytes-gb10-v4) for the weights. The index digest is `04179fd111f1bf8005c09d8134efd7069454d3c02348d5f1add4049919b0d05e`. The payload ZIP digest is `4b9c6ab0481a4ecffbd9562ad67e2b10caf8631fd98fc553e11588b9134d9609`. Recover the 289 logical members with the bounded reader and check each member against the index before evaluating it. Preserve all three seeds, both steps and the disabled-copy controls.
3. For a fresh Lean check, use the pinned toolchain and the packaged `Tools/InspectCopyCycle.lean`. Give it a checkpoint count from 1 to 3, an ordered binary panel and a new output path. Within each checkpoint supply all 251 intervals in order. Each record starts with one-based checkpoint and interval numbers as two little-endian 16-bit integers, then a little-endian 32-bit tape length, then exactly those serialized bytes. The inspector loads the references. Inspect the two returned hexadecimal payloads, both completion bits and the measured byte cost as well as the hit flags. The interval-zero line sums the numeric fields for one checkpoint.

`SourceCopy` uses byte offsets. `CopyWire` checks canonical framing. `CopyPortfolio.execute` reads the actual proposal on the way back. Its `paid_iff` theorem requires a complete replay, a proof for the same request and every cache case. `CopyCost` shows when replacing a literal with a copy saves space after charging for the offsets. The full tape includes both legs and their terminators. Omitting a qualifier or failing to close either leg cannot earn a shorter successful replay. The separate proof and clause prices apply to complete supported answers.

The study has 139 paragraphs, 251 intervals and 410 proposed rules in a four-field representation. These rules are intermediate candidates. Every final decoder got 201 of 206 training pairs exactly right in both directions and zero of 45 internal development pairs. `CollisionBound` and `Tests/TrainingCollisionsCases.lean` establish the training ceiling for deterministic decoding from these bytes alone. The eight conflicting rows remain in the denominator and receive no proof payment. Preserve occurrences when the same string appears twice. More parameters cannot distinguish identical inputs without additional evidence.

The 30 recorded trials have 7,530 wording-first cycles over those same 251 intervals. The copy representation saved 2,158 of 2,889,531 bytes relative to literal framing. The CPU comparison disagreed with the GPU at one of 5,567,222 greedy choices. Preserve that discrepancy. The three programmed matrices change proof decisions only. A proof score on constructed cases cannot demonstrate reconstruction on an unseen paragraph. The next comparison should hold weights and source inputs fixed and report missing rows, extra clauses, invalid syntax and exact reconstructions separately.

### Trace a conditional meeting date

`AssemblyTransition.lean` joins four exact paragraph coordinates in the Constitution register. Compare the [National Archives transcription of Article I, section 4](https://www.archives.gov/founding-docs/constitution-transcript) with [Amendment XX, sections 2, 5 and 6](https://www.archives.gov/founding-docs/amendments-11-27). The model separates the annual duty, the default day and the power to appoint another day by law.

Supply a `Certified` account with the calendar, filing, operative evidence and commencement date. In this model the earlier rule applies before the supplied cutover and the later rule begins at that instant. The `exclusive` and `no_revival` theorems prevent both rules from governing the same instant or the earlier rule from returning afterward. A default day also requires a matching negative report on the alternate appointment and no contrary report. Missing or conflicting reports leave the default unresolved. This does not determine the historical effective date, a meeting in a transition year, the existence of another law or actual compliance.

For U.S. Code comparisons retain the [existing GraphRAG revision](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) and comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. The 37,323 comparison examples and 1,759 candidate pairs are separate from the constitutional corpus. [IPFSLogic 0.28](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/cf1749d55386f1d29a5064e50f9d5ba92d7b6f0d/experiments/20261226-ipfs-uscode-logic-library-v28) has index `dca1889d3e9a4c706d3250daf60c0b6426b34e96cc836337c1eb768d80709179`. Keep those results attached to their original release.

## Check definition scope and recovery

Use this check when a term has several linked definitions or when a decoder claims a short, exact proof. Start from the edition, the source identifier, the half-open byte interval and the complete ordered list of readings. A nearby heading such as `In this section,` supplies a candidate boundary. Deciding which unit governs still requires independent evidence.

### Follow a prediction through Lean

IPFSLogic 0.28 keeps the existing US Code and Constitution modules. Its 16 additional modules under `IPFSLogic/USCode/DefinitionScope*.lean` connect the following checks.

1. `DefinitionScopeSite` enumerates the start of a supplied view and the position after every line feed. This includes the final empty line. `DefinitionScopePair` keeps the ordinal of every direct attachment. A view can start inside a sentence, so the first position needs the same review as any other.
2. `DefinitionScopeDecode` accepts one prediction per position. Zero means absence. Codes 1 through 192 encode four opening phrases, sixteen units and three separators. `DefinitionScopeReadback` requires a complete reverse table and the exact inverse for each used code. The checker rejects a wrong label even when a copy could restore the same prose.
3. `DefinitionScopeFormula` connects the attachment to its temporal deontic first-order statement and back to its source fragment. Keep the heading, exact text and alternative ordinal with the formula. This prevents two alternatives with similar formulas from collapsing into one.
4. `DefinitionScopeRegion`, `DefinitionScopeDocket` and `DefinitionScopeEvidence` retain unit, time, review and region conditions. `DefinitionScopeMeaning.conditional` states the explicit hypotheses required for the conclusion. An unresolved relevant peer blocks a payment. No assertion of legal applicability follows solely from a parser match or a checked Lean proof.
5. `DefinitionScopeReturn.submit` checks the ordered alternatives, recovered bytes, evidence and proof before calculating the cost. Removing content, including one byte or one reading, cannot earn a brevity bonus. Replaying a cached proof requires the same task. `DefinitionScopeMargin` bounds residual changes in an integer scoring model under explicit hypotheses. Checking these inequalities alone does not certify floating-point execution.

Try `In this section, “x” means y and z.` with both the literal reading and the joint reading. Examine `Tests/DefinitionScope.lean` and `Tests/DefinitionScopeDecode.lean` for the exact fixtures. Give each alternative an explicit disposition. A missing peer or an expired ruling leaves the question unresolved. Use the same policy for a term that has no recognized heading.

### Inspect the local evidence

| Tool under `lean/Tools/` | Inputs and output |
| --- | --- |
| `InspectDefinitionScope.lean` | Ordered views and addresses yield a ledger of structured and copied byte counts, heading intervals and attached ordinals. |
| `InspectDefinitionScopeCredit.lean` | Constructed cases enumerate conditional derivation and cache payments. |
| `InspectDefinitionScopeDecode.lean` | Supply views, addresses, a forward byte per physical start, 192 reverse bytes and a fresh output path. The result for a failed view is `!`. |
| `InspectDefinitionScopeDecision.lean` | Supply constructed passages, forecasts, reverse codes, the action matrix and a fresh output path. The checker compares policies on the same evidence. |

The [pinned GraphRAG source](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) supplies the input identifiers. The source comparison is `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. Follow each archive's usage file with the exact index below. Verify the reader independently before running it.

* [Heading survey](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/4aefecfbdb898b64775a6e90d07c013014410912/experiments/20261226-ipfs-uscode-definition-scope-v1) has index `686ebee8a2b03e8894318dcbf18e53e8bcbe7df0c415e4be291a62f2c759ed24`. Across 541,565 views it found 13,794 headings. Only 4,124 of 33,678 candidate readings attached directly. Some alternatives had a recognized cue and others did not at 1,517 use sites. Keep all candidates at these sites.
* [Anchors and costs](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/12d75be88dce3de47e7403c4b3cfb5a6e29721c1/experiments/20261226-ipfs-uscode-logic-scope-credit-v1) has index `2305b61e65e83bbbe046881e39d27570b98d2d16048a999dc9c26c3fa6b2c6cf`. It separates the 8,511 previously examined TRAIN views from the 768 generated views.
* [Local GPU study](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/ccb20152286d415335cf307a4f67517b7107b0f0/experiments/20261226-ipfs-uscode-packed-logic-scope-credit-gb10-v1) has restored index `3327f87b1a7212ab5073fdc4a4de93a8a36233652d43b0b28188c2af093a46ac` and packed payload `df1a0d42f9e93508caf4cc5fcedd93e31a3c835b7285678913e853ad02823ea8`. Compare the learned and edited states on identical inputs. The data do not establish a benefit from increasing width.
* [Lean replay](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/fd46898df85dc2da57626c572e79f0b25dff2a8d/experiments/20261226-ipfs-uscode-definition-transcripts-v1) has index `40ed987845f8dd40a9b278ea574c76d026ee0550f5e4441f834204ec939d0f97`. All 63 saved states are identified. The 45 final states share one exact pair of tapes per group. Only 3,477 of 2,199,871 real bytes are represented structurally in this scope task. There are 2,048 distinct constructed proof questions behind the 92,160 policy decisions.

### Preserve historical identities

The six current source dependencies include the split policy and five span or cache producers. Compare the complete earlier and current source trees with `scripts/ops/legal_ir/preview_compact_producer_pins.py`. An inventory-only check can miss transitive inputs. Recheck the inventory, cache intake and candidate crosswalk after an approved update. The eight changed source literals in this edition leave historical data, proof and checkpoint identities untouched. A new producer identity calls for fresh execution before its outputs can be claimed.

## Check reconstruction before rewarding a proof

A decoder can recover a quotation after translating it to the wrong rule. It can also give a short proof of a fragment while omitting an exception. IPFSLogic 0.27 separates these failures. Its reference is a specific proposal and its source bytes. A pass establishes agreement with that reference. An independent review of the proposed legal reading remains essential.

### Run the Lean checks

Use the packaged Lean 4.34.1 project. With that toolchain installed, from its directory run

```sh
lake build IPFSLogic
lake env lean Tests/ClausePortfolioCases.lean
lake env lean Tests/Axioms.lean
```

Check each requested declaration's dependency report as well as the process exit code. The library has 333 product modules and 3,516 named theorems. The broader inventory queries 7,331 declarations. The 1,467 fixture queries are a separate set. These counts measure software coverage. One statute or constitutional provision can require many claims, with many claims still unresolved.

1. Use `Constitution.ByteJudgment.hit` for a completed stream. It requires a matching byte sequence and an explicit end marker. `cycle_eq_one_iff` checks both the canonical intermediate and the return. Preserve malformed or unfinished outputs for diagnosis.
2. Bind the interval, the selected member and the entire ordered proposal to the same source. `Constitution.ClauseRoundTrip.submitted_rules` recovers that rule sequence under the stated division and reading hypotheses. A correct first rule cannot hide a dropped second rule. `repack` also covers bytes above 127.
3. Present the same proof path under cold, current and stale cache conditions. `Constitution.CachePortfolio.portfolio_positive_iff` requires readiness in all three. A missing or misclassified slot, an unsupported path, or incomplete reconstruction cannot earn positive guarded credit. The price charges for proof steps and clause size. Use `Constitution.ClausePortfolio.paid_iff` to see the precise prerequisites.
4. Keep the raw model score and the guarded judgment separately. Earlier training used a mean over cache scenarios. Requiring all three scenarios here does not change those earlier runs. `Tools/CheckGeneratedClause.lean` and `Tools/ScoreGeneratedClause.lean` check the supplied frames and report direct byte comparisons. Neither tool certifies a guarded proof award.

### What the GPU experiment measured

The transcription follows the National Archives [original text](https://www.archives.gov/founding-docs/constitution-transcript), [first ten amendments](https://www.archives.gov/founding-docs/bill-of-rights-transcript) and [amendments 11–27](https://www.archives.gov/founding-docs/amendments-11-27). The retained selection contains 139 paragraphs, 251 intervals and 410 proposed rules. The development sample was previously inspected. It cannot serve as a blind legal assessment.

| Decoder and training step | Exact pairs on 206 training intervals by seed | Exact pairs on 45 development intervals by seed |
| --- | --- | --- |
| 80 hidden units, priced, 2,048 | 28 / 35 / 35 | 0 / 0 / 0 |
| 80 hidden units, priced, 8,192 | 64 / 80 / 73 | 0 / 0 / 0 |
| Same capacity, priced, 16,384 | 98 / 112 / 101 | 0 / 0 / 0 |
| Expanded to 192, priced, 16,384 | 206 / 206 / 206 | 0 / 0 / 0 |
| Expanded to 192, supervised continuation, 16,384 | 206 / 206 / 206 | 0 / 0 / 0 |

Seeds are 1729, 2718 and 3141 in order. Each direction starts from its own source. Byte scores include the end marker. Expansion copied the original weights and Adam moments, initially zeroed the new outgoing weights and preserved all 65,444 observed teacher-forced choices at the transition. The equal-capacity control kept the added channels dormant. Expansion improved training fit. It provided no evidence for scaling again to obtain transfer. Removing the division hint left 36, 29 and 39 training pairs in the expanded priced runs. Rotating the source left 1, 0 and 0.

The proof task supplies the gate and observations. The expanded priced runs reached the full historical price on 2,671 of 2,671 decisive synthetic training cases per seed. The supervised continuations reached full price on 0 cases before a separate policy weight edit and 2,671 after it. Partial awards do not count toward this total. Both expanded arms already reproduced every training pair. The conditional proof exercise therefore does not demonstrate better reconstruction from reinforcement learning. The CPU replay records two intermediate reverse-stream differences in the third study and one earlier disagreement in the second study. Keep the original GPU outputs and the discrepancy records.

### Recover the exact experiments

Each link names an immutable revision. Verify the two digests for a packed model independently, then recover the original paths with the bounded bundle reader. Verify the inner inventory before using a checkpoint. The proof records include the decisions and checks needed to separate an incomplete answer, a wrong path and a correct but costly answer.

| Study | Archive | SHA-256 of index.json | SHA-256 of payload.zip |
| --- | --- | --- | --- |
| v1 | [Proof records](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/60d9f24168fbc3391e2aceb0251225f52559a440/experiments/20261226-ipfs-uscode-constitution-byte-judgment-v1) | `7646cf5866d23998ee5c9f1401bdd7d4a8c99e4b583301625db1f0c67c36e488` | Individual files |
| v1 | [Checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/8f042e4d6257037881c2474685dd247d39f0896a/experiments/20261226-ipfs-uscode-packed-constitution-bytes-gb10-v1) | `f834a589a198eddfec12f8c91f852603182a695203d811300691d47550529232` | `82f8c6ff86d3a463fc90f550722c0f6f4a6ac3c4855ab630f6d88d18fb0f4add` |
| v2 | [Proof records](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/e8f34c82f13e56db4a36464f4522aa44c049554b/experiments/20261226-ipfs-uscode-constitution-byte-judgment-v2) | `8b5eeaf990a3fbd77c91def525a1b03227c3822c5bf01f5fb7bf48240c2d8790` | Individual files |
| v2 | [Checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/d09cb2dddb312069562384ac9b523f0da7e02f8f/experiments/20261226-ipfs-uscode-packed-constitution-bytes-gb10-v2) | `e7f0ecd5743e85e5105a73cc8a4c889f7f2b0d96195de4da1ea3082a795587ae` | `fb9cab0989f8582e53a6f361930e24aed00f56c8c5a7e51b39780427c9b36263` |
| v3 | [Proof records](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/5470345f3de9972dbdafcffe982cdfc73ef240a1/experiments/20261226-ipfs-uscode-constitution-byte-judgment-v3) | `8ce3ff3904445a149616b3d45c592967a8de7ea7af3522820515ce24970e8853` | Individual files |
| v3 | [Checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/c7eb666dafd82ce87d8f1fbf8ee5886314fed583/experiments/20261226-ipfs-uscode-packed-constitution-bytes-gb10-v3) | `d5b3bf57778a75478318a81c664fe2cea5fd29cef3dd820572638448bf7a8f31` | `37859e72b4dd954f96d8a0f2ee1aab9e1ef1d3866f146e77dca908f14f213d20` |

The statutory comparison remains pinned separately to [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). Preserve its 37,323-example comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` and the 1,759 retained pairs with 1,866 alternatives. These regression inputs neither select an authoritative legal reading nor cover every provision.

## Trace a definition through review

In IPFSLogic 0.26 a word match starts a review. It does not settle the meaning of a statute. For example, when two spans propose definitions of the same term, keep both links. Even if three agents prefer the first meaning, a missing response for the second can leave the result pending.

### Follow one reference

1. Pin the [ipfs_uscode GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). Preserve the physical record ID, exact UTF-8 bytes and half-open byte intervals for each excerpt. Keep the edition and address list with the text. An offset in a projection joined with newlines must be mapped back to its original view before citation.
2. Build the package using its pinned Lean toolchain. In the library directory, run `lake env lean --run Tools/InspectDefinitionReferences.lean views.bin address.bin spill.bin long.bin hits.bin` on the matching input tapes. Supply both the primary and overflow views. Choose a new output path. The caller verifies the source hashes and completeness of both sets. `DefinitionMatch`, `DefinitionMention`, `DefinitionReference` and `DefinitionRanges` retain positions and alternative readings. In particular, `DefinitionReference.same_record` limits the relation to one source record.
3. Use `DefinitionCoverage` and `DefinitionRoster` to fix the required questions before requesting evidence. Route work by the full question and link. Keep the original returns and their association with the request. Under `DefinitionReturns`, `DefinitionDispatch` and `DefinitionReview`, a stale or conflicting packet cannot be made current by moving it to the front of the list. Check `DefinitionConsensus.pending` or `DefinitionConsensus.conflict` before attributing an answer.
4. For the supplied review simulation, use `lake env lean --run Tools/InspectDefinitionDispatch.lean views.bin addresses.bin packets.bin` on its own text and address tapes. The simulation assigns premises and varies returned packets and proof cache state. Its outputs describe those assignments only.
5. Read `DefinitionReward.issued` together with `protected_text`, `proof_length` and `clause_length`. A local answer needs a resolved review and a valid score for that same request. The comparison checks the represented text and the inverse of the returned term. Only eligible answers compete on length. Dropping a protected reading to save tokens earns no reward.

### Reproduce bounded results

The [reference archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/442e05b8b5801d09fca12f41e95a5a3dbbd200e7/experiments/20261226-ipfs-uscode-definition-references-v1) covers 541,565 views across 62,931 records in this index. It retains 33,678 candidate definitions and 157,328 lexical links at 113,545 sites. Of these sites, 26,590 have alternatives. These counts do not measure how many statutes have been completely formalized. Cross-record scope, applicable editions and the correctness of each interpretation remain open.

The [review archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/8e43954386c052959b219ad878dbd395d8e969df/experiments/20261226-ipfs-uscode-logic-definition-dispatch-v1) uses a smaller set of 8,511 previously inspected training views and 241 constructed views. It checks 16,224 scenarios with simulated agents and premises. Its [GPU checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/bfa95e97fba451bf3dcb3166f2de7835f14f8b3c/experiments/20261226-ipfs-uscode-logic-definition-dispatch-gb10-v1) compare three learning objectives on the same available choices. The decoder receives boundaries and may copy literals. Evaluate free translation and legal accuracy separately. Some trained policies still attempted invalid actions on constructed training examples. The Lean checks withheld payment.

For the temporal counterpart, use `until-kernel-prices` as described below. From the library directory, `lake env lean ../../../../tests/unit/logic/autoformal/fixtures/StoppingFeedback.lean` checks four spellings of one returned goal and refusal examples. Each spelling retains the same inverse and proof obligation. Keep cold and replayed decisions separate when measuring work.

The 0.26 library has 329 modules. The inventory covers 7,248 declarations, including 3,464 theorems. The fixture audit adds 1,450 different declarations. The earlier modal comparison covers 37,323 inputs. Its retained comparison record has SHA-256 `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. The axiom reports apply to the named declarations under the supplied definitions. They confer no legal authority.

## Replay the Constitution archive

IPFSLogic 0.25 checks a particular transcription of the Constitution in Lean 4. A model may keep every word while changing a rule, or preserve the rule while dropping words. This release compares the two outputs independently.

### What is covered

* The input consists of 139 paragraphs from the preamble, seven articles and 27 amendments, totaling 42,669 UTF-8 bytes. The sources are the National Archives [Constitution](https://www.archives.gov/founding-docs/constitution-transcript), [Bill of Rights](https://www.archives.gov/founding-docs/bill-of-rights-transcript) and [amendments 11–27](https://www.archives.gov/founding-docs/amendments-11-27). Signatures, headings and editorial notes stay separate. Two views of this capture agreed exactly for 116 paragraphs. The other 23 agreed after whitespace normalization. The Lean comparison uses the selected original bytes.
* The register contains 251 consecutive byte intervals and 410 proposed readings. Several readings may share an interval. Keep their order, issue labels and one-based ordinals. The register does not settle disputed meanings, amendment effects or the version applicable to any fact pattern. No proposed reading is counted as legally reviewed here.
* The U.S. Code remains a separate source. The [ipfs_uscode GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) supplies the statutory retrieval context. Its retained modal comparison record has SHA-256 `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. A matching retrieval result does not establish an interpretation.

### Reproduce a decision

1. In [Transcription](../../lean/IPFSLogic/Constitution/Transcription.lean), compare the complete ordered references, paragraph digests and text with `Transcription.read`. The capture identifier is `b136015da32641d0668f7738f20702d7fbd4e194c6bd8e32d0fc63d087893548`. The local package test recomputes the individual SHA-256 values outside Lean. Lean compares the actual data even if the supplied digest matches.
2. Use [ArchivePolicy](../../lean/IPFSLogic/Constitution/ArchivePolicy.lean) to encode the complete register as locations and postfix rule tapes. `terms` proves that decoding each tape yields the indexed first-order sentence and that reading the sentence back yields its precise original item. `exact_inverse` characterizes successful reconstruction from the archive. This is a source lookup with lossless decoding. A proposition by itself cannot recover the original wording.
3. Compare the model's full ordered rows and independently produced paragraph bytes. Neither a shorter list nor an extra entry can pass. In [CheckedFeedback](../../lean/IPFSLogic/Constitution/CheckedFeedback.lean), supply the independent fresh replay and the cached pair. The caller must authenticate the run and connect the exact proof and clause bytes to the checked output. Without that binding, the comparison has no evidentiary value.
4. Compare lengths only for successful alternatives on the same task. If the minimum proof and clause lengths are `p` and `c`, candidate lengths `P` and `C` receive the exact ratio `2pc / (Pc + pC)`. Longer proofs or clauses strictly reduce this ratio when the other length is unchanged. `no_omission` rules out a score when either required output differs. Never replace a failed check with a default positive reward.

The [adversarial fixtures](../../lean/Tests/ArchiveExamples.lean) change a byte while retaining its digest, alter the edition, remove a tape operand, duplicate or reorder rows, drop a paragraph, and substitute same-length proof bytes. The proof byte strings in these examples are fixtures. The checks establish properties of replay under the stated assumptions. They provide no accuracy estimate for a trained model.

### Use the package on either host

Use the repository directory `ipfs_datasets_py/logic/autoformal/lean` or the corresponding directory in the [Hugging Face library archives](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/main/experiments). Select the same release on both hosts. Pin the Git commit and immutable dataset revision separately. Check every relative path, byte count and SHA-256 in the archive index, including `Tests`, `Tools`, the root module, toolchain and Lake manifest. Extra audit scripts belong to the evidence bundle. A passing source comparison does not re-execute the proofs.

Under the existing local validation owner, use the pinned Lean 4.34.1 toolchain in a private checkout. Build the library, check `Tests/Axioms.lean` and run the fixture files. The files under `IPFSLogic/Families` are required imports. Preserve earlier run identifiers when reusing byte-identical inputs. Version 0.25 includes 318 modules. Its 7,073 declaration checks already include the 3,365 named library theorems.

The [family catalog](../../lean/IPFSLogic/Families/Catalog.lean) links 40 family identifiers to Lean namespaces. The 33 structured profiles and seven additional namespace labels form a separate set of 40 profile identifiers. A name, a host or a coverage tag alone cannot establish language equivalence. The following results concern particular uses in the review process.

### Constitutional review across 40 logic families

These are formal properties of the stated models and inputs. Selection means the complete item (edition, locator, issues and rule) appears in the source book and a separate review list. The results establish no source authenticity, review correctness or legal force. Helper lemmas are omitted.

| Theorem | Full module | Formal property |
|---|---|---|
| `propositional` | `IPFSLogic.Constitution.ReviewClauses` | The conjunction of indexed and checked atoms characterizes selection. |
| `description_logic` | `IPFSLogic.Constitution.ReviewClauses` | A recorded item with an identical inspected witness is exactly a selected item. |
| `frame_logic` | `IPFSLogic.Constitution.ReviewClauses` | Proving the same reading slot in both frames characterizes selection. |
| `datalog` | `IPFSLogic.Constitution.ReviewClauses` | The selection atom holds in all models of the facts and rules exactly for selected items. |
| `horn_chc` | `IPFSLogic.Constitution.ReviewClauses` | The translated Horn theory entails the selection atom exactly for selected items. |
| `first_order` | `IPFSLogic.Constitution.ReviewClauses` | Selection, interpreted reviews and the position law yield the agent-relative first-order reading. |
| `tdfol` | `IPFSLogic.Constitution.ReviewClauses` | Selection, interpreted reviews and linked alternatives yield the global temporal-deontic formula. |
| `temporal` | `IPFSLogic.Constitution.ReviewClauses` | Selection, interpreted reviews and linked alternatives imply the instantaneous formula always holds from the start. |
| `deontic` | `IPFSLogic.Constitution.ReviewClauses` | An interpreted selected norm yields an active claim given effectivity, bearer and a supported positive guard. |
| `modal` | `IPFSLogic.Constitution.ReviewClauses` | An active claim is a positive guard plus necessity, possibility or necessary negation over the agent’s ideal alternatives. |
| `event_calculus` | `IPFSLogic.Constitution.ReviewClauses` | Under evolution, a terminating withdrawal excludes selection if all listed reviews hold at the next step. |
| `dcec` | `IPFSLogic.Constitution.ReviewClauses` | Under evolution, knowing a recording occurred and initiated the item implies knowing it holds next. |
| `finite_field_constraint` | `IPFSLogic.Constitution.ReviewResources` | The binary product of source and review bits equals one exactly for selection. |
| `linear_logic` | `IPFSLogic.Constitution.ReviewResources` | The tensor of two unit-cost checks holds exactly for selection with budget two. |
| `separation_logic` | `IPFSLogic.Constitution.ReviewResources` | Writing the owned review cell preserves the disjoint book cell and uses the replacement reviews for selection. |
| `probabilistic` | `IPFSLogic.Constitution.ReviewResources` | In a positive weighted sample, joint mass equals selection mass and cannot exceed either marginal. |
| `fuzzy_weighted` | `IPFSLogic.Constitution.ReviewResources` | For a selected item, the weighted grade passes exactly when both score and weight pass. |
| `higher_order` | `IPFSLogic.Constitution.ReviewResources` | A singleton review permits selection exactly when its item is indexed and every predicate transfers to the request. |
| `dependent_type` | `IPFSLogic.Constitution.ReviewResources` | A pair of item-specific membership certificates exists exactly when the executable check succeeds. |
| `agency` | `IPFSLogic.Constitution.ReviewEvidence` | Deliberately securing selection implies actual selection and an alternative lacking both the choice and the review. |
| `intention_agency` | `IPFSLogic.Constitution.ReviewEvidence` | For a selection-dependent act, feasible intention without local selection implies action and review elsewhere, both absent locally. |
| `bdi` | `IPFSLogic.Constitution.ReviewEvidence` | With a surviving reviewed alternative, observing selection establishes consistent belief in it and preserves desire and intention. |
| `epistemic` | `IPFSLogic.Constitution.ReviewEvidence` | Factive knowledge of active use in a valid source-bound run yields replay, edition, proposal and current review. |
| `doxastic` | `IPFSLogic.Constitution.ReviewEvidence` | A KD45 counterexample permits mistaken belief in selection when only another edition was reviewed. |
| `epistemic_temporal` | `IPFSLogic.Constitution.ReviewEvidence` | In a valid run with factivity, a later review gap refutes knowing perpetual use and perpetually knowing use. |
| `argumentation` | `IPFSLogic.Constitution.ReviewEvidence` | Given a fully recorded complete extension, an attacked grounded claim and a defender are selected. The extension excludes the attacker. |
| `authorization` | `IPFSLogic.Constitution.ReviewEvidence` | For an indexed item with recorded utterances, delegated allowance yields a speaker, no exclusion and selection. |
| `relevance_paraconsistent` | `IPFSLogic.Constitution.ReviewEvidence` | Simultaneous support and objection designate a clash while another edition stays unknown and unentailed. |
| `defeasible_logic` | `IPFSLogic.Constitution.ReviewEvidence` | Cautious and possible support each require exactly selection and absence of the designated rival’s review. |
| `nonmonotonic_logic` | `IPFSLogic.Constitution.ReviewEvidence` | Adding the rival’s review eliminates even possible default support while both ordinary selections hold. |
| `program` | `IPFSLogic.Constitution.ReviewProtocol` | From a safe snapshot, a terminating safe activation exists exactly for selection. |
| `process_calculus` | `IPFSLogic.Constitution.ReviewProtocol` | A silent exchange occurs exactly when the item is selected and both offers match in edition and proposal. |
| `session_process` | `IPFSLogic.Constitution.ReviewProtocol` | A two-message query and reply trace exists with a positive verdict exactly for selection. |
| `transition_system` | `IPFSLogic.Constitution.ReviewProtocol` | In a valid run, new activation requires prior selection and leaves the review list unchanged. |
| `concurrency` | `IPFSLogic.Constitution.ReviewProtocol` | Every modeled reviewer–publisher interleaving keeps active items indexed and currently reviewed. |
| `refinement` | `IPFSLogic.Constitution.ReviewProtocol` | Projecting away the queue refines the review system, with enqueue and rejection becoming stutters. |
| `hyperproperty` | `IPFSLogic.Constitution.ReviewProtocol` | Given active use in one run, handoff in another sharing the book is equivalent to current review there. |
| `cryptographic_protocol` | `IPFSLogic.Constitution.ReviewProtocol` | Given an abstract policy ledger and file-backed reviews, selection yields a matching session-validated statement. |
| `situation_calculus` | `IPFSLogic.Constitution.ReviewProtocol` | With fixed reviews, executable live use implies selection and withdrawal clears that exact item. |
| `mu_calculus` | `IPFSLogic.Constitution.ReviewProtocol` | With receipts restricted to supplied reviews, finite reachability of active use from empty is equivalent to selection. |

## Check competing definition readings

A system can reproduce the exact words of a definition while changing when it applies. The examples in IPFSLogic 0.24 keep these two checks separate. The underlying [GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) supplies records and text. An edge between records does not establish that one definition controls another passage.

### Read the source first

For the invented sentence “soil” includes sand or clay, keep both a literal body and a split at “or”. A report that something is sand can support the disjunction. No such conclusion about the undivided phrase follows without an extra premise. Failing to establish either premise cannot refute membership in an inclusive definition. For a numbered list the three alternatives are joint, disjunctive and undivided. When a semicolon and a list yield different ends at the same start, the record must preserve both ends.

* `USCode.DefinitionAnchor` checks the source and UTF-8 interval. `DefinitionList` retains labels, line endings in the grammar, connectors and punctuation. `DefinitionBook` retains the ordered candidates for each passage.
* `DefinitionAssembly` maps each list reading to a quantified temporal deontic first-order sentence. `DefinitionLink` relates candidate occurrences and active statements to a finite Datalog query. Explicit premises connect the abstract query to the interpretation. `DefinitionMemory` records the edition and local assignments, so the same logical question alone cannot authorize reusing a source-specific answer.
* `ReportAny` and `DefinitionBody` connect signed evidence to the conjunction or disjunction. `DefinitionCase` respects the applicable direction of entailment. `DefinitionTicket` requires the exact candidate list and all four translation legs before payment. `DefinitionAssurance` proves that omitting a required entry or sending an empty list cannot earn credit. It also proves the strict cost of extra proof steps or clause bytes for an otherwise valid fixed task. Its conditional conclusion requires trusted, aligned evidence and validity of the proposed rule.

The [definition inventory](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7fac73a25d0edf2c0b93ddafaed82ebc2e25e85d/experiments/20261222-ipfs-uscode-definition-sites-v1) covers 541,565 source views from 62,931 physical records. The scanner proposed 33,678 readings in 22,450 views of 7,914 records. It matched 24,951 of 107,945 opening double quotes. The remaining 82,994 positions may have other functions or lie outside the grammar. Treat the inventory as a cross-partition source audit. Preserve the prior cue comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.

### Reproduce the checks locally

From the definition inventory directory, verify the reader and then the sealed files.

```sh
printf '%s  %s\n' 777b736f69c2066576ec4e9aa639e32894ba8e30ca8bb600c7b34ddc6c30cd60 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 01dd01e9f5c8fa85038d379ca4433cf6ef44ba399d458d89720de112f43a7493
```

The [proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b7fda45146566755236573c888f22e6f697bb113/experiments/20261223-ipfs-uscode-logic-definition-prices-v1) contains 3,155 artificial evidence scenarios. Run the following from its directory. Appending the first archive's directory rechecks all 8,511 shared source positions. The two extra source tapes documented in that archive enable comparison of the original views as well.

```sh
printf '%s  %s\n' 5b361ee8af627b717c3a8be39f2872c4c77a70a9c2c239a531126a2ab5240004 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt b499025f05c440ec7d834a5c509f039732e0904e8720ba39e661514880216a50
```

The [paired GPU policies](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/6d8dc5afc403f50b2b2c85fbb959693ea6507265/experiments/20261223-ipfs-uscode-logic-definition-cycles-gb10-v1) learned translations between supplied slots and typed terms. The input grammar fixed spans and proposed readings. A separate channel copied literals. Training used 57 matched source views and 104 constructed examples. All nine final policies recovered every reading from 17 matched development views. The other 958 development views had no target in this grammar. The binary-reward runs gave slightly lower median reconstruction losses. Only the length-priced arm consistently received full credit for all 176 provable development scenarios. A programmed control also received full credit after erasing the learned residuals.

From the model directory run these commands. The last one uses NumPy to reproduce the action comparisons and losses on CPU.

```sh
printf '%s  %s\n' 7e19592a07e3c6fae4026e3c91ca42065908c77686f4a58947b03f099cbc28f2 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt a44d0dd839df2ba96208ae7918fc84a00bbf1e3d66fff3d954a184c2bc4a56bd
python3 -B verify.py.txt a44d0dd839df2ba96208ae7918fc84a00bbf1e3d66fff3d954a184c2bc4a56bd --numeric
```

These checks verify recorded executions and reproduce computations from their outputs. They grant no legal authority. Keep unsupported passages, ambiguous readings, assumptions and source scope visible when reporting results.

## Check complete reports and length costs

A length penalty can reward silence. Consider a conjunction with nine mandatory leaves. A positive proof needs nine reports and eight joins. The earlier policy pays 32, charges 17 for that proof and offers 16 for waiting. The shorter action wins even if the reader supplies every required report.

IPFSLogic 0.23 separates the cost of the required tree from the cost of taking extra steps. `GateExtent` bounds valid paths. `GatePriority` adds the excess of the full path over 15 to the positive credit, the fault penalties and the conflict score. In the example a correct proof now scores 17. A missing condition earns no positive proof. A conflicting report blocks selection even if it sits in an unused arm. `GateAdaptive` and `GateRepair` prove the selection and minimum length properties for this grammar. A cache hit still requires replay.

### Which reports are needed

`USCode.ClausePaths` retains the reading and its ordered requirements. `ReportProjection` checks the signed reports in context. Failure to find an exception in the supplied reports cannot satisfy a request to rule it out. Limits on what the rule permits or requires remain separate. `USCode.ClauseTotal` connects the evidence table to support, refutation, uncertainty or contradiction. `USCode.ClausePay` requires both directions of the reference and prices excess proof steps and repeated clauses. `USCode.ClauseJudgment` relates a selected reading to the logic interpretations under explicit premises. Lean verifies consequences of those premises. Whether a reading and its facts are correct remains open.

The [inventory](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/c4839bcd26890e6a64814e30e6504261a22156bd/experiments/20261222-ipfs-uscode-evidence-requirements-v1) covers 541,565 positions from 62,931 physical source occurrences in [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). There are 98,695 positions without a template, 114,814 without a recognized modal cue and 328,056 with proposed modal readings. The latter yield 1,538,312 alternatives. Among them, 26,469 at 1,690 positions would exceed the old budget for a positive path. These are proposed evidence requirements. The full inventory crosses data partitions, so keep it separate from model fitting. Preserve cue comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.

Run from its own checkout.

```sh
printf '%s  %s\n' 3beb27a500fa56b51c05bdb7addb4475bb57afe03a3707d7a719e4cacd7e83c9 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 20148a92dcce84fddac6baf4f288df598842489e5cb0e3ea497b7dcd297e8479
```

### Reproduce the comparison

The [constitutional comparison](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/1f1df483bc26fc0662a370f62f1572398ca09474/experiments/20261222-ipfs-uscode-constitutional-weight-readout-v1) checks the earlier fixed policy on 10,948 artificial assignments to 410 proposed readings. It reuses 139 paragraphs. Its 197,064 choices include repeated evaluations of the same cases. The supplied trees remove the need to infer a reading from the text.

Run from its own checkout.

```sh
printf '%s  %s\n' 6d32b61d4b7e04e8d1fb2e549de591de0612ae1130d990ee4e2d371318388d23 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt c48c106b2c48e7cf7b4831220fea1a583e752b03663d2e722f9f1772ebbc292f
```

The [new price tables](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/6e2cd389bf2ca06c4b7e8b0c5dd9dd4a67f8b352/experiments/20261222-ipfs-uscode-logic-report-prices-v1) use generated signed observations on 1,744 short examples and 1,536 longer examples. There are 776 decisive long cases. The original fixed policy refused 79 of them. The length adjustment retained a shortest path on all 776.

Run from its own checkout.

```sh
printf '%s  %s\n' f3abaaca401213ecfdc3cf33c3fc553754caa3c5bb4be171991f6d32a0eb016d verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt d5b54d3a0d56ace1e8c685caf170a246ec31389ac187bc1dde4561ce6e180310
```

The [GB10 checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/df2c7a419b10a33f2da69e1e4ed79df26b70823b/experiments/20261222-ipfs-uscode-logic-proof-width-gb10-v1) transfer 438 parameters from each earlier proof policy. After cost-aware training, the three seeds picked shortest paths on 776, 776 and 726 decisive long cases. Their supervised counterparts reached 773, 771 and 752. All started at 551 out of 551 shortest on the short training panel. Keep the separately edited copies distinct from this learning result. The optional numeric check needs NumPy and compares the recorded decisions against an independent calculation.

Run from its own checkout.

```sh
printf '%s  %s\n' 278d470186a529a905ec3b457331878d1295456c38d6b6f3cfd8bb639018ead8 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 342053709aba4c6a8b132c13c9cdd8f198c20d82b08717aec78373d205d061bd
python3 -B verify.py.txt 342053709aba4c6a8b132c13c9cdd8f198c20d82b08717aec78373d205d061bd --numeric
```

## Replay signed evidence and short proofs

Suppose a candidate rule says an agent must register an event if it occurs, unless notice has already been given. The report that an event occurred supplies only part of the evidence. Silence about notice leaves an exception unresolved. A negative report about notice is a separate claim. A report from a different edition or a different agent cannot supply it.

In IPFSLogic 0.22, use `PremiseReport` to bind the subject, scenario, source, time and review generation. `SignedAudit` distinguishes a missing answer from incompatible reports. `USCode.ClauseEvidence` checks the selected reading against those answers. A condition that is only necessary cannot trigger the rule by itself. `Constitution.CaseReview` connects the evidence requirements to a review transition and gives a consequence conditional on the interpretation and factual premises. These contracts leave those premises open for the reviewer.

### Check a certificate

`GateProof` describes the steps. A proof of a conjunction must supply both branches. A refutation needs only one. Negation switches the requested polarity. `GateReports` also inspects relevant observations on the branch a short proof could skip. An unresolved contradiction there blocks acceptance. For clear reports the replay theorem relates the checker to Datalog inference. `GateMinimum` proves a lower bound attained by the cheapest proof.

A candidate cache hit costs one operation only after the current task, complete reference pair, ordered reports and certificate pass replay. The stale and damaged cache examples in `Tests/SignedGate.lean` exercise both guards. `GateCredit` checks the complete term and inverse and charges each extra proof step and repeated typed clause. Omitting required material cannot earn a payment.

The [proof archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/8d98c36c164234a8c8433256c7ece3f2a10c160b/experiments/20261222-ipfs-uscode-constitutional-proof-paths-v1) contains 410 proposed rules for 251 intervals of constitutional text. Its Lean reader and independent checker agree on all 10,948 synthetic assignments. Of these, 3,296 admit a proof or counterproof, 1,482 have insufficient evidence and 6,170 include contradictory reports. The assignments are hypothetical, and some combinations cannot occur together.

Run the following in a copy of the proof directory.

```sh
printf '%s  %s\n' 5dee01d622954109c6b08cfcc127f252bde2fdd74491652ff91aebab73fce5d7 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt af7333f5556cfc02766e1d9aea5896e248d3bc0c2a54224f18c60dbf9f5660d0
```

### Distinguish proof choice from retrieval

The [GB10 study](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/84000feea3aeb1f90c7e587a609e340c15a9c23a/experiments/20261222-ipfs-uscode-constitution-proof-policy-gb10-v1) compares supervision, binary reinforcement and reinforcement with explicit costs. It includes 18 checkpoints with optimizer state and 18 independent copies with an explicit edit to the decision weights. Every source interval and its proposed rule bundle have to match in both directions for end-to-end credit. The same 45 development intervals have been examined before. At the last step and the declared retrieval calibration, all three length-aware runs selected a minimum proof on all 625 decidable development tasks when given the intended rule. Requiring both retrieval results too reduced fully paid outcomes to 618, 621 and 621. A retrieval score cannot certify coverage of a legal concept.

Run the following in a copy of the model directory. The optional third command recomputes model predictions with an existing NumPy installation.

```sh
printf '%s  %s\n' 5c982ff96c51598f42f6dffb1dd4a0fe82b75230aa4452d7e7b85d66e1435977 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 50d10255ec96b09f1b401c3eeea80e2a8267c8f007bf9d4a886946cd7a436fb9
python3 -B verify.py.txt 50d10255ec96b09f1b401c3eeea80e2a8267c8f007bf9d4a886946cd7a436fb9 --numeric
```

Both checks are local. The study uses closed menus of constitutional proposals. Preserve the separate [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) split, including the reserved portion, and its cue-reading comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. No retrieval, proof or hypothetical report in the constitutional study establishes how a statute applies.

## Trace a condition across interrupted text

Suppose the words “if the record is complete” precede a list, and “unless a notice was served” follows it. Attaching each to the nearest words can change which arms are subject to an exception. First recover the ordered source intervals. Then compare all structurally possible placements. Finally record the intended reading and the assumptions it needs.

IPFSLogic 0.21 keeps those decisions separate. `LegislativeFrame` and `LegislativeStack` give a decoded text slot its ancestry, topic, division, owning element and inherited cautions. A quoted term, heading, note or intervening reference can interrupt eligible text. `LegislativeBlock.all_pairs` justifies the ordering check using the two extremal endpoints under its membership assumptions. The individual runs and gaps remain explicit. `LegislativeAttachment` checks location and edition. `LegislativeChoices` records even the option of abstaining. `LegislativeGuard` distinguishes a prerequisite from a sufficient condition and a condition evaluated in a given history from a condition inside the modal operator. See `Tests/GuardPlacement.lean` for finite counterexamples.

### Reproduce a multiple-choice location

Use the [House XML](https://uscode.house.gov/download.html) release labeled `Online@119-162not155` with ZIP SHA-256 `8f51ac316a793c2a532ade2bbd9895cbe85e3fee2c53154c0000cac516ffa91a`. Each ordinal requires both this edition and its source filename. Do not substitute these locations for coordinates in [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). That separate GraphRAG release retains the cue-reading comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.

The [address archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/3de70af7faf5cb9836019cfb8afe7013890001e1/experiments/20261222-ipfs-uscode-house-text-frames-v1) records 10,198,409 text slots across 58 files. The [attachment archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/20e5486165fb65a913e5da7d59cdadd0d1a8d1eb/experiments/20261222-ipfs-uscode-house-attachment-choices-v1) retains 538,608 possible pairs from 544,501 attempts. Of 553,838 content blocks, 185,772 lack a passing boundary, 235,834 have one, and 132,232 have multiple. These are counts of possible textual attachments. They give no fraction of the law proved or interpreted correctly.

In a materialized copy of the attachment archive, verify the reader hash first. Run the following offline using Python 3.12.

```sh
printf '%s  %s\n' 396c18b8bb4b5ffc432f50d358b2a1fd9ca36347abeabbf90ee732bf1fcaa614 verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 7a4a2b1f4c139636ac23afd4f6fdf4d2fba8778aa8c01b200d7997e6ca7094dc --content usc42.xml 15518
```

The decoded content occupies UTF-8 bytes [490240, 490462). An opening appears at [490158, 490234) and a continuation at [490552, 491033). Use both candidates. Filling either gap would silently add new text to the proposed rule.

### Verify a decoder edit without loading a model

The [Lean word edit archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/8bbba1d5aea1dedcfe6cd0f9634b8c5ce4e5f950/experiments/20261222-ipfs-uscode-word-action-certificate-v1) contains the driver, input vocabulary, emitted table, signed weight proofs and an offline reader. In that directory, give the reader the materialized [V46 model directory](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/90222c26d7c1f3ae4305affb1c3daec08198ac67/experiments/20261222-ipfs-uscode-unrestricted-word-actions-gb10-v46) to compare actual checkpoint bytes.

```sh
printf '%s  %s\n' 070de87460eeefda86495e3af70a664981b355ae47c0aae8ec7772b5b300f61f verify.py.txt | sha256sum -c -
python3 -BIS verify.py.txt 26a26deab2df7b6507f8f916715fa8e010a25cee01b32300d0f2e81d30998b74 "$V46_DIRECTORY"
```

Each row recognizes a specific spelling and its final boundary. In the signed score representation, each byte adds four points to a valid word. A single differing active bit costs 96 points. Under the width and validity assumptions the longest matching spelling wins, even with the stated residual bound. In `Tests/WordActions.lean`, “may not” outranks “may” while “maybe” lacks the boundary after “may”. `WordActionProgram` also derives inverse rows from role and spelling attributes. The comparison covers 43,747 values and one switch in each file. Eighteen saved variants contain the edit and eighteen controls have zero buffers. No claim about floating-point execution or the meaning of a legal provision follows from this check.

## Check each reading before scoring it

In the fictional passage “A shall not later than 18 months after B pay.” a word scan finds “shall not” starting at byte 2. A time scan independently finds “not later than 18 months after” starting at byte 8. If both readings negate the act, a deadline can turn into a prohibition even when the two scans preserve all the English bytes.

IPFSLogic 0.20 keeps both observations. `USCode.TimedWeave` tries PT1 first. The PX1 case stores the clause tape once and binds every quantity to the recovered passage. `USCode.NegationUse` checks the entire list for collisions. In this example it allocates the shared word to the comparison, leaving the affirmative modal for that reading. Two colliding points, a displaced comparison or an incompatible spelling prevent that allocation. A different duration cannot borrow the same split. See `Tests/Weave.lean` and `Tests/Allocation.lean` for the exact wire and counterexamples.

### Inspect the alternatives locally

In a private workspace with the library built, use fresh output names. These commands use one NUL-terminated UTF-8 record per passage. Positions are zero-based byte offsets. The last three commands read just the term.

```sh
printf 'A shall not later than 18 months after B pay.\0' > passage.bin
lake env lean --run Tools/InspectCrossed.lean encode passage.bin terms.bin
lake env lean --run Tools/InspectCrossed.lean decode terms.bin restored.bin
lake env lean --run Tools/InspectCrossed.lean index terms.bin index.bin
lake env lean --run Tools/InspectAllocations.lean roles terms.bin roles.bin
cmp passage.bin restored.bin
```

Keep a separate source table. Include the document, edition, paragraph, exact bytes and occurrence number. An empty record on encoding means this grammar did not produce a time plan. Preserve its place and source text. In the GraphRAG comparison, the input version is `justicedao/ipfs_uscode` at `91ca1838853ac82d7a12dd4ab47d9686f47667f9` with content digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. The separate constitutional passages use their own sources. The recovery check on 541,565 inputs found 40,438 time-bearing passages under this grammar. All 21,458,238 bytes in those passages were recovered. This leaves 501,127 input positions without a time plan.

### Decide what the evidence permits

- Use `USCode.WindowAllocation` and `USCode.AllocatedRule` to condition a branch on the selected quantity and position. Keep unresolved clocks, negative subjects and alternative scopes explicit. Repeated alternatives need distinct occurrence keys. `ExclusiveReview` checks active and current records against the same key. A conflicting current review suspends use even if the earlier record remains active. A monotone derivation may still record both proposals.
- Check both directions and the proof evidence before comparing lengths. `USCode.AllocationCredit` proves separate strict penalties for redundant proof and repeated clause costs on accepted readings. A shorter missing clause must never earn that preference. `Tools/InspectAllocationCredit.lean` and `Tests/AllocationPrice.lean` exercise the finite cases.
- Keep the raw cue, its allocated role, its possible links and the inverse in separate heads. `Tools/InspectPriority.lean` and `Tools/InspectAllocationWeights.lean` compare integer representations at common scales. A strict threshold certificate covers masks satisfying its hypotheses. A finite panel only tests its listed rows. Preserve refused heads and the original checkpoint hashes.
- For an inventory with multiplicities, `Tools/SolveAssignments.lean` solves an integer cost problem. `AssignmentAudit` checks feasibility, optimality and uniqueness at the level of named choices. In `Tests/Transport.lean` a cheap independent decision would use the same scarce option twice. Interchanging identical copies need not change the named choice.

The [two-direction Constitution experiment](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/408d2b298f63244b434a042d6a2c9d107deb2bd3/experiments/20261222-ipfs-uscode-constitution-assignment-gb10-v2) supplied a fixed inventory. Its best global assignment recovered all 251 pairs. With independent ordinary predictions, tied models recovered 33 to 35 of the 45 previously used development pairs on the wider menu, compared with 43 for the lexical baseline. These results leave generation outside the menu, selection of controlling authority, and correspondence to legal meaning open.

## Keep a deadline attached to the right clause

Consider the fictional sentence “A may file within two days after R.” The word “may” admits more than one candidate in the clause grammar. “Within” and “after” both matter even though the duration grammar groups the entire phrase into one interval. A reader that replaces the interval and silently drops its internal markers can reproduce the English text while changing the available readings.

IPFSLogic 0.19 keeps one ordered passage with both projections. For an example with complete expected results, see `Tests/Timed.lean`. The test distinguishes the two appearances of time in a normative statement. Requiring performance at some allowed time can permit a different time in each ideal alternative. Choosing one time at which the duty holds requires a common witness. `USCode.BandOrder` supplies counterexamples, including the distinction between a ban throughout a window and one instance of omission.

### Decode and inspect a passage

Use a locally built library in a private validation workspace. Put one UTF-8 passage per NUL-terminated record in `input.bin`. An empty output record indicates that no supported duration was found. Keep its row number and original bytes for review. Leave output paths unused before each call.

```sh
lake env lean --run Tools/InspectTimed.lean encode input.bin terms.bin
lake env lean --run Tools/InspectTimed.lean decode terms.bin restored.bin
lake env lean --run Tools/InspectTimed.lean index terms.bin markers.bin
```

The inverse and index receive only the PT1 terms. PT1 stores gaps verbatim. Its `C` fields describe clause markers. Its `N` and `W` fields describe durations written with decimal digits or words. Within a duration, a slash begins a one-based relative byte position and an equals sign introduces the embedded marker. In the fictional sentence the positions are 1 and 17. The index reports zero-based byte positions in the full passage with the end excluded. It lists clause markers first, then durations with the results of two artificial clock conventions. A question mark records an unresolved computation. The reference clock tests use a trigger one tick beyond the quantity. The test does not supply an actual event or a civil calendar.

### Review the proposed link

1. Match the source edition, document, paragraph, exact text and byte range. Keep the occurrence ordinal and the candidate reading of each clause. `USCode.TimedJoin` checks that both projections belong to the same input.
2. Provide a proposed trigger with a source, quotation, offset, calendar, boundary convention and computed window. `USCode.WindowReading.book` filters the supplied proposals. It never invents a trigger. Two possible scopes can survive. An event's identity, timing and applicable calendar still need independent justification.
3. Keep the review decision and its history with the exact entry. Recheck that a selected candidate remains live before use. Time and normative order are explicit in the temporal deontic first-order and cognitive event translations. The comparisons require the model assumptions in the Lean statements.
4. Score a proof or cache answer only after both translations and the conditional readings match. Verify the entire occurrence key. `USCode.TimedCredit` gives distinct penalties for a longer proof and for an inflated clause. An incomplete answer cannot earn the shorter proof's score.

On the [pinned GraphRAG material](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9), the existing training subdivision supplied 7,536 passages. PT1 marked 380 passages containing 287 numeric and 179 written durations, with 463 embedded cues. It left 7,156 passages unmarked. A disjoint development subdivision of the same earlier training pool supplied 975 passages and 51 marked passages. All three streams matched the independent reader in each subdivision. A duration may describe an age or other quantity. These figures measure reversible syntax only. The historical modal comparison keeps its original fixture digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`.

## Trace a written duration into a proposed rule

A written number can describe an age, a term, a deadline or a limit. IPFSLogic 0.18 separates recovering the spelling from assigning a rule to that occurrence. For example, [Amendment XXV, Section 4](https://www.archives.gov/founding-docs/amendments-11-27) gives two instances of the same 21-day wording. The proposed rule at byte 744 of the second displayed paragraph of that section refers to receipt. The one at byte 851 refers to required assembly. The two variables can have different values at the same instant.

### Check an occurrence

1. Use the recorded Archives display from the [original text](https://www.archives.gov/founding-docs/constitution-transcript), [Bill of Rights](https://www.archives.gov/founding-docs/bill-of-rights-transcript) and [later amendments](https://www.archives.gov/founding-docs/amendments-11-27). Keep all 139 paragraph addresses. There are 135 distinct texts. Four positions would be lost by deduplicating on content alone.
2. Check each paragraph digest over the exact UTF-8 bytes before passing the externally verified source table to Lean. An interval uses zero-based bytes with the end excluded. The table alternates digest and paragraph, separated by NUL bytes, with no final separator. Its recorded SHA256 is `9de816bf5217556e7f46e143d47ae897875bf78f93ac60fb6337be07c3888053`.
3. Supply the paragraphs alone to `Tools/InspectWritten.lean` in the same order, one final NUL per row. Use separate jobs for the inverse and the synthetic clock check. Each receives only the WQ1 file. A blank record means no expression was marked. The decoder must retain that blank position.
4. Use `Tools/BindWritten.lean` to join both sides to the existing proposed rules. It requires the exact occurrence, bearer, force, side, branch and condition. It checks the formal and controlled-language inverses. Negative controls change the label, source position, path, rule ordinal, bearer, passage, digest and measurement unit or predicate name.

After building the library in a local validation workspace, use fresh output names for each invocation.

```sh
lake env lean --run Tools/InspectWritten.lean encode text.bin periods.bin
lake env lean --run Tools/InspectWritten.lean decode periods.bin recovered.bin
lake env lean --run Tools/InspectWritten.lean probe periods.bin clocks.bin
lake env lean --run Tools/BindWritten.lean addressed.bin periods.bin links.tsv
```

A link record identifies its one-based row number, digest, time expression, interval and one-based rule ordinal. The next fields specify the condition or content, the path to the probe, the probe itself and three synthetic observations. Path letters `l` and `r` select children of conjunction. Letters `a` and `b` select children of disjunction. The letter `n` passes through negation. An empty path names the entire single-probe expression. A second copy of the same limit in the tree has a different path. The last five fields reproduce the complete rule tape and controlled prose.

### Interpret the checks

The 27 occurrences occupy 489 bytes. The inverse recovered 8,172 bytes over the 19 marked paragraphs, including 7,683 bytes of intervening text. The other 120 paragraphs remain unmarked by this grammar. The 29 links consist of 23 measured comparisons and six named predicates. The arithmetic for a named predicate stays open. Preserving a spelling is insufficient to prove an interpretation.

The Datalog checks supply yes, no or unknown for the selected probe while leaving other probes unknown. They compare the result of the complete condition with evaluation inside its retained context. The action invariant applies to solver steps. Actual legal time needs an event, a direction, a boundary convention and an applicable clock. The explicit Sunday exception has no generic clock. The cognitive and temporal translations require their stated model correspondence. No link determines present applicability.

For the Code, keep the [GraphRAG source](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) separate from the Archives register. Keep the edition and address when checking a Code occurrence. The separate historical modal comparison uses digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` for its original fixtures. The written-number results above concern the constitutional text only.

## Restore a reference and check a deadline

Start with the [frozen GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) and its [House XML counterpart](https://uscode.house.gov/download/119-102.html). Keep the edition, entry, source member and ordinal together. These identifiers protect different parts of the evidence. A reference can be visible in XML and missing in the indexed text.

### Keep both sides of a citation

[2 USC 1b](https://uscode.house.gov/us/usc/t2/s1b/) refers to [2 USC 1a](https://uscode.house.gov/us/usc/t2/s1a/). Inspect the two spellings in `Tests/Senate.lean`. The reference label between the surrounding words can be restored from a recorded occurrence. Guessing the missing words from a plausible sentence would lose the target and the edition. `USCode.ReferenceTape` distinguishes a lossless pair of displays from a unique target in a supplied reference index. `USCode.ReferenceWeave` checks the alignment. Reference positions count Unicode scalar values in the official string. Do not reuse those offsets as byte positions.

The [reference evidence](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/fb91610d1cfe92dae351ed7e80e231f5ec6191bf/experiments/20261221-ipfs-uscode-reference-tape-v1) includes examples of the wire format for `Tools/AlignReferences.lean`. Run `align parcel.bin tape.bin` and then `restore tape.bin recovered.bin`. The two parcels must agree exactly. Pass separate, new output paths to both tools. Retain unresolved alternatives.

The proposed Senate reading separates the original text in [Article I](https://www.archives.gov/founding-docs/constitution-transcript) from [Amendments XVII and XX](https://www.archives.gov/founding-docs/amendments-11-27). The choice of senator, vacancy, writ, temporary appointment and certification each have distinct inputs. `USCode.SenateCalendar` compares two ways to attach the election condition in [2 USC 1](https://uscode.house.gov/us/usc/119-120/t2/s1/). `USCode.SenateCredentials` can require a certificate and countersignature for the same election. It cannot establish who won or whether an officer acted.

### Keep the clock explicit

With the pinned package built locally, run these commands in its Lean directory. Each input record ends with one NUL byte. The tool rejects existing outputs.

```sh
printf 'file within 2 days after receipt.\0' > sample.bin
lake env lean --run Tools/InspectDurations.lean encode sample.bin sample.qt
lake env lean --run Tools/InspectDurations.lean decode sample.qt sample.back
cmp sample.bin sample.back
lake env lean --run Tools/InspectDurations.lean probe sample.qt sample.clock
```

The QT1 record retains the gaps and the code `w~da2`. The probe reports the half-open UTF-8 byte interval and two conditional readings. With a synthetic anchor at tick 3 the exclusive and inclusive windows are 4–5 and 3–5. The cutoff is 5 in both. A question mark marks an unresolved relation. A blank record means the grammar abstained. Keep its source and investigate it separately. For example, the decimal grammar does not recognize numbers written as words or a hyphenated year modifier.

`TimeBand` proves the correspondence between a time interval and a temporal formula. `USCode.Deadline` requires a clock in the requested unit and a direction compatible with the anchor. `USCode.TimedNotice` links the result to first-order, deontic, temporal and cognitive readings. For [42 USC 3057j(c)](https://uscode.house.gov/us/usc/t42/s3057j/), `USCode.Disapproval` tests a reading of the written-objection window. Its counterexample shows why the assistance and hearing clauses cannot simply inherit that limit from the first item. The application category, extent of feasible assistance and choice of calendar remain explicit assumptions.

The [GPU study and offline verifier](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/069a4cf1a7be1fc1bd1b2d70aca4e8e48af3a3f3/experiments/20261221-ipfs-uscode-temporal-gb10-v30-v31) retain the learned baselines and copies with programmed weights. Both the complete typed reading and the returned wording must survive before comparing proof and clause length. Proof reuse requires an exact occurrence, edition, script and receipt. The separate modal comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` covers only its original fixtures. Neither byte recovery nor a successful Lean check establishes the legal interpretation.

## Reconstruct a clause in Lean

IPFSLogic 0.16 adds a reversible candidate grammar to the [pinned ipfs_uscode release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). For example, in “B may act only if A consents”, the consent could be a necessary condition. It cannot establish a grant by itself. See `Tests/ClauseSuite.lean` for a model with a satisfied restriction and no accompanying grant.

1. Use `Tools/InspectClauseTape.lean encode input.bin terms.bin` with nonempty, NUL-terminated UTF-8 passages of up to 131,072 bytes each. Preserve the order, punctuation, line breaks and any empty **result** fields. Decode with `decode terms.bin recovered.bin` in a separate invocation. Compare the bytes of each nonempty result with the corresponding input. Store the undecoded passages for review. Each tool writes a new file.
2. Call `Tools/InspectClauseDeck.lean terms.bin addresses.bin templates.bin` on up to 8,000 passages at a time. Begin the address stream with the release revision. For each term supply the `sha256:` entry ID, start byte and exclusive end byte as canonical decimal offsets. Terminate each field with NUL. Verify each digest and range against the source record separately. The driver checks framing, size and formula fragments. Its output records cue order, guard types, direction and signed choices. Keep it with the terms and addresses. A template alone cannot reconstruct the passage.
3. In `ClauseScope`, the outer conditions apply across the passage under an explicit scope hypothesis. Supply the bearer, time, events, unparsed conditions and remaining content through a reading. Test narrower or nested scopes separately. `ClauseRules` checks factual, deontic, temporal and combined first-order fragments. `ClauseEvents` separates the ideal event from observed behavior. `ClauseAuthority` links an occurrence to the signed rule and frame views, with temporal review and withdrawal conditions. None of the tools supplies a review decision.

### Compare reconstruction and proof costs

`Tools/ScoreClauses.lean teach cases.bin - report.tsv` takes groups of four NUL-terminated UTF-8 fields. Supply the edition and occurrence identifiers (each 64 bytes), the original passage and its independently checked nonempty CT1 term. Keep the mapping from identifiers to actual physical ranges. For `replay cases.bin requests.bin report.tsv`, provide triples of zero-based case number, proposed term and proposed reconstruction. Keep the inverse model blind to the original prose when measuring reconstruction.

The six choices are reuse, derive, duplicate the derivation, duplicate the clause, omit the proof and omit the clause. The three cache settings are empty, exact and changed edition. An answer must reproduce both strings and the location before it can earn credit. Only an exact hit permits reuse. Derivation steps and emitted bytes are separate costs. These are costs of the defined trace and serialization. They do not measure arbitrary Lean proof search. The last two choices always earn zero.

Compare against the program-only control and record each abstention. Copying opaque words can preserve every byte while leaving a legal question unresolved. The earlier modal comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` belongs to its own public examples. Keep it separate from CT1 and from any evaluation of legal meaning.

## Use the native first-order fragments

IPFSLogic 0.14 uses the same typed variables, sorts and satisfaction relation for four first-order languages. Use Lean 4.34.1 in the library directory. Start with `lake build`, then run `lake env lean Tests/FirstOrder.lean` and `lake env lean Tests/CEC.lean`. Check the declaration roster with `lake env lean Tests/Axioms.lean`.

### Decide which representation preserves a claim

* `IPFSLogic.FirstOrder` identifies first-order logic (FOL) as the intersection of temporal first-order logic (TFOL) and deontic first-order logic (DFOL) inside TDFOL. For example, a quantified applicability condition can belong to both fragments. A requirement at a date can still range over ideal alternatives. The date must remain a parameter when the surrounding law changes over time. The `instant`, `history` and `point` theorems give the model hypotheses for these reductions. Counterexamples in the tests show why removing an operator would change the claim.
* `IPFSLogic.CEC` interprets cognitive event calculus formulas without supplying a normative relation. A belief about an occurrence can be a CEC formula. A belief about an obligation needs the deontic extension. The invariant proof explains why the arbitrary ideal edges used to embed a CEC model cannot affect the restricted formulas.
* `USCode.ChainFragments` gives separate terms for the person subject to a rule, the event, the normative demand and a recorded transition. `Tests/ChainFragments.lean` includes examples with an obligation and no occurrence. Its frame and rule bridges need their own grounding hypotheses. In particular a matching frame or a Datalog fact cannot create an observed transition in a temporal logic of actions history.

### Inspect the Constitution readings

The current [transcription and boundary cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/a374cc392d986f2077078af86f6acca251de3851/experiments/20261221-ipfs-uscode-byte-partition-v1) distinguishes paragraphs, editorial text and source bytes. For this transcription the register has 410 candidate readings. The `FragmentBook` classifier attaches a first-order premise and a pointwise DFOL representation to each. Among these readings 245 global formulas are eligible for TFOL and 116 agent-relative formulas are eligible for CEC. These sets overlap. A global description of a position can use a single predicate while a personal reading explicitly models the position. `FragmentBook.asymmetric` proves that distinction for the supplied constructors.

`Tools/InspectFragments.lean` takes a binary file of ordered paragraph digest and text pairs, a lowercase 64-character edition digest and an output filename. Separate the UTF-8 fields with single NUL bytes and omit a final separator. Verify the edition and the digest of every paragraph independently before supplying these arguments. Output records begin with `FB1` and retain the location, alternative and review flag. The example register supplies no substantive approvals. See `Tests/FragmentBook.lean` for the checks against truncation and unearned authority.

### Keep ambiguity through a training round trip

`USCode.OperatorChain` elaborates each modal cue in an MC1 candidate to an MF1 profile. In `+P-FN:0:0`, P is permission. F and N are two candidate interpretations of the corresponding negative cue, prohibition and absence of permission. The first number distinguishes spellings with the same options and the second preserves a comma. An empty side of a profile means the grammar leaves that sign unresolved. `Tests/OperatorChain.lean` rejects a changed spelling, omitted alternative and unrecognized operator. Other words currently pass through literally.

Use the [pinned ipfs_uscode release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) with its original component assignment and edition. Keep the older comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` with the old modal experiment. Only the selected singleton MC1 cases are eligible for this training task. `ScoreEdits.lean` still accepts the original three arguments. With `mf1 lessons.bin - targets.bin` it emits the profiles and their costs. With `mf1 lessons.bin proposals.bin replies.tsv` it checks each proposed term and the independently reconstructed prose against the registered pair. Exact reconstruction in both directions is mandatory for any credit. Compare a valid cache entry with an empty one and one from a different edition. The latter two require a fresh derivation. Duplicate proof or clause material incurs additional cost even if the proposition survives. Omitting part of the reading earns zero.

This measures faithful grammar transformation on selected passages. Source interpretation, cross-references, amended wording, applicability, evidentiary facts and substantive legal review each remain independent questions.

## Check editions and clause boundaries

Use Lean 4.34.1 in the package directory. Run `lake build` and `lake env lean Tests/Axioms.lean`. For short checks with examples run Lean on `Tests/SourcePartition.lean`, `Tests/ChainAgenda.lean`, `Tests/ChainEdits.lean` and `Tests/ItemCompiler.lean`.

### Follow one quotation

1. Identify the edition before looking up a section. The existing [ipfs_uscode release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) supplies 62,931 physical records. Keep the previous 37,323-example comparison digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` and distinguish repeated records. It refers to the July 119-102 release. The [December House release](https://uscode.house.gov/download/releasepoints/us/pl/119/162not155/xml_uscAll@119-162not155.zip) excludes 119-155 and remains a separate edition.
2. Check coordinates before formalizing an excerpt. The [boundary cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/a374cc392d986f2077078af86f6acca251de3851/experiments/20261221-ipfs-uscode-byte-partition-v1) includes inventories of both House archives and the National Archives constitutional transcription. Its index SHA-256 is `27128f9108d96fb1ec53483b856a2aad743d4b3a7330991630321db03cacb1d2`. Use the same stream throughout. A member offset in uncompressed XML, a site offset in HTML and a paragraph offset in UTF-8 refer to different bytes. A section inside a court rule has its own node while its bytes have just one owner at each position. SourcePartition proves uniqueness and coverage for a sequence accepted by its scan. Digests and the interpretation of the owner labels need independent checks.
3. Preserve all alternatives when combining clauses. Each modal cue in ChainAgenda has a position, its source packet and a list of polarity and force choices. The model must still justify its proposed subject, event, time and context. ItemCompiler keeps the common lead-in and tests whether each child has a compatible expansion. Shared and separate scope can have different truth conditions. Its logical and cognitive projections require explicit model assumptions. Unknown scope must remain open.
4. Verify that a cached step belongs to that exact source, reading and output. ChainEdits requires both directions to recover their targets. Repeated clause fields and proof steps cost more. An omitted sentence or alternative cannot earn a compression bonus.

### Run a list example

The inverse receives only the terms. Each file uses NUL-terminated UTF-8 fields. Use a new directory on every run.

```sh
d=$(mktemp -d)
printf 'The clerk may—\n(1) copy papers; or\n(2) send notices.\0' > "$d/input"
lake env lean --run Tools/InspectItems.lean encode "$d/input" "$d/terms"
lake env lean --run Tools/InspectItems.lean decode "$d/terms" "$d/output"
python3 - "$d/output" <<'PY'
import pathlib
import sys
s, n, choices, end = pathlib.Path(sys.argv[1]).read_bytes().split(b"\0")
assert s.decode() == "The clerk may—\n(1) copy papers; or\n(2) send notices."
assert n == b"2" and end == b""
assert choices == b"allowed/or/shared,allowed/or/separate"
print(choices.decode())
PY
```

The [section and list study](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/619d0d7d54a690ebb427382b555414fc95edfeab/experiments/20261221-ipfs-uscode-structure-v2) used the original punctuation split. The additional 54,491 labels and 14,987 lists raised the number of recognized bodies to 256,577 out of 541,565. That leaves 284,988 gaps. A label alone says nothing about the content of a provision. Consult PassageWindow to compare a whole passage with its fragments. Never treat an earlier count as a result for a new splitter.

The [bilateral experiment](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/15af986df06dc090074d1c765f85bed7db82d320/experiments/20261221-ipfs-uscode-bilateral-edits-gb10-v23-v24) kept words fixed and learned delimiters for one explicit grammar. Weight edits corrected three fitting cases. The projected edit left internal development at 134 of 135 in all nine comparisons. The development set was reused. The result measures conditional reconstruction. It cannot establish generalization, a correct legal interpretation or full U.S. Code coverage.

## Check passage readings

IPFSLogic 0.11 preserves proposals at their source coordinates. It has separate checks for recovering bytes, retrieving a proposed rule, recording a review and using the rule in a model. Run `lake build` from the Lean package, then `lake env lean Tests/Axioms.lean`. To explore behavior, run `lake env lean` on individual files such as `Tests/PassageBank.lean`, `Tests/StatuteIndex.lean`, `Tests/ProofRouter.lean` and `Tests/ItemScope.lean`.

### Reconstruct a passage

The following synthetic example uses a private output directory. Both directions run the Lean client. Each input record is UTF-8 with a final zero byte.

```sh
d=$(mktemp -d)
printf 'A may act.  B may not file.\0  Pending text…\n\0' > "$d/prose"
lake env lean --run Tools/InspectPassages.lean encode "$d/prose" "$d/tape"
lake env lean --run Tools/InspectPassages.lean decode "$d/tape" "$d/back"
cmp "$d/prose" "$d/back"
```

The AP1 packet separates layout, oversized bodies, unresolved text and candidate terms. The decoder checks terms against their language and reconstructs the candidate list. Dropping an alternative is a failure even if another alternative can recover the wording. A punctuation split can separate abbreviations, headings or fragments of one rule. Preserve the interval and neighboring context for later review. Never count a literal fallback as a successful interpretation.

The [retrieval projection](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) fixes the physical records for this work. The earlier cue comparison at `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34` remains a regression test. Its cases are distinct from AP1 passages. Neither a retrieval record nor a model supplies authority to select a reading of law.

### Keep a passage intact across punctuation

A period in “U.S.” can separate the beginning of the actor from the
rest of a duty. Use the optional AP2 view to ask the existing readers
about the entire record first. For example, run the following commands
in the built Lean package.

```sh
d=$(mktemp -d)
printf 'The U.S. board shall send records.\0A may act.  B may not file.\0' > "$d/prose"
lake env lean --run Tools/InspectPassages.lean window "$d/prose" "$d/window"
lake env lean --run Tools/InspectPassages.lean reopen "$d/window" "$d/recovered"
lake env lean --run Tools/InspectPassages.lean segments "$d/window" "$d/parts"
lake env lean --run Tools/InspectPassages.lean encode "$d/prose" "$d/original"
cmp "$d/recovered" "$d/prose"
cmp "$d/parts" "$d/original"
```

Each AP2 record has NUL-terminated fields. For a nonempty body of up to
8,300 bytes with a whole reading, `T` carries the complete ordered list
of language and term pairs. Otherwise `S` carries the AP1 block count
and blocks. The reverse reader checks that the choice was canonical.
It refuses a record that substitutes pieces for an available whole
reading, even when they print the same bytes. Keep each passage within
2 MiB and each input and output file within 32 MiB.

In `USCode.PassageBank`, `window_inverse` and `reopen_iff` cover arbitrary
source lists. `preserves_segments` proves recovery of the old layout.
`bindWindow` additionally checks the supplied location against the source.
`no_fragment_credit` prevents attributing a fragment to the full passage.
`whole_supported` links its proposed readings to frame queries.
`selected_window` requires the same reading and location on the separate
evidence side of the join. `paid_window` protects alternatives in both
prediction directions. Run `lake env lean Tests/PassageBank.lean` for
examples that change the alternatives, the address and the framing.

In a fixed diagnostic set of 17,577 unresolved parts from the 119-102
projection, the intact view retained all 1,608 matches from the earlier
ten readers. The full set of readers gave 2,367 intact rosters with
2,641 alternatives. At 273 locations more than one reading survived.
Keep all of them for review. The remaining 15,210 records split into
94 with terms throughout, 712 with both terms and literal content, and
14,404 with literal content only. All 3,614,805 input bytes and the
earlier AP1 view were recoverable. The numbers describe the saved
projection. They do not measure accuracy or restore XML. A single
candidate can still contain more than one sentence or absorb a
condition into the action.

### Check scope and version

`USCode.SectionLabel` tracks a label in its original spelling, including the dash style. `USCode.ItemList` parses one list grammar and preserves the items in order. `USCode.ItemScope` shows why the permission to do each of two acts separately need not imply permission to do both together. The examples distinguish a common obligation from separate obligations and handle disjunction explicitly. Selecting scope, actors, temporal applicability, conditions and exceptions needs evidence.

`ReadingIndex` connects slot membership to both frame queries and positive Datalog derivations. `USCode.StatuteIndex` and `Constitution.CharterIndex` use source identity as well as the reading. `ReviewTrace` proves an invariant for the TLA transition system under review, withdrawal and stuttering. Its consequences for temporal deontic first-order logic and deontic cognitive event calculus assume the stated model and support premises. A review record alone cannot prove those premises.

### Score a two-way prediction

`USCode.ProofRouter` requires complete ordered alternatives and their inverses. A matching cache reference can shorten the trace. Missing evidence, omitted readings and stale reuse fail the gate. The price penalizes additional proof nodes and redundant encoded clause bytes relative to a complete target. This is a formal length measure. It does not decide how much legal language is necessary. `USCode.RouteFeatures` gives a feature collision and a way to distinguish the example. `USCode.SupportGate` checks which changes a fixed lexical bank can support.

The [earlier trained policies](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/3793cc1055c077800dcd9051b19de381d4a52d39/experiments/20261221-ipfs-uscode-grammar-gb10-v1) are exploratory. A subsequent containment audit found cross-component or cross-partition matches in 74 of 483 earlier fitting passages and 27 of 133 internal development passages. Of the 101 matches, 96 look like section labels. Preserve the original results and exclude those assignments from the next fit. The archive does not establish held-out accuracy.

## Check wording and constitutional readings

IPFSLogic 0.10 adds six Lean modules. Build the packaged library with `lake build`, then run `lake env lean Tests/Axioms.lean`. The focused cases in `Tests/Wording.lean`, `Tests/WordingPolicy.lean`, `Tests/LexicalWeights.lean`, `Tests/ClauseDecoder.lean` and `Tests/ClausePolicy.lean` cover both accepted and refused inputs. Run each with `lake env lean`. An empty axiom report applies to that Lean declaration. A faithful transcription can still carry a mistaken reading.

### Replay a lexical round trip

Run these commands from the Lean package after building it. Each input record must be nonempty UTF-8 and end with a zero byte. Treat the intermediate file as binary.

```sh
d=$(mktemp -d)
printf 'A may act.\0A may not act.\0' > "$d/words"
lake env lean --run Tools/InspectWording.lean encode "$d/words" "$d/terms"
lake env lean --run Tools/InspectWording.lean decode "$d/terms" "$d/back"
cmp "$d/words" "$d/back"
```

`USCode.Wording` stores the spelling of each marked word and interleaves the remaining bytes. This preserves negation, capitalization, spacing and punctuation. The [independent replay archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/c5a7a001bacdd1d376496a983fe7daea7f1b3fd3/experiments/20261221-ipfs-uscode-lexical-replay-v1) covers 62,931 records from [ipfs_uscode at 91ca1838853ac82d7a12dd4ab47d9686f47667f9](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). It records 6,696,185 marked occurrences. All 5,053 records without marks remain visible. Literal bytes can contain rules, conditions or exceptions. This replay measures transport fidelity and leaves legal interpretation open.

`USCode.CheckedPolicy` requires an exact match in both directions under the chosen grammar and a checked presentation before rewarding a pair. The shortest complete presentation has priority. Adding redundant proof or clause bytes lowers that reward. `USCode.WordingPolicy` also rejects a truncated spelling and extra actions after a stop. `Tools/ScoreWording.lean` provides the corresponding teach and check calls. `USCode.LexicalWeights` proves selection and retention properties of a finite signed-bit bank. Use `lake env lean --run Tools/InspectWeights.lean "$d/weights"` to inspect it. Compare the [trained control](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/1317a113202d11ca24d4088f5754a81a1daa85ae/experiments/20261221-ipfs-uscode-words-gb10-v1) with the [programmed bank](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/f13c81e17ad330d2574cf24c26ac51a1ffac170b/experiments/20261221-ipfs-uscode-lexical-edits-gb10-v1). The bank alone sufficed on the tested rows, so that comparison gives no evidence that a larger trained model would improve the spelling task.

### Keep the context of a constitutional reading

`Constitution.ClauseDecoder` takes ordered rule lists from the supplied register. A reading carries a division, wording and proposed program. `recover` checks the program at the level of its typed tapes. Repeated wording can describe different rules, and different passages can have the same proposed program. Dropping context forces a deterministic decoder to miss at least one answer whenever the same key has incompatible targets. The decoder refuses conflicts even when a matching record comes first.

`Constitution.ClausePolicy` checks the selected division in both directions. Use `Tools/ScoreCharter.lean teach PARAGRAPHS RECEIPTS OUT` through `lake env lean --run` to derive the lessons. Use `check PARAGRAPHS RECEIPTS OUT PROPOSALS` to evaluate a batch of proposals. Preserve the source, compare the entire ordered set of programs and the original wording, and report both failure counts. In particular, a shorter program that drops a rule cannot win by saving bytes. Replaying a choice among supplied answers measures retrieval within that register. It leaves open the ability to generate new rules.

Keep the older modal comparison pinned separately. Its report digest is `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. It measures agreement with a particular classifier on 37,323 examples. The comparison cannot validate a legal conclusion.

## Check deadlines and reference paths

IPFSLogic 0.9 adds seven importable modules. Run `lake env lean Tests/Axioms.lean` in the packaged Lean directory after building it. For focused examples run `lake env lean Tests/ReferencePaths.lean` or replace the filename with `Reference.lean`, `Coordination.lean`, `CoordinationMeaning.lean`, `SeparatorWeights.lean`, `Presentment.lean` or `Inability.lean`. Each checks both constructive cases and limits. A printed empty axiom list concerns a particular declaration. It cannot establish a correct reading of a statute.

### Examine the evidence and the proposed clock

* [Article I, section 7](https://www.archives.gov/founding-docs/constitution-transcript). `Constitution.Presentment` considers a proposed non-return branch for an otherwise eligible unsigned bill. The day after presentation starts the count. The journal must cover the rest of the first day and Sundays, even though those intervals do not advance the ten-day count. A separate observation records whether adjournment prevented return. A stuttering clock need not reach the deadline.
* [Amendment XXV, section 4](https://www.archives.gov/founding-docs/amendments-11-27). `Constitution.Inability` keeps separate evidence for the written declarations, the authorized body and both houses. Check the four-day response, the 48-hour assembly rule and both origins of the 21-day window. The proposed clock for a Congress out of session uses the required assembly time. A late vote alone cannot certify complete absence of a timely qualifying vote.

The test inputs are synthetic. Supply an explicit calendar, definition of each electorate, transmission facts, interval boundaries and records of relevant intervening acts for any real application. Neither procedure chooses those facts or determines legal effect.

### Resolve addresses before sharing context between agents

The [GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) has index digest `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. The separate [House XML release](https://uscode.house.gov/download/119-102.html) has archive digest `55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300`. Preserve both identities. The structural check supplies no equivalence of editions.

1. Pass each partition of the directory and its exact queries to `lake env lean --run Tools/InspectReferences.lean EDITION KEYS RESULT`. Use the archive digest for `EDITION`. `USCode.Reference` requires a literal reference key or a member-local identifier. It preserves ambiguous destinations, duplicates and unresolved addresses. The frame-logic result concerns an identified slot. Of 325,895 Code-address occurrences, 305,497 have one destination in the projection, 139 have several and 20,259 lack a match. This excludes other reference namespaces.
2. For the restricted graph, use `lake env lean --run Tools/InspectReferencePaths.lean SITES EDGES FOREST`. The input selects 87,787 unique-target occurrences between eligible outer sections. That gives 58,935 distinct ordered pairs among 60,860 sites, including sites without edges. `USCode.ReferencePaths` distinguishes directional propagation from symmetric grouping for partition review. Datalog derivability matches finite reachability. The certificate checks descending predecessor paths and agreement across all selected edges.
3. Group the 33,720 components before exposing any context. Apply the nested entries to the containing sites. The resulting check flags 21,000 training sites connected to evaluation roles and another 98 with missing or indirect evidence. The 23,254 direct training sites left by this filter still need independent duplicate and split checks. Excluded reference forms and other legal dependencies remain open. Do not mix book, section, address and passage counts.

### Reconstruct without choosing an interpretation

`Tools/InspectCoordination.lean` takes `compile INPUT OUTPUT` for an MC1 chain and `recover INPUT OUTPUT` for its CP1 term. The output must reconstruct both subjects and the actual conjunction. `USCode.CoordinationMeaning` leaves modal alternatives available. It separates a conjunction of duties from statements about a joint action and records assumptions for changes of perspective. On 11,627 two-marker inputs, 2,165 received a reversible proposal with 2,901 possible modal readings in total. Of those proposals, 316 inputs have multiple readings. The remaining 9,462 inputs have a recorded refusal. This leaves both longer chains and earlier extraction gaps visible.

`Tools/InspectSeparatorWeights.lean` takes `encode INPUT SCORES FILTERS` or `decode INPUT SCORES FILTERS`. Compare the [weight intervention](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/92e19ca813c3bb0b3bdc39b5dd410a38753f5461/experiments/20261220-ipfs-uscode-separator-weights-v1) with the unmodified control. This boundary task uses single passages. Preserve the original example splits for historical replay only. With retrieval enabled, two connected groups would span its fitting and development sets. Before training a retrieval policy, partition the full reachable data and ensure that no connected group crosses roles. Shorter output can earn preference only after recovery and evidence checks.

## Replay constitutional rule proposals

IPFSLogic 0.8 records one or more typed readings for each of the 139 text paragraphs identified below. This is a source index for review. Every proposed reading has open questions. No reading is certified as a correct statement of the law.

### Recover the exact inputs

1. Follow the 304-element [source procedure](#reproduce-the-source-check). Retain the unmodified HTML of all three pages alongside `blocks.bin`. Verify the three page hashes and the block hash before executing Lean.
2. For each text paragraph in outline order, encode the citation, one tab and the lowercase SHA-256 of the exact rendered UTF-8 paragraph. Use address keys such as `preamble.p1`, `article-1.s1.p1` and `amendment-1.p1`. Join the 139 rows with NUL, without a trailing separator. Save as `hashes.tsv` and check its 11,347 bytes against `c5bce202ebc8013aba3b4062db6bf87a5436c209f0e8c5e03605b03f27569d5b`. The transport computes and checks the digests. The Lean code checks the supplied values against its register.
3. With the compiled package run `lake env lean --run Tools/InspectRegister.lean blocks.bin hashes.tsv articles.bin rights.bin further.bin readings.bin pair.tsv`. Here the three page inputs are the original HTML. A changed upstream page needs a separate comparison.
4. Check the two output digests. The 160,955 bytes of `readings.bin` hash to `4421646f8125be32ece13cc54c4dfbb8be286f5d27144140f1149386d01da437`. The 49,515 bytes of `pair.tsv` hash to `01f5a5ac506aa268834c8fd7148011c019ee154f0935f639e478b9e284b3dcbb`. Both use NUL between rows and tabs between fields.

### Read a rule and its evidence

The twelve fields are `CR1`, paragraph address, paragraph digest, start, stop, rule number, review topics, bearer, guard, effect kind, effect body and source fragment. Start and stop are half-open UTF-8 byte coordinates within the paragraph. Rule numbers start at one **per interval**. Group repeated source spans before concatenation. Check each fragment against the original byte slice, reject gaps and overlaps and require the final stop to equal the paragraph size. The 410 rows cover 251 intervals and reconstruct all 42,669 paragraph bytes. Other document elements remain in the block inventory.

`Constitution.Clauses` checks the splits. `Constitution.Register.address_order` ties the ordered table to the outline. `ProvisionTape` serializes guards and content in postfix order. Atomic probes name a fact, test a quantity or compare a ratio. The operators `&`, `|` and `!` denote conjunction, disjunction and negation. `Conditions` retains unknown evidence, including an invalid electorate or missing measurement. `Provision` binds the rule to its source, bearer and case in temporal deontic first-order logic. Its DCEC bridge states the assumptions needed to change the actor perspective. A collective bearer remains a collective. Power, permission, purpose and assertion have separate constructors. Effectivity, interpretation of the vocabulary, institutional facts, priority, dates and exceptions still need independent evidence.

The second reader, `Constitution.Archives`, takes raw HTML. In the comparison file each row records address, HTML line, raw byte start and stop, text comparison, recognition result, proposal count and independently rendered text. Of 139 paragraphs, 116 have identical rendered bytes. On these inputs, collapsing whitespace runs and trimming ends reconciled the other 23. Both originals remain available. Nine paragraphs also match the independent narrow effect recognizer. `Constitution.Matched` requires the exact ordered expansion, including joint competence where specified. The remaining 130 are outside that recognizer. This check does not decide whether either representation is legally adequate.

### Recheck the Code experiment separately

Keep the [GraphRAG source](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) at index SHA-256 `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. The [checkpoint package](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/8bb3d1f5b67ee6a572fa4d58fe6c08f5699ee23f/experiments/20261220-ipfs-uscode-separator-gb10-v1) describes its ordered marker task and the complete inputs to `Tools/ScoreSeparator.lean` and `Tools/ReplaySeparator.lean`. The former prepares reference actions and the latter checks proposed actions in Lean. A missing boundary, wrong position or failure to reconstruct in either direction loses exact credit. The costed reward discounts extra proof and clause material after complete recovery. These length experiments concern permitted renderings of a restricted syntax only.

Nine small GPU fits used 862 occurrences. All 218 internal development occurrences are from separate components in the original fitting allocation. The reward and weight edits gave mixed results across seeds. Preserve the supervised control. No untouched evaluation split was used, and neither corpus has a corpus-wide reconstruction or semantic accuracy result.

## Check the Constitution alongside the U.S. Code

The two corpora have separate identities. IPFSLogic 0.7 reads the [original Constitution](https://www.archives.gov/founding-docs/constitution-transcript), [Bill of Rights](https://www.archives.gov/founding-docs/bill-of-rights-transcript) and [amendments XI through XXVII](https://www.archives.gov/founding-docs/amendments-11-27) from the National Archives. Two comparison sources are the project's earlier `legal_ir_autoencoder/inputs/constitution.txt` (SHA-256 `9dd8624bf0ef83dd135772f7c19aeef0496c3164d04d4bc0d6d8f1de91746e4b`) and the [Congressional literal print](https://constitution.congress.gov/static/files/Literal_Print_of_Constitution_MCT_1.9.26.pdf) (PDF SHA-256 `4d85f1cbfcb9789f10bf306e379e97ff150ea235249190a188b0c05923fd6f19`). Keep the project file as evidence, including its repeated navigation headings. It does not determine the document boundaries.

### Reproduce the source check

The Archives HTML digests in page order are `1217a8001a52d13a49dca9395f49000ce3eaec2dab76427910f1055ddb66f1c2`, `3b44076961604a6ccfcb056426a7b44c3fd250ada26ecb88edc8af3012d57e64` and `1c8e5f09565c01892c6cdcb6b62623b9b1b9fdbe79bacdc4e814fa44ca728309`. If a page changes, retain a new observation. In these captures every direct element of `section#block-system-main` has a half-open interval in UTF-8 bytes and in Unicode code points. The interval includes the space after its closing tag up to the next direct element or section end. The rendered text is Beautiful Soup 4.14.3 `html.parser` element text with no added separator. Preserve leading and trailing whitespace. Record links separately.

1. Join each page name (`articles`, `rights`, `further`), decimal zero-based ordinal, tag and rendered text with tabs. Use NUL between records. The result has 59,198 bytes and SHA-256 `8bc3b12dc8cd452404a2c4cee06ee247f9d3f5e3751be804f7d4b9493c264bbb`.
2. In a private copy of the checked package, use the pinned Lean toolchain. Build the library, then run `lake env lean --run Tools/InspectConstitution.lean blocks.bin inventory.bin`. The 304 rows preserve all input fields and add role, byte length and code point count. Check the output against `edaf0a84207fd092a7bfc93ea499a2c175521d5f964d09742098d02e02642e11`.
3. The optional next two arguments are a second witness file and a destination for pair results. Use the retained line map for exactly 74 ordered units. Each record is the unit label and one tab followed by its UTF-8 body. Newlines separate source lines. The two file pins are `e673eda40a82b913d8139a57d1581696cd1854cf87ee3a1b5fe44f362715912c` and `429f9ce2db71873bbd6cae5c5afdc72f4cd008113a10b896c4b04a677f5e0c61`. The comparison preserves both texts. It distinguishes exact equality, layout changes and all remaining differences. Only runs of ASCII spaces, tabs, carriage returns and line feeds count as layout. Joining two words changes the result.

Of 304 rows, 139 are text paragraphs across the preamble, seven articles and 27 amendments. Paragraph numbers count rendered source paragraphs. They may differ from conventional clause numbers. Other rows include 88 headings, 19 proposal elements, 18 navigational elements, 18 annotations, 17 chronology entries, three attestations and two signature blocks. Amendment XVIII remains in the text. The old file had 46 exact, 25 layout and three other differences. The literal print had two exact, 59 layout and 13 other differences. The comparison uses text extracted from the PDF and preserves line offsets. A difference can be as small as a punctuation mark. The projected text still requires independent checking against the facsimile for editorial decisions.

### Read the model assumptions

`Constitution.Ratification` represents aspects of Articles V and VII. Supply the electorate, distinct participant identities, vote records, proposal history, method, affected limits, year and consents. The code checks supplied votes against rolls via the Lean Datalog premise checker, counts repeated identifiers once and compares fractions by integer multiplication. The two congressional duties use DCEC. The founding rule states a sufficient condition among ratifiers. None of the procedures establishes the historical record or chooses the legally appropriate denominator.

`Constitution.Repeal` represents six amendment sections under explicit conditions. The date model requires calendar functions, a filing for each amendment and a time-indexed roster for enforcement powers. It distinguishes an earlier grant of concurrent power, delayed prohibition and later repeal. It keeps the destination, purpose and local-law conditions on the later prohibition. It makes no inference of general permission from a failed condition. The TLA proof allows stuttering, the event calculus requires initiation and termination evidence, and the F-logic rule requires positive hierarchy evidence. Translating the guarded TDFOL rule to DCEC needs agreement on condition and ideals. Fixtures use artificial dockets and time points. Legal review, other authorities and actual historical dates remain separate.

### Keep multiple statutory cues in order

Use [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Retain the earlier single-cue comparison at `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. For the disjoint multiple-cue group, use `lake env lean --run Tools/InspectChains.lean parse input.bin terms.bin` and then `lake env lean --run Tools/InspectChains.lean invert terms.bin output.bin` in separate working copies. File framing uses NUL between UTF-8 records. The inverse needs only the terms. MC1 stores the preceding lines, header and two to eight pairs of marker and following material. The grammar preserves separators and proves uniqueness on accepted input.

Of 16,356 prior multiple-cue refusals, 14,444 sequences containing 32,921 markers reconstructed 5,821,229 bytes exactly. These include 14,264 unique source strings. Another 1,673 cases involving quotations or idioms and 239 structural cases remain open. Missing structure is never a successful empty result. Links, changes of subject and relative clauses still require analysis. These checks allocate no training labels or new accepted legal meanings.

## Check inference steps in Lean

Start with a request to process a record. A busy scheduler may advance a counter at every step while leaving that request untouched. In `Tests/Fairness.lean`, the background run satisfies strong fairness for the union of actions and violates weak fairness for the service action. Use a fairness premise for the actual action in question. The appropriate premise depends on which changes the observer can see.

From `ipfs_datasets_py/logic/autoformal/lean` run the proofs locally.

```sh
lake build IPFSLogic
lake env lean Tests/Axioms.lean
for test in Motivation TemporalRules ModalRules Fairness FairWorkflow FrameProgram Strata DefaultQuery
do
    lake env lean "Tests/$test.lean" || exit 1
done
```

### Translations of the CEC rule schemas

IPFSLogic 0.6 gives the following Lean interpretations of the rules in `logic/CEC/native/inference_rules`. Retain the hypotheses with the theorem. In particular an entailment at every history cannot be supplied by an implication observed in one history. These are semantic rule schemas, with no claim about the completeness of search or agreement with every Python return value.

| Python source | Lean definitions and uses |
| --- | --- |
| `cognitive.py` | `Motivation` splits and combines belief and knowledge for one agent. Monotonicity uses a uniform entailment. Knowledge to belief, perception to knowledge, and intention commitment need the stated inclusion of alternatives. Belief consistency needs a possible alternative. |
| `cognitive.py` | `necessary_means` needs evidence of necessity. The `either_means` example has two different ways to satisfy one goal. Restating an intention leaves its time unchanged. Future persistence needs recall and a stable proposition. Contradictory observation can eliminate all worlds. `consistent_revision` takes fresh evidence, targets one agent and time, and exhibits the new alternative. |
| `temporal.py` | `TemporalRules` covers distribution, implication, transitivity, induction, next, eventually, until, since and negation. `since_weakening` returns a past or present witness. `scan` tests both endpoints and carries a proof for the first failed instant. A clear window needs `Covers` to imply a universal result. |
| `modal.py` | `ModalRules` proves when a box may be removed. The conclusion of necessity distribution keeps its box. `determine` returns a history or a proof of impossibility from an exhaustive finite alternative set. |
| `deontic.py` | Duties distribute over conjunction and permissions over disjunction for a fixed agent. Separate permissions can have different witnesses. An empty ideal relation can support opposite duties. The obligation rule with a local conditional is valid for all propositions exactly when every accessible history equals the current one. |

### Replaying a single evidence record

`USCode.FairWorkflow.completion` uses a trace of `Workflow.protocol`, weak fairness with witnesses, and one fixed file. Reaching the paid stage is equivalent to matching the fiscal reading and supplying both appropriation and payment evidence. `trace` recovers an earlier event-calculus confirmation and the F-logic and Datalog views. `sorted_trace` uses the TDFOL wording predicate. `Tests/FairWorkflow.joined` gives a completed record with a separate interpretation in which the payment predicate is false. No fiscal act or governing interpretation follows from recording these inputs.

### Finite queries and abstention

* `FrameProgram` compiles class inheritance, membership and range propagation for scalar and set-valued methods. Positive answers remain sound on partial object lists. Use `ask` with proof of exhaustive grounding for a negative answer. A result of `none` means closure is unconfirmed. An inconsistent set of scalar facts still requires a separate model check.
* `Strata` proves existence and pointwise uniqueness of the stable interpretation for ranked defaults. Positive dependencies may stay at the same rank. Negative dependencies must point strictly down. Different valid rankings agree. Mutual negative dependencies can admit incompatible stable interpretations.
* `DefaultQuery.ask` checks the rank and evaluates each positive reduct to closure up to the queried rank. `invalidRank` says that this ranking failed, leaving open whether another ranking exists. `incomplete` means some closure check failed at the supplied budget. Only `answer` decides both cautious and possible membership for the supplied finite program. Absence in that program does not settle a statutory exception.

These checks leave the corpus comparison unchanged. It uses the [pinned GraphRAG release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) and modal comparison report SHA-256 `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. No retrieved sentence supplies the required accessibility relations, fairness or closed database merely by matching the grammar.

## Keep competing readings visible

The synthetic sentence “The board is liable for fees.” has two analyses in IPFSLogic 0.5. One grammar recognizes the liability construction. The other treats the predicate as a description of the board. Both reproduce the words. An exact spelling check alone cannot pick the intended interpretation.

From `ipfs_datasets_py/logic/autoformal/lean`, build the package locally and check the example.

```sh
lake build IPFSLogic
lake env lean Tests/Bilateral.lean
sample=$(mktemp -d)
printf '%s' 'The board is liable for fees.' > "$sample/clause.bin"
lake env lean --run Tools/ResolveReadings.lean encode "$sample/clause.bin" "$sample/candidates.bin"
```

The binary stream consists of UTF-8 fields separated by NUL. Use `encode` on sentences and `decode` on terms. Each input yields four fields.

| Field | Interpretation |
| --- | --- |
| First | Status candidate, empty if unavailable |
| Second | Predication candidate, empty if unavailable |
| Third | `status`, `class`, `ambiguous` or `open` |
| Fourth | Whether the reverse call alone recovers the original input and the same unique grammar |

For this example the last two fields are `ambiguous` and `false`. `Bilateral.recovery` proves that a unique reading is reversible when the tag is retained. `closed_cycle` also requires a unique answer in the return direction. `no_model_override` proves that a successful pointer prediction cannot contradict a unique choice. A single grammar can still carry several semantic alternatives. Preserve occurrence IDs, unresolved prefixes, source edition and context separately from the model input.

### Check the extra premises of a rule

* `Collective` takes common knowledge over the reflexive, transitive closure of the members' possibilities. Its `everyone_is_weaker` example separates everyone knowing a fact from common knowledge even with S5 accessibility. A one-step test would miss the distinction. The module also exposes pooled information and common belief.
* `TemporalNorm.standing_iff` characterizes when an obligation to maintain a proposition entails a standing obligation at every later instant. No new ideal histories may enter. The reverse law, `combine_iff`, requires that none leave. The `distinct_times` example shows why separate eventual witnesses cannot provide a common deadline.
* `USCode.Intervention.no_omission` requires a nonempty expected roster, exact ordered occurrence equality and the best direct moves on both sides. `unique_max` rules out a repeated proof, a repeated clause, an absent proof and an omitted or displaced reading at the maximum score. These guarantees concern this finite presentation language.

### Reproduce a comparison

Use a fixed `ipfs_uscode` revision and split. This series uses `justicedao/ipfs_uscode` at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`. The earlier 37,323-case cue comparison receipt has SHA-256 `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. Keep the [frozen model edits](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/73e38e69a9374b517b487ade34217ab27494266c/experiments/20261220-ipfs-uscode-context-repair-gb10-v1) distinct from data selected for evaluation.

`Tools/ReviewPairs.lean` takes a declared grammar and builds references for scoring. It records any successful alternative. Never give the grammar label to the network. Run `Tools/RunPointers.lean` separately for each direction before comparing the output to the reference. Track rejected moves and reversible alternatives separately. For a proof-cache exercise, `Tools/CheckEdits.lean` compares both versions of the two moves and their presentation choices. The caller must independently verify the proof bytes, score table and source bindings.

On a previously used internal development set of 152 status and 40 class occurrences, the two grammars gave 177 unique round trips and 15 competing forward readings. All 192 had a reference in the designated grammar. Across three seeds, the context edit that removed the final training error left the bidirectional operation and cut match counts unchanged at 161, 162 and 156 of 192. These measurements concern exact clause reconstruction. They do not measure the correctness of a legal interpretation or translation of the whole section.

## Locate references in a full block

Use `ReferenceLabel.locate` when a block has no supplied reference
boundaries. It scans UTF-8 bytes for the forms supported by the printed
reference reader. The result is an ordered list of nonoverlapping,
nonempty spans up to 160 bytes long. The inverse of each term must
reproduce the exact bytes at those offsets. Matching an address alone
cannot distinguish two identical labels at different positions.

### Reproduce a location

In the built package, use fresh output files. In this fictional example
the first two characters occupy three bytes. The citation covers bytes
`[3,36)` and characters `[2,35)`.

```sh
printf 'é section 52(d)(3)(A) of this title.' > paragraph
lake env lean --run Tools/InspectTopics.lean label-locate paragraph position
cut -f3- position | tr -d '\n' > located-term
lake env lean --run Tools/InspectTopics.lean label-invert located-term excerpt
printf 'section 52(d)(3)(A) of this title' | cmp - excerpt
key=/us/usc/t4/s52/d/3/A
{
  cut -f1,2 position | tr -d '\n'
  printf '\tA\t1\t25\t2\t35\t4\t'
  cat paragraph
  printf '\t%s\t1\tA\t%s\t4\t9\t' "$key" "$key"
  cat located-term
} > located-mark
lake env lean --run Tools/InspectTopics.lean label-at located-mark matched
printf 'single\t4\t9' | cmp - matched
```

* `label-locate` reads whole blocks with one NUL between blocks. It
  permits empty blocks in a nonempty input file. Supply up to 40,000
  blocks and 4 MiB per call. One output row per block contains either
  `-` or spans separated by byte 31. Each span has a zero-based start,
  an exclusive stop and a `Ref1` term. Split at the first two tabs.
* `label-at` prepends those two byte offsets to a `label-check` record.
  Its source field holds the full block. Character offsets come from
  the separate markup. The reader checks both positions, the term,
  the address and its directory bucket. A swapped occurrence, a shifted
  boundary or a partial word yields `hold`. A malformed record may fail
  the entire call. The examples use one line with no tabs or NULs in
  the source field.
* `label-check` remains available for a caller that already selected a
  mark. An address from this mode does not establish a block location.

### Interpret the comparison

The frozen 119-102 body projection has 692,662 blocks. Given only
the text, Lean located 93,312 candidates in 75,548 blocks. All 93,312
printed labels were recovered byte for byte from their terms.
Comparing against 95,434 independently retained markup spans yielded
90,193 exact matches. Of those, 88,532 had a unique destination,
1,616 had none, 42 had several and three lacked a title context.

There were 3,119 unmatched proposals, including 279 wider than the
marked text. Keep those separate from the 339 supported marked labels
without an exact location and the 4,902 other marked labels outside
the grammar. For instance, a mark starting at “section” inside
“subsection” can parse in isolation. The locator requires a left
boundary. Markup is a comparison source. This experiment supplies
neither a legal judgment nor an independent generalization estimate.

## Read a printed reference without its target

Use `IPFSLogic/USCode/ReferenceLabel.lean` for an already located
reference. The spelling “section 52(d)(3)(A) of this title” gives the
root and three ordered steps. It does not identify the title on its
own. With a verified parent title of 4 the address is
`/us/usc/t4/s52/d/3/A`. A printed “of Title 4” or “4 U.S.C.” supplies
the title directly.

`Topic.legalRoot` accepts a single zero as the numeric part of an
en-dash suffix. Thus `796e–0` and `290aa–0b` retain their exact bytes.
A principal number of zero, a suffix of `00`, or a substituted ASCII
hyphen fails this profile. `Topic` shares this parser with the longer
directions to consult a section.

### Exercise the three passes

From a built Lean package, run the existing topic reader with a new
output file at each step. This example uses a fictional directory.

```sh
printf '4\tsection 52(d)(3)(A) of this title' > printed
lake env lean --run Tools/InspectTopics.lean label printed proposed
cut -f2- proposed | tr -d '\n' > term
lake env lean --run Tools/InspectTopics.lean label-invert term restored
printf 'section 52(d)(3)(A) of this title' | cmp - restored
key=/us/usc/t4/s52/d/3/A
{
  printf 'A\t1\t25\t0\t33\t4\t'
  cat restored
  printf '\t%s\t1\tA\t%s\t4\t9\t' "$key" "$key"
  cat term
} > measured
lake env lean --run Tools/InspectTopics.lean label-check measured locations
printf 'single\t4\t9' | cmp - locations
```

Use UTF-8, tab-separated fields, one NUL between records and no trailing
record separator. The input limit is 4 MiB or 40,000 rows per call.
The shell commands above handle one record.

1. `label` reads the title context or `-`, then the exact printed label.
   A lone `-` response means unsupported. Otherwise the first field
   holds the candidate address or `-` for missing context. The rest is
   the `Ref1` term, which stores root, form, capitalization, explicit
   title if present and subdivision steps.
2. `label-invert` takes only the term. Proofs `reconstruct`, `unique`
   and `fields` relate the exact partial inverse to those fields. The
   term contains neither the destination nor a copy of the passage.
3. `label-check` reads edition, member and occurrence numbers, start
   and end positions, title context, whole source block, recorded href,
   and row count. Positions are zero-based Unicode scalar offsets with
   an exclusive end. Convert UTF-8 byte offsets against the exact
   source first. Supply up to 64 directory rows, each giving edition,
   identifier, member and node. Append the term. A spelling, address
   or context mismatch yields `hold`. A supported lookup yields
   `absent`, `single` or `multiple`, followed by every destination
   member and node in order. Even two identical returned rows are
   ambiguous.

The shell example reuses the reconstructed text to show the format.
For evaluation, supply the independently retained source block and
recorded target. Authenticate the source, title, edition, occurrence
coordinates, all markup, directory completeness and row statuses outside
the reader. The reader cannot establish that its caller supplied every
candidate. For an occurrence link, `located` requires alignment to the
whole `ReferenceTape`. For uniqueness, `unique_target` also requires
the faithful index. The scalar frame, site map, temporal transition
and Datalog rule express where a change can trigger a recheck. They
confer no authority on the target or its use.

### What the all-member check measures

The historical House release 119-102 projection contains 692,662 body
blocks in 58 XML members. We took all 95,434 located `ref` occurrences.
This checks known reference boundaries. It does not test free text
segmentation or the correctness of a legal interpretation.

| Result | Occurrences |
| --- | ---: |
| Exact printed wording from the term alone | 90,532 |
| Also derived the recorded address | 90,529 |
| One physical row in the projected directory | 88,713 |
| No row for the agreed address | 1,774 |
| Multiple rows for the agreed address | 42 |
| Wording recovered with no title context for “this title” | 3 |
| Outside the supported Code address forms | 4,902 |

The first three rows are nested. The last five outcomes starting with
one physical row partition the full population. The title came only
from a unique, unflagged title ancestor whose printed number, identifier
and member agreed. The three unresolved current-title labels occur
in `usc05A.xml`. All 32,208 recorded Code keys were checked against
783,118 structural nodes. The links with one row include 24,348 across
members. Some rows carry flags, so even these structural results still
need review. The 672 perturbations across 56 members all gave the
expected scope, refusal or candidate list.

`Tools/InspectReferencePaths.lean` checked both undirected projections
of those 88,713 occurrences. Use one active site per participating
member and node pair, then repeat with the owning section, court rule
or reorganization plan. Keep every occurrence, including repeated edges.

| Grouping | Sites | Distinct ordered pairs | Components | Largest component |
| --- | ---: | ---: | ---: | ---: |
| Bearing and destination nodes | 99,013 | 86,324 | 18,258 | 37,275 |
| Owning provisions | 28,950 | 59,813 | 1,364 | 25,431 |

The owner projection puts 85,746 occurrences in one connected group.
Check the whole component before claiming that an evaluation sample is
independent of training. These numbers describe one link source only.
They do not certify an independent split. The separate search for
locally scoped language found 161,287 candidate spans with no exact
`ref` boundary matches. This supplies no markup approval for the 641
local hypotheses below.

## Resolve a relative citation in its printed scope

Take a fictional rule in paragraph (2) of subsection (c).

> Each clerk shall act under paragraph (1)(A) of this subsection if rain falls.

The words “of this subsection” anchor the search at (c). Start there and
check each parent on the way to (c)(1)(A). Dropping those three words would
leave a plausible address, but no printed scope. Keep the two results
separate.

`IPFSLogic/USCode/ConditionAncestry.lean` implements both policies in
`TrailingCondition.Cited.LocalUse`. With `.explicit`, the call to
`lookup` succeeds only with a printed scope. With `.explore`, a bare
citation can return a hypothesis. Theorems `explicit_scope`, `no_upgrade`
and `shared` describe exactly when those policies agree. Neither treats
“of such subsection” as “of this subsection”. Only an explicit result
can supply this module's dependency witness. The caller must still bind
the edition, directory, inclusion and site crosswalk.

A successful lookup checks the typed clause against the complete block,
selects one reference by action or test and word index, checks its byte
span and accounts for all supplied markup. Each directory hop requires a
unique physical node and full identifier, the expected rank, the same
section and a direct parent. Directory labels are compared as UTF-8
bytes. This also fixes a shared address lookup that corrupted the en dash
in identifiers such as `/us/usc/t20/s1087–1` when constructing a string
one byte at a time. Preserve punctuation without substituting an ASCII
hyphen.

The frame field identifies a destination. It does not import the
destination's legal effect. For each interpretation already offered,
`reading_at` relates that field to the existing temporal and deontic
formula embedded in DCEC. `record` and `recheck` preserve the edition,
passage, physical path, annotations, occurrence, result and basis.
Replaying one record successfully in two directories entails the same
edition, passage, reference and result. It says nothing about unrelated
rows. Verify the complete directory buckets, original section and
bearing-node coordinates, source flags and edition independently before
using this interface.

### Reproduce the scope check

Run the existing reader from the Lean package root.

```sh
lake env lean --run Tools/InspectTopics.lean relative requests printed
lake env lean --run Tools/InspectTopics.lean relative-explore requests explored
```

Use tab-separated UTF-8 fields and one NUL between rows. Use
canonical unsigned decimal numbers without leading zeros. The final
two arguments name the input and a new output file.

1. Supply the directory edition and the independently selected block
   edition, member ordinal, block ordinal, title number, bearing-node
   ordinal, section ordinal, space-separated node path from that section
   to the bearing node, whole text, `action` or `test`, zero-based word index, clear
   bit, annotation count and directory row count.
2. For each annotation supply `link`, inclusive byte start, exclusive byte
   end, printed text and target. For `uncertain` or `absent`, supply
   four literal `-` fields after the tag. A mark whose position cannot
   be checked prevents a relative link. Markup overlapping the citation
   belongs on the separate marked-link route.
3. For each directory row supply member, node, section owner, parent,
   kind, printed designator value, full identifier and unflagged bit.
   Keep all repeated keys. Bits take `0` or `1`.

The response is `hold` or eight fields giving basis, byte start, byte
end, wording, anchor ordinal, target identifier, target member and target
ordinal. `hold` includes unsupported forms. It never means the reference
has been proved false.

### What the historical replay checked

The House release 119-102 sample in the next section contains 873
parenthesized designations in 720 selected conditional blocks. The
earlier lookup considered 104 section citations with explicit title
scope. This pass supplied source ancestry for the 718 relative ones.
The other 51 section forms remain open. The controls used all 783,118
rows from the existing 58-member directory to build the selected buckets.

| Disposition for the same 718 references | Explicit | Explore |
| --- | ---: | ---: |
| Printed scope and one target | 25 | 25 |
| Local hypothesis only | 0 | 641 |
| Held | 693 | 52 |

The 25 printed references occur in 25 blocks across 12 members. Sixteen
are in actions and nine in tests. Against those same cases, all 325
changes to the wording, word index, directory, edition, markup or path
stopped the strict lookup. The earlier section lookup reproduced all
104 responses and 792 control responses exactly. This replay split both
batches after their single-process attempts reached the time limit.

Combine only the 25 strict results with the earlier 99 section matches.
These 124 occurrences in 115 blocks name 114 distinct nodes. To test
change propagation, make an edge point from the node bearing a block to
the cited node. Then repeat with the owning section on each side.

| Projection | Sites | Undirected components | Ordered pairs reached, including self |
| --- | ---: | ---: | ---: |
| Exact nodes | 229 | 107 | 351 |
| Owning sections | 185 | 99 | 274 |

No exact target is itself a source in these 124 occurrences. Section
aggregation creates two chains through three distinct sections. One has
a direct shortcut. A one-step Datalog query on the other correctly stays
undecided until the second step. The independent graph walk and Lean
fixed-point check agree for every singleton seed. These edges support
change-impact diagnostics, with no claim of complete statutory
dependencies or safe data splits for the rest of the Code.

### Recheck individual examples

The separate example package includes one Lean module per printed match.
Each file constructs the whole block, typed clause, marked spans, directory,
requested occurrence and expected target. Lean proves the exact lookup
result, successful record replay, the inverse text and target uniqueness.
Its interpretation theorem holds for any reading from the clause's list.
The earlier reading inventory offers 59 alternatives across these 25
occurrences. No selection among them follows from the proof.

A three-example module and one monolithic reduction reached the existing
2 GiB memory limit. The final files separate text, modal and payload
proofs using `Partial.characterizes`, then prove the source and path
obligations before applying `Surface.accept`. Every file uses the same
50 compiled dependencies. All 25 modules compiled under the unchanged
limits, with 125 executable checks and 525 named declarations reporting
empty axiom lists. These are proofs about the exact projected data.
Their narrower package root uses the earlier manifest. The current
library audit checks the same 50 dependencies again in IPFSLogic 0.18.
Check original boundaries, authority and context separately.

### Check the combined audit without duplicate archive storage

The six written-period imports and the relative lookup together exposed
a workspace limit during the full library audit. Build the prefix once
in the existing fixture. Its remaining builds stream the exact packed
bytes into the Lean driver through standard input. The total input cap
includes that stream. Disk holds the expanded prefix during compilation.

After the final child exits successfully, the driver releases only the
prefix objects it just unpacked into an empty scratch directory. It writes
the received bytes into the original 20 segments for exact comparison
on every page. Empty tails also have to match. The source inventory,
readback schedule, query pages and process limits stay in force. Only
use the driver through the fixture with the fresh local archive. The
driver itself cannot authenticate an arbitrary input. Keep the managed
scratch directory separate from the original checkout.

The full query source here is 281,737 bytes. It exceeds the 262,144-byte
readback allowance for one file. Every normal and mutation build carries
that original as consecutive byte ranges, including the final partial
range. The fixture checks their names, exact sizes and contents and
reassembles them against the pinned original. The separate executable
query pages retain the original line numbers and every non-query line.

## Preserve a citation in a conditional clause

Use `IPFSLogic/USCode/CitedCondition.lean` when a trailing condition has
a parenthesized reference in its action or test. For example, compare these sentences.

```text
Each clerk shall act under section 9(b)(2) of this title if rain falls.
The agent may act if section 9(b)(2) of this title applies.
```

The first occurrence starts at word 2 of the action. The second starts at
word 0 of the test. Both addresses carry the four fields `section`, `9`,
`b` and `2`. Moving the reference or changing a step changes the evidence.
Keep the context and the passage locator with each occurrence.

From the built library, use
`lake env lean --run Tools/InspectModal.lean MODE INPUT OUTPUT`.
Use new output paths and NUL separators between UTF-8 records, with no
trailing delimiter. A sentence is limited to 4,096 bytes.

| Mode | Input | Result |
| --- | --- | --- |
| `cited` | One sentence | A TC2 record with the [trailing condition](#recover-english-from-a-relational-reading) fields |
| `cited-inverse` | TC2 record | Exact sentence |
| `cited-analysis` | One sentence | TC2 record, sites, spelling code and CP1 alternatives separated by byte 30 |
| `cited-normal` | One CP1 alternative | English with canonical spelling |
| `cited-original` | Decimal spelling code, byte 31 and one CP1 alternative | English with the supplied spelling |

Byte 31 separates sites and separates alternative profiles within the last
field. Each site gives the action or test, zero-based word index, kind,
section stem and ordered steps separated by tabs. A relative designation
such as `paragraph (2)` leaves the stem empty. Bare parentheticals,
unbalanced addresses and unlabelled continuations stay open. Keep
`open/condition` and `open/noReading` in the counts. The old `condition`
mode continues to use TC1.

Generate a Lean file with `lake env lean --run Tools/EmitModal.lean cited-conditions
SENTENCES TERMS RANKS Cases.lean`. Supply aligned NUL-separated sentences
and TC2 records, and one distinct natural number per line in RANKS.
Run `lake env lean Cases.lean` on the result. The command checks both
directions before writing. The file repeats the parser checks, records
every alternative as a temporal deontic sentence and a relational
first-order formula, and checks their interpretation under the supplied
model. The reconstruction theorem takes the selected reading, the parser
equation and a spelling code. No theorem asserts that a cited condition
is true or that one reading governs.

### Check the printed target

`lake env lean --run Tools/InspectTopics.lean conditional INPUT OUTPUT` checks one proposed
section link per row. Use the same record separators as above and tabs
between the fields. Provide the edition, member number, block ordinal,
home title number, entire normalized block, `action` or `test`, word index,
scope, destination title number, exact locator, number of annotations and
number of directory rows. The scope field is `current` for “of this title”
or the printed `title` or `Title` for a numbered title.

Append five fields per annotation with `link`, start byte, exclusive end
byte, complete printed label including title scope, and locator. Use
`uncertain` and four `-` fields for an unplaced annotation. Then append
four fields per matching directory entry with edition, locator, member
number and node ordinal. Supply every occurrence and keep duplicate rows.
For the first example a reference spanning bytes [27, 56) in home title 3
requires locator `/us/usc/t3/s9/b/2`.

The checker distinguishes `hold`, `absent`, `single` and `multiple`.
It requires an exact annotation, source position and address. A scalar
frame slot and unique destination follow under the assumption that the
directory faithfully indexes this edition. Datalog identifies clauses to
revisit when an indexed target changes, given the occurrence-to-graph
mapping. Independent evidence is still needed for edition, legal effect,
applicability and meaning.

### Historical House passage check

In the 20,673 selected whole blocks of House release 119-102, the
existing 1,314 TC1 results were unchanged. TC2 added 720 occurrences
with 873 parenthesized designations in the action or test. All 720
returned exactly from TC2. Of these, 713 offered 2,038 readings and
seven offered none. The counts include repeated text.

| Input to the inverse | Exact returns | Blocks with any exact reading | Blocks with every reading exact |
| --- | ---: | ---: | ---: |
| CP1 | 1,411 / 2,038 | 606 / 720 | 492 / 720 |
| CP1 and spelling code | 2,038 / 2,038 | 713 / 720 | 713 / 720 |

The normalized returns required 3,359 edits over 520,707 reference
characters. These measurements use literal phrases recovered from typed
arguments. They measure the codec, with no learned decoder in this check.

Only 104 designations had the explicit section and title scope for this
lookup. Of those, 99 occurrences in 91 blocks matched 89 distinct targets.
Four annotations were uncertain and one was missing. The remaining 718
relative designations and 51 other section forms need more context. No
statutory interpretation or training label follows from this result.

## Reconstruct a clause without choosing a reading

Use the plural modes of `Tools/InspectModal.lean` to retain **all** the
readings that this parser offers. If you have a single interpretation
already, use the singular modes in the next section. The two operations
answer different questions.

For example, these clauses share a prohibition reading.

```text
No warden may signal if night falls.
Each warden shall not signal if night falls.
```

Each has four readings. The complete lists differ. Rewriting the first
clause from just its prohibition profile can give the second clause.
The same number of readings would hide that change.

Run the following commands from the built Lean package. They handle one
record. For a batch, use UTF-8 and separate records with NUL bytes. Keep
the order and any repetitions within a record. Use new output files.

```sh
d=$(mktemp -d)
printf '%s' 'No warden may signal if night falls.' > "$d/source"
lake env lean --run Tools/InspectModal.lean condition-profile "$d/source" "$d/list"
lake env lean --run Tools/InspectModal.lean profiles-text "$d/list" "$d/english"
lake env lean --run Tools/InspectModal.lean condition-profile "$d/english" "$d/reparsed"
cmp "$d/list" "$d/reparsed"

{ cat "$d/source"; printf '\036'; cat "$d/list"; } > "$d/request"
lake env lean --run Tools/InspectModal.lean profiles-check "$d/request" "$d/status"
test "$(cat "$d/status")" = ok

lake env lean --run Tools/InspectModal.lean condition-style "$d/source" "$d/code"
{ cat "$d/code"; printf '\037'; cat "$d/list"; } > "$d/styled"
lake env lean --run Tools/InspectModal.lean profiles-original "$d/styled" "$d/restored"
cmp "$d/source" "$d/restored"
```

| Mode | Input per record | What success establishes |
| --- | --- | --- |
| `profiles-text` | Complete ordered CP1 list, with byte 31 between profiles | Some wording reproduces that list |
| `profiles-check` | Independent sentence, byte 30, then the list | `ok` means the list matches that sentence exactly |
| `profiles-original` | Canonical decimal spelling code, byte 31, then the list | That spelling realizes the list |

The parser offers at most six profiles here. The inverse tries common
spellings first and searches the 216 codes if necessary. An unsupported
record returns `open/condition`. Keep `open/noReading` from the forward
pass separate. A successful inverse alone cannot tell whether a caller
supplied every profile of a particular source. Use `profiles-check` with
the independently selected sentence for that comparison.

In `ConditionRecovery.lean`, `normalizable` proves existence for parsed
sentences with a nonempty list. `completeAll` recovers the source with its
spelling code. In `ConditionComparison.lean`, `allMeanings` compares truth
for **each** proposed view. It requires agreement on guard interpretation
and, when applicable, coverage. Those hypotheses and the legal choice of
reading need separate evidence.

## Recover English from a relational reading

`IPFSLogic/USCode/ConditionRecovery.lean` extracts the subject, action, test and leading context from predicate arguments in the relational first-order translation. Formula structure supplies the modality, test direction, placement and coverage polarity. A quantified subject must bind both the action and its test. A named subject must agree in the two occurrences. The decoder rejects incompatible fields.

Run these modes with `lake env lean --run Tools/InspectModal.lean MODE INPUT OUTPUT` from the built library. Use fresh output paths, UTF-8 and NUL separators between records. Each input passage can have several proposed readings.

| Mode | Input per record | Result |
| --- | --- | --- |
| `condition-profile` | Sentence | CP1 profiles in reading order, separated by byte 31 |
| `condition-style` | Sentence | Decimal spelling code shared by these readings |
| `profile-text` | One CP1 profile | Normalized English |
| `profile-original` | Decimal code, byte 31 and one CP1 profile | English with the supplied spelling |

CP1 has nine tab-separated fields in order. They are the tag, reading, guard, coverage exclusion bit, universal quantifier bit, context, subject, action and test. Context may be empty. Keep `open/condition` and `open/noReading` in your inventory. A position in a list of alternatives records a hypothesis. It grants no authority to choose it.

For example, these two sentences have the same obligation profile. Their codes are 8 and 0.

```text
The clerk must report if it rains.
The clerk shall report if it rains.
```

This example checks the first reading in both directions. It never passes the original sentence to the inverse.

```sh
d=$(mktemp -d)
printf '%s' 'The clerk must report if it rains.' > "$d/source"
lake env lean --run Tools/InspectModal.lean condition-profile "$d/source" "$d/choices"
lake env lean --run Tools/InspectModal.lean condition-style "$d/source" "$d/code"
python3 - "$d" <<'PY'
from pathlib import Path
import sys
d = Path(sys.argv[1])
row = (d / 'choices').read_bytes().split(b'\x1f')[0]
assert row.startswith(b'CP1\trule.required\t')
(d / 'one').write_bytes(row)
(d / 'styled').write_bytes((d / 'code').read_bytes() + b'\x1f' + row)
PY
lake env lean --run Tools/InspectModal.lean profile-text "$d/one" "$d/plain"
lake env lean --run Tools/InspectModal.lean profile-original "$d/styled" "$d/back"
printf '%s' 'The clerk shall report if it rains.' | cmp - "$d/plain"
cmp "$d/source" "$d/back"
```

`Recovery.complete` proves that an accepted sentence and an offered reading round-trip through the reduced formula fields plus the original code. The result includes the original sorted formula. A code can fit in one byte (0 through 215). The CLI transmits its canonical decimal spelling plus a separator. It preserves binder wording and case, the modal operator, negation, comma and the choice of “provided that”. Keep the code bound to its source. A different valid code can yield different text.

A normalized proposal must parse again with the same profile and reading. In `ConditionComparison.lean`, `canonical_meaning` requires the condition predicates to agree for each bearer. For coverage readings, the coverage predicates must also agree. The two counterexamples let those predicates depend on the clause identifier and demonstrate why the premises matter.

### Historical reconstruction measurement

The historical House 119-102 sample had 1,314 occurrences across 50 XML members. Of these, 1,281 supplied 3,539 proposed readings. The other 33 had no reading. Forward extraction preceded two separate inverse runs. The inverses received the phrase fields, including literal predicate wording. They received neither the sentence nor its M2 or TC1 record.

| Input available at reconstruction | Exact reading returns | Occurrences with at least one exact return | Occurrences with all returns exact |
| --- | ---: | ---: | ---: |
| CP1 | 2,348 / 3,539 | 1,039 / 1,314 | 861 / 1,314 |
| CP1 and original code | 3,539 / 3,539 | 1,281 / 1,314 | 1,281 / 1,314 |

Normalized returns required 6,602 single-character edits against 868,885 reference characters, counting every alternative. In 253 occurrences different readings produced different normalized sentences. The descriptive totals include repeated texts. Only 36 codes occurred here. Although none of the 3,383 distinct CP1 records in this sample had two original texts, the example above demonstrates that exact reconstruction in general requires more information. These checks do not measure a trained model or settle statutory scope.

### Check the entire Lean library locally

The positive `test_lean_logic_library_native_checks[--]` case in
`test_legal_source_family_lake.py` uses `LEGAL_SOURCE_FAMILY_NATIVE_LAKE`
to locate the installed Lake binary, Lean and its sibling `leantar`.
From an empty workspace, `pack` compiles a dependency-closed prefix of 101
modules. In a new workspace `extend` restores it and compiles the next 29.
The harness compares every received byte with the first archive, including
the boundaries of all 20 pieces. It compares each newly compiled source
against the original inventory before using the 130-module archive.
Each `resume` starts in another empty workspace, compiles the remaining
imports and checks one query page. It returns the received archive for the
same byte checks. The umbrella and all report queries run against
the same source inventory. Each build retains the 60-second, 2 GiB RAM
and 1 GiB workspace limits. The runner also applies the workspace cap
to individual files it creates on Linux. Readback remains limited to
256 KiB per file. A mutation still builds its target independently with Lake. The segments expire with this test and are never read from a previous run.

If adding imports, keep both prefixes closed or adjust their boundaries in
`Tests/Objects.lean` and the owning library test together. Run the positive
audit plus relevant mutation cases before claiming kernel coverage.

## Copy names and recheck the resulting program

Use the existing `Tools/InspectModal.lean` batch interface with a mode, input file and fresh output file. Records are UTF-8, separated by a NUL and without a final separator. `USCode/ConditionNames.lean` supports a controlled spelling for the three phrases in an “Each” sentence. The two encodings are independent.

| Mode | Input | Output |
| --- | --- | --- |
| `name-prose` | Original sentence | Grouped sentence |
| `name-program` | Uncompressed answer | Grouped answer |
| `expand-prose` | Grouped sentence | Restored sentence |
| `expand-program` | Grouped answer | Restored answer |
| `name-check` | Original, grouped sentence, grouped answer separated by tabs | Uncompressed checked proposal |

The original “Each night operator shall alert the day operator unless the signal fails.” becomes

```text
Each _night_operator shall _alert_the_day_operator unless _the_signal_fails .
```

The model can copy each underscored token once. For example it can emit

```text
answer source ( duty exception " _night_operator " " _alert_the_day_operator " " _the_signal_fails " ) ( certify ( by decide ) )
```

Only letters and spaces are grouped. Reserved prose cues stay visible. Quotation boundaries delimit the program fields. A name expands from its spelling alone. `reverse_iff` proves both directions on the accepted domain. Neither transform certifies an answer. A grouped input can still fall outside the condition grammar.

Run `name-check` after generation with the independently selected original. It checks the input spelling, the order and multiplicity of the names, the complete program grammar, and the proposed rule against that original. `open/condition` means that no match was established. Malformed tab records and oversized fields fail the batch. On a match, `Names.checked` and `Names.same_meaning` give recovery and conditional denotation. Use the separate guarded emitter and Lean checks for evidence about actual submitted proof programs. Keep a legal reading pending until independently reviewed.

This profile treats “alert the day operator” as one predicate. Copying that name cannot on its own establish the argument structure of an alert. Distinguish a changed rule from a different spelling of the same rule, and compare both directions separately.

## Check a generated answer against its own source

A reverse decoder can repair a bad forward translation. For example, it might restore “the box” after the formal answer reduced “seal the box” to “seal”. Judge the formal answer against the original input before giving any credit for the return trip.

The controlled profile in `USCode/ConditionContent.lean` uses “Each”, one of “shall”, “may”, “shall not”, and one trailing “if”, “unless” or “only if”. The first reading in the existing list has a condition on the rule. It takes “shall not” as prohibition. The theorem `meaning_preserved` quantifies over interpretations for that reading. Other placements and readings stay open. A field has up to 64 ASCII letters and spaces, with single spaces between words. The existing parser must also accept the entire clause.

From the Lean package, after building the library, try a fictional conditional. Pass a fresh writable directory in `work`. Use LF-free records, with a single NUL between records and none at the end.

```bash
printf '%s' 'Each worker shall not file if service ends.' > "$work/text"
lake env lean --run Tools/InspectModal.lean condition-answer "$work/text" "$work/answer"
lake env lean --run Tools/InspectModal.lean condition-read-answer "$work/answer" "$work/recovered"
cmp "$work/text" "$work/recovered"
printf 'answer\t%s\t%s' "$(cat "$work/text")" "$(cat "$work/answer")" > "$work/query"
lake env lean --run Tools/InspectModal.lean condition-grade "$work/query" "$work/judgment"
printf 'fictional\tevaluate\t1\t%s\t%s' "$(cat "$work/text")" "$(cat "$work/answer")" > "$work/held"
lake env lean --run Tools/EmitModal.lean condition-attempts "$work/held" "$work/Answers.lean"
lake env lean "$work/Answers.lean"
```

The answer is a term in a restricted Lean grammar. In this example it reads `answer source ( ban condition " worker " " file " " service ends " ) ( certify ( by decide ) )`. The spaces just inside each quote are delimiters. The constant `source` is supplied by the verifier. It carries no text to the reverse decoder. The inverse reads predicate labels for class, action and test, together with the structure of the first-order formula after removing the clause and key. `ConditionTerms.lean` proves that equal readings recover one wording in this profile.

The evaluator in `ConditionTests.lean` uses a single potential bearer, two ideal histories, an active law and independent predicate interpretations. Three tests vary the assignment of the actor, action and guard. Six vary the force and guard combination. `none_exact` characterizes agreement after identifying the two dual pairs. Permission unless a guard holds and prohibition only if it holds can agree in all these scenarios. They cannot be exchanged when restoring the wording. A changed actor or a missing phrase can be distinguished even when the remaining words look plausible.

- `condition-grade` takes three tab-separated fields, direction (`answer` or `text`), independent original and proposal. It reports `exact`, `same-tests`, `counterexample` or `unparsed`. A counterexample includes membership, action at each history, guard and truth for each side. An uncontrolled original makes the comparison unavailable. A plain conversion returns `open/condition` outside its grammar.
- `condition-attempts` accepts up to 64 fictional evaluation rows in increasing positive rank. The emitter parses and generates code from the closed syntax, checks the source match, and emits independent inverse and preservation obligations. It never executes an arbitrary submitted script. Check the emitted module and its axiom reports before counting a proof.
- `condition-trials` accepts the fields `fictional`, `train`, positive rank and source. It appends the six tab-separated choices. Submit up to 24 such rows to `condition-exercises` to generate a training module. `condition-prices` requires the independently selected four fields followed by the complete trial row. Keep the original proof and process evidence separate. The grammar and the price function cannot certify who ran Lean, grant training eligibility or authenticate a partition.

In the retained House 119-102 corpus, `Tests/Modal.lean` uses `usc10.xml` block 4948 and `usc28.xml` block 901 from the projected text inventory. The report permission and the council attendance duty illustrate two proposed interpretations. `forceChanged` and `excuseChanged` distinguish mutations. `dualDoesNotRestore` is an independent fictional control. No resolution of “this subsection”, legal scope or current authority follows from these checks.

## Run the paired conditional checkpoints on CPU

Use a local copy of the [step 576 release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/eb1344b5970744c342a0ee0dd551c05a79b0636e/releases/20261222-ipfslogic-paired-lexical-contrast-1cb3e0a4).
Set `MODEL` to the extracted release directory containing `explicit`
and `opaque`. The CLI reads only the selected arm's `576/weights.json`
and verifies the size, digest, configuration, lexical table and restored
state before generation. Use regular files in their original relative
layout. The published experiment used PyTorch 2.9.1 on CPU.

The input to `encode` or `roundtrip` is the single line produced by
Lean's `family-slots`. Keep the original wording outside the model.
For the fictional notice example below, run these commands from the
Datasets checkout with the existing resource allocation.

```bash
decoder=(python -m ipfs_datasets_py.logic.autoformal.uscode_roundtrip
  --model-dir "$MODEL" --profile conditional --conditional-arm explicit --device cpu)
"${decoder[@]}" files
slots='_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete'
result=$("${decoder[@]}" roundtrip --input "$slots")
printf '%s\n' "$result" | jq '{value, slots_exact, source_checked}'
program=$(printf '%s\n' "$result" | jq -er '.value')
"${decoder[@]}" decode --input "$program"
```

Each direction generates at most 64 tokens, including the end marker.
`roundtrip` sends only the proposed program into `decode`. It returns
zero when both outputs have the required framing and the returned slots
match the input. The exact wording and the list of readings need separate
checks. Use `family-expand` on `.reverse.value` to get the wording.
For Lean's `family-check`, send the original sentence, `$slots`,
`.value` and `.reverse.value` as four tab-separated fields. Keep any
`open/` response as unresolved. Never evaluate a prediction as Lean code.

Repeat with `--conditional-arm opaque`. For this example both arms
recover the slots. Only the explicit arm generates the complete reading
list that Lean accepts. The [recorded comparison](../TRAINING_HISTORY.md#giving-two-phrases-distinct-model-inputs)
includes cases where both arms fail that check.

### Replay the conditional repair comparison

Keep `MODEL` at the original step-576 directory. Set `REPAIRS` to the
extracted Publicus/legal-ir-autoencoder release containing `repairs/`.
The release has the prefix `20261222-ipfslogic-conditional-repairs-`.
The CLI checks the pinned model bytes and full ancestry, then runs the
last model on CPU. The four continuations each require both their
step-600 and step-648 files. The projection is an inference-only copy
of step 576. None of these commands applies a training update.

```bash
repair=(--conditional-repair compact --repair-dir "$REPAIRS")
"${decoder[@]}" "${repair[@]}" files
"${decoder[@]}" "${repair[@]}" roundtrip --input "$slots"
```

Use `ce`, `focused`, `supported`, `compact` or `transfer` for the
[ordinary, focused, unit-reward, priced-reward and projection runs](../TRAINING_HISTORY.md#repairing-conditional-programs-with-proof-feedback).
The top-level `checkpoint` describes the network that actually produced
the trace. `repair.origin` identifies its donor. The policy experiment
below is available with a repair only for the original `reward` selector
and exactly two attempts. The CLI computes the transfer vectors on the
original network before trying them with the selected weights.

```bash
"${decoder[@]}" "${repair[@]}" --conditional-selector reward --selector-dir "$POLICY" \
  --conditional-attempts 2 roundtrip --input "$slots"
```

A matching return can still mask an extra prohibition or a lost reading.
Check every direct proposal with `family-check` and each ranked list with
`family-select`. Keep rejected proposals and unsupported inputs in the
denominator. Where a proposal or return is missing use the unresolved
marker `open/condition` in its field.

### Try the checked-feedback selector offline

The preceding command still defaults to the frozen model. For the
experimental selector, keep that same `MODEL` and set `POLICY` to the
separate [policy release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/c0c7d8dead5a8ae15d02a877d1d1800295abb6db/releases/20261222-ipfslogic-checked-conditional-53ee70bc).
The input below comes from the fictional evaluation panel.

```bash
policy=(--conditional-selector reward --selector-dir "$POLICY")
"${decoder[@]}" "${policy[@]}" files
slots='_ bare _Section_19 shall not _apply_for_the_waiver comma if _the_permit_lapses_in_Fir_Ward'
"${decoder[@]}" "${policy[@]}" roundtrip --input "$slots" |
  jq '{selector, value, slots_exact, source_checked}'
```

The first listed file belongs under `MODEL`. The remaining paths are
relative to `POLICY`. The CLI verifies each file against its own pinned
size and hash. The `lookup` baseline uses only the profile and transfer
rows. The `ce`, `ce_reward` and `reward` options also read the corresponding
step 96 file. Inference ignores its optimizer state.

The selector works only on the explicit CPU arm for `encode` or
`roundtrip`. Choices 0, 1, 2 and 3 request no change, a subject adjustment,
an action adjustment, or both. The two entries of `applied` record the
actual changes. Known vocabulary items always keep their input vectors.
The copy alphabet still contains the original words. For the reverse
direction omit both selector options. No original sentence or stored
choice is available to the reverse model.

The two style hints are predictions for separate cache states. They
neither open the proof cache nor verify a proof. Send the returned fields
to `family-check` as above and retain refusals. The
[archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/6ebebd8d7902818b3cdd28a4075beb211ef5749b/releases/20261222-ipfslogic-checked-conditional-53ee70bc)
includes all reported wordings, predictions, proof sources and controls.

### Check a ranked list of conditional proposals

Add `--conditional-attempts N` before `roundtrip` to request a list
for Lean. This option requires the explicit CPU arm, a selector and
`--selector-dir`. Use a value from 1 through 4. Without this option you
still get the original single result.

```bash
sentence='The clerk may serve a notice only if the file is complete.'
slots='_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete'
"${decoder[@]}" "${policy[@]}" --conditional-attempts 2 roundtrip --input "$slots" > attempts.json
jq -jr --arg s "$sentence" --arg x "$slots" \
  '[$s, $x, (.attempts[] | (.value // "open/condition"), (.reverse.value // "open/condition"))] | join("\t")' \
  attempts.json > proposals.tsv
```

Run `family-select` on `proposals.tsv` as below. Use fresh paths.
If your command returned 1, retain the unsuccessful attempts and
their charges. It returns 0 if at least one pair had both outputs
in the required format. Only Lean can report a passing index. Never
interpolate generated text into executable code.

The `ipfslogic-conditional-proposals/v1` report preserves every requested
position. Learned selectors rank the four interventions by decreasing
probability, breaking ties by the smaller action number. Lookup puts
its match first and the others in numeric order. An incomplete forward
generation gets no reverse call. An incomplete reverse retains its
trace with a null value. Neither can be substituted with the input.
`encode_calls` and `decode_calls` give actual generation counts, even
if the first pair checked later by Lean was correct.

Prepare a UTF-8 row containing the original sentence and its nine-slot
input, followed by **one to four** pairs of fields. Each pair contains a
proposed program and the slots returned from that program alone. Separate
fields with tabs and separate rows with NUL. Every field can contain at
most 4,096 bytes. The first two must be nonempty. Preserve a failed
generation with an empty field and preserve every duplicate in its
original position.

For example, the first candidate below has the correct program but
fails to return the slots. The second succeeds. In a private build of
the library, with fresh filenames and the shell data from the preceding
example, run

```sh
sentence='The clerk may serve a notice only if the file is complete.'
slots='_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete'
program='family " ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete "'
printf '%s\t%s\t%s\t\t%s\t%s' "$sentence" "$slots" "$program" "$program" "$slots" > ranked.tsv
lake env lean --run Tools/InspectModal.lean family-select ranked.tsv selected.txt
cat selected.txt
```

The output is `1`, a zero-based index into the supplied list.
`open/condition` means no candidate passed. A broken pair, an overlong
field or a fifth candidate fails the batch. The command reads data only.
It never executes model text. It makes no claim that a supplied list
came from a particular checkpoint.

The reader uses `Names.Family.check` on each pair in turn. The
`Ranking` theorems in `USCode/ConditionNames.lean` recover the rejected
prefix and the accepted row, bound the charge and preserve every
supported source reading under the given interpretation. The caller
must separately record any work spent generating later proposals.

## Price checked proof and clause variants together

Use `family-prices` in `Tools/InspectModal.lean` for controlled fictional
training comparisons. This is a cost calculation over verified observations.
The command reads data. It does not compile a submitted string, verify a
signature, or consult a proof cache. First pin the TRAIN occurrence and
the kernel evidence independently. Check the exact proposition, proof body,
helper and all four submitted spellings against those records. A warm
comparison also requires a previously checked helper for that very input.
Never allow the model to select the partition or assert a cache hit.

Each record has tab-separated fields, with NUL between records. Use at most
256 distinct source sentences, in strictly increasing rank order.

1. Supply the nine fields of the selected cycle in order. They are
   `fictional`, `train`, a positive decimal rank of at most six digits,
   the 64 lowercase hex digits of the evidence digest, the original sentence,
   the input slots, the proposed `family` application, the generated return
   slots and the exact helper body `by decide`.
2. Send the independently observed nine fields. They must agree with the
   selection. Follow them with `cold`, or with `warm` and all nine fields
   of the matching cached cycle.
3. Send four pairs of clause and proof, in the order given by
   `Names.Family.Feedback.spellings`. First use the application with
   `replay hit` and then with `replay (by decide)`. Repeat both pairs with
   `IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.` prepended
   to the application. The output contains the rank and four exact fractions.

`Feedback.paid` requires agreement on the entire record, a complete comparison,
and successful `family-check`. Its correspondence theorem recovers both
directions and the original bytes. Scores compare spellings of one checked
proposition. `Reward.compact` divides two by the sum of the proof and clause
length ratios to their shortest available variants. All lengths use UTF-8.
The inline term costs 18 bytes. Reuse costs 10 bytes with a warm helper or
19 if the nine-byte body must also be supplied. Shared declarations and
the helper header are outside this measurement. The cheapest checked pair
scores one. Lengthening either component strictly reduces the score.
For a failed translation the caller must withhold reward altogether.

Choose `family-kernel-prices` when the independently observed helper uses
`by decide +kernel`. Use the same fields and order. In every occurrence of
the nine fields use this exact helper. In both inline pairs send
`replay (by decide +kernel)`. This costs 26 bytes. Reuse costs 10 bytes
when warm or 27 when cold, including the 17-byte helper body. Never shorten
the evidence string to fit the other command.

`Names.Family.Feedback.Reduction.exclusive` proves that one fixed cycle
can qualify under at most one of these methods. `Reduction.cheaper` proves
the strict length penalties under either method. Compare the four spellings
within a single method and keep the methods separate in the evidence.
If an execution hits a resource limit, retain that failure. A separate
successful execution must provide its own checked record.

Keep the distinction between the model's return and Lean's reconstruction
from the proposed term. A decoder that echoes the input slots while emitting
the wrong reading list has failed. See [the selector comparison](../TRAINING_HISTORY.md#routing-conditional-phrases-with-checked-feedback).

## Encode all readings of a conditional

Use `Tools/InspectModal.lean` with a mode, an input file and a new output
path. Records are UTF-8 separated by NUL. Each field is limited to 4,096
bytes. Keep the source and the reference program out of the reverse call.

| Mode | Input | Successful output |
| --- | --- | --- |
| `family-slots` | Original sentence | Nine lexical fields for the forward model |
| `family-expand` | Lexical fields | Reconstructed sentence |
| `family-term` | Original sentence | Deterministic reference program for all offered readings |
| `family-inverse` | Program only | Wording recovered through the relational formulas and spelling code |
| `family-check` | Original, input slots, proposed program, returned slots, separated by tabs | TC1 for plain wording or TC2 with checked printed addresses |
| `family-select` | Original, input slots, then one to four proposal and return pairs | Zero-based index of the first passing proposal |

For example, consider a fictional notice rule.

```text
The clerk may serve a notice only if the file is complete.
```

The lexical representation has no field naming the interpretation.

```text
_ bare _The_clerk may positive _serve_a_notice joined only_if _the_file_is_complete
```

The following application uses
`IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family`.

```lean
family " ruleallowed_prerequisite necessary bare may positive joined _ _The_clerk _serve_a_notice _the_file_is_complete "
```

The first token inside the quotes requires both the permission reading
with a necessary condition and the prerequisite reading, in that order.
The remaining tokens identify guard direction, binder spelling, modal,
sign, punctuation, context, actor, action and test. The spelling code is
less than 256. The context can include a heading. Predicate phrases remain
opaque and role assignments follow this grammar.

A copied atom starts with an underscore. Inside it, an underscore means
space. ASCII letters and digits appear directly except for `Z`. Encode
other bytes and `Z` itself as `Z` followed by two digits A through P
representing nibbles zero through fifteen. Empty context is one underscore.
Alternative escapes, invalid UTF-8, altered punctuation, missing readings
and trailing program text fail the canonical check. The reader treats a
candidate as data and never evaluates user code.

Use `family-check` on the model's actual two outputs. A different rule can
make a valid round trip on its own. The `agreement` theorem requires the
formal inverse and both lexical inverses to identify the same original
bytes. The `offered_meaning` theorem covers every offered reading under
the given interpretation. For the plain grammar, `plain_clause` and
`all_meanings` keep the original forward evidence usable.

`Family.parseClause` tries the plain grammar first. If that fails, it
tries the existing cited grammar for parenthesized references in the
action or test. For example, the atom for “subsection (a)” is
`_subsection_ZCIaZCJ`. Send the program alone to `family-inverse`.
`recoverClause` reconstructs the clause from the ordered formulas and
spelling code. `certified` distinguishes the two certificates. For TC2,
`cited_check` proves that the recovered list of printed sites is nonempty
and each site aligns with the clause. Use `cited-inverse` for a TC2
certificate and `condition-inverse` for TC1. Neither mode chooses a
cross-reference target.

An unresolved subject can have valid slots but no program. Keep
`open/condition` in the denominator. There is no automatic selection
of legal meaning, review status or training credit.

## Check a proposed negative subject

Consider a fictional sentence.

> No inspector in the borough may issue a permit unless the clerk consents.

The proposed subject is “No inspector in the borough”. It includes the
negative binder. A shorter phrase such as “No inspector” changes the
class and fails the check. Whether the modifier actually belongs to
the subject remains a question for review.

The following calls use the same record framing and field sizes as
`family-term`. Use new files in an existing scratch directory.

```bash
s='No inspector in the borough may issue a permit unless the clerk consents.'
b='No inspector in the borough'
printf '%s\t%s' "$s" "$b" > "$work/subject"
lake env lean --run Tools/InspectModal.lean family-subject "$work/subject" "$work/readings"
lake env lean --run Tools/InspectModal.lean family-subject-inverse "$work/readings" "$work/wording"
printf '%s\t%s\t%s' "$s" "$b" "$(cat "$work/readings")" > "$work/claim"
lake env lean --run Tools/InspectModal.lean family-subject-check "$work/claim" "$work/certificate"
```

The program uses `Family.Subject.assumingSubject`. The inverse receives
only that program. It decodes the predicate roles and the spelling code.
The last call checks the source and boundary separately and returns
a TC1 or TC2 certificate. A mismatch returns `open/condition`. A certificate
recovers text and printed reference sites. It supplies no referent or
authority for a cross-reference.

In this example the candidate keeps both prohibition and absence of
permission. Each can place the exception on the rule or on the conduct.
These alternatives can agree in a given model. For “shall”, absence
of a duty is another possibility. The proof `Subject.all_meanings`
uses `NegativeSubject.excludes` to explain which witnesses each
alternative rules out. A rule guard tests the current situation. A
conduct guard tests accessible situations. The proof makes no assumption
that an accessible situation exists.

Use this mode only when the ordinary parser has no readings and a
complete proposed subject can be supplied. It covers positive modal
cues with a trailing “if” or “unless” in the supported grammar.
It refuses a bare number in the subject. Preserve unresolved source
markings in the inventory. Keep these conditional results separate
from ordinary slot predictions and learned reconstruction scores.

## Keep superscripts and subscripts at their source positions

The displays `x 1 1` with a raised first digit and with a raised second
digit have identical folded text. Even the same block-level `sup` flag
cannot distinguish those sources. Reopen the pinned member with
`uscode_uslm.script_coordinates(inventory_directory, xml_bytes,
member="usc12.xml", manifest_sha256=expected)`. The result supplements the
existing inventory. It checks the exact XML digest, all original member
rows, counts and folded view before returning any records.

Use the block ID and each site's ordinal. Both coordinate pairs are
half-open and relative to the block, in Unicode scalars and UTF-8 bytes
respectively. Add the corresponding block origin for member coordinates.
Empty tags preserve their order even at a common offset. A labeled
`footnoteRef` retains the old zero-width link representation. Nested
script markup and unrecognized namespaces require separate handling.

To check a complete block in `Tools/InspectModal.lean`, supply the folded
text and then one tab-separated field per site, in order. Each field has
six space-separated parts. Use `uslm.sup`, `uslm.sub`, `xhtml.sup` or
`xhtml.sub`, then the two character bounds, the two byte bounds and the
label encoded with `Names.Family.atom`. For example, the digits 12 become
`_12`. The empty label is `_`. Use canonical unsigned decimal coordinates.

`script-layer` checks the declared sites against the entire text. It
recomputes positions, checks UTF-8 boundaries, and refuses overlapping
labels. It returns the site fields or `open/script`. Compare the result
against the independent XML record, including namespace, tags, order
and count. Text alone cannot prove that the markup was present or that
the caller supplied every site. This mode accepts up to 64 labels of
at most 64 bytes each on a block of at most 131,072 bytes.

### Check a raised digit on a proposed subject

Use `family-raised` only for the single USLM superscript profile in
`Subject.Raised`. Supply a whole supported sentence, the entire proposed
negative subject and one verified site. The last word of the subject
must be a separate positive decimal of one to three digits without
leading zeros. The class retains the digits. The reader assumes neither
a footnote nor any particular meaning for that class.

Run this fictional example in a built library with a fresh work directory.

```bash
s='No inspector in the borough 12 may issue a permit unless the clerk consents.'
b='No inspector in the borough 12'
m='uslm.sup 28 30 28 30 _12'
printf '%s\t%s' "$s" "$m" > "$work/block"
printf '%s\t%s\t%s' "$s" "$b" "$m" > "$work/subject"
lake env lean --run Tools/InspectModal.lean script-layer "$work/block" "$work/sites"
test "$(cat "$work/sites")" = "$m"
lake env lean --run Tools/InspectModal.lean family-raised "$work/subject" "$work/program"
printf '%s\t%s' "$(cat "$work/subject")" "$(cat "$work/program")" > "$work/check"
lake env lean --run Tools/InspectModal.lean family-raised-check "$work/check" "$work/certificate"
lake env lean --run Tools/InspectModal.lean family-raised-inverse "$work/program" "$work/recovered"
cmp "$work/block" "$work/recovered"
```

The inverse gets only the program. It recovers folded wording and the
site, without attempting to regenerate the entire XML document. The
independent check also verifies the proposed subject. `open/condition`
means the proposal failed. `Raised.deletion_changes_truth` shows that
for each offered reading a one-object model can distinguish the formula
from the one with the label erased. This is a reason to require explicit
review before collapsing those predicates. It supplies no legal ruling.

## Shorten a checked conditional and check its return

Use `condition-compact` on a generated Lean term alone. It accepts the
controlled exercise syntax, inverts the reading and chooses the shortest
of its four encodings. It returns `open/condition` when that check fails.
Keep the original bytes and pass the new term to the reverse model without
the English prompt. Then pass the original sentence, original term, new
term and **actual model return** to `condition-observed`, in that order.
This example uses a fixed return to illustrate the interface.

```bash
sentence='Each baker shall not warn the chef unless smoke rises.'
term='answer source ( ruleForEach ban " baker " " warn the chef " exception " smoke rises " ) ( by exact certify ( by decide ) )'
printf '%s' "$term" > "$work/term"
lake env lean --run Tools/InspectModal.lean condition-compact "$work/term" "$work/short"
returned='Each baker shall not warn the chef unless smoke rises.'
printf '%s\t%s\t%s\t%s' "$sentence" "$term" "$(cat "$work/short")" "$returned" > "$work/both"
lake env lean --run Tools/InspectModal.lean condition-observed "$work/both" "$work/result"
```

Use fresh output paths. For batches separate records with NUL and omit
a trailing separator. The two English fields are limited to 256 UTF-8
bytes each and the two programs to 384 each. The tab-separated result
here is `exact`, `30`, `69`, `21`, `57`. Each pair counts proof and
clause bytes. Changing the return to a positive duty gives
`open/condition` even though the shorter term is valid.

`Exercise.observedMeaning` proves agreement of the wording, the reading
and its recovered profile list, with neither cost increased.
`strictCost` proves the compactness penalty for a longer variant of that
reading. These checks compare two controlled terms. They do not validate
arbitrary Lean code. Compile and check the chosen term separately before
using any proof evidence. Keep both the unaided score and the score
after shortening. A reverse model can lose a negation on the shorter input.

## Check both directions before rewarding short answers

For the fictional controlled exercise, keep the independently selected
TRAIN item and the original six program choices. The reverse comparison
holds the actor, action and premise fixed. It tests the intended sentence,
two changes of modality and two changes of connective. Each change must
have a counterexample. Unknowns, duplicates and reordered options invalidate
the comparison. Use a fresh output directory at `$work` and the same Lean
library build as the exercise above.

```bash
printf 'fictional\ttrain\t1\tEach court officer shall not sign unless the board meets.' > "$work/item"
lake env lean --run Tools/InspectModal.lean condition-cycle-trials "$work/item" "$work/menu"
printf '%s\t%s' "$(cat "$work/item")" "$(cat "$work/menu")" > "$work/comparison"
lake env lean --run Tools/InspectModal.lean condition-cycle-prices "$work/comparison" "$work/fees"
```

The menu has the four input fields, six programs and five English outputs.
The result is a rank followed by thirty tab-separated fractions, in program
order with the five English outputs together for each program. The first
five fractions here are `2520/2520`, `0/1`, `0/1`, `0/1`, `0/1`. Only
the original four supported programs can receive credit and only with the
independently checked first return. The two unsupported rows stay zero.
`Exercise.cycleChecked` proves this shape. `cycleRefuted` supplies a
separating interpretation for each of the four English changes.

For proof evidence, give the first ten fields of the menu to
`condition-exercises` and check the emitted module. Bind the exact programs,
toolchain, declarations, inputs and completed run before any update.
The menu identifies alternatives for a restricted comparison. It must
stay out of autonomous inference. Keep the historical forward-only
`condition-prices` path and its receipts separate.

## Move between a rule and its first-order representation

Take “Each worker shall not file if service ends.” The words can support a question about the scope of the prohibition or a question about a duty to refrain. Even when these readings hold in exactly the same histories, an editor needs to recover which reading a formula expressed. A system that merges the two could get full credit for preserving truth while changing its reverse translation.

### Which first-order language to use

* `IPFSLogic.FirstOrder` classifies the original many-sorted expression. Its FOL fragment allows neither temporal nor normative operators. DFOL permits normative operators, and TFOL permits temporal ones. A predicate can depend on time without using a temporal operator.
* `IPFSLogic.RelationalFO` gives time and histories their own bound variables. A sentence has no free object variables and is evaluated at one history and one instant. The target uses first-order relations for accessibility, succession, ordering, cognitive alternatives and event history. It keeps sorted object terms. The interpretation supplies these relations and the clock. It does not assert that any event happened.
* `Fragments.deontic`, `temporal` and `first_order` prove agreement with the earlier classifiers on every embedded TDFOL formula. `Fragments.factual` checks agreement with CEC on the whole DCEC syntax. `factual_target` gives a translation and preservation result for every CEC formula. A DCEC position taking an arbitrary proposition as its argument falls outside the general translation, even under negation.
* `RelationalFO.sentence_exact` relates every TDFOL sentence to its translation in the same interpretation. `ModelAlignment.lean` makes the assumptions for comparing two interpretations explicit. For example, to compare obligations, matching facts at one point is insufficient. Each relevant ideal alternative must have a match in both directions.

### Reverse checks

For the conduct reading above, write G for the condition and A for filing. The prohibition excludes an accessible history satisfying both G and A. The duty to refrain requires that G imply the absence of A in every accessible history. `inside_omission` proves their equivalence in this semantics. The translations preserve their different constructions. `USCode/ConditionInverse.lean` recovers one of 16 alternatives even after removing the words and object terms from the formula. This test cannot recover names, deadlines or source language. Use the exact TC1 inverse as a separate check.

For the constitutional register, `Provision.recover_formula` takes the translated agent formula alone and recovers the location and the rule, including its bearer, antecedent, force and content. The controlled English output omits the location. A standing claim has a dedicated predicate. Interpreting that predicate as a legal position requires `PositionLaw`. Matching an agent's ideal histories to the global reading additionally requires the relevant link. The checks compare proposed readings under these hypotheses. They supply no review decision, applicability date or governing interpretation.

In a development workspace with the pinned toolchain and room for a full Lake build, these are the underlying commands for the tracked examples. Use the existing native runner for a bounded audit.

```sh
lake build IPFSLogic
lake env lean Tests/Provision.lean
lake env lean Tests/Modal.lean
```

The bounded native test uses `Tests/Objects.lean` with the installed Lean binary in a fresh workspace. It checks the umbrella and every dependency, keeping object files and skipping the C and editor outputs. A change intended to break a proof must fail at the altered module in an independent Lake build. The source readback, report pages, 60-second deadline, 1 GiB workspace and 2 GiB memory ceiling apply per build.

## Read a stopping event after a modal

Consider “The clerk may retain a copy until the board acts.” One reading
keeps a permission in force on the actual timeline. At each relevant instant
a different permitted history might supply the action. A second reading
permits a course of conduct. It uses one history, including the stopping
event in that history. The two can disagree in either direction. See
`TemporalEnd.onlyRule` and `TemporalEnd.onlyConduct` in `Tests/Modal.lean`.

From the built Lean project, try a single UTF-8 record in a new directory.

```bash
work=$(mktemp -d)
printf '%s' 'The clerk may retain a copy until the board acts.' > "$work/text"
lake env lean --run Tools/InspectModal.lean until "$work/text" "$work/program"
lake env lean --run Tools/InspectModal.lean until-inverse "$work/program" "$work/back"
cmp "$work/text" "$work/back"
{ cat "$work/text"; printf '\036'; cat "$work/program"; } > "$work/pair"
lake env lean --run Tools/InspectModal.lean until-check "$work/pair" "$work/modal"
lake env lean --run Tools/InspectModal.lean parse "$work/text" "$work/flat"
cmp "$work/modal" "$work/flat"
```

Keep each occurrence associated with its projected source version and
half-open byte interval. Separate multiple records by one zero byte.
A TU1 record contains the ordered alternatives, comma flag, exact endpoint
and the M2 stem with the action alone. The inverse checks the roster.
`until-check` requires the exact source and record separated by byte 30.
A successful check returns the enclosing M2 packet. Treat `open/condition`
as an abstention. The limits are 4,096 bytes of source and 6,144 of program.

`until-analysis` returns the program, printed references and minimum
modal families, separated by byte 30. Each reference has a side, a
zero-based word index, a kind, a stem and one or more steps, separated by
tabs. Byte 31 separates references. The existing `test` side identifies
the endpoint here. These coordinates locate parenthesized references
without resolving their targets.

For every reading, `before` excludes the first stopping instant and
`through` includes it. A required end uses strong until. An optional end
allows the predicate to persist forever. Neither forces anything after
the first stop. The subject and its class membership are fixed at activation.
The availability alternative for affirmative “shall remain available”
uses a temporal state predicate. Other choices carry a deontic operator.
`Until.firstStop` states the exact interval law. `Until.family` checks
the modal fragments, and `sortedSemantics` and `embeddedSemantics`
relate the formulas to the instant-by-instant interpretation.

Review the actor, modality, applicability, clock, meaning of the endpoint
and any definition or reference before use. A retained date phrase does
not compute a calendar date. The grammar leaves coordinated phrases
opaque, skips stacked cues in the action or endpoint, and makes no claim
that any offered interpretation is legally appropriate. In particular,
a delay in taking effect may require a separate interpretation.

### Check a generated module for the same occurrence

Continue in the same directory after the comparison above. Supply one
distinct decimal rank per record, preserving the order of the two input
files. A zero rank is valid. A second spelling such as `00` is refused.
Use a fresh destination for each module.

```bash
printf '7\n' > "$work/ranks"
lake env lean --run Tools/EmitModal.lean until "$work/text" "$work/program" \
    "$work/ranks" "$work/UntilExample.lean"
lake env lean "$work/UntilExample.lean"
```

Inspect `IPFSLogic.USCode.UntilCases.u7`. Its `period` separates the action
from the endpoint. The `spelling` proof reconstructs the input octets
from those fields. The `complete`, `coding`, `count` and `enumerated`
proofs retain the ordered readings and account for exactly the formulas
constructed from them. The executable guards independently compare both
UTF-8 literals, the parser result and the inverse. For this example,
require 15 distinct empty axiom reports, including all definitions.

Count candidate readings and distinct formulas separately. For example,
`conduct.forbidden` and `conduct.requiredOmission` both require absence
of the action throughout the interval in ideal histories. Forbidding
one continuous positive run would allow an interrupted run that this
requirement excludes. Preserve the two labels when replaying a review.

The `interpretation` theorem relates each offered formula to the same
meaning in TDFOL, DCEC and relational first-order logic, for arbitrary
models, histories and instants. The inverse theorem takes a successful
reader result as a premise. The `occurrence` theorem also checks the
relationship between membership and the actual slice of a supplied
source. Keep a versioned map from each rank to its source, interval
and input digest. A rank alone establishes neither provenance nor
which reading governs. Use shorter batches for large passages.

### Recover the wording from a projected temporal formula

Use the single sentence in `$work/text` above. In this experiment the
reverse step receives the logical tree with its literal predicate arguments.
It receives no source sentence, TU1 record, reading label or citation.
The first run also supplies a spelling code. The second run drops that code
and supplies every projected reading in the original order.

```bash
lake env lean --run Tools/InspectModal.lean until-project "$work/text" "$work/projections"
python3 - "$work" <<'PY'
from pathlib import Path
import sys
base = Path(sys.argv[1])
spelling, family = (base / "projections").read_bytes().split(bytes([31]))
first = family.split(bytes([30]))[0]
assert first.startswith(b"UQ1\t")
(base / "one").write_bytes(spelling + bytes([31]) + first)
(base / "all").write_bytes(family)
PY
lake env lean --run Tools/InspectModal.lean until-restore "$work/one" "$work/reading"
lake env lean --run Tools/InspectModal.lean until-normal "$work/all" "$work/normalized"
lake env lean --run Tools/InspectModal.lean until-project "$work/normalized" "$work/again"
python3 - "$work" <<'PY'
from pathlib import Path
import sys
base = Path(sys.argv[1])
labels, sentence = (base / "reading").read_bytes().split(bytes([31]))
assert sentence == (base / "text").read_bytes()
assert (base / "again").read_bytes().split(bytes([31]))[1] == (base / "all").read_bytes()
print(labels.decode(), sentence.decode())
print((base / "normalized").read_text(encoding="utf-8"))
PY
```

The decimal prefix represents one byte. It selects grammatical details
such as a determiner and the spelling of a modal. Byte 31 separates it
from a formula. Byte 30 separates the trees of a family. Each tree starts
with `UQ1` and uses tab-separated tokens in prefix order. The tokens
retain literal actors, actions, classes, activation contexts and stopping
events where they occur in the formula. They do not carry the complete
period key used by the model. Multiple input records use a zero byte
between them and no final separator.

`until-restore` returns all matching labels in order, then byte 31 and
the reconstructed sentence. In particular, the conduct readings of
“Each clerk shall not file until the board acts” can have two labels
for a single projected formula. `until-normal` tries spelling codes in
order and accepts a sentence only if reparsing it regenerates the entire
ordered family. Missing, repeated or reordered alternatives can change
the family. Treat `open/condition` as an abstention.

Use `Until.compareStatement` on the **original typed sentence** to check
that the keys in the event and availability predicates also agree with the
recovered period. A projected tree alone cannot reveal a substitution
in those keys. Equal projections from two wordings do not establish how
an external model interprets their distinct keys. Keep the source version,
occurrence and legal review separate.

### Replay the stopping models

The `stopping` profile reads one local checkpoint. Use the directory
containing `stopping/` as `$MODEL`. The available identifiers pair
`plain` or `mapped` with step `0`, `96` or `192`. The files command
lists the relative path without importing PyTorch. Use the repository
root or an installed copy of this revision.

```bash
model=(python -m ipfs_datasets_py.logic.autoformal.uscode_roundtrip
  --model-dir "$MODEL" --profile stopping --stopping-model mapped-192)
"${model[@]}" files
"${model[@]}" roundtrip --input '_ bare _Such_sums shall positive _remain_available joined until _expended'
```

This example gives `slots_exact=true` and `requires_lean_check=true`.
The forward output omits `stateavailable`. Pass the emitted `value`
and `reverse.value` to the four-field check below alongside the original
sentence and input slots. Lean returns `open/condition` here, even
though the reverse model copies all nine fields. A successful command
exit records exact wording for a round trip. It grants no proof,
training or legal authority. The separate `encode` and `decode` commands
take slots and a quoted program respectively. Both models use only CPU
inference. The loader checks file bytes, parent and experiment identity,
vocabulary, lexical table and tensor digest. The existing conditional
repairs and selectors are unavailable for this profile.

The shared parent had 576 updates. Both continuations keep every old
token by name. The vocabulary grows from 49 to 61 and the parameter
count from 19,066 to 20,230. Only the mapped run copies eleven added
structural rows from analogous old tokens, including “if” for “until”.
Both start the new lexical cue from the same fresh weights. Both use
864 authored stopping examples, 864 earlier conditional examples, both
directions, the same batch order, a fresh Adam optimizer and four
epochs. Step 192 resumes the saved step 96 state. Lean checked training
pairs and later scored generated applications. Neither arm receives
proof rewards in this comparison.

| Exact ordered application and recovery | Both initial | Plain 96 | Mapped 96 | Plain 192 | Mapped 192 |
| --- | ---: | ---: | ---: | ---: | ---: |
| Authored stopping cases (432) | 0 | 264 | 384 | 312 | 396 |
| Additional phrase variants (36) | 0 | 36 | 36 | 36 | 36 |
| Previously seen statutory occurrences (349) | 0 | 193 | 302 | 237 | 316 |
| Earlier conditionals (312 including 24 unsupported) | 243 | 231 | 156 | 234 | 228 |

Predictions were saved before opening the stopping references for
scoring. The reverse model saw only generated applications. The mapped
final model lost 27 previously correct conditionals and gained 12.
All 129 rejected programs with correct wording missed the scope token.
A separate mechanical inverse of a proposed reading cannot establish
whether the model kept every interpretation of the original text.

### Replay the stopping repairs

Use the [original model release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/ce2fa7ffe60b0bb20783fca7ef98b017269fc7cf/releases/20261223-ipfslogic-stopping-model-438fcba5) as `$MODEL` and the
[repair release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/2357abc89e3a106efcbbe66b83f6077e7ba9cffd/releases/20261226-ipfslogic-stopping-feedback-52440992) as `$REPAIRS`. Both roots contain
`stopping/`. The commands below reuse the `model` array above. Run
`files` before downloading. Its first path is relative to `$MODEL`.
All remaining paths are relative to `$REPAIRS` and appear in load order.

```bash
edited=("${model[@]}" --repair-dir "$REPAIRS" --stopping-repair priced-limited)
"${edited[@]}" files
"${edited[@]}" roundtrip --input '_ bare _Such_sums shall positive _remain_available joined until _expended'
```

The example now emits `rulerequired_conductrequired_stateavailable`.
Both versions recover the same nine slots. Read the forward term too.
Only the second output retains the availability interpretation. The
independent source and Lean checks described below still apply.

Select `replay`, `focused`, `supported`, `priced` or `projection` for
an individual experiment. For the later two-row edits, choose
`frozen`, `replay` or `priced` followed by `-dense` or `-limited`.
Use only `mapped-192` with these choices. The dense edit affects the
generator in both directions. The limited readout uses the two
projected rows at a single forward decision. It preserves the parent's
reverse model. The `checkpoint` field identifies the final file.
For a limited readout, `repair.model_sha256` identifies the unchanged
underlying network and `repair.files` includes the projection used
to check the small readout. Inspect this file map by name.

See the [retained inputs, proofs and predictions](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d34ed727209a45f77470e5a0b9bd099055f19f31/releases/20261226-ipfslogic-stopping-feedback-52440992)
for the exact experiments. They use segmented slots, a closed grammar
and conditional proofs. No selection of the legally controlling
reading follows from reproducing them.

### Check an “until” program in both directions

`ConditionNames.lean` defines `stopping` alongside `family`. Both fit
the existing paired tokenizer. In this fictional example a state of
availability is possible alongside two placements of the duty.

```text
Such sums shall remain available until expended.
_ bare _Such_sums shall positive _remain_available joined until _expended
stopping " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _Such_sums _remain_available _expended "
```

Only the second line goes to the forward model. The third line is a
closed Lean application. Its first word inside the quotes gives the
scope alternatives in order. Its second gives the four intervals.
For each scope the event can be optional or required, and the claim can
end before the event or include it. The result in this example has twelve
temporal deontic first-order sentences and a spelling code. The compact
form uses thirteen tokens even when the labels occupy several lines on
screen. Line breaks must stay outside the application.

To exercise the deterministic reference without fitting a model, start
in the built Lean project and use a fresh directory.

```bash
work="$(mktemp -d)"
printf '%s' 'Such sums shall remain available until expended.' > "$work/source"
lake env lean --run Tools/InspectModal.lean until-slots "$work/source" "$work/x"
lake env lean --run Tools/InspectModal.lean until-expand "$work/x" "$work/prose"
cmp "$work/source" "$work/prose"
lake env lean --run Tools/InspectModal.lean until-term "$work/source" "$work/y"
lake env lean --run Tools/InspectModal.lean until-term-inverse "$work/y" "$work/back"
cmp "$work/source" "$work/back"
printf '%s\t%s\t%s\t%s' "$(cat "$work/source")" "$(cat "$work/x")" \
  "$(cat "$work/y")" "$(cat "$work/x")" > "$work/cycle"
lake env lean --run Tools/InspectModal.lean until-term-check "$work/cycle" "$work/checked"
lake env lean --run Tools/InspectModal.lean until "$work/source" "$work/expected"
cmp "$work/checked" "$work/expected"
```

For a learned cycle substitute the actual generated application and
the independently returned slots for the third and fourth fields.
Generate the returned slots with only the generated application as
input. Never give the original sentence or the reference program to
that decoder. Each of the four fields is limited to 4,096 UTF-8 bytes.
Separate multiple records with NUL and omit a final separator. Count
`open/condition`, missing EOS and malformed records as unresolved.

`until-term-inverse` reads the program as data. It projects the sentences,
reconstructs the wording and then checks every hidden period key.
`Stop.period_in_result` rules out splicing in a sentence from another
period, including one that projects to the same tree. `until-term-check`
requires exact input and returned slots and emits the expanded TU1
record, which retains the complete order and all printed references.
The older `until-inverse` takes TU1. Neither route chooses a legally
governing interpretation or resolves a reference to its target.

For a fictional TRAIN example in the stopping grammar, use
`until-kernel-prices` with the same fields, ordering and four spellings
as `family-kernel-prices`. Use the complete TU1 source slots, `stopping`
program and independently returned slots for this example. Bind each
proof to its checked Lean declaration and each warm lookup to the same
previously checked record. The command alone cannot authenticate a proof
or authorize training. `Stop.correspondence` recovers both directions.
`Stop.veto` prevents a shorter proof or clause from compensating for a
lost reading, a different program or an unsuccessful reconstruction.
The prices compare spellings of a single translation. They give no
legal preference to a particular stopping time or scope.

### Interpret a reconstructed period

The spelling-free inverse [recovered 349 ordered formula families](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/4e443690f158eb9cbf7320d051c5e9e94acf0ba3/releases/20261223-ipfslogic-temporal-formulas-c1198b64).
It recovered the original wording in 291 cases. A full temporal formula
indexes a stopping predicate by the original period. The projection
carries the words describing the event. It discards that index. Rebuilding
the period with a different comma can therefore change which predicate
the interpretation evaluates.

For a concrete example, open `Tests/Modal.lean` at `endContrast`.
One model makes the event occur at instant 1 with a comma and 2 without
it. The clerk can act at 0 only. Permission lasts through every instant
before 1 but fails at 1 on the longer interval. The same projection
supports both results. In `stateContrast`, the end stays fixed and
only the interpretation of availability changes.

Work in `IPFSLogic.USCode.TrailingCondition.Until`. Given an original
period `p`, its normalized result `q` and a zero-based index `i`, use
`normalized_position` to locate the corresponding reading. The position
matters when two labels give the same conduct formula.

* For a fixed evaluation `e`, prove `KeyAgreement e p q v`. This compares
  stopping events for each object, history and time. For an availability
  reading, it also compares availability at those same arguments.
  `normalized_meaning` then relates the original time-based specification to
  the normalized TDFOL statement, its DCEC image and its first-order
  history-and-time interpretation.
* If the original period is independently retained, use
  `reconnected_meaning` for the family or `reconnected_projection` for
  one matching formula. They interpret the output in
  `reconnect e p q`, which redirects the two lookups at `q` to `p`.
  `reconnect_outside` leaves other periods alone. Keep this evaluation
  local to the occurrence. Two originals can normalize to the same period.

To inspect the countermodels and both repairs from the Lean project,
run the following commands after building the library.

```bash
lake env lean Tests/Modal.lean
lake env lean Tests/Axioms.lean
```

The second command checks the library declarations, including
`projection_truth` and `reconnected_meaning`. A projection alone supplies
neither an independently verified source key nor a legal interpretation.
If the source period has been lost and agreement is unknown, keep the
meaning comparison unresolved.

## Read a condition after a modal

Consider “Each worker may file only if service ends.” The worker, act of filing, and end of service play different roles. A permission can require prior satisfaction of a condition. The end of service alone does not grant permission. In this example the available readings constrain permission at the point of evaluation or require the implication from filing to the condition in every ideal history. Neither asserts that filing happened.

Start with `USCode/TrailingCondition.lean` under `lean/IPFSLogic/`. The reader keeps one of four literal cues, an optional comma before it, the test, and a canonical M2 record with the action alone. The resulting TC1 term is tab-separated. A line, condition or exception preceding the modal stays in its original field. `unless` negates the test. `if` and `provided that` use a positive test. Leading context, coordination and each opaque predicate still require interpretation. In particular the parser can miss an embedded qualification.

In the Lean project after building the library, use a fresh output directory. Each input holds nonempty UTF-8 records separated by one zero byte, with no trailing separator. Ranks are distinct decimal natural numbers, one per line, kept with their original source coordinates separately.

```bash
work=$(mktemp -d)
printf '%s' 'Each worker may file only if service ends.' > "$work/text"
printf '0\n' > "$work/ranks"
lake env lean --run Tools/InspectModal.lean condition "$work/text" "$work/term"
lake env lean --run Tools/InspectModal.lean restore-condition "$work/term" "$work/back"
cmp "$work/text" "$work/back"
lake env lean --run Tools/InspectModal.lean merge-condition "$work/term" "$work/parent"
lake env lean --run Tools/InspectModal.lean parse "$work/text" "$work/flat"
cmp "$work/parent" "$work/flat"
lake env lean --run Tools/EmitModal.lean conditions "$work/text" "$work/term" "$work/ranks" "$work/Conditions.lean"
lake env lean "$work/Conditions.lean"
```

Keep any `open/` rows in the input inventory. Only pass successful, paired records to the emitter. Check each output declaration with its printed axiom report. The executable guards run both readers. The kernel checks the wording and term equations, available readings, the conditional inverse and either a semantic equivalence for each offered choice or an explicit empty list. The inverse theorem assumes success of the term reader. Exact wording can coexist with several interpretations.

`ConditionMeaning.lean` distinguishes a condition on the rule from a condition on conduct in an ideal history. `ConditionScope.lean` supplies separating models. A simple provision subject followed by “shall not apply” can produce a coverage predicate instead of a prohibition against a person. Review the intended target and its governing version. `ConditionIndex.lean` joins the source occurrence and the exact choice through Datalog and frames, checks withdrawal on a TLA trace, and connects a selected rule to event reasoning under explicit interpretation and alignment hypotheses.

### What the historical pass covered

The historical House 119-102 projection contains 692,662 body blocks. The scan retained 20,673 bounded candidates with a single modal, a later cue and a final period. The restricted reader recovered 1,314 occurrences across 50 XML members. Starting from TC1 alone recovered all 322,601 projected bytes and the full corresponding M2 records. There were 1,252 distinct wordings. The remaining 19,359 inputs stayed open. The scan excludes other sentence layouts and the inverse does not recover XML.

| Cue | Occurrences |
| --- | ---: |
| if | 782 |
| unless | 407 |
| only if | 120 |
| provided that | 5 |

Across 42 generated Lean modules, 1,281 occurrences offered 3,539 readings in total. The other 33 retained their text and deferred interpretation. Among the offers were 140 coverage readings and 57 necessary conditions on allowed conduct. The runs produced 13,140 declaration reports with no axiom dependencies. These include definitions and conditional theorems. Legal review, independent tests of interpretation, and selection at the applicable date remain open.

## Check a modal reading across five logics

The Lean library in `lean/` contains the syntax, alternative interpretations and proofs. Start with `IPFSLogic/USCode/RuleWitness.lean`. The example “Each worker must file the record.” uses two histories. The worker files the record in the ideal history. In the observed history the worker never files it. The example proves a duty, a possible transition, and the absence of an actual filing. Its interpretations and facts are part of the example. They provide no evidence about a particular statute.

### Follow one reading

1. `Modal.forward` proposes a packet for one lowercase `shall`, `must` or `may` head. A single head can have an immediate `not`. The packet keeps the preceding lines, condition, quantifier with its original case, proposed actor, head, negation, interrupting comma and payload. For example, “The board shall not, without consent, disclose the data.” preserves the comma before the intervening phrase. The action key contains the qualification. Its scope still requires interpretation.
2. `Modal.fromText`, `fromTerm` and `soleEncoding` connect the partial forward reader and the independent inverse. Accepted terms reparse. Changing a term while retaining the exact source is impossible in this grammar. Changing a condition, actor or action can still produce a valid term for a different input. Check the original occurrence and its edition separately.
3. `Modality.Mode.readings` keeps the complete list of alternatives for the selected surface mode. It covers nine cue spellings including three passive expressions. The passive reading library has its own parser. For `may not` this profile retains prohibition, lack of permission and permission to omit. Under the stated ideal-world semantics the first two coincide. The third need not imply prohibition. The model in `Modal.cannotInferBan` permits both doing and omitting the action. A blocked negative header yields no choices.
4. The sorted formula in `Modal.statement` retains applicability as an antecedent. The binder controls whether the formula ranges over a class or uses a referent. `Modal.toSorted` proves agreement between the temporal deontic first-order formula and its interpretation. Meanings for predicates such as class membership, acting, and applicability are model inputs. Future, descriptive or reported uses may need entirely different readings.
5. `RuleBridge.Review` requires evidence of the selected formula, scope and nonexemption. A positive Datalog derivation and an explicit applicability link make these facts available. `Bearer` transports membership through an F-logic hierarchy with an explicit link to the class. `Alignment` identifies the agent's ideal alternatives, event and positions with the interpretation. The DCEC results for effects and intention need an evolution law and initiation evidence, or knowledge and an adoption policy, respectively. The TLA result for permission requires an event equivalence and yields a visible step on an ideal behavior. Stuttering cannot supply the witness.

### Run the checks locally

Use the pinned Lean 4.34.1 toolchain in an authorized local checkout. The two readers below take UTF-8 records separated by a single NUL with no trailing separator. Terms use tab-separated fields and may contain newlines. `open/` rows give reasons for deferral. Partition those out before inversion. Here two synthetic records both parse.

```sh
cd ipfs_datasets_py/logic/autoformal/lean
lake build IPFSLogic
lake env lean Tests/Axioms.lean
lake env lean Tests/Modal.lean
lake env lean Tests/Pointer.lean
TMPDIR="$(mktemp -d)" || exit 1
printf '%s\0%s' 'Each worker must file the record.' 'No person may file.' > "$TMPDIR/sentences.bin"
lake env lean --run Tools/InspectModal.lean parse "$TMPDIR/sentences.bin" "$TMPDIR/terms.bin"
lake env lean --run Tools/InspectModal.lean invert "$TMPDIR/terms.bin" "$TMPDIR/recovered.bin"
cmp "$TMPDIR/sentences.bin" "$TMPDIR/recovered.bin"
lake env lean --run Tools/InspectModality.lean terms "$TMPDIR/terms.bin" "$TMPDIR/choices.bin"
```

To specialize the proofs, supply just the accepted sentences, their canonical terms and a file with one distinct canonical natural-number rank per line. Run `lake env lean --run Tools/EmitModal.lean sentences.bin terms.bin ranks.txt Cases.lean` and then `lake env lean Cases.lean` on a bounded batch. Check each named axiom report. The program emits the source equation, term equation, alternatives, sorted interpretation and conditional event bridge per rank. The last statement requires a supported choice, independent review evidence, an addressed subject and an event alignment. For empty alternatives there is no witness to its choice premise.

The local release checks use the same compiler with a private workspace and a serial dependency build. The merged package covers 55 modules and 810 distinct axiom queries, including all 507 public library theorems. `Tests/Modal.lean` adds 52 guards and two axiom queries. Keep the catalog, prior contract, feedback and definition checks available. These tests have different scopes.

### Reconcile the evidence

The input release is [justicedao/ipfs_uscode at 91ca1838](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). An input position here is a span in a pending review list. There can be several spans per section and repeated text at distinct positions. Development and reserved positions were withheld. The review subset supplies no training authorization.

| Review result | Positions |
| --- | ---: |
| One reading within the profile | 1,659 |
| Two or three alternatives | 89 |
| Reversible term without a supported reading | 11 |
| No packet proposed by this reader | 72,605 |
| Total inspected | 74,364 |

The independent inverse reconstructed all 1,759 accepted source positions from terms alone, covering 1,731 distinct strings. The proposals include 759 positions still marked for integrity review. The cue table agreed on 37,323 frozen comparisons from the prior Python surface profile at Git revision `4ba00e9488220ffe4ad2670626ec7b6c677cb092`. That comparison exercises the supplied headers and cues. It does not certify subject segmentation, all Unicode casing, untested scope choices or legal meaning. The comparison record digest is `b629f7d990daf3575ea3c63342345b5730e97c3e5614ce122bb21bf6fe37cb34`. Keep those hypotheses separate from the earlier [training proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d483b936e0e854cb360aca93a21227efae5025a1/experiments/20261220-ipfs-uscode-lean-readings-v1).

The [conditional proof archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/47ab21dde393f8d57bef834e4023da8d4c6544e3/experiments/20261220-ipfs-uscode-modal-bridge-v1) retains the separate 51-module proof build. Its 8,795 applications use five named checks per position. The public package also includes the parallel definition work and the pointer decoder. Keep their build identities separate.

### Check unmarked clause decisions

`IPFSLogic.USCode.Pointer` decodes a move from a single input and one direction.
A move chooses a key and a sequence of UTF-8 byte offsets. For a passive
sentence the three offsets end the condition, quantified subject and cue.
For a class sentence the seven offsets separate the eight fields of
`Predication.Packet`. Equal offsets represent empty fields. On the return
path the input is the term alone and the cut list is empty.
Keys 0 through 79 use the predicate and sign order of `Choice`.
The remaining keys choose one of six class readings for encoding or one
of fourteen verb and negation combinations for decoding.

`draft` can return an invalid proposal. Use `validate` for a reversible result.
The two directions are checked by `forwards` and `backwards`. The proof
`factored` equates scoring a validated output with looking up the supervised
key, cuts and presentation. Even if an altered output is reversible for a
different sentence, that alone cannot earn points for this occurrence.
The required cache entry binds its full text, term, source, position, context
and proof identity. A caller must check real cache provenance before
constructing a reference. Shape and field presence alone cannot establish it.

Run the following synthetic example from the Lean directory after building.
The seven cuts pick the subject, positive assertion and ambiguous classification.
The last field of the result is a UTF-8 term. Each move has four fields
separated by NUL bytes. Results have two fields, a status word and output
bytes. A rejection carries no output.

```sh
work="$(mktemp -d)" || exit 1
printf '%s\0%s\0%s\0%s' encode 84 '0,4,10,14,14,14,22' 'The filing is complete.' > "$work/in.bin"
lake env lean --run Tools/RunPointers.lean "$work/in.bin" "$work/out.bin"
tr '\000' '\n' < "$work/out.bin"
```

`Tools/ScorePointers.lean` uses the same six-field stamped inputs as
`Tools/ScoreReadings.lean` and writes a row per direction. It returns the
one matched key and cuts with six presentation rewards. Every other
move scores zero. After checking the cache, all 2,204 supervised moves
for 1,102 training pairs produced the exact expected output with the
reference unavailable to the rendering call. This measures representability.
It leaves prediction accuracy, interpretation and generalization open.

## Check reversible readings and proof feedback in Lean

The Lean project under `logic/autoformal/lean` owns the executable grammars, interpretation functions, correspondence theorems and conditional credit calculation. The pinned library snapshot from `legal_source_family_lake.lean_logic_sources()` includes all module sources, the aggregate proof audit and the Lake files. Standalone examples and tools ship next to the library. With the matching installed Lean 4.34.1 toolchain, work from a private copy of this folder.

```sh
lake build
lake env lean Tests/Axioms.lean
lake env lean Tests/Feedback.lean
printf '%s' 'When active, the board is required to file.' > example.bin
lake env lean --run Tools/InspectStatus.lean parse example.bin terms.bin
lake env lean --run Tools/InspectStatus.lean invert terms.bin returned.bin
```

Each input record is UTF-8. Use NUL between records, with no final separator. The inverse consumes the canonical term alone. The last tab-separated field contains the reconstructed sentence. `open` means that the grammar abstained. Use `InspectPredication.lean` for the class grammar. Selection between overlapping grammars requires an explicit task. A caller must keep any omitted heading and surrounding source bytes separately, with the release identifier, coordinates and selector.

| Module in `IPFSLogic.USCode` | Checked relationship | Remaining assumptions |
| --- | --- | --- |
| `Status` and `Predication` | A successful forward step has an exact inverse, and accepted terms reparse. | Grammars cover restricted sentence suffixes. |
| `StatusMeaning` | Sorted temporal deontic first-order evaluation agrees with the conditional reading, including scope and negation. | An interpretation must supply actors, applicability, class membership, predicates and ideal histories. |
| `Predication` | Inclusion, exclusion and existential readings agree on an inhabited singleton subject. | The subject must actually have a unique instance. Multiple readings remain available otherwise. |
| `Correspondence` | Event, action, positive Horn, description and frame fragments connect through explicit alignment hypotheses. | Neither an event nor its legal effect follows just from a textual assertion. |
| `Credit` and `Choice` | Only complete, source-matched answers earn credit. Repeated copies cost points, and omitting the term or receipt earns zero. | The external caller authenticates the cache. This finite task does not measure arbitrary proofs or decide normative truth. |

Use the [verified training-position archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d483b936e0e854cb360aca93a21227efae5025a1/experiments/20261220-ipfs-uscode-lean-readings-v1) to replay a specific study on the pinned `justicedao/ipfs_uscode` index. The SHA-256 digests of `index.json` and `verify.py.txt` are `bada354f973a88532d78cb78f59d749893a39c39a9af1461040031ccf2842cae` and `36235f88311920d77ae3ee74244f713704b87ababe1cd42c290fd2f093bab5c8`. Its 14-module subset preserves the compiler inputs used for these observations. That archive preceded the later credit functions.

The observed panel has 807 passive and 295 class sentences. All 1,102 positions round-tripped exactly through Lean. There were 1,076 distinct sentence strings. The three per-position dependency queries cover the rendered text, encoding and a conditional interpretation theorem. The 282 ambiguous class packets retain both alternatives. An initial attempt to normalize long monolithic literals exceeded its resource budget. The emitted proof program now uses exact source chunks with an independent concatenation check. The ten bounded units preserve all the clauses and proof names. A separate longest-input pilot contributes no additional coverage.

The combined 44-module package contains 397 public theorems. Its 565 dependency queries also cover 168 other declarations, including the new definition role checks. `Tests/DefinitionNative.lean` is a separate cross-project client. The package retains `Feedback.lean` for the grounded grammar and adds `Credit.lean` for the two reversible grammars. Both use the `IPFSLogic.USCode.Feedback` namespace. A replay with the merged library reproduced all three reward tables byte for byte across 2,204 directions. The prior 40 catalog examples and 15 contract theorems, plus six feedback theorems and 37 executable feedback guards, passed separately. These checks concern the stated fragments and assumptions. Complete coverage of the U.S. Code, equivalence with every legacy reasoning procedure, legal fidelity and out-of-sample training results remain open.

### Prepare a finite feedback table

Use `Tools/ScoreReadings.lean` with arguments `status|class`, the input filename and the output filename. For each training example supply six NUL-separated fields in order, using NUL between records as well. The fields are the increasing positive rank, the source binding digest, the exact preceding bytes, the sentence, its canonical term and the bound proof receipt digest. Supply both digests as lowercase hexadecimal SHA-256 values. The loader authenticates these digests against the independently verified manifest and native receipts. The tool validates their shape and recomputes the sentence-to-term relationship.

The tool returns a tab-separated row per direction with rank, direction, observed cue and scores. Semicolons separate actions and commas separate scores for the six forms defined by `Choice.forms`. Source roles, remaining lexical fields and grammar selection are fixed. The model chooses the predicate and polarity or the class reading on the forward task. The reverse chooses the corresponding passive cue or the class verb and negation. The cost function charges one point per extra byte and separator up to 1,023 points, preserving positive credit for a verified but redundant answer. A complete answer receives 1,024 points regardless of the length of the source.

### Reproduce the local GPU comparison

The [pinned GB10 study](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/824f58402bdcb75387e619cf6d5781e2701cbb70/experiments/20261220-ipfs-uscode-lean-policy-gb10-v1) includes the original Lean scorer and 16 input modules, three action tables and 21 safetensors snapshots. Check `verify.py.txt` against SHA-256 `361d65275b3af5f6cd2ae2a9d316ca480de67190de3e6c4a0d19b7714e68b89f`. Then run the offline check with the independently recorded index digest.

```sh
python3 -BIS verify.py.txt c3cda15f26d0f0a1c4f83324c5a27c231590b630f50daa2dee2b1ccc12f8b61d
```

A policy with 11,486 parameters took 256 GPU updates per seed and objective. The segmentation and copy fields were supplied. All nine fits recovered every target slot in both directions on the same 1,102 pairs, with only 100 distinct input cues. Across seeds 1729, 2718 and 3141 the direct form was chosen in both directions on 34, 9 and 737 pairs with binary feedback. The byte cost gave 1,102 in every seed. An explicit edit of only the six presentation rows and biases achieved the same preference while preserving all recorded slot logits. The logged steps show no earlier perfect slot result from the reward. These figures concern training examples only. General proof length, unseen text and independent clause discovery require separate evaluation.

## Test each catalog family through the Lean entry point

Import `IPFSLogic` for the version 0.2 definitions. The examples in
[Tests/Catalog.lean](../../lean/Tests/Catalog.lean) use exact family IDs as
theorem names. Run the [source checks](#import-the-shared-logic-directly-in-lean)
and then run `lake env lean Tests/Catalog.lean` from the same project.
Check for 40 unique empty dependency reports and a successful exit.
The original qualification used serial calls to Lean 4.34.1, including
fresh imports of the compiled modules.

| Family IDs | Module and checked scope |
| --- | --- |
| `propositional`, `first_order`, `tdfol` | `Propositional` embeds Boolean syntax as closed nullary predicates in sorted `TDFOL`. The translation preserves truth and counterexamples. The fiscal example also uses sorted open terms. |
| `modal`, `temporal` | `Core` uses accessible histories and discrete time. Consistency and introspection need explicit assumptions. Quantifying at each position need not give one constant witness. |
| `dcec`, `event_calculus`, `situation_calculus` | `DCEC` and `Agency` connect successor effects to action histories. The single-action projection requires consistent effects. Executability is a separate condition. |
| `doxastic`, `epistemic`, `epistemic_temporal`, `bdi` | `Attitudes` proves consequences under KD45, S4 or S5 conditions. Belief updates preserve other attitudes. S5 alone allows forgetting. |
| `agency`, `intention_agency` | `Agency` separates choice, possible outcomes, deliberate achievement and declared intention. |
| `deontic`, `defeasible_logic` | `Norms` evaluates conditional duties, exceptions, supplied priorities and reparation. Missing facts stay undecided in the open profile. Ranks and applicable competitors must be supplied. |
| `argumentation`, `mu_calculus` | `Argumentation` defines complete, preferred, stable and grounded sets. `FixedPoint` proves least and greatest fixed-point laws for monotone operators and interprets EF and AG. |
| `nonmonotonic_logic`, `relevance_paraconsistent` | `Defaults` uses a normal-program reduct and requires a stable set for cautious acceptance. `Information` preserves evidence on both sides without explosion. Full relevance logic is outside this fragment. |
| `datalog`, `horn_chc` | `Horn` preserves positive ground Datalog derivations in constrained Horn semantics. General valuations need an exact grounding proof for finite evaluation. |
| `authorization` | `Authority` carries a scoped statement through a depth-bounded delegation chain. Cycles alone cannot originate a statement. |
| `frame_logic`, `description_logic` | `Description` interprets open-world concepts, roles and qualified counts. A range restriction over the union of scalar and set fields agrees with a frame signature. |
| `transition_system`, `refinement`, `hyperproperty` | `Actions` and `Parallel` use Temporal Logic of Actions behaviors, relational simulation, paired observations and explicit trace quantifier order. |
| `program`, `separation_logic`, `linear_logic`, `concurrency` | `Program`, `Resources` and `Parallel` cover Hoare reasoning, loop variants, disjoint heap writes, resource splitting, linear consumption and rely-guarantee invariants. |
| `session_process`, `process_calculus` | `Sessions` checks typed synchronous communication, duality and completion of compatible finite binary sessions. |
| `cryptographic_protocol` | `Provenance` checks statement scope and duplicate suppression under an explicit authenticity premise. Signature verification is external. |
| `dependent_type`, `higher_order` | `Dependent` uses Lean dependent products, sums, substitution and proof-bearing results. `HigherOrder` quantifies over predicates and checks variance. |
| `probabilistic`, `fuzzy_weighted` | `Measures` separates exact weighted counts with positive denominators from min/max grades indexed by calibration. |
| `finite_field_constraint` | `Finite` checks equations against a complete supplied assignment. The concrete instance is parity over two elements. |

The [earlier proof cache and source](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b74849198f5616fb081af8cec8058ff8af60e688/experiments/20261220-ipfs-uscode-logic-library-v2)
include the exact family list and profiles observed at
`8445514eccfcbcafcdf9701062dce8a292df8b50`. The catalog identity is
`sha256:b31b7cb296ca33cf8b60dc1b8ddf65a166ae404f45b30b0b708db66044012df5`.
The SHA-256 of the new index is
`17ace5b41dc087a550650bda69071c9f0bde4bcf17a4bab76350fe78cd9c1ca5`.
The verifier digest is
`54cdc9d5d8707d3c0373faaf01e20cde70a04131486fe447a2ae0f126d92ad90`.

That archive predates the Notice integration. It covers 536 theorems.
The merged project retains Notice, Ground, the DCEC interval laws,
the Datalog closures and the TDFOL deadline work. Ground includes a
private proof of mode separation used in the fidelity theorem. Its
dependencies are checked through that theorem. The direct queries cover 286
public theorems and 52 other declarations. Together with 40 catalog examples,
15 fixture theorems and 225 sample obligations, that gives 566 distinct
theorems. Each of the 618 declarations reported empty axiom dependencies.
The 1,709 executable controls passed and the fiscal outputs reproduced
the earlier sample byte for byte. These totals include previous checks.

The loader in `legal_source_family_lake.lean_logic_sources()` supplies
the pinned library, its project files and `Tests/Axioms.lean`. Run the
other examples from the packaged source tree. The owning test compares
the catalog names and dependency queries with the current catalog.
Family membership here means a checked fragment for each catalog ID. It does
not entail profile parity, production registration, syntax translation
of arbitrary text or validation of any statutory interpretation.

## Import the shared logic directly in Lean

[IPFSLogic](../../lean/IPFSLogic.lean) is a Lean 4.34.1 library. From the
`logic/autoformal/lean` directory of a source checkout, use the pinned
toolchain. Run each command locally and check the exit status.

```sh
lake build
lake env lean Tests/Axioms.lean
lake env lean Tests/Contracts.lean
lake env lean --run Tests/Run.lean
```

Use `import IPFSLogic` from a client. The library depends only on Lean's
standard distribution. Existing generated projects can continue to embed
their original prelude. The body of `IPFSLogic.Native` reproduces the
interpretation contract in `native_family_lean_emitters.PRELUDE`. Its
functions are namespaced to avoid shadowing legacy declarations.

| Lean module | What the first version checks | Assumptions and limits |
| --- | --- | --- |
| `Core`, `TDFOL` | Time and modal operators, typed terms, binders and deontic formulas | Discrete time, constant domains, explicit accessibility |
| `DCEC` | Agent attitudes, norms and event effects, including inertia | Initiation and termination require a consistent history with a successor law |
| `FrameLogic` | Class membership, inheritance, scalar and set-valued fields | Positive fragment with explicit interpretation requirements |
| `Actions` | Temporal Logic of Actions behaviors, stuttering, fairness, invariants and refinement | User-supplied states, actions and observations |
| `Datalog` | Horn rule execution and a certificate of closure | Positive ground rules. An arbitrary number of rounds need not suffice |
| `USCode` modules | Reversible fiscal wording, typed queries, countermodels and an example review policy | One controlled sentence grammar. Evidence about authority, scope and consequences remains separate |

See [the checked example](../../lean/Tests/Contracts.lean). Replacing
“2021 and 2024” by “2021 through 2024” changes the answer to the 2022
query. Both readings preserve the amount. A frame query and a Datalog
derivation characterize the same wording test. Even in the presence of
interpretation evidence, two models can agree on the wording and disagree
about funding. The action model proves a property of an explicit review
protocol. It supplies none of the premises needed to use that protocol.

The [first proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b91fb078040314587e63dbef6ac8fc2c2fee75bb/experiments/20261220-ipfs-uscode-logic-library-v1)
has an offline verification guide, sources, compiler receipts, original
position keys, prefixes and example terms. The SHA-256 of `index.json` is
`ce22ad911cb53f04039bb2311ac3323929403771a1d68bc30d36e21662807771`.
The verifier digest is
`e73a39c595fc90953f1ae3bea511511cc4c4e95e685f1042d5cbd70b160b8243`.
Build fresh when checking proofs. The original local run used direct,
serial Lean invocations. It checked 98 library declarations, 15 fixture
theorems and 225 sample obligations. Each reported an empty axiom list.
The executable test suite checked 1,709 cases. Earlier failures are
recorded in the index.

The fit sample has 807 selected occurrences from the pinned
`ipfs_uscode` index. The parser reconstructed 19 sentence occurrences
exactly, with 18 distinct sentences and 111 year labels. Context before
each sentence is preserved separately. The 788 open inputs include the
two mixed readings at ranks 36861 and 234008. Neither a successful
round trip nor a kernel check authenticates a passage, certifies legal
meaning or approves it as a training target. These checks establish no
held-out accuracy or equivalence with the complete Python implementations.

## Check a guarded notice across the five families

[Notice.lean](../../lean/IPFSLogic/USCode/Notice.lean) is a schematic
example. In `due_transition`, the query has to establish the recipient,
applicability and explicit nonexemption for the same party and document.
The frame signature types the recipient. A temporal deontic rule gives
a bounded duty. The DCEC interpretation must preserve both the events
and the ideal histories. The action must change the selected TLA view.
The conclusion concerns a visible transition in an **ideal** behavior.
It leaves actual delivery, statutory applicability and the time unit open.

`TDFOL.within p n` uses disjunction and next. `within_iff` proves it
includes exactly offsets zero through `n`. An offset of zero means now.
The library also checks why distributing permission over parties or
moving an exception inside the ideal-world operator can change meaning.

`DCEC.clipping_agreement` relates the strictly open interval in the CEC
history query to the successor rule. The two agree under `Evolution` if
an initially supported fluent cannot stop at time zero. In
`zero_boundary`, that premise fails and the queries disagree at time one.
Keep the two policies explicit.

`Datalog.query rules facts rounds atom` returns `some true` with a
derivable answer, `some false` for absence after checked closure, and
`none` for unresolved absence. The last two results never supply a
statutory exception or its negation. The proofs use the same
`Datalog.run` as the fiscal example.

The local checks above also cover these declarations.
`legal_source_family_lake.lean_logic_sources()` returns an independent
snapshot of the pinned library, toolchain file, Lake manifest source and
axiom queries. It accepts no caller-supplied programs. In the isolated
build check, the audit source is byte-identical under the name
`ProofAudit.lean` so the Lake progress line for a module named
`Tests.Axioms` cannot be mistaken for a dependency report.
Existing emitted projects and their historical receipts retain their
original inputs.

## Read a complete ground clause in Lean

[USCode.Ground](../../lean/IPFSLogic/USCode/Ground.lean) handles a
restricted active-voice sentence with one actor, one modal expression,
one action and one object. An example using invented wording follows.

```lean
import IPFSLogic
open IPFSLogic.USCode.Fiscal IPFSLogic.USCode.Ground
#eval forward (bytes "The Registrar shall seal the register.")
#eval inverse (encode (O "The Registrar" "seal" "the register")) true
#check source_withheld
#check typed_denotation
#check faithful
```

`forward` returns a rule with its original slot bytes and a spelling bit.
The bit is true for `shall` and false for `must` or `may`. It never changes
the modal tag. `normalized` uses `must` for both duty spellings.
`inverse` receives only the quoted constructor bytes and the bit. It
requires exact re-encoding and a valid spelling for that rule. Use
`readTerm` for a prediction, never evaluate text supplied by a model.

This profile rejects dependencies such as exceptions, deadlines and
coordinated clauses. Keep each refusal and its original source context.
A match supplies a syntax hypothesis. It cannot settle the applicable
edition, a legal referent or whether an apparent slot contains a further
legal qualification.

`opaqueReading` lets the three labels have independent interpretations.
For an explicit modal reading, `statement` builds a closed TDFOL sentence.
The `Reading` supplies the domains, rigid referents, action relation and
time-dependent ideal alternatives. Obligation quantifies universally
over those alternatives, permission existentially and prohibition
universally over the negated action. No seriality assumption is made.
`faithful` proves that equality of the rule is equivalent to agreement
in all such two-history tests. A single interpretation may still identify
different names. For a learned candidate, compare it to an independently
grounded target before using proof length. A candidate's own successful
inverse alone gives no evidence that it conveyed the source rule.

### Replay the four model outputs in Lean

[USCode.Feedback](../../lean/IPFSLogic/USCode/Feedback.lean) compares
the forward and reverse outputs and the two cycles. Use the existing
paired-copy runner and independently checked prediction files. From
the pinned Lean project directory run these local commands.

```sh
lake build IPFSLogic
lake env lean --run Tools/ScoreGround.lean predictions.tsv
```

Give [ScoreGround](../../lean/Tools/ScoreGround.lean) one LF-terminated
line per example, no header. Separate these seven fields with tabs.

1. The zero-based row number in canonical decimal.
2. The full source sentence.
3. The independently selected quoted constructor term.
4. Term predicted from the source.
5. Normalized sentence predicted from the target term alone.
6. Sentence predicted from the run in field 4.
7. Term predicted from the run in field 5.

Each of the four output fields starts with `1` for complete or `0` for
absent or incomplete. Follow it with up to 48 single-space-delimited
tokens, including the individual double quotes or the final period.
Use `0` alone for an uncalled direction. Keep incomplete model output.
A scored row returns its position, `scored`, the four distances in order,
their sum, the exact four-way result and two separate original-wording
checks for the direct and cycle prose. Preserve `unsupported` and
`target-mismatch` in the denominator. Require exit zero and the final
`complete` line with the expected row count before using any results.

Position errors cost one each. Excess tokens cost another point and an
unfinished output adds one. Read `exact_run` for the zero-loss condition.
The rule fingerprint, data split, and proof receipt must be established
externally before comparing proof bodies. After exact cache replay,
`denominator` checks the comparison key, nonempty body, complete source,
target and all four outputs. Its numerator is 1024. Supply only the
UTF-8 bytes of the checked proof body. A larger denominator decreases
reward. Passing this diagnostic grants no proof or training authority.

## Translate description logic to sorted first-order formulas

[DescriptionTDFOL](../../lean/IPFSLogic/DescriptionTDFOL.lean) translates
every constructor of [Description.Concept](../../lean/IPFSLogic/Description.lean).
Supply a description model at each history and time and the accessibility
relation for normative operators. The object domain stays fixed. Role
arguments keep their source and target positions.

For example, the following schematic rule requires two distinct eligible
recipients for each dispatch in a class. It makes no assertion about
which statute or date would impose that rule.

```lean
import IPFSLogic
open IPFSLogic IPFSLogic.Description

def dispatch : Concept String String := .name "dispatch"
def recipients : Concept String String :=
  .atLeast 2 "sent to" (.name "eligible")
def rule : TDFOL.Sentence (language String String) :=
  inclusion dispatch recipients
```

Use `translation_iff` to transfer truth of an open concept at any variable.
Use `inclusion_iff` for one-way membership, `definition_iff` for both
directions and `exclusion_iff` for disjointness. For an inclusive definition
put the included class first. For a frame signature, `frame_signature`
relates the formula to the range of both scalar and set-valued slots.
A scalar and a set slot can refer to one object. Repeating a name cannot
supply a second witness.

Counting uses nested existential quantifiers with all pairwise inequalities.
The upper bound excludes one extra qualifying object. `standing_inclusion`
explains the time and history of each membership check under an always
obligatory rule. `at_most_one_eq` requires decidable equality to turn
double negation into equality. The translation itself requires neither
decidable equality nor a finite domain. Its output grows with the expanded
count and nested qualifications. Keep large inputs behind the existing
project limits.

## Recover a definition from a sorted formula

[Definition](../../lean/IPFSLogic/USCode/Definition.lean) lowers equivalence,
inclusion and exclusion through description logic to a quantified TDFOL
formula. In “part includes disk and sleeve” under a conjunctive reading,
membership in both classes suffices for membership in the head class.
The converse does not follow. Exclusion instead concludes nonmembership
in the head class. The choice between a literal and a coordinated phrase
must be supplied independently. A literal may contain unparsed conditions.

```lean
import IPFSLogic
open IPFSLogic.USCode.Fiscal IPFSLogic.USCode.Definition

def line := bytes "“part” shall include disk and sleeve."
def term := bytes "includesClass \"part\" (bothOf \"disk\" \"sleeve\")"
def norm := bytes "“part” includes disk and sleeve."

#guard checks .coordinated line term norm
#guard !(checks .opaqueBody line term norm)
```

[DefinitionText](../../lean/IPFSLogic/USCode/DefinitionText.lean) reads
the six extracted cues and the existing quoted term format. The labels
remain contextual predicate names. Use `rename_and_recover` with a left
inverse for a role dictionary. Supply the interpretation of those names
at each history and time to `typed_meaning`. No formula stores the
original sentence. The `shall` bit only restores the spelling in this
extraction profile. It does not impose an obligation.

From the Lean project root, run `lake build IPFSLogic`, then
`lake env lean --run Tools/CheckDefinitions.lean readings.tsv`.
Use UTF-8, tab-separated fields, one LF per record and no header.
Each record gives a zero-based consecutive index, `opaque` or
`coordinated`, the extracted wording, a predicted constructor term and
the normalized wording. The term is data. The checker never executes it.
Verify every index and the terminal count against an independently
frozen roster. An unsupported row stays in the denominator.

In release 119-102, the 6,044 TRAIN readings cover 5,368 distinct
occurrences and include 676 alternate coordinations. Every archived
reference term passed with its supplied reading. The normalized and
extracted wordings differ in 68 cases. This measures the codec on the
extracted text. Scope, surrounding clauses, version applicability,
selection among competing readings and statutory approval stay external.

## Match a definition to an archived UnaryFOL declaration

A formula can recover its own prose after a role reversal. To check the
translation against a particular graph, use an independent occurrence
index and the original compiled project's source files. Select the graph,
role keys and declaration using that index before examining a prediction.

```sh
lake build IPFSLogic
lake env lean --run Tools/CheckDefinitions.lean input.tsv --roles roles.tsv
```

Pair the five-column input described above with a second UTF-8 file.
Use LF termination, no header and tabs between fields. In each role row
supply the same zero-based index, then all of the following in order.

1. One space-separated field giving `equivalence`, `inclusion` or
   `exclusion`, then `atom`, `all` or `any`, then the head key and the
   ordered operand keys. Each key is D followed by 64 lowercase hex digits.
2. The exact right-hand side of `def typedNativeAst : UnaryFOL := …`.
   This field is compared as data and never elaborated.
3. Two or three pairs of fields, one per role starting with the head.
   Each pair gives the literal text followed by its graph key.

Require successful exit, `role-match` at each index and the matching
`complete` count. [DefinitionRoles](../../lean/IPFSLogic/USCode/DefinitionRoles.lean)
checks both directions of the table. It preserves repeated identical
pairs, rejects conflicting labels and recovers both wordings from the
sorted formula. Its `graph_sound` theorem states these conditions together.
Keep independent pins for the passage, graph occurrence, names and compiled
proofs. Coordinated replacements of all inputs can describe a different
internally consistent occurrence.

The optional [cross-project proofs](../../lean/Tests/DefinitionNative.lean)
use the original `LegalNativeAstPreservation.Prelude` and `.Semantics`
modules. Use the pinned pair from the same definition archive in an
isolated Lake project alongside this library. Import the test from a
separate audit file. For each instance pass its `typedNativeAst`,
a proof of structural equality and `denotation_matches_native` to
`IPFSLogic.Tests.DefinitionNative.compose`. This proves equivalence for
every interpretation and time. The archive's hypotheses and the choice
of reading remain explicit.


## Compute compact proof rewards in Lean

[Reward](../../lean/IPFSLogic/USCode/Reward.lean) gives the paired-copy
experiment an exact counterpart to the floating-point reward. Run

```sh
lake env lean --run Tools/CheckDefinitions.lean input.tsv --roles roles.tsv --score checked.tsv offered.tsv
```

Use the same text and graph tables as above. First reopen the independent
TRAIN manifest, source and compiled declaration, the two checked proof
bodies, the two counterexamples and their dependency reports. Generate
`checked.tsv` from that replay. Generate `offered.tsv` from the actual
candidate menu. Preserve both pins. Each row has 18 tab-separated fields.
Use zero-based row number, comparison scope SHA-256 and four groups in
the fixed order direct proof, bridge proof, connective rival, direction
rival. In each group supply the evidence SHA-256, action target, canonical
clause and lowercase hexadecimal UTF-8 proof bytes. The last field is
empty on each rival. Use LF even on the final row. Proofs in this
experiment have at most 512 bytes. The goal and occurrence are covered
by the original scope digest. The byte comparison assumes external
evidence authentication and cannot establish it on its own.

Only use results on successful exit with all indices and matching final
count. A changed member invalidates the whole comparison. Lean verifies
both supported formulas against the graph and inverse, then emits four
exact fractions. The last two are zero. For proofs of one goal, take the
minimum supported proof and clause lengths separately. Divide two by
the sum of the two ratios to those minima. A longer proof or clause
with no compensating shortening lowers the reward. For instance

```lean
import IPFSLogic
open IPFSLogic.USCode.Reward

#guard compact ⟨7,67⟩ ⟨7,67⟩ == ⟨938,938⟩
#guard compact ⟨7,67⟩ ⟨214,67⟩ == ⟨938,14807⟩
#guard compact ⟨7,67⟩ ⟨7,134⟩ == ⟨938,1407⟩
```

The first two costs occur in the training replay. The third is an
arithmetic example only. Under a single definition reading, accepted
terms recover the same complete canonical clause. Deleting information
fails reconstruction before length can help.


## Check a model in both directions

Preserve every attempted reading, including failures. Start one model
call from the definition and its supplied reading. Start a separate
call from the term alone. Run the opposite decoder on each generated
value without substituting a reference for an error. Seal both sets
of predictions before opening the comparison targets.

```sh
lake env lean --run Tools/CheckDefinitions.lean input.tsv --roles roles.tsv --measure traces.tsv
```

The two reference tables use the same format as the graph comparison.
Each line of `traces.tsv` contains five tab-separated fields in this order.

1. Supply the same zero-based index as the two tables.
2. Record the term predicted from the source.
3. Record the prose predicted from the reference term.
4. Record the prose predicted from field 2.
5. Record the term predicted from field 3 with the specified reading.

Leave a failed field empty. End every row with a line feed. A malformed
table or mismatched reference graph invalidates the run. Require exit
zero, every expected index exactly once and the final `complete` count.
An ordinary prediction mistake remains in the denominator.

After each row index the tool prints four zero-or-one losses in the same
order, their sum and a bit indicating all four exact with the graph
checked. Term targets are the checked definition bytes. Prose targets
use the normalized cue. The next two losses compare fields 3 and 4
with original bytes. The last two numbers are the observed spelling bit
and the loss after reconstructing the original text **in Lean** using
field 2 and that bit alone. This last measure belongs to the codec.

[DefinitionRollout](../../lean/IPFSLogic/USCode/DefinitionRollout.lean)
proves that missing observations cannot earn a zero loss. The normalized
term alone loses a distinction between “shall mean” and “means”. The
proof of `spelling_sufficient` covers each supported reading with its cue
bit. The optional `priceObserved` policy requires agreement in both
directions and both cycles before using the separately checked TRAIN
menu. Translation matches alone grant no proof status. See the
[matched model measurements](../TRAINING_HISTORY.md#conditional-definitions-with-lean-feedback).

## Query a definition under partial evidence

[DefinitionUse](../../lean/IPFSLogic/USCode/DefinitionUse.lean) asks
about one individual at a time. A link identifies the candidate clause,
the meaning of its body and the scope of its head. It has two separate
observations. One says whether the clause governs, the other whether the
individual satisfies the body. Both can be unknown.

A definition links membership in both directions. An inclusion forces
membership when its body holds. An exclusion rules membership out when
its body holds. Neither one-way rule settles membership from a false
body. The Lean compiler encodes these implications in positive Datalog
with a forbidden conflict atom. To prove exclusion it adds membership
and derives a conflict. An undetermined answer has two witness models.
A failure to close the search returns no answer.

The theorem `correspondence` proves the two directions of the compiler
contract. `exact_frames` characterizes the same local assignments using
F-Logic membership and quantified TDFOL rules under the supplied
applicability conditions. It uses no extra frame axioms. A body key
stands for the extension of the selected phrase. Establishing that key
from the actual text and choosing governing authority are separate tasks.

Run the following from the [Lean project](../../lean). The input is a
tab-separated file with LF endings. The first command creates a small
example.

```sh
printf 'P\t0\t0:0:0:0,1:0:1:0\nQ\t0\tphrase\t??\t11\nQ\t0\tindependent\t??\t11\n' > use.tsv
lake env lean --run Tools/InspectDefinitionUses.lean use.tsv
```

The two lines ask about an equivalence and an exclusion. Both clauses
apply. Sharing one body makes membership impossible. Keeping two
independent bodies allows either answer. The tool appends `-\t-` to
the first query and `?\t?` to the second.

* `P` takes a consecutive zero-based profile index and a comma-separated
  list of one to twelve slots. Each slot uses
  `direction:scope:endpoint:phrase`. Direction codes 0, 1 and 2 denote
  equivalence, exclusion and inclusion. Number each identity column in
  order of first occurrence, starting at zero. An endpoint has a fixed
  direction and phrase.
* `C` takes a profile index, a body identity convention (`independent`,
  `endpoint` or `phrase`) and one truth bit per slot. All clauses apply.
  Equal keys require matching truth. Use the P and C projection of the
  [term application table](#comparing-definitions-at-actual-uses) to
  recover its support strings and conflict tags.
* `Q` takes those fields plus an applicability string, with `0`, `1`
  and `?` allowed in both strings. Clause positions have independent
  applicability. A known body observation stays evidence about that
  body even if the clause does not govern. The first output column
  reports each head in order of scope. The second asks what happens
  when all heads are identified. Each column uses `+` for required,
  `-` for excluded, `?` for both possible and `!` for inconsistent
  assumptions. Every Q answer is compared in Lean with enumeration of
  head assignments and both possible values of each shared body.
  Enumeration can take an unobserved clause to be inactive because
  activation only adds constraints here.

Require successful exit, the exact input keys in order and the final
`complete` line with profile and query counts. This tool checks hypotheses.
It consumes no legal reviews, source text or release manifests.

For release 119-102 the pinned tables associated 392,477 archived queries
with 20,896 sets of candidates and 62 profiles. The 5,586 complete controls
matched the earlier native output byte for byte. We compared 120,898
distinct Q inputs, reusing answers across 147,728 changes of evidence.
Withholding a single governing observation changed a scoped answer in
2,661 of 43,742 comparisons. Withholding one body key changed a scoped
answer in 2,657 of 43,158. Withholding just the first of two or more
equal observations changed none of 328. No relaxation removed a previously
possible answer. These are sensitivity tests on selected profiles. The
77,098 unresolved mentions remain outside the query set. There are
no decisions here about statutory conflict or governing meaning.

## Recheck a definition after evidence changes

[DefinitionRevision](../../lean/IPFSLogic/USCode/DefinitionRevision.lean)
describes changes in what is known about applicability. Time counts
changes in supplied evidence. It has no built-in mapping to statutory
effective dates. The subject, body observations, identity convention and
ordered clauses stay fixed for a run.

For example, assume the body of an inclusion holds. Start with the
inclusion active, withdraw that observation, record the inclusion as
inactive, then restore it. From the Lean project run

```sh
printf 'P\t0\t2:0:0:0\nR\t0\tendpoint\t1\t1\t0:0:1:?,1:0:?:0,2:0:0:1\n' > change.tsv
lake env lean --run Tools/InspectDefinitionUses.lean change.tsv
```

The final column is `0:+:+,1:?:?,2:?:?,3:+:+`. The inclusion forces
membership at revisions 0 and 3. Without an applicable inclusion
either membership value is possible here. Withdrawal differs from a
negative observation in the event history even though the membership
answers in this case coincide.

An `R` row extends the fields of [a Q row](#query-a-definition-under-partial-evidence)
with a comma-separated sequence of one to twelve edits of the form
`revision:slot:before:after`. Revision and slot start at zero. Both
values must be single characters drawn from `0`, `1` and `?`. The checker
refuses a mismatched revision, missing slot, incorrect old value or
unchanged value. Each answer records the current revision, the answers
by scope and the shared-head answer, separated by colons. Check the
whole run including the closing count before consuming any rows.

In Lean, `execution` extends a successful finite edit history into a
TLA behavior that stutters after the final edit. The theorem `dynamics`
proves the DCEC rule of inertia for both positive and negative
observations. Withdrawing an observation terminates its fluent without
establishing its opposite. `known_update` transfers knowledge of an
event to knowledge of its next-state effect under the supplied
accessibility relation. It makes no assumption that all agents see it.

The in-memory `Checked` value contains a proof that the exact premises
gave the answer. Reuse compares those premises, the queried scope,
slot coverage and the revision. `reuse_valid` proves the current answer.
`expires_on_change` excludes the old value at all later revisions,
even after restoring identical premises. This calculation has no
authority over a durable proof cache, a legal review or a change
of governing law.

For the 62 archived profiles we took every complete control and
edited each slot in a separate run. Each of **43,742** runs checked
the initial answers, withdrawal, inactivation and restoration. All
174,968 observations matched the earlier Q answers. Lean also compared
each fresh answer with finite enumeration and checked that each
earlier proof for that question was refused. This gave 356,304
current proof checks and 534,456 refusals of earlier proofs. The native command
reproduced all 5,586 complete controls and refused 36 malformed tables.
These are hypothetical changes under fixed identity assumptions.

## Write a quantified cognitive rule in Lean

[IPFSLogic.DCEC](../../lean/IPFSLogic/DCECFormula.lean) now accepts
typed formulas. A term of sort `.agent` tells us whose belief or duty
we are discussing. An event and a fluent have sorts `.event` and
`.state`. Quantifiers and rigid terms use the same typed variable
positions as TDFOL. For example, the following is a theorem in the
Lean project.

```lean
import IPFSLogic.DCECFormula
open IPFSLogic TDFOL DCEC

example {L : Signature} {W : Type} (m : Scenario L W)
    (steps : Evolution m.history) :
    Valid (denotes m empty (notification L)) :=
  notification_valid m steps
```

For every time, event, fluent and agent, if the agent knows the
event occurred and initiated the fluent, the agent knows the fluent
holds at the next step. The explicit time is selected through
`Scenario.clock`. Knowledge ranges over alternatives at the selected
time. It may differ from knowledge at the next step. Termination
has a separate rule, `learns_termination`.

The expression language supports belief, knowledge, intention, desire
and goal. Ordinary O, P and F use the common ideal relation. The
`norm` constructor takes a bearer and uses that agent's ideals.
Supererogation, right, liberty, power and immunity have supplied
interpretations, either general or personal. No permission follows
from a right without another premise. The temporal operators include
binary until and since. A time term can anchor an entire expression.

Use `embed` to import a TDFOL formula. Theorems `recover` and
`semantics` prove exact structural recovery and pointwise equivalence
under every interpretation, including under binders. `project` back to
TDFOL is partial. Even a deeply nested cognitive qualifier, personal
duty, separate position, explicit time or event predicate prevents
projection. `project_exact` and `projected` prove that any successful
projection recovers the input and preserves its truth.

The [guarded notice](../../lean/IPFSLogic/USCode/Notice.lean) now has
a version called `addressed`. Its exemption test stays outside the
duty, and its deadline applies in the addressee's ideal histories.
Theorem `uniform` connects this to the original rule when every
addressee has the common ideals at the time of assessment. An agent
who knows the rule and its guard knows the resulting duty. The
`intends_notice` theorem requires the separate `Adopts` premise.
The examples `knowledge_without_intention` and
`duty_can_go_unfulfilled` exhibit both gaps. These are reasoning
rules with explicit hypotheses. They do not establish any person's
knowledge, obligation or compliance.

## Instantiate a quantified rule without capturing another variable

The [substitution theorems](../../lean/IPFSLogic/Instantiation.lean)
apply to sorted temporal deontic first-order logic (TDFOL) and the
deontic cognitive event calculus (DCEC). Use `TDFOL.plug a` to replace
the innermost free variable with a rigid term `a` of the same sort.
`DCEC.specialize p a` performs that substitution in a formula.
On entering a quantifier, `TDFOL.enter` keeps the newly bound variable
and shifts every free reference in the supplied term one place outward.

For example, suppose every observer knows that a named principal owes
a report. Replacing the name with the observer would make each
observer responsible for reporting. In `DCEC.detects_capture`, the
original statement holds and this altered statement is false. Naming
the deputy in place of the principal also makes the statement false.

`DCEC.embed_replace` proves that the TDFOL embedding commutes with
substitution. The two `substitution` theorems relate evaluation of
the resulting formula to evaluation in the original variable context,
at every world and time. They assume rigid term interpretations that
respect equality of each argument and predicate interpretations that
respect the same equality. DCEC also requires general and personal
positions to respect pointwise equivalence. `extensionForProof` is
an auxiliary expansion of an arbitrary TDFOL model for this proof.
Its unused event and cognitive interpretations have no legal force.

For a quantified [modal proposal](../../lean/IPFSLogic/USCode/ModalMeaning.lean),
`USCode.Modal.forName p key` produces a closed sentence for the
referent of `key`. The original context and class membership stay
in the antecedent. `consequence` proves entailment for the distributed
reading only. `forName_exact` exposes the exact two premises and
the effect of the selected reading. A name alone establishes neither
applicability nor membership. `forName_in_dcec` proves the same
entailment after embedding. This bridge uses the common ideal
relation of the original formula.

## Locate mental conditions and recover their words

From the Lean package directory, build the library, then run the
two tools on UTF-8 data. The first takes blocks separated by NUL. The
second takes a direction followed by one or more NUL-separated inputs.
Use a temporary directory so the example leaves project data alone.

```bash
lake build IPFSLogic
work=$(mktemp -d)
printf '%s' 'A clerk who knows that it froze must file.' > "$work/block"
lake env lean --run Tools/InspectCognition.lean "$work/block"
printf 'parse\0%s' 'A clerk who knows that it froze must file.' > "$work/query"
lake env lean --run Tools/InspectMental.lean "$work/query"
printf 'invert\0C1\tA\tclerk\twho\tK\tit froze\tmust\tfile' > "$work/term"
lake env lean --run Tools/InspectMental.lean "$work/term"
```

[Cognition](../../lean/IPFSLogic/USCode/Cognition.lean) emits a block
index, inclusive start byte, exclusive end byte and lowercase word.
Indices start at zero. ASCII letters, digits and underscore form a word.
All other bytes separate words. The terminal record counts every block,
including empty blocks. The finite dictionary is for screening. A hit on
“known” can describe an object without asserting that a person knows it.

[Mental](../../lean/IPFSLogic/USCode/Mental.lean) emits one term or a
dash per input and a final count. A term has eight tab-separated fields.
The tag C1 precedes the article, role, relative pronoun, guard, complement,
modal and action. K and B stand for “knows that” and “believes that”.
The tag grounds keeps “has reason to believe that” distinct. I and D
mark “intends to” and “desires to”. The two complements remain phrases.
Coordinated, negated and temporally qualified shapes outside this grammar
require separate analysis. The round-trip theorems cover accepted
normalized sentences. The reverse reader checks its own serialization.

In USLM 119-102 all 58 XML members were accounted for, including the
empty normalized population of usc50A.xml. A second implementation
agreed on 24,082 hits in 20,645 blocks. Among these, C1 accepted only
block 14692 of usc20.xml. Bytes 13 through 19 spell “desires”. Its
positive modal is “shall”. The inverse recovered the exact normalized
sentence in a separate process without the source. The result fixes
the words and their arrangement. Applicability, quantification, event
identity, governing version and legal interpretation remain open.

## Check the conditional duty and invert the expression

[MentalMeaning](../../lean/IPFSLogic/USCode/MentalMeaning.lean)
supplies a proposed DCEC interpretation of a C1 sentence. Its scope key
denotes an independent applicability condition. Each member of the
class is considered separately. In this reading the condition is
tested at the current world and time. If it holds, “shall” and “must”
require the agent's action in every ideal alternative. “May” requires
one such alternative. Each attitude has its own accessibility relation.

The knowledge and belief clauses have a proposition as their object.
Having reason to believe uses a separate evidence predicate. Intention
and desire concern the occurrence of a contemplated event. This
interpretation keeps each action phrase as one parameter and indexes
its event by the actor. It assumes no delay, deadline, factivity,
seriality, occurrence in the actual world or equivalence between
agents. Alternative temporal and non-normative readings stay open.

In Lean, import `IPFSLogic.USCode.MentalMeaning`, open
`IPFSLogic.USCode.Mental` and inspect the following declarations.

* `faithful` relates the generic DCEC interpreter to a separately
  defined condition and consequence in every supplied model.
  `specialize_name` keeps context, membership and the mental guard.
* `cycle` recovers the original normalized text and key. The input
  to the inverse is the expression plus one of 20 wording choices.
  The choice specifies a determiner, the relative pronoun and whether
  an obligation used “must”. The expression supplies the role, mental
  operator, complements and normative force. `lost_spelling` proves
  why the expression alone cannot recover every spelling.
* `separate_guards` gives two-world counterexamples to replacing any
  guard by another. Both worlds are ideal alternatives. Only one has
  the required action, so permission and obligation differ as well.
* `Assistance.parse_exact`, `checked`, `reconstruct` and
  `statement_meaning` concern the normalized block at usc20.xml 14692
  in the 119-102 input. The final theorem states the quantified
  condition on a State, its desire for assistance and the council
  action. `change_of_guard` and `missing_guard` test an intention
  substitution and a deleted premise. These examples make no claim
  about what a State wants or what interpretation governs.

## Distinguish naming from knowledge

[Designation](../../lean/IPFSLogic/USCode/Designation.lean) handles a
positive “shall be known as” naming sentence. For instance, block 28175
of usc10.xml in the 119-102 material names the Manufacturing Engineering
Education Program. There is no knower in this analysis. Each reading
has an independent applicability premise.

* `rule` applies a designation to a supplied entity or to each member
  of a supplied class. The full subject string and its scope key identify
  that interpretation. Membership is evaluated at the current point.
* `effect` describes a name at the current point or requires that name
  in every ideal alternative. `scope_matters` exhibits changes of truth
  under both choices. Neither the actor nor the interpretation is inferred.
* `preserve` proves that the typed TDFOL expression has the same truth
  conditions as a frame with a set of designations. `shared_name` shows
  why two entities can share a name and one entity can have several.
* `readText` receives the expression, article choice and quotation bit.
  It extracts the role, label, scope and reading from the expression.
  `roundTrip` establishes the inverse for accepted normalized sentences.
  Extra conditions and compounds outside the grammar cause abstention.

After `lake build IPFSLogic`, run `lake env lean --run Tools/EmitDesignations.lean input.tsv`
in the Lean directory. Use NUL between fields and omit a trailing NUL.
The first field is the command. For `parse`, supply one sentence per field.
Each line returned is a tab-separated N1 term or a dash for abstention.
For `invert`, supply only the N1 terms. Both modes end with a count.
For `emit`, supply groups of six fields in order, consisting of a decimal
rank, scope key, block kind, decimal source mask, N1 term and exact
sentence. Redirect the output into a Lean module. The caller must
independently check the original coordinates, kind and mask against the
source. The tool checks term equality, unique ranks and scope keys, and
each of the four inverse paths. It preserves open dependency and profile
flags (32 and 64). It refuses other flags and non-sentence blocks.

The 119-102 run used 3,528 normalized blocks containing “known”. Of 28
surface matches across 13 XML members, usc20.xml block 7487 had mask
101 and was withheld from generation. All 27 compiled examples retain
profile flags, 18 also retain dependency flags. Nothing here resolves a
reference, selects law, certifies legal equivalence or authorizes training.

## Compare two readings of a naming clause

[DesignationRefinement](../../lean/IPFSLogic/USCode/DesignationRefinement.lean)
checks the intersection of the modal action grammar M2 and the naming
grammar N1. Both grammars recover
the sample sentence below. The text leaves open whether the name already applies or
must apply in every ideal alternative. In the shared fragment, two
successful parses cause the unselected reader to abstain.

The `agrees` theorem interprets the M2 action as having the indicated
frame designation. It proves equality of the two typed TDFOL meanings
for the obligation reading and the binder chosen by M2. `erasure`
supplies a countermodel for changing required to current even though
the words round-trip. `Certificate` ties the chosen expression to the
occurrence, its meaning in every such model, and the inverse result.
The caller must establish the occurrence, applicability, referents,
class members, frame interpretation and legal choice independently.

| Code | Subject | Time and world of the designation |
| --- | --- | --- |
| `E=` | One entity | Current |
| `E!` | One entity | All ideal alternatives |
| `A=` | Each current member of a class | Current |
| `A!` | Each current member of a class | All ideal alternatives |

From the Lean project, use a fresh output path for every command.

```sh
lake build IPFSLogic
printf '%s' 'The map shall be known as the “Harbor Chart”.' > example.bin
lake env lean --run Tools/CheckDesignationReadings.lean inspect example.bin inspected.bin
printf 'E!\tN1\tThe map\tthe\t1\tHarbor Chart' > candidate.bin
lake env lean --run Tools/CheckDesignationReadings.lean invert candidate.bin inverse.bin
```

Separate UTF-8 fields with NUL and omit the trailing delimiter. For
`inspect`, each input sentence yields the M2 and N1 expressions (empty
if absent), the reader decision, cycle flag and compatible M2 code
(`-` outside the shared fragment). For `invert`, supply only tagged
N1 terms (code, tab, N1) or shared M2 terms. Each returns the code and
sentence, or `-` and an empty field. Both modes allow up to 512 inputs
of 1–4,224 bytes. Every file is limited to 4 MiB on input.

`price tasks.bin out.bin checked.bin observed.bin` compares at most 128
distinct keys. A task is a key, sentence and supplied code. Each aligned
record repeats those three fields and then four groups of five fields
(scope key, option ID, target ID, proof bytes in UTF-8, clause bytes).
Use the tagged field route first. The second uses M2 when the supplied
code matches its reading and a different proof of the field route
otherwise. The remaining two omit the code and reverse the modal
choice respectively. They earn zero. `both_certified` derives the
two positive certificates and excludes the other two. Changed records
abort the whole batch. Each output field holds four tab-separated
fractions, computed with the existing proof and clause costs.

The checked file must come from an independently validated proof
replay. This command compares data and never runs submitted proof text.
Making two identical files cannot establish provenance, proof checking
or permission to train.

## Check a decoder against independent naming choices

[DesignationRollout](../../lean/IPFSLogic/USCode/DesignationRollout.lean)
treats model output as data. A naming exercise gives the model the
sentence and a separate description of the chosen reading. For example,
the same sentence can describe one object or every member of a class.
A difference in that description must survive the forward translation.
The reverse decoder receives the typed term without the original prose.

From the Lean project, run the following commands with fresh filenames
after building `IPFSLogic`.

```sh
printf 'Map1\000The map shall be known as the “Harbor Chart”.\000E!' > one.bin
lake env lean --run Tools/CheckDesignationReadings.lean exercise one.bin lesson.bin
printf '%s' 'fieldRule " The map " " Harbor Chart " . the true . entity . required' > tokens.bin
lake env lean --run Tools/CheckDesignationReadings.lean tokens tokens.bin answer.bin
```

All modes use the NUL framing above. For `exercise` and `score`, use
1–128 distinct alphanumeric keys of at most 64 ASCII bytes, each with a
sentence of at most 1,200 UTF-8 bytes and its supplied code. The term
printer accepts only alphabetic words for the two literals. `tokens`
takes up to 512 predictions with one space between tokens. A recognized
sequence returns a code, a canonical Lean expression and the sentence
obtained via the TDFOL inverse. A refusal returns `-` and two empty fields.

The 30 fields returned by `exercise` for each task are ordered as follows.

| Fields (one-based) | Meaning |
| --- | --- |
| 1–23 | Pending record in the `price` format |
| 24–25 | Conditioned forward input and tokenized target prose |
| 26–29 | Field, bridge, missing choice and reversed force proposals |
| 30 | Lean source for that task, with six named axiom queries |

To check one batch, import `IPFSLogic.USCode.DesignationRollout` once
and append the source fields. Verify all expected names, source,
bodies and axiom reports against the same batch before pricing.
The last two proofs show that invalid proposals must be **rejected**.
A successful build alone does not earn those proposals credit.

For `score`, follow each three-field task with four independent predictions
in order, forward, reverse, reverse of forward, and forward of reverse.
Supply the same context for both forward calls. Use an empty field for
an incomplete generation, including a missing end token. Each prediction
is limited to 4,224 bytes. The result is the key, total misses and four
tab-separated miss bits. Each miss costs one. The `faithful` theorem
shows that a zero total requires both forward formulas to agree with
the supplied interpretation and both reverse texts to match the
normalized sentence. `pricePrediction` also requires this zero
before returning the checked menu. Neither mode chooses a legal reading
or grants permission to train on a source.

## Locate a constitutional provision before interpreting it

[Archives.lean](../../lean/IPFSLogic/Constitution/Archives.lean) reads three
specific National Archives transcripts. Each passage has a division, a
section (zero for an unsectioned text) and a one-based paragraph within
that section. Paragraphs are positions in the captured transcription.
The wire format uses zero for an absent section. Lean keeps the optional
section on the existing `Outline.Ref`. `without_omission` proves that
the three complete accepted pages reproduce the existing citation list
in order. Headings and their levels also come from the shared outline.

| Input | Bytes in captured page | Half-open byte range | Passages |
| --- | ---: | ---: | ---: |
| [Original and preamble](https://www.archives.gov/founding-docs/constitution-transcript) | 70555 | [25683, 53665) | 85 |
| [Amendments I–X](https://www.archives.gov/founding-docs/bill-of-rights-transcript) | 47279 | [32482, 35847) | 10 |
| [Amendments XI–XXVII](https://www.archives.gov/founding-docs/amendments-11-27) | 57662 | [25271, 45971) | 44 |

The saved regions exclude page navigation, signatures and the proposal
preamble to the Bill of Rights. The 88 headings, 17 date rows, nine notes
and two footnotes have their own records. Historical text stays in place.
The ordered comparison against the repository's older plain text found
all 139 passages when ignoring whitespace. Two original-page lines,
413 and 547, require retaining a whitespace discrepancy. Six passages
have wording that occurs more than once. A match by text alone cannot
identify their referents.

First authenticate the saved region independently. The reader accepts
only this layout and the supported HTML projection. Give it a new output
path. With a full page as the last argument it checks the exact window
against the saved bytes. Without that argument it reopens an extract.
The extractor cannot certify a new edition or the rest of a web page.

```sh
sha256sum later.html
lake env lean --run Tools/ReadConstitution.lean later later.html later.bin
lake env lean --run Tools/ReadConstitution.lean powers later.html Exercises.lean
lake env lean Exercises.lean
```

Use `later.html` for the **region** with SHA256
`ca6e27ab89455e7da5d4accd659093545de3efd68abae8b334498b755249b7b0`.
The other two region digests are
`c74dda9f8894595875a773641c09c19caf6327c225e65af16fec761b17a239a2`
and `43d4fbda4cfa006137005d2a60c629bad1d953677e3d23ec93362bcae60bbccf`.
The `original`, `rights` and `later` modes write ten NUL-separated
fields per record in page order. These give the page, row kind, division
kind and number, section, paragraph, physical line, byte start and stop,
and normalized wording. Output has no trailing separator.

The `powers` mode emits nine conditional Lean readings from the later
region. It recognizes the full enforcement paragraphs of XIII, XIV, XV,
XVIII, XIX, XXIII, XXIV and XXVI, plus XXI section 1. For example, the
same wording occurs in XIII section 2 and in XIX paragraph 2. The
competences have distinct objects. XIV names the provisions of the
article. XVIII also requires concurrency and state holders. The model
supplies which holders qualify. All eight readings retain the restriction
to appropriate legislation. The counterinterpretations distinguish these
conditions and show why competence alone cannot establish performance or
an obligation to act.

For each reading, Lean checks the text and location against the typed
effect, reconstructs both without the input, and proves that the sorted
temporal formula agrees with its interpretation for arbitrary models
and times. Separately, a two-stage example in the temporal logic of
actions couples XXI becoming effective with withdrawal of XVIII.
Positive Datalog reaches all three sections of XVIII from that
premise. `docket_effect` joins that result to the existing ratification
model and its non-revival theorem under an explicit calendar link.
`holders_agree` relates the sorted formula for XVIII section 2 to the
DCEC power relation across time, given matching holders, dates and
legislative acts. It retains an extra conjunct for concurrency. Absence of a derivation supplies no contrary legal ruling.
The source does not select a timeline, resolve the scope of enactments
or supply independent review. The remaining 130 passages have
coordinates only in this profile.

## Check the terms a naming model actually emitted

Run `Tools/CheckDesignationReadings.lean` in `witness` mode on the
selected checkpoint's saved forward outputs. This uses the same
`DesignationRollout` parser as the reconstruction score. Each task has
four UTF-8 fields separated by NUL bytes, with a single NUL between tasks
and no additional terminator. Supply a unique alphanumeric key, the
source sentence, its independently specified two-character reading and
the generated tokens joined by one space. An empty fourth field means
there is no complete prediction. All original tasks stay in the denominator.

```sh
lake env lean --run Tools/CheckDesignationReadings.lean witness inputs.bin results.bin
```

The result has four fields per task in the same order. They are the key,
outcome, regenerated expression and a Lean audit fragment. The last two
fields are empty for `unreadable` and `absent`. Keep the input and output
bytes alongside the model and inference receipts. A result string on
its own does not establish that a model made that prediction.

For each readable row, put its fragment verbatim in a module importing
`IPFSLogic.USCode.DesignationRollout`. Compile in a fresh project and check
the six expected names and axiom reports. The fragment keeps the actual
token spelling and independently supplied reference separate.
`Observation` proves parsing, token reconstruction and the formula's
inverse. It also relates the acceptance flag both to the alignment
proposition and to canonical normalization. A row labeled `different`
proves the **negation** of alignment. A successful build can therefore
establish a translation error. Only a positive row can use
`restored_source` to recover the reference sentence and choice.

The [experiment record](../TRAINING_HISTORY.md#naming-and-conditional-proof-feedback)
compares both directions and both cycles. The proof checks refer to
agreement with the specified reading under a closed grammar. They
supply no independent legal interpretation.

## Copy names without copying an answer

Use the `Copy` namespace in `IPFSLogic.USCode.Designation`. A mask is a
pair of distinct temporary names. The production under study takes two
opaque fields, the complete subject and the complete label. Substitute
by field position. Never replace substrings in an untrusted token stream.

`Copy.encodeInput` reads the sentence with the existing grammar. The
reverse path `Copy.decodeInput` reads a typed TDFOL expression and a
presentation hint containing only the article and quotation bit.
It extracts the names again from the expression. Legal force and
entity versus class scope remain supplied choices.

### Input and output frames

`Tools/CheckDesignationReadings.lean` accepts up to 128 rows after a
two-field header containing the temporary subject and temporary label.
Use the same NUL framing as `witness`. An empty last field still needs
its preceding separator. Keys are unique within the call.

| Command | Row fields after the header | Result for each row |
| --- | --- | --- |
| `copy-source` | key, sentence, choice, empty | key, subject, label, proxy sentence, question including choice |
| `copy-formula` | key, N1 term, choice, empty | key, subject, label, proxy constructor, choice suffix for the return trip |
| `copy-term` | key, subject, label, generated terms | key, tagged N1, inverse sentence, method |
| `copy-prose` | key, subject, label, generated prose | key, reconstructed sentence |
| `copy-score` | key, sentence, choice, four generated outputs | key, total misses, tab-separated misses, formula agreement, reference N1 with choice, reference sentence |

Use the same four-output order as `score`. Send only the model prompt
to inference. Keep the copy fields under their original occurrence key
with the exact mask, direction, input digest and batch order. The two
output commands decode the supplied copy fields. They cannot establish
that a caller supplied the correct ones. Use `copy-score` on independent
sources and the saved, unmodified generations to check that join.

A missing marker or a misplaced literal produces no decoded candidate.
A changed interpretation remains wrong after otherwise successful
copying. The theorem `Copy.semantics` identifies exact TDFOL equality
in this grammar. `Copy.agreement` also requires the presentation.
`Copy.steps` takes the return trip through the actual first result, so
a failed first step also loses its dependent endpoint. `Copy.complete`
and `Copy.cost_bound` require the full cycle and the checked comparison
before any length reward. These properties assume an external check of
the independent proof menu and give no authority to use a statute.

See [the fixed-weight comparison](../TRAINING_HISTORY.md#copying-subjects-and-labels)
for the effect of changing the two temporary names.

## Check voting restrictions with the accompanying enforcement power

[Ballot.lean](../../lean/IPFSLogic/Constitution/Ballot.lean) covers four pairs
in the [later amendments transcript](https://www.archives.gov/founding-docs/amendments-11-27).
Use the same authenticated page and byte window as for `powers`. From a
copy of the Lean package, with the inputs and the absent output path
specified in the environment, run

```bash
lake build IPFSLogic.Constitution.Ballot
lake env lean --run Tools/ReadConstitution.lean ballots "$window" "$output" "$html"
lake env lean "$output"
```

Use a fresh output name ending in `.lean`. Omitting the last argument
checks a saved extract in isolation. Authenticate the inputs separately
in both cases. The generated module carries the row lines, half-open byte
ranges, normalized text, typed rules and enforcement powers. Its location
theorems take successful page replay and both coordinate matches as
hypotheses. Each conditional preservation proof is independent of file IO.

| Amendment | Restriction and power lines in this capture | Protected grounds in this reading | Additional scope |
| --- | --- | --- | --- |
| XV | 436 and 440 | Race, color or former servitude | No office or age filter in this clause |
| XIX | 482 and 484 | Sex | Two unsectioned paragraphs |
| XXIV | 564 and 568 | Nonpayment of a poll tax or another tax | Primary or other elections for the listed federal offices and electors |
| XXVI | 602 and 606 | Age | At least eighteen years |

### Reading and limits

The TDFOL formula covers denial and abridgment by federal and state
actors. At each reference time the model supplies the effective status,
actor class, citizenship, age and the particular contest. A ballot with
multiple contests therefore supplies multiple objects. The prohibition
rules out interference **because of** the given ground at every accessible
normative alternative. The underlying voting right and the causal link
are part of the meaning of `interferesBecause`. An observation that
someone owes a tax alone cannot supply that link. No conclusion about
current eligibility, causation or a real person's conduct follows here.

`paired` checks that the adjacent power identifies this same amendment.
`combined` gives Congress the associated competence with the same
effective-time predicate. `prohibited` composes evidence for a more
specific motive with F-logic class inclusion through the finite Datalog
program. Both facts need an independent interpretation. A missing
derivation leaves the factual question open.

`unpack` follows all five binders, including the two agent positions.
`fromFormula` reconstructs only exact profiles with a matching amendment
number. `roundtrip` proves recovery of a generated rule, even a variant
outside the four profiles. `reading` proves recovery of the normalized
wording and coordinate for each supported profile. Neither takes the
source as a decoding argument.

`criterion` and `reflects` relate the executable finite test to TDFOL
truth in a particular two-world model. A negative test means this
model provides no counterexample. It grants no permission. The six
distinguishing examples isolate dropped color, missing state actors,
lost abridgment, exclusion of other taxes, extension to other offices
and an age cutoff changed from eighteen to nineteen.

## Check the enumerated powers and their limits

The [original transcript](https://www.archives.gov/founding-docs/constitution-transcript)
begins Article I, section 8 with a subject and a grant. Seventeen more
paragraphs continue that list. The `congress` mode checks the exact
wording and unique address of every paragraph in this group before
returning any of the readings. The positions in this capture run from
line 441 through line 475 in steps of two.

Use the authenticated `original` page and its matching byte window
from the source check above. Set `output` to a fresh path ending in
`.lean`. In a private copy of the package run

```bash
lake build IPFSLogic.Constitution.Enumerated IPFSLogic.Constitution.Ballot
lake env lean --run Tools/ReadConstitution.lean congress "$window" "$output" "$html"
lake env lean "$output"
```

The final argument may be omitted for saved-window replay. Verify the
input digests separately in either mode. Each emitted declaration carries
the paragraph address, line, byte range, words and an explicit expression.
The kernel checks the expressions against the proposed readings, the
group against all 18 paragraphs and the inverse against the words. The
location proofs take page replay and a successful row match as hypotheses.

### What these readings assume

[NestedRule](../../lean/IPFSLogic/NestedRule.lean) quantifies over an actor
and a possible exercise at each active time. The supplied interpretation
determines when a provision applies. A grant of competence says nothing by
itself about duty, permission or performance. In the other direction,
`NestedRule.accepted` proves a semantic equivalence for any well-sorted
formula that the inverse accepts, even when supplied by another producer.
[Reading](../../lean/IPFSLogic/Constitution/Reading.lean) matches the
result against a finite set of structural alternatives and refuses absent
or ambiguous matches. No source text or provision index enters that inverse.

[Enumerated](../../lean/IPFSLogic/Constitution/Enumerated.lean) uses one proposed
analysis in addition to the register. It treats coordinated objects of an exercise as alternatives
where indicated and retains their individual modifiers. Applications
still need evidence for the officeholder, action, objects, legal scope,
purposes and time.

- The revenue reading separates the grant from uniformity for duties,
  imposts and excises. It takes coverage from the current history and
  checks execution and uniformity together in each ideal alternative.
- The appropriation ceiling is conditional on the specified use.
  Measurements have positive denominators. With twelve subdivisions per
  year, 24 and 25 months fall on opposite sides. A calendar convention and
  the actual appropriation period must be supplied.
- The account of writings and discoveries keeps the two respective pairs.
  The militia reading assigns the reserved matters to the corresponding
  state. The reservation and exclusive legislation readings explicitly
  use competence in both directions for the covered subject.
- The proposed district test bounds side length, interpreted in miles.
  The other places require purchase and legislative consent for a listed
  purpose. The final paragraph refers to the preceding seventeen keys and
  has separate alternatives for other constitutionally vested powers.
  Both necessity and propriety are explicit predicates.

A one-world test changes one factual premise in each paragraph with the
same assignment of competence. All 18 differences have kernel proofs.
Additional examples separate fractional limits, actor substitutions,
mispaired objects, self-reference and the inference of an obligation
or permission from the mere existence of a power. These are conditional
logical results. Their application to a particular enactment is open.

The page and saved extract generated the same module. The run rejected
one changed passage per coordinate plus two mismatched pairs, a short
window and an occupied destination. The first whole-group reduction
and a smaller reproduction exceeded the 2 GiB resident-memory cap.
Independent text equality proofs for each paragraph retained the
whole-group check. All 182 declarations then printed empty axiom
reports under the same limit.

### Relating the register to the nested formulas

[NestedProvision](../../lean/IPFSLogic/NestedProvision.lean) translates
any `Provision.Rule` with its original bearer and source identifier. In
`Provision.Nested.same` the date test stays inside the implication for the
same agent and case. This matters when effectiveness varies with the case.
The proof covers all force constructors and arbitrary time-dependent
interpretations. The DCEC result also requires the original `Linked`
hypothesis for the holder and case. It does not identify all agents'
ideal alternatives.

For the eighteen detailed readings the `congress` command also checks
that the corresponding entries of `Constitution.Powers.paragraphs`
retain the right address, partition into valid intervals, and reassemble
to the original words. Check the paragraph digest using the register
transport. `Enumerated.corresponds` establishes the shared address and
text. It leaves the substantive comparison of two independently written
readings open.

## Check rules of construction in Lean

Consider the invented sentence “Nothing in this section shall be
construed to prohibit filing.” What is restricted here is an attribution
of meaning. The sentence by itself leaves open whether someone may file.
[Construction.lean](../../lean/IPFSLogic/USCode/Construction.lean)
proves this distinction by varying the conduct predicate while preserving
the reading. It also separates a reading of the whole provision from a
reading of each covered constituent.

The proposed interpretation quantifies over effective times, actors,
covered provisions and interpretations. Test coverage in the reference
history. In each ideal alternative, the assignment of meaning and the
specified effect must concern the same interpretation. A proof in
`Checks.coincidence` distinguishes two different interpretations from
two facts about one interpretation. `shall` and `may` in the two
negative constructions select distinct formulas. They have equivalent
truth conditions under this specific choice of common alternatives and
modal duality. Their original spellings remain distinguishable on return.

The effect after `to` or `as` stays one literal argument. Even when
it contains another modal, a proviso or a negation, the tool makes
no inference about its internal structure. Actors, covered units,
applicable times, alternative histories, assignments and effects require
interpretation. `Supported` separately requires verification of the
occurrence, an exact correspondence with the source and a reviewed
interpretation of this particular occurrence.

### Use the three modes

In a private copy of the Lean package, use fresh output paths. Each input
is a UTF-8 file with NUL separators and no extra trailing delimiter.
The tool limits a file to 6 MiB and 45,000 fields. The reference run
used smaller inputs to leave room for the compiled dependencies.

```bash
lake build IPFSLogic.USCode.Construction
lake env lean --run Tools/EmitConstruction.lean scan "$blocks" "$matches"
lake env lean --run Tools/EmitConstruction.lean invert "$terms" "$recovered"
lake env lean --run Tools/EmitConstruction.lean emit "$located" "$module"
lake env lean "$module"
```

* `scan` counts every block, including an empty one, and returns a
  zero-based input index and an `I1` term per match followed by
  `complete`, total rows, and matches. Split the output into lines
  and split each matched line at its first tab. A term has seven
  tab-separated fields for version, reach, level, force, reading verb,
  link and effect. The recognizer requires a complete sentence in a
  narrow ASCII vocabulary with exact spacing and ending punctuation.
* `invert` takes the terms alone. It constructs the nested temporal
  deontic formulas, recovers their typed arguments and emits the
  normalized sentences separated by NUL. Compare each against the
  original input selected by the corresponding index.
* `emit` takes groups of ten fields in strictly increasing global rank
  order. Supply the global zero-based block rank, inventory SHA256, XML
  member, member SHA256, local block number, the single-sentence label
  `s`, source flags, normalized text SHA256, term and normalized text.
  Use ordinary decimal numbers and lowercase digests. Independently verify
  the inventory, hashes, coordinates and original part shapes before
  dispatch. The command checks format, consistency, unique local addresses
  and formula agreement within the batch. It cannot authenticate a source
  archive. Use an output ending in `.lean`. The reference run used at
  most 24 rows and 5,500 sentence bytes per module.

The resulting theorem for each occurrence checks the parser against
literal input bytes. Two more theorems recover the same address and text,
and relate satisfaction of the formula to the explicit restriction
under a supplied interpretation. Identity includes the XML member and
local block, so identical sentences at different addresses remain
distinct. Source flags 32 and 64 stay attached, including their union.
All unresolved links and profile restrictions still require review.


## Compare readings before rewarding shorter proofs

In “Nothing in this section shall be construed to prohibit filing.”
a reference to each covered part can have a different effect from one
to the whole section. [ConstructionPolicy.lean](../../lean/IPFSLogic/USCode/ConstructionPolicy.lean)
gives a separating interpretation with a single world. It proves that
two packets agree in all supplied models exactly when scope, level,
verb, link and opaque effect coincide. The shared restriction semantics
can give “shall” and “may” the same truth conditions. The inverse still
has to reproduce the original wording. An equivalent reading that misses
this distinction earns no credit.

Build the library and run the [checker](../../lean/Tools/CheckConstruction.lean)
inside the Lean project with a fresh output filename.

```sh
lake build IPFSLogic.USCode.ConstructionPolicy
lake env lean --run Tools/CheckConstruction.lean score input.bin output.bin
```

Separate nonempty UTF-8 fields with one NUL between fields. The score
command takes triples of original sentence, independently saved I1 code
and proposed plan. It returns the verdict and the text recovered from
the plan, or REFUSED when decoding fails. The mask and fill commands
let a decoder carry an opaque effect through an explicit slot. They take
a marker and original text, with a third prediction field for fill.

For the fictional training exercise, supply a TRAIN key ending in three
digits, TRAIN, the sentence and the reference code. The options command
adds four plans and two proof bodies. The project command emits the
source for checking these alternatives. Compile it and check the
declarations, source, split and file identities independently before
using price on the ten fields. Replay requires the exact training
attempt. The two certified plans pay according to both proof and clause
bytes. Scope and link changes have zero reward even if they save bytes.
The checker cannot authenticate an external cache or authorize training.

The test population has 96 invented training sentences. All twelve
eight-row projects compiled with 672 empty axiom reports in total.
A fresh process checked the saved projects and reproduced the rational
prices. The exercise supplies no statutory interpretation or review.


## Check both turns of a construction reading

A model may repeat a mistaken actor or effect when it translates its
own output back. [ConstructionRollout.lean](../../lean/IPFSLogic/USCode/ConstructionRollout.lean)
checks both directions against a separate typed reading. It also proves
which input supplies the literal on each turn. At generation time the
effect is temporarily replaced with an agreed phrase. Restoration fails
if the reply exchanges that phrase for any other argument.

Use the same NUL-delimited file convention as the plan checker. From
the Lean project run the following commands with fresh output paths.

```sh
lake build IPFSLogic.USCode.ConstructionRollout
lake env lean --run Tools/CheckConstruction.lean source-cycle source.bin from-source.bin
lake env lean --run Tools/CheckConstruction.lean formula-cycle formulas.bin from-formulas.bin
lake env lean --run Tools/CheckConstruction.lean joint pairs.bin decisions.bin
```

Each single-direction record starts with the placeholder, the input and
the two actual masked replies. The source input is a sentence. The formula
input is its I1 code. The inverse builds a concise prompt from the lowered
formula, with no sentence argument. Each command returns prose and plan,
or two REFUSED fields. The second turn takes the literal only from the
result of the first. For joint evaluation concatenate a source record
and the last three fields of its formula counterpart. A positive result
requires the same wording and parsed packet through both cycles.

Pass only the selected direction to each generation process and save the
replies before scoring. The checker cannot authenticate their model or
split. Keep the checkpoint, tokenizer and source pins with the original
run. The [training comparison](../TRAINING_HISTORY.md#construction-clauses-with-two-free-generation-cycles)
records the unrestricted decoding results and later placeholder sensitivity tests.

To reproduce the CPU comparison, use the [original Python sources](https://github.com/endomorphosis/ipfs_datasets_py/tree/d0a3eb5ace828531ce408366e925014c520c370a).
All 72 imported project files matched that tree. The training runs used
the earlier two-argument gradient measurement helper. The construction
cycle tools used the 0.8.0 project. The 0.9.0 library audit also
checks the proof declarations. The tool is preserved separately.
It does not repeat the training or change the checkpoint identities.

## Keep every reversible reading of a passage

[Readers.lean](../../lean/IPFSLogic/USCode/Readers.lean) tries ten
grammars on the same UTF-8 bytes. When a sentence fits two grammars,
both results survive. For example, `The board shall send records.`
has a modal reading and a ground reading. A decoder that chooses the
first one will never see the second. `alone` refuses this case.

Run the following in the Lean package with new output paths.

```sh
lake build IPFSLogic.USCode.Readers
printf '%s' 'The board shall send records.' > example.bin
lake env lean --run Tools/InspectReaders.lean scan example.bin results.bin
printf '%s\0%b' ground '1\tO "The board" "send" "records"' > choice.bin
lake env lean --run Tools/InspectReaders.lean invert choice.bin recovered.bin
cmp example.bin recovered.bin
```

Use NUL between fields, with no extra separator. A scan takes one
field per passage. The result gives a decimal count followed by that
many reader and term pairs. Inputs above 8,300 bytes receive
`oversize` instead. To invert, pass just the pairs and preserve their
order. The inverse returns one passage per pair. It rejects incomplete
pairs, unknown names and malformed terms. Keep the occurrence ID and
the release digest outside the inverse so they can be checked later.
The tool accepts up to 4 MiB and 40,000 input fields per invocation.
Terms may include tabs or other internal delimiters.

The `exact_set` theorem states that a candidate occurs in a scan if
and only if inversion reconstructs the scanned bytes. Within a reader
the candidate is unique. These results concern normalized passage
text. They do not resolve competing readings or reconstruct the XML.
The fiscal term begins with `F1` and encodes number agreement,
the presence of *hereby*, recipient, purpose placement and content,
amount, the optional *for*, first year, connector and last year.
An amount with a redundant leading zero fails the canonical check.

### Recheck the earlier open addresses

Use the [119-102 source](https://uscode.house.gov/download/119-102.html)
and retain the previous open list. Its 17,577 addresses have list
digest `fd2914a6d7123076ccd0b0fab5ca3ca44add98aa8b50f289291b27f52ff3aeb5`.
Resolve member, block and piece together. Never merge rows on equal
text. The five consecutive scans ended at offsets 1,024, 5,120, 9,216,
13,312 and 17,577. A separate process inverted each candidate with
the original text withheld.

| Outcome | Sentences | Fragments |
| --- | ---: | ---: |
| One reader | 691 | 776 |
| Competing readers | 42 | 99 |
| No reader | 9,351 | 6,615 |
| Oversize | 0 | 3 |

The 1,608 matching addresses yielded 1,749 terms. Every term recovered
its passage exactly. Only 23 had one reader, a single complete sentence
and no representation, context or markup warning under the earlier
construction filter. Of these, 19 were predications and four were
modal clauses. The construction term at `usc42.xml:72513:0` is the
earlier representation-flagged result and stays on hold. Do not
add this diagnostic to the seven indexes, treat a round trip as
review, or derive a proof reward from it.

## Follow a printed topic reference without assigning legal effect

[Topic.lean](../../lean/IPFSLogic/USCode/Topic.lean) reads one
direction of the form `For …, see section ….` The topic stays opaque.
A successful reading records the section number, up to eight
ordered subdivisions and one of three scopes. The scope can be
unstated, `of this title`, or a named title with its exact capitalization
and optional code name. Reversing a term reconstructs the complete
normalized sentence. The `fields_exact` theorem requires agreement
on all four fields, even if two labels point to the same address.

Try this fictional example in the Lean package root. Choose unused
file names for the example.

```sh
lake build IPFSLogic.USCode.Topic
printf '%s' 'For fees, see section 27(a)(1) of this title.' > notice.bin
lake env lean --run Tools/InspectTopics.lean scan notice.bin terms.bin
lake env lean --run Tools/InspectTopics.lean invert terms.bin recovered.bin
cmp notice.bin recovered.bin
printf '%b' 'demo\t2\t37\t0\t9\texplicit\tabsent\t-\t-\t-\t-\t/us/usc/t9/s27/a/1\tFor fees, see section 27(a)(1) of this title.\t1\tdemo\t/us/usc/t9/s27/a/1\t2\t103' > lookup.bin
lake env lean --run Tools/InspectTopics.lean lookup lookup.bin result.bin
printf '%b' 'single\t/us/usc/t9/s27/a/1\t2\t103' | cmp - result.bin
```

Separate records with NUL bytes and fields with tabs. There is no
trailing delimiter. A scan emits a `See1` term or `-` for each record.
Only terms can be inverted. The command accepts up to 40,000
nonempty records in 4 MiB of UTF-8, with an output limit of 8 MiB.
Use fresh output paths.

| Lookup fields in order | Meaning |
| --- | --- |
| Edition, member, block, byte offset, title | Identity and position of the passage |
| Policy | `explicit` holds bare sections. `local` assumes the source title for them. |
| Mark, start, end, words, target | For `link`, give a half-open byte span within the passage, exact label and XML target. For `absent` or `uncertain` use four `-` fields. |
| Proposed path, sentence, count | Full case-sensitive identifier, original normalized text, then number of rows from 0 through 64 |
| Edition, identifier, member, node | Repeat for every supplied directory row, including duplicates. |

A link must cover the whole citation label or end exactly after the
printed title number when the code name follows. Every subdivision
must be present in the same order. A conflicting or uncertain link
produces `hold`. Given an accepted proposal, `absent`, `single` and
`multiple` describe the supplied directory. An ancestor is never
substituted. The caller must obtain the page, all overlapping marks
and the complete bucket from the same pinned inventory. The tool
cannot detect an omitted directory row or an invented page by itself.

The `justification` theorem connects one Datalog step to the
corresponding Frame Logic field. For the checked proposal and its
directory, the site and topic must match and the candidate must
occur at that exact edition and key. A unique destination establishes
an address only. Review of the topic, governing edition and meaning
of the target remains separate.

### Check the address assumptions

In the [119-102 XML](https://uscode.house.gov/download/119-102.html),
738 lexical pieces started with `For ` and contained `, see `.
The reader accepted 532 and a separate term-only inversion reproduced
all 532 normalized passages. Of the 518 previously open pieces in
this selection, 366 were read and 152 were outside the grammar.
Another 166 readings overlapped earlier indexes.

| Policy | Single destination | Absent | Held |
| --- | ---: | ---: | ---: |
| Explicit title only | 105 | 2 | 425 |
| Assume the same title for bare references | 528 | 2 | 2 |

Of the 105 explicit matches, 63 came from the earlier open list.
The additional 423 local matches depend on the title assumption.
Two uncertain overlaps remained held. Neither
`/us/usc/t28/s2411/a` nor `/us/usc/t42/s1395u/b/3/B/ii/III`
had an exact entry in this index. These are lookup results for this
release. Do not use them as labels for legal correctness.

## Train on a checked reference in a fictional directory

[TopicPlan.lean](../../lean/IPFSLogic/USCode/TopicPlan.lean) separates
a model answer from its evidence. The short answer
`point 48 title 21 comma a 3 | transfers of red lenses` and the
labeled answer
`consult section 48 scope title 21 comma path a 3 | topic transfers of red lenses`
both recover the original sentence. The text after the first standalone
bar carries the complete topic. A changed topic, title spelling or
subdivision fails the comparison, even when the lookup returns the same
address.

Try this in the Lean package root using unused file names.

```sh
lake build IPFSLogic.USCode.TopicPlan
printf '%b' 'fictional\ttrain\t1\tTRAIN1\t9\texplicit\t/us/usc/t21/s48/a/3\t/us/usc/t21/s48/3\tFor transfers of red lenses, see section 48(a)(3) of title 21, United States Code.' > exercise.bin
lake env lean --run Tools/CheckTopicPlans.lean options exercise.bin proposals.bin
lake env lean --run Tools/CheckTopicPlans.lean project exercise.bin ExerciseProof.lean
lake env lean ExerciseProof.lean
printf '%s' 'point 48 title 21 comma a 3 | transfers of red lenses' > answer.bin
lake env lean --run Tools/CheckTopicPlans.lean recover answer.bin recovered.bin
cut -f9 exercise.bin | tr -d '\n' | cmp - recovered.bin
```

The nine tab-separated fields select fictional training, an ordinal and
its matching identifier, a home title, a lookup policy, the requested
key, a different nearby key and the words. Use `explicit` for a printed
title or `of this title`. A bare citation needs the explicit choice
`local` to assume a destination in the same title. The project supplies
a small directory with an older matching entry and a same-edition
neighbor. Under those assumptions the checked reference recovers the
original and its destination. A Frame Logic slot and one Datalog step
agree on that destination. Each group has nine axiom queries covering
three definitions and six theorems.

[CheckTopicPlans.lean](../../lean/Tools/CheckTopicPlans.lean) reads
nonempty UTF-8 fields separated by NUL, without a trailing separator.
It accepts at most 4 MiB and 40,000 fields. Output must fit 8 MiB and
go to a new file. The `brief` and `labeled` modes convert a See1 term
to each answer format. Use `wire` or `recover` for its inverse. A dash
indicates rejection. The `score` mode takes sentence and answer pairs.
`options` supplies eight fields per row, namely the original header,
See1 term, four answers and both positive proof bodies. `project`
supports up to 16 increasing training ordinals. The two negative
answers change the scope and the ordered path respectively.

For a training replay, independently select the original training
header and check the saved project, complete compiler result, all
axiom observations and both proof bodies against the regenerated
menu. The demonstration above only prints the reports. A caller that
passes its own unchecked project to the pricing routine has no proof
evidence. Supply the independently selected header followed by the eight
saved fields to `price` after checking that evidence. It recomputes
the menu and pays zero for changed readings. For a supported answer,
divide two by the sum of its proof and answer byte ratios to the
shortest supported proof and answer in that exercise. The highest
possible score is one. Byte counts include the exact tactic text.
The exercise format carries no judgment about actual legal meaning
or authority to train on statutes.


## Check both turns of a printed reference

[TopicRollout.lean](../../lean/IPFSLogic/USCode/TopicRollout.lean) checks
a sentence and an observed translation in either direction. The scope,
capitalization and printed style of the title come from the reply.
If an input uses a substitution, each substituted field must return
with the expected spelling and order. The `exactTransfer` theorem shows
that restoration yields the starting reference exactly when the answer
expresses the reference in the actual prompt.

Use unused names in the Lean package root.

```sh
lake build IPFSLogic.USCode.TopicRollout
src='For spare disks, see section 805(q)(9) of Title 18, United States Code.'
ask='For sale of red pens, see section 109(b)(3) of Title 18, United States Code.'
reply='point 109 Title 18 comma b 3 | sale of red pens'
printf '%s\0%s\0%s' lexical encode "$src" > ask.bin
lake env lean --run Tools/CheckTopicRollouts.lean prompt ask.bin given.bin
printf '%s' "$ask" | cmp - given.bin
printf '%s\0%s\0%s\0%s\0%s\0%s\0%s' lexical encode "$src" "$ask" "$reply" "$reply" "$ask" > turns.bin
lake env lean --run Tools/CheckTopicRollouts.lean check turns.bin readback.bin
tr '\0' '\n' < readback.bin
```

These authored replies recover `point 805 Title 18 comma q 9 | spare disks`,
the source and `faithful`. Changing the first answer to lowercase `title`
and letting the return trip restore the uppercase spelling still fails
the intermediate check.

[The command](../../lean/Tools/CheckTopicRollouts.lean) reads nonempty
UTF-8 fields separated by NUL, without a final separator. The bounds are
4 MiB, 40,000 input fields and 8 MiB of output in a new file. Each prompt
takes a method, direction (`encode` from words or `decode` from code)
and input. A check adds the exact first prompt and reply and the second
prompt and reply. The second prompt is computed from the restored
intermediate alone. Use `-` to represent a missing response. Results
give both restored outputs and a verdict. `blocked` means the first
turn failed. `partial` means only the first succeeded. `changed` means
both parsed but a field changed. Both code formats count as equivalent
only for the same reference.

`literal` makes no replacements. `caption` changes the topic, `path`
changes the ordered subdivision labels and `together` changes both.
`lexical` also changes the section identifier. The last four methods
use a deterministic reader and markers chosen by path depth. Always
give the unaided baseline and the reader's coverage when reporting
these diagnostics. A caller must bind actual observations to the
selected model and inputs separately. Equality of printed references
does not establish legal effect, destination existence or training
eligibility.

## Reconstruct a provision from two formulas

A printed source span and a sentence about its meaning answer different
questions. For example, the controlled sentence

```text
For role USPeople when applicable and ( true ) then the purpose is ( fact establishJustice holds ) .
```

expresses one part of a proposed reading of the Preamble. It carries no
article number or source string. The other parts of that passage must
remain other rows. Repetition is significant.

`IPFSLogic.Provision.Inverse` reads the temporal and agent-relative trees
separately. Both readers require the outer time operator, ordered case
and agent binders, implication, effective provision key, bearer and
condition. The consequent distinguishes a fact from its negation,
a norm, presence or absence of a personal position, a purpose and a
construction. In this signature the two free arguments of the open body
have distinct sorts and each has only one possible term. In particular
the generic embedding of a duty cannot stand for the bearer-specific
form of that duty. The two trees must give the same key and rule before
`Prose.report` prints anything. The theorem `Inverse.joint_readback`
covers every rule built by the paired constructors. `Prose.exact` and
`Prose.no_collision` cover accepted controlled text. Invalid names, deep
trees beyond the reader bound, and invalid shares can be refused.

Authenticate all five inputs independently before running this example
in the pinned Lake package. Use fresh output paths. The last argument of
the first command is optional. Neither input format permits an extra
record separator at the end.

```sh
lake env lean --run Tools/InspectRegister.lean blocks.bin hashes.tsv articles.bin rights.bin further.bin readings.bin pair.tsv controlled.txt
lake env lean --run Tools/ReadProvisionProse.lean controlled.txt fields.tsv
```

The second command accepts only the controlled English stream and the
output path. Compare each line with columns 8 through 11 of the matching
NUL-delimited CR1 record, counting the first column as 1. The columns
give the bearer, antecedent, force and content. The command deliberately
has no provision key or source document. A match concerns the proposed
interpretation. It does not reconstruct the original punctuation, select
the governing law or supply independent review.

The original 139-passage check could pair a changed input with an old
label. The new check requires the passage text to equal the exact
rendering of its corresponding HTML interval, including repeated spaces
and nonbreaking spaces. Keep the separate normalized comparison for
layout. This limited reader expects the pinned National Archives
transcripts and their specific markup. Agreement of two edited inputs
would still require external authentication.

The retained three-page run produced 410 rows over 251 intervals. Of
the 139 passages, 116 already matched the normalized view and 23 had
layout differences. All 410 field sets returned intact in order in a
second project without Constitution modules or transcripts. There were
399 distinct field sets. Nine individual edits changed just the intended
field and one duplicate retained its reading. The earlier CR1 bytes and
the paired comparison report were unchanged.

### Explain a proposed rule without the register

Supply only the four tab-separated fields of each rule. The reader needs
neither the original text nor a list of known readings. For example, this
fictional rule prohibits voting if the bearer is not eligible.

```sh
printf 'Board\tp:eligible !\tbar\tp:vote' > proposal.tsv
lake env lean --run Tools/ReadProvisionProse.lean explain proposal.tsv explanation.txt
lake env lean --run Tools/ReadProvisionProse.lean explanation.txt recovered.tsv
cmp proposal.tsv recovered.tsv
```

Separate rules with a single LF and omit the final LF. Each condition
and content field must leave exactly one expression on its own postfix
stack. The reader refuses the entire batch on malformed input. Use fresh
output paths and check for a successful exit before reading them.

`ProvisionTape.exact_row` checks the canonical spelling of each accepted
row. `Prose.rows_back` preserves order and multiplicity across the two
directions. `Prose.explain_both` recovers the temporal and bearer-relative
formula trees for any supplied applicability key. A name such as
`eligible` is still an uninterpreted symbol.

To replay the recorded proposals, use the four columns from the previous
example as the sole input to `explain` and compare the result to
`controlled.txt`. The 410 rows at 251 intervals include 399 distinct
field sequences. The 34,849-byte input has SHA-256
`2daefbb6d404608b699857cfd02b01974957e258eb39cb7fdf7e344b7f748eba`.
The 72,614-byte controlled reading has SHA-256
`81c2733a4b3d45ffeef74ac045714281e26c8a61c51698cf0e5a7b54005f6cbc`.
These checks measure preservation of a chosen rule. They give no evidence
of agreement with the original wording or legal approval.

## Evaluate conditions with incomplete evidence

The printed sentence can tell us that a vote threshold matters. It
cannot tell us how many members were present or how they voted.
`IPFSLogic.ConditionProgram` compiles a condition and a supplied evidence
record to positive Datalog. Each subexpression gets a value of yes, no
or unknown. A missing fact never supplies its own negation. A missing
derivation is distinct from a derivation of unknown. The reader refuses
conflicting derivations. The depth of the condition bounds the rounds
needed to derive the answer from an empty database.

For example, create a two-line fictional observation and use the
controlled stream from the provision reader.

```sh
printf 'senatorsConcurring\t66\nsenatorsPresent\t99' > observations.tsv
lake env lean --run Tools/InspectProvisionEvidence.lean controlled.txt observations.tsv answers.tsv
```

Supply each name once. The value must be `yes`, `no`, `unknown` or a
canonical unsigned decimal. Use UTF-8 and omit the final newline. An
empty file represents no observations. The first four output columns
are the same fields as in `ReadProvisionProse`. The next four give the
antecedent verdict, rounds, number of rules and database length.
The last four give those measurements for the content. Read the
force column separately. A true condition for a prohibition and a
true description of its content are different claims.

`IPFSLogic.ProvisionWorkflow` uses a TLA specification that allows
stuttering. Any reported result agrees with the direct evaluator.
Eventual reporting needs progress. An execution that stays forever at
the initial state is a counterexample without it. The theorem
`consequence` connects a positive guard and F-logic role membership to
the temporal and agent-relative readings. It assumes an effective rule,
a sound role interpretation, supported observations and the specified
link between the two interpretations of the consequent.

Six synthetic records exercised 410 proposed Constitution readings,
including thresholds at 24 and 25 years, 65 and 66 votes out of 99,
and 50 and 51 out of 100. All 4,920 verdicts agreed. With no evidence,
164 antecedents held, 246 were unknown and all content was unknown.
These checks supply no finding about an actual vote or legal duty.

## Examine the opening definitions of Title 1

The source for this example is section 1 of Title 1 in
[House release 119-102](https://uscode.house.gov/download/119-102.html).
Check the XML, section identifier and body blocks before handing the
normalized body to the reader. It expects the opening scope and the ten
following paragraphs on separate UTF-8 lines with no final newline.

```sh
lake env lean --run Tools/ReadSectionOne.lean blocks.txt term.txt
```

The candidate takes each paragraph as one or more one-way inclusions.
For example, it does not turn a reference to an officer into a
biconditional. The proposed officer rule requires the separate authority
to perform the duties. Signature and subscription carry distinct intent
tests. The old terms in the source are transcription labels in this
vocabulary and are never used here to classify an individual.

In `IPFSLogic.USCode.Dictionary` the interpreted object represents a
use with its referent and context. The `application` theorem describes
what must hold in any supplied scene. A use must lie in an Act, the
rule must be active and contrary context must be absent. The applicable
basis and any restriction must hold as well. A missing observation of
contrary context cannot supply the required negative observation.
The cognitive embedding returns the same inclusion on projection.

`SectionOne.restore` accepts the ordered groups of temporal first-order
formulas. It reads back their restrictions and their direction, then
looks up the wording for the exact group. The ten groups contain 41
inclusions. An independent build of the generated term reproduced
1,083 UTF-8 bytes. The second build included the fixed section lexicon.
This result measures the losslessness of that bounded representation.
It gives no measure of generation on an unseen section. An intentional
edit to the clause order, scope or restricted inclusion should be held
for review even if the vocabulary is familiar.

Check the evidence against the selected edition before using any
reading. The division into inclusions, the meaning of membership,
priority, applicability to other sections and any binding to a
particular case require independent decisions.

## Check a disposition with two alternatives

In the proposed reading of this narrow construction, imposing a fine
does not erase the limit on imprisonment. Write F for a fine under
this title, J for imprisonment and B for the duration being within
the named bound. The proposed content is

```text
(F or J) and ((not J) or B)
```

With both F and J true, this has exactly the truth value of B. In
contrast, `F or (J and B)` would accept an excessive term whenever
F was true. `USCode.Sanction.false_positive` supplies a counterexample
for every cap. The duty concerns a disposition under the stated
interpretation of the passive construction. `at_ideal` requires an
effective provision, a covered case, the bearer and an ideal world.
A court order or a present violation cannot be inferred from this
proposal alone. Verify the reading and the case facts independently.

From the pinned Lean package, run the two directions as follows.

```sh
printf '%s' 'Shall be fined under this title or imprisoned not more than five years, or both.' > blocks.bin
lake env lean --run Tools/ReadSanctions.lean locate blocks.bin rows.tsv
printf '%s' "$(cut -f5-7 rows.tsv)" > readings.tsv
lake env lean --run Tools/ReadSanctions.lean render readings.tsv restored.txt
cmp blocks.bin restored.txt
```

The example has one reading without a final LF. In a batch,
separate input blocks by NUL and output rows by LF. Supply no trailing
separator. Each row starts with its zero-based index and a status.
`held` has no other fields. For `block` and `tail`, the next two fields
are local start and exclusive end in UTF-8 bytes. Keep those fields
and their block identifiers separately. Send only fields 5 through 7
to the inverse. They contain a capital-initial flag, a number-in-words
flag and the controlled reading. Reconstruction requires the right
duration, unit, modality, subject, alternatives, scope and exception
to the limit when imprisonment is absent. Years, months and days keep
separate measurements. A year and a day has its own comparison.

The [119-102](https://uscode.house.gov/download/119-102.html) Title 18
run selected 755 of 11,381 normalized blocks by case-insensitive
occurrence of “shall be fined”. Of these, 75 whole blocks and 283 tails
matched. The remaining 397 were held. The 358 spans in 321 sections
gave 16 distinct controlled sentences and 36 distinct source spellings.
The second project recovered all 28,382 selected bytes. This is a
check on a restricted construction. Retain preceding text and any
linked offense, applicability or penalty rules as open dependencies.

## Read a fine, custody or both

In this fictional example, the limit on either measure still applies
when the other measure is imposed.

```sh
printf '%s' 'Shall be fined not more than $1,500, or imprisoned for not more than 6 months, or both.' > example.bin
lake env lean --run Tools/ReadSanctions.lean locate-us example.bin results.tsv
printf '%s' "$(cut -f5-6 results.tsv)" > inverse.tsv
lake env lean --run Tools/ReadSanctions.lean render-us inverse.tsv recovered.txt
cmp example.bin recovered.txt
```

The proposed reading requires at least one measure. Imposing both
requires the money and time conditions independently. For example,
reducing the term cannot make a fine of $1,501 satisfy the proposed
dollar cap. Single measures carry their own conditions. A fine alone
leaves possible custody unsettled. Title references remain distinct
propositions, with no numerical cap inferred. An effective rule, a
covered case and the interpretation of the sanction as a duty of the
sentencing authority all require independent support.

The first four fields and stream boundaries follow `locate`. Keep
each original coordinate. A `held` row has only two fields. For every
accepted span, send just fields 5 and 6 to `render-us`. The fifth
field records the capital initial, duration in words, presence of
“for”, the separator and the final comma. The separator codes
`o`, `c` and `s` denote “ or ”, “, ” and “, or ”. The other positions
are bits. In the example the format is `101s1`. The controlled sentence
carries the amounts, units, alternative structure and obligation.
Recovering the spelling of a fragment does not resolve the rest of
the section.

The House [119-102](https://uscode.house.gov/download/119-102.html)
check selected 1,654 of 692,662 normalized blocks by phrase and word
filters. It found 857 readings in 696 sections across 32 XML members,
including all 358 previously reported Title 18 spans. There were
798 alternative forms, 48 fine forms and 11 custody forms. Of these,
211 had an explicit dollar limit. A separately built inverse recovered
all 66,367 bytes in the 130 whole blocks and 727 final spans. The
remaining 797 selected blocks were held. The filter itself only tests
a narrow vocabulary. This count cannot estimate full legal coverage.

## Compare proof and clause lengths on two independent limits

Run the examples inside the Lean project after building IPFSLogic. Use
fresh output names. Each input record ends at a NUL or at the end of
the file. Do not add a trailing delimiter or newline.

```sh
printf '%s' 'Shall be fined not more than $1,500, or imprisoned for not more than 6 months, or both.' > trial.txt
lake env lean --run Tools/PracticeSanctions.lean direct trial.txt trial.terms
lake env lean --run Tools/PracticeSanctions.lean recover trial.terms trial.back
cmp trial.txt trial.back
```

The direct term is `limits 1500 months 6 true false true serial true`.
The named constructor takes the two numbers first. Both are in
`IPFSLogic.USCode.Sanction.Trial`. The proof of `scope` keeps both
limits when both alternatives are used. The five final fields preserve
the source spelling. The interpretation presupposes a covered case.

For an authored training exercise, the first three tab-separated fields
are `fictional`, `train`, and a positive canonical index. The last
field is the exact sentence. Use distinct sentences in increasing index
order. The `project` command emits Lean source. The `options` command
emits each exercise, four candidates and two proof bodies in that order.
Before using `price`, supply the independently selected original exercise
before each such group, and check the saved projects against the generated
source, commands, toolchain, theorem inventory and process results.
The price command checks equality and training eligibility. Its input
tags alone cannot authenticate a proof.

The two supported variants receive the reciprocal of the mean of their
relative proof and clause byte lengths. Each length is divided by its
own shorter supported length. A changed amount or unit receives zero
regardless of cost. The first measured case had costs (27,49) and
(129,79), with rewards 1 and 2646/8454. The proof uses kernel reduction.
Changing the sentence or menu invalidates the comparison.

Twelve installed Lean projects covered 144 authored training examples
with 1,584 empty dependency reports, including the wrong price and
time proofs. In a new process the replay regenerated all twelve projects,
checked the cached observations and matched all 576 charges to the
learning objective at float32 precision. One value differed by 2⁻⁵⁴
before rounding. Ten invalid generation inputs and twenty pricing
controls were refused. No statute or held-out item provided a reward.

### Score predicted terms and their inverses

Both constructor orders now execute the selected Lean constructor.
An earlier decoder always took the direct path. Swapping the two
natural numbers in the other constructor used to pass all 26 checks
in that module. The new universal constructor proof and two concrete
round trips detect that change.

Separate tokens by single spaces, including punctuation. For example,
use `$ 1 , 500` in the printed sentence and `$ 1500` in the model input.
The last program below reads the original sentences as UTF-8 text with
their original punctuation.

```sh
lake env lean --run Tools/GroupSanctions.lean pack printed.tokens model.tokens
lake env lean --run Tools/GroupSanctions.lean expand model.tokens recovered.tokens
cmp printed.tokens recovered.tokens
lake env lean --run Tools/AuditSanctionRollouts.lean readings trial.txt starts.tsv
```

The grouping conversion checks both representations. Inspect each
output slot for a refusal (`-`). No target amount is supplied. Expand
the model's own English outputs before scoring.

Use `Tools/AuditSanctionRollouts.lean score inputs.tsv grades.tsv` with
the same record boundaries. In each record, tab-separate a one-based
index, original sentence, direct term and named term, then one to six
groups of six replies. For each start in that order, save the first
prediction followed by the prediction from that actual output.
Prefix a reply with `done` for EOS or `stop` for an exhausted budget.
Use `-` for an absent continuation. Only score after generation ends.
The six letters in each result designate exact answers (E), changed
spelling with the same selection (S), changed limits (C), rejected
syntax (R) and unfinished sequences (U). Neither an exact inverse of
a wrong term nor a correct first step suffices for a full cycle.

## Check the effect of two limits and recover the submitted text

Changing a maximum from 20 years to 25 admits a 21-year outcome that
the first reading excludes. The `order` theorem in
`SanctionArithmetic.lean` compares all complete observations in a
common unit. The program on evidence and the direct test agree.
`compare` can produce a concrete fine or period that separates the
two readings. A change of unit is reported separately. The code never
treats a month as a fixed number of days.

The `linked` theorem uses the existing TDFOL statement, frame membership,
Datalog evidence, a TLA run that has reached a positive case and the
link to a personal DCEC obligation. The arithmetic conclusion concerns
a specified ideal alternative whose predicates agree with the
measurements. Each of these is a premise. Proving the theorem does
not establish a violation, a sentence, or the actual status of a case.

From the built Lean project, use new file names for each run.

```sh
printf '%s' 'shall be fined not more than $ 5 , 000 , or imprisoned for not more than twelve months , or both .' > words.txt
lake env lean --run Tools/GroupSanctions.lean pack-period words.txt tokens.txt
lake env lean --run Tools/GroupSanctions.lean expand-period tokens.txt restored.txt
cmp words.txt restored.txt
```

Packing turns `5 , 000` into `5000` and `twelve months` into
`spelled 12 months`. The inverse requires the spelling indicator and
unit. Successful packing is injective. A refusal occupies its own
slot as `-`. The separate sanction reader still checks the whole span.

The scoring format below also supports `effect` to compare limits.
For `project`, select one run per item, keeping the original external
row map and recording excluded items. Number submitted rows from one.
The tool rejects the entire input on any discrepancy. It emits
NUL-separated Lean sources of up to 16 cases each. Save each part as
a module, build it against the same library and check every axiom
report. Per case the source and first term are definitions. Three
theorems check the six submitted replies, the exact inverse of the
first term and the two bounds when both sanctions apply. This proves
a conditional reading of the selected span. It leaves the trigger,
cross-references, amendments and legal applicability open.

## Resolve the condition attached to a sanction

In release 119-102, the same complete sentence at three locations in
Title 26 section 9012 names “paragraph (1)”. Its printed target depends
on whether the sentence occurs in subsection (c), (d) or (e). The three
candidate addresses end in `/c/1`, `/d/1` and `/e/1`. Use the
containing provision when resolving the reference.

[SanctionBreach](../../lean/IPFSLogic/USCode/SanctionBreach.lean)
retains the subject, any *knowingly* or *willfully* modifier, whether
the reference names the provisions of the target, the exact address,
the comma and the disposition. The conservative reader requires a
complete supported sentence. An attempt, exception, second target or
compound mental requirement can make it abstain.

### Run a fictional case

Build the Lean library, then use a fresh directory for inputs and
outputs. Run the following from the Lean package. The node numbers
and document below are fictional.

```sh
reader=Tools/ReadSanctions.lean
dir=$(mktemp -d)
text='Whoever knowingly violates paragraph (1) shall be imprisoned not more than 10 days.'
printf '%s' "$text" > "$dir/source"
lake env lean --run "$reader" breach-us "$dir/source" "$dir/analysis"
cut -f3- "$dir/analysis" | tr -d '\n' > "$dir/reading"
lake env lean --run "$reader" render-breach "$dir/reading" "$dir/reverse"
cmp "$dir/source" "$dir/reverse"
{
  printf 'fixture\n'
  printf '7\t12\t12\t9\tsection\t42\t/us/usc/t7/s42\t1\n'
  printf '7\t16\t12\t12\tsubsection\tc\t/us/usc/t7/s42/c\t1\n'
  printf '7\t17\t12\t16\tparagraph\t1\t/us/usc/t7/s42/c/1\t1\n'
  printf '7\t18\t12\t16\tparagraph\t2\t/us/usc/t7/s42/c/2\t1\n\n'
  printf '7\t100\t7\t12 16 18\t%s\tplain\n\n' "$text"
  printf 'fixture\t7\t100\texplicit\t'
  cat "$dir/reading"
} > "$dir/table"
lake env lean --run "$reader" locate-breach "$dir/table" "$dir/addresses"
lake env lean --run "$reader" project-breach "$dir/table" "$dir/Passage.lean"
lake env lean "$dir/Passage.lean"
```

The result names node 17 in member 7. The formal input to the
inverse consists of four tab-separated fields. They are the comma
bit, the disposition style, the trigger fields and the controlled
consequence. The forward direction takes NUL-separated blocks and
outputs the zero-based input position and either `held` or
`conditional` followed by those four fields. Keep all positions.
The inverse takes only the four fields with newlines between records.

Both address modes read three tables separated by blank lines.
Use tabs between fields and omit the final newline.

1. Start with one edition line. Then give one row per structural node
   with member number, node number, section node, parent node, kind,
   subdivision value, full identifier and an unflagged bit. Keep all
   colliding nodes, including flagged ones. The source exporter is
   responsible for the integrity and completeness of this projection.
2. Give the independently observed passages with member number, block
   number, title number, path of space-separated node numbers, text
   and markup. Markup is `plain`, `uncertain`, or five separate fields
   containing `ref`, start, exclusive stop, printed text and identifier.
   The offsets are zero-based UTF-8 byte positions in the block.
3. Give each query with edition, member, block, policy and the four
   fields of the reading. Use `explicit` by default. For a bare section
   number only, `same-title` permits an additional scope hypothesis.

Keep the original manifest and assignment of member and block numbers.
[SanctionAddress](../../lean/IPFSLogic/USCode/SanctionAddress.lean)
checks parentage, node types, labels, supplied markup and both source
and destination uniqueness within this input. The frame method
`destination` requires a single match even for repeated identical rows.
An unknown or ambiguous destination stays on hold. A truncated or
syntactically invalid stream can fail the entire batch.

The limit is 2 MiB with up to 4,096 nodes and 512 passages or queries.
Project mode takes at most 128 queries and a restricted printable ASCII
alphabet with tabs and newlines as separators. It requires a candidate
for every query. Split the result at NUL into separate Lean source files
with up to eight cases each and compile each file against the same
library. The theorem in each case rechecks a local projection of both
paths. Retain the original full lookup and its bindings to the actual
source. A directory proof about one projection cannot establish that a
second index is complete.

### Interpret the proposed rule

[SanctionBreachMeaning](../../lean/IPFSLogic/USCode/SanctionBreachMeaning.lean)
distinguishes the person, official, case, event and legal classification.
An occurrence alone does not establish a violation. Pass an explicit
reading of *knowingly* to distinguish knowledge of the conduct from
knowledge of the violation. Willfulness needs its own interpretation.
The two-world examples separate these readings and demonstrate why
an official’s ideal alternatives matter. The TDFOL and DCEC formulas
agree under a shared ideal relation for the competent authority.

[SanctionEvidence](../../lean/IPFSLogic/USCode/SanctionEvidence.lean)
takes observations for a single hearing. Its `consequenceAt` theorem
uses an address checked by the frame model, a positive step in a TLA
trace of the Datalog solver, reliable observations at that case and
time, a temporal obligation and an ideal alternative. It yields the
corresponding conditional constraint. Processing may stutter.
A missing classification blocks a positive answer. Nothing in the
theorem supplies a norm, proves a case fact or authorizes a penalty.

An independent three-valued calculation matched all 26,244 combinations
of eight observations and four modifier or knowledge readings. The
tabled solver also agreed on 76 selected inputs. In a separate test
Lean rejected all eight changes to the proposed rule or location,
including a changed numeric limit, dropped mental requirement and
shifted link offset. These checks use supplied case observations.

In a diagnostic of 1,654 blocks, this grammar recovered 43 complete
sentences across 36 sections in 13 source members. The 36 distinct
wordings included four that each pointed to more than one location.
Of the 43 readings, 27 had no explicit modifier, nine used *willfully*
and seven used *knowingly*. All 5,350 input bytes were recovered from
the readings alone. A separate comparison against 1,612 projected
structural nodes found 40 explicit destinations, including one
cross-title reference. Three required the same-title assumption.
The 43 generated cases had 430 empty axiom reports, including 172
definitions. These are structural results for a narrow conditional
reading. No external legal judgment or applicability decision was
part of the experiment.

## Bind ground projections to the original sentence

The ground projection reader recomputes the UTF-8 digest of every source,
including unsuccessful attempts. For a successful prediction it also checks
the unassisted token stream, a Boolean end marker and the complete controlled
sentence. A term with quoted arguments remains readable as data even if it
cannot be projected. For example, “The Office may not file the report.”
cannot enter this profile as permission to perform the verb “not”. A second
modal in the actor, a coordinated verb or an adverb in the object also
requires a different analysis.

The stored prediction stays in the denominator when its argument boundary
is wrong. A claim that a mismatched source or incomplete prediction was
verified makes the input inconsistent and stops projection. The separate
occurrence reader still checks the block and its source coordinates. Only
the latter can link this sentence to a selected physical source.

Replaying 76 training and eight validation predictions with their original
proof evidence reproduced all eleven request groups. The six frozen arms on
the 36 fictional modal examples retained their earlier forward scores.
The malformed actor prediction still failed to bind.
This check cannot establish legal applicability or source interpretation.

## Check an action report against one ground reading

Use this comparison for one active, unqualified norm with an explicit actor,
verb and object. The caller chooses an interpretation and time. For example,
suppose the reading is “The Agency must retain records.” A report that the
agency omitted the action can raise a flag. Silence alone cannot establish
omission. An observer reporting both outcomes produces a conflict.

| Reading supplied | Permission query in isolation | Report that raises a flag |
| --- | --- | --- |
| Obligation | Unknown | Omission only |
| Permission | Allow | None |
| Prohibition | Deny | Performance only |

An obligation alone supplies no permission or denial premise. A query
result here confers no authority. Reports describe one interval and one
action. Concurrent duties, priority rules, conditions, exceptions, legal
applicability and external facts remain outside the comparison.

```python
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

toolchain = "leanprover/lean4:v4.34.1"
text = "The Agency must retain records."
term = rt.CanonicalRule("O", "The Agency", "retain", "records")
request = rt.request_for_rule(text, term, identity="example")
requests = [dict(request, family=family) for family in lake.bridge.SUPPORTED_FAMILIES]
report = lake.prepare_action_monitor_comparison(requests, toolchain=toolchain)
lake.validate_action_monitor_comparison(report, requests, toolchain=toolchain)
assert report["comparisons"][0]["monitor"]["outcome"] == "unknown"
```

For generated output, decode the original tokens with `term_from_tokens`.
Keep every failed prediction in the denominator. Never replace the predicted
term with a reference. Retain the input, including occurrence coordinates,
separately from the report. Regeneration checks the complete source and
ordered facets. It refuses extra clauses and unresolved dependencies.
The producer pins include the original checkout paths. After relocation,
regenerate from the independent inputs and retain both reports. The path
keys also occur inside native receipts and affect the family digests.

The term has ground deontic FOL, TDFOL and DCEC readings. The two action
projections check the FOL atom and its temporal counterpart without a
time operator. They do not encode the norm alone. A scalar F-logic frame
binds the occurrence, verb, actor, force and object. Two positive Datalog
rules query an explicit permission or prohibition premise. The generated
Lean theorem compares the original norm with the DCEC reading under the
declared adaptation and relates the resulting flags at every point on
every trace satisfying the bounded specification. This does not establish
general equivalence of those logics. `family_roles` lists all registered
families and leaves unused ones marked `not_projected`.

Preparation alone does not run the tools. In an admitted local environment,
set `LEGAL_SOURCE_FAMILY_NATIVE_LAKE` to the pinned native Lake binary and
select `test_native_action_monitor_rechecks_correspondence` in
`tests/unit/logic/autoformal/test_legal_source_family_lake.py`.
The original example and role, principal, label and breach mutations check
the distinction between a proof and a mere parse. For a separate TLA+
check, use the returned `observation_model` fields `model_text` and
`tlc_config_text` as `BoundedNativeState.tla` and `BoundedNativeState.cfg`.
The single bounded report can be followed by stuttering. The exporter
enumerates unconstrained writes over their finite domains, binds the
unchanged variables, then reads the primed type predicate.

TLC 1.8.0 explored four states for this specification. An independent
invariant compared the two flags with the three possible report labels.
Replacing the performance label with omission violated it at step one.
See the [local model results](../TRAINING_HISTORY.md#ground-action-replay-with-the-v12-verifier)
for what was checked on predictions.

### Compare each report with an event history

Pass the same explicit option at preparation and validation. A v1 action
monitor has no event history. A v2 report includes its entire v1 Lean
source as a prefix and binds the original request keys in order.

```python
extended = lake.prepare_action_monitor_comparison(requests, toolchain=toolchain, history=True)
lake.validate_action_monitor_comparison(extended, requests, toolchain=toolchain, history=True)
assert extended["monitor_lean_sha256"] == report["lean_sha256"]
assert extended["history"]["operator_checks"] == 54
assert not extended["actual_event_occurrence_asserted"]
```

Read the four examples separately. Each concerns one occurrence and
starts with the report pending. An event records the observer's claim.
It says nothing by itself about whether a person performed an action.

| Input at tick zero | Support at tick one | Opposition at tick one | Still pending |
| --- | --- | --- | --- |
| Silence | No | No | Yes |
| Reported performance | Yes | No | No |
| Reported omission | No | Yes | No |
| Both reports together | Yes | Yes | No |

The native Event Calculus parser checks each operator, its argument
order, the sign and the time. Eighteen entries describe how reports
initiate and terminate fluents. Each alternative contributes three
occurrence atoms and six state atoms. Lean compares the parsed table
with the four traces and proves all four satisfy the original TLA+
specification. Time here counts ticks. The specification admits at
most one state change and arbitrarily many unchanged ticks.

The event reading uses the change label. A separate situation history
accumulates the two reported bits from the state itself. In Lean,
`evolution` proves that they agree at every trace position. The
four-valued reading retains conflicting evidence for the addressed
occurrence and transfers neither sign to a different one. Both silence
and conflict leave the flag unset. These are explicit interpretations
of the situation and paraconsistent families. Neither family has gained
a general solver. The scope excludes sequences of independent actions,
real-world observation, truth of the active norm and legal review.

### Ask what an actor can infer from a report

A report that a duty was performed can be mistaken. For a single
ground action, the v3 monitor adds six questions to the v2 trace.
Keep both options on when replaying the report.

```python
options = dict(toolchain=toolchain, history=True, perspectives=True)
panel = lake.prepare_action_monitor_comparison(requests, **options)
assert lake.validate_action_monitor_comparison(panel, requests, **options)
assert panel["history_lean_sha256"] == extended["lean_sha256"]
questions = panel["perspectives"][0]["formulas"]
print(questions["knows"]["formula"])
assert not panel["attitudes_asserted"]
```

The indexed propositions concern performance at a given time. The
request identifies the source occurrence, predicate and ordered pair
of participants. Each actor index comes from the frame. The modal
parser reads and reprints each question under its own profile. Lean
compares the resulting operators, actors and addresses with the
independently generated frame.

| Question | Meaning in this comparison |
| --- | --- |
| Knowledge | Performance holds in every world with the same report for this actor and occurrence. |
| Belief | The actor has at least one credible alternative and performance holds in every such alternative. |
| Intention | The actor has at least one goal alternative and performance holds in every such alternative. |
| Necessity | Performance holds in all accessible worlds. |
| Possibility | Performance holds in at least one accessible world. |
| Unopposed support | A positive report is present and a negative one is absent at that address. |

Necessity uses an arbitrary accessibility relation. It can hold
vacuously. Belief and intention each require a witness in this
interpretation. In Lean, `fromTrace` requires a valid trace, an explicit
observation link and a separate accuracy premise. In `mistaken`, two
worlds have the same positive report. The actor believes performance
occurred and it did not. In `unfulfilled`, the actor intends the action,
the reports conflict and the action is absent in the designated world.

These are alternative interpretations of an action. None establishes
a mental state, a statutory violation or the truth of the norm.
The monitor covers selected fragments of 17 registered families.
Unprojected roles remain visible in `family_roles`. The source bytes
of v2 remain the prefix of v3. Use the same toolchain and inspect every
entry in `axiom_queries` when compiling a new panel.

### Check the permission rules as a least model

For the same ground action, ask whether the rules actually derive
`allow` or `deny`. A permission supplies positive support for allowing
the action. A prohibition supplies positive support for denying it.
A duty supplies neither in this profile. Its permission query stays
unknown even when the separate performance monitor can detect a breach.

```python
options = dict(toolchain=toolchain, history=True, perspectives=True, horn=True)
ground = lake.prepare_action_monitor_comparison(requests, **options)
assert lake.validate_action_monitor_comparison(ground, requests, **options)
assert ground["perspectives_lean_sha256"] == panel["lean_sha256"]
example = ground["ground_closures"][0]
print(example["program"], example["goal"])
```

Version 4 retains the version 3 Lean source as a prefix. It uses the
Datalog parser, checks the registered reachability translation and
lowers the support rules to Horn clauses. Each positive rule has one
premise. Its head and premise must use the same ordered principal,
action and resource as the query. Each query has its own program.
The compiled facts and rules are compared with the original policy.
The original authorization interpreter still handles decision policy.

Read a Horn rule backwards as an edge from its head to its premise.
An atom is reachable if it is a fact or can follow such edges to a
fact. The Lean proof shows that this is the least fixed point
`μX.(seed ∨ ◇X)`, precisely the atoms true in every model of the
positive facts and rules. Each concrete proof checks stability after
one step, then checks the full closure and the resulting decision
against the Datalog evaluation. A longer chain needs its own
termination and stability evidence.

The local Lean 4.34.1 replay of 84 prior ground projections checked 168
rules and 22 initial facts. The conditional decisions were 21 allows,
one denial and 62 unknowns. The 11 builds produced 684 reports of no
axiom dependencies, covering 444 distinct declaration names. Replay
also regenerated the inputs and independently computed each closure.
This exercises two additional restricted readings, Horn clauses and
modal reachability, giving 19 of 35 registered families a role in this
comparison. It grants no permission, settles no statute and adds no
general solver to the registry.

### Separate reports about different occurrences

Use the example above twice with distinct occurrence identities. Keep the
families in the same order within each occurrence. For a longer list the
comparison takes consecutive pairs, each starting with an empty store.

```python
second = rt.request_for_rule(text, term, identity="second-use")
two = requests + [dict(second, family=f) for f in lake.bridge.SUPPORTED_FAMILIES]
settings = dict(toolchain=toolchain, history=True, perspectives=True, horn=True)
sequential = lake.prepare_action_monitor_comparison(two, **settings)
concurrent = lake.prepare_action_monitor_comparison(two, **settings, concurrent=True)
assert lake.validate_action_monitor_comparison(concurrent, two, **settings, concurrent=True)
assert concurrent["sequential_lean_sha256"] == sequential["lean_sha256"]
a, b = concurrent["history"]["instances"]
assert a != b and concurrent["concurrent_reports"]["pairs"] == [[a, b]]
```

The v5 profile requires `history=True` and at least two distinct addresses.
The `ConcurrencyIR` model has two reporters and four Boolean fields.
Each step sets one field. The `ProgramIR` carrier supplies the typed
expressions for that update. For example, the arrivals below leave
conflicting reports at the first address and a single report at the second.

| Next arrival | First address | Second address |
| --- | --- | --- |
| Performance at the first | Performance | Pending |
| Omission at the second | Performance | Omission |
| Omission at the first | Both | Omission |

Lean compares each local store with an independent replay that filters the
full sequence for that address. It checks this for arbitrary finite lists
and each finite prefix of a scheduled execution. Swapping independent
updates leaves the store unchanged. A conflict survives later updates.
There is no retraction, authentication or scheduling fairness assumption.
The model concerns reports. It does not settle what happened or resolve a
conflict between laws. Only the stated projections participate. To exercise
the installed case and its seven mutations, use the same native Lake setup
as above and select `test_native_concurrent_reports_preserve_per_address_information`.

### Compare observations across different schedules

Starting with `two`, `settings` and `concurrent` above, add the independence
check at both boundaries.

```python
views = lake.prepare_action_monitor_comparison(two, **settings, concurrent=True, independent=True)
assert lake.validate_action_monitor_comparison(
    views, two, **settings, concurrent=True, independent=True)
assert views["interleaved_lean_sha256"] == concurrent["lean_sha256"]
check = views["independent_views"]["checks"][0]["views"][0]
assert check["request"] == a
assert check["sample"]["explored_pairs"] == 210
assert not check["sample"]["authorizes_universal_proof"]
```

For a fixed frame and component the public input is its ordered list of
reports. Compare schedules with the same local input. The observable result
contains both evidence bits and the potential breach flag. A flag means
only unopposed reported omission under an obligation or unopposed reported
performance under a prohibition. The Boolean flag alone loses information
about silence and conflicts.

The v6 comparison uses the native finite-heap interpretation. Each flag
occupies one cell with full permission. Lean proves the separating
conjunction for the two-cell encoding, rules out aliasing in any satisfying
heap and checks the value read at each address against the direct monitor.
These cells describe a logical representation. No physical memory or
access-control claim follows.

The two-trace policy compares the 21 schedules of length at most two, 210
unordered pairs per local view. The separate Lean theorem uses arbitrary
valid executions from an empty store and independent prefix lengths. A
witness changes only the other address. A counterexample swaps only the
flag reader. If the other frame prohibits its action, a performance report
there can then change the first display without any local input. The native
emitter keeps its bounded evidence flags. Only the specialized theorem
concerns arbitrary prefixes in this model.

For an installed check use `test_native_independent_report_cells_and_counterexample`.
The negative cases alter the address function, force, field and schedule
bindings, the counterexample or the claimed authority.

### Replay numbered proof feedback

Keep the split from the independently opened source roster. The
training label on a pair cannot override its carried split. Numbered
training requires a TRAIN source link, the exact rendering and all
original hypothesis fields. A legacy caller may omit its source link.
A supplied link must agree in either path.

Use the same compact numbering for supervised pairs, rejected
completions and raw prediction replay. Build the dictionary from
the input to each direction. In particular a projected reverse
comparison uses the canonical wording of the rival projection.
The unchanged source term still identifies the proof observation.

```python
choices, certificates = _clause_controls(
    rows, comparisons, links, matrix, compact=True, numbering="ordinal"
)
code, declarations, attempts = _strategy_program(
    batch, predictions, links, compact=True, numbering="ordinal"
)
```

Use these internal helpers after the normal partition and cache
checks. The first prepares comparisons. The second prepares Lean
source for up to 64 predictions. A policy update still requires a
checked build and replay, with a single source and goal shared by
both proofs. Keep a separate count of translations which fail in
either direction.

### Track phrase order during free decoding

Use `uscode_roundtrip.numbered_clause_pair` to prepare a local copy
alphabet for the existing paired trainer. An occurrence of an opaque
phrase receives the same slot every time it recurs within one input.
`ordinal` numbers in order of first use. The `sorted` control numbers
by numeric hash slot after collision resolution. Fit separate weights
for these alphabets and keep the selection with each checkpoint.

```python
pair = numbered_clause_pair(row, "encode", numbering="ordinal")
forward = generate_numbered_clause(model, text, "encode", numbering="ordinal")
if forward["generated"]:
    inverse = generate_numbered_clause(
        model, forward["value"], "decode", numbering="ordinal"
    )
```

Use the complete `Clause` for a spelling experiment. For a suffix
projection, pass the normalized term and its source wording with
`projected=True` when preparing pairs. That training label always
uses the first canonical reverse spelling. Never pass a spelling
index or the forward input to the inverse decoder.

Retain all attempts. `phrase_order_preserved` checks repetitions
and sequence. Adding “not” can preserve both. `wording_preserved`
checks the term's rendering against the text of that one prediction.
Neither check establishes a legally correct reading. Replaying numbered
predictions in `_clause_module` requires `compact=True` and an explicit
`numberings` map covering exactly the forecast arms. The reader
reconstructs the alphabet from each input and checks termination,
tokens, lexical flags and exact values before sharing a declaration.

### Distinguish a question from an argument

Use the named `nonmonotonic_defeasible` profile when testing how a
contrary argument could defeat a default. A mention in a rule body,
priority, attack, support edge or query supplies a name. Only an
explicit `arg(...)` declaration can seed a bare unattacked premise.
A conclusion can also follow from a rule whose premises hold.

```python
from ipfs_datasets_py.logic.parsers import argumentation as arg

program = "strict Excused :- Waiver and status(Excused)"
profile = arg.profile_defeasible()
absent = arg.parse_argumentation(program, profile)
supplied = arg.parse_argumentation("arg(Waiver) and " + program, profile)
assert absent.evaluation.status_of("Excused") is arg.ArgumentLabel.UNDECIDED
assert supplied.evaluation.status_of("Excused") is arg.ArgumentLabel.IN
```

Priorities specify a strict partial order. A cycle is invalid. An
unrelated priority cannot change the strength of an incoming attack.
For a fixed set of possible attackers, the evaluator closes surviving
rules from the declared facts. It alternates between using all possible
attackers and only certain ones. A conclusion that depends on an
unresolved conflict stays undecided. The argumentation result carries
no classical entailment or legal authority.

For complete, preferred and stable evaluation, skeptical query labels
use every selected extension. The report displays at most 256
extensions. A truncated report includes `total_extension_count` and
`extensions_truncated`, while `extension_count` counts the displayed
extensions. A waiver can remain undecided even if the displayed
extensions all reject it.

Save the full framework including `declared_arguments` for replay.
Historical rosters lacking declarations remain usable for abstract
graph labeling. Reparse the original rule statements before making a
new defeasible decision. Do not infer which vertices were asserted by
inspecting an old status list.

## Review passive status words in their original span

An authorization of appropriations and a grant of permission to a person can both contain “is authorized”. The surrounding language determines which question to ask. In the example below the system keeps a funding condition open. It cannot infer from the cue alone that funds were appropriated.

### Reopen one occurrence

1. Download the [passive status lookup](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/05797ff6c6cfd443fd2c50af37f26ee8a438c27f/experiments/20261219-ipfs-uscode-passive-status-lookup-v1) and verify it locally. The SHA-256 of `index.json` is `87897a891e68228107c959ffa982754ff01f1fa897df8a1a60733681cb73c722`. Select rank 408 from `positions.jsonl.gz` for this example. Use the entire `selector` object. The rank alone does not identify the source.
2. Use the same pinned [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) release directory and TRAIN partitions as the source inspection. Supply bytes from the historical House archive `Online@119-102not101`, SHA-256 `e03a4a5ed875a259e5fe759afa0b3c7be0ac9c447a3f93f84bed4fa0b0f502c4`. The archive provides a second observation of boundaries. It cannot establish the controlling edition.
3. Call [the review function](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py) with between 1 and 24 distinct selectors from the same shard. The example assumes `position` is the verified position record and the caller already has the local release inputs.

```python
from scripts.ops.legal_ir.check_legal_uscode_family_bridge import prepare_indexed_status_review

review = prepare_indexed_status_review(
    [position["selector"]],
    relative_path="data/corpus/part-000000.parquet",
    revision="91ca1838853ac82d7a12dd4ab47d9686f47667f9",
    release_root=release_root,
    partitions=partitions,
    house_archive=house_archive,
    toolchain="leanprover/lean4:v4.34.1",
)
row, = review["rows"]
if row["status"] == "conditional":
    print(row["slots"]["cue"], row["assumptions"])
else:
    print(row["reason"])
```

At rank 408 the cue starts at code point 2447 and byte 2458 of the decoded text field. It ends just before code point 2463 and byte 2474. Each `projected` interval lists the start and exclusive end in code points followed by the start and exclusive end in UTF-8 bytes. Use these offsets on the original text. The `nonspace_coordinates` values count code points after dropping whitespace in each whole view. A reference earlier in the section can move the offsets in the view that omits references.

A match can establish a location while leaving the scope ambiguous. In a 24-passage replay, 19 locations aligned. The reader produced 16 conditional readings and kept eight refusals, including three of the aligned locations. Inspect the prefix, governing provision, party, exceptions, timing and unresolved references before judging any reading. An unlinked status can remain useful without a deontic projection.

### Check the proof record separately

Preparation returns Lean source and names to check. A separate local Lean 4.34.1 run on the 24-passage example reported no axiom dependencies for all 271 requested names. The theorems express consequences of the written premises. Neither compilation nor a lossless text reconstruction establishes legal equivalence.

The larger experimental archive uses its own recorded emitter. The [fit cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/696536cb447fb658f44d2fb5492f7dad0d915ab1/experiments/20261219-ipfs-uscode-passive-fit-proofs-v1) has 1,576 occurrences and three proof forms for the same fixed goals. The [second cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/bbea3b2848bbf8fcd5357e35c2d824849b7854f2/experiments/20261219-ipfs-uscode-passive-contrast-proofs-v1) keeps 390 development and 299 reserved occurrences separate. Their index digests are `0b04d2194e9960d94541eac792ee7c9c39ac08c827ec310cfa4d8cab34b33b40` and `f216405aa25251aa8bc13106792e405bf8585e1db2698c8bc564fb78cf2f2ded`, respectively. Follow each folder’s `USAGE.md` to join an archive to the original lookup offline. A cache role alone does not establish membership in a later training run.

For parallel review, use the lookup’s `--workers`, `--worker` and `--export` options with the same index digest and worker count across participants. Retain the split group and source span ID in each response. A change to the input release, partition, assumptions or proof statement requires a fresh comparison.

## Recover a quoted definition from the training index

Consider a fictional sentence.

> For this part, the term “packet” includes a letter or a form.

Recovering the quoted words alone would lose the scope. Replacing inclusion with equivalence would add a constraint that the sentence does not supply. Keep the prefix, the cue and the predicate separate.

### Find a record and its proof

1. Start with the [passage map](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/8e46ae0e37ecaecc47cfcb6873b2f0f4a4771a51/experiments/20261219-ipfs-uscode-training-cache-map-v5) for the pinned [ipfs_uscode index](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). A zero-based training rank identifies an occurrence. Repeated wording can occupy different ranks.
2. Copy all five files from the [proof and checkpoint lookup](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/33a55bf11640714884c85dcf7a614f2dd3e24c89/experiments/20261219-ipfs-uscode-quoted-definitions-lookup-v1) into a fresh directory. Inspect the verification script and check the index digest independently. From that directory, try the following offline command.

   ```bash
   python3 -BIS verify.py.txt 4f5752850e41b5e00cb4bb3efe6f29cfccf5abcff23e175a65c1d2899df65646 --rank 60088
   ```

3. This rank gives two addresses. Use `position_line` in the [position archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/ff59eb140c4ba1c98a1b6f64bc5a6535226066eb/experiments/20261219-ipfs-uscode-quoted-definitions-positions-v1) and `record_line` in the indicated proof segment. Both line numbers start at one. Match the selector, reading, Lean source digest, theorem roster and receipt. A successful lookup verifies the saved records. A fresh kernel check requires running Lean on the extracted module.
4. For a source replay, call `prepare_indexed_definition_review(selectors, relative_path=shard, revision=revision, release_root=root, partitions=partitions, toolchain=toolchain)` in the [family bridge](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py). Pass one to 24 distinct selectors from a single verified TRAIN shard, the full revision, the local release directory, the original partitions and the pinned Lean toolchain. Recheck character and UTF-8 offsets against the physical row. The report carries the uncompiled Lean source, its digest and the named obligations.

The parser accepts a restricted quoted suffix. It can refuse a surface that needs more context. For each accepted reading, the bridge checks the operator, the position of each argument, its logical projection and the recovered UTF-8 bytes. One reading keeps the predicate intact. Where the grammar permits, another decomposes the coordinated phrase. The generated counterexamples show when alternatives differ. The literal prefix stays available to round-trip the source. Governing scope and the intended legal reading remain open.

### Interpret the evidence

The [position archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/ff59eb140c4ba1c98a1b6f64bc5a6535226066eb/experiments/20261219-ipfs-uscode-quoted-definitions-positions-v1) records 13,528 candidate intervals. Comparison with the reference edition left 5,738 for review. Lexical checks left another 2,230 for review. The other 5,560 intervals supplied 6,271 conditional readings, including 711 alternatives. The six proof archives contain 70,989 distinct reading-specific goals. The 80,263 empty axiom reports include shared helpers and repeated proofs. Rechecking the new bridge on six of those intervals produced nine readings and 107 named empty dependency reports with Lean 4.34.1. Those intervals already count toward the 5,560.

The [paired proofs](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d676ca9b561ba60403f7d7aeddb5c7a74ee23452/experiments/20261219-ipfs-uscode-quoted-definitions-fit-proofs-v1) include 752 checked short witnesses and their longer counterparts. Replacing the longer witnesses saved 4,512 UTF-8 bytes. All 752 deliberately invalid alternatives failed. Score length only after a witness passes the named checks. A short proof of the wrong statement earns no credit.

The [longer training experiment](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/5dc3722e06ab6de12f8ddbc44de2e5e4ccbe9c1f/experiments/20261219-ipfs-uscode-quoted-definitions-exposure-v1) compares supervised updates, proof feedback and reversible parameter interpolation. Across the two experiments, 60 states were evaluated on the same 273 development readings. Neither selection met its required accuracy. In the longer experiment the control with no proof reward won the development comparison.

| Internal TRAIN sample | Readings | Both directions exact with constrained decoding | Both directions exact with free decoding |
| --- | ---: | --- | --- |
| Original reserved sample | 275 | 179, 182, 183 | 0, 0, 0 |
| Second reserved sample | 181 | 174, 179, 178 | 67, 74, 100 |

Results use seeds 1729, 2718 and 3141 in that order. The two samples are disjoint and have different operator mixes. The second has 175 equivalences, six inclusions and no exclusions. The reversible grammar recovers every suffix by construction. The model receives no credit for copying the prefix from metadata. These experiments measure reconstruction under a specified reading. The training split cannot establish performance on unseen law.

## Keeping an introductory phrase with an ordered list

Consider this fictional sentence.

```text
(a) Requests
If a request arrives, the office shall—
(1) retain the request; and
(2) send a copy.
```

A reconstruction that starts at “the office” loses the condition. A proof of the two actions alone would miss the same distinction. Keep the exact modifier, the connective and the full item order throughout the comparison.

### Run the conditional comparison

1. Use `enumerated_modal_positions(text, prefaced=True)` in the [existing family bridge](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py). The introductory phrase ends before the comma. The body starts at the first character of that phrase. The prefix holds only earlier material. Preserve the lowercase actor and the Unicode and UTF-8 offsets for each item. An unsupported layout needs a separate review.
2. Decode each item view with the grounded decoder. Pass the original occurrence, ordered predictions and checkpoint digest to `enumerated_modal_requests_for_predictions(source, predictions, checkpoint_sha256, prefaced=True)`. The decoder sees the repeated actor and modal plus one action and object. The modifier and connective come from the printed layout.
3. In the [Lean comparison owner](../../legal_source_family_lake.py), supply the ordered requests and groups to `prepare_prefaced_enumerated_ground_comparison`. Call `validate_prefaced_enumerated_ground_comparison` before using the report. Check the exact program, statement, toolchain and named dependencies in the native proof receipt. Keep the grouped comparison and the scoped theorem together.
4. The comparison assumes a common interpretation. It preserves three placements of the modifier separately. It can govern one modal over combined content, appear inside that modal, or govern the combination of individually modal items. The counterexamples explain why one placement cannot stand in for another. `If` and `Unless` have separate readings. Other supported qualifiers stay opaque, including dates. No reading is promoted to a decision about the law.
5. To recover wording, call `prefaced_enumerated_wording_options(triples, **item["preface_term"])` with each recovered family triple and the expression and single lexical entry for that list. For indexed retrieval, pass views with exactly `triples`, `expression` and `symbol_table` to `recover_enumerated_indexed_wording` with `prefaced=True`. Use the same switch in `compare_enumerated_wording_origins` after sealing the answer. Withhold ambiguous occurrences. A section ID is a separate retrieval aid. It does not verify the original coordinates.

### What was recovered

The [frozen proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/43e56389d3773bc6fa0883b7a572116da79f1841/experiments/20261219-ipfs-uscode-prefaced-lists-v1-proofs) starts from 576 additional TRAIN occurrences in [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). The width-16 decoder matched 1,501 projected items. Its disabled-trigger control missed items on 70 lists. Comparison with a historical House edition withheld 212 occurrences for review. Of the remaining 364, 44 contain conditions, one contains an exception and 319 retain an opaque modifier.

Lean 4.34.1 checked the deontic first-order, temporal and DCEC comparisons in 25 modules. Each of two successful variants produced 1,893 empty axiom reports, including repeated helpers. Replacing only the ground list witnesses saved 2,912 UTF-8 bytes. Deliberately opposing each connective caused 364 errors at the intended proof lines. Neither conditional agreement nor an empty dependency list resolves the meaning of a statute.

The [retrieval archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/5a660a975328494c9a620988f075fc0b1cbd59b1/experiments/20261219-ipfs-uscode-prefaced-lists-v1-positions) covers all 50,406 TRAIN entries in the local index. The unconstrained search placed 356 of the 364 lists at the original occurrence. Eight had multiple matches. Section assistance resolved all eight. Only 34 bodies already contained their full indexed span. The other 330 needed the enclosing source to restore 9,860 leading characters.

### Compare proof feedback with a direct rule

The [checkpoint archive](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/f2abb441dbeb9435c79669263121396a1cce44f0/experiments/20261219-ipfs-uscode-prefaced-lists-v1-policies) contains 324 snapshots from 81 local runs. Three seeds, a linear model and two tanh widths share the same features and 96 updates. Two schedules start with 24 supervised updates before 72 reward updates. The remaining methods include length, shuffled-feedback and zero-update controls. Invalid proofs earn the lowest reward regardless of length. A correct term earns additional credit for brevity and a low character edit distance.

Shared projections and duplicates leave 247 fitting, 51 development and 54 reserved examples inside TRAIN. None met the full development criterion across all seeds. The fallback was an eight-unit preference model. Only two reserved lists used “or”. The single “Unless” example belonged to the fitting group.

| Reserved results by seed | 207 | 1403 | 1619 |
| --- | ---: | ---: | ---: |
| Valid shortest proofs out of 54 | 52 | 53 | 52 |
| Exact bodies | 23 | 25 | 25 |
| Exact full spans without retrieval | 1 | 1 | 1 |
| Character edits over 22,458 body characters | 90 | 84 | 84 |
| Shortest proofs after a reversible proof-head edit | 54 | 54 | 54 |

A fit-only ridge correction changed three proof outputs while preserving every wording choice. Directly routing the explicit connective also produced 54 shortest valid proofs. Combining that rule with the most frequent fitting spelling recovered 26 bodies. Prefer the direct rule for this witness and preserve or retrieve the printed numbering.

### Check the saved runs

Use a clean directory for each pinned revision. Inspect `verify.py.txt`, then run `python3 -BIS verify.py.txt . EXPECTED_INDEX_SHA256`. Add `--decisions` for the checkpoint package to reproduce the arithmetic. The verifier does not execute Lean.

| Package | Index SHA-256 |
| --- | --- |
| Proofs | `8390987706682da72d6d2ff605a0a08e201833bb34086a7582b508b0cf300e92` |
| Positions | `e6fb76ccabb2c5f184ed4bc251576fcdc0a8028e478c161dc3b768518eca7c11` |
| Checkpoints | `f298461e6d35d3e273db5bfa83041e903469c588b804ffd6e397bda020db34ed` |

These measurements use the recorded experimental checkout `5f75189fb1fcda032b0daedebcada50570c3fa43`. Keep its source pins when replaying the archive. Later process supervision and split handling have separate checks.

## One printed modal followed by an ordered list

Consider this fictional passage.

```text
(a) Café records
The agency shall—
(1) retain records; and
(2) send copies.
```

There are two different questions. Do the logic families encode a given reading consistently? Does the law require that reading? The following check answers the first question under an explicit shared interpretation. It leaves the second question open.

### Keep the statement separate from its proof

Use the [family bridge](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py) with the original Unicode text and its exact selector.

1. `enumerated_modal_positions(text)` records the actor, cue, dash, labels, item boundaries, connector and original prefix. It accepts two to eight flat items, an em dash, one supported printed modal and one ordered sequence of labels. Character intervals are half-open. The character count before the first item in this example differs from the UTF-8 byte count.
2. Run the existing grounded decoder on each view’s `source_text` without exposing expected spans or identifiers. Each view borrows printed words from one list. An isolated view is a proposed reading. The algorithm treats the first word as a proposed action and the rest as opaque text. Retain the original for qualifications, cross-references and shared arguments.
3. Pass the unmodified ordered predictions to `enumerated_modal_requests_for_predictions(source, predictions, checkpoint_sha256)`. Keep the whole group together. If one prediction fails, withhold the group. Matching hashes alone cannot authenticate either the source or the checkpoint.
4. In the [Lean comparison owner](../../legal_source_family_lake.py), call `prepare_enumerated_ground_comparison` with consecutive triples of requests, their ordered groups and the selected toolchain. Recheck the report with `validate_enumerated_ground_comparison`. The triples cover deontic first-order logic, TDFOL and DCEC. The first-order and temporal content views omit the force of the modal. They cannot certify an obligation.
5. Keep the two scopes distinct. One reading places the modal over all the combined contents. The other combines individually modalized items. For each scope the comparison uses one actor, one force, one connective and a shared interpretation. Two counterexamples show why a general rule distributing a modal across a conjunction or disjunction would be unsafe. The comparison neither chooses a scope nor proves the source’s attachment.
6. Store the exact program and statement digests, proof terms, toolchain and complete axiom reports. A cache key must distinguish different versions of a theorem with the same name. Changing the connective changes the statement. Replaying the opposing witness must fail at the expected line.

### Recover the wording and measure its position

`enumerated_modal_wording_options(triples, connective=...)` reads the term projections and tests the supported cue and label spellings. The connective comes from the list statement. Supply no original wording, heading, selector, or preferred label sequence. For up to 75 ordered lists per batch use `recover_enumerated_indexed_wording` on the local training partition. Record its answer and digest before supplying original selectors to `compare_enumerated_wording_origins`. When a graph section is available, keep the assisted and global answers separate.

The [frozen proof record](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/4cf953aacf1d8e76ed270b47516ff5827200bec3/experiments/20261219-ipfs-uscode-enumeration-v1-proofs) starts from 612 candidates in the TRAIN partition of [ipfs_uscode](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). The width-16 model matched all required fields for 610 lists. The disabled-trigger control matched 540. Of the 610, the historical House comparison withheld 245 lists for review. The remaining 365 include 336 conjunctions and 29 disjunctions. They cover 1,020 items. Across 27 separate programs, Lean 4.34.1 recorded 3,040 empty axiom reports for two successful proof variants. This includes five repeated helpers per program. All 365 opposing witnesses failed. The shorter witnesses saved eight bytes each.

The [retrieval record](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/a73b0734e81b3c16092f5d2ac924a6b9ff8b9072/experiments/20261219-ipfs-uscode-enumeration-v1-positions) recovered 363 exact occurrences globally and all 365 when supplied a section. Only 57 bodies occupied the whole span. Retrieving the containing text supplied 9,165 prefix characters. These recovered characters belong to the retrieval score.

### Compare the model with direct routing

The [checkpoint archive](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/e2a773f0624f1b5d6d4b5058e931ec79e01ca6cb/experiments/20261219-ipfs-uscode-enumeration-v1-policies) contains 252 snapshots with optimizer state. It includes a portable verifier and a reference forward pass. The supervised, preference, return-based and control heads share their initialization within each seed and width. Invalid proofs receive no length benefit. The two length-aware return-based objectives use the measured UTF-8 length of a successful witness and a separate Unicode edit reward. No section or search result enters the model.

After excluding two overlapping or repeated examples the internal split was 271 for fitting, 47 for development and 45 reserved. All came from TRAIN. There were no disjunctions in development and only five among the reserved examples. None of the 21 configurations passed the predeclared development threshold for all seeds.

On the reserved examples the fallback supervised head with 24 hidden units gave the same totals for three seeds. All 45 witnesses were shortest, 21 bodies matched exactly, and only two complete spans matched without retrieval. A loss of 76 character edits over 19,756 body characters conceals 24 inexact bodies and 1,013 omitted prefix characters. The corresponding sampled and exact return-based heads each produced 19 exact bodies and spent 1,570 proof bytes. Changing only the proof logits reduced this to 1,210 bytes without changing their word choices. Direct connector routing did as well. A width-8 edit lost validity on five cases for one seed. Do not infer that the edit generalizes.

An earlier fixture failed twice during proof construction. One training input comparison and one evaluator import also failed before their corrected successors ran. The retained records preserve these failures. The earlier frozen and fictional reports inherited a false model-execution flag despite their recorded model readouts. Neither was a training run. These results do not qualify a model, a legal interpretation or held-out performance.

### Check a downloaded directory

Use the immutable links above. From a clean directory containing the selected package, inspect `verify.py.txt` and run `python3 -BIS verify.py.txt . INDEX_SHA256` with the corresponding digest below. For the model package, append `--decisions` to reproduce the saved choices with the standard library. The three local checks use Python 3.12.

| Package | Index SHA-256 |
| --- | --- |
| Conditional proofs | `4a1e00624c4a677766d32dd37200aa4e03de3b941f4109f30866c9037f064a73` |
| Retrieval and source positions | `3cd270a0d4a915534328fc4da83ec3445b64096300139db01d7f92c80b7e5fc4` |
| Checkpoints and interventions | `16477c56d017104d8da9af572d3dfdd977d7f871e6d8abd00d51a9796e2366f1` |

The catalog entry `ipfs-uscode-enumeration-conditional-v1` records the job results, exact revisions, and earlier failures. The standalone model check replayed 120,852 decisions across intermediate states, final states and interventions. These include repeated decisions on the same inputs.

## Conditions and exceptions between the modal and action

`The café shall, if the permit is valid, display a notice.` is a fictional example. The modal is `shall`, the marker is `if`, the condition is `the permit is valid`, and the action starts after the second comma. Under the pilot’s interpretation, `unless` marks an exception. Neither construction alone tells us whether the permit is valid, which section defines a permit, or which interpretation a court would adopt.

The [family bridge](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py) offers a narrow, explicit path for these spellings. The default trailing-clause path stays unchanged.

1. Read `interposed_guard_positions(text)` for half-open Unicode character offsets in the exact original sentence. It requires one supported modal, one marker, and a single two-comma interruption. Check the index selector separately. Its UTF-8 byte coordinates can differ from the character offsets.
2. Decode the original string without exposing expected spans or source IDs to the model. Call `indexed_interposed_guard_request_for_prediction(source, prediction, checkpoint_sha256)` with the source and the corresponding prediction. This checks the actual learned trigger and other pointers. A refusal leaves the passage unresolved. Moving the clause or supplying the missing pointers would change this comparison.
3. Apply the source and reference review before comparing the representations. Keep ordered `deontic_fol`, `tdfol`, `dcec` requests for the exact same accepted candidate. Use `prepare_literal_guard_comparison` and `validate_literal_guard_comparison` from [the comparison module](../../legal_source_family_lake.py) with `include_dcec=True` and the same `toolchain` before local kernel checking. The comparison treats the condition or exception as one opaque literal under a declared interpretation.
4. Use `guard_wording_options(terms, include_dcec=True, include_interposed=True)` to enumerate candidate spellings from the three bodies and their dictionaries. Pass the same flags to `recover_guarded_wording` for retrieval. Both trailing spellings compete with the interruption. Report the whole-index answer separately from any `section_node_cids` result. Keep original selectors away from retrieval until comparing the frozen answer with `compare_section_wording_origins`.

### What the local comparison measured

All passages came from the TRAIN partition of [the existing ipfs_uscode index](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). The frozen comparison checked 13,307 positions that an earlier screen excluded at the right boundary. Of the 332 positions with a literal marker immediately following the modal and comma, 42 passed the stricter layout checks. They contain 28 different texts in 26 components. The initial 32 positions informed the experiment design. The remaining ten are internal diagnostics.

Training used 329 retained examples and 174 constructed cases, with 384 updates per arm. The two arms shared the same model initialization and settings at each width. They differed in the placement and punctuation of the constructed clauses. Widths 16 and 32 fell short of a predeclared 90% threshold on at least one tuning measure. Width 48 reached 32/34 for retention and 11/12 for the constructed layout.

| Frozen strategy | Original interruptions | Same clauses moved to the end | Earlier examples |
| --- | ---: | ---: | ---: |
| Previous model | 0/42 | 42/42 | 82/85 |
| Matched trailing control | 0/42 | 35/42 | 76/85 |
| Interruption training | 38/42 | 11/42 | 69/85 |

The new model copied 24/28 distinct texts. It matched 8/10 positions outside the initial screen. Disabling the trigger component reduced the overall count to 32/42. A retrospective routing check used the interruption parser on raw text before choosing one frozen model. This preserved 38/42 on the new panel and 82/85 on the earlier one. These are repeated observations of the same examples. Further validation on separately selected data is needed before adopting a default route.

Four positions had no candidate. The historical House comparison withheld another 15 because their sections did not align. For the remaining 23 positions, all 69 typed terms inverted to the expected rule. Lean 4.34.1 checked the original and compact proofs of the same 23 statements with empty axiom reports. Each reversed application failed. Without the section hint, the index recovered 12 exact source occurrences and withheld 11 ambiguous answers. Supplying the section recovered all 23. These checks leave legal force, effectivity, statutory references and completeness unresolved.

The proof selector used 11 distinct training strings in ten components. Six further strings measured behavior inside TRAIN. At each of three seeds the length-sensitive objective chose a shortest valid term for 19/23 positions, compared with 2/23 under binary validity. The selected proof bodies used 2,383 and 3,029 UTF-8 bytes respectively. Both supervised choice and the explicit branching rule reached 23/23 short valid proofs, totaling 2,231 bytes. Use the simple rule as the comparison baseline. Reversing one learned weight row reduced valid choices from 23 to 17 for the length-sensitive selector. Reversing the edit again restored its original digest. This is a diagnostic on a nine-parameter proof selector, with no promotion of policy or decoder weights.

### Verify the saved data

Download each directory at its linked revision, inspect the verifier, then run `python3 -BIS verify.py.txt . INDEX_SHA256` from that directory using the digest in the table. The verifiers read the saved data offline and do not repeat optimization or invoke the kernel.

| Directory | Index SHA-256 |
| --- | --- |
| [24 decoder states and tuning traces](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/af86c7f509e8bf4cd9f13f4da3d7ba29aff1e936/experiments/20261219-ipfs-uscode-guard-order-v1) | `2597b55c374b70dff5edde68f44faa11b6191a45342626bfe9ffbc3ef6b424a8` |
| [Prediction traces, routing and reference review](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/1444ee4153a3fbc15feb9fefc744bf76715fb9a0/experiments/20261219-ipfs-uscode-guard-order-comparison-v1) | `a246b6640d453f9b0d580034da168d846529427aca67eeb7a5b69c7e110dd6f9` |
| [Family terms, local proofs, rejection controls and reverse lookup](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/80f7c0c0f70c26df0d52962ddcf634a1f7736360/experiments/20261219-ipfs-uscode-guard-order-v1-proofs) | `337666043663bab7ddc5577005eab4b953c58ff2ccaf02ef88b84bf9ae4dc641` |
| [60 proof-selector states and reversible controls](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/7cc877d1e9c1833d8a78dacbe21af9897771ea93/experiments/20261219-ipfs-uscode-guard-order-v1-policy) | `b47ba6c42d55a2dad7268501b6b4c8480104163dade83612b64aa192ed87edfc` |

The catalog entry `ipfs-uscode-interposed-guard-comparison-20261219-v1` records the source revisions, hashes and initial failures. The first inverse lookup finished the search but failed to write the result summary because of a missing import. The corrected run returned identical position records. Only timing fields differed in the full lookup.

## Preserving a space before a final period

In the fictional example `The café shall publish a notice .`, the object ends just after `notice`. The space before the period is part of the source. Moving the end of the object forward by one character changes its meaning as a source coordinate. Removing the space changes the bytes and digest.

Pass `allow_separated_period=True` to `indexed_request_for_prediction` in [the family bridge](../../../../../scripts/ops/legal_ir/check_legal_uscode_family_bridge.py) to admit this exact spelling alongside the usual adjacent period. The literal selector and digit and printed-number fallbacks accept the same keyword. Leave it off for the existing adjacent-only behavior. The option accepts one ASCII space, with no trimming. Tabs, two spaces and other unexplained gaps still fail. This path handles a single literal cue. The remainder may contain other obligations or conditions.

On the way back, neither the Lean body nor the lexical dictionary records the gap. Supply the same option to `ground_wording_options` or `recover_indexed_wording`. The search considers both spellings for each compatible modal word. Supply the original selectors only to `compare_section_wording_origins` after search. Multiple matches stay unresolved. Section context is additional input.

### Check the saved comparison locally

Download the [75-file archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/ef720c5604bac2876afbeff31a3b5fcc167977f0/experiments/20261219-ipfs-uscode-period-proofs-v1) and run the following command in its directory. The independent verifier needs only Python's standard library.

```sh
python3 -BIS verify.py.txt 0634430236b299fde1b073d4c56b0f3b8dca1309d9a58a45b65420da2cc2a2bf
```

An optional second argument points to a local copy of the [prior cache map](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/0b2914a9c8d2a1ce2ef4f15ea982a784a915ec76/experiments/20261219-ipfs-uscode-training-cache-map-v1). It checks 9,517 new positions against the prior map by physical rank, entry identifier and coordinate digest.

The frozen parent copied 9,473 passages. Two existing fallbacks added 12 and 24. Eight passages remained unresolved. The 9,509 successful byte checks include 9,197 copies with warning flags. Only 312 inputs proceeded to comparisons across deontic first-order logic, TDFOL and DCEC. Lean checked 936 structural statements and rejected 624 altered controls. A separate 20 controls tested copying. Global lookup recovered 290 original positions. Section context resolved nine more and left 13 ambiguous.

All groups, including the reserved group, came from the training split of the pinned `ipfs_uscode` index. The measurements cover copying, structural preservation and retrieval. They leave the legal edition, assigned roles and legal interpretation unverified.

## Reviewing an embedded may

Consider the fictional sentence “The clerk shall issue such rules as may be necessary.” One reading puts “shall” on the main action and keeps “as may be necessary” inside the object. Moving the boundary to “may” can reproduce the sentence word for word while changing who acts or what the rule requires. Treat the layout as a hypothesis until it has been checked against its surrounding law.

### Reproduce the optional retry locally

Use the [parent checkpoint](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/e592c53f68747492d97cb1821e1c4de691b801d6/experiments/20261218-ipfs-uscode-layouts-v1/checkpoints/legal_span_grounding/28f5655153096e7fec15f31df76c8388807b099665e1d72db679b53df60877aa.json.gz) decompressed as `parent.json`. Keep the [intervention file](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/914210e8955852b61cc4d1adfdc0640066f6e54c/experiments/20261219-ipfs-uscode-opaque-credit-v1/states/expectation-735211-064.json.gz) compressed. The two hashes below refer to uncompressed bytes. Use a local CPU environment with the project and PyTorch available.

```python
import gzip
import hashlib
from pathlib import Path

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_grounding import load_checkpoint
from scripts.ops.legal_ir.check_legal_uscode_family_bridge import decode_indexed_with_embedded_fallback

parent = "28f5655153096e7fec15f31df76c8388807b099665e1d72db679b53df60877aa"
policy = "e3b4f898960841752a07c4097ffbe89d6f7db2c1ae52a69019bd0eab358737f7"
text = "The clerk shall issue such rules as may be necessary."
source = dict(id="example-clerk", source_text=text,
              source_sha256=hashlib.sha256(text.encode("utf-8")).hexdigest())
batch = decode_indexed_with_embedded_fallback(
    [source],
    checkpoint=load_checkpoint("parent.json", expected_sha256=parent),
    checkpoint_sha256=parent,
    program_bytes=gzip.decompress(Path("expectation-735211-064.json.gz").read_bytes()),
    program_sha256=policy,
    allow_rule=True,
)
row, = batch["results"]
print(row["selected"], row["layout"]["flags"], len(row["requests"]))
for attempt in row["attempts"]:
    print(attempt["method"], attempt["reason"])
```

The opt-in reader accepts 1 to 64 distinct source IDs. Each text needs one exact lower-case phrase, either “as the case may be” or “as may be necessary”, and a separate supported cue. `embedded_cue_positions` returns half-open character offsets. The decoder keeps the first complete proposal from the frozen parent, learned intervention and optional local rule. A refusal retains its reason. An unresolved row has no requests. The program changes selected “may” projections only during the two forwards for that example. It preserves the input bytes and checkpoint. The proposed proof term still needs a separate Lean run.

A complete result contains three requests in deontic FOL, TDFOL and DCEC order. Before checking them, inspect the four fields and the warning flags. A flag for subject punctuation, negation, a possible guard or a clock withholds the reading from this study’s family comparison. The absence of a flag leaves the interpretation open. FOL and temporal FOL action bodies alone cannot establish the force of a norm.

Use the existing `prepare_shared_ground_comparison` and `validate_shared_ground_comparison` with the full requests. They emit and validate source. Run Lean separately and check the dependencies of every named theorem. For the inverse, `recover_shared_ground_terms` takes a six-symbol frame and its lexical table. `embedded_wording_options` enumerates spellings from the terms. `recover_embedded_wording` searches the local `ipfs_uscode` training index using the frozen release, partitions and optional section identifiers. Seal the answer before passing original selectors to `compare_section_wording_origins`. A repeated passage at a different position is a different occurrence.

### What the experiment measured

The decoder’s 9,018 parent parameters stayed fixed. A 98-parameter program read four neighboring token projections, chose where to intervene and ranked two proof terms. Training used [fictional, compiler-checked controls](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7273f7dd150f19f56769400475fa384af41c284a/experiments/20261219-ipfs-uscode-opaque-credit-v1). With a proof-length cost, the selected arm chose `rfl` (three bytes). The matched run without that cost chose `Eq.refl _` (nine bytes). Both succeeded on all 504 training fixtures. This does not measure proof generality.

On 296 reserved occurrences within TRAIN, the frozen decoder matched 72 reference layouts. The selected intervention alone matched 286, a fixed rule 289 and a shuffled control 290. The ordered retry kept 293. These results support testing the mechanism further. They do not isolate a reinforcement-learning benefit. The official evaluation partitions stayed outside this experiment.

| Local TRAIN measure | Count |
| --- | ---: |
| Occurrences with an archived decision, including abstentions | 1,955 |
| Complete layouts, counting each source location once | 1,946 |
| Distinct strings across the complete layouts | 1,907 |
| Complete layouts withheld for warning flags | 1,722 |
| Unmarked readings compared across three logic families | 224 |
| Readings with a unique original position from wording alone | 220 |
| Readings with the original position after supplying the graph section | 224 |

Lean checked reconstruction from four UTF-8 pieces, their widths and a proposed modality. A loose control accepted 102 incorrect partitions that reproduced every character. Binding the widths and modality to the independent printed profile rejected all 106 errors of the last-cue control. The family comparisons produced 672 named equalities with empty axiom reports, and the compiler rejected 448 substitutions of the proposed force or object address. These are structural results. They do not decide legal scope or temporal effect.

The [portable proof archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/0b31a7516ab688d5f8b8d6a257447b8ed225b69e/experiments/20261219-ipfs-uscode-embedded-proofs-v1) includes the generated Lean source, compiled modules, rejected controls, graph lookup, source identities and a verifier. From a trusted copy run `python3 -BIS verify.py.txt 1aa74cbac927e19a1e5fd6dc60da0be0dd659ea71ce9c85467310c5be93a6a8b`. The verifier SHA-256 is `3dcc0a998b5ce2ae7c06d9454c4d9f5fd04d27c600e3648f3b598bf77123ba7f`. It checks the saved results offline without loading PyTorch or running Lean.

## Recovering printed word boundaries

A space can disappear during tokenization. For example, `file(a) records` and `file (a) records` can give the byte-level GRU the same sequence of tokens. The study found 144 such training pairs with identical original logits and different reference cuts. A small readout can use the character offsets the tokenizer already supplies.

### Replay a frozen parent and two optional corrections

Use the [frozen checkpoint and digit program](#retrying-a-digit-refusal) below. Download [the relative readout](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/4e6fff7dd4c004405ce91930612cd89f19647bf6/experiments/20261219-ipfs-uscode-printed-boundaries-v1/fit/relative-096.json.gz) into the same private directory. Pass the exact decompressed bytes. The [model package](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/4e6fff7dd4c004405ce91930612cd89f19647bf6/experiments/20261219-ipfs-uscode-printed-boundaries-v1) has index SHA-256 `554638ac5e7e143d27ed1da68ecffc329f0b424b598e00c9967cf5c3d923449a`.

```python
import gzip
import hashlib
from pathlib import Path

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_span_grounding import load_checkpoint
from scripts.ops.legal_ir.check_legal_uscode_family_bridge import decode_indexed_with_printed_fallback

parent = "28f5655153096e7fec15f31df76c8388807b099665e1d72db679b53df60877aa"
digit = "5b7a9cafcd293ece75dec371b7c37cc309e6f3f148be26f64993b88dd567f6b4"
printed = "b46e4b3904f0e5559585d7e635c184fb900117fca2afb666697118f02d059752"
text = "The clerk shall file 3(a) records."
source = dict(id="fictional-copy", source_text=text,
              source_sha256=hashlib.sha256(text.encode("utf-8")).hexdigest())
batch = decode_indexed_with_printed_fallback(
    [source],
    checkpoint=load_checkpoint("parent.json", expected_sha256=parent),
    checkpoint_sha256=parent,
    program_bytes=Path("ce-64.json").read_bytes(),
    program_sha256=digit,
    printed_bytes=gzip.decompress(Path("relative-096.json.gz").read_bytes()),
    printed_sha256=printed,
)
before = batch["prior"]["results"][0]
selected = batch["results"][0]
if before["requests"]:
    assert selected == before and 0 not in batch["retried"]
```

Supply 1 to 64 distinct source IDs. This entry accepts one literal reading per input. For paired clauses use the [two-subject route](#two-printed-subjects). The parent runs first. A digit-bearing refusal gets a digit retry. The remaining refusals get a printed retry using the unchanged parent. These corrections are never added to one another. `prior` retains earlier attempts and refusals. A retried position in `results` reports its printed attempt. Empty `requests` means the passage still needs a reading. The parent and digit route remains available unchanged.

For a direct experiment, call `legal_span_printed_readout.decode_printed_program` with strings, the same parent and the printed artifact as `program_bytes` and `program_sha256`. It checks a single snapshot, arm, geometry, numerical bounds and stored optimizer shape. Check the packaged predecessor chain separately before resuming work. The readout uses 15 features with six endpoints. It adds the float64 projection to float32 logits after conversion to float32. Signed whitespace distances are relative to the predicted trigger. The function loads a private decoder and removes the hook even on failure. A change of runtime version needs fresh local measurement.

### Interpreting the measurements

Training used 864 fictional examples and 96 optimizer steps. Development selected the relative arm. On 432 reserved fictional cases it recovered all required cuts in 426. The parent recovered 151, the ablation that hid real gaps recovered 318 and the layout rule recovered 432. The rule is a useful baseline for exact copying.

The integrated TRAIN replay used the pinned [ipfs_uscode index](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9) and 1,559 saved decisions. It retained 794 earlier readings and added 637 of 765 missing copies. Using the printed readout alone would lose 17 earlier successes. Counting every unresolved passage at full length, the remaining cost fell from 311,867 to 43,722 characters. These examples were selected for diagnostic replay. They cannot estimate accuracy on new statutes.

The [proof and retrieval package](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/09b09b84c4a7dc23022edd1041244490bd07abe7/experiments/20261219-ipfs-uscode-printed-proofs-v1) has index SHA-256 `2ef4bff0d6e6c8c83e0bfd7215b3032005388a66d528b3c3b6f58f355b523702`. Its standalone verifier checks prior Lean transcripts, compiled module hashes and exact coordinates offline. The two measurements overlap.

* All 765 byte statements use the four printed fields, widths and cue class. The learned readout supplied 637 copies and the rule supplied 128. Lean rejected 2,295 altered claims. The proof bodies used 2,295 bytes within 1,485,941 bytes of positive source. Measure both when comparing proof lengths.
* For 360 of the 637, the token after the cue was an ASCII alphabetic word. These projections produced 1,080 named empty axiom reports and 720 rejected changes. The inverse lookup recovered 347 exact occurrences, 351 with section context and all 360 with supplied order. It rejected 12 position swaps of identical text after order disambiguation.

An alphabetic token may be an adverb. A copied remainder can contain exceptions, deadlines, other norms or cross-references. The proof results are conditional on the candidate interpretation. Check those assumptions against independently reviewed sources before granting semantic credit or reusing the example for reinforcement learning.

## Retrying a digit refusal

A failed reading can omit part of a number. On the training split a temporary change to the ten ASCII digit embeddings repaired some omissions. Applying it everywhere also lost 129 previously bound readings with digits. The optional second pass therefore runs only on eligible refusals. It keeps the parent checkpoint intact.

### Replay one batch

Use the existing `justicedao/ipfs_uscode` GraphRAG release at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Keep the release, section, parent record and exact span coordinates alongside each source. Pass the input identifier, unmodified text and UTF-8 digest only. The decoder receives no reference answer.

1. Retrieve the [frozen checkpoint](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/e592c53f68747492d97cb1821e1c4de691b801d6/experiments/20261218-ipfs-uscode-layouts-v1/checkpoints/legal_span_grounding/28f5655153096e7fec15f31df76c8388807b099665e1d72db679b53df60877aa.json.gz) and the [digit snapshot](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/218676240649fa75c0b28625179535c333512e99/experiments/20261219-ipfs-uscode-numerals-v1/weights/ce-64.json.gz) once. The [model package](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/218676240649fa75c0b28625179535c333512e99/experiments/20261219-ipfs-uscode-numerals-v1) includes an offline verifier, the control arms and the other snapshots.
2. Check the package against index SHA-256 `c7287ff9d08288ec3ff2416dc6c095f56968634849c5d1ea8a5207af452b5286`. Decompress both files to local JSON files. The call below pins the decompressed bytes independently. It expects the existing local CPU validation environment.
3. Supply one to 64 distinct source IDs per call. For two explicitly printed subjects, pass `explicit_subjects=True` and the complete original passage. The example uses fictional text to show the input contract.

```python
import hashlib
from pathlib import Path
from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_grounding
from scripts.ops.legal_ir.check_legal_uscode_family_bridge import decode_indexed_with_digit_fallback

parent = "28f5655153096e7fec15f31df76c8388807b099665e1d72db679b53df60877aa"
program = "5b7a9cafcd293ece75dec371b7c37cc309e6f3f148be26f64993b88dd567f6b4"
text = "The clerk shall retain 3 copies."
source = dict(id="fictional-3", source_text=text,
              source_sha256=hashlib.sha256(text.encode("utf-8")).hexdigest())
batch = decode_indexed_with_digit_fallback(
    [source],
    checkpoint=legal_span_grounding.load_checkpoint("parent.json", expected_sha256=parent),
    checkpoint_sha256=parent,
    program_bytes=Path("ce-64.json").read_bytes(),
    program_sha256=program,
)
selection = batch["results"][0]
```

Inspect `attempts`, `selected_sha256` and `requests` together. The first successful reading wins. Only a refusal with an ASCII digit in a view gets a second attempt. If the second attempt also fails, the requests stay empty. A pair must come from one complete attempt. Combining a parent subject with a different program's action would break that guarantee. The three family requests (`deontic_fol`, `tdfol`, `dcec`) still require their own downstream checks.

### What the experiment measured

The parent has 9,018 parameters. A fixed intervention touched 120 values in ten rows, using 480 fictional training examples. The chosen cross-entropy arm reached 79 of 80 digit cases on each of two synthetic evaluation sets and preserved all 160 anchors per set. The local replay restored all 13 snapshots. None replaced the parent.

| Training observations | Parent bound | Fallback bound |
| --- | ---: | ---: |
| 103,635 single-cue passages with digits | 102,923 | 103,076 |
| 118 candidates with two printed subjects | 117 | 118 |

Out of 712 eligible single-cue refusals, 153 gained a reading. Counting each refused passage at its full character length, the loss on digit-bearing passages fell from 290,046 to 248,469 characters out of 37,235,235. This measures refusal cost. A literal match cannot establish legal equivalence. Across 175,766 single-cue training positions the policy leaves 765 refusals. The audit scored all 103,635 positions with digits and 1,024 controls. It carried forward 71,107 unaffected positions from earlier observations. The integrated replay separately checked the original requests for 2,916 single-cue inputs and all 118 pairs.

The [Lean and retrieval cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/dd61a424fcb28b6d14abdeb526e8e5ca05216533/experiments/20261219-ipfs-uscode-digit-inverses-v1) covers the 154 additions in 141 parent records. Its index SHA-256 is `9f4c58823471d05c0ab978fc6f723133d3d6c4a7c9d92e19607b2dcdc9fdd2c0`. Lean 4.34.1 reported 478 named declarations with empty axiom lists. All 308 changed claims failed. The reverse lookup recovered 152 original locations from wording alone and all 154 with section context, covering 41,655 characters without edits. Two equal-wording substitutions pointed to other occurrences.

These checks concern selected interpretations and original source locations. No held-out U.S. Code records were used. The cache records the original runs at `a4f2cc3fdbcc883a442bad627a0dc501e1ff188b`. The later source-only adapter replay at `9f6c233602a10a866b2608908485010ff091c9dc` retained the same selected requests. Neither result certifies legal meaning or a complete title.

## Two printed subjects

Consider the fictional sentence “The agency shall retain notices and the records, and the clerk may send copies.” Removing the comma introduces another possible boundary before “the records”. The printed profile retains the unambiguous punctuation choices. It refuses to choose between possible subjects in the unpunctuated version.

In `scripts/ops/legal_ir/check_legal_uscode_family_bridge.py`, use the same keyword throughout the forward and reverse calls.

```python
profile = {"explicit_subjects": True}
layout = pilot.paired_modal_positions(source["source_text"], **profile)
texts = [view["source_text"] for view in layout["views"]]
predictions = decoder.decode_formal_logic(texts)["rows"]
binding = pilot.paired_modal_requests_for_predictions(
    source, predictions, decoder.checkpoint_sha256, **profile
)
comparison = pilot.gate.prepare_paired_ground_comparison(
    binding["requests"], toolchain=toolchain, **profile
)
pair = comparison["pairs"][0]
terms = [pilot.gate.recover_shared_ground_terms(**v) for v in pair["inverse"]]
options = pilot.paired_modal_wording_options(terms, **profile)
```

Supply one source with `id`, `source_text` and the exact UTF-8 `source_sha256`. Each clause retains the code-point and byte ranges for its own printed subject. Equal spellings still refer to two occurrences. Only the first view borrows punctuation, taking the final period from the end of the sentence. A leading label and the join remain visible in the layout. Omitting the keyword keeps the existing shared-subject profile.

Preparing a comparison produces Lean source. Run the compiler separately before counting any proof. The two per-clause statements and the joint statement compare ground deontic FOL, TDFOL and DCEC in one interpretation. Two additional statements distinguish reuse of the first modal force and reuse of the first subject symbol. An interpretation separating two symbols does not decide whether their real-world referents coincide. Predicates and objects can contain opaque nested text.

Use `recover_paired_indexed_wording` with the same profile on a batch of term pairs. Supply section nodes only if they are independently available. Freeze the answer before opening any original position. Use `compare_paired_wording_origins` with the profile, exact answer digest, reference intervals and separately materialized TRAIN hosts. Report body, whole span and position independently.

### Recorded TRAIN experiment

The fixed multiple-cue screen covered 57,204 positions. The new profile selected 118 outside the shared-subject reading. Each selected pair produced two branch predictions. The frozen decoder preserved 235 of 236 branches and lost a numeral in the other. The pair with the omission received no proof or retrieval credit. Disabling the trigger left all canonical outputs unchanged.

| Internal slice | Projected pairs | Checked pairs | Located using wording | Located with section | Whole span with section |
| --- | ---: | ---: | ---: | ---: | ---: |
| Fit | 85 | 84 | 69 | 79 | 41 |
| Development | 14 | 14 | 14 | 14 | 5 |
| Reserved | 19 | 19 | 17 | 19 | 12 |

The 117 checked positions came from 111 documents. Lean 4.34.1 returned 711 empty named axiom lists covering 599 distinct names in nine compilations. Every deliberate actor or force substitution failed at the expected line, giving 234 rejected alternatives. Four fictional pairs supplied separate controls. These observations concern the supplied interpretations.

The inverted terms and their lexical tables gave 2,542 candidate wordings. Only one body matched per pair in the local [ipfs_uscode index](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9). Seventeen bodies occurred at multiple locations. Section context resolved twelve of them. The other five repeated within two documents, costing 955 of 22,518 body characters under the position-sensitive metric. Prefixes contributed another 1,209 characters. Swapping the references for repeated text denied credit to all twelve previously resolved cases. Minimizing wording length alone reproduced only one body exactly. Keep any proof-length cost separate from reconstruction fidelity.

Download the [cache and standard-library verifier](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/2a6114386470e905c6144ec7f82e7559b04a3663/experiments/20261219-ipfs-uscode-explicit-v1) as a directory. Review `verify.py.txt` before execution. Its SHA-256 is `3f5f192918ba8a3df2a01ce343501239b79b3c0cd0f6a00a16761343651b3242`. From that directory, run

```sh
python3 -I -B -S verify.py.txt . 7fcac49f0e6b5592c849f702ce17c39697174670d58794db98eb01745d7b079a
```

The verifier checks the recorded evidence offline. It performs no new model inference or Lean compilation. All three slices belong to TRAIN. None of the results settles the legal edition, attachment, identity, applicability or correctness of a statute.

## Two clauses with a shared subject

In the fictional sentence “The clerk must record the notice and may
archive the copy.” the two modal verbs differ. A proposed reading gives
the clerk both actions. Changing the second verb to “must” would change
the force of the second action. A different passage might change the
actor, qualify an action or embed an exception inside the object.
The shared-subject profile cannot settle those questions.

Use `scripts/ops/legal_ir/check_legal_uscode_family_bridge.py` with the
existing grounded decoder and `legal_source_family_lake.py`.

1. Call `paired_modal_positions(text)` on the unmodified span. The
   first projection takes the final period from the end. The second
   reuses the subject. Each piece carries half-open character and UTF-8
   intervals in the projection and source. A heading stays outside
   both views. Keep the original source selector separately.
2. Decode the two view strings in order with the same frozen checkpoint.
   Give `paired_modal_requests_for_predictions` the source ID, source
   text and SHA-256 in the source record, both unedited rows, and the
   checkpoint hash. Authenticate the original inputs separately.
3. Give the six ordered requests to `prepare_paired_ground_comparison`
   with the pinned toolchain. Use `validate_paired_ground_comparison`
   for regeneration. Run the local Lean owner to check the declarations.
   FOL and temporal FOL compare the content only. The deontic and
   temporal norm views retain the two forces. Both DCEC views use
   one interpretation. The proof considers the two assertions separately
   and exhibits a counterexample to unconditional modal distribution.
4. Recover each triple with `recover_shared_ground_terms`. For a pair,
   `paired_modal_wording_options` enumerates the cue and link variants
   using the supplied lexical table. `recover_paired_indexed_wording`
   accepts up to 75 pairs with an optional section per pair. Only after
   freezing the answer, use `compare_paired_wording_origins` with the
   physical documents, selectors and original intervals. Reject credit
   for identical words at a different position.

The [proof and retrieval cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/40ca526284b46d2734b3c49f64b1e5961836f03b/experiments/20261218-ipfs-uscode-paired-v1)
uses the same [frozen model](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/e592c53f68747492d97cb1821e1c4de691b801d6/experiments/20261218-ipfs-uscode-layouts-v1)
across 982 projected inputs. Of 57,204 earlier multiple-cue exclusions,
40,166 belong to the fit group. The paired grammar selected 491 of these
in 458 physical entries and 454 sections. The original single-cue
refusal remains in place.

| Search inputs | Exact positions | Entire original spans | Ambiguous | Body characters lost |
|---|---:|---:|---:|---:|
| Terms and TRAIN lookup | 438 | 213 | 53 | 7,795 |
| Plus the section | 482 | 238 | 9 | 980 |

The denominator is 95,910 body characters. Another 7,456 characters
precede the subjects in 246 examples. The section is an external input.
The inverse has access to the original index. A control swapped 52
occurrences of identical wording. All 43 previously resolved cases lost
credit. The other nine were already withheld.

The training cache has four Lean responses per claim, three successful
and one rejected. For equal forces the shorter checked choice was
`reuse rfl`. For differing forces it was `decideChoice _ _`.
Counting UTF-8 bytes of these choice terms alone gives 5,469 bytes,
compared with 7,856 for the generic recipe throughout. The maintained
bridge reproduced those selections on the same inputs. A short failed
proof gets no credit. Checked force relationships leave statutory
attachment, connective meaning and legal correctness unresolved.

To check the downloaded directory offline, run
`python3 -BIS verify.py.txt . "$EXPECTED_INDEX_SHA256"`.
The independent index SHA-256 is
`9e9eefc933e1f43e9ad9a67e19488a3caccc3ba464690ec345263e5161131311`.
This verifies the recorded evidence without executing Lean or the model.

## Recovering repeated wording in order

A rule can occur twice, even inside one section. Consider three queries
with possible whole-span ranks `[2, 9]`, `[5]` and `[2, 9]`. If the
queries follow physical order, the only possible answers are 2, 5 and 9.
For two queries with ranks `[2, 9]` and `[12]`, keep 12 and leave
the first occurrence unresolved. If no increasing assignment exists,
withhold the entire window.

Use `recover_ordered_indexed_wording` in
`scripts/ops/legal_ir/check_legal_uscode_family_bridge.py` only when
the caller has an independent reason to trust the sequence. The function
takes the existing ground triples, the pinned local release and its
TRAIN partitions. Keep section node identifiers in query order. Leave
them out for a global stream. Neither path sorts the caller's queries.

```python
answer = bridge.recover_ordered_indexed_wording(
    triples, release_root=release_root, partitions=partitions,
    revision=revision, section_node_cids=nodes, window=16,
)
```

Supply up to 1,000 queries subject to the existing shared scan bounds.
The window size must be an integer from 1 to 1,000. Each section's
subsequence has its own consecutive windows. The windows are independent.
Keep window boundaries intact across calls. A pair of fixed returns in
different windows can refer to the same occurrence.

The scan ranks whole spans by shard path, physical row and starting
character offset. Each rank is local to this batch. It is neither a
graph score nor a section number. The forward and reverse passes give
the earliest and latest feasible ranks of each query. The interval can
have gaps. `order_fixed` returns a selector only when both bounds agree.
`order_ambiguous` and `order_conflict` return no wording or selector.

### Score the location separately

Keep the original selectors outside the lookup. Freeze the complete
answer and retain its canonical digest in a separate trusted record.
At scoring time, use that recorded digest and the expected release
identity. Recomputing either from a submitted answer loses the check.

```python
comparison = bridge.compare_ordered_wording_origins(
    answer, answer_sha256=frozen_digest, terms=triples,
    original_selectors=originals, release_id=expected_release,
    partitions=partitions,
)
```

Only `same_occurrence` gives positional agreement. Preserve
`different_occurrence` and `withheld` as separate outcomes.
This check alone grants no reward, legal acceptance or training status.

### Reproduce the source comparison

The [offline evidence](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/66b1ee0c165bbe7a5e64b62b0b15333ec0e73db1/experiments/20261218-ipfs-uscode-ordered-wording-v1)
uses the [ipfs_uscode release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9).
For a local copy of all 45 files, check the verifier's SHA-256
`40d29fb867843ec13cc36b2524f3b4db5b0ec24dea73282c43dfb469d3607698`
before running it with Python 3.11 or later.

```sh
python3 -BIS ./verify.py.txt . a670fa2f4f092f25fa7f5d5ee796163f8d0d139a39472d57f59ca9e4872d164a
```

Across 175,766 TRAIN attempts, the section-only lookup recovered 173,492
positions. Adding order in windows of 16 recovered 174,751 with zero
wrong positions. Whole-span character loss dropped from 651,446 to
383,388 out of 54,890,336. The metric charges every character of each
wrong, withheld or refused span. It includes all 918 earlier refusals.
Identical wording accounts for 1,257 of the 1,259 additional positions.
Exchanging two middle queries produced 42 wrong fixed answers, reversing
windows produced 18, and giving a different matching section produced
6,573. Never infer input order from the success of the lookup.

A separate local replay covered the 6,431 queries in all 502 windows
with multiple candidate positions. Eleven scans returned 6,334 exact
positions, checked against a separate physical projection, and withheld
97. These queries overlap the larger comparison. Lean 4.34.1 checked
the rank bounds for those 502 windows in 42 builds. It reported 964
empty named axiom lists across 513 distinct declarations. Four altered
inputs failed. The offline verifier reconstructs the Lean source and
checks the saved compiler observations and object digests. It does
not run Lean. The mathematical result assumes the candidate lists and
the order. It cannot establish the fidelity of a statutory interpretation.

## Keeping both named roles

For an actor such as “the Registrar, in consultation with the Director,”
keep the entire phrase, including both commas. The title before the
first comma cannot stand in for that actor. Preserve the original
occurrence and the proposal's checkpoint label.

Pass `intervening_role=True` to
`select_indexed_printed_day_prediction` in the U.S. Code bridge pilot.
Use the same flag with `prepare_ground_printed_day_comparison` and
`validate_ground_printed_day_comparison`. Keep the existing toolchain,
calendar convention and `listed_object` setting. The default profile
continues to check single titles. Run the two profiles separately on
the same proposals and withhold competing readings. The role comparison
uses the default proof terms and rejects a separate proof style.

This check accepts two distinct titles separated by “in consultation
with”, “in coordination with”, “in cooperation with” or “acting through”.
The interval and UTF-8 coordinates in `intervening_role` refer to the
original supplied text and exclude the endpoint. The actor symbol still
represents the complete phrase. Under an explicit equation relating
that symbol to a resolver on the two titles and connector, Lean checks
the action content in FOL and temporal FOL and the corresponding modal
expressions in deontic FOL, TDFOL and adapted DCEC. A Boolean example
shows why dropping the partner can change the action. These checks
leave the intended relation, duty holder and real deadline unresolved.

### Replaying role and reconstruction checks

The [fixed proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/6eb60d803a62c6dc86888fe7a48f32476b3a0f36/experiments/20261218-ipfs-uscode-dated-roles-v1)
uses `justicedao/ipfs_uscode` at
`91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Verify `index.json` with
SHA-256 `33be2eecb9d7f28189096f4138d96e659b13d40e2ba86f908c3840108e77a813`.
The included reader checks the observations offline. Fresh compilation
is a separate operation.

The two profiles used the same 53,634 saved proposals for 1,277 dated
TRAIN questions. The union added 28 to 425 previous readings. Of those
28 additions, 23 had flat objects and five had lists. They span 25
groups. All 28 retained the temporal exclusion `unsupported_event_shape`.
Under the printed-day convention, three Lean 4.34.1 builds produced 137
empty axiom reports for 125 distinct names, including 117 case-specific
statements. The counts exclude fictional tests. This is an exposed
training cohort with no held-out or legal acceptance claim.

The inverse used Lean day statements, external symbol dictionaries and
eight candidate phrasings. Always choosing the first wording changed
“shall” to “must” and cost 140 edits. The second wording matched each
body here. Searching 50,406 training spans located all 28 original
bodies, covering 10,294 characters. The 1,464 heading characters lay
outside the modeled bodies. Swapping the date, response or section
yielded no correct scoped returns. In the global response swap, case
888 returned the passage of case 265. Score that return as a wrong
position even though the words occur in the corpus.

## Checking May in a printed date

A parser that counts every instance of *may* as a modal can reject a
sentence with a deadline like “180 days after May 14, 2002” followed by
“shall”. In a dated response comparison, the pilot and the Lean input
preparer each regenerate the date observation. Only the three characters
at the start of the **same complete printed date** receive the month
reading. The proposed timing must point to the same occurrence. Check
`calendar_month_interval` in source-relative Unicode codepoints. The
half-open interval is absent when no May token was exempted.

All other potential cues count, including words in the heading or in a
quoted object. A second cue still prevents the single-duty comparison.
Never delete words from the source, treat an arbitrary supplied interval
as a date, or convert the original temporal exclusion into a deadline.
The printed-date convention assumes civil days, includes both endpoints
and makes no calendar adjustment. The response predicate remains a
hypothesis. Its proof does not decide what the law requires.

### Replaying the training observations

The [paired evidence](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/37e949587b7c6d7d873b8357365233c6bad227cd/experiments/20261218-ipfs-uscode-printed-may-v1)
uses `justicedao/ipfs_uscode` revision
`91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Verify `index.json` against
`060f4cbc3004b382061b592cb7b74c25d30a6c34501df0121714e9f854f450c8`.
The included instructions separate offline verification of recorded
results from fresh Lean compilation.

The replay held 53,634 proposals fixed across 1,277 training questions.
Each policy kept 409 previous readings. The unchanged model policy added
10, each learned policy added 11, and a literal policy and an always-on
control each added 16. Together the policies covered 425 questions.
Of the 16 additions, 13 had flat objects and three had lists. Lean
4.34.1 returned 63 empty named axiom reports across 58 distinct names
including 51 case-specific results. The normative projections cover
deontic FOL, TDFOL and DCEC. FOL and temporal FOL supply content
projections. This comparison cannot establish agreement among all logics.

The inverse used normalized Lean day statements, frame symbols and a
separate dictionary. In these examples, choosing the first surface form
substituted “must” for “shall” every time, costing 80 character edits.
Exact lookup across the supplied alternatives located 14 of 16 bodies.
With an external section identifier all 16 matched their original
positions. Swapping the date, response or section gave zero correct
section-specific returns. The comparison covers 5,470 body codepoints
and excludes 552 heading characters. Keep any source gaps intact.
These exposed training examples provide no held-out result or semantic
approval.

## Checking a connected Law package

The optional `--lake` step in
`scripts/ops/legal_ir/publish_uscode_lean_for_law.py` builds the generated
`Law` library with the package's existing Lean 4.26.0 toolchain. The default
invocation leaves building and uploading off. A connected build is limited
to 64 modules and 16,384 bytes of UTF-8 source per module.

Before probing Lake, the builder reads the module tree, validates the
generated recipe and toolchain file, and resolves the imports. Internal
`Law` imports must name present modules, obey the layer rules and form
an acyclic graph. An unreadable directory or symlink stops the check.
A statutory string can contain a word such as “import” when it round-trips
through the string renderer. Source containing a proof hole is refused.

The builder compares the module names and text again after the toolchain
probe and after a successful process exit. If a check fails, inspect
`lake_error` and regenerate the affected package from the pinned inputs.
A compile observation leaves both `formalized` and `admitted` false.
Source screening alone cannot establish the dependencies of a theorem.

### Applying a build observation

Use `apply_lake_result` with the result of `lake_build_law` on the same
package. The result carries `inputs_sha256` for module text, project
settings and ordered manifest identities. The separate `manifest_sha256`
covers the exact Parquet bytes before the update. Repeating a completed
observation leaves the file unchanged. An older failure cannot clear a
newer success. Older results without these pins cannot update the manifest.

Every file must have a matching record and source digest. A term row names
a declaration inside a shard. Gaps and project configuration never get
module credit. Reassembling the package clears earlier build flags.

On this host, assembly and result application take the same exclusive
directory lock. If the directory is busy, leave the active writer alone.
After a conflicting update, retain both observations and compare their
pins before any retry. A single manifest replacement checks the files
again after Parquet encoding. The lock coordinates cooperating writers.
The digests detect mismatches and provide no authentication of Lake
execution or evidence of legal meaning.

## Measuring proof length for dated lists

Use the same source candidate and occurrence bindings for every style.
An item reading is conditional on the supplied predicates. A printed
date remains a hypothesis under a declared calendar convention. The
comparison leaves legal force, exceptions and attachment open.

```python
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as family

options = dict(
    convention=convention,
    toolchain="leanprover/lean4:v4.34.1",
    listed_object=True,
    proof_style="infer_args",
)
report = family.prepare_ground_printed_day_comparison(batch, **options)
family.validate_ground_printed_day_comparison(report, batch, **options)
sizes = report["proof_metrics"]
```

Omitting `proof_style` keeps the v1 response format. For an explicit list,
choose one of the following v2 styles. The totals are from two local
modules covering the same 60 previously examined TRAIN passages.

| Style | What Lean infers | Clock and list proof bytes | Full source bytes |
| --- | --- | ---: | ---: |
| `explicit` | No extra arguments | 47,033 | 243,915 |
| `infer_items` | Item arguments | 36,112 | 232,994 |
| `infer_args` | Item, frame and time arguments | 26,978 | 223,860 |

Each ordered entry in `sizes["pairs"]` binds the original input, the
two statements and the two bodies. `clock_bytes` and `list_bytes` count
all UTF-8 bytes in their proof terms, including internal whitespace.
`body_bytes` sums those pairs. `source_bytes` includes the entire
generated module. Verify the statement and source first. Only score
a proof after a separate check of every required theorem by Lean.
Neither preparation nor its validation runs the proof assistant.

The original [training experiment](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/43b769fe104b17c51380444d9161cded8f12f1d8/experiments/20261218-ipfs-uscode-proof-policy-v1)
used 41 passages for fitting. For each of three seeds, the learned
length policy and the supervised policy both made the same shortest
choices as the fixed `infer_args` rule on the 19 previously seen
Title 42 diagnostic passages. A larger selector has no demonstrated
advantage here. The experiment did not teach the model to interpret
these passages.

### Replay the checked proof styles

Obtain these three pinned directories. The first two hold evidence
from the earlier source version. The third includes the outputs of the
versioned comparison API and a reader that uses only the standard
library for offline verification.

- [conditional-lists](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/0d9340d3414fafbfde5df239e4a2b6ee1e78815b/experiments/20261218-ipfs-uscode-dated-lists-v1)
- [proof-costs](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/741bf1d3f382d96511e7ea40445a9309476b434c/experiments/20261218-ipfs-uscode-proof-length-v1)
- [proof-styles](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/2effee8a8f39325b2c254665c755d1413174a35e/experiments/20261218-ipfs-uscode-proof-styles-v2)

```sh
echo '03dccb33e088cc6f4779142b406c5a0828b244aae79fe46b7f32f8c512308bb6  proof-styles/verify.py.txt' | sha256sum -c -
python3 -I -B -S proof-styles/verify.py.txt proof-styles \
  392b368081cc8a36ee64f9123ea963208f30fac63292566f44e1cb682ae7a86b \
  conditional-lists proof-costs
```

The six local builds yielded 762 empty axiom reports for 247 distinct
theorem names. This counts repeated checks of the same cases. Use
`prepare_current` from the verified reader to regenerate each group in
a separate worker checkout as described in its USAGE file. Record
the actual installed source and regenerate the provenance before
using the new statements. Parser updates and checkout locations
can change the request fingerprints and theorem names. A matching
byte count alone cannot transfer proof credit. Keep the original
records and qualify any new outputs separately.

## Find a declaration by wording

Use the [CPU walkthrough](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/6971e19797cbdad005aa0de51f23820ecaee9c8b/releases/uslm-119-102-files-v1/passages/v3/README.md) in a fresh directory.
Its reader handles the base and both increments. It uses the existing
`published_body_blocks` iterator for the normalized title, then checks
the part IDs, hashes, offsets, flags and types in source order. A search
downloads no term files. A separate lookup by ID can retrieve those for
a title with a matching declaration. Leave all candidate record numbers
in scope until selecting an exact location and constructor.

Search for “The Eastern District comprises three divisions.” in
`usc28.xml`. This returns IDs `usc28.xml:86:0` and `usc28.xml:320:0`,
with matching characters 4 through 50 of each normalized block. Their
records 19 and 122 produce identical Lean bytes. Location still matters
when searching for surrounding definitions or qualifications. A result
on this page can be `open` or `earlier_only`, with no selectable records.
A missing or changed input is an error.

The [reader](../../../formalization/autoencoder/checkpoint_hub.py)
exposes `find_passages(root, member, phrase, limit=10, offset=0)` and
`resolve_passage(root, identifier, record=number)`. Download the selected
book and indexes first or pass `fetch=True` for missing index files.
The lookup accepts one literal case-sensitive string, up to 512 characters.
Each match represents a part. Follow `next_offset` until null. Wording
that crosses a part boundary needs a separate source search.

Across 58 members the check joined all 771,908 nonblank parts. Of those,
607,047 contained the substring `the`. That count includes matches inside
other words. All 114 sampled addresses agreed with the separate ID reader.
With the public CPU checkpoint, the first Title 28 occurrence reproduced
the selected standalone file before and after two updates. See
`passage_index_v3` in the [evidence index](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).

### Check the combined v9 Lean project

Use the [rebuild and replay guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e8e197cae1d8d8fe1e6dc56239528f7c54b720da/releases/uslm-119-102-files-v1/evidence/group-project/v9/README.md).
The clean build and readback with Lean 4.34.1 took 5,568.74 seconds.
The [receipt](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a887e7508425b9f85c386a76aece29b0ca9883f8/releases/uslm-119-102-files-v1/evidence/group-project/v9/replay.json) binds 956 project inputs and 273
individual readers. The client checks 340 additional reader sources,
for 1,569 files in the staged project. The 870 modules produced 440,012
expected named reports without axiom dependencies. There were 152
unused-name warnings and two deprecation warnings.

The 121 individual finite-verb tables concatenated to the same bytes
as the new readback of 13,484 declarations. Another 182 rows encode
the guard, activations and answers for test frames. The guard does
not control the two location views. Keep those bits separate from
the nine subject-dependent answers. An anonymous download of all
286 evidence files reproduced the saved audit byte for byte without
running Lean. This adds no coverage and leaves interpretation open.
See `public_group_build_v9` for the file commitments and toolchain.

## Recover actor and status readings without selecting one

Use the [public lookup and Lean guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a06da5c98931fe320c24b94e52751c0f2892a670/releases/uslm-119-102-files-v1/attribution/v1/README.md)
and the [CUDA training and inference guide](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/5b846726ce78ba5f4dee1329629c0d7dda90c9fd/releases/uslm-119-102-files-v1/attribution/v1/README.md).
The guides pin the reader, its dependencies, training examples,
model states, observations and plain UTF-8 Lean modules. Both support
anonymous downloads. Pick a record before extracting its text.

```bash
mkdir passages
python ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py passage \
  --release passages --fetch --id usc02.xml:100:0
python ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py passage \
  --release passages --id usc02.xml:100:0 --record 1 \
  --lean-out Original.lean --text-out Original.txt
```

The key identifies a normalized body block and character offset
in edition 119-102. For inference, use the model guide's verified
client environment and set `ARM=w32-compact-grammar-24`.

```bash
attribute "$ARM" roundtrip --input-file Original.txt --lean-out Predicted.lean > encode.json
attribute "$ARM" decode --input-file Predicted.lean > decode.json
attribute "$ARM" score-attribution --split source > scores.json
```

Compare the constructor fields with the stored declaration before
crediting the return trip. A model can preserve all of the wording
while swapping arguments. The decoder predicts an ordered stream of
typed handles. The reversible local table restores the supplied words.
The cached proof checks the scope and reconstruction of these fields.
An actor mention by itself does not establish who has authority.

The seventh index preserves 4,784 already addressed occurrences and
adds 6,313 of 11,097 source occurrences. Of the additions, 503 keep
unresolved statuses, 448 retain ambiguous roles and 1,819 carry
multiple instruction readings. These categories can overlap. Querying
all seven tables covers 694,872 distinct addresses. The other 59,459
earlier-only and 17,577 open addresses stay visible. No record here
marks an interpretation as governing.

### Follow the scope of a defined term

Use the [definition-use replay](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/0d3fda67f75f2225b19f8e55a81532e42eef1485/releases/uslm-119-102-files-v1/definitions/v1/uses/README.md)
against its original six-index snapshot. Among 469,575 potential
mentions, 392,477 generated queries across 205,325 parts and 77,098
abstained. More than one definition can match. The replay enumerates
3,187,540 subsets in 5,586 controls. It compares CUDA masks with Lean
readback, including cases in which incompatible readings would both
apply under a proposed context. Retain both readings and their
conditions. A hypothetical conflict does not establish a conflict
in the statute. The later seventh index does not resolve a prior
scope assumption.

## Generate and test two readings of a quoted definition

The [CUDA checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/7667149dc2760469aa3337ad91ec703cc746b6b9/releases/uslm-119-102-files-v1/definitions/v1)
and [readable Lean files](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/cbb94b293cc7631799e78af4d9a713332eeab9ab/releases/uslm-119-102-files-v1/definitions/v1)
share a paired copy model and a fixed set of proof choices. Point
`M` at the downloaded `definitions/v1` directory. In this checkout
use a CUDA-enabled PyTorch and expose one device. Run from a directory
with no existing `Fruit.lean` or `fit` output.

```bash
export CUDA_VISIBLE_DEVICES=0 CUBLAS_WORKSPACE_CONFIG=:4096:8
run_definition() {
  python -m ipfs_datasets_py.logic.autoformal.uscode_roundtrip \
    --model-dir "$M" --profile definition --definition-arm selected \
    --device cuda --cuda-lock-dir "$PWD" "$@"
}
run_definition roundtrip --reading coordinated --input '“fruit” includes a pear or an apple.' --lean-out Fruit.lean
run_definition decode --input-file Fruit.lean
run_definition encode --reading opaque --input '“fruit” includes a pear or an apple.'
run_definition score-definition
run_definition score-definition --exhaustive
run_definition replay-definition --output "$PWD/fit"
```

The first reading has two operand slots and an explicit disjunction.
The second preserves the body as a single literal. Both verbalize
the same example. Only the requested reading is scored. No claim about
the classification of fruit follows from the round trip. `shall mean`,
`shall include` and `shall not include` normalize to `means`, `includes`
and `does not include` respectively. Preserve the original cue separately
when its wording matters. The input splitter is deterministic. The model
emits the operator, structure, references to literal slots and a strategy.
It never receives a source ID or the other direction's answer.

`predict_definition_batch` accepts up to 512 examples per CUDA call,
or 64 on CPU. A reverse request takes the term or the generated
one-declaration file with no hint. A malformed prediction remains a
refusal. A wrong supported prediction remains in the scoring log.
The CLI writes a new Lean file only for matching roles and, if requested,
a matching normalized cycle. The standalone file contains candidate data.
The checked theorem files separately bind the emitted roles to graph
declarations. See the [training comparison](../TRAINING_HISTORY.md#definition-reconstruction-and-proof-choice-on-cuda)
for scores, including the unsuccessful arms.

Use `uscode_proof_feedback.check_definition_strategies` to check the two
proof programs after `prove_definition_controls`. Reopen the two local
receipts with `definition_strategy_examples` and the original partition
authorizer. This regenerates the fixed training deck from source-bound
controls. The numerical replay reads cached choices and never executes
downloaded object files. `definition_prediction_unit` reconstructs the
checked source and declaration joins from complete, matching observations.
Preserve the full scoring log separately.

### Keep the exact wording around a definition

The Hugging Face [training and inference guide](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/ccb70b1498901207bc5afca16798ec259e3a02ae/releases/uslm-119-102-files-v1/definitions/v1/README.md)
and [proof replay guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/19c6951b0d7e8454e301a37f90e92a2c419239a9/releases/uslm-119-102-files-v1/definitions/v1/README.md)
document the original release. With this checkout and the same weights,
preserve a prefix, the original cue and the final punctuation as data.

```bash
run_definition --definition-context roundtrip --reading coordinated \
  --input 'For this section, the term “fruit” shall include a pear or an apple;' \
  --lean-out Context.lean
run_definition --definition-context decode --input-file Context.lean
```

`--definition-context` uses a separate constructor. It keeps a balanced
inner quotation literal and refuses ambiguous boundaries. The model learns
the operator, roles, connective and proof tag on local handles. Exact text
restoration also depends on deterministic slots. No surrounding phrase
is evidence for granting scope. In particular, preserve the part's flags,
references and any missing context.

For a recorded occurrence, `located_definition_record` takes the source
context, pinned term ledger, original T line and all four direction
observations. `located_definition_unit` rechecks the sealed occurrences,
regenerates the native expressions and graph, then emits readable Lean
and an independent reader. Check each alternative against its own target.
An opaque phrase and a disjunction may both fit one sentence and disagree
under a further assumption. Retain both and the distinguishing witness.
A reflexive component can still be printed and read. It gets no graph or
preservation theorem. The native checks assume a particular reading and
an active, completed context. They never decide whether that context holds.

## Preserve the boundaries of adjacent modal cues

Start with the [one-cue model](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/42bbdeab90cc3b5e15667f6dcdb1618b0d83893f/releases/uslm-119-102-files-v1/single-modal/v1/README.md)
and its [source proofs](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/ffe784c4d07d2717d416ba535eccda1592d67251/releases/uslm-119-102-files-v1/single-modal/v1/README.md)
or the [windowed model](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/56bda89e9a0740caf26c352b50549b0defde738b/releases/uslm-119-102-files-v1/chains/v1/README.md)
and its [five-index reader](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/63c5a26d951af155faa5073185057a0c1d55480b/releases/uslm-119-102-files-v1/chains/v1/README.md).
These downloads contain the pinned CUDA clients, training pairs,
JSON tensor files and plain Lean. Use the model and data from the same
guide. The scorer needs the small `scoring-v2` update documented there.

For a quick check, run the installation and example retrieval in the
windowed guide. Keep the same shell and use fresh output paths.

```bash
run_chain encode --input-file original.txt --lean-out Window.lean > generated.json
run_chain decode --input-file Window.lean > recovered.json
cmp Window.lean original.lean
lean Window.lean
```

The example contains five cues. The reader takes the member, block
and normalized offset `usc02.xml:6356:0` and JSONL record 1188. The
original predictor changed the text and a rule supplied the stored term.
The updated predictor reproduces the same term on this training example.
The declaration typechecks by itself. The [conditional proof](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/63c5a26d951af155faa5073185057a0c1d55480b/releases/uslm-119-102-files-v1/chains/v1/proofs/lean/USCodeScopeChain0003.lean#L2177)
requires the source library. It retains both prohibition and required
omission at the fifth cue. It leaves interpretation and applicability open.

| Indexed source | Distinct additional parts |
| --- | ---: |
| Base | 459,032 |
| Printed references | 9,000 |
| Finite clauses | 13,484 |
| Single cues | 99,921 |
| Adjacent cue candidates | 88,171 |

The [address inventory](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/56bda89e9a0740caf26c352b50549b0defde738b/releases/uslm-119-102-files-v1/chains/v1/metrics/addresses.json)
for the five-index snapshot finds 669,608 parts with a retrievable term among 771,908 nonblank
parts. Another 84,723 have earlier records only and 17,577 remain
open. Count each source address once, even when several readings
survive. The [CUDA comparison](../TRAINING_HISTORY.md#modal-reconstruction-on-cuda)
records failures separately from rule recoveries.

## Run paired decoders on CUDA

[Run text → Lean → text](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/8a4da30e40c2d03beb8bc2da74c4c8da8be44eb1/releases/uslm-119-102-files-v1/unified/v6/README.md) or [train all 18 profiles and verify
the updates](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/e26cb61a630a30b1b3a4ca23e11ab9974e54ab96/releases/uslm-119-102-files-v1/unified/v6/replay/README.md). The public `unified/v6` directory contains
a pinned runtime from this repository, plain Lean, JSON tensor files,
JSON Lines examples and executable checks. In a new shell use the
linked environment and download commands. Set `ROOT` to the verified
download. The quick start also creates `Passage.txt`.

```bash
export PYTHONPATH="$ROOT/unified/v6/runtime"
export CUBLAS_WORKSPACE_CONFIG=:4096:8
export USLM_LOCK="${USLM_LOCK:-$PWD}"
python -m ipfs_datasets_py.logic.autoformal.uscode_roundtrip \
  --model-dir "$ROOT" --profile finite --device cuda --cuda-lock-dir "$USLM_LOCK" \
  roundtrip --input-file Passage.txt --lean-out Example.lean
lean Example.lean
```

Use a dedicated worker. The CLI acquires a trainer lease and a
campaign lock. Share the same existing lock directory across local
workers on the same device. The first visible GPU performs the
float32 GRU forward pass, copy attention, decoding, loss and gradient
updates. Tokenization, literal tables, packed sequence lengths, close
decisions and the proof checker run on the host. The memory guard
keeps 2 GiB free in addition to the 2 GiB allocator budget on admission.
Two full attempts and a shorter repeat stopped under pressure. Retain
any completed files and retry in a fresh directory after pressure falls.

The CLI prefers CUDA for inference, `score` and `fit` when available.
An explicit CUDA request fails if the worker cannot acquire its device.
Use `--device cpu` for the CPU reference. Keep historical retraining
recipes on their pinned CPU runtimes. With `effect`, pass
`--feedback-arm locked` for the published selection in this comparison.

On a GB10 the chain decoder reached median rates of 2,715 legal
inputs and 2,886 reverse inputs per second at batch 512. The same
1,024 one-site training examples took five warm passes per arm.
CPU batch 64 with one thread reached 1,531 and 1,691. At the same
batch 64 CUDA reached 1,983 and 2,133. These timings include the
codec and exclude startup, hashing and proof checks.

| Source of rows | Rows | Both directions exact |
| --- | ---: | ---: |
| Validation in 15 profiles | 6,015 | 5,691 |
| Internal development in three profiles | 1,838 | 1,813 |
| Four examples per profile after update two | 72 | 71 |

The first two rows use the original parent models. Their counts matched
the CPU report for each profile. Five of 31,174 decoder predictions went
to the scalar CPU check for a margin at most 0.0001, changing one.
The finite encoder could not represent one target type, so its forward
loss is unavailable. The last row includes an enumeration miss. It
uses a subset of the earlier rows and adds no new observations.

The two 16-row windows per profile produced 36 head overlays in
78 optimizer steps. A second GPU run with the smaller training-only
download reproduced all overlay bytes. An anonymous fetch and CPU-only
reload checked the outputs. Keep the `paired_cuda_v1` entry with
`paired_cpu_v9`. Neither changes the source coverage or resolves a
legal interpretation. At `usc02.xml:1977:222` the wording still
reconstructs exactly while the formal relation fails.

## Compare affirmative and negative readings with Lean

A copy decoder can reproduce “must not” while predicting the role
for an affirmative duty. Check both the source words and the typed
operator. Use `uscode_roundtrip.finite_exercise_rows` on an authored
list with exactly five fields per row. Supply `source`, the canonical
`term`, `fictional=True`, `split="train"` and `id` equal to
`fictional:` followed by the SHA-256 of the UTF-8 wording. The reader
rejects repeats, contradictory terms and any other split. These
exercises have no statutory coordinates or admission rights.

Save the records as canonical JSON lines in `practice.jsonl`. Keep its
independent SHA-256. With the pinned finite release, the same local
rebuilt library configuration as the printed reference check below,
and an admitted Lean runner, use the existing proof feedback owner.

```python
from ipfs_datasets_py.logic.autoformal import uscode_proof_feedback as feedback

receipt = feedback.check_finite_exercises(
    directory, exercises_sha256=input_sha, release=release,
    local=local, out=cache_dir,
)
```

Retain an independent SHA-256 of `cache_dir / "receipt.json"` and
reopen in a new process under the same producer.

```python
rows, inputs, choices = feedback.reopen_finite_exercises(
    directory, exercises_sha256=input_sha, release=release,
    local=local, cache_dir=cache_dir, cache_sha256=cache_sha,
)
```

The exercise must provide enough supported comparisons. Each selected
site gets one change of polarity and one change of duty or permission.
A separating world must activate the relevant assumptions. Both
directions and the exact typed readback must match the planned row
before use. A difference in a finite model demonstrates a consequence
of the supplied interpretation. It cannot determine which reading a
statute requires. The [measured experiment](../TRAINING_HISTORY.md#negation-and-permission-in-finite-verb-phrases)
keeps these comparisons separate from free generation.

Retain earlier receipts unmodified if a producer changes. Even a
checkout relocation can affect the path pins in a reference report.
Rebuild and compare the generated Lean, compiled objects and choices
before using the new record.

## Check printed references against the XML and Lean

A passage can spell out a longer section number than the XML link
covers. Keep both observations. To inspect every occurrence, pass the
published books root, the inventory and physical crosswalk roots, and
the previous finite coverage directory to the existing index.

```python
from collections import Counter
from ipfs_datasets_py.logic.autoformal import corpus_index as ci

counts = Counter()
for site, record in ci.printed_finite_links(
        books, inventory=inventory, crosswalk=crosswalk,
        coverage=coverage, counts=counts):
    for mention in record["printed"]:
        if mention["status"] != "concordant":
            print(site["id"], mention["bracket"], mention["status"])
print(counts["printed_usc"])
```

Exhaust the iterator for complete totals. Each printed observation has
the bracketed span, the narrower citation label and indices into the
same record's XML links. All block offsets are half-open. The XML
target must match the label boundaries and the printed identifier.
A missing local address, multiple possible nodes or a partial text
match leaves the destination unresolved. Even a unique address needs
a separate assessment of scope and applicability.

On the 119-102 inventory, 2,160 of 2,173 locators agreed with their
XML label and target. Of those, 2,085 had one local address and 75 had
none. The other 13 had partial XML spans. The physical crosswalk
reported 1,692 matches only after dropping whitespace and citations,
62 missing section candidates and one text difference. None supplies
a unique literal training origin.

For local Lean verification use `uscode_proof_feedback.check_printed_finite`
with the same four inputs, the pinned finite `release`, a `local` dictionary
for the rebuilt corpus and a fresh `out` directory. Supply the original
`proof` directory and `proof_sha256`, the fresh `rebuilt` directory and
`rebuilt_sha256` of its receipt, and the installed `lake_executable`.
Use the admitted native runner. Retain an independent digest of
`out / "receipt.json"`. In another process, use `reopen_printed_finite`
with `cache_dir` and `cache_sha256` in place of `out`. This rebuilds
the input data in memory and checks the saved files without executing
archived objects.

The occurrence ledger, F-logic frames and Lean declaration index retain
their own hashes. `USCodePrinted.Mention` preserves title, section,
ordered subdivisions, `see`, the open series flag and character bounds.
The reader checks the literal slice and recovers its byte positions.
Changing the section in both the term and its expected value can leave
a reflexive proof intact. Checking the slice against the passage
detects that substitution. These checks preserve printed hypotheses.
They do not decide what the law means or reward the model.

## Read finite predicates around printed US Code references

The optional `bracketed_usc=True` pass handles passages such as
`The clerk shall keep the list [see 5 U.S.C. 552(a)(1)].` This is an
illustration. It makes no claim about the content of that section.

```python
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt
from ipfs_datasets_py.logic.autoformal import uscode_uslm as u

text = "The clerk shall keep the list [see 5 U.S.C. 552(a)(1)]."
sites = u.finite_sites(text, bracketed_usc=True)
pointer, = sites["references"]
assert pointer["subdivisions"] == ["a", "1"]
assert text[slice(*pointer["span"])] == "[see 5 U.S.C. 552(a)(1)]"
term = rt.finite_rule(text, bracketed_usc=True)
assert rt.finite_prose(term) == text
assert rt.inspect_finite_prediction(text, term, bracketed_usc=True)["status"] == "open_binding"
```

Each visible bracket must contain a complete supported reference. The
scanner excludes its contents when finding predicates. The copy table
keeps the original words. Character and UTF-8 intervals are half-open
and relative to this exact input. `see` and `et_seq` preserve printed
qualifiers. An open series has no inferred endpoint. Pointers neither
supply missing verb complements nor resolve an edition, cross-reference
or legal interpretation.

For a corpus replay, exhaust `corpus_index.finite_sources` with the
published books root, the pinned finite remainder directory as
`coverage`, an empty `Counter` as `counts`, and `bracketed_usc=True`.
It verifies the earlier index and revisits previously uncertain literals.
Without a physical crosswalk, every returned hypothesis has an unset split.
Leave the option off to replay the earlier finite pass.

For the frozen paired decoder, pass the option to `predict_paired` or
`predict_paired_batch` with profile `finite` in both directions. Give
the inverse only `rt.standalone_lean("finite", prediction["value"])`.
Check the predicted term against the original with
`inspect_finite_prediction` before counting a match. The
[measured errors](../TRAINING_HISTORY.md#finite-verbs-with-printed-us-code-references)
include exact text recoveries with changed predicates.

## Decode a finite verb and check its reading

[Generate Lean and train on CPU](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/24da498db3a6de8adfa29ba890df4aaa9bbc4fe2/releases/uslm-119-102-files-v1/unified/v5/README.md) · [Extract a declaration](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/84d99ddbe1a5ddadc25c7437498d20c3321e6169/releases/uslm-119-102-files-v1/passages/v2/README.md) · [Understand the files](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/5cb6b06cb2e65024cb9b0252c13990c6cca1a8ef/releases/uslm-119-102-files-v1/finite/v1/README.md) · [Reproduce all 18 models](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/e4d59147a1b9e802570885e304a077a7775345f4/releases/uslm-119-102-files-v1/unified/v5/replay/README.md)

Try `usc28.xml:86:0` with the [combined reader](#search-the-base-and-both-increments).
The normalized passage says “(a) The Eastern District comprises three
divisions.” The [model's Lean file](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/b489323d8c7d1aef3542c3e1714d0b141e7b6dfc/releases/uslm-119-102-files-v1/unified/v5/example/Candidate.lean)
contains the expression

```lean
finiteClauses [verb "(a) The Eastern District " "" "comprises" .attribute .composition] " three divisions."
```

The published expression, the occurrence lookup and a fresh CPU prediction
all gave the same standalone bytes. The decoder recovered the wording.
Starting at line 1027 in the [original module](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a89dfd931b7b158f745d1a20f5955462eb6155ac/releases/uslm-119-102-files-v1/finite/v1/proofs/lean/USCodeFinite0178.lean),
`options` lists the inclusion and inside readings. `translated` connects
an offered view with a site and a sentence under a supplied interpretation.
`reuse` applies an existing check. The declarations do not assert that
any particular court, place or set has the stated membership.

For a contrast use `usc02.xml:1977:222`, record 78. The
[model response](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/b489323d8c7d1aef3542c3e1714d0b141e7b6dfc/releases/uslm-119-102-files-v1/unified/v5/example/comparison.json)
recovers the words while changing the relation. The
[compiled alternative](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/b489323d8c7d1aef3542c3e1714d0b141e7b6dfc/releases/uslm-119-102-files-v1/unified/v5/example/Fallback.lean)
has origin `rule`. Keep that origin and the failed prediction when
evaluating the model. Both kinds of declaration preserve unresolved
bindings.

### Coverage and reusable evidence

The finite-verb pass used the 31,061 open occurrences of the earlier
reference snapshot. It retained 2,451 excluded inputs and 2,535 grammar
gaps. Another 12,591 did not match. The 13,484 additions contain
24,387 predicate sites and 48,454 offered alternatives. The
[graph](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a89dfd931b7b158f745d1a20f5955462eb6155ac/releases/uslm-119-102-files-v1/finite/v1/graph/receipt.json)
records 563 candidate definition links and 1,120 unique-address
matches among 1,368 references. A match still needs a compatible scope
and meaning.

The [module checks](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a89dfd931b7b158f745d1a20f5955462eb6155ac/releases/uslm-119-102-files-v1/finite/v1/proofs/receipt.json)
cover 123 modules with 40,469 axiom reports. The 13,484 declarations
include 13,260 forward predictions and 224 deterministic alternatives.
Reverse predictions from reference terms matched 13,479 inputs. Cycling
from wording matched 13,458 strings. Among the 224 substitutions there
were 198 with a different force or form, 25 missing predictions and one
changed text. The 147,252-declaration inventory retains earlier records.
The additional coverage is disjoint by occurrence.

Use `finite` with the train and development splits in
[the pinned dataset](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/a89dfd931b7b158f745d1a20f5955462eb6155ac/README.md).
Use `lean_finite` only for inspection. The pinned release has 22
configurations. Anonymous Datasets 5.2.0 checks matched all 5,539
paired rows and every new reference row, including the standalone
SHA-256. Reference data includes protected splits. The earlier
development experiments below predate the locked coverage result.

## Decode a statutory cross-reference

Choose the [single-passage example](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/72d1e04a10270b852a0220083e0ba18ae6d2dfa2/releases/uslm-119-102-files-v1/unified/v4/README.md),
[plain Lean and JSONL guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/69b1bc96b9e01c499a42a463016e1bf612de5271/releases/uslm-119-102-files-v1/references/v1/README.md) or
[17-profile CPU replay](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/96132eff4d141c878ed58740236b1e81dd8d51ec/releases/uslm-119-102-files-v1/unified/v4/replay/README.md). Use Bash on Linux with
Python 3.12, a CPU build of PyTorch and the package versions shown
below. Work in an empty directory and inspect the [script](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/7fb6d647b161414b853e133920eb41acaef6de89/releases/uslm-119-102-files-v1/unified/v4/example/run.sh).
No checkout or provider account is needed. Choose one final argument
per directory. Use `infer` for prediction only, `train` for two head
updates or `replay` to also refit the width-64 checkpoints.

```bash
python3.12 -m venv env
source env/bin/activate
python -m pip install huggingface_hub==1.33.0 numpy==2.1.3 torch==2.9.1 multiformats==0.3.1.post4
set -euo pipefail
export REL=releases/uslm-119-102-files-v1
hf download Publicus/legal-ir-autoencoder --revision 7fb6d647b161414b853e133920eb41acaef6de89 \
  "$REL/unified/v4/example/run.sh" "$REL/unified/v4/example/LICENSE" --local-dir tools
script="$PWD/tools/$REL/unified/v4/example/run.sh"
echo "817a2e3df01caaf63b53eb20ec8fb0a2ef1bc7ce5bfcce8fea18428163deb7a3  $script" | sha256sum -c -
bash "$script" train
```

The script reads `usc01.xml:46:0` from the published
[Lean module](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/proofs/lean/USCodeReferences0101.lean#L7). It generates [Candidate.lean](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/7fb6d647b161414b853e133920eb41acaef6de89/releases/uslm-119-102-files-v1/unified/v4/example/Candidate.lean)
from the wording, then decodes the file and compares its bytes with
the input. Run `lean Candidate.lean` using Lean 4.34.1 to check the
standalone data declaration. The `decode` path parses supported
constructors as data. It does not execute arbitrary Lean.
The normalized text here is an example from TRAIN.

The extracted marker “required by” and locator “paragraph (1)” have
separate source intervals. The role `.requirement` offers two views
in the [shared library](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/proofs/lean/USCodeReferences.lean).
The per-occurrence theorem connects each view to its meaning under a
supplied interpretation. It leaves the referent, applicability and
scope of other predicates unresolved. A bare pointer offers no rule.
Inspect the [candidate graph](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/graph/rows.jsonl) and
[comparisons](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/graph/profiles.json) before
treating a difference as a contradiction. A mention and a shared node
alone cannot establish the application of a definition.

### Select a file and check both directions

The [reference increment](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/passages/manifest.json) is separate from the
[base table](#find-a-passage-by-occurrence). Use member, one-based
block and zero-based start in normalized Unicode characters. For each
new occurrence the title TSV points to a one-based JSONL row. Its
`lean` value is the constructor. For a standalone file take the
manifest's prefix, the constructor and suffix with no extra whitespace.
The UTF-8 SHA-256 must match `standalone_sha256`. The lookup command
and the plain Python example in the [format guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/69b1bc96b9e01c499a42a463016e1bf612de5271/releases/uslm-119-102-files-v1/references/v1/README.md) produced
identical files. No archive extraction is needed.

With `datasets==5.2.0`, read the reference split for inspection and
use only `citation/train` to fit the citation profile. The development
partition also belongs to TRAIN and is reserved for selection. Here
is a pinned read of the model inputs and the separate reference table.

```python
from datasets import load_dataset

repo = "Publicus/autoformalization-artifacts"
rev = "e672c32017a9f57bc6cb5cd0f39db4f003158415"
index = load_dataset(repo, "lean_references", split="reference",
                     revision=rev, token=False)
pairs = load_dataset(repo, "citation", revision=rev, token=False)
assert len(index) == 9000
assert len(pairs["train"]) == 2724 and len(pairs["development"]) == 694
assert set(pairs["train"]["cluster"]).isdisjoint(pairs["development"]["cluster"])
```

The [9,000 records](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/proofs/receipt.json) contain 19,460 sites
and 36,071 offered alternatives. Text reconstruction alone passed on
8,983 generated round trips. In 27 of those the relation or locator
changed, including the [retained failure](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/7fb6d647b161414b853e133920eb41acaef6de89/releases/uslm-119-102-files-v1/unified/v4/example/comparison.json) at
`usc33.xml:2462:0`. Another 15 inputs produced no usable constructor.
The reference table labels all 42 fallback declarations as rules. The original
model matched 8,958 forward, 8,998 reverse and 8,956 both ways.
Three representative standalone files elaborated. The 27,062
axiom reports cover the reference library, examples and declarations
in its [native run](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/proofs/receipt.json). These checks do not choose a
meaning or prove a source translation correct.

### Count both indexes

[The union](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/references/v1/passages/union.json) has 133,768 declarations, 133,109
from predictions and 659 from rules. Its 552,513 links reach 468,032
distinct nonblank source parts. Another 272,815 parts have earlier
partial evidence only. Together this yields 740,847 of 771,908 parts
with some structural evidence. [31,061 remain open](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e569c752f524528477dda2b442bfe8fa42e30aba/releases/uslm-119-102-files-v1/evidence/coverage/v7/remaining.tsv).
Do not equate this with verified legal coverage. The [offline rebuild](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/69b1bc96b9e01c499a42a463016e1bf612de5271/releases/uslm-119-102-files-v1/references/v1/README.md#rebuild-the-index-and-coverage)
uses 767 verified files. It matched the three coverage files and
117 passage files byte for byte without invoking a model or Lean.
The older table below is the baseline for this increment.

### From a finite-clause hypothesis to a checked reading

Use the [finite model walkthrough](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/cac32a041b2dc191f17c118d3866db574c1a51ab/releases/uslm-119-102-files-v1/finite/v1/README.md) to
[inspect a standalone Lean file](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/4a0345a5a023f8e71b3e9b511adf68fb4ba2132d/releases/uslm-119-102-files-v1/finite/v1/example/Candidate.lean),
[repeat the training](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/4a0345a5a023f8e71b3e9b511adf68fb4ba2132d/releases/uslm-119-102-files-v1/finite/v1/example/run.sh) or load the
[training pairs](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b33ff2ee03a01ba42142f7337a93c8d0a745adb4/releases/uslm-119-102-files-v1/finite/v1/pairs/README.md). All eight published tensor states
and internal development counts reproduced in a fresh client. The
[role-composition experiment](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/68d0dd526e275045e7098c9d09dd1b8402f9aecc/releases/uslm-119-102-files-v1/finite/v1/checkpoints/factored/README.md) also reproduced
its six states. Splitting modal status, existence and polarity into
separate tokens made forward loss available. The best such model matched
1,047 pairs on development. The previous 1,050-pair lexical model remains
the starting point for proof feedback. Both sets use the same Lean terms.

`legal_relational_contrast.finite_contrasts()` compares four quantified
readings with seven modal ones. The 134 independent and 48 shared cases
have different modal assumptions. In each single-bearer comparison,
category and applicability jointly define the subject, and current conduct
defines the property. No such identification carries across source sites.
The separate 20 categorical probes retain examples with two bearers.
A shared ideal requires at least one point for the duty/prohibition
conflict. Both universal predicates can hold vacuously without a subject.

`uscode_proof_feedback.check_finite_training` takes the frozen TRAIN
partition, the source release containing `lean/library`, the existing
checked local corpus and a new output directory. It checks the shared
logic, active cases and the whole fit population. Reopen with
`reopen_finite_training` and the recorded receipt SHA-256 before using
the candidates. A counterexample must alter the set of possible truth
values in a jointly active frame and disagree with the literal cue check.
There is no preference among alternatives within the printed role.
`USCodeFinite` proves implications relative to the supplied predicate
assignment. It cannot choose an actor, resolve external authority or infer
which interpretation is legally correct.

### Reproduce the finite-clause development models

These eight CPU checkpoints tested the 31,061 parts left by the
citation study. The development trials first established a training
baseline. The later [locked run](#coverage-and-reusable-evidence)
added the declarations to the structural inventory.
The [checkpoint index](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/4b661883362ede9dd546e665d9d310f7445e224e/releases/uslm-119-102-files-v1/finite/v1/checkpoints/lexical/index.json)
records the source revision, selected input hashes, parent weights,
timing and free generation counts. The [pair index](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/3e2fe88e4f45ef44d16dee4af70334fcdd6bfd34/releases/uslm-119-102-files-v1/finite/v1/pairs/index.json)
pins 4,465 fit and 1,074 internal development rows, all in TRAIN.
Keep the directories relative to `releases/uslm-119-102-files-v1` in
a common download root. Every row contains `wording` and a candidate
`term`, plus the source identity and physical parent. The legal
interpretation and conditional scope remain open.

Use `uscode_roundtrip.load_finite_checkpoint(root, arm="balancedRemaining")`
and `predict_paired(model, "finite", text, "encode")`. Pass a generated
value through `standalone_lean("finite", value)` to save a plain Lean 4
file. Read the file as UTF-8 and run `predict_paired` with `"decode"`.
The reader checks the exact declaration grammar without executing the file.
Keep `cue_check` beside the text. The training target is a lexical hypothesis.
A successful reconstruction can preserve a mistaken relation.

| Training stage | Exact both ways out of 1,074 |
|---|---:|
| Widths 8, 16, 32 and 64 | 221, 518, 903, 1,004 |
| Width 64 then first or remaining windows | 1,045, 1,036 |
| Rare-token continuation of each | 1,047, 1,050 |

Run `score_finite_development(root, arm="balancedRemaining")` to check the last result. It includes
22 wrong forward labels with a recovered text and two forward failures.
The first and remaining batches have 8,192 and 5,970 distinct directional
inputs after excluding development aliases and duplicates. The last stage
resamples 8,192 examples across both batches. The continuations have
different total step counts. Use `replay_finite_training(root, out=empty_path,
arm="balancedRemaining", from_scratch=True)` for all three stages and
compare every tensor-state hash. Supply a fresh output path. Without
`from_scratch` the last stage starts at the published parent. No protected
evaluation or proof-assistant feedback enters these eight training runs.

### Check the combined v8 Lean project

Use the [rebuild and replay guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/31e5a20affd4c09333e42b94d5e1b4521cb8802f/releases/uslm-119-102-files-v1/evidence/group-project/v8/README.md).
The [inventory](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/40d149b071a8e8d884fcdae3f7725f2e2de52d9f/releases/uslm-119-102-files-v1/evidence/group-project/v8/replay.json) covers 832 project files and
151 separate readers. The three combined readers include all grouped
passages, recovered lists, provisions and branch outlines. The client
checks 340 additional reader sources. The clean build took 5,220.37
seconds with Lean 4.34.1 on the recorded machine. The resulting 746
modules yielded 399,543 distinct expected names with no reported axiom
dependencies. The 154 warnings were 152 unused-name reports and two
deprecation messages.

The references read back in the same order as in the 81 individual
source modules. All 9,000 matched the existing shard outputs. The eight
case assignments include inactive guards. Release verification with the
public client checked 1,323 source files and matched the saved comparison
byte for byte. A local transcript audit performs no Lean execution.
The cumulative build reuses the same passages and adds no new corpus
coverage. Its input and output hashes are in `public_group_build_v8`.

## Find a passage by occurrence

### Search the base and both increments

Use the current [reader](../../../formalization/autoencoder/checkpoint_hub.py)
from the Datasets repository root. On the first lookup, `--fetch` uses
`huggingface_hub` to download the three manifests and the part tables for
one title. It adds the relevant JSONL file if there are declarations.
Run the second command offline with Python 3.12. Supply fresh output paths.

```bash
reader=ipfs_datasets_py/logic/formalization/autoencoder/checkpoint_hub.py
python "$reader" passage --release "$PWD/books" --fetch --id usc28.xml:86:0
python -BIS "$reader" passage --release "$PWD/books" --id usc28.xml:86:0 \
    --record 19 --lean-out Passage.lean --text-out Passage.txt
```

An ID names a normalized member, block and character offset. Inspect
`index`, `base_status`, `part.status`, `part.open_flags` and `choices`.
Here the base left the occurrence open. The finite-predicate increment
adds a prediction. The one-based record number belongs to the returned
index and title. `usc01.xml:49:0` still has two choices, 6 and 12.
Selecting a declaration extracts its complete context without deciding
its interpretation. Check `origin` before attributing a result to a model.
Missing files, changed hashes and overlapping increments stop the lookup.
Use `--index` only to reproduce a single historical index.

### Reproduce the original index

Use the [public walkthrough](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/dee8afb1f9263f49cd32b3d715f6eda74d16feb9/releases/uslm-119-102-files-v1/passages/v1/README.md) for lookup, inference, training and
a rebuild from published sources. No archive extraction is required.
Start with [Title 1 text](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/7d2f9b0d7c5f426cacc4345fcdb1bee6ee6480d4/releases/uslm-119-102-files-v1/passages/v1/example/Compare.txt), its [standalone Lean file](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/7d2f9b0d7c5f426cacc4345fcdb1bee6ee6480d4/releases/uslm-119-102-files-v1/passages/v1/example/Compare.lean)
and the original [proof module](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cb076edb151c4381ed1508d8233e6154aee57ef1/releases/uslm-119-102-files-v1/lean/grouped/enumeration/USCodeUSLMEnumeration0001.lean#L7). The [script](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/7d2f9b0d7c5f426cacc4345fcdb1bee6ee6480d4/releases/uslm-119-102-files-v1/passages/v1/example/run.sh) works in a
fresh Python environment outside a checkout. For a quick table lookup
with `datasets==5.2.0`, use the pinned 18-configuration release.

```python
from datasets import load_dataset

rows = load_dataset("Publicus/autoformalization-artifacts", "lean_passages",
                    split="reference", token=False,
                    revision="69077cf701f2d9d44e00099ce7838cacb5da69d2")
assert len(rows) == 124768
example = next(x for x in rows if x["id"] == "usc01.xml:49" and x["route"] == "enumeration")
print(example["profile"], example["origin"], example["text"], example["lean"])
```

With the [manifest](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cb076edb151c4381ed1508d8233e6154aee57ef1/releases/uslm-119-102-files-v1/passages/v1/manifest.json) and both Title 1 files under
`passages/v1` in a local directory, use the [reader](../../../formalization/autoencoder/checkpoint_hub.py).
The CLI also runs as a standalone Python script.

```python
from pathlib import Path
from ipfs_datasets_py.logic.formalization.autoencoder.checkpoint_hub import read_passage

index = Path("passages/v1")
query = "usc01.xml:49:0"
options = read_passage(index, query)
assert [c["record"] for c in options["choices"]] == [6, 12]
assert options["selected"] is None
result = read_passage(index, query, record=6)
for key, filename in (("document", "Compare.lean"), ("text", "Compare.txt")):
    with Path(filename).open("xb") as stream:
        stream.write(result["selected"][key].encode("utf-8"))
```

Use the source member name, one-based normalized block and zero-based
Unicode start. The exclusive stop is in the part TSV. Block numbers
are local to the pinned source. Record numbers are one-based physical
lines in the member JSONL. Join by `(route, id)` after concatenation.
The group lead can differ from the requested address. Record 6 uses
the enumeration model. Record 12 uses a supplied layout and the
collection checkpoint. Keep both possibilities.

| Part status | Count out of 771,908 |
|---|---:|
| Has at least one exported declaration | 459,032 |
| Earlier partial coverage only | 272,815 |
| Still open | 40,061 |

There are 543,513 links and 78,376 parts with multiple choices.
The reference table contains 124,151 retained predictions and 617
rule declarations, including failed attempts at model reconstruction.
The `lean` field is one constructor. Use its grammar's prefix and suffix
from the manifest for standalone Lean. The `lean_examples` configuration
below already stores the complete file. Keep the reference table apart
from profile training and validation data. See [column meanings and
dispatch](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/dee8afb1f9263f49cd32b3d715f6eda74d16feb9/releases/uslm-119-102-files-v1/passages/v1/README.md#file-format-and-interpretation).

In a [chosen sample](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cb076edb151c4381ed1508d8233e6154aee57ef1/releases/uslm-119-102-files-v1/passages/v1/standalone.json) of nine examples, a known miss and
the longest term per route, all 19 standalone files elaborated. The
[pretrained models](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cb076edb151c4381ed1508d8233e6154aee57ef1/releases/uslm-119-102-files-v1/passages/v1/replay.json) matched 17 in both directions. At
`usc39.xml:864:0` the model changed a modal cue. At `usc17.xml:649:0`
the mixed outline returned an incomplete projection in both directions.
Both stored terms were rule-derived. Branch reconstruction uses a
supplied layout. These checks do not measure unseen-task accuracy.

The [combined v7 build](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e2fcbe20eb7a25d38ba4bccd9a0c14fb8fb2d5e9/releases/uslm-119-102-files-v1/evidence/group-project/v7/README.md) checked 662 modules and emitted
372,481 axiom reports with 154 warnings in 5,149.55 seconds. The source
audit checked 1,157 files. Three joint readers and 69 separate readers
covered the saved outputs. A successful build checks the encoded data
and theorems under their stated assumptions. It cannot establish the
governing interpretation. [The exporter](../../corpus_index.py) joins
module lines, original readbacks, split history and coverage v3–v6.
An anonymous rebuild reproduced the manifest and all 116 member files.
See [training history](../TRAINING_HISTORY.md#continuing-an-enumeration-checkpoint-from-the-public-download)
and the [evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
for source, model, test and download identities.

## Run the v7 paired decoders

Start with the [model guide](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/df5bd1857ecd698774bb139e1be06b5f82c0bab3/releases/uslm-119-102-files-v1/unified/v3/README.md) for a Title 2 passage or the
[16-profile reader](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/ce97c32a327251a189922e8f6e7c7fd2ba038161/releases/uslm-119-102-files-v1/unified/v3/datasets/README.md) to try every checkpoint with a single
[JSONL file](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/resolve/e458166d08e9a436d23a7627fdc32afe5ab88290/releases/uslm-119-102-files-v1/unified/v3/datasets/examples.jsonl). The latter stores a complete Lean file in
`lean` and one constructor in `term`. Write `lean.encode("utf-8")`
without an extra newline. The [dataset index](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e458166d08e9a436d23a7627fdc32afe5ab88290/releases/uslm-119-102-files-v1/unified/v3/datasets/manifest.json)
binds all train and comparison files. No tar extraction is needed.

For a data-only example with `datasets==5.2.0` use a new directory.

```python
from datasets import load_dataset
from pathlib import Path
import hashlib

repo = "Publicus/autoformalization-artifacts"
rev = "3f0cfbf8007a0a5ec85d5acc6ccf4118847593d6"
examples = load_dataset(repo, "lean_examples", split="examples", revision=rev, token=False)
assert len(examples) == 16
for row in examples:
    data = row["lean"].encode("utf-8")
    assert hashlib.sha256(data).hexdigest() == row["lean_sha256"]
    print(row["profile"], row["id"], row["source_split"], row["source_line"])
row = next(x for x in examples if x["profile"] == "negative")
print(row["text"], row["term"], row["reconstruction"], sep="\n")
with Path("Negative.lean").open("xb") as f:
    f.write(row["lean"].encode("utf-8"))
development = load_dataset(repo, "negative", split="development", revision=rev, token=False)
pair = development[row["source_line"] - 1]
assert pair["id"] == row["id"] and pair["term"] == row["term"] and pair["split"] == "train"
```

For the matching local model, use the [quick start](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/df5bd1857ecd698774bb139e1be06b5f82c0bab3/releases/uslm-119-102-files-v1/unified/v3/README.md#quick-start)
in a fresh shell. Its client runs outside a checkout. After the setup
block, use the same `ROOT` and Python environment.

```bash
negative decode --saved-negative usc02.xml:6415:0 > from-source.json
files --profile negative --training
negative score --validation "$ROOT/negatives/v1/pairs/development.jsonl" \
  --validation-limit 70 > negative-development.json
```

The [file guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/bd45fec5c6c4f892fa9673a5e7efc6ef8a7aa2e6/releases/uslm-119-102-files-v1/unified/v3/README.md) explains the original shard and declaration line,
digests, witness table and readbacks. On a new input `generated` indicates
a parsed value. Test `cue_check` and source binding separately.
`uscode_roundtrip.read_published_negative` loads the saved constructor,
`chain_prose` restores the literal fields, and `predict_paired` runs
the model. The latter does not fill in failed predictions from a rule.

### Check negative subjects and their alternatives

In [the 1,050 proposals](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b1bee4717fc627c894fdcaf444531e9fd5fa70a5/releases/uslm-119-102-files-v1/negatives/v1/proofs) 1,049 matched both independent
directions with the selected model. All 1,050 reproduced the wording
through their own predicted terms. At [the remaining site](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b1bee4717fc627c894fdcaf444531e9fd5fa70a5/releases/uslm-119-102-files-v1/negatives/v1/proofs/lean/USCodeNegative0108.lean#L1463),
the generated cue tag changed from `negativeRequired` to `negativeShall`.
Its source-bound rule term enters the Lean library separately. The
earlier width-128 model made 86 such errors without the lexical change.
The same weights with lexical handling of “None of” reduced this to one.

The [Lean library](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b1bee4717fc627c894fdcaf444531e9fd5fa70a5/releases/uslm-119-102-files-v1/negatives/v1/proofs/lean/USCodeNegative.lean) works with an explicit time and conditional
bearer, activation and conduct predicates. It preserves 2,731 possible
readings. In the [frame observations](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b1bee4717fc627c894fdcaf444531e9fd5fa70a5/releases/uslm-119-102-files-v1/negatives/v1/feedback/frames.json), prohibition and
absence of permission disagree on 64 of 128 active independent cases
and none of 12 active shared-ideal cases. Six and 36 inactive controls
respectively are excluded from those denominators. The native proof
of `sameIdeal` uses its own assumptions. `separateAssumptions` supplies
a counterexample when those assumptions change. No vote or independent
review selects a governing interpretation.

### Count the negative-subject increment

Follow [the coverage replay](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/df5bd1857ecd698774bb139e1be06b5f82c0bab3/releases/uslm-119-102-files-v1/unified/v3/README.md#reproduce-the-coverage-count). The
v6 occurrence ledger and the v7 client have separate version numbers.
The public replay verifies the previous complement, current source
hashes and statement readbacks. It does not re-establish private
physical-section splits or authenticate the edition.

| Observation | Count |
|---|---:|
| Earlier partial coverage | 730,797 |
| New model terms | 1,049 |
| New rule term | 1 |
| Partial union of 771,908 | 731,847 |
| Remaining outside this extension | 36,386 |
| Negative sites still open | 1,224 |
| Owner or boundary problems | 2,451 |

The 1,050 native declarations and their shared library produced
3,160 named axiom reports. These are separate from the [earlier joint
build](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d7520ba5d39e3cbaccf4ea1da4c4bff804e12337/releases/uslm-119-102-files-v1/evidence/group-project/v6/README.md) of 648 modules with 369,319 named axiom reports,
154 warnings and a 1,131-file source audit. Use the [training history](../TRAINING_HISTORY.md#negative-subjects-and-paired-training-on-cpu)
for enrollment, policy choices and regressions.

## Run the v6 mixed outlines

Use [the CPU commands](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/7e6a0e0d87d6a937b47ba3e995b999e99e10c1c8/releases/uslm-119-102-files-v1/unified/v2/README.md) for the frozen collection checkpoint
and the [file guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/624b55d5a7e7a0e031073411371f0f9d656a0ae4/releases/uslm-119-102-files-v1/unified/v2/README.md) for direct access to the Lean terms and witnesses.
The 17.47 MB example fetches a source shard and model without a repository
checkout. It uses only public files. Keep the USLM 119-102 selection, Python
runtime and download plan together. Use a fresh directory for each version.

A forward input consists of the normalized wording and the document's
preorder outline. The outline records child counts and the presence of openings
and continuations. It does not encode the operators. Each local group sees
one endpoint per direct child. If a child group lacks an opening, the view
uses the nearest printed opening for copying. This preserves its absence in
the outline. It does not determine inherited scope. Reverse inference receives
just the emitted term. Every shared occurrence must agree across projections.

After following the walkthrough, inspect a stored term without running Lean.
The `branch_contrasts` code enumerates the *sites* and uses a paired truth
distribution to count assignments. It does not iterate over every possible
truth vector. Keep both extreme settings for unmarked boundaries.

```python
from pathlib import Path
import os, json
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
from ipfs_datasets_py.logic.autoformal.legal_relational_contrast import branch_contrasts

root = Path(os.environ["ROOT"])
entry = pairs.read_published_branch(root, "usc01.xml:39")
layout, terms = pairs.parse_branch_term(entry["term"])
cues = [pairs.parse_collection_term(term)[-1] for term in terms]
cases = branch_contrasts(layout, cues)
print(entry["declaration_origin"], cases["assignments"], cases["completions"])
for reading in cases["alternatives"]:
    print(reading["formula"], reading["positive"])
    test = reading["trials"][0]
    print(test["pivot"], test["role"], test["disagree"], test["witness"])
assert not cases["meaning_selected"]
```

At [usc01.xml:39](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d077a82274382ae34a8eb743ee3d20f23c653774/releases/uslm-119-102-files-v1/branches/v1/proofs/lean/USCodeBranch0001.lean#L8), three silent sites give eight completions.
Over six independent leaf predicates, the all-conjunctive reading holds on
one of 64 assignments, and the all-disjunctive reading on 63. Changing
only the root of the conjunctive reading changes 14 assignments. The vector
`000111` witnesses that difference. This is an interpretation-level test.
It neither promotes a reading nor demonstrates a real legal contradiction.

The two per-occurrence Lean proofs have different jobs. `realized` rules
out an empty parse for **every** choice of missing connectors. `translated`
establishes the relational interpretation under the supplied predicate
assignment, including the optional pivot. A separate native reader checks
wording, order, connectors, baseline counts and concrete separating witnesses.
The [proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d077a82274382ae34a8eb743ee3d20f23c653774/releases/uslm-119-102-files-v1/branches/v1/proofs) contains 17,742 named axiom reports across
the mixed library and 70 shards. These counts stand on their own. For the
historical 576-module build see the [v5 build report](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/8dd34a0ee8479486ccbbf677a41916c7574a208c/releases/uslm-119-102-files-v1/evidence/group-project/v5/README.md).

For a negative example, compare [usc06.xml:191](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d077a82274382ae34a8eb743ee3d20f23c653774/releases/uslm-119-102-files-v1/branches/v1/proofs/lean/USCodeBranch0002.lean#L1703) with its
free prediction. Re-encoding the words with the frozen parent changed the
first connector. Each direction still recovered the wording. The published
term was supplied by the rule, and its `declaration_origin` stays `rule`.
Scores for the actual model never credit the fallback.

### Count a mixed part once

Use [the download and verification commands](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/7e6a0e0d87d6a937b47ba3e995b999e99e10c1c8/releases/uslm-119-102-files-v1/unified/v2/README.md#audit-a-coverage-claim)
to run `corpus_index.published_branch_coverage`. It reconstructs source,
declaration, forecast and observation bytes from the [published records](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d077a82274382ae34a8eb743ee3d20f23c653774/releases/uslm-119-102-files-v1/branches/v1/proofs)
and joins the previous `remaining.tsv` by member, block, character offset,
text and prior-history hashes. It checks character and UTF-8 byte positions
separately. The audit runs without inference or Lean execution.

| [Coverage v5](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/29930914c4494d1586f818b1eb713f53b1500941/releases/uslm-119-102-files-v1/evidence/coverage/v5) | Rows | Interpretation |
|---|---:|---|
| `contexts.tsv` | 30,448 | One source part under one outline, with origin and exact matches |
| `parts.tsv` | 26,373 | One added part, nearest opening and counts across contexts |
| `remaining.tsv` | 41,111 | Untouched complement, including 15 earlier groups with no declaration |

Of the 3,633 parts with overlapping contexts, 434 have mixed origins.
The nearest group matches both targets for 21,553 parts. Every containing
group matches both targets for 21,093. Neither figure combines a forward
success in one context with a reverse success in another. The original
704,424 occurrences remain counted once, giving a structural or partial
union of 730,797 out of 771,908. Preserve the open dependencies even where
a part is covered.

## Run the v5 paired decoders on CPU

Use the [single provision walkthrough](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/ae3566a53725e5eadd9af6d4e3de6a087e4b489f/releases/uslm-119-102-files-v1/unified/v1/README.md) for the smallest example.
It downloads 69 files (10.29 MB) plus dependencies. The
[Title 2 declaration](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/2a25136963d16c9eedc618b7508bc3847e4e81ae/releases/uslm-119-102-files-v1/unified/v1/example/Candidate.lean) is standalone Lean 4.34.1.
The [file and lookup guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/2a25136963d16c9eedc618b7508bc3847e4e81ae/releases/uslm-119-102-files-v1/unified/v1/README.md) explains how the same constructor
appears inside a [sharded proof module](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/842393f3860bb6aec0e8588b9327a221e74d8a82/releases/uslm-119-102-files-v1/effects/v1/proofs/lean). Downloading a single
row does not require a full library, Git checkout or archive extraction.

| Task | Where to start |
|---|---|
| Encode a sentence, extract a saved declaration, or decode a generated file | [Inference and CPU training](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/ae3566a53725e5eadd9af6d4e3de6a087e4b489f/releases/uslm-119-102-files-v1/unified/v1/README.md) |
| Inspect the visible source and all candidate definitions for one phrase | [Ambiguous reference](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/2a25136963d16c9eedc618b7508bc3847e4e81ae/releases/uslm-119-102-files-v1/unified/v1/README.md#inspect-a-genuinely-ambiguous-reference) |
| Fine-tune any supported profile and resume from a JSON overlay | [All 15 profiles](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/1bb54cd8240943dddb47e5a6b913082e721909a4/releases/uslm-119-102-files-v1/unified/v1/replay/README.md) |
| Reproduce the validation scores and check the 30 example overlays | [Training and reload](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/1bb54cd8240943dddb47e5a6b913082e721909a4/releases/uslm-119-102-files-v1/unified/v1/replay/README.md#continue-training) |
| Find missing source parts or identify a successful rule after a wrong prediction | [Coverage replay](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cfe1443f5d25743e095670632abac49b801a7363/releases/uslm-119-102-files-v1/evidence/coverage/v4/README.md) |
| Rebuild 576 modules or compare a supplied log and three readbacks | [Lean project and audit](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/8dd34a0ee8479486ccbbf677a41916c7574a208c/releases/uslm-119-102-files-v1/evidence/group-project/v5/README.md) |

With the verified v5 download, use `--profile effect --feedback-arm locked`
to select the provision checkpoint fixed before protected inference.
Omitting the arm loads the earlier width-32 scale model. The following
lookup uses the recorded declaration without a neural call. The inverse
model takes only its constructor. Both model directions use the profile
codec. They do not accept arbitrary Lean files.

```python
import os
from pathlib import Path
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs

root = Path(os.environ["ROOT"])
saved = pairs.read_published_effect(root, "usc02.xml:645:0")
model = pairs.load_paired_release(root, "effect", feedback_arm="locked")
assert saved["checkpoint_sha256"] == model["descriptor"]["sha256"]
reverse = pairs.predict_paired(model, "effect", saved["term"], "decode")
assert reverse["generated"]
forward = pairs.predict_paired(model, "effect", reverse["value"], "encode")
assert forward["value"] == saved["term"]
print(saved["declaration_origin"], reverse["value"])
```

A cycle through a wrong target can return the original words. Check
the forward term, the independent reverse target and each cycle. A
source-linked rule can preserve a term when a model fails. Its origin
remains `rule` even if that term passes Lean and the reverse model.
For the 32-wide training trajectory, proof choices and held-out results
see [training history](../TRAINING_HISTORY.md#provision-effects-and-reload-checks).

### Rebuild the v5 project or audit the published output

The [project guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/8dd34a0ee8479486ccbbf677a41916c7574a208c/releases/uslm-119-102-files-v1/evidence/group-project/v5/README.md)
provides separate instructions for a fresh build and for checking
an existing transcript. Both use the pinned v5 client. The proof
files are ordinary UTF-8 Lean modules with JSON and TSV indexes.
The existing-output check needs no Lean installation. It compares
all 988 input files and the complete set of reported declarations
with their source paths. It cannot prove how a supplied log was made.

A clean Lean 4.34.1 run built 576 modules. Each of the 351,577
expected named declarations reported no axiom dependencies. The two
combined readers matched 105,100 grouped passages, 1,525 recovered
lists and 8,224 provision effects. Fifty-six additional readers
matched earlier readbacks. The run took 4,475.78 seconds including
the readers. The log retains 154 warnings. See `public_group_build_v5`
in the [evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).
A proof under stated assumptions can still encode the wrong reading.
The groups overlap and a build adds no new source observations.

## Use the pretrained USLM models and plain Lean sources

Start from the [model card](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/84c55ea488eb49223cba3d2dee3c77b15334cdbb/README.md)
and [dataset card](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/07cf79d343369e581ae28e7bd8d9011fd3ca54af/README.md).
They include tested CPU commands, Python examples, source commitments and
the 13 profile descriptions. Check `public_files_v1` in the existing
[release record](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
for the pins and results. No historical archive or Hugging Face account is
needed for the following example.

In a fresh directory outside a checkout, run the following in Bash on
Linux with Python 3.12. Inspect the client and runtime before use. The
first example downloads about 7 MB of project files plus dependencies.

```bash
set -euo pipefail
python3 -m venv env
source env/bin/activate
python -m pip install huggingface_hub==1.33.0
export ROOT="$PWD/uslm"
REL=releases/uslm-119-102-files-v1
REV=bae37bde73f4de86fbb4d5c6e4b749897e32a074
MANIFEST=6dd6764f8ed13379527dca8dfdd39fb68a6d80ae0a3a0afb07cd0b49423781be
CLIENT="$PWD/bootstrap/$REL/checkpoint_hub.py"
hf download Publicus/legal-ir-autoencoder --revision "$REV" --local-dir bootstrap \
  "$REL/checkpoint_hub.py" "$REL/downloads.json"
echo "c3770d9754fd2fe2837003a9a2136a2e9ddde6dcaac4fc592016d3684c9c5e93  $CLIENT" | sha256sum -c -
echo "$MANIFEST  $PWD/bootstrap/$REL/downloads.json" | sha256sum -c -
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile ground --training
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile ground --training --verify-only
python -m pip install -r "$ROOT/runtime/requirements.txt"
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1
export PYTHONPATH="$ROOT/runtime"
export RT=ipfs_datasets_py.logic.autoformal.uscode_roundtrip
python -m "$RT" --model-dir "$ROOT" --profile ground encode \
  --input-file "$ROOT/examples/ground/Input.txt" --lean-out "$PWD/Example.lean"
python -m "$RT" --model-dir "$ROOT" --profile ground decode --input-file "$PWD/Example.lean"
python -m "$RT" --model-dir "$ROOT" --profile ground roundtrip \
  --input 'The Chairperson of the Council shall maintain the records of the Integrity Committee.'
```

This writes a new standalone `Example.lean`. With Lean 4.34.1 installed,
`lean Example.lean` checks the declaration under the exported constructors.
Inference itself uses no theorem prover. The trained decoder can produce
a grammatical, wrong term. The first example is a training occurrence.
Its “shall” reconstructs as “must”. Do not use a rendered reference
as a replacement for a missing prediction.

For continuation use the [two-step training recipe](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/84c55ea488eb49223cba3d2dee3c77b15334cdbb/README.md#3-score-fit-and-resume).
It creates immutable replacement tensors relative to a selected checkpoint.
Keep that checkpoint and the most recent overlay. The next step restores
weights and starts a fresh optimizer. It reuses the paired-copy update in
`optimizers/logic_theorem_optimizer/autoencoder_paired_copy_adapter.py`.
Select `head` for the output and copy gate or `full` for the full network.
Keep the scope unchanged on resume. Use only the training split to update
parameters. Validation can inform development decisions. The fitting
window is bounded and does not claim a full evaluation or proof reward.

When reading a fit report, check `split_evidence` for both inputs.
A `local_declaration` is a role supplied by the file. The reader still
checks the type, row identity, reconstruction and cross-window overlap.
It cannot tell which source partition produced a local copy. If either
file is local, `holdout_read` is JSON `null`, even if the filename and
all declared digests look like a published release. Only the pinned
`train` and `development` readers for finite, citation and negative
pairs record `pinned_train` and `pinned_train_development` together.
In that case the two windows are inside TRAIN and `holdout_read` is
`false`. This evidence covers the current windows. It says nothing
about the history of the parent weights or a previous overlay.
`validation_used_for_gradients` describes the update itself.

The public downloader lives in
`logic/formalization/autoencoder/checkpoint_hub.py`. Neural inference
and the data grammars live in `uscode_roundtrip.py`. To add all profiles,
the training tables, saved inputs and complete buildable project, run

```bash
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile all --training --declarations --library
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile all --training --declarations --library --verify-only
python -m "$RT" --model-dir "$ROOT" --profile ground roundtrip --block usc05.xml:906
python -m "$RT" --model-dir "$ROOT" --profile definition decode \
  --input-file "$ROOT/lean/runs/proof/definition-eval-01/USCodePredictions.lean" \
  --line 83 --source-sha256 65f4113966810af2083b052abcbec7c985a3f78241b0e0e9d9442a739e8c6018
```

The combined selection contains 510 files and 637,188,702 bytes. Allow
additional space for the Hub cache. The full release also exposes other
attempts, proof inputs and controls. There are 969 plain Lean paths,
including 239 library modules, 708 run files, eight enumeration files, 13
examples and one body reader. Preserve the adjacent TSVs, including the
empty T50A table. Do not compile every historical attempt together.

* [Read a source occurrence or rebuild the 58 normalized views](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b67cdfdac96effd75ec0c4461230c48ebf53bb58/releases/uslm-119-102-files-v1/corpus/README.md).
  In Python use `uscode_uslm.published_body_block(root, "usc05.xml", 906)`.
  The reader checks the receipt and the complete selected book. Exhaust
  `published_body_blocks` to verify every title. Deterministic readback of
  the 692,662 blocks is separate from the decoder's restricted coverage.
* [Rebuild the 239-module project](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/b67cdfdac96effd75ec0c4461230c48ebf53bb58/releases/uslm-119-102-files-v1/evidence/lake/README.md).
  The full Lake layout checked 84,819 named axiom reports with 154 warnings
  and different compiled hashes. The original layout had matched all 239
  hashes. File identity, successful build and the assumptions behind a
  statement are distinct checks.
* [Reproduce both directions and the saved-term diagnostic](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/ce1f89a20b6896d7c94b1ecbcd09a5214c12d2ac/releases/uslm-119-102-files-v1/evidence/paired/README.md).
  The public replay reproduced all 13 validation tables and all 12 sets
  of saved declaration outputs. It includes invalid generations. Neither
  set is a fresh holdout. For the pair data alone, use
  `datasets.load_dataset("Publicus/autoformalization-artifacts", "ground", revision="07cf79d343369e581ae28e7bd8d9011fd3ca54af")`.
  The anonymous loader reproduced all 90,707 rows, across the two splits.

Keep `corpus/emitted.jsonl`, proof histories, saved evaluations and all
files in `evidence/` out of model fitting and candidate selection. Preserve
alternate readings until their assumptions distinguish them. No human
adjudication is needed to run these checks. The results carry no authority
to resolve disputed meanings or certify a provision.

### Run a saved group or create a new Lean file

Use the [grouped model guide](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/5c6aa743397a872d5ea2772e7d57df59be2459b1/releases/uslm-119-102-files-v1/groups/v2/README.md) for the larger selection.
It includes Python inference, the two continuation steps, file schemas and
how to score the result. The [source guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/5ecdbf1153b98b85976dd937fce3d86164b94554/releases/uslm-119-102-files-v1/lean/grouped/README.md) describes
the reader, saved terms, project layout and controls. All sources are
individual files. The [example declaration](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/f51730c8f6bf278d6bf203289b0b2c3078aa8269/releases/uslm-119-102-files-v1/lean/grouped/enumeration/USCodeUSLMEnumeration0001.lean#L7)
is one input to the reverse model.

Start in a clean directory with the same Python environment and Hub
client as above. Run the commands outside a source checkout. Use a new
`ROOT` because the grouped runtime has different hashes. For this
85-file example, allow 55,264,410 bytes plus cache and dependencies.

```bash
set -euo pipefail
export ROOT="$PWD/uslm2"
REL=releases/uslm-119-102-files-v1
REV=90ebbd888080e50a80f9fa5fc986ccee6bdbea36
MANIFEST=452dce75913aaff918ca9e4f8122724262aae0a094e90cc1abe03a19ccbf692a
CLIENT="$PWD/boot2/$REL/groups/v2/checkpoint_hub.py"
export PYTHONPATH="$ROOT/groups/v2/runtime"
export RT=ipfs_datasets_py.logic.autoformal.uscode_roundtrip
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1
hf download Publicus/legal-ir-autoencoder --revision "$REV" --local-dir boot2 \
  "$REL/groups/v2/checkpoint_hub.py" "$REL/groups/v2/downloads.json"
echo "8dcefb07c76473ea8bc4569241a492baedf4f371a35e3039fffff04e7336f98f  $CLIENT" | sha256sum -c -
echo "$MANIFEST  $PWD/boot2/$REL/groups/v2/downloads.json" | sha256sum -c -
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile enumeration \
  --book usc01.xml --saved-group usc01.xml:49 --training
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile enumeration \
  --book usc01.xml --saved-group usc01.xml:49 --training --verify-only
python -m pip install -r "$ROOT/groups/v2/runtime/requirements.txt"
python -m "$RT" --model-dir "$ROOT" --profile enumeration decode \
  --saved-group usc01.xml:49 > from-release.json
python -m "$RT" --model-dir "$ROOT" --profile enumeration roundtrip \
  --group usc01.xml:49 --lean-out Fresh.lean > fresh.json
python -m "$RT" --model-dir "$ROOT" --profile enumeration decode \
  --input-file Fresh.lean > reconstructed.json
```

Compare `value` in both decode files with `source.text` in
`fresh.json`. The saved term, the fresh model output and the
standalone Lean file reconstructed the same six blocks in this run.
The connector is unspecified, so both “and” and “or” remain possible.
A missing declaration in the saved results such as `usc01.xml:61` yields
`no_saved_declaration` before the reverse model runs. Do not treat
the refusal as a reconstruction. Use `--group` for a new prediction
from the printed source. That works independently of an earlier success.

For all 13 profiles and the full grouped project, expand that selection
in the same shell. Staging checks inputs and makes a fresh local project.
It does not invoke Lean. Review sources before the optional build.

```bash
python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --profile all \
  --grouped --library --training --declarations

python "$CLIENT" --sha256 "$MANIFEST" --out "$ROOT" --stage-project "$PWD/GroupedUSCode"
```

The complete download has 958 files and 842,001,958 bytes. Staging uses
904 files from that download and writes 592 files, including 376 Lean
library modules. The project keeps the 239 original modules together
with 136 generated modules and a new import root. The reader sources
sit outside the library. To rebuild with Lean 4.34.1, follow the
[project instructions](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/5ecdbf1153b98b85976dd937fce3d86164b94554/releases/uslm-119-102-files-v1/lean/grouped/README.md). The source-only
audit and the compiler run serve different purposes.

The [complete build and transcript guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/4193ff47da9fb90de3c8eb631293a9c2fdfbc6e6/releases/uslm-119-102-files-v1/evidence/group-project/README.md)
gives both paths. A clean Lean 4.34.1 run built 376 modules and
returned all 251,682 expected axiom reports. The combined reader
recovered 50,744 group texts. Its keys include the profile since
source blocks overlap. The run took 3,821.90 seconds including three
additional shard readers. There were 152 unused-name warnings and two
deprecated syntax warnings. A fresh project reproduced the offline
comparison with the anonymously retrieved files. The
`public_group_build_v1` receipt in the release record binds the
commands, evidence and pinned source. It covers the grouped v2
release only. It makes no ruling on the meaning of a grouping.

| Profile | Source groups | Checked declarations | Also exact on neural return |
| --- | ---: | ---: | ---: |
| Nested tree | 12,156 | 12,040 | 12,023 |
| List | 35,347 | 33,791 | 33,111 |
| Enumeration | 54,467 | 4,913 | 4,452 |

Each row counts source occurrences under that profile. Rows can share
source text. These are diagnostics on exposed material. The 51,226
occurrences without declarations are retained in the grouped indexes.
The 50,744 emitted occurrences have exact checked source readbacks,
including 49,586 that also reconstruct through the neural model.
Reproducing the stored modules from the forecasts checked all 101,970
occurrences and all 136 sources. See `public_groups_v2` in the release
record for file commitments, public revision pins and replay counts.

### Check grouped predictions and compare alternative readings

The [grouped run](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/066c8beaf28a3ec0d6b99fe83169868251c26514/releases/uslm-119-102-files-v1/evidence/groups)
keeps the original forecasts in both directions. The [alternative readings](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/e16408cf3a6a679d42f1a7a17923ade98112ec6f/releases/uslm-119-102-files-v1/evidence/group-alternatives)
include shared models, separation witnesses and local connector flips.
Read the assumptions for each finite model. Two readings can agree on
one valuation and diverge on another. An absent connector stays open.

With the full download above, the source checkout and the two evidence
directories, regenerate a module without invoking any compiler or neural model.

```python
from pathlib import Path
import os
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

base = Path(os.environ["ROOT"])
records = Path(os.environ["EVIDENCE"])  # contains groups/ and group-alternatives/
units = rt.published_group_modules(base, "enumeration", evidence=records / "groups",
                                   alternatives=records / "group-alternatives")
prelude = next(units)
example = next(units)
print(prelude["module"], example["module"], example["locations"][0])
print(example["source"].split("\n")[example["locations"][0]["line"] - 1])
for unit in units:
    pass  # exhaust the stream to check the last source, forecast and stratum
```

The native owner is `uscode_proof_feedback.check_published_groups`. Run
it within the existing source and Lean resource leases with the same
arguments plus the pinned `proof`, `proof_sha256`, `rebuilt`,
`rebuilt_sha256`, `lake_executable` and a new `out` directory. It reopens
the locally rebuilt 239 modules, checks every expected axiom report,
runs a Lean reader on each generated shard and compares the exact bytes.
A complete receipt is written last. The public plain source can be built
separately without the private replay directory or any downloaded objects.

The enumeration pass matched 5,031 forward field sets among 54,467 source
groups. The original reader treated 118 of those leads as groups, outside
the trained constructor. All 4,913 remaining emissions passed native
readback, including 3,443 with two connector options. Of those checked,
4,452 also recovered the wording exactly. This is a replay on exposed
text with boundaries supplied. The checked theorem relates a template to
its interpretation given the supplied slots. Neither that theorem nor
reverse reconstruction determines which reading governs.

### Anonymous enumerations with no inferred outer rule

Use this profile only for occurrences marked `group` in
`enumerations-01`. An anonymous opening does not supply a named class
or an obligation. Preserve every literal. A single ASCII space marks
each direct child. An unindented last line resumes the parent. Its text
is never counted as another item. The connector on the final child can
belong outside the group. A silent inner boundary retains both choices.
These are structural conditions supplied by the source layout.

```python
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

term = 'collectionOf .unspecified ("Consider", "—") [("one", ";"), ("two", "; or")] (some ("when available", "."))'
text = rt.collection_prose(term)
assert text == "Consider—\n one;\n two; or\nwhen available."
document = rt.standalone_lean("collection", term)
assert rt.read_paired_term("collection", document) == term
```

This example demonstrates the reversible grammar. A decoder can emit a
different connector and still recover the same text. Compare all fields
against the occurrence before counting an exact forward translation.
The three historical class templates remain conditional alternatives.
No human decision is required to preserve or compare them.

For the source-linked experiment, `uscode_proof_feedback.prepare_collection_pairs`
takes the pinned enumeration inventory, the prior native readback, the
crosswalk and the frozen physical partitions. It verifies every pair of
source and response rows, down to character and byte boundaries. It
applies the existing title and near-duplicate screens across partitions.
A continuation must bind to the same parent as the opening and every
child. `read_collection_pairs` verifies the split and its permitted
operation. `train_collection_model` uses the paired copy backend in
both directions. Width here is the recurrent hidden size. It does not
denote an 8D, 384D, 768D or 4096D embedding release.

### Check the anonymous group models

The [base checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/7cdc5508b3f4768f4f0609e7009994088399b90d/releases/uslm-119-102-files-v1/collection/v1)
include hidden widths 8, 16, 32 and 64 and every intermediate
stage. [Training and validation JSONL](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/e7a72b674ec9c48ecad56523cf81836dfa8682cb/releases/uslm-119-102-files-v1/collection/v1/pairs)
reproduced all six stage inputs and the tuning prefix. The new files
share neither ID, cluster, source string nor term across these two
splits. They still come from an exposed development corpus.

The [native strategy check](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/9750ffd0332b4e7c6f1182a836318ed7179ab890/releases/uslm-119-102-files-v1/collection/v1/proof)
contains the actual sources, proof bodies, axiom reports, predictions,
attempt ledger, readbacks and policy. For each invocation supply the
same cohort, frozen partitions, trained parent report and the local
source and item receipts. `prove_collection_strategies` draws at most
64 training IDs by cycling through printed connector, continuation
and arity. `learn_collection_strategies` opens the pinned receipt,
recomputes the predictions and theorem bodies, verifies the native
process and compares the reader output to the original bytes. It
rewards a shorter proof only for an identical goal after both routes
check. A missed reconstruction earns neither proof.

`train_collection_updates` separately uses the last inherited training
batch and the checked item cache. Each leaf has its own hypothetical
predicate at the same point. All true or all false makes the conjunction
and disjunction agree. A single true leaf separates them. An alternative
label can preserve every word and change the recorded boundary.
The reward favors the visible label or an explicit record of silence.
It makes no choice between possible meanings when the source is silent.
For silent groups the collective interpretation also stays open.
The [measurements](../TRAINING_HISTORY.md#anonymous-uslm-groups) retain
all widths, both matched arms and the interpolation.

## Train and decode with the collection release

Use [the public model walkthrough](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/512a7ad0b7fffae08f9ef8c6e5ceb240b6680084/releases/uslm-119-102-files-v1/collection/v1/README.md)
for a fresh CPU environment. The [companion data guide](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/24a18d756514ee30055bd933ac67528a340b8400/releases/uslm-119-102-files-v1/collection/v1/README.md)
explains the JSONL pairs, versioned book indexes and plain Lean files.
The v3 client adds `collection` to all 13 earlier profiles. Use this
client and its own manifest together in a new directory. The earlier
v1 and v2 clients remain usable for the selections documented above.

Try the [training passage](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d01324c3c7f306af0881e76a8c2dbb32736efeb8/releases/uslm-119-102-files-v1/examples/collection/Input.txt)
or [open its declaration](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d01324c3c7f306af0881e76a8c2dbb32736efeb8/releases/uslm-119-102-files-v1/lean/grouped/collection/USCodeUSLMCollection0001.lean#L7).
After the first shell block in the walkthrough, run the following
from the same directory. Keep line breaks and indentation. Each file
written by the client must have a fresh name.

```bash
python -m "$RT" --model-dir "$ROOT" --profile collection roundtrip \
  --input-file "$ROOT/examples/collection/Input.txt" --lean-out example.lean
python -m "$RT" --model-dir "$ROOT" --profile collection decode --input-file example.lean
python -m "$RT" --model-dir "$ROOT" --profile collection decode --saved-group usc01.xml:61
```

The first command runs both directions. The second decodes the term
inside that standalone file. The last reads a previously checked
declaration by source occurrence. Only a supported data term goes
through this decoder. It does not execute Lean. The title and checkpoint
are bound to `usc01.xml:61` in the released index. This example was in
training. An exact cycle alone cannot establish a correct boundary.
For example, `usc08.xml:4033` recovered the wording but failed its field
check, so the index supplies no declaration. Conversely,
`usc16.xml:7494` has a declaration and a failed reverse reconstruction.

The small selection with a saved group takes 75 files (15,613,419 bytes).
Including the training pairs and first book takes 92 (77,464,912 bytes).
The full selection has 1,262 files (1,001,169,956 bytes). Verification
checks the downloaded bytes before use. See `collection_release_v1` in
the [evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
for immutable revisions and exact validation counts. The public dataset
also exposes a `collection` configuration. With `datasets==5.2.0` this
recovered every published pair in order.

```python
from datasets import load_dataset

pairs = load_dataset("Publicus/autoformalization-artifacts", "collection",
                     revision="248909daa3b7d36770e9cb3a52e28d0c4adbf04a", token=False)
assert len(pairs["train"]) == 21086 and len(pairs["validation"]) == 384
```

Training examples in the walkthrough distinguish two short head updates
from a complete fit. `replay_collection_training` reconstructs the
training alternatives from the proof cache, verifies the comparison
certificates and replays the control, feedback and halfway weights.
Set `from_scratch=True` to include the twelve earlier stages. Use a new
output path outside the download. `use_retrained.py` loads a reproduced
variant. Compare tensor digests separately from timestamped receipts.
See [the observations](../TRAINING_HISTORY.md#placing-the-boundary-in-anonymous-groups)
for the limits of the evidence.

## Check a previously refused list

Use the [Title 7 walkthrough](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/10605d7256e6b35505f506928694fb0c4233b846/releases/uslm-119-102-files-v1/recoveries/v1/README.md)
in an empty directory. The additional client reuses the `collection`
checkpoint and reads the [published plain files](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/371d7746e304b551aa67cd789ffa2342e411de66/releases/uslm-119-102-files-v1/recoveries/v1/README.md).
The base v4 manifest alone does not contain the recovery records.
After following the setup in the walkthrough, compare the saved
declaration with a new prediction from the source.

```bash
run_collection decode --saved-recovery usc07.xml:7456 > decoded.json
run_collection roundtrip --list-layout usc07.xml:7456 --lean-out example.lean > generated.json
```

`usc07.xml:7456` is a book and block index. The original result was
`invalid_or_incomplete_output`. The published example includes the
normalized input, predicted constructor, standalone Lean and decoded
text. The decoder consumes the constructor, without the original text.
`usc06.xml:3110` has no saved declaration. Its lookup exits with
`no_saved_declaration` before calling the model.

The [v4 audit](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/ecb51a2344584d8abed3c4a8cc54701c39dccfae/releases/uslm-119-102-files-v1/evidence/group-project/v4/README.md)
covers a clean Lake build of 522 modules. All 105,100 grouped
passages matched their recorded words. Lean reported no axiom
dependencies for 328,713 expected declarations. Replaying the logs
checks the recorded evidence without running Lean again. This build
precedes the follow-up. Its separate seven-module check covers
1,525 additional readings, including one reverse mismatch.

| Source parts in 58 normalized books | Distinct count |
| --- | ---: |
| Earlier direct and structural index | 456,915 |
| Outside that index with a checked group | 245,397 |
| Enrolled without a checked group outside the earlier index | 2,915 |
| Outside both the earlier index and enrolled groups | 66,681 |
| All classified parts | 771,908 |

See `group_coverage_v3`, `list_followup_v1` and `public_group_build_v4`
in the [evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).
The follow-up reached 3,492 new parts, including 3,473 in groups
with an exact reverse cycle. The same occurrence can carry both
the failed attempt and its recovery. Use member, block and start
to count it once. The direct-reading count of 354,649 is unchanged.
Neither readback nor the axiom report settles which reading governs.

## Decode a list with a printed lead

Start with the [CPU walkthrough](https://huggingface.co/Publicus/legal-ir-autoencoder/blob/bdd8897d927e4a5a0b0d9123317ce58a1e6cebc5/releases/uslm-119-102-files-v1/readings/v1/README.md)
or inspect the [plain files and their schema](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/e94cbd051ceda1b699d78675f50a44fcbf73a29e/releases/uslm-119-102-files-v1/readings/v1/README.md).
In the [Title 1 example](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7d036b50940ae6ec1e46ffb8e627c1674798f54e/releases/uslm-119-102-files-v1/readings/v1/usc01-49)
you can compare the six lines, their predicted constructor, the standalone Lean
file and the reverse prediction without extracting an archive.

Use the v4 downloader in a new directory. Its `collection` checkpoint
is unchanged. `reading` is the index of named groups. It shares the
same model as anonymous groups. From the activated shell and variables
in the walkthrough, fetch the first book and the saved declaration.

```bash
python "$CLIENT" --out "$ROOT" --sha256 "$MANIFEST" --profile collection \
  --saved-reading usc01.xml:49 --book usc01.xml
python -m "$RT" --model-dir "$ROOT" --profile collection roundtrip \
  --enumeration-layout usc01.xml:49 --lean-out layout.lean > cycle.json
python -m "$RT" --model-dir "$ROOT" --profile collection decode --input-file layout.lean
python -m "$RT" --model-dir "$ROOT" --profile collection decode --saved-reading usc01.xml:49
```

The first prediction starts from the book, the next from the standalone
file and the last from [line 7 of the checked shard](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/7d036b50940ae6ec1e46ffb8e627c1674798f54e/releases/uslm-119-102-files-v1/lean/grouped/reading/USCodeUSLMReading0001.lean#L7).
The book coordinate identifies a block, not a citation. The two text
hashes distinguish the original grouping from the one-space indentation
supplied to the decoder. The first and any resumed parent line start
at column zero. For this example all three texts match. The standalone
file also passed a separate Lean 4.34.1 check.

On a verified v4 download you can read a term without running the model.

```python
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as rt

item = rt.read_published_group(root, "reading", "usc01.xml:49")
if item["term"] is not None:
    print(item["declaration"]["line"], item["connector_options"])
else:
    print(item["outcome"])
```

Keep the source ID in the download command aligned with the lookup.
For `usc02.xml:1508` the operative cue appears after the last child.
For `usc05.xml:9368` a field mismatch leaves no declaration and CLI
decoding exits before model inference. For `usc05.xml:5607` the
declaration exists, but the model failed the reverse pass. The v4
walkthrough reproduces forecast, source regeneration and part coverage
separately. See [the training record](../TRAINING_HISTORY.md#named-uslm-layouts)
for the limits of the transfer.

### Recount v4 occurrences

Use the full v4 selection with the original [prior table](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/7d036b50940ae6ec1e46ffb8e627c1674798f54e/releases/uslm-119-102-files-v1/evidence/coverage/v1/prior.tsv)
and a fresh output directory. Add `include_readings=True` to the
[coverage call](#audit-group-coverage-by-source-part). The
[58 v2 tables](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7d036b50940ae6ec1e46ffb8e627c1674798f54e/releases/uslm-119-102-files-v1/evidence/coverage/v2) count 417,224 distinct
parts in checked groups. They include 413,919 in groups with exactly
recovered wording and 74,261 in multiple checked groups.

| Parts outside the earlier direct and structural index | V3 | V4 |
| --- | ---: | ---: |
| With a checked enclosing group | 222,803 | 241,905 |
| Linked but without any checked group | 25,509 | 6,407 |
| No group link | 66,681 | 66,681 |

These 314,993 parts have the same denominator in both versions.
V4 reached 19,102 more of them. Before the separate recovery pass,
73,088 parts remained outside the union. Meanings inside checked
groups can still be unresolved. The direct count remains 354,649. Do not add 11,326 named groups to 4,913
earlier enumeration successes as if their inputs were disjoint.

See `named_layouts_v1` and `group_coverage_v2` in the
[evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).
The [earlier project transcript](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/26c8ecb806b87590f1ecec7ed0e183203e654877/releases/uslm-119-102-files-v1/evidence/group-project/v3/README.md)
covers the separate 491-module v3 build.

## Effects of an identified provision

A statement such as “Nothing in this section shall be construed to require filing.” can restrict the contribution of this section. It leaves open whether another section requires filing. Keep the source, channel (here, construction), operation and whole complement together. Compare opposing statuses only under an explicit common source, claim, time and active guards. A different claim or origin permits both readings. The instructions use their own modal predicates and can disagree under the same facts.

This is a local example using the source grammar. A learned prediction has to be recorded separately.

```python
from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as pairs
from ipfs_datasets_py.logic.autoformal import uscode_uslm as uslm

text = "Nothing in this section shall be construed to require filing."
effect = uslm.provision_effect(text)
assert effect and effect["status"] == "hypothesis"
term = pairs.effect_term(pairs._effect_fields(text, effect))
assert pairs.effect_prose(term) == text
print(effect["instructions"], effect["assumptions"])
print(pairs.standalone_lean("effect", term))
```

`corpus_index.published_provision_effects` streams exact offsets from the pinned normalized body and the [previous part census](#audit-group-coverage-by-source-part). Exhaust it before reporting counts. With the physical crosswalk, `prepare_effect_pairs` freezes the sites, split decisions and paired examples. `read_effect_pairs` checks the split, permitted operation and source. Use only training and validation in `train_effect_model`. Supply an earlier report with its SHA-256 to continue a run. The grammar operates on the normalized sentence. Whitespace and XML markup outside that sentence require the source ledger.

The native module checks literal fields, an origin-relative claim and a finite comparison of alternative instructions. A separate Lean reader computes the complete wording and option list for exact comparison. Unresolved targets, embedded conditions and jurisdiction remain assumptions. Zero independent review is required. An exact round trip measures the representation, and a model can still preserve a sentence while assigning the wrong role. Count that as a failure.

The `effect` profile loads the continued 32-wide development checkpoint by SHA-256. `load_effect_scale` can select earlier widths and stages explicitly. Under `effects/v1`, use `scale/index.json` for lineage and reported metrics, `scale/*.json` for JSON tensor files and `pairs/{train,validation}.jsonl` for the fixed two-way examples. Keep `--model-dir` at the parent of `effects`. The ordinary `encode`, `decode`, `roundtrip`, `score` and `fit` commands use the same API as the other profiles. `retrain --from-scratch --output NEW_DIRECTORY` runs the initial 12 epochs and 16 aligned epochs. Omitting `--from-scratch` starts at the pinned first stage. The output must be outside the downloaded tree. Compare `exact_weights` and the 73 validation pairs. The 8- and 16-wide development controls use `replay_effect_scale(directory, out=..., from_scratch=True, hidden=8)` or `hidden=16`. These hidden sizes name GRU widths, separate from the shared semantic latent dimensions.

## Audit group coverage by source part

### Count checked provision occurrences

The [provision update](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/cfe1443f5d25743e095670632abac49b801a7363/releases/uslm-119-102-files-v1/evidence/coverage/v4/README.md) is a sparse join against all 58 v3
tables. It includes `effects.tsv`, `remaining.tsv` and `summary.json`.
Use an empty output path and keep the versioned inputs distinct.

```python
from ipfs_datasets_py.logic.autoformal.corpus_index import published_provision_coverage

summary = published_provision_coverage(root, coverage=coverage_v3_dir, out=output_dir)
c = summary["counts"]
assert c["parts"] == c["union_with_rules"] + c["remaining"] == 771908
assert c["declarations"] == c["added"] + c["overlap"] == 8224
assert c["added"] == c["additional_exact_forward"] + c["additional_rule_only"] == 2112
```

The audit joins the earlier line hash, exact text, coordinates, graph,
model prediction, Lean constructor and recorded readback. For a miss,
compare `usc10.xml:24321:0` with `usc02.xml:645:0`. The first comes
from a rule. The second matches the predicted term exactly. Of the
2,112 additions, 2,051 matched both targets, four matched only the
forward target and 57 used a rule after a forward miss. The 6,112 other
declarations overlap prior observations. The v4 coverage ledger counted 704,424
distinct occurrences, including structural and partial observations.
Both the 64,569 remaining outside the grouped inventory and the 2,915
enrolled without checked declarations remain visible. Even a counted
occurrence may have unresolved legal meaning.

### Reproduce the earlier grouped counts

Use the [public 58-book index and replay commands](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/96ae41d76ab550cb2440db0962285930da1cffb9/releases/uslm-119-102-files-v1/evidence/coverage/v1/README.md)
to look up one title or regenerate every TSV. Read the columns as
occurrence evidence. For example, `usc01.xml:61:0` identifies block 61
and the part starting at character zero. It has a checked collection
term and a failed enumeration prediction at the same location.

From an installed checkout use the full v3 download as `root`,
the matching `prior.tsv` and a fresh output directory outside the
download. The same API powers the public replay.

```python
from ipfs_datasets_py.logic.autoformal.corpus_index import published_group_coverage

summary = published_group_coverage(root, prior=prior_tsv, out=output_dir)
assert len(summary["titles"]) == 58
assert summary["counts"]["parts"] == 771908
```

The reader checks the earlier ledger row by row against the public book
tables. It verifies the four generated indexes, source positions,
declaration hashes, term grammars and printed fields. It keeps every
enrolled group including explicit skips, then counts a part once
regardless of the number of matching edges. A leaf, a branch, a parent
continuation and text inside an item are different cases. The reverse
flag comes from the recorded prediction. This audit does not call a
network, a model or Lean.

| V3 observation | Unique parts |
| --- | ---: |
| Earlier direct reading | 354,649 |
| Earlier union including queries and restrictions | 456,915 |
| In a checked group | 383,628 |
| In multiple checked groups | 54,854 |
| In a checked group with exact learned reverse wording | 379,061 |
| Group wording recovered but no group checked | 270 |

The sets overlap. Of the 314,993 parts outside the earlier union,
222,803 have a checked enclosing group. The rest comprise 66,681
outside the grouped inventories and 25,509 with only refusals, skips
or mismatches. The second group includes 7,198 whose only outcome was
a skipped continuation. None of these joins adds a direct reading.
See `group_coverage_v1` in the [evidence catalog](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
for all failures, source pins and public replay observations.

## Restoring the U.S. Code proof and model snapshots

The [release record](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
contains the four manifest pins under `recovery_v1.releases`. The [model
release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/7c03b8bedccff1f848d6815d7b145413d5f56943/releases/20261218-uslm-119-102-a68a8703)
has 353 paired models, two span checkpoints and nine policy records. The
[proof release](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/5de621b61880c18425ccc3ebe0f0dcb264f95cd6/releases/20261218-uslm-119-102-a68a8703)
also includes the later v8 policy with its training observations. The
[source tables](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/5d0dcb443f8e51792d6a1eb73cbb4a7ee7c0b49a/releases/20261218-uslm-119-102-coordinates-a68a8703)
and [projections](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b8e97fb1832340cc34cad415f2a87a9664888724/releases/20261218-uslm-119-102-projections-a68a8703)
complete the file references from 42 original inputs. The nine large tables
split across shards are joined in the order specified by their pinned index.

Run this from the Datasets repository root on Linux with the project Python
environment and `huggingface_hub`. Set `WORK` to a fresh private directory
with at least 14 GiB available. Use a different directory for each agent.
Copies from a shared read-only download are fine. Each agent must use
canonical paths to its own output with no symlinks. The destination must
be absent. The second phase works offline.

```bash
set -euo pipefail
export IPFS_DATASETS_PY_MINIMAL_IMPORTS=1 IPFS_DATASETS_AUTO_INSTALL=0
export IPFS_DATASETS_PY_AUTO_INSTALL=0
mkdir -p "$PWD/workspace"
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1
export WORK="$(mktemp -d "$PWD/workspace/uslm-restore.XXXXXXXX")"
python -B - <<'PY'
from pathlib import Path
from huggingface_hub import snapshot_download
import json, os
base = Path(os.environ["WORK"])
pins = json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
for name, row in pins["recovery_v1"]["releases"].items():
    snapshot_download(row["repository"], repo_type=row["repo_type"], revision=row["revision"],
                      allow_patterns=[row["directory"] + "/*"], local_dir=base / (name + "-download"))
PY
python -B - <<'PY'
from pathlib import Path
import json, os, subprocess, sys
base = Path(os.environ["WORK"])
pins = json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
cmd = [sys.executable, "-B", "scripts/ops/legal_ir/run_uscode_formal_logic.py", "release"]
join = [*cmd, "check-snapshot-inputs"]
for name, row in pins["recovery_v1"]["releases"].items():
    path = base / (name + "-download") / row["directory"]
    digest = row["manifest_sha256"]
    subprocess.run([*cmd, "restore-snapshot", "--snapshot", path,
                    "--manifest-sha256", digest, "--out", base / name], check=True)
    flags = ["--" + name, base / name, "--" + name + "-sha256", digest]
    if name != "model":
        join.extend(flags)
subprocess.run(join, check=True)
PY
```

The comparison must return 429 components and 42 inputs, including 63
portable views with original hashes kept separately. In the proof release,
140 views use path tokens or selected process fields. None of the views
inherits a signature over changed bytes. The restore checks membership,
byte counts and digests and recounts the recorded axiom reports. It never
executes downloaded code. The 121,135 observations include multiple builds
and separate evaluation runs. Keep the 239 corpus objects apart from the
18 other modules, some of which reuse the same names.

### Proof strategy scores on the frozen training split

Use the split digest from the verified source partition artifact. Live
training still needs the corresponding authorized training rows. The
scoring checks reject a held-out row even after the 64-source update
limit, identical submission commitments and proofs differing only in
line endings. The native cold-cache test reserves resources for the
entire comparison before Lean probes its version.

A replay of the saved reward observations and submitted lengths
reproduced all 14 earlier policy files byte for byte, including 741
updates. These are repeated uses of some sources and proof recipes,
not 741 distinct provisions. All 14 used the same source partition
artifact. A separately computed comparison with that digest reproduced
the score events. Changing the expected digest rejected the bound
comparison. Keep original unbound policies in their historical form.
The replay performed no optimizer training or new proof execution.
The instrument check also recovered the frozen winner. Each adapted
arm lost one exact retention item. The better checked reward on that
experiment did not establish improved reconstruction.

### Replaying the eight original paired decoders

Restore the four releases under `recovery_v1.releases` as shown above.
The [forecast supplement](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/ea77b49a1756c2921ec0942b4e9ba819a45e00db/releases/20261219-uslm-119-102-forecast-aec6d98a)
adds the exact split, screening, selection and prediction files used
with those weights. Its 119 files include two original attribution
files also kept with the later instrument experiment. This avoids a
dependency on a later model. Keep each archive at its own revision.

```bash
entry=20261219-uslm-119-102-forecast-aec6d98a
hf download Publicus/autoformalization-artifacts --repo-type dataset \
  --revision ea77b49a1756c2921ec0942b4e9ba819a45e00db \
  --include "releases/$entry/*" --local-dir "$WORK/forecast-download"
usc=(python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release)
pin=cf05b0e310482c7bfeb67f157704e0e77072a60bb78fbcca99c56303eadadfd0
"${usc[@]}" restore-snapshot --snapshot "$WORK/forecast-download/releases/$entry" \
  --manifest-sha256 "$pin" --out "$WORK/forecasts"
args=()
for name in proof coordinates projections model forecasts; do
  args+=("--$name" "$WORK/$name" "--$name-sha256" "$(sha256sum "$WORK/$name/manifest.json" | cut -d' ' -f1)")
done
"${usc[@]}" check-paired-snapshots "${args[@]}"
```

Use restored directories checked against the separate trusted manifest
pins before running the loop. The command runs the selected weight
sets on CPU. It checks 135,432 distinct block links in the original
crosswalk and all recorded split dispositions. It compares every
forecast, score and ranking, including failures, then regenerates
the Lean text, expected theorem maps, attempt ledgers and readbacks.
The 10,426 validation, canary and holdout rows produced 29,441 theorem
entries and 9,494 readback rows. Definitions have no readback step
or separate validation candidate ledger. These are comparisons with
historical proof records. The command does not import the archived
objects, rerun Lean, select checkpoints again or train on the examples.

| Holdout | Examples | Text → Lean | Lean → text | Both free | Both ranked | Both rules |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| Two actions | 134 | 121 | 119 | 112 | 134 | 134 |
| Attribution | 206 | 189 | 200 | 188 | 204 | 206 |
| Modal chain | 715 | 668 | 697 | 667 | 714 | 715 |
| Classification | 330 | 330 | 330 | 330 | 330 | 330 |
| Conditional clause | 245 | 231 | 234 | 229 | 245 | 245 |
| Definition | 248 | 245 | 244 | 244 | 248 | 248 |
| Numbered list | 702 | 666 | 673 | 653 | 700 | 702 |
| Quantity | 16 | 15 | 16 | 15 | 15 | 16 |

The two directions are free generation. “Both” means both directions
on the same row. Only the ranked and rule controls receive a grammar
parse. The rules reproduce the controlled targets by construction.
These are per-family reconstructions, with overlapping sources and
different tasks. They do not measure legal correctness or the fraction
of the Code translated.

The clause, definition and list runs used the earlier search source
`654b07e9…`. The new version `9a6cf1b9…` exposes the existing bound as
a parameter. The replay checks that exact transition, verifies both
caller identities and compares all search outcomes. It preserves
the original caller hashes in the old proof inputs. This exception
does not authorize new training or reuse of an old native result.


### Replaying ground predictions after the verifier change

The four original snapshots used verification profile v8. Keep all
four parents. The following links preserve the historical
[v9 feedback](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/07ee0c711c95b19e338a7f2af199f4c3512dd215/releases/20261218-uslm-119-102-ground-4d97e347)
and [proof policy](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/b8dc044c0d69e101ca29d12dce637d364fc48e14/releases/20261218-uslm-119-102-ground-4d97e347).
The v10 checker requires new reward evidence. Use the
[v10 feedback](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7690b1e5af6f45a15896f7459568e54a524df622/releases/20261218-uslm-119-102-ground10-8884e7f2)
and [v10 proof policy](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/9a54b3eb552c2ea1c9cbd2c94a3cc10c9a7b6ec8/releases/20261218-uslm-119-102-ground10-8884e7f2).
Use the same `WORK` and Python environment as above. Each release has its
own immutable revision even when the directory names coincide.

```bash
python -B - <<'PY'
from pathlib import Path
from huggingface_hub import snapshot_download
import json, os, subprocess, sys
base = Path(os.environ["WORK"])
pins = json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
cmd = [sys.executable, "-B", "scripts/ops/legal_ir/run_uscode_formal_logic.py", "release"]
for name, kind in [("refresh", "dataset"), ("policy", "model")]:
    row = pins["recovery_catalog_v2"]["releases"][kind]["ground10-8884e7f2"]
    dest = base / (name + "-download")
    snapshot_download(row["repository"], repo_type=row["repo_type"], revision=row["revision"],
                      allow_patterns=[row["directory"] + "/*"], local_dir=dest)
    subprocess.run([*cmd, "restore-snapshot", "--snapshot", dest / row["directory"],
                    "--manifest-sha256", row["manifest_sha256"], "--out", base / name], check=True)
PY
```

Run the following offline with CPU PyTorch. The first command reads
historical evidence only. Add both arguments in the commented example
to generate fresh Lean locally. The output directory must be new.
No downloaded object, recorded command or model code is executed.

```bash
python -B - <<'PY'
from pathlib import Path
import json, os, subprocess, sys
base = Path(os.environ["WORK"])
pins = json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
args = [sys.executable, "-B", "scripts/ops/legal_ir/run_uscode_formal_logic.py",
        "release", "check-snapshot-feedback"]
rows = dict(pins["recovery_v1"]["releases"])
for name, kind in [("refresh", "dataset"), ("policy", "model")]:
    rows[name] = pins["recovery_catalog_v2"]["releases"][kind]["ground10-8884e7f2"]
for name, row in rows.items():
    args.extend(["--" + name, base / name, "--" + name + "-sha256", row["manifest_sha256"]])
# args.extend(["--lake", Path.home()/".elan/toolchains/leanprover--lean4---v4.34.1/bin/lake",
#              "--out", base / "ground-rebuild"])
subprocess.run(args, check=True)
PY
```

The original compiler hash occurs in two syntax observations for each
sentence. For this exact cohort only, recompute both complete parses,
check the current producer and rederive both archived commitments with
the recorded file digest. A different diagnostic, vocabulary or rule
fails the check. The comparison treats the proposed actor, action and
object as opaque. It gives no evidence for choosing the legal reading.

| Checkpoint and split | Pairs | Text to Lean exact | Lean to normalized text exact | Both exact | Forward loss | Reverse loss |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| Development train | 76 | 76 | 76 | 76 | 0.0504 | 0.0784 |
| Development validation | 8 | 7 | 8 | 7 | 0.0578 | 0.0789 |
| Frozen validation | 8 | 8 | 8 | 8 | 0.0504 | 0.0707 |
| Frozen canary | 3 | 2 | 2 | 2 | 0.3050 | 0.4523 |
| Frozen holdout | 3 | 3 | 3 | 3 | 0.0559 | 0.0830 |

The free decoder uses neither teacher forcing nor a target substitute.
Losses in the last two columns are teacher-forced nats per token.
The two models share eight validation occurrences. This gives 90 unique
examples across 98 forecasts. The three holdout examples are too few for
a population claim. Both failures stay in their original cohorts.
The sealed evaluation retains the v7 observations as history only.

All 96 source-bound terms regenerated their three normative adapters.
The inverse recovers force and argument roles from the Lean bodies and
the content-addressed dictionary. The full action and source occurrence
must match. The shared Lean library checks deontic FOL and TDFOL against
DCEC with a nullary function adapter. The FOL and temporal FOL bodies
express the action. Each specialization includes a countermodel where
the action holds and the corresponding norm does not. This statement
is conditional on the given interpretation and covers only unguarded
binary terms. The 11 historical projects retain all 343 inputs, including
310 Lean sources. Their temporary objects have recorded hashes only.
The fresh library matched the archived object byte for byte. All 96
specializations and 33 helper declarations had empty axiom reports.

The first v9 training attempt stopped during slot 14. Only 13 slots
were complete and the failing response was unavailable. Its 82 files
are preserved separately. The complete second attempt used 76 train
rows, 152 accepted proofs and 152 rejected alterations. The cold cache
check selects each record by exact CID, reconstructs its statement and
recomputes the body-length reward. It reproduces 64 updates exactly.
The shorter recipe's probability moved from 0.5 to 0.869282. This is a
choice between proofs of the same statement. No semantic weights or
acceptance criteria changed. There is no requirement for an independent
reviewer to record these alternatives.

The v10 replay rebuilt the 152 positive and 152 negative training
checks. A fresh restore from both repositories reproduced all 64
policy updates, including the length penalty, and the same 0.869282
probability. The original translation weights were fixed. Rebuilding
the ground library from those downloads matched its recorded object
bytes and all 129 axiom reports. Both translation failures remain in
the 98 forecasts. The other splits provided no policy rewards.

### Sharing a release between agents

Use `recovery_catalog_v2.releases` in the same evidence file for the
33 pinned model and dataset releases checked together on 19 December.
The inventory covers 302 files and 447 distinct checkpoints or policies.
Archived policies and trained tensors have separate restoration checks.
Select by repository type and directory, then verify the manifest pin.
Two agents can read the same immutable download and write to separate
restore roots, worktrees and new output directories. Preserve the
unsuccessful attempts and reserve evaluation rows for reporting.
A newer release must keep the previous manifest available. Commit
tested source in Datasets before advancing the Lift gitlink. Use the
existing `stage-snapshot` outbox for publication. Verify the resulting
remote revision, redownload all members, and run the applicable checker
before treating a restore as complete. The periodic services process
explicitly staged requests. They do not back up arbitrary unsaved edits.

The [history archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/39d683912880a6ced985f37e9a9b9569f5b3116f/releases/20261218-uslm-119-102-history-4d97e347)
preserves earlier attempts, including 69 axiom observations for the
superseded `term-contexts-01`. It missed a qualification after a locator.
Keep using `term-contexts-02` for the later results. The roster in
`development/roster.json` associates 1,447 paths in 112 directories with
1,186 distinct original digests. Look up a digest under `stored` for
a member in this archive or under `remote` for a manifest hash and member
in one of five earlier archives. A path-normalized view identifies
original bytes separately. Leave the inert objects out of compiler
search paths. The history supplies no additional corpus coverage.

To load a single paired or span checkpoint use
`uscode_roundtrip.load_snapshot_checkpoint(directory, manifest_sha256=pin,
checkpoint_sha256=digest)` under the normal source and resource leases.
The model index records the exact checkpoint identifiers, parent identities,
training-pair hashes and earlier selections. A successful restore alone
does not load tensors. A policy record needs the proof feedback owner.
Do not select a model from holdout performance or import new model code
from a download.

The original corpus producer was `a68a8703`. Its proof receipts include
producer files, absolute paths and tool identities. A changed producer may
prevent exact reconstruction even when a readback still matches. The
restoration check matched 418,959 rows in a native Lean 4.34.1 readback
after comparing each restored object to the trusted original. This is a
conditional term-application table, with unresolved definitions and
surrounding clauses. Neither matching output nor verifying a checkpoint
decides a legal meaning.

### Recompiling the recovered corpus

Use an installed Lean 4.34.1 with native Lake and Lean executables matching
the two hashes in the proof index. The command checks the hashes before
the version probes. Only the pinned 119-102 source release is eligible.
The ordinary restore remains read-only with respect to execution.

```bash
LAKE="$HOME/.elan/toolchains/leanprover--lean4---v4.34.1/bin/lake"
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release rebuild-snapshot-corpus \
  --proof "$WORK/proof" \
  --proof-sha256 d1da75007fffeb028daa8832ff283d3f8922eb995de8504ff0b9d70f88cf6495 \
  --lake "$LAKE" --out "$WORK/native-01"
```

Use a fresh output directory on a filesystem that can accommodate the build
and its temporary workspaces. The checker uses the existing source lease and
native worker limits. It can take well over an hour. Use a separate checkout
if a long reader would block writers in another worktree.

The preflight reads only the project files, proof tables, process reports and
replay sources. It checks the 239-module corpus and excludes 18 auxiliary
evaluation modules. Three `lake build legal` projects provide the definition
library, body data and shared relational syntax. Direct Lean invocations use
only objects built by this run. The 32 builds must reproduce the 84,819
recorded empty-axiom checks. The 58 book views must have the original hashes.
The 24 compiled readers compare 2,020,623 rows byte for byte. Rows from
different stages can describe the same text.

Read `plan.json` for the expected counts. Inspect each stage's
`process.json`, `build.json` and `result.json` and the corresponding
`dispatch.json` or `reconstruction.json` where present. The runner only
writes the final `receipt.json` after checking the entire sequence.
`same_object_bytes` reports how many locally compiled objects also matched
the archived object hashes. Preserve an incomplete attempt under its own
name. This replay checks fixed Lean sources and folded book data. It does
not rederive every formula with the current Python source, resolve open
statutory meanings or authorize a model.

#### Recovering a completed native build

[The first native rebuild](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/6abfb8cc5990e77918c2021fb71cbdaf29d52faf/releases/20261218-uslm-119-102-rebuild-fddf7f12)
used the source files at `fddf7f12c9fe61604cf34f6114367508e36b005b`.
All 239 local objects matched the original byte digests. All 32 stages
passed with 84,819 empty-axiom reports, 58 matching book views and
2,020,623 matching rows across 24 readers. Treat this as a reproduction
of the recovered proof cache. It measures neither unique statutes nor
complete semantic translations. It required no independent reviewer.
The native receipt digest was `402b3da0f96ba949086786fe95c0939a6ed9e65f62ba3bf162c5fadd6c689de4`.

To inspect the recorded outcome, download that release directory at the
linked commit into a fresh `$WORK/replay-release` and run

```bash
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release restore-snapshot \
  --snapshot "$WORK/replay-release" \
  --manifest-sha256 105df1cfdca9b87b2b7ba7245b8f651e1286d8842f3d60c7841242d386f9ea0c \
  --out "$WORK/replay-evidence"
```

The restore checks the source index, exact jobs, theorem names,
empty-axiom lines, object digests, view and table identities and totals.
It omits executable objects and raw process logs. Restoring this observation
does not invoke Lean. For new local work, rebuild first. Keep the receipt
digest printed by that new execution. The packaging command below requires
a completed local build with the same object digests as the original proof
cache. Set `SOURCE` to the producing Git commit and choose a new `RELEASE`.

```bash
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release package-corpus-replay \
  --proof "$WORK/proof" --proof-sha256 d1da75007fffeb028daa8832ff283d3f8922eb995de8504ff0b9d70f88cf6495 \
  --rebuilt "$WORK/native-01" --rebuilt-sha256 "$RECEIPT" --lake "$LAKE" \
  --source-milestone "$SOURCE" --release "$RELEASE" --out "$WORK/new-replay"
```

The packaging step rechecks local build and reader records, staged inputs
and compiled objects. It performs a full round trip before staging the
result for publication. Use `stage-snapshot` separately to enqueue it.

### Sharing work across agents

[Stage each finished release](../OPERATIONS.md#stage-a-finished-us-code-release)
with `release stage-snapshot`. A worker seals one finished set
under a new release name with its manifest, source and split identities,
all attempts and explicit qualification limits. A waiting job needs durable
input files until verification. The host publisher retries staged items
every six hours. It cannot discover a checkpoint from an unstaged training
directory. Preserve prior releases, verify the resulting commit and recheck
the downloaded bytes. Use the verified child commit in the parent gitlink
only after publishing the child. Reconciling a moved remote head requires
a new integration check. Other workers keep their own dirty files, branches
and outstanding attempts.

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
  "${entries[@]}" "${updates[@]}" \
  --proof-policy "$OUT/cproofs" "$(file_pin "$OUT/cproofs/receipt.json")" \
    "$OUT/cpolicy/policy.json" "$(file_pin "$OUT/cpolicy/policy.json")" --out "$OUT/ceval"
```

One CPU thread suffices for the model. All Lean runs are local.
Keep the original roster, split exclusions and failed predictions.
`evaluate-clauses` replays all validation predictions and losses before
writing the locked selection. It then runs canary and holdout, including
two separate controls. The optional `--proof-policy` replays the pinned
TRAIN predictions and checked proof comparisons under the exact source
partitions before opening either reserved split. A mixed roster replays
the proof policy using its enrolled parent's word or compact alphabet.
The evaluation lock records the selected body, its UTF-8 byte length and
the policy pins.
Decoder selection still uses validation results. Only identical source-bound forward terms can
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

## Prepare source reviews from original OLRC XML

Pin the official release index and ZIP separately. The following commands
use new inventory and plan directories and an output directory dedicated to
one materialization run. Repeat the last invocation against the same run
directory to verify completed batches and continue from the next batch.

```bash
python scripts/ops/legal_ir/census_uscode_sources.py official-xml \
  --release-point "$RELEASE_POINT" --release-index "$INDEX" \
  --expected-index-sha256 "$INDEX_SHA" --xml-archive "$ARCHIVE" \
  --expected-archive-sha256 "$ARCHIVE_SHA" --include-physical-span-counts \
  --output-directory "$INVENTORY"
python scripts/ops/legal_ir/census_uscode_sources.py official-xml-review-plan \
  --inventory-json "$INVENTORY/inventory.json" \
  --expected-inventory-sha256 "$INVENTORY_SHA" --output-directory "$PLAN"
python scripts/ops/legal_ir/census_uscode_sources.py official-xml-review \
  --release-point "$RELEASE_POINT" --xml-archive "$ARCHIVE" \
  --expected-archive-sha256 "$ARCHIVE_SHA" --prepare-physical-source \
  --batch-plan-json "$PLAN/batch-plan.json" --expected-batch-plan-sha256 "$PLAN_SHA" \
  --max-new-batches 1 --output-directory "$REVIEW"
```

Keep each SHA-256 commitment with the run that produced or selected its input.
The plan holds an occurrence when its content or coordinates cannot be selected
completely within the existing bounds. On release 119-102, its 5,776 batches
covered 50,690 main-section occurrences and left 9,754 unplanned. Title 53
was listed on the release page with no ZIP member, and the Title 50 appendix
had a ZIP member with no individual landing-page link.

Add `--partition-source-coordinates` to `official-xml-review-plan` to append
complete oversized occurrences to the normal batch sequence. On 119-102,
the resulting version 2 plan has 5,933 batches and covers 50,847 occurrences.
Use the new plan pin and a fresh output directory. The 157 additional batches
each keep a single original occurrence and write ordered source-only bundles
of up to 64 rows. Every bundle references the same full coordinate report for
that occurrence. The completion check requires every span once, in report
order, and the original XML review requests remain whole. A source part
can be examined on its own.

For unsigned crosswalk authoring, pass the ordered local intake arguments as
`paired_payload_parts` to `prepare_physical_span_crosswalk_v4`. Each part
uses its own manifest path and SHA-256, the same repository and revision,
and the same complete coordinate-report pin. The result lists the original
coordinate indices and exact covered units. It refuses duplicate, reversed,
unrelated, or missing rows. The single-manifest argument remains available.

For a reviewed V4 official dual-view closure, select those same manifests
in the V3 coordinate join and pin the signed crosswalk that binds every
selected physical row to its overlapping reviewed units. For detached replay,
supply all three exact manifest-bound tables per part in the existing
`--paired-cache-archive` value. The default selected population is 256 rows.
Use `coverage_profile="large_original_occurrence/v1"` with
`prepare_physical_span_crosswalk_v4` for one original selector whose spans
cross that limit. Select the same profile in the independently pinned V3
join request. It permits up to 640 rows across at most 16 manifests, with
64 rows per part and a 16 MiB join report. The compact report retains one
shared coordinate carrier and an exact commitment to the replayed payload
rows of every part. Live and detached validation reconstruct those rows
from the pinned tables. For a signed population above 256 rows, one
reviewed occurrence must itself exceed 256. Its reviewed dependencies
may be present within the aggregate bound.

This profile prepared the three remaining original occurrences in the
oversized 119-102 batches, covering 1,206 spans at unchanged boundaries.
Together with the default crosswalks, all 3,443 original review units in
those batches have unsigned source coverage. Independent statutory review,
formal validation, and admission remain required.

Each completed batch contains exact XML selections, pending source review
requests, and an optional source-only paired bundle with scoped byte and
character coordinates. Editorial material stays out of operative selections.
Independent meaning review is still required for any training, evaluation,
or admission that relies on statutory interpretation.

## Reissue wire metadata for retained Parquet shards

The full-release builder can stage the wire envelope around an existing
legacy release. Supply its pinned manifest and the separately pinned
observed README, along with the remaining parent control files and retained
Parquet shards. Use an output directory that does not exist.

```bash
python scripts/ops/legal_data/build_uscode_full_hf_release.py \
  --reissue-retained "$SHARDS" --reissue-controls "$PARENT_CONTROLS" \
  --expected-parent-manifest-sha256 "$MANIFEST_SHA256" \
  --expected-observed-readme-sha256 "$README_SHA256" \
  --output-dir "$REPLACEMENT_CONTROLS"
```

The builder verifies the digest, envelope schema and row count of every
selected shard. It measures decoded Arrow bytes and emits eight replacement
controls with recomputed build, release and manifest commitments. The
routing indexes, data and lineage keep their original descriptors. The new
controls can be inspected in isolation before any existing publication gate
is selected.

The retained 119-102 release reissue checked all 1,812 selected Parquet
shards and measured 7,407,362 rows. The existing V2 source intake accepted
the local control proposal. Each of the three oversized occurrences replayed
against those exact local controls, with all 1,206 physical rows intact.
The Hub release, legal-review decisions and corpus admission remain separate
prerequisites.

### Dry-run the replacement on a pinned staging branch

Use the staging planner to replay the builder against retained shards and
compare all eight proposed control files byte for byte. Supply the immutable
parent revision and a non-production branch.

```bash
python scripts/ops/legal_data/stage_uscode_sparse_graphrag.py --dry-run \
  --reissue-parent-controls "$PARENT_CONTROLS" \
  --reissue-candidate-controls "$REPLACEMENT_CONTROLS" --reissue-retained "$SHARDS" \
  --base-revision "$PARENT_REVISION" --staging-branch "$STAGING_BRANCH" \
  --expected-parent-manifest-sha256 "$MANIFEST_SHA256" \
  --expected-observed-readme-sha256 "$README_SHA256" --output "$STAGE_RECEIPT"
```

The receipt binds the observed parent card, parent and replacement manifest
hashes, exact staged file population, and unchanged descriptor inventory.
For the 119-102 proposal, the plan contains eight files totaling 1,160,009
bytes. Independent readback matched all 1,819 retained descriptors against
the immutable Hub tree. Staging, immutable remote viewer readback, and
human publication approval are separate release steps.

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

Before training or proof construction, check that each occurrence ID
names the XML member, block and sentence start in the row. The sentence
range is relative to that block. The crosswalk carries both character
and UTF-8 byte ranges for the whole block. A sentence that fills its
block must start at zero and have the same digest. For a fragment,
the unknown characters can each contribute one to four UTF-8 bytes.
These consistency checks cannot identify the surrounding text.
Keep the inventory, original XML and physical crosswalk for that replay.

The weak-pair builder records `term_length` when the generated term
exceeds the parser limit of 256 characters. The repetition control
normally doubles the last object word. At the word or character limit
it changes multiplicity within the object, or within the actor when
the object is a single word and another copy cannot fit.

`project` runs the existing lowercase `lake build legal` target for every
eligible unchanged prediction in deontic FOL, TDFOL and ground DCEC. A failed
source binding stays in the denominator. `feedback` checks two fixed recipes
against a source-derived obligation and the actual predicted term. The theorem
states that the tuple matches and any interpretation of those slots reads the
two terms identically. It supplies no external fact about the actor or action.
The initial run used the v7 verifier. Current checks use the active kernel
profile. A retired receipt misses the current cache and remains historical
evidence. The v8 training replay has a separate identity.
A cold replay binds the current statement, source, cohort, generated body,
toolchain, request, full binding and exact CID. Altered force or duplicate words
must cause native rejection before a comparison can be used for training.

For this comparison, keep the original JSON bytes from `feedback`. The
reader reconstructs the profile request and both negative controls from
the selected occurrence, including the row digest and resource bounds.
Even if two occurrences generate identical Lean text, a rejection for one
cannot be used for the other. Each saved result must agree with its
source binding, capability, executable, import policy, witness and
diagnostics. A timeout or missing result cannot establish a rejection.

Replay also checks the checkpoint identity, rows, selected prefix and
totals. Keep both attempts for every incorrect parseable prediction.
An unparseable prediction contributes to the total without a proof
attempt. Neither outcome earns a strategy update. If replay fails, keep
the original release and its pins for inspection.

`proof-policy` updates the shared strategy weights from training slots only.
The score is 1024 divided by 1024 plus the proof-body byte count, with the
entire denominator in parentheses. Only the recipe can vary. Model text
cannot introduce declarations or proofs.

See the [measured run](../TRAINING_HISTORY.md#uslm-119-102-conditional-round-trips)
and the [selected evidence](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json).

## Query the published index

Use [justicedao/ipfs_uscode at 91ca1838](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9).
Its manifest declares `us/pl/119/102`. Every result belongs to this source
snapshot. A conclusion about a different edition needs a separate check.
The same manifest digest occurs at `5700d4d428fe014148fcfd5bcd9ba3dd48a501c5`.
Keep the revision used for the request even when the content matches.

Run the existing command from the datasets checkout with the project
dependencies, including PyArrow, available. Set `USCODE_ROOT` to an
immutable directory containing `manifest.json`, `data/` and `indexes/`
as regular files and directories. Use materialized files in place of Hub
symlinks. The manifest is 852,161 bytes with SHA-256
`0c6c05582fda19f36c75b166c5c1afecdab156241ce73728f564802b52eacac6`.
The complete offline index comprises 1,818 Parquet files. The client checks
the requested files against the trusted manifest as it reads them.

```bash
export HF_HUB_OFFLINE=1 HF_DATASETS_OFFLINE=1 TRANSFORMERS_OFFLINE=1
export IPFS_DATASETS_PY_MINIMAL_IMPORTS=1 IPFS_DATASETS_PY_LAZY_INSTALL_ERGOAI=0
REV=91ca1838853ac82d7a12dd4ab47d9686f47667f9
CLI=scripts/ops/legal_ir/run_uscode_on_sparse_graphrag.py
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --legal-id usc:us:44:104 --with-graph --retrieve-only "$OUT/section.json"
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --query 'born alive person' --top-k 5 --retrieve-only "$OUT/ranked.json"
```

Use an existing private output directory `OUT`. Each output path must be
new. Retrieval alone never queues work or compiles the text. A local root
without `--graphrag-cache` needs no writable resolver cache. Omitting the root
selects the Hub transport and may require network access. The recognized
pins select the direct layout automatically. Unrecognized releases do not
inherit those pins.

* Repeat `--legal-id` for exact lookup. Check `missing` and `occurrences`.
  In this release `usc:us:44:104` has two different texts. Preserve the
  returned order, legal ID, entry CID, exact text digest, shard and row.
* Text queries use the published BM25 postings. The client visits every
  intersecting term range, including terms split across shard boundaries.
  With `--query-receipt RECEIPT SHA256 QUERY_FILE` the exact saved GTE-small
  query must match the requested text, model profile and release.
  Cosine ranks use the published 384-dimensional vectors. Reciprocal rank
  fusion combines the two rankings. Reuse requires no live model inference.
* For a search restricted to training sources, add
  `--train-split INVENTORY INVENTORY_SHA256 PARTITIONS PARTITIONS_SHA256`.
  The client verifies the inventory and partitions before using training
  entries for document statistics, ranks and context. Shared physical
  shards may still contain other splits. This filter alone cannot ensure
  isolation of repeated clauses, dependency groups or teacher inputs.
* `--with-graph` adds the published one-hop relationships. The
  `cited_documents` mapping contains occurrences of resolved citation targets
  separately from the ranked hits. Check pending targets and external
  definitions explicitly. Of the 178,691 edges in this release, only 39
  are direct citations. Most edges describe structure or provenance.

For exact source coordinates, pass the unchanged results and release ID to
the existing inventory. Keep the complete retrieval response to bind each
input ordinal to its publisher occurrence.

```python
from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
    retrieve_uscode_sections, inventory_uscode_source_coordinates,
)
import os

page = retrieve_uscode_sections(
    ["usc:us:44:104"], repo_id="justicedao/ipfs_uscode",
    revision="91ca1838853ac82d7a12dd4ab47d9686f47667f9",
    release_root=os.environ["USCODE_ROOT"], with_graph=True,
)
assert page["occurrences"]["usc:us:44:104"] == 2
source_map = inventory_uscode_source_coordinates(
    page["results"], query="usc:us:44:104", release_id=page["release_id"],
)
```

The optional `legal_source_family_bridge.read_ground_lean_rule` inverse
accepts the exact emitted ground body and a content-addressed symbol
dictionary. Its supported fragments are deontic FOL, ground non-temporal
TDFOL and qualifier-free DCEC. The dictionary supplies names. The term
supplies roles and modality. Reconstructing that IR cannot validate the
source interpretation or recover every word of the original statute.

## Retrieve exact sections in the training split

To reuse an indexed passage in model development, combine `--legal-id`
with `--train-split` on the pinned local release. Use the verified
inventory and source partitions for that revision. Supply each file's
previously recorded SHA-256 digest. Use a new output filename.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --legal-id usc:us:42:1320b-19 --legal-id usc:us:15:9009c \
  --legal-id usc:us:1:1 --legal-id usc:us:44:104 --legal-id usc:us:5:552 \
  --with-graph --retrieve-only "$OUT/sections-train.json"
```

Check `population.split`, both digests, `occurrences` and `missing`.
A missing section is absent from the selected population only.
Every occurrence of a selected section must belong to that population.
An incomplete group or invalid partition is an error. An entirely
excluded request returns an empty result and no graph endpoints. This
mode does not use text ranking, an encoder, an alternate cache, a House
comparison or any task queue.

The recorded split had 50,406 of the 62,931 physical entries.
In request order the example returned 1, 1, 6, 0 and 0 occurrences.
The two singletons matched the earlier definition experiment directly.
An independent quote lookup recovered the same selector for the first
Commissioner example. Retain the actual query result and section node.
Group membership alone gives no legal, training or proof authority.

## Check a definition in the same section

The defined term can appear before its definition. Use two exact
selectors in one physical entry. Check the document CID, split and
revision at retrieval. Keep the complete retrieval result. Pass
`train_partitions` with the already verified split for model work.
The example uses the physical record and zero-based span numbers in
the pinned release. Changing editions requires new selectors.

```python
import os
from ipfs_datasets_py.logic.autoformal import (
    uscode_ingest as ingest,
    legal_source_definition_norm_bridge as roles,
    legal_source_definition_norm_lake as comparison,
)

page = ingest.retrieve_uscode_sections(
    ["usc:us:42:1320b-19"], repo_id="justicedao/ipfs_uscode",
    revision="91ca1838853ac82d7a12dd4ab47d9686f47667f9",
    release_root=os.environ["USCODE_ROOT"], with_graph=True,
)
hit, = page["results"]
assert hit["entry_cid"] == "sha256:861b43a765ef76d1d27d97c0840c5ecc3c15b27c4d4c2f1ecb36ab73faa1e93e"
coordinates, selectors = ingest.uscode_occurrence_span_selectors(hit)
request = dict(hit=hit, definition_selector=selectors[85], norm_selector=selectors[10])
version = "leanprover/lean4:v4.34.1"
result = comparison.prepare_indexed_role_comparison(request, toolchain=version)
comparison.validate_indexed_role_comparison(result, request, toolchain=version)
reading = result["reading"]
words = roles.recover_indexed_definition_words(
    {k: v["lean_body"] for k, v in reading["readings"].items()},
    symbols=reading["symbols"],
)
assert words["norm"] == coordinates["spans"][10]["source_text"]
```

This prepares a Lean file. It never executes Lean. Preserve the complete
input, the regenerated declaration bytes and every theorem name for
separate native checking. Direct callers of
`prepare_indexed_definition_norm` can examine the scoped source literals
and both character and UTF-8 intervals without preparing a Lean file.
These callers must independently replay the published row and graph.
A self-consistent supplied document cannot establish authenticity.

The profile proposes a unary class for the term and another for the
description. It reads a literal `means` as a biconditional in FOL and
TDFOL. Each of two deontic FOL and TDFOL readings uses a universal guard
at the evaluation time and an opaque unary predicate for the entire
verb phrase. The guard stays outside the modal operator. An exception,
timing condition or reference inside the phrase remains unresolved.

The first theorem assumes the biconditional. The second needs a
separate premise identifying the unique office holder. Two
counterexamples show why each single implication is insufficient.
Another permits an empty role. None of these results determines
governing scope, legal effect, identity, or even existence of a holder.

The training study checked 46 physical sections with candidate definitions.
Among 552 earlier exact layouts in these entries, 11 had an exact literal
subject. In ten, the definition came later. Nine proposals in two entries
yielded 45 named empty-axiom observations. All 42 wrong-section substitutions
were rejected, including nine with the same wording. Two negated passages
were withheld. The dictionary inverse recovered the nine rule sentences
while normalizing definition headings. Counting refusals in full charged
350 of 2,159 rule characters. Reuse the original selectors to recover
headings and other source context.

## Look up a definition by its quoted term

Keep the physical entry CID of the passage needing interpretation. Look
up the introduction in its original spelling. This command uses the same
offline release and output settings as the first example above.

```bash
CID=sha256:aeddbc5eabec3a0006e7081b965e85dc899f6e4a2e8bd31352b3d6791e03ca94
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --similar-to-entry "$CID" --definition-term person --top-k 8 --with-graph \
  --retrieve-only "$OUT/definitions.json"
```

For model development, also pass the verified `--train-split` arguments
described above. The example as shown covers the full index. Keep the
output of a full search away from fitting. The training-only example
returned 169 introductions in 168 sections. None is a choice of law.

Use `uscode_ingest.retrieve_uscode_definition_candidates` for batches of
up to 64 distinct origins. Provide one term per origin. The API uses four
quote styles followed by a literal space and `means`. It keeps raw matches
and rejects continuations such as `means-tested`. Inspect `markers`,
`rejected` and the optional `containing_selector` at the physical
position. The character and UTF-8 intervals end before the upper bound.
Markers from the origin section stay visible, even though ranking excludes
the entire source section.

When `UscodeQueryClient.published_similarity_many` receives
`candidate_legal_ids_by_query`, each query ranks all physical entries of
the specified sections. It keeps the selected population for BM25
statistics. The candidate restriction applies before either shortlist.
A second occurrence of a section may lack the marker. Inspect
`has_exact_marker` on every returned entry. The stored vector represents
the original section. None of these operations needs a new vector index.

### Separate wording from the referenced section

In the training split, 77 of 97 source subjects had a matching
introduction. Ordinary combined retrieval located 29 within eight hits.
The term filter found all 77. This comparison measures marker retrieval.

A second experiment froze 1,745 distinct requests for 1,751 predicted
gaps among 3,236 referrals. It used the explicit alternate term when
available and considered `means`, `includes` and referrals to other
definitions. It independently checked the saved ranks and 61,948,974
vector comparisons before consulting separate archived House XML.
Only 320 referrals had a matching gap, unique origin and unique training
target under the exact comparison rule. They represent 291 physical
pairs. Results below count the physical target in the first eight.

| Ranking | No term filter | Filter the shortlist | Filter before ranking |
| --- | ---: | ---: | ---: |
| BM25 | 155 | 176 | 194 |
| Stored cosine | 58 | 85 | 199 |
| Equal reciprocal rank fusion | 149 | 129 | 209 |

The combined search gained 80 and lost 20 relative to unrestricted search.
It ranked 113 correct targets first. Four of 43 single-section candidate
sets identified the wrong section. Keep the returned records available
for review. Do not fill in missing citations, edit the published graph
or convert this comparison to training targets.

### Keep the negative subject visible

For one occurrence of `No <word> may <verb> ...`, use
`legal_source_family_bridge.project_negative_subject_permission`.
The class describes the grammatical subject. The entire predicate stays
opaque. In 76 of the 97 occurrences the predicate starts with `be`.
A subject can be the party or thing affected by a rule.

Pass matched deontic FOL and TDFOL requests, in that order, to
`legal_source_family_lake.prepare_negative_subject_comparison`. Regenerate
the full report with `validate_negative_subject_comparison` and check
every requested goal through the existing local Lean owner. The nine
batches yielded 291 empty axiom reports. Each group of three checks
establishes the following facts under the declared interpretation.

1. Denying that any member has permission agrees with denying permission
   for each member.
2. A one-object interpretation with true atoms and false modalities
   distinguishes this denial from prohibition, permission to refrain,
   and unqualified permission.
3. The prohibition reading follows when the interpretation explicitly
   makes prohibition equivalent to denial of permission.

All three attempts to substitute those alternatives in the first proof
failed. `recover_negative_subject_terms` recovered all 97 wordings
using a retained symbol dictionary. No quantifier reading, governing
definition, inner qualifier or source interpretation was legally approved.

### Choose examples for local decoder experiments

Use stored vectors and keyword postings to identify candidates within a
fixed split. Compare to matched alternatives before making neighbors part
of fitting. On 146 observed misses, width 32 improved by 33.56 percentage
points over controls when fitting 128 other misses. Adding neighbors to
those misses changed recovery by −0.23 points across three starts. The
24 runs used training data only. The smaller width missed the preset
joint thresholds. All temporary readout edits were discarded after
the boundary and retention checks. The learning target was an exact
surface layout. Tests of semantic fidelity on untouched data remain open.

## Inspect a shared Lean comparison

Use `legal_source_family_lake.prepare_shared_ground_comparison` on the
ordered request triples that already feed `prepare_ground_family_comparison`.
This route covers a single binary ground action with two arguments.
Each triple supplies the three full expressions. The ordinary comparison
also generates FOL and temporal FOL projections of just the action.
Use the other comparison routes for guards, numeric units and richer scopes.

```python
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake

report = lake.prepare_shared_ground_comparison(requests, toolchain=toolchain)
lake.validate_shared_ground_comparison(report, requests, toolchain=toolchain)
row = report["comparisons"][0]
symbols = {k: row["frame"][k] for k in ("force", "pred", "fnActor", "fnObj", "actor", "obj")}
terms = lake.recover_shared_ground_terms(symbols, symbol_table=deontic_dictionary)
```

Keep the original requests and the source evidence separate from the six
symbols. Supply the matching deontic symbol table, which carries the actual
argument spellings. The inverse regenerates the three expressions and
requires their decoded rules to agree. It has no input for the original
location or the spelling of the modal. Only a subsequent search can use the
section as extra information.

Validation regenerates the report and compares it in full. For native
verification, pass the exact `lean_source` bytes through the existing
local Lean owner. Require a successful kernel check and an empty axiom
report for every named `goal`. A proof of `Preserves` expresses agreement
under the specified interpretation. The separate counterexample shows
why the action cannot stand in for the norm. The shared definition depends
on opaque string constants. For example, a subject beginning with “No”
can lose its quantifier even if the recorded formulas agree.

Evidence `ipfs-uscode-shared-layouts-20261217` reuses the pinned `ipfs_uscode`
training split and the original 9,018-parameter model outputs. The
175,766 proposals come from 33,753 entries out of 50,406 training
entries. Of 432,956 training spans, 257,190 fall outside this layout
screen. Of the proposals, 918 failed a layout check. The rest gave
174,848 named comparisons in 4,171 Lean batches. They reuse a
single ground structure. This counts checks, not distinct rules of law.

| Recovery from the frame and dictionary | Exact wording | Exact position |
| --- | ---: | ---: |
| Preferred spelling only | 167,954 | Unavailable |
| All training positions | 174,828 | 166,997 |
| Independently supplied section | 174,846 | 173,492 |

Count every refusal against the original 175,766 attempts. Require all
five selector fields for position credit. Treat an unresolved or incorrect
position as omission of the entire passage for location loss. A correct
string can occur in the wrong section. The source index already contains
the original passage, so a successful lookup does not measure generation
of unseen text. No independent legal review is implied.

## Locate the original wording by section

Use `--wording-by-section` when the source section is known independently
of the reconstructed text. The comparison retains both the unrestricted
training-split result and the result for that section node. A section node
can include several documents. A document may repeat the same sentence.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$CHECKPOINT" "$CHECKPOINT_SHA256" \
  --legal-id usc:us:43:390h-9 --span-offset 2 --span-limit 1 \
  --compare-ceilings --wording-by-section --recover-wording --shared-wording-scan \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/by-section"
```

The query above finds three occurrences globally and one with the supplied
node. To inspect a case that remains ambiguous, use `usc:us:26:6695` with
`--span-offset 8 --span-limit 3` and a new output directory. The first
and third passages repeat. Both remain withheld.

Read `indexed_wording` in `summary.json`. The `rows` and `section_rows` in
the answer use the same terms. The comparison in `wording-origins.json`
is a separate operation, after the response is fixed. Only
`same_occurrence` indicates equality of the returned and original
physical selectors. Preserve `different_occurrence` and `withheld` as
distinct outcomes. Verify the source bytes independently before using a
location. A match cannot settle the legal interpretation.

For Python callers, supply one graph node CID per term view to
`recover_indexed_wording` via `section_node_cids`. Keep selectors out of
the query. Pass the response, original selectors, terms, release ID and
partitions to `compare_section_wording_origins`. This assumes trustworthy
input receipts. The underlying `retrieve_uscode_quotes` can return
`section_quote_locations` via `with_graph=True`, `locate_spans=True`
and `locate_by_section=True`. Use `include_cited_documents=False` to
keep graph edges without reading cited documents into the response.
Default citation hydration is unchanged.

Evidence `ipfs-uscode-section-wording-20261217` repeats the
[literal limit](#check-a-literal-limit) lookup with the known section as
an additional input. One scan shared 375 exact queries across 50,406
training entries. Of 149 proposals, the original position was recovered
for 118 globally and 145 with the section. Four passages remained
ambiguous. A lexical fallback reproduced all four strings, with zero
additional location credit. Deliberately substituting a different
section with the same terms produced 27 wrong locations with correct
text. Those are controls, not additional proposals.

The result covers 145 of 3,003 original search hits. Of those 145, 98
also lacked a flag in the separate historical reference check. Absence
of that flag does not verify the edition, exceptions or applicability.
The prior structural checks and the fixed training split are unchanged.

## Check a literal limit

Read the **original physical record** from the pinned release. Keep the
same training partition and checkpoint used for the unguarded views.
This example retrieves four passages in one section. Their ordinal
numbers start at zero.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$CHECKPOINT" "$CHECKPOINT_SHA256" \
  --legal-id usc:us:29:672 --span-offset 6 --span-limit 4 \
  --compare-ceilings --recover-wording --shared-wording-scan \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/limits"
```

`--compare-ceilings` includes the action comparison and preserves
its three normative views. Inspect `decisions.json` before the
`ceiling` field in each comparison. A refusal can occur before a
comparison is prepared. For the 90 percent passage in this example,
the subject includes alternatives the literal grammar cannot handle.
The 50 percent passage has a different basis. Check the selected
occurrence and the surrounding subsections before interpreting either.

Use `legal_source_family_lake.validate_ground_family_comparison` with
`include_ceilings=True` and the exact source-bound requests. Separately
check the Lean file and every named dependency report. The arithmetic
theorem describes the interpretation of a single predicate. A prohibition
of excess and the raw excess test have different logical types.
The measurement function is external. Counts and cents are naturals.
For a percentage p, excess means `p * basis < 100 * amount`, in
common units without rounding. This does not determine the correct
measurement, reference period, basis, funding source or exception.
Keep `--trailing-guard` separate.

To test the inverse without passing a dictionary, supply the generated
`ceiling_lean` to `recover_ceiling_terms` as `arithmetic`, the three
ordered `family_bodies`, and the external labels `subject` and `basis`.
The function extracts the amount and unit, checks candidate spellings
against all three terms, then reconstructs their dictionaries. Check
the original module independently. Use `recover_indexed_wording` for a
literal search of all supported spellings. The CLI's default wording
check uses the original dictionaries. Neither mode can distinguish
identical copies without further evidence.

The local study `ipfs-uscode-typed-ceilings-20261217` found 3,003
passages among 432,956 training passages containing a selected
negative modal followed by “exceed”. The frozen model matched the
surface constraints on 1,588. Of those, 149 fit the arithmetic profile,
including 77 percentages, 66 dollar amounts and six counts. All 298
conditional theorem reports were axiom-free. The independent inverse
identified 118 exact source locations. It withheld 31 ambiguous cases.
A separate historical comparison flagged 47 of the 149 for review.
These counts overlap prior studies. They provide no legal acceptance.

Five of eleven deliberately changed proofs still compiled. Regeneration
and the inverse rejected all eleven. Give a proof proposal no reward
unless it preserves the original obligation and the exact binding.

## Rank sections with prior proof examples

Use the published `justicedao/ipfs_uscode` index and its stored
section vectors. Suppose eight sections have earlier proof examples.
Filtering the first eight hits of a general search can return zero
examples. Instead, restrict the candidates **before ranking**. The
origin and the corpus statistics still come from the selected population.

The following Bash example reproduces a local search in the training
partition at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Supply the
matching inventory and partition files with independently recorded
hashes and an unused output path.

```bash
python -B scripts/ops/legal_ir/run_uscode_on_sparse_graphrag.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --similar-to-entry sha256:6731560324f2ac77a17da7a81f0eec820f8b1141d9bbd2cb8b695b7c082e8ddf \
  --context-query 'Seven members of the Commission shall constitute a quorum.' \
  --top-k 3 --retrieve-only "$OUT/related-examples.json" \
  --candidate-entry sha256:cd9ea2338dda42efb804623b6834b654b736464037eda13fa3818f273369a3bc \
  --candidate-entry sha256:a1135f3ff189c0976584a7b0ca296aaeac9b68de22673697148f6181190c45a4 \
  --candidate-entry sha256:8a60ce098c54cc91ee6b0e391c9f9101d80dd9c073ab80035a2bf4a32a7d7382 \
  --candidate-entry sha256:0ad216a5bceb8ce118edc61aaeb1b39d0092de0ac00a4287bedbe177bd76fa40 \
  --candidate-entry sha256:1a0ded3243abe2cbbb0b7d738ec190b5ff0e31156765d0549753f44c8766f394 \
  --candidate-entry sha256:9df9bd78dadbed01f89e2ed1b5937598a44cf2aa862d22a62d6a7de668cbc22a \
  --candidate-entry sha256:1526e12e12b43f91ca79d4f0a7e436070c4fbd1ca83678ed6cb6fc3722e4e769 \
  --candidate-entry sha256:e248b3ba2e7c4508456d8dfc87e439e338b5b8a1f3b1ca2aabd80e26859f05fd
```

Pass one `--candidate-entry` per physical occurrence. Include **all**
CIDs for each selected legal ID, even when multiple entries share
that ID. Supply distinct in-scope entries. The origin section and all
its aliases are excluded from the results. Omitting the option keeps
the previous search. The optional graph can reach neighbors outside
the ranking pool. Its edges indicate references, with no proof credit.

With the Python API, pass `candidate_entry_cids` alongside the origin
CIDs. Compare `candidate_pool.entry_cids_sha256`, `entry_count` and the
partition hash before using results. Candidate membership grants no
right to train or import a proof.

For a retrieved recipe, reconstruct the task for the **new** passage.
Bind the exact theorem IDs, statement and source again and check every
proof body in Lean. Use the full UTF-8 byte count in the length penalty.
Never reward an unverified submission. Retain the original failure when
trying a different tactic.

In `ipfs-uscode-ranked-proof-examples-20261217` all 11 training-split
lookups returned eight eligible examples. Filtering after the cutoff
returned none. Rotating the first two examples left both candidate
proofs unchanged. The two-logit experiment measured a length preference,
with no evidence that the order improved proof quality. Both original
recipes failed on two of four transfer passages. A later `decide +kernel`
diagnostic checked the same statements in all 11 cases. These statements
check form and operator metadata. They do not establish statutory meaning.

## Separate the action from its legal force

A sentence can describe an action, require it, permit it or forbid it.
Use `--compare-content` with an indexed section or quote to check
which part of the proposed formula is the action and which part
applies the operator. Keep the original wording and section in view.
A reference such as “such a report” still needs interpretation.

The following is one replayed example on the frozen training split of
`justicedao/ipfs_uscode` at `91ca1838853ac82d7a12dd4ab47d9686f47667f9`.
Use the independently checked inventory, split and checkpoint. The
passage number is zero-based. Choose an unused directory.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$CHECKPOINT" "$CHECKPOINT_SHA256" \
  --legal-id usc:us:22:8512 --span-offset 14 --span-limit 1 \
  --compare-content --recover-wording \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/content"
```

1. Check the bound physical entry, exact text and both coordinate
   systems in `spans.json` and `sources.json`. Search can normalize
   whitespace. Compare the original `source_text` when checking a
   source hash. Keep the refusal when a passage cannot be bound.
2. Read `decisions.json` and each ordered triple in `requests.json`.
   Deontic FOL, ground TDFOL and DCEC carry the operator. Two further
   views express only the action in FOL and the non-temporal fragment
   of temporal FOL. The same verified argument symbols must survive
   both projections. This fragment has no clock or temporal inference.
3. Use `legal_source_family_lake.validate_ground_family_comparison`
   with `include_content=True`, the exact group of requests and pinned
   toolchain. The validator reconstructs the complete report. This
   mode is opt-in and cannot be combined with `--trailing-guard`.
4. The command prepares Lean files. Check each file separately with
   the specified Lean toolchain. Match every named theorem to its
   empty axiom report. In each theorem the three complete formulas
   agree under a stated interpretation of DCEC nullary functions.
   The two action expressions agree, and the operator wraps that
   action. A witness makes the action true and the full norm false.
   Dropping the operator would therefore change the statement.
5. Use `wording.json` to distinguish exact index recovery from
   model output. Check the entry, span and text digest against the
   starting position. Treat multiple matches as unresolved.

Engineering evidence `ipfs-uscode-ground-content-20261217` covers
127 narrow training examples and eight Lean files. In eight mutation
controls, source regeneration rejected all eight while Lean could
still prove two changed statements. Require both checks, then review
the proposed legal interpretation separately. No example here
qualifies a statute, proof reward or training target.

## Inspect a training shard without running the decoder

Use a declared corpus path from the pinned `justicedao/ipfs_uscode`
manifest. Pass the verified source inventory, partition file and
independent digests. Keep all four split arguments in that order.
The command verifies every physical row in that shard and emits only
training parent metadata and sentence selectors. It neither copies
the other splits into the output nor starts a decoder.

```bash
python -m scripts.ops.legal_ir.run_uscode_on_sparse_graphrag \
    --graphrag-root "$ROOT" --graphrag-revision "$REVISION" \
    --inspect-training-shard data/corpus/part-000015.parquet \
    --train-split "$INVENTORY" "$INVENTORY_SHA" "$PARTITIONS" "$PARTITIONS_SHA" \
    --retrieve-only "$NEW_RESULT"
```

An incomplete inventory, changed source, reordered metadata, missing
or excluded selected row, mixed mode or existing output file stops the
request. Duplicate legal IDs remain separate physical entries. Preserve
the release, shard digest, row index, entry CID and source span ID.
Character and UTF-8 byte intervals are zero-based and half-open in the
published document. Only the Python function
`uscode_ingest.inspect_local_uscode_train_shard` accepts
`include_span_text=True` for direct inspection. This option requires
the same bindings. The view is bounded to 131,072 spans and 128 MiB
of serialized parent rows.

### Measured reach on the frozen source

Evidence `ipfs-uscode-ordered-coverage-20261217` rechecked all 16
physical corpus files of revision
`91ca1838853ac82d7a12dd4ab47d9686f47667f9`. Of 541,565 indexed
spans, 432,956 belonged to the training split. Of those, 175,766
satisfied a narrow layout screen with one supported cue, contiguous
arguments and a final period. A fixed 9,018-parameter local model
attempted each once and copied the layout exactly on 174,848.
The screen accepts a single word as the action and leaves all remaining
words opaque. This can conceal a passive verb, a qualification or a
section reference. Refusals cost the entire original length in the
fixed-spelling reconstruction score.

A separate historical source comparison, duplicate screen and context
checks left 23,346 passages for dependency analysis. The English
parser agreed with the narrow active-transitive structure on 127.
These counts include every eligible passage, including the model's
misses. Repeated sources occur in the training split. Accuracy on
new statutes and legal meaning both remain unevaluated. The other
splits were counted without sending their text to the decoder.

## Recover a phrase from the index

If you have a verbatim quotation with one omission, pass the alternatives
you want to check to `retrieve_uscode_quotes(insert_phrases=...)` or the
existing CLI. For a full, unaltered quotation omit the insertion options.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --quote "The judge review all facts on the record of the agency." \
  --insert-phrase shall --insert-phrase may --insert-phrase "shall not" \
  --insert-phrase "may not" --insert-phrase "must not" --insert-phrase must \
  --with-graph --retrieve-only "$OUT/insertion.json"
```

The input deliberately omits a word. In this snapshot one physical
occurrence matched the six alternatives, in `usc:us:46:70105`. Preserve
every matching entry and alignment, including ties. Only a unique match
to a complete source span can identify that particular training example.
Even then the supplied alternatives and source coverage limit what can be
inferred. A miss may reflect an incomplete index or damaged source text.

Insertion checks keep the rest of the query byte-exact. The gap may be
any single ASCII space between non-whitespace characters. The service
anchors each part of the prompt on its opposite, unchanged half before
checking complete matches. Per batch it accepts up to 32 prompts of at
most 512 characters, one to eight distinct printable phrases of at most
96 UTF-8 bytes each, and up to 8,192 insertion choices. Results include
zero-based, end-exclusive character and UTF-8 ranges in the original text
both for the whole match and for the phrase. `--train-split` limits search
to the supplied frozen training partition. Recheck every physical selector
with `materialize_uscode_train_spans` before downstream use.

## Inspect a section by ID

Use the published `justicedao/ipfs_uscode` index with the same pinned
training population, resource owner and checkpoint inputs described
[below](#review-an-indexed-passage-in-lean). The example reads the first
five spans in a section. Provide a new directory.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$CHECKPOINT" "$CHECKPOINT_SHA256" \
  --legal-id usc:us:10:330 --span-offset 0 --span-limit 5 --recover-wording \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/new"
```

Read `section` in `summary.json`. The section node represents a legal ID.
It cannot identify a particular published entry. An `ambiguous_entry`
result lists the matching `entry_cids` without choosing an occurrence
or running inference. Review `lookup.json` before supplying an explicit
`--entry-cid sha256:…`. For example, `usc:us:40:3318` has two entries in
this training population. Missing IDs, unmatched entry CIDs and empty
pages produce no comparison.

Continue at `next_span_offset` until it is null. Positions start at zero.
The limit is 1 to 64 spans. Source offsets refer to the original parent.
The decoder receives only the physically verified passages. Inspect
adjacent material separately. The graph can be incomplete and cannot
supply missing text.

### Recover the original modal wording

Add `--recover-wording` to a section or quotation review. When a
comparison exists, `terms.json` contains only ordered family names,
Lean bodies and symbol tables. `ground_wording_options` in the pilot
checks all three inverses and enumerates the permitted lowercase cues.
`recover_indexed_wording` checks every alternative across the same
training population. Inspect `wording.json` for the alternatives,
their alignment counts and the result. A hit must be unique over
all spellings and cover a whole span. A partial hit, a miss, another
occurrence of the same text or two different valid spellings withhold
the recovered text. Preserve the returned selector for re-verification.

This measures reconstruction **with access to the index**. The symbol
tables carry literal arguments. The term alone cannot decide whether
the author wrote “shall” or “must”. Calendar dates containing “May”,
heading cues and certain list continuations require more context and
can be refused. The profile still treats the object as opaque.

Evidence `ipfs-uscode-section-replay-20261217` covers 831 preselected
passages from the frozen training population. The local model learned
field boundaries from 2,048 other training examples with 256 for tuning.
On 512 passages from separate training titles, canonical rendering
matched 22 exactly, fixed cue rendering matched 493 and indexed lookup
matched 508. In a separate diagnostic sample it recovered 317 of 319.
Six proposals were refused across both samples. Lean checked 825
structural comparisons in 47 files. All named dependency reports
were empty. These are literal and structural results. No semantic labels
or legal conclusions follow from them.

### Share one pass over many possible wordings

Use the existing published files for many independent comparisons in a
single request. Add `--shared-wording-scan` to a local `--recover-wording`
review. It changes only the final lookup. Section selection, inference,
source review and Lean preparation keep their previous behavior. The
ordinary route remains faster on the small example below.

For a large set of previously prepared comparisons, pass only the
ordered families, Lean bodies and literal symbol tables. Keep source
identifiers and original wording out of the question. Use the same
verified partition and snapshot in each call.

```python
from scripts.ops.legal_ir.check_legal_uscode_family_bridge import recover_guarded_wording

result = recover_guarded_wording(
    guarded_triples, revision=revision, release_root=local_root, partitions=parts,
    include_dcec=True, shared_scan=True,
)
trace, = result["traces"]
print(trace["shared_scan"])
```

Omit `include_dcec` for pairs. For ground triples without a guard use
`recover_indexed_wording(..., shared_scan=True)`. Both accept 1–1,000
sets of views per shared call. Lower-level callers can set `shared_scan`
on `retrieve_uscode_quotes` or `UscodeQueryClient.published_quotes`.
This mode accepts at most 4,096 distinct literal queries, 4,096 UTF-8
bytes each and 2 MiB combined. Insertion search stays separate. The
1,000-hit and 16 MiB retained-text limits apply to the whole request.
Use smaller batches if it fails. No partial result chooses a wording.

For each query, up to two complete interior runs of three or more ASCII
letters select possible matches. A literal occurrence fixes both ends
of such a run. Queries without one require direct comparison everywhere.
Exact substring checking alone emits matches, including overlaps. Each
response records the digest of the ordered list of literal digests,
all query–document pairs, eliminated pairs and actual substring checks.
The row budget charges the underlying index rows, the filter inputs
and every remaining pair. Shared files are still checked in full.

In `ipfs-uscode-shared-wording-20261217`, the same 2,476 alternatives
over 50,406 training entries returned byte-identical answers for 613
proposals. One pass charged 61,699,022 file bytes. The earlier 40
requests charged 2,467,960,880. Two matched local orders took
12.76–12.77 versus 255.80–256.01 seconds for the public lookup calls.
For 64 alternatives over 19 proposals the default took 6.42 seconds
and the shared route took 7.91. These are local observations with the
operating system cache intact. They establish no transfer speed or
legal meaning. In a separate ground check all 825 exact answers and
20 ambiguities survived. Six prior exclusions remained outside lookup.

## Review one trailing condition or exception

Use `--trailing-guard` on an indexed section or quotation to examine
one lower-case “if” or “unless” after the main clause. The decoder must
predict a complete set of matching intervals. The pilot leaves a missing
field missing. It rejects competing markers, obvious time expressions
and some interruptions. In particular it withholds a one-word phrase
followed by a comma and more text, and an apparent guard with both a
preceding comma and a following comma-space. This can also exclude lists.
Keep the wider sentence and section available for review.

From the same environment as [section review](#inspect-a-section-by-id),
set `GUARD_CHECKPOINT` to the retained paired experimental model
with the digest below. Set `HOUSE_ZIP` to the separate historical
[House XML snapshot](https://uscode.house.gov/download/119-102not101.html)
for `Online@119-102not101`, SHA-256
`e03a4a5ed875a259e5fe759afa0b3c7be0ac9c447a3f93f84bed4fa0b0f502c4`.
The extra source check is optional and accepts only this archive.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$GUARD_CHECKPOINT" 20058044fbc1f34fff2a25e2c723c605be57e1334d77173e2967abe8bf7258d1 \
  --legal-id usc:us:16:824o --span-offset 53 --span-limit 1 \
  --trailing-guard --guard-uslm "$HOUSE_ZIP" --recover-wording \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/conditional"
```

The section lookup uses a train-only graph and source view. After
decoding, `--guard-uslm` obtains all occurrences of the same section ID
through a separate exact lookup. It compares just the selected entry
with the historical XML. An alias, an unaligned section, an explicit
status attribute or a missing reference touching the passage can
withhold the entire pair. See `guard-review.json` for that comparison,
including zero-length citation gaps in code points and UTF-8 bytes.
No House label replaces indexed text. When the option is absent this
source comparison has not run. No archive is downloaded.

| Section and zero-based position | Observed result for the selected checkpoint |
| --- | --- |
| `usc:us:16:824o` at 53 | Condition and exact indexed wording |
| `usc:us:22:6725` at 5 | Exception and exact indexed wording |
| `usc:us:18:3663A` at 4 | A possible embedded phrase between commas |
| `usc:us:18:229A` at 6 | A possible interruption after one word |
| `usc:us:10:949c` at 3 | Contact with a citation gap |
| `usc:us:33:908` at 51 | The full parent does not align |
| `usc:us:40:8735` at 4 | The predicted modality disagrees with the cue |

For a comparison, `IndexedLiteralHolds` represents the entire copied
payload as one proposition. “If” activates a proposed modal rule when
the proposition holds. “Unless” activates it when the proposition
does not hold. In the inactive case the implication is vacuously true.
A single token selected as the action can be a preposition or an
auxiliary. Check actual syntax, cross-references, exceptions, parties
and scope before interpreting these arguments.

By default the pilot emits deontic FOL and non-temporal TDFOL. It
prepares a statement of equality plus the two activation cases. Run
the existing native checker separately for a Lean result. The reverse
search sees both Lean bodies and their literal symbol tables. It
enumerates alternative modal spellings and both punctuation variants
even if the attachment screen would have withheld a different variant.
This prevents false uniqueness. A unique complete span is still only
a retrieval observation.

Evidence `ipfs-uscode-guarded-index-20261217` includes all 1,248 selected
passages from 1,053 indexed training entries. The paired decoder matched
1,234 literal layouts. After the separate review, 613 comparisons in 35
files passed Lean 4.34.1 with empty named axiom reports. Indexed lookup
recovered all 613 exact passages. Fixed wording recovered 437. All 635
withheld positions count against coverage. These figures include
previously seen training examples and replace the wider comparison
on the same panel. They supply no legal labels or proof rewards.

## Compare three guarded representations

Add `--guard-dcec` to [a trailing guard review](#review-one-trailing-condition-or-exception)
to include the Deontic Cognitive Event Calculus (DCEC) ground rendering. The
two-view path stays available by default. Both paths withhold the
whole comparison if a mandatory check fails. Keep the model and the
optional source archive pinned as above.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$GUARD_CHECKPOINT" 20058044fbc1f34fff2a25e2c723c605be57e1334d77173e2967abe8bf7258d1 \
  --legal-id usc:us:42:3028 --span-offset 13 --span-limit 1 \
  --guard-dcec --trailing-guard --guard-uslm "$HOUSE_ZIP" --recover-wording \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/three-views"
```

This example asks for one physical interval in the published
`justicedao/ipfs_uscode` index. The full section is available for an
independent post-inference check. The successful path emits a
`legal-uscode-local-guarded-triple-section-review/v1` summary.
The quote alternative omits `--guard-uslm`, uses `--quote` in place
of all three section arguments and reports a distinct scope. Keep
the same split and local checkpoint. Both commands only prepare Lean.

The first two bodies interpret the actor, object and condition or
exception as constants. The DCEC body uses zero-argument functions.
`adaptGround` maps precisely the named calls on the empty argument
list. The Lean equality assumes this interpretation. It preserves the
polarity of a single opaque predicate. It supplies neither time nor
event semantics for the language in the predicate. To validate an
emitted group, match it against its original requests with
`validate_literal_guard_comparison(..., include_dcec=True)`. Check the
resulting bytes separately in Lean and retain the named dependency
reports. On the way back require `recover_guarded_wording(...,
include_dcec=True)` to decode all three bodies and dictionaries to the
same proposal before searching the stored text.

Evidence `ipfs-uscode-three-views-20261217` uses the same 1,248 passages
and model predictions as the two-family panel. The check preserved
both prior bodies for each of 613 retained proposals. Lean 4.34.1
checked the three-way declarations in 35 files, with empty axiom
reports for all 613 names. Among seven deliberately altered copies,
the independent regeneration check caught every edit. Lean caught
six. Consistently switching permission to obligation in each rendering
and the consequence still proved an equality. Do not reward such an
edit or accept a legal interpretation from equality alone.

A separate offline observation traced all 1,053 parent occurrences to
the section, title, code, source package and release. The published
graph has only 26 resolved citation edges. Thirteen connected two
training sections. Do not append an unrestricted graph neighborhood
to model inputs. A reference on the section need not apply to the
selected interval. An English dependency parser also disagreed with
209 of the 613 proposed action tokens. The parser is a review aid and
can share an error with the decoder.

## Preserve the wording of a trailing guard

Use `uscode_roundtrip.project_guard_clause` on an independently parsed
suffix with lowercase *if* or *unless*. The supported modal groups are
*shall / must*, *may / is allowed to* and *shall not / must not*. The last
group retains both readings. Keep the original row and its independent
TSV link. The projection removes the comma choice and selects the first
spelling in each group. It checks the result by parsing the new prose
again, including the exact subject, action and guard boundaries.

For example, “The carrier must not act, unless it rains.” projects to the
same term as “The carrier shall not act unless it rains.” A renderer given
only that term cannot recover which one the source used. Measure three
different operations.

1. Generate from the input alone and score the complete output, including
   failures to produce a final stop or end token.
2. Use `rank_guard_clause` to compare complete programs or wordings in the
   grammar. The parser supplies the literal spans. Report its direct choice
   separately. During rendering, `concise=True` charges one bit per word
   beyond the shortest available spelling. The alternatives must retain
   the same roles, including negation.
   In the forward direction, `length_normalized=True` divides each complete
   log probability by its tokenizer length including EOS. Keep the raw
   scores and parser choice for comparison. An exact tie abstains.
3. Use `guard_clause_wordings` with a separately retained index for exact
   reconstruction. This is a lossless storage control, with up to four
   choices. Do not feed that index to a blind decoder.

Given authenticated input rows and links, prepare a batch of up to 256
with `prepare_guard_projection_unit(rows, projections, links)`. Key each
map by the exact occurrence ID. The unit reuses the original declaration
and emits a Lean check for the supplied normalized term, the inverse with
both spelling flags, and the same interpretation for all scopes and
readings. It also proves the two spellings cannot always be recovered from
the normalized term alone. Compilation needs the same imported corpus
objects as the clause decoder. The checks leave the legal interpretation
and applicability of every clause open.

The optional `project_guard=True` mode of the existing clause feedback
builder still requires the original term and its source link. It compares
the projected training answer with alternatives distinguished by cached
truth observations. A spelling change alone earns no preference. A
prediction with altered roles cannot receive credit from the inverse.

## Compare disputed evidence about one guard

Use `prepare_literal_guard_comparison(requests, toolchain=toolchain, include_dcec=True, disputes=True)`
and the matching validator to inspect one hypothetical disagreement per rule.
The inputs are ordered triples of the same candidate, interpretation and
occurrence. The three views must recover the same complete rule. The
principal spans, modal phrase, cue and literal must cover the sentence.
This profile uses the declared O/P/F mapping, including the complete
“must not” and “shall not” forms for F. It declines “may not”.

The opaque predicate refers to the guard as a whole. The dispute table
compares silence, affirmation, denial and both reports. For each, try an
unordered pair and each possible strict order. For a condition, affirmation
supports activation. For an exception it supports nonactivation. The
defeasible program starts with report facts and two opposing defaults.
The abstract graph starts with the supported alternatives, removing an
attack on a stronger alternative. Its grounded and preferred semantics
keep their original labels. Silence leaves a missing vertex in that graph
and an unsupported premise in the program. Neither supports an answer.
With both reports and no priority, two preferred alternatives survive
and the skeptical result is pending.

Lean independently computes the corresponding finite decisions and
checks all three projections, the preferred alternatives and the
withdrawal of a conclusion under new conflicting evidence. Each occurrence
links that result to its three formulas. The premise `Aligned` requires
that a winning report match the truth value of the guard. Only then does
activation reduce the formula to its modal consequent, or nonactivation
make the implication vacuously true. The comparison supplies no actual
report, interpretation, legal precedence or permission to disregard a rule.

A local scan of the 119-102 normalized views found 73,855 eligible
segments with an “if” or “unless” and 9,871 single-guard hypotheses
under the selected one-modal, final-period filter. Only 58 also passed
the strict ground clause profile. All have opaque guards. Six projects
under Lean 4.34.1 produced 145 empty dependency reports across 25 reused
declaration names. With only the terms and symbol dictionaries, all
174 views recovered the proposed rules. The standard prose renderer
printed 30 rows, 18 byte-exact, and refused 28 structural delimiters.
Counting refusals as deletions gives 4,944 edits in 8,948 source
characters. Separately, the trailing-guard reader offered 156 possible
spellings covering the original on 49 rows. None had a unique option.
The other nine require a clock, scope or attachment decision. These
measurements test source-bound hypotheses. They provide no reviewed labels.

## Review an indexed passage in Lean

To inspect a quotation before running a model, add `--locate-quote-spans`
to a local `--quote` and `--retrieve-only` search. The Python equivalent is
`retrieve_uscode_quotes(..., locate_spans=True)`. The `quote_locations`
list follows the query order. Each item has one of four outcomes.

| Outcome | Interpretation |
| --- | --- |
| `no_match` | No candidate in the searched population satisfied the literal query. |
| `multiple_alignments` | More than one insertion or interval matched. Even one document can have several alignments to the same bytes. |
| `not_whole_span` | One alignment matched, but its interval differs from a complete indexed span. |
| `unique_span` | One alignment covers a whole source span. The selector still needs a physical re-read. |

Pass the intact selector to `materialize_local_uscode_train_spans` with
the same `release_root`, `repo_id`, `revision`, frozen `partitions` and a
fresh `output_directory`. This uses the existing partition materializer to
verify the pinned manifest, read the corpus shard and regenerate both
code point and UTF-8 byte intervals. The train split applies to source
groups. The same sentence may still occur in another group.

For an end-to-end diagnostic, use the existing
`scripts/ops/legal_ir/check_legal_uscode_family_bridge.py` in its separate
local index mode. Inside the existing resource owner, supply the paths
and SHA-256 values for a frozen inventory, its partitions and a compatible
source-grounded CPU checkpoint. Use the pinned release above. Keep the
existing evaluation mode with `--evaluation-summary` and `--lake-executable`
separate. The indexed mode does no fitting, compiler dispatch, publication
or inference about the meaning of an exception.

```bash
python -B scripts/ops/legal_ir/check_legal_uscode_family_bridge.py \
  --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --grounded-checkpoint "$CHECKPOINT" "$CHECKPOINT_SHA256" \
  --quote 'The judge review all facts on the record of the agency.' \
  --insert-phrase shall --insert-phrase may --insert-phrase must \
  --insert-phrase 'shall not' --insert-phrase 'may not' --insert-phrase 'must not' \
  --toolchain leanprover/lean4:v4.34.1 --output "$OUT/judge-review"
```

The example deliberately leaves out one word. The recovered text is
“The judge shall review all facts on the record of the agency.” at
`usc:us:46:70105` in this release. The model receives only the verified
span, including its original punctuation. Queries that select the same
physical occurrence share a prediction. Keep its `query_indices`.

Read `summary.json` first. A partial directory without it is incomplete.
`lookup.json` preserves all the search outcomes. When sources match,
`spans.json`, `sources.json` and `generation.json` record the re-read,
inference inputs and raw predictions. `decisions.json` includes every
refusal. `requests.json` contains only complete triples. An empty search
or an entirely refused batch gives no Lean comparison. No word is inserted
by the model to make a check pass.

The restricted profile requires a single unchanged rule whose actor,
modal cue, single action and remaining object cover the sentence, including
spaces and final period. It rejects inconsistent learned cue pointers.
The object is opaque. It can contain other duties, exceptions, references
and timing constraints. Read the full parent document before interpreting
a passage.

### What a comparison checks

`legal_source_family_lake.prepare_ground_family_comparison` and
`validate_ground_family_comparison` use the existing bridge and ordered
triples of deontic FOL, ground TDFOL and DCEC requests. Each source,
interpretation and binding must agree across a triple. The emitted terms
must reconstruct the same rule using their symbol tables. For each
actor and object the conversion maps the corresponding nullary function
to its constant. Other applications retain their interpretation.

The exported `comparison-*.lean` files include the three definitions,
an equality under that explicit conversion, and named `#print axioms`
commands. The export itself always leaves `lean_checked` false. Keep
independent native observations tied to the exact Lean bytes, named
dependency reports and toolchain. A ground comparison does not prove
the truth of a statute or cover temporal, cognitive and event operators.
These diagnostics do not qualify for automatic admission to a proof cache.

Evidence `ipfs-uscode-lean-review-20261217` retains 260 queries over
50,406 training parents. Of these, 258 located a unique whole span, one
matched part of a sentence and one missed. Two distinct prompts reached
the same span, leaving 257 distinct inputs. Four predictions were refused.
Lean 4.34.1 checked 253 ground comparisons in 17 files. All 253 named
dependency reports were empty. The original 256 examples were selected
for simple wording. Their predictions and 756 family requests replayed
exactly. None satisfied the earlier narrower short-fragment filter.
This is a local replay result. No held-out semantic accuracy follows.

## Locate a search window

For looser wording, inspect the best lexical window within each of the
already ranked documents. This does not assume exact quotation.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --query 'judge review facts record agency' --top-k 8 --locate-windows \
  --with-graph --retrieve-only "$OUT/windows.json"
```

`locate_uscode_window` reconstructs the complete normalized index text
from raw spans and gaps before returning a containing sentence. Offsets
in a normalized window cannot be used as literal source coordinates.
A window crossing multiple spans has no single-span selector. Inspect
`window_passages` separately from the original order in `results`.

For frozen `--rank-batch` comparisons add `--rank-windows` or use
`retrieve_uscode_training_ranks(rerank_windows=True)`. This preserves the
original ranks and returns a second ordering for each method. More
distinct matched terms take priority, then shorter normalized windows,
with stable ties. No result outside the selected top K can move in.
A fit subset must include every eligible member of each source group,
including identical documents recorded under different legal IDs.

`training_rank_limits()` allows 24 million charged row visits by default.
A caller can set `--rank-max-rows` between one and 48 million. Each
search reads local index shards and charges visits for the candidates.
The retained 256-query comparison required 29,167,936 charged rows.
A missing or exceeded budget is a failed run. Do not infer a miss from it.

### Evidence and limits

Evidence `ipfs-uscode-context-20261217` checks all 53,223 candidate pairs
across two search populations. On 128 training sentences with a phrase
removed, first-place rank fusion matches went from 31 to 100, with 70
gains and one loss. On the corresponding keyword queries they went from
14 to 48. The top-20 candidate pool stayed fixed for each comparison.

In a separate set, search windows plus agreement on the surrounding
words recovered 100 of 128 exact source spans. Searching all eligible
sources with literal insertion recovered those 100 and the 28 misses.
It also recovered 128 of 128 in a further group. These deliberately
simple training examples retain an exact source in the search bank.
The result tests lookup and coordinates. It gives no decoder accuracy,
semantic approval, held-out estimate or Lean proof.

## Replay a frozen search for decoder development

Use `retrieve_uscode_training_ranks` when the decoder needs candidate IDs
and scores. This mode reads the original document statistics, term postings
and, in hybrid mode, stored vectors. It skips the text and graph fetches.
Use the four inventory and partition arguments from the verified training
split. Supply a new destination every time.

```bash
printf '%s\n' '{"queries":["officer appointment","publication requirements"]}' \
  > "$OUT/batch.json"
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --rank-batch "$OUT/batch.json" --top-k 20 \
  --train-split "$INVENTORY" "$INV_SHA" "$PARTITIONS" "$SPLIT_SHA" \
  --retrieve-only "$OUT/ranks.json"
```

* The local JSON file can contain `queries` and an optional
  `fit_entry_cids` list. Without the list the full training split is
  eligible. A subset must preserve entire source groups and exclude all
  development and evaluation groups. Enforce the last condition when
  choosing the subset. The client knows the source split, not the
  caller's later experimental subdivisions.
* The input ceiling is 8 MiB and 1,024 queries of up to 512 characters
  each. Rank batches allow at most 16,384 terms and 131,072 candidate
  positions per channel. Use smaller batches for deep candidate lists.
  Ordinary text-bearing searches retain the 64-query limit.
* Keyword retrieval needs no embedding model. For hybrid search, add
  `--rank-sources "$SOURCE_DIR"` and repeat
  `--rank-receipt "$RECEIPT" "$SHA256"` in query order, up to 16 times.
  Supply source files named `<sha256>.txt`. Each receipt must cover a
  whole ordered batch of the exact diagnostic queries and match the
  published embedding space. The saved receipts are data. Source and
  hash checks alone cannot certify who ran the model.
* Inspect `batch_sha256`, `release_id`, `population`, `fetch_trace` and
  each query's `candidates` and `results`. Retrieve the exact source by
  occurrence before using a passage for decoding. There is no inferred
  reference, exception or legal conclusion in a ranking.

Evidence `ipfs-uscode-ranks-20261217` checks 620 queries against 512
training occurrences. Independent scoring and fusion agreed on all
136,237 positions. The 512 new queries and 108 previously used examples
are internal diagnostics. In the new group, choosing the most frequent
training cue by lexical class recovered 503 sentences exactly. Retrieval
votes recovered 502 with keywords, 501 with cosine and 498 with fusion.
The constrained model recovered 503. These are wording results with a
supplied frame and coarse lexical marker. They do not measure translation
to Lean or statutory equivalence.

Treat the published `source_checksum` as a release identifier. For all
62,931 occurrences it equals the SHA-256 of the UTF-8 string
`source|<legal_id>|<release_point>`. None equaled the digest of its
indexed text. Of 1,256 repeated legal IDs, 1,254 had differing text.
Keep the entry CID, source row, independently checked text digest and
UTF-8 offsets. A whole-text local GTE-small replay on 512 training
parents produced 163 comparable vectors and refused 349 inputs above the
512-token ceiling. Every comparable cosine exceeded 0.999999 but none
matched exactly in float32. Use the existing vectors for search. Do not
treat the publisher's vectors as verified training targets.

## Find an exact quote and keep its source

When you already have the wording, use `--quote` before ranked search.
The two training-split examples below were absent from the top 100
keyword results and the top 100 embedding results for their own wording.
Both were uniquely located with literal lookup.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --quote 'The judge shall review all facts on the record of the agency.' \
  --quote 'The Secretary shall submit the procedures to Congress.' \
  --with-graph --retrieve-only "$OUT/quotes.json"
```

Inspect `queries` for the count per string, including zero. Each result
has an `entry_cid` and `quote_matches` that refer to a zero-based
`query_index`. Each interval includes its start and excludes its end,
in both Unicode code points and UTF-8 bytes of that exact indexed text.
Preserve all matches, including overlaps and repeated section IDs.
Differences in whitespace, case, punctuation or Unicode normalization
can change the answer. No match establishes absence only from the
selected indexed texts in the supplied spelling.

This reads the 16 corpus shards and checks the document inventory.
It uses neither postings nor vectors. Supply 1 to 64 distinct strings,
each at most 4,096 UTF-8 bytes and at most 65,536 bytes in total.
A request exceeding the match or response budget fails as a whole.
Use smaller batches or more specific quotes. For a downstream training
task, restrict the population before retrieval. A search across all
splits is useful separately for identifying ambiguity and leakage.

### Materialize a whole indexed span

A literal match may start inside a sentence. Use this example for
matches that already cover a complete source span. Review each match
before selecting it. Keep partial matches as locations only.

```python
from ipfs_datasets_py.logic.autoformal.uscode_ingest import (
    retrieve_uscode_quotes, uscode_occurrence_span_selectors,
    materialize_uscode_train_spans,
)

page = retrieve_uscode_quotes(
    quotes, repo_id="justicedao/ipfs_uscode", revision=revision,
    release_root=release_root, train_partitions=partitions,
)
choices = []
for doc in page["results"]:
    report, selectors = uscode_occurrence_span_selectors(doc)
    by_extent = {
        (s["source_utf8_byte_start"], s["source_utf8_byte_end"]): choice
        for s, choice in zip(report["spans"], selectors, strict=True)
    }
    for match in doc["quote_matches"]:
        extent = (match["byte_start"], match["byte_end"])
        if extent in by_extent:
            choices.append((doc["entry_cid"], match["query_index"], by_extent[extent]))

# Pass only reviewed, distinct whole-span selectors and a new output path.
parents, inputs, provenance = materialize_uscode_train_spans(
    reviewed_selectors, partitions=partitions, release=release,
    resolver=resolver, output_directory=out,
)
```

Use the existing pinned release, artifact resolver and checked source
partitions from the import workflow. The materializer replays the parent
row and its source coordinates before returning any inputs. Preserve the
entire selection report with the extracted bytes. An input represents
the exact selected text and has a different identity from its parent.
An extraction receipt alone cannot verify a passage, authorize training
or attest an embedding. Do not copy the whole section vector to a child.

### What the passage check established

The local diagnostic traced 145 selected excerpts in 139 physical
training sections. Across all 62,931 indexed rows, 132 distinct literal
strings produced 169 locations in 163 sections. Of those strings,
21 had multiple matches. Independent byte search reproduced every
location. A deliberately stricter overlap check used Unicode NFKC,
case folding and whitespace collapse before substring matching.
It excluded 19 excerpts with matches in other splits and 18 additional
repeats within training. The remaining 108 excerpts from 107 sections
received separate local spaCy 8D features and GTE-small 384D vectors.

For comparison, these are the counts for finding the original parent
among 50,406 training records using only the excerpt as a query.

| Search | First | Top five | Top ten |
|---|---:|---:|---:|
| BM25 | 57 | 84 | 88 |
| GTE-small cosine | 14 | 30 | 37 |
| Equal rank fusion | 33 | 53 | 62 |
| Literal lookup | 108 unique matches | — | — |

Literal lookup enumerates matches and has no rank. Selection for
uniqueness favors exact lookup. These observations test source recovery
only. They cannot establish unseen performance, legal accuracy or
proof validity. A unique string may still depend on shared definitions,
exceptions, amendments and cross-references.

## Find related sections from a stored occurrence

Start with an exact lookup. Choose an occurrence by inspecting the text,
its hash and its `entry_cid`. A section can occur more than once. Use
that CID as the query to search the existing published 384D vectors
without loading a model, embedding a query or building a local index.
This example uses the occurrence of 38 U.S.C. § 7361 at `91ca1838`.

```bash
ORIGIN=sha256:528add480e2d8f9bfb664d662b35d0fba92283adc1ce247685ebc63d98c29bca
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --similar-to-entry "$ORIGIN" --top-k 10 --with-graph \
  --retrieve-only "$OUT/related.json"
```

`origin` preserves the exact section occurrence. `vector_source` gives
the shard, physical row and digests for the stored query vector.
Every other occurrence of that same legal ID is also excluded before
the ranking cutoff. `--train-split` applies to both origin and candidates.
One-hop citations remain distinct from neighbors in vector space.

Optionally add `--context-query 'medical center research corporation'`
to include BM25. With a top ten request, each scoring method contributes
up to 100 candidates. The combined score adds `0.5 / (60 + rank)`
for each available rank. Keep the full response to inspect component
scores, the corpus population and the files consulted. A budget failure
requires a smaller request or an explicit review of the client limits.

Use `retrieve_related_uscode_sections` in `uscode_ingest` for one origin.
For batched scoring, `UscodeQueryClient.published_similarity_many` takes
1 to 64 distinct CIDs and an optional list of one lexical query per CID.
Set limits for the whole batch, including every comparison and all shards.
The client checks vector rows across the release, retains at most 256 MiB
of normalized eligible matrix data, and breaks equal scores by CID.
Other memory, including the Parquet decoder, is additional.

### Local reference recovery diagnostic

The diagnostic selected 128 pairs from 39 source title labels with simple
reference geometry and 256 distinct source groups in the training split.
It excludes the earlier 64 pairs, their groups and their exact full texts.
The query uses source text alone in the automatic arm. A single punctuation
cue was available for 28 queries. The other 100 used opening words. The
second arm was given the position of the gap. Neither arm was given
the target identifier during ranking.

| Ranked method | Automatic top 1 / 5 / 10 | Supplied position top 1 / 5 / 10 |
|---|---:|---:|
| Stored vector | 29 / 62 / 66 | 29 / 62 / 66 |
| BM25 | 17 / 32 / 39 | 18 / 37 / 42 |
| Equal rank fusion | 23 / 49 / 61 | 27 / 54 / 63 |

Stored-vector search found 63 of 107 same-title targets and 3 of 21
cross-title targets among the first ten. Automatic fusion gained five
and lost ten against stored vectors. Leave fusion optional. All 53,760
reported ranks were independently reconstructed. These are descriptive
results on selected training records. They confer no holdout, teacher
input, legal interpretation or proof credit. A citation with a known
locator should use an exact lookup first.

## Check for missing references in the indexed text

For human review, compare the retrieved text to a second, immutable
observation. The [House archive](https://uscode.house.gov/download/119-102not101.html)
identifies itself as `Online@119-102not101`. The House release excludes
Public Law 119-101. The Hub label `us/pl/119/102` alone cannot establish
that the editions are equivalent.

Set `HOUSE_ZIP` to the downloaded, unmodified
[all-title XML archive](https://uscode.house.gov/download/releasepoints/us/pl/119/102not101/xml_uscAll@119-102not101.zip).
The comparison requires exactly 108,462,634 bytes with SHA-256
`e03a4a5ed875a259e5fe759afa0b3c7be0ac9c447a3f93f84bed4fa0b0f502c4`.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --legal-id usc:us:39:5005 --with-graph --compare-uslm "$HOUSE_ZIP" \
  --retrieve-only "$OUT/section-review.json"
```

`--compare-uslm` also works on unfiltered text search. The command only
reads a local archive. It does not follow links, change scores or texts,
insert graph edges, or infer a missing rule. This option is unavailable
with `--train-split` because the separate XML could expose dependencies
outside that population.

Read `source_comparison.rows` by `entry_cid`. Each distinct hit or cited
occurrence has its own row. The underlying
`uscode_ingest.compare_uscode_reference_views` API takes the original
occurrences, their release ID and the pinned archive bytes. It checks the
declared identities and text hashes. Retain the GraphRAG reader receipt
for independent provenance.

1. The comparison considers top-level USLM sections in the matching title
   whose identifiers the section identity parser can represent. A missing
   or ambiguous section stays unresolved. An unmatched appendix, note or
   quoted section is not evidence of a repeal.
2. For a unique match, two diagnostic body views omit top-level source
   credits and editorial notes. The first retains reference text. The
   second omits it. Both collapse whitespace. Labels ending in
   `_nonspace_only` mean the strings agree only after deleting whitespace,
   a weaker observation.
3. When the second view alone matches, `gaps` preserves each XML label,
   href and zero-based child path from the section. Character and UTF-8
   byte boundaries locate a half-open interval of whitespace in the
   indexed string. Intervals can be empty or shared. They are comparison
   anchors, never a directive to splice text into the source.
4. For example, the indexed 39 U.S.C. § 5005 has an interval at
   characters [1483, 1484) and UTF-8 bytes [1486, 1487). The comparison
   source has a reference to `/us/usc/t49/s40102/a`. Retain both artifacts,
   check the edition, status and scope, then review the subsection before
   using it in an interpretation.

The comparison covers only the described text views. A clean result
cannot establish completeness, legal fidelity, currentness or training
eligibility. The release control file check found one mismatch in the
Hub README. The checked Parquet files and six small JSON control files
matched the manifest. Verbose lineage was outside this check.

## Locate one cited section or passage for review

When the comparison exposes a literal internal USLM locator, use it
to request the corresponding section from the **same pinned index**.
Keep the original graph and these additional observations separate.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --legal-id usc:us:38:7361 --compare-uslm "$HOUSE_ZIP" --lookup-uslm-targets \
  --retrieve-only "$OUT/section-links.json"
```

The Python API is `uscode_ingest.review_uscode_retrieval(page,
house_archive=archive_bytes, lookup_targets=True, release_root=root)`.
Use the unfiltered pinned result as `page`. The API only follows locators
from primary results with a single occurrence, a single comparison
section without a status attribute, and a match after eliding reference
labels and normalizing whitespace. It accepts at most 128 distinct
section keys. Split larger requests. It never follows arbitrary URLs,
chases another hop or changes the ranked hits.

Read `uslm_target_lookup.references` using `source_entry_cid` and
`gap_index`. Each request explains the observed status. The `documents`
mapping preserves all publisher occurrences for a requested legal ID.
Keep multiple matches, missing targets and unrecognized locators open.

For a link below section level, an exact structural match can provide
`passage`. Require one publisher occurrence, one top-level House section,
the full body matching after whitespace normalization without visible
references, and a unique child identifier on a supported structural
path without status attributes. The half-open offsets select the original
indexed passage, including internal layout. They exclude surrounding
whitespace. Validate both coordinate systems and the digest.

```python
import hashlib
import json
import sys

page = json.load(open(sys.argv[1], encoding="utf-8"))
review = page["uslm_target_lookup"]
for link in review["references"]:
    if link.get("passage_status") != "located_in_matched_body":
        continue
    point = link["passage"]
    record, = review["documents"][link["legal_id"]]
    assert record["entry_cid"] == point["target_entry_cid"]
    text = record["text"]
    excerpt = text[point["char_start"]:point["char_end"]]
    raw = text.encode("utf-8")[point["byte_start"]:point["byte_end"]]
    assert excerpt.encode("utf-8") == raw
    assert hashlib.sha256(raw).hexdigest() == point["text_sha256"]
    print(link["href"], excerpt)
```

On the recorded release the example locates `/us/usc/t38/s7363/a/1/A/i`
at characters [258, 384) and UTF-8 bytes [263, 389). The 39 U.S.C.
§ 5005 example finds one target section but returns
`different_target_body` for its paragraph request. In both cases
`subsection_resolved` stays false. Establishing applicability also
requires the governing provisions, qualifications, definitions, dates
and editorial context.

The complete diagnostic compared 60,084 positions. Of 21,317 positions
with one matching index record, 7,331 crossed frozen partitions.
Among 7,753 below-section requests with a single target, 625 had
mechanically verified intervals, covering 430 different passages.
Keep the comparison out of training. Exact lookup with a supplied
identifier measures retrieval plumbing. It cannot measure whether a
model independently recovered the missing reference.

## Inspect an intact passage in a section with gaps

A cited section can have gaps elsewhere while the particular paragraph
is still present. To check the paragraph separately, use the same pinned
House XML archive, indexed release and local lookup as above.

```bash
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --legal-id usc:us:20:7173 --compare-uslm "$HOUSE_ZIP" \
  --lookup-uslm-targets --review-uslm-children \
  --retrieve-only "$OUT/child-review.json"
```

The equivalent API option is `review_children=True` on
`uscode_ingest.review_uscode_retrieval` with `lookup_targets=True`.
The extra result is available under `uslm_target_lookup` with
`child_review_profile` equal to `uscode-isolated-child-review/v1`.
A link can still have `passage_status=different_target_body` and no
`passage` while including a separate `child_review` for inspection.
Omitting the option preserves the previous result format.

```python
import hashlib
import json
import sys

with open(sys.argv[1], encoding="utf-8") as f:
    checked = json.load(f)["uslm_target_lookup"]
assert checked["child_review_profile"] == "uscode-isolated-child-review/v1"
for link in checked["references"]:
    obs = link.get("child_review")
    if obs is None:
        continue
    if obs["status"] != "located_for_review":
        print(link["href"], obs["status"])
        continue
    at = obs["interval"]
    row, = checked["documents"][link["legal_id"]]
    assert row["entry_cid"] == at["target_entry_cid"]
    text = row["text"]
    selected = text[at["char_start"]:at["char_end"]]
    raw = text.encode()[at["byte_start"]:at["byte_end"]]
    assert selected.encode() == raw
    assert hashlib.sha256(raw).hexdigest() == at["text_sha256"]
    print(link["href"], selected)
```

The example checked five links. Three met the additional comparison
criteria. Two had XML reference tags inside the requested passage and
were withheld. The other identified `/us/usc/t20/s7174/h` at Unicode
positions [6466, 6577) and UTF-8 bytes [6479, 6590). The result retains
the exact indexed layout.

The cited section must match only after omitting the marked references
and normalizing whitespace. A unique identifier and supported path must
select an intact subtree. The check rejects status markers, unsupported
content, internal reference tags, empty text, adjacent reference gaps
and text differences. Parent context remains incomplete. Plain language
can still refer to a missing definition, paragraph or exception.

The separate comparison examined 1,881 links. It located 836 for review,
covering 641 distinct intervals in 514 indexed entries. The other 1,045
included 1,027 with a reference inside the requested passage. The 430
strict intervals above remain separate. Of the additional 836 links,
306 crossed split boundaries. Keep this comparison separate from model
training and evaluation. The adapter neither changes the published graph
nor establishes the legal effect of a passage.

## Check a deadline against its physical passage

Use `--deadline-span` with the entry CID **and** the source span ID.
The node identifying a section and the CID identifying a corpus row
are distinct. Use a single legal ID in the local training split. Keep
the graph enabled. For example, to retrieve the passage about removing
wires from the pinned edition, run

```bash
ENTRY=sha256:6f0a94b1c5af2f4f0b6e5280eba28a13c17d94383d60822c6b05641e1f37d814
SPAN=uscode-span-046b75bb19360a3b5c1eed82d91baf8d7761bacf75cdae70233fc0be91f76ba2
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --legal-id usc:us:36:505 --with-graph --deadline-span "$ENTRY" "$SPAN" \
  --retrieve-only "$OUT/deadline.json"
```

The corresponding API is `uscode_ingest.retrieve_uscode_sections`
with `deadline_span=[entry_cid, source_span_id]`. The optional
`deadline_review` result holds the selected document and passage
hashes, coordinates, proposal, occurrence receipt and request inventory.
Read the original text using the source offsets on the chosen row.
Both text intervals exclude their right endpoint.

```python
import json
import sys

with open(sys.argv[1], encoding="utf-8") as f:
    page = json.load(f)
review = page["deadline_review"]
source = review["source_span"]
entry = review["selector"]["entry_cid"]
parent, = [r for r in page["results"] if r["entry_cid"] == entry]
text = parent["text"]
start, end = source["source_char_start"], source["source_char_end"]
a, b = source["source_utf8_byte_start"], source["source_utf8_byte_end"]
assert text[start:end] == source["source_text"]
assert text.encode()[a:b] == source["source_text"].encode()
for request in review["inventory"]["requests"]:
    print(request["request_id"], request["status"])
    if request["status"] == "awaiting_caller_interpretation":
        print([k for k, v in request["declaration_skeleton"].items() if v is None])
```

In the observed example the ranges were [334, 416) in Unicode code
points and [335, 417) in UTF-8 bytes. All thirteen interpretation fields
remained empty. Never supply a calendar, responsible party or reference
target from coordinates. A copy of a sentence can include an entire
timing condition in the model's object field.

### Compare an explicitly supplied response and clock

The `legal_source_family_lake` owner checks a declaration against the
receipts and exact original text. `prepare_deadline_comparison` handles
a bounded clock. `deadline_response_source` constructs a separate short
input from an anchored response prefix with a synthetic full stop.
Keep it separate from the publisher occurrence.

For a joined comparison, bind the same shortened prediction to three
requests in order, for deontic FOL, TDFOL and DCEC. Supply the complete
arguments and those requests to `prepare_ground_deadline_comparison`
with the pinned Lean toolchain. Use `validate_ground_deadline_comparison`
to regenerate the report before trusting a saved comparison. Preparation
alone runs neither a compiler nor a model. An actual Lean run must
check the expected declarations and their axiom lists separately.

The five exploratory tests each took the event phrase as an opaque
predicate. They assumed one whole tick per stated day, both endpoints
included and reuse of a response across triggers. Each checked eight
statements in Lean 4.34.1. Two exhibit counterexamples. An obligation
on the whole window can differ from a window containing an obligation.
An action occurring on time does not itself entail a duty. None of
these choices settles the legal reading.

### Look up the words from the bounded Lean terms

`recover_deadline_lean_terms` reads two atom identifiers and a tick
count from the declarations and native expression. The count alone
cannot determine a duration and a unit. The existing
`check_legal_uscode_family_bridge` module accepts only the declarations,
native expression, three response terms with symbol tables and the
event text for `deadline_wording_options`. The dictionaries must match
the atom identifiers. No old selector or desired sentence belongs in
these inputs.

`recover_indexed_deadline_wording` searches the training split once
for the distinct spellings. Supply `section_node_cids` separately to
measure recovery inside the proposed sections. Preserve the results
before using `compare_section_wording_origins` to check the physical
selectors. Refuse an ambiguous or absent match. Legal scope, binding
and edition decisions remain outside the inverse procedure.

The experiment repeated the search with a neighboring tick count and
a different section. The original five terms recovered all five exact
selectors. Changing the clock lost all five global matches. Changing
only the section kept those global matches and lost all five scoped
matches. The lexical dictionaries, supplied assumptions and previously
seen passages limit these results to a reconstruction diagnostic.

## Check a dated response against its section

Use the [frozen span checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/a24311ef0e98b1a94a56e5c3a9e0a2c2cfd74a0a/experiments/20261218-ipfs-uscode-dated-v1)
with the [conditional Lean cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/7c3132867b58f9fc6fe58676fa8a0debe60fb23a/experiments/20261218-ipfs-uscode-dated-v1).
Each release has an `index.json` with SHA-256 digests. Check those digests
and the original dataset revision before using an artifact. Match the
implementation hashes. On a change of producer, compiler, request or
convention, check the inputs again and regenerate before reuse.

Keep one to eight original source-only predictions in a fixed order.
Pair each one with its own verified checkpoint digest. Keep the
independently constructed day request, source occurrence and partition
evidence. Supply the `source` fields `id`, `source_text` and `source_sha256`.

```python
from scripts.ops.legal_ir import check_legal_uscode_family_bridge as pilot

result = pilot.select_indexed_printed_day_prediction(
    source, predictions, day=day, convention=convention,
    toolchain="leanprover/lean4:v4.34.1",
)
request = result["request"]
```

Keep every slot, including abstentions and refusals. The first supported
proposal supplies the request only when supported readings agree. An
unresolved result has no request. Follow the comparison and external
Lean checks below for any resulting request. Keep the original exclusions
and do not infer a live legal deadline from the printed date.

In a training-only census of 1,277 questions, at least one of three
starts supported 346 at width 16 and 349 at width 32. All three width
32 starts agreed on 323. A literal rule covered the same 349. The 928
unresolved questions contain 449,702 of the 557,167 source characters.
The Lean cache includes 64 prior cases and 285 additional ones. Each
has three conditional declarations. The same five helper names recur
in every batch.

The words alone uniquely located 343 of the 349 answers. The remaining
six form three pairs. For instance, 7 USC 1923 and 7 USC 1961 refer
to different local paragraphs with the same words. Supplying the
section node from the graph recovered all 349 positions. Swapping
the paired positions leaves the words unchanged. Score the location
as wrong even with zero character edits. Count the section as external
information and charge the separate source read for restored headings.
This test establishes neither model advantage nor semantic equivalence.

## Score the exact position of a dated response

Start with [the portable proof companion](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/08d6522ba3f5ca03803a5b77fa25570ade26bfc9/experiments/20261218-ipfs-uscode-dated-origins-v1).
Its `index.json` has SHA-256
`8b72a0eaba7abeb2f17acba5335dcec400fd1ee904e4156480b9e3a258c723f7`.
Keep the downloaded files read-only. Follow `USAGE.md` in a separate
working directory per agent. The example checks both compressed and raw
bytes, rebuilds the frozen partition from the release metadata, and
compares the replies with the saved observations. It runs offline.
Follow the linked Lean cache instructions to check a proof again.

For new observations, save the complete answer from
`recover_indexed_dated_action_wording` with section context before
supplying any target positions. Preserve the order of the original
queries, including repeated views. Keep the physical positions of the
intended readings separately. Use the matching published release for
every file and observation.

```python
from scripts.ops.legal_ir import check_legal_uscode_family_bridge as pilot

comparison = pilot.compare_dated_action_origins(
    answer, terms=views, originals=targets, hosts=hosts,
    release_id=release_id, partitions=partitions,
)
global_results = comparison["rows"]
section_results = comparison["section_rows"]
```

* Each target contains the complete original `selector`, `section_node_cid`
  and the half-open `char_start` and `char_end` of the response within
  that source span. Obtain these independently of the returned intervals.
* Key `hosts` by `source_span_id` for originals and hits. Supply the
  materialized train evidence row as `binding`, the exact parent text as
  `document_text` and its published section node as `node`. Use the
  [physical span read](#find-an-exact-quote-and-keep-its-source) for
  trusted inputs. This comparison checks their consistency. It cannot
  authenticate an arbitrary caller's records.
* `text_exact` measures the literal response alone. A withheld or
  different occurrence incurs the entire original response length as
  `position_loss`. The unit is one Unicode code point. Equality requires
  the selector, section, relative interval and document interval,
  including UTF-8 offsets. A matching fragment leaves the rest of the
  host, including any heading, outside this score.

On the 349 cached training observations, global retrieval left 886 of
92,169 response characters unresolved. With external section context
all locations matched. Exchanging the original locations of the three
identical-word pairs gave six text matches and 886 misplaced characters.
All 1,047 section-specific controls with one changed input were withheld.
One global response substitution led to a different source. Charge the
external context separately and retain the 928 unsupported questions
from the initial screen. The cache makes no claim about their answers
or the legal meaning of the retrieved passages.

## Recover a dated response

Keep the day observation, the source and the prediction separate. A
time expression can disappear when a model copies a subject. An
accurate date can also occur in the wrong section. Test both errors
against this [fixed release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9).

The following example uses an original day request from the next
section, including the complete `source_text`, `document_text`, occurrence
and proposal receipts, empty `rule_rows`, `request_id` and `request_sha256`.
Use `source` with the physical passage ID in `id` and the two fields
`source_text` and `source_sha256`. Supply a blind grounded prediction
on that exact text and the digest of its frozen checkpoint.

```python
from scripts.ops.legal_ir import check_legal_uscode_family_bridge as pilot
from ipfs_datasets_py.logic.autoformal import legal_source_family_lake as lake

submission = pilot.indexed_printed_day_request_for_prediction(
    source, prediction, checkpoint_sha256, day=request,
)
prepared = lake.prepare_ground_printed_day_comparison(
    [submission], convention=convention, toolchain=toolchain,
)
lake.validate_ground_printed_day_comparison(
    prepared, [submission], convention=convention, toolchain=toolchain,
)
```

Allow up to 42 submissions per call within the byte limit. Preparation
regenerates the clock from the original text. The original temporal
exclusion stays in the record. One rule must contain the date as a
single temporal field and cover the actor, literal `shall`, action and
object contiguously. A preceding heading remains opaque. Conditions,
exceptions, overlapping spans and missing or incompatible times are
outside this comparison. Authenticate the checkpoint independently.

Pass the exact resulting project to the existing Lean owner. Require
the same source digest, a successful process and empty axiom reports
for every named declaration. Deontic FOL, TDFOL and DCEC share the
response content through an explicit interpretation adapter. FOL and
temporal FOL alone describe the action. The formula compares an
obligation to act within a window with an obligation at a time during
that window. A counterexample distinguishes the orders. Neither gets
priority from the proof.

For the return trip, keep only the `day_statement` with its identifying
suffix masked, the six `symbols` for the response and its `symbol_table`.
The dictionary contains words copied from the prediction. Never supply
the answer hash, coordinates or the full frame to the reverse search.

```python
answer = pilot.recover_indexed_dated_action_wording(
    views, release_root=release_root, partitions=partitions,
    revision=revision, section_node_cids=section_node_cids,
)
```

This is one local search of the training partition, with up to 512
views. Preserve both `rows` and `section_rows`. The digest of a node
is additional information. Compare the exact host selector, quote,
relative and absolute character and byte intervals. Refuse a missing
or ambiguous answer. For an unambiguous match, use the returned
`containment.selector` with `materialize_local_uscode_train_spans`
to reopen the complete passage, keeping the heading out of the
generated word score. Deduplicate identical selectors before that call.

In 69 previously examined Title 42 examples, three local starts agreed
on the exact timing and all other layout positions 64 times. Lean checked
all 64 conditional comparisons. The index recovered all 64 locations.
It supplied 2,957 omitted heading characters. A wrong action yielded a
real passage in another section. Checking the section rejected that match.
The five disagreements remain part of the evaluation. This does not
estimate legal fidelity on unseen examples.

## Find a date phrase using a section node

The phrase “December 18, 2025” occurs three times in one passage of the
indexed 50 U.S.C. section 3117. Only the third occurrence has the day count
in this test. To reproduce the original input, run this local query
with the same root, revision, training files and CLI as above.

```bash
ENTRY=sha256:003723ee8a16e14bbeb9949799e3f18f34770acc812181826328fecfa7a33d40
SPAN=uscode-span-20a683758355814e103a0c2cf95639628156c806e1b6443467150ec57ce10a16
python -B "$CLI" --graphrag-root "$USCODE_ROOT" --graphrag-revision "$REV" \
  --train-split "$INVENTORY" "$INVENTORY_SHA256" "$PARTITIONS" "$PARTITIONS_SHA256" \
  --legal-id usc:us:50:3117 --with-graph --deadline-span "$ENTRY" "$SPAN" \
  --retrieve-only "$OUT/day-count.json"
```

Read `deadline_review.date_evidence.observations` if present. Match
the occurrence receipt, proposal and request ID against the original
passage. The printed-date reader accepts only an exact, valid English
month, day, comma and year at the anchored position. The v4 proposal
can end before the comma. Its exclusion still stands. The additional
observation preserves both the old span and the full date. If the literal
month is May, keep the possible modal interpretation visible.

### Check the arithmetic separately

Pass a list to `legal_source_family_lake.prepare_printed_day_comparison`.
For each request, supply `receipt` from the occurrence, `proposal_receipt`,
`source_text`, `document_text`, `rule_rows`, `request_id` and
`request_sha256`. Bind those texts to the exact passage and document in
the index. This run used an empty list of rule rows, batches of up to 64
records and the following explicit assumptions.

```python
convention = dict(
    calendar="proleptic_gregorian", epoch="0001-01-01", epoch_ordinal=1,
    origin="printed_date", tick="one_civil_day", lower_inclusive=True,
    upper_inclusive=True, adjustments="none", response="arbitrary_predicate",
)
toolchain = "leanprover/lean4:v4.34.1"
```

The particular 15-day example adds 15 to the ordinal of December 18,
2025 to obtain January 2, 2026. Both endpoints belong to the interval.
Regenerate the comparison with `validate_printed_day_comparison`,
then check the complete file, exit status and every named axiom list
with Lean. The quantified predicate is arbitrary. The arithmetic cannot
tell which legal trigger, person, exception or calendar applies.

### Recover a location without supplying the answer

Give the isolated declaration to `recover_printed_day_lean_terms`.
The exact form is checked and the name suffix can be masked. The
`check_legal_uscode_family_bridge` module has two functions for
working back toward the index.

1. `printed_day_wording_options` supplies four possible spellings.
   Give `recover_indexed_printed_day_wording` the declarations, local
   `release_root`, verified `partitions` and pinned `revision`. Keep
   the unfiltered answers. Do not pass any original span IDs or positions.
2. Supply `section_node_cids` separately and, for an additional test,
   one `action_words` entry per item. Each word is external to the proof.
   The filter checks for a modal and this word elsewhere in the enclosing
   passage. It cannot establish that the rule applies to the date.
3. Withhold ties. Check `containment` against the original physical
   entry, span and exact relative and document positions in Unicode
   code points and UTF-8 bytes. A literal fragment keeps the enclosing
   selector. It has no independent whole-passage identity.

At the lower level, `retrieve_uscode_quotes` accepts `locate_spans=True`
and `locate_fragments=True` together. Request `locate_by_section=True`
with `with_graph=True` for both scopes. Keep insertion matching off.

Across 1,277 day comparisons the phrase alone found 420 original
positions. Supplied section nodes raised that to 1,065. Preserving
those locations and adding a word only for the remaining ties gave
1,134. Wrong sections produced two unique but incorrect answers.
Wrong words gave five. Months, years, token limits and delimiter
conflicts remain outside this arithmetic. All results use training
passages from the same snapshot.

## Validate exact source coordinates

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

## Comparing noun restrictions without assuming a predicate

Run this after [rebuilding the fixed Lean sources](#recompiling-the-recovered-corpus).
The input directories contain the three restored archives. Use the SHA-256
printed by your own native rebuild for `RECEIPT`. No model, network call
or independent review is needed.

```bash
ground=(--proof "$WORK/proof" --proof-sha256 d1da75007fffeb028daa8832ff283d3f8922eb995de8504ff0b9d70f88cf6495
  --coordinates "$WORK/coordinates" --coordinates-sha256 86b8e113e1f0d6e7302b505627b6a9179868ff4970e8360e1e50d16fed49e325
  --projections "$WORK/projections" --projections-sha256 5f2df68c56819bd912cdedf43769999a2a07ea100d8c26fa902ba287414c2cb7
  --rebuilt "$WORK/native-01" --rebuilt-sha256 "$RECEIPT" --lake "$LAKE")
python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release nominals \
  "${ground[@]}" --out "$WORK/nominals"
```

The reader joins the restored term applications, inventory, crosswalk,
book data and previous part masks. Existing direct observations stay fixed.
For each new candidate it keeps the determiner, head, connector, complement,
ending, character and UTF-8 offsets, parent link, surrounding context flags
and every local query. A query counts as a candidate for a particular role
only when its two endpoints match. Embedded references stay separate. Read
`sites.jsonl.gz` alongside the earlier `sets.jsonl.gz`. Neither spelling
nor a matching position implies common meaning.

The alternatives all keep the surrounding predicate P open. Bare nouns use
a class H. A relative clause proposes H ∩ C. A carve-out proposes H ∩ ¬C.
For a complement, compare the following extensions in the same model.

| Operator | Selection for an individual x in H |
| --- | --- |
| hasItem | ∃y, Related(x,y) ∧ Item(y) |
| allItems | ∀y, Related(x,y) → Item(y) |
| liveAll | (∃z, Related(x,z)) ∧ (∀y, Related(x,y) → Item(y)) |

A bearer with no edges satisfies the universal test vacuously. A bearer with
two edges and just one matching target satisfies the existential test alone.
The module proves that the intersection of these two tests is the third
selection. It gives two proofs that excluding P on the existential selection
conflicts with a witness for P in the third. Different predicates can still
give a model. Two proofs supply alternative derivations of one statement.

For each selection use the prior inclusion, exclusion or witness templates
with the selected set as GroupMarker and P as HeadMarker. The alternatives
for a definite noun remain probes. Uniqueness, reference resolution,
cardinality, distribution, attachment and legal force remain open.
`formulas.json` records typed requests, FOL, TDFOL, the deontic FOL
frontend, and the applicable description logic projections. No obligation
or temporal step is introduced for a noun alone. The occurrence frames
round-trip through F-logic. `models.json` records explicit extensions,
outcomes and separating assignments. A finite model is a hypothetical
assignment, including all its specified relations. Unspecified facts in a
statute cannot be treated as false.

### First 119-102 noun pass

An initial attempt compared path-normalized templates to their original
byte digests. It stopped before any prediction. The corrected join checks
the old receipt and each portable derivative using its own commitment.
The first completed pass checked all 692,662 blocks and 771,908 nonblank
parts. It proposed 16,951 restrictions, including 2,750 with a prior query
and 14,201 previously without either kind of evidence. That gives 456,839
parts with some local anchor and 315,069 with none in this census.
The direct count stays at 352,937. There are 75,351 possible selection
and quantifier combinations, not that many independent source occurrences.

The 976 exact head matches include 46 with multiple definition candidates.
With independent body assignments 44 allow a conflict. Tying assignments
by terminal definition gives 40. Tying them by phrase gives 39. All 976
admit compatible assignments under all three assumptions. None of this
selects a definition. The compiled reader matched all 17,991 rows, including
1,040 controls. The 36 declarations printed empty axiom reports. There
were 264 choices of domain, matrix, item and edges. Varying the result
class gives 1,040 membership checks. Varying P gives 1,040 outer tests.
Column order is in `models.json`. Overlapping assignments are counted once
within each comparison.

The first grammar can absorb a second assertion into a relative clause.
It can also miss a verbal use or read a prepositional attachment too broadly.
The output is an alternative over an unresolved phrase. This first pass
supplies a diagnostic, without approval for training or source admission.

The [first diagnostic snapshot](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/d625828b8b74cfa1371bbfd8585815f1b6fec5c9/releases/20261218-uslm-119-102-nominals-556c1dda)
is a delta on the three input archives. Its manifest SHA-256 is
`0812957d64f360ae39e71945b9eb59717a62f97c20e8b89367f07d30fa177a39`.
A fresh download verified all four files and restored 15 members, including
four portable derivatives. Keep the original and portable hashes distinct.
To reproduce this earlier diagnostic use Datasets commit
`556c1dda06a68ade3dbcc7a1ff004ca6209866c5`.
Load only locally rebuilt objects. Later grammar changes can alter the
candidate set.

### Rechecking noun attachments before training

`nominals` now writes the v2 receipt. Keep the same command and use an
empty output directory. A relative clause needs a single bounded predicate.
For example, “a worker who is a member of the board” can retain the
restriction. “A worker who is a member of the board resigns” goes to the
open ledger. A qualifier, two unresolved verbs, a preposed relative
argument or an entitlement can also prevent a local reading. The grammar
can miss verbs and reject valid modifiers. It is a conservative source
of self-supervision. A retained predicate can still be opaque.

Each occurrence names its own Matrix. A bare Matrix is its own selection.
The unary readings bind Group to a predicate on the same bearer. Only
the binary readings introduce Item on a second argument and Related
between the two. Result is the GroupMarker passed to the outer reading.
HeadMarker always stays unassigned. A witness for one predicate and an
exclusion under a different predicate can coexist.

The current checkout affects native report IDs. The receipt retains
those original IDs. Each newly inlined Lean namespace commits to the
portable formula record and exact declaration body. The generator
checks each new producer digest before rebasing the path. The names
of previously compiled declarations do not change. A worker reopens a
locally rebuilt receipt with `local_nominals`, checks the local process
and axiom reports and regenerates the complete census, assignments,
observations, formulas and sources. It does not load a downloaded binary.

The stricter pass retained 15,537 of the original 16,951 candidates.
1,377 relatives and 37 other phrases went back to the open ledger.
Among retained candidates, 2,402 had a query and 13,135 gained an anchor.
This gives 455,773 of 771,908 nonblank parts with some evidence and
316,135 with none. Direct readings stayed at 352,937. Counting 72,805
possible combinations as completed parts would overstate coverage.

Of 866 exact head matches, 39 have multiple definition candidates.
A conflict is possible in 37 cases with independent assignments, 34
with shared endpoints and 33 with shared phrase values. All 866 have
a compatible assignment under every mode. The choices are alternatives
under explicit assumptions. A search for agreement does not choose which
definition governs. The reader checked 15,537 occurrences and 1,040
finite model assignments. All 36 Lean declarations had empty axiom reports.

### Checking necessary and sufficient items

Use the same `ground` variables and local noun result as above. The task
reads the original flat, nested and enumeration selectors embedded in
the freshly rebuilt Lean objects. It does not import downloaded objects,
require review, invoke a model or change a training split.

```bash
"${usc[@]}" group-items "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --out "$WORK/group-items"
```

An item is an atomic predicate at one position in the positive list
expression. The direction **necessary** means the group implies the item.
**Sufficient** means the item implies the group. These directions can
differ. For `a AND (b OR c)`, the group requires `a`. Neither implication
holds for `b`. Still, fixing `a` to true and `c` to false makes the result
depend on `b`. This test distinguishes a conditional contribution from
an irrelevant or omitted item.

Lean proves both characterizations for arbitrary predicates. With every
other item true, removing a necessary item must falsify the group. With
every other item false, a sufficient item alone must satisfy the group.
A failed implication has that assignment as a counterexample in the
independent occurrence model. The third test changes only the chosen
item in a context that makes it pivotal. The reader checks each result
against the evaluated relational FOL expression. A separate calculation
uses only the path of n-ary conjunctions and disjunctions. One check is a
universal Lean theorem. Agreement of the two programs on the recorded
occurrences is an execution result.

Retain the direction of any relation to a head. An implication from
the head into the group can yield necessary items. An implication
from the group into a head, or its negation, can use sufficient items.
Opposite conclusions conflict under the same active premise. A shared
inactive premise allows compatibility. Neither an actual common premise
nor real-world independence follows from the occurrence identifiers.
The local projection cannot distribute an outer obligation, permission
or prohibition. Alternative attachment, negative scope, collective
readings, the interpretation of the atomic predicates and legal effect
remain open. In particular, `group` is an anonymous control even when
its source template uses a definition symbol.

Read the column lists in `summary.json`. Join `edges.tsv.gz` to the source
by member and block. Preserve lane and base as part of each group identity.
The zero-based preorder position includes the lead at zero. Interior nodes
and continuations have no item bits. The last three fields give the pair
of implication bits under AND, OR and the printed connector. A dash in
the last field leaves selection open. A root change preserves the nested
operators. The historical program indices are local to each lane. Recover
the source bytes using the B rows of that lane's checked responses.

The S rows in `observed.tsv` give the layout key followed by the AND
and OR cases. Each entry contains position, implication bits and a low
assignment in leaf order. Flip just that occurrence to get the high
assignment. G and B rows record the original parent program and exact
coordinates. To replay this local proof cache before consuming it, pass
the same source arguments as `local_nominals` plus `items` and the SHA-256
of its receipt as `items_sha256` to `corpus_index.local_group_items`.
This verifies the native observations and regenerates all four side files.

| 119-102 occurrence view | Count |
|---|---:|
| Group occurrences across the three readers | 101,970 |
| Distinct blocks with a list link | 417,055 |
| Blocks with multiple parents | 59,061 |
| Item occurrences with a necessary-only reading | 233,208 |
| Item occurrences with a sufficient-only reading | 66,244 |
| Item occurrences with neither implication | 12,485 |
| Item occurrences under an unspecified root | 40,621 |
| Occurrences whose implication bits change under a root switch | 351,047 |

Of 352,558 item occurrences, 40,621 come from 9,692 groups with no
printed connector. The two readings stay separate. A switch is a
controlled alternative where a connector is explicit. No mismatch is
reported as a conflict in the statute. The run used 2,882 layouts and
63,540 layout, item and operator combinations. The 17 general declarations
had empty axiom reports. The 583,506 output rows matched byte for byte.

For unique coverage, use `parts.tsv.gz`. One item can contain several
parts and a part can have several parent groups. Of the 316,135 parts
without a prior local anchor, 195,464 cover a whole leaf block. Of
these, 128,064 are necessary only, 34,917 sufficient only, 225 neither
and 32,258 have competing or unspecified results. There are 51,150
context parts, 1,698 within subdivided items and 67,823 outside all three
readers, leaving 120,671 without either a prior anchor or a whole-item
link. Retain the empty `usc50A.xml` book. The direct reading count
remains 352,937 of 771,908. Item links add no direct or legal coverage.

### Which list consequences follow for an item?

Run after `group-items` with the same receipt chain and a fresh destination.

```bash
"${usc[@]}" group-forces "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --items "$WORK/group-items" --items-sha256 "$(file_pin "$WORK/group-items/receipt.json")" \
  --out "$WORK/forces"
```

The ordinary modal case treats the group as the entire positive conduct
of one candidate rule. An item always retains its source position. For
a shared ideal relation, a duty or permission for A and B implies the
corresponding duty or permission for A. A prohibition of A and B does
not by itself prohibit A. If A is sufficient for the group, forbidding
the group forbids A. The cases for denied permission, no duty and
permitted omission have the same direction as the prohibition. They
retain different operators. Interpreting only the output direction
would lose those distinctions.

* `USCodeForces.perItem` uses the existing trees, relational FOL
  translation and the projected deontic formula. Both paths to the
  pointwise result share the underlying necessity and sufficiency
  lemmas. `needShared` gives a counterexample for arbitrary operators.
  An opposed active permission and denial clash. An opposed duty and
  prohibition need a live ideal witness. Separate or inactive contexts
  need not disagree.
* `perGate` changes the external applicability condition only. Restricting
  the triggering event weakens a conditional requirement. An exception
  reverses this direction. The retained conditional and joint payloads
  require separate checks.
* `perDefinition` preserves equivalence, inclusion or exclusion. For
  exclusion a sufficient item implies **nonmembership** in the head.
  No rule is inferred from an anonymous or opaque introduction.

In `links.tsv.gz`, join by member, block, lane, base and position to
`edges.tsv.gz`. The first pair is necessary/sufficient in the positive
tree. For modal and qualified rows the second pair tests group rule
implies item rule, then the reverse. For a definition use the signed head, positive for inclusion and
equivalence and negative for exclusion. The first bit tests whether
that head implies the item and the second tests the reverse. A zero is a missing implication in this interpretation.
The external gate may bind a different part of the text. These links
do not assume distribution, interchangeable bearers, or one governing
reading. A missing root connector has two rows per reading. A printed
connector is held fixed.

| Conditioned family | First direction only | Second only | Neither |
|---|---:|---:|---:|
| Whole conduct | 134,981 | 42,503 | 5,301 |
| External gate | 4,370 | 5,999 | 820 |
| Definition | 19,957 | 14,190 | 5,833 |

`frames.json` records a finite witness for each possible response pair.
Set every leaf false or true, remove the chosen item, or assert just
that item. The last bit supplies the conduct for a qualified rule or
the positive head for a definition. It is unused for a plain modal.
For exclusion, the first observable in these finite tests is the
negated head. The first implication always fails for a one-sided
exclusion. These are controlled countermodels to an implication,
not real-world contradictions. The Python evaluator and native Lean
reader agreed for all 72 profiles and 101,970 group occurrences.
The 27 declarations had empty axiom reports. Building took 0.66 seconds
and readback 69.14 seconds, excluding verification of parents.
The first proof probe omitted explicit contexts from two Lean applications
and failed. The first successful corpus pass used a positive head in a
disabled direction of exclusion. The second pass uses the signed head
in both directions and reproduced all observed rows.

The 233,954 candidate links cover 192,891 named item occurrences.
At least one direction holds on at least one reading for 182,738.
The other 10,153 have neither. The 159,667 anonymous occurrences
get no link. For unique parts, use `parts.tsv.gz`. Of 195,464
otherwise open whole items, 126,801 have at least one named parent.
Among those, 22,020 have multiple parents and 14,606 vary in direction
across parents or readings. The latter two sets overlap. Even matching
directions can describe different rules. No direct reading is added
to the 352,937 previously counted.

### Shared or separate objects in a whole list

Run after `group-forces` with all parents built locally. This step uses
the existing two-place relation proofs from `list-relations` and the
exact ordered trees from `group-items`. A single applicant can have
two qualifications. One meets condition A, the other meets condition B.
If the list requires A and B together, asking for one qualification
that meets both can give a different answer from checking each
condition separately.

```bash
"${usc[@]}" group-witnesses "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --items "$WORK/group-items" --items-sha256 "$(file_pin "$WORK/group-items/receipt.json")" \
  --forces "$WORK/forces" --forces-sha256 "$(file_pin "$WORK/forces/receipt.json")" \
  --out "$WORK/witnesses"
```

For any positive AND/OR tree, one related object satisfying the
whole body supplies an object at every required leaf. The converse
holds for a pure disjunction or if at most one object can be related
to the bearer. For the latter option the property must hold at the
bearers and times used in the proof. Neither existence nor uniqueness
is assumed. For a mixed tree, partition the first conjunction between
two objects and turn off the other branches of its OR ancestors. Each
object fails the original body and their itemwise union satisfies it.
This is a countermodel when the predicates are independent. Additional
facts about the objects can prevent that model.

In `observed.tsv` the S rows give the two assignments in leaf order,
their classification and the five results for the two objects, their
union, no predicates and all predicates. The last two fields serialize
the universally closed relational formulas. `Ab` binds the bearer and
`Ex` binds a related object. The C rows give the whole-rule comparison
and the results of every finite choice in `profiles.json`. The printed
root controls the G rows. A missing connector retains both alternatives.
The two bit positions mean common implies separate, then separate
implies common. For a definition these compare two entire rules with
one head. A missing implication can coexist with many jointly true
instances.

| Candidate scope | Common implies separate only | Converse only | Both | Neither |
|---|---:|---:|---:|---:|
| Entire modal conduct | 31,606 | 3,417 | 15,323 | 0 |
| External condition or exception | 703 | 2,034 | 1,164 | 0 |
| Definition rule | 0 | 1,026 | 4,153 | 6,247 |

The 65,673 alternatives refer to 54,210 group occurrences. The
other 47,760 groups have no named rule here. No rule is assigned
from a placeholder or from the spelling of a shared term. Look up
`bindings.tsv.gz` by book, base and lane. These three fields also
identify the F-logic frame. Byte positions for the actor or definition
head and cue belong to the indicated head block. The condition marker
belongs to the lead, including in a reversed continuation. Join
`slots.tsv.gz` for the parent positions, connector, node, owner and
source commitments for 478,654 segments. Resolve the body and suffix
against the recorded B rows for that lane. A G row keeps the predicate
names distinct at each leaf. The whole-group hypothesis uses one
shared ideal relation and varies only the proposed binding. Legal
applicability, the bearer mapping, the object relation and the
interpretation of the prefix and predicates remain open.

Use `parts.tsv.gz` to count unique source parts. Its prior field
refers to the force pass. The subsequent restriction pass does not
change the set of 195,464 open whole items. Of these, 68,663 have
anonymous parents only. Among the 126,801 with a named parent,
21,568 have only pure OR readings, 91,002 only readings with a
separating assignment, and 14,231 have both classes. The set of
14,733 whose whole-rule direction changes is a different measure
from the earlier 14,606 varying item consequences. No direct reading
is added to the coverage ledger.

The native replay matched 5,764 layout cases, 48 rule profiles and
101,970 source rows across all 58 book views. Compilation took
0.85 seconds and readback 73.74 seconds, excluding parent validation
and graph generation. All 30 declarations had empty axiom reports.
The first two proof probes failed on application arguments and
an axiom dependency. The first full comparison put streams before
books. Restoring book order matched all 42,709,647 bytes. The first
part join consumed an edge on the first subpart. The corrected join
retains it for the remaining subparts and requires every block to be
visited. For widths above 48 the description-logic projection now
reconstructs two smaller class definitions and a checked parent.
The widest actual node had 42 children. Synthetic cases test up to 64.


The [witness snapshot](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/f7a15fdf07927faa9af0ca964916d201a9e7caae/releases/20261218-uslm-119-102-witness-88bf0bac)
is pinned as `witness-88bf0bac` under the dataset releases in
`recovery_catalog_v2`. Restore into a new directory as described
below. Inspect the tables offline. To use the compiled module locally,
build the parents and run `group-witnesses` as above. The local
reader checks the parent chain, sources and readback again.

### Binding a list item to its lead

Build both `reservations` and `group-witnesses` locally first. For a list
such as “The office shall — (1) file a report and (2) keep a copy”, test
the reading in which both items inherit the same subject and obligation.
If the text instead offers a choice, keep the disjunction. A requirement
to do at least one thing does not specify which one. The source may
also leave the connector open.

```bash
"${usc[@]}" item-conduct "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --items "$WORK/group-items" --items-sha256 "$(file_pin "$WORK/group-items/receipt.json")" \
  --forces "$WORK/forces" --forces-sha256 "$(file_pin "$WORK/forces/receipt.json")" \
  --witnesses "$WORK/witnesses" --witnesses-sha256 "$(file_pin "$WORK/witnesses/receipt.json")" \
  --reservations "$WORK/reservations" --reservations-sha256 "$(file_pin "$WORK/reservations/receipt.json")" \
  --out "$WORK/conduct"
```

The source pass checks characters, UTF-8 offsets and list positions.
The Lean reader reconstructs source blocks from the local corpus and
checks spelling, modal readings and conditional implication directions. The source
ledger keeps the lead and item spans separate. The final period of a
reconstructed sentence belongs to the expansion. It contributes no
source bytes. A second, existential reading is available for 161 items
with a recognized verb and complement. It supplies no real-world witness.

Of 101,970 groups, 32,999 have an eligible flat modal lead. The 105,019
items in these lists yielded 43,417 candidates. Keep the following
denominators distinct.

| List status | Groups | Candidate items | Previously open items with this coverage |
| --- | ---: | ---: | ---: |
| Every sibling has a candidate | 10,510 | 32,431 | 24,346 |
| Some siblings only | 4,943 | 10,986 | 7,953 |
| No candidate | 17,546 | 0 | 0 |

The original 771,908 nonblank source parts still have 354,649 direct
readings. The earlier union of structural and direct coverage remains
456,915. Of the 195,464 previously open items, 163,165 still have no
candidate here. These are conditional compositions. They do not add
direct translations. Among the candidates, 6,233 keep both connectors
because the source did not supply one. See `groups.tsv.gz` for every
disposition and `coverage.tsv.gz` for the earlier coverage flags.
`items.jsonl.gz` retains 47,042 formula alternatives and the separate
object hypotheses. No prediction or legal conclusion was used as a
training label here.

For a consistency check, hold applicability, bearer and conduct fixed.
Change whether the modal operators share a nonempty ideal relation.
Among 4,897 same-site pairs of readings, the active examples distinguish
2,544 under a shared relation and all 4,897 under separate operators.
Among 8,974 comparisons nominated by matching text across sites, 208
and 356 respectively have a separating example. Every comparison also
admits an example where both readings hold. These finite examples
neither identify the same legal event nor prove general equivalence.
Inspect `pairs.tsv.gz` together with `frames.json`. No outside vote is
required to retain competing readings.

The [conduct cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/e71014a31bfc5ca1e0c28a1194a916d2da49686b/releases/20261219-uslm-119-102-conduct-06399c0a)
contains 15 members. Find the manifest in
`recovery_catalog_v2.releases.dataset["conduct-06399c0a"]`.
Lean 4.34.1 reported 22 theorems with empty axiom lists. The readback
matched 43,417 candidates, 15,453 groups and 182 control cases, or
59,052 rows. The eight input manifests stay separate. Use the restored
archive for comparison and rebuild objects locally before execution.
Development probes caught a reserved identifier, an omitted binder,
unwanted axioms, an empty terminator and an empty book. A test caught
an omitted empty-book count. The final checks retain all 58 book views.

### Recovering source restrictions and open definition readings

Run after `group-items` using local objects. The
[proof release](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/84c55a6e698dbef5e92eb026367142c4dba057d9/releases/20261218-uslm-119-102-reservations-8a5421f9)
contains the 23-member observation bundle. Find its hash in
`recovery_catalog_v2.releases.dataset["reservations-8a5421f9"]`.
As with the other releases, restore into an empty directory. Do not
use the archived object as a compiler input.

```bash
"${usc[@]}" reservations "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --items "$WORK/group-items" --items-sha256 "$(file_pin "$WORK/group-items/receipt.json")" \
  --out "$WORK/reservations"
```

The original body code retained a split for 121,548 modal cues. A
complex negative subject could leave the reading list empty. The next
scan skipped all prior splits, including 4,246 with no reading. A
separate exclusion skipped 2,487 cues in definition blocks. The
`reservations` pass rejoins both populations to the original disposition,
interval, part, route, owner, block hash and parent. It runs the existing
attribution grammar with those dependencies. It preserves the original
records and all alternatives without asking a reviewer to choose one.

| Population | Previously | After this pass |
|---|---:|---:|
| Nonblank parts with a direct conditional reading | 352,937 | 354,649 |
| Union with term queries and nominal restrictions | 455,773 | 456,915 |
| Whole list items outside this union | 195,464 | 195,464 |
| Remaining outside the union and whole items | 120,671 | 119,529 |

Of the 1,712 direct additions, 570 overlap prior queries. The 1,142
fresh links include 1,000 in previously untouched parts. Another
203 expressions stay inside their definition context and add no direct
coverage. Across the 4,246 empty readings the pass still abstains on
2,534, including 1,911 unresolved subjects, 573 other verbs and one
already handled elsewhere. Of the definition-block population, 2,039
already have direct entries and 245 other cases stay open. Read
`dispositions.jsonl` for every decision and `coverage.tsv.gz` for the
771,908 distinct keys. The six-column `blocks.tsv` compares against
the earlier predication stage only. Use the member counts in
`summary.json` for the union. The empty `usc50A.xml` is retained.

For a phrase such as “Nothing in this section shall be construed to
require a report”, a candidate exclusion concerns **support from this
source**. It leaves open whether another instrument independently
requires the report and whether a report was filed. Prohibition, duty
to omit and absence of duty stay distinct. The restored markers reference
FOL, temporal deontic FOL, deontic FOL and description logic templates
for the status question. The directive references the two deontic
templates. `terms.flr` preserves the occurrence links. Portable
selectors and original hashes are separate in `formulas.json`.

`USCodeReservations.exactConflict` and `conflictByWitness` give two
constructive proofs of the same criterion. Under the hypothesis of
identical source and proposition, opposite demands have no joint model
exactly when both guards hold. Another instrument, a distinct target
or an inactive condition can change that answer. Of 446 same-spelling
pairs, 25 lack a status. Under literal identification, 106 of the
remaining 421 have some opposing assignments, 105 across owners. All
421 allow coexistence on some assignment. These pairs do not establish
a contradiction between statutes.

Native Lean 4.34.1 checked all 1,915 expressions with two proofs each of
modal reflection, 11,503 declarations with empty axiom reports in total.
The 4,128 readbacks include 182 model observations, 1,915 occurrences,
100 groups, 1,915 typed expressions and 16 joint controls. Compilation
took 63.82 s and readback 53.36 s, excluding input recovery. The
earlier preview used a sentinel for the expected file. Its object and
observations match the full run byte for byte. A missing packet table
was rejected. The initial coverage checks rejected nominal double
counting and omission of the zero-block view. Both copy alphabets
round-tripped every expression deterministically in both directions.
This pass trains no model and makes no inference accuracy claim.

### Checking recovery of instrument restrictions

The [proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/5343566688984d78143c676ccb254f63e05cdcc9/releases/20261218-uslm-119-102-instrument-00ec5b64)
and [weights](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/87e6e9cc93582141fa4bc3f5776993c703e25070/releases/20261218-uslm-119-102-instrument-00ec5b64)
share the fit lock from `00ec5b64e`. See `reservation_fit_v1` in the
[evidence file](../../../../../docs/autoformalization/evidence/legal-ir-uslm-119-102.json)
for original receipts, directional losses, training attempts and timing.
The source records are alternative typed readings. Correctness in this
experiment means agreement with a constructed reference. The 1,915
expressions were already counted in the preceding section.

`fit-reservations` recomputed the 11,097 historical candidates and
8,192 training pairs for the width-64 parent. The historical encoder
fingerprint differs from the current one. Recovery required reproducing
every old membership, split decision and training pair hash from source.
The new split also screens the combined population for overlap under
the literal, run and instrument alphabets. The ledger excludes 96
unbound, 177 overlapping, 74 exposed-title, 75 input-alias and 90
redundant rows. Two historical training rows were withheld from
rehearsal. An old holdout alias stayed outside the new evaluation.

The new spelling protects commas inside an instrument list using only
the visible input. A copy handle decodes back to the literal. Four
earlier training pilots used the run alphabet. All had 104/106 new
validation matches with witness feedback. The first retained only
190/239 on the previous validation set. Rehearsal restored 216 but
extra sampling did not fix the two new errors.

The final schedule used 1,204 new training rows and 1,204 earlier
ones, each in both directions. A supervised continuation ran 76 steps.
The two next updates used the same pairs, seed and schedule. Only
the second applied a reward for ranking each witnessed reading above
two alternatives. The 84 separable training rows supplied 336 comparisons.
The other 1,120 rows received no contrastive credit. Mean training
reward changed from 0.95843 to 0.95801 without feedback and to 0.96379
with feedback. The last comparison interpolated each parameter halfway
between those two checkpoints.

| Directionally exact pairs | New validation | Previous validation | Previous role errors with preserved text | Canary | Holdout |
|---|---:|---:|---:|---:|---:|
| Parent with old spelling | 104/106 | 216/239 | 3 | 37/37 | 54/56 |
| Parent with instrument spelling | 106/106 | 216/239 | 3 | 37/37 | 54/56 |
| Supervised | 106/106 | 215/239 | 3 | 37/37 | 54/56 |
| Matched update | 106/106 | 214/239 | 2 | 37/37 | 54/56 |
| Witness feedback | 106/106 | 215/239 | 2 | 37/37 | 54/56 |
| Interpolation | 106/106 | 215/239 | 2 | 37/37 | 54/56 |

Selection required retaining both exact counts and avoiding new
text-preserving role errors on both validation sets. Only the parent
qualified. Its new validation losses were 0.007096 nats/token to Lean
and 0.020009 in reverse. The older spelling gave 0.011518 and 0.027299.
The frozen choice made 54 forward and 55 reverse exact holdout
predictions at 0.020895 and 0.041901 nats/token. Zeroing the output
head or disabling copying gave zero two-way matches on both protected
sets. No model size change or improvement in holdout matches followed.

Before protected evaluation, Lean checked 53 of 60 training packets
exact in both directions. Both proof recipes targeted the same goal.
The 29-byte proof gained probability from 0.5 to 0.80261 against
the 101-byte version. The policy changed no model weights. The locked
evaluation checked 91 distinct exact forward terms among 93 enrolled
occurrences, sharing identical terms between models. No reference
substitution was used for misses. The two builds produced 322 and 459
empty axiom reports. Preparation took 382.43 seconds, fitting and
selection 67.84, policy work 5.88 and evaluation 27.38 on this host.

Restore seven release directories by the following manifest pins under
`$R`. The five inputs are the original proof, coordinates, projections,
original model and reservations. The new cache is `training` and
the new model archive is `weights`. Use the release inventory above
to locate each. Run from the Datasets repository root.

```bash
python scripts/ops/legal_ir/run_uscode_formal_logic.py release check-reservation-snapshots \
  --proof "$R/proof" --proof-sha256 d1da75007fffeb028daa8832ff283d3f8922eb995de8504ff0b9d70f88cf6495 \
  --coordinates "$R/coordinates" --coordinates-sha256 86b8e113e1f0d6e7302b505627b6a9179868ff4970e8360e1e50d16fed49e325 \
  --projections "$R/projections" --projections-sha256 5f2df68c56819bd912cdedf43769999a2a07ea100d8c26fa902ba287414c2cb7 \
  --model "$R/model" --model-sha256 c8061d81f9051ee6ba8710ebd0bfc78121e1d00b8f500a7b862a6dcbaa2d6bd6 \
  --reservations "$R/reservations" --reservations-sha256 90cc3e01b30854f853ab8d80d48f843df4f82a415463de166ff35b44ebe34010 \
  --training "$R/training" --training-sha256 22fe6fc6c26895f8f5a9a1e17763516da44b89ad9cfeed2b9f073426bf652033 \
  --weights "$R/weights" --weights-sha256 99cebd9752bd942d0359cee7dbf43e4e4899290471a7df48a00e23ed6c25a063
```

This regenerates the training schedule, witnesses, donor and midpoint
checks, all final free predictions and cycles, historical declaration
sources, process joins, proof lengths and policy. It uses the recorded
partition assignments. It neither authorizes training nor executes
archived objects. Use the original source census and frozen partition
file with `fit-reservations` for a new experiment. Preserve protected
splits and use a fresh output directory. The four development pilots
remain historical records outside the final comparison.

### Training the nested outline in both directions

The checked item archive is available in
[the group release](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/a15166ef148b8e86e0ab4c7eb5def0b099a6d654/releases/20261218-uslm-119-102-group-items-25100926).
Use the native receipt from your own rebuild in the commands below.
The published process summaries have separate digests.

```bash
tree_ground=("${ground[@]}" --nominals "$WORK/nominals"
  --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")"
  --items "$WORK/group-items" --items-sha256 "$(file_pin "$WORK/group-items/receipt.json")")
"${usc[@]}" tree-pairs "${hf[@]}" "${tree_ground[@]}" --out "$WORK/tree-pairs"
tree_pairs=("${hf[@]}" --pairs "$WORK/tree-pairs"
  --pairs-sha256 "$(file_pin "$WORK/tree-pairs/manifest.json")")
fit_tree () {
  local dst=$1 width=$2 epochs=$3 seed=$4 parent=${5-} schedule=${6-once}
  local prior=()
  if [[ -n "$parent" ]]; then
    prior=(--parent-report "$WORK/tree-fit-$parent/report.json"
           --parent-sha256 "$(file_pin "$WORK/tree-fit-$parent/report.json")")
  fi
  "${usc[@]}" fit-trees "${tree_pairs[@]}" "${prior[@]}" --hidden "$width" \
    --schedule "$schedule" --epochs "$epochs" --seed "$seed" --out "$WORK/tree-fit-$dst"
}
fit_tree 01 8 2 1729
fit_tree 02 8 4 1739 01
fit_tree 03 16 6 1729
```

The encoder sees printed punctuation, opaque handles for the text in
each block and one level per block from the USLM hierarchy. It must
emit the connective at the end of each group, including a group that
finishes before a further sibling. The decoder sees the typed outline
and reconstructs the normalized indented blocks. Evaluate both directions
and both cycles separately. A different connective can preserve every
character. The input hierarchy is supplied. This task does not learn
to segment plain text or interpret each predicate.

All 12,156 nested groups have a disposition. Two exceed the token bound,
5,822 more have no joint split, 939 are excluded by title exposure,
178 by cluster and 234 by overlap. There are 4,801 train, 97 validation,
32 canary and 51 holdout groups. A total of 1,434 training and 28 validation
groups have mixed connectives. Training uses two digest-balanced stages.
Continue or scale on validation alone. The labels are structural hypotheses.
No result here increases direct semantic coverage or selects
a binding interpretation.

| Fit | Forward loss | Reverse loss | Forward exact | Reverse exact | Both | Both on mixed |
|---|---:|---:|---:|---:|---:|---:|
| 01 | 1.715 | 1.747 | 0 | 0 | 0 | 0 |
| 02 | 1.372 | 1.411 | 0 | 0 | 0 | 0 |
| 03 | 0.746 | 0.748 | 15 | 29 | 15 | 0 |

Loss uses teacher forcing in nats per token. Exact counts use free
predictions. Of the 29 text-preserving forward predictions in fit 03,
14 changed a connective. The 8-wide continuation resets optimizer
moments, so the two runs at six cumulative epochs differ in schedule
as well as capacity.

### Learning from switched nested operators

Continue with the `tree_pairs` and `tree_ground` arrays above.

```bash
fit_tree 04 32 6 1729
fit_tree 05 32 4 1739 04 uniform
fit_tree 06 32 4 1739 04 mixed
"${usc[@]}" update-trees "${tree_pairs[@]}" "${tree_ground[@]}" \
  --parent-report "$WORK/tree-fit-04/report.json" \
  --parent-sha256 "$(file_pin "$WORK/tree-fit-04/report.json")" \
  --epochs 2 --seed 1769 --reward-weight 0.15 --out "$WORK/tree-update-02"
enrollment=()
for id in 01 02 03 04 05 06; do
  result="$WORK/tree-fit-$id/report.json"
  enrollment+=(--entry "$result" "$(file_pin "$result")")
done
result="$WORK/tree-update-02/report.json"
enrollment+=(--updates "$result" "$(file_pin "$result")")
"${usc[@]}" package-tree-models "${tree_pairs[@]}" "${tree_ground[@]}" "${enrollment[@]}" \
  --release "$RELEASE" --source-milestone "$PIN" --out "$WORK/tree-weights"
```

Use the actual source commit for `PIN`, with a fresh local `RELEASE`
identifier. The last command prepares a model bundle locally. It checks
every training stage, vocabulary, local candidate path, proof join,
controlled update, and validation forecast. Another worker can run
`restore-snapshot` with a pinned digest and then `recover-tree-parent`
using the same two arrays plus `--snapshot`, `--snapshot-sha256`,
`--checkpoint-sha256` and a fresh `--out`. Use a final supervised
checkpoint hash. The selected ancestry must reconstruct the training
schedules and validation forecasts before any further fitting. The two
families use the same archive logic with separate evidence keys.

The update uses the last reconstruction stage. A root swap and a
deterministically chosen inner swap each require a separating assignment,
a common true assignment and a common false assignment. Use one free
Boolean atom per occurrence. The recompiled Lean observations and the
exact requests have to match all 9,645 interventions in the 2,848 nested
layouts. A forward rival changes only the operator. A reverse rival
changes only the printed connector, including one at the end of a
nested child. The reader keeps 2,396 of 2,400 stage examples, 722 mixed.
The four with unavailable rival tokens still contribute to reconstruction.
That yields 9,584 rewarded comparisons over two directions. This is
self-supervision against a printed connective, with no adjudication of
the predicates or legal conclusions.

| Validation run | Forward nats/token | Reverse nats/token | Both of 97 | Mixed of 28 | Same words, wrong operator |
|---|---:|---:|---:|---:|---:|
| 04 at width 32 | 0.474 | 0.456 | 30 | 0 | 21 |
| 05 uniform | 0.421 | 0.403 | 32 | 0 | 22 |
| 06 mixed | 0.424 | 0.399 | 13 | 8 | 41 |
| Matched from 04 | 0.470 | 0.454 | 30 | 0 | 21 |
| Reward from 04 | 0.475 | 0.454 | 30 | 0 | 21 |
| Equal blend | 0.472 | 0.454 | 30 | 0 | 21 |

The reward arm raised training preference from 0.7169 to 0.7425.
The matched arm reached 0.7177. Neither changed the exact count.
Mixed repetition improved the mixed stratum at substantial overall
cost. No arm above reconstructed any of the 12 deeper validation
groups in both directions. The repeated fits used 8,192 group
presentations per epoch and the same seed. The feedback comparison
used two further epochs on the final stage only. These results
leave all canary and holdout scores unopened.

### Continuing an exact nested checkpoint

Use the [postorder release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/2653fadee249da61b5a55be19ef49aee56e7d3e1/releases/20261218-uslm-119-102-trees-81ddf084).
Restore the directory containing its 10 files using these commands.

```bash
pin=b7481805ff991f6ebe9a3ee7c3f45961b81e1993cad81db4843f254ce08531d2
"${usc[@]}" restore-snapshot --snapshot "$DOWNLOADED" --manifest-sha256 "$pin" --out "$WORK/trees-a"
"${usc[@]}" recover-tree-parent "${tree_pairs[@]}" "${tree_ground[@]}" \
  --snapshot "$WORK/trees-a" --snapshot-sha256 "$pin" \
  --checkpoint-sha256 e41ba2fdd1652e60082e02c0cf40e09635ef94ad7fb856ca65a49fd02329642b \
  --out "$WORK/trees-parent"
```

A second checkout restored 15 checkpoint members, recovered fits 04 and 05,
checked the four training stages and reproduced their validation forecasts.
The other branches stay available by digest. Continue from the recovered
report path with its local digest. Fitting starts new optimizer moments.

### Locating operators beside their printed cues

Use `--adjacent` for `fit-trees`, `update-trees`, `package-tree-models` and
`recover-tree-parent` to use this separate family. The encoder still has to
produce each operator itself. The indents identify the start of the final
direct child. In the term stream, the operator precedes that child. An
ordinal suffix distinguishes depth tokens at different positions. Neither
the number of tokens nor the opaque literal handles change. The larger
vocabulary affects the parameter count and loss. Both changes were made
together, so an isolated effect cannot be attributed to either.

```bash
fit_adjacent () {
  local dst=$1 width=$2 epochs=$3 seed=$4 parent=${5-}
  local prior=()
  if [[ -n "$parent" ]]; then
    prior=(--parent-report "$WORK/tree-fit-$parent/report.json"
           --parent-sha256 "$(file_pin "$WORK/tree-fit-$parent/report.json")")
  fi
  "${usc[@]}" fit-trees --adjacent "${tree_pairs[@]}" "${prior[@]}" --hidden "$width" \
    --epochs "$epochs" --seed "$seed" --out "$WORK/tree-fit-$dst"
}
fit_adjacent 07 32 6 1729
fit_adjacent 08 64 6 1729
fit_adjacent 09 64 4 1739 08
fit_adjacent 10 128 6 1729
fit_adjacent 11 128 3 1739 10
```

| Fit | Parameters | Forward nats/token | Reverse nats/token | Both of 97 | Mixed of 28 | Deeper of 12 |
|---|---:|---:|---:|---:|---:|---:|
| 07 | 127,318 | 0.421 | 0.468 | 61 | 14 | 0 |
| 08 | 278,038 | 0.170 | 0.188 | 82 | 22 | 6 |
| 09 | 278,038 | 0.148 | 0.164 | 86 | 22 | 7 |
| 10 | 653,206 | 0.033 | 0.036 | 95 | 28 | 10 |
| 11 | 653,206 | 0.027 | 0.030 | 96 | 28 | 11 |

For comparison, fit 04 used 116,163 parameters and got 30 exact.
The five adjacent fits had no text-preserving operator mismatches.
All 11 remaining errors on fit 09 failed to parse. Invalid emissions
are failures even if a rule-based repair would be easy. The numbers
above use validation only.

### Checking generated trees and measuring proof length

The [operator-adjacent release](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/a8ebf33008b37130d74642178efc0cc07bb06255/releases/20261218-uslm-119-102-local-trees-cee767c7)
contains all five fits and their intermediates. All eight files were
downloaded and checked. A second checkout reproduced the validation
forecasts of fits 10 and 11 from those files. Fit 11 still failed to
parse one deeper case. To restore that lineage from a downloaded copy
set `DOWNLOADED` to the directory containing the manifest and run

```bash
pin=15fe3b9511051bd1aae4047e68c4e6849628025931e51d86707bef9ae25b3e85
"${usc[@]}" restore-snapshot --snapshot "$DOWNLOADED" --manifest-sha256 "$pin" --out "$WORK/trees-b"
"${usc[@]}" recover-tree-parent --adjacent "${tree_pairs[@]}" "${tree_ground[@]}" \
  --snapshot "$WORK/trees-b" --snapshot-sha256 "$pin" \
  --checkpoint-sha256 73e12ac921099d73f80572cc852545fe5849f33e4e6ccadb5b014ba6080b8cb6 \
  --out "$WORK/trees-local"
```

Use the last recovered report with its local digest, or use the original
fit as below. Within a comparison keep the same parent report throughout.

```bash
chosen="$WORK/tree-fit-11/report.json"
tree_parent=(--adjacent "${tree_pairs[@]}" "${tree_ground[@]}" --parent-report "$chosen"
  --parent-sha256 "$(file_pin "$chosen")")
"${usc[@]}" prove-tree-strategies "${tree_parent[@]}" --out "$WORK/tree-strategies"
tree_check=(--evidence "$WORK/tree-strategies"
  --evidence-sha256 "$(file_pin "$WORK/tree-strategies/receipt.json")")
"${usc[@]}" learn-tree-strategies "${tree_parent[@]}" "${tree_check[@]}" --out "$WORK/tree-policy"
```

The sample alternates training strata in digest order before inference.
For each two-way exact prediction, Lean reduces a stack parser to a
concrete source tree. The same statement relates the denotation of
the relational formula to the tree for every interpretation, time,
object and optional connective switch. One proof applies the existing
translation lemma. Another uses structural induction with the shared
connective lemma. Both must have empty axiom reports. The native reader
also checks all fields, shape, positive count and nonvacuous extreme
assignments under independent leaf occurrences.

Two early parsers inherited `propext` through a generated match.
The split cases pass the existing empty-axiom check. Strengthening
the proposition to require an actual successful parse excludes
vacuous implications. Failed attempts carry no reward. The proof
policy compares submitted UTF-8 body lengths on the same statement
and imports. A short invocation can reuse an expensive library lemma.
These sizes measure neither total proof terms nor verification time.
Predicate meanings and the force of the surrounding provision remain open.

Fit 11 gave 64 exact terms in training and 62 exact reverse predictions
in the sample. Two incomplete reverse outputs received no reward. All 125
axiom reports were empty and all 62 native readbacks matched. Compilation
took 4.96 seconds and readback 0.79 seconds, excluding input verification.
After 62 comparisons the probability of reuse rose from 0.5 to 0.9011.
The bodies used 53 bytes for reuse and 190 bytes for induction.

### Evaluating nested reconstructions

The [training cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/a097e1cf78cc4ed571edac9bd95c141210f7b172/releases/20261218-uslm-119-102-tree-policy-77436879)
and [proof policy](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/68ced4523f4964e688a87a2acb53a1c42b6e87e8/releases/20261218-uslm-119-102-tree-policy-77436879)
preserve the matched parent and both unsuccessful attempts.
The [second numerical roster](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/3319e4eefc2826c3a811e97f3b8fed258d736288/releases/20261218-uslm-119-102-tree-updates-cee767c7)
includes the three new arms with their parent lineage. All 13 checkpoint
members are development states. A new worker needs its own native receipts for the commands below.
All enrolled models use the operator-adjacent spelling. The earlier
postorder experiments have separate validation records.

```bash
"${usc[@]}" update-trees "${tree_parent[@]}" --epochs 2 --seed 1769 \
  --reward-weight 0.15 --out "$WORK/tree-update-03"
nested_entries=()
for id in 07 08 09 10 11; do
  result="$WORK/tree-fit-$id/report.json"
  nested_entries+=(--entry "$result" "$(file_pin "$result")")
done
result="$WORK/tree-update-03/report.json"
nested_entries+=(--updates "$result" "$(file_pin "$result")")
nested_test=(--adjacent "${tree_pairs[@]}" "${tree_ground[@]}" "${nested_entries[@]}")
"${usc[@]}" evaluate-trees "${nested_test[@]}" --out "$WORK/tree-scores" \
  --proof-policy "$WORK/tree-strategies" "$(file_pin "$WORK/tree-strategies/receipt.json")" \
    "$WORK/tree-policy/policy.json" "$(file_pin "$WORK/tree-policy/policy.json")"
```

| Validation model | Forward nats/token | Reverse nats/token | Both of 97 | Mixed of 28 | Deeper of 12 |
|---|---:|---:|---:|---:|---:|
| Fit 11 | 0.027140 | 0.029566 | 96 | 28 | 11 |
| Ordinary additional training | 0.024589 | 0.026637 | 96 | 28 | 11 |
| Checked switch reward | 0.024493 | 0.027420 | 96 | 28 | 11 |
| Equal weight blend | 0.024434 | 0.026845 | 96 | 28 | 11 |

The parent already preferred the observed target for every one of the
9,584 training comparisons. Mean preference rose from 0.8051 to 0.8760
with the checked reward, and to 0.8067 in the ordinary arm. Four
last-stage groups remained in reconstruction only for lack of rival
vocabulary. This comparison took 448.86 seconds including replay.
The additional margin did not improve validation exactness.

The runner replays every validation forecast and freezes the choice
before loading either reserved split. It ranks exact two-way count,
worst observed stratum, bound terms, cycles, summed token losses and
parameter count in that order. Only the validation loss broke the tie
among the four leading models. Keep the training parent of the proof
policy separate from the selected numerical model.

The secondary arms score two to sixteen complete alternatives or
read the printed connectors directly. Up to four sites, the search
covers every switch combination. Above four it uses the literal
reading and at most fifteen single switches spread over the tree.
Each direction constructs its alternatives from its own input only.
The rules read the same cues as the deterministic labels and supply
a control for that reason. None of these scores establishes statutory
correctness or resolves an ambiguous reference.

### Replaying the nested experiment offline

The [frozen evaluation archive](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/097af01402a0a97b580f3816161f53625456a98c/releases/20261218-uslm-119-102-tree-evaluation-7f151a7d)
retains the one unsuccessful validation prediction. The four leading
models matched the same number of validation examples. Ordinary
additional training won on the summed losses. No canary or holdout
examples were used to choose a model. Do not tune on these scores.

| Split | Exact both | Exact mixed | Exact deeper | Forward nats/token | Reverse nats/token | Ranked | Rules |
|---|---:|---:|---:|---:|---:|---:|---:|
| Validation | 96/97 | 28/28 | 11/12 | 0.024589 | 0.026637 | 97/97 | 97/97 |
| Canary | 32/32 | 8/8 | 1/1 | 0.010580 | 0.011256 | 32/32 | 32/32 |
| Holdout | 51/51 | 10/10 | 3/3 | 0.014759 | 0.015818 | 51/51 | 51/51 |

Mixed and deeper groups can overlap. Both free cycles had the same
exact counts. Lean checked 180 distinct occurrences across all arms,
including the successful controls at the missed validation site.
The shared declaration and occurrence proofs yielded 181 empty axiom
reports. The native build took 6.09 seconds and readback 0.36 seconds
within the 154.64 second run. The rule control is sufficient to match
these constructed references. There is no measured advantage for the
learned model over that control.

Run the [two recovery blocks](#replaying-the-four-noun-snapshots-offline)
with `export USLM_REPLAY=tree` before the first block. The same code
downloads and checks the eight pins in `nested_snapshots_v1.sources`.
Each agent needs a separate destination. The first two inputs are shared
with the [original proof release](#restoring-the-us-code-proof-and-model-snapshots).
Use matching expanded inputs directly in `check-tree-snapshots` when
available. Keep the supervised proof parent, proof policy, update
roster and post-selection evaluation in separate directories.

The replay reconstructed 12,156 source outlines and the exclusion
decisions, including 4,801 selected training groups. It checked 2,848
layouts, 9,584 comparisons, the original reward values, all parameters
of the half step and all 62 proof-policy updates. It reproduced all
eight validation forecasts and the selected model's predictions,
alternate rankings, generated Lean declarations and readback bytes.
The original compiler observations are historical. No restored Lean
object runs during replay. This checks the supplied source books and
coordinates. It does not regenerate the XML, refit a model, recompile
the proofs or verify which interpretation governs a real case.

### Learning noun alternatives in both directions

Use the pinned `hf` source and split options from the classification
experiment, and the `ground` array above. The reader requires the local v2
noun receipt and compares a new derivation with every stored output.
The trainable target is a Lean constructor for a *set* of alternatives.
No proposal is a label for the governing sense of a statutory noun.

```bash
usc=(python -B scripts/ops/legal_ir/run_uscode_formal_logic.py release)
"${usc[@]}" noun-pairs "${hf[@]}" "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --out "$WORK/noun-pairs"
noun_pairs=("${hf[@]}" --pairs "$WORK/noun-pairs"
    --pairs-sha256 "$(file_pin "$WORK/noun-pairs/manifest.json")")
noun_runs=()
while read -r id width epochs seed schedule start; do
  parent=()
  if [[ "$start" != - ]]; then
    report="$WORK/noun-fit-$start/report.json"
    parent=(--parent-report "$report" --parent-sha256 "$(file_pin "$report")")
  fi
  folder="$WORK/noun-fit-$id"
  "${usc[@]}" fit-nouns "${noun_pairs[@]}" --epochs "$epochs" --hidden "$width" \
    --seed "$seed" --schedule "$schedule" "${parent[@]}" --out "$folder" || exit 1
  noun_runs+=(--entry "$folder/report.json" "$(file_pin "$folder/report.json")")
done <<'EOF'
01 8 1 1729 once -
02 8 3 1739 once 01
03 8 9 1749 once 02
04 16 3 1729 once -
05 16 6 1739 once 04
06 16 8 1749 once 05
07 32 3 1729 once -
08 32 6 1739 once 07
09 32 4 1749 uniform 08
10 32 4 1749 relations 08
EOF
```

Every model input uses visible phrase boundaries and an input-local
dictionary. A matching literal can be copied through an input handle.
Neither the expected link nor the quantifier is injected into the text
encoder. The model must generate the four field boundaries, link class
and reading set. Reverse inference gets the constructor and its literal
dictionary. Missing readings and invalid emissions fail. Exact text with
a different role or choice fails the joint test. This measures copying
and classification in a restricted grammar, including the contribution
of the pointer mechanism. It does not measure free translation.

On 119-102 the cohort excluded 3,076 cross-split near or exact matches,
1,678 unbound parents, 314 token-sequence overlaps, 1,458 exposed-title
examples and 937 redundant occurrences. This left 7,798 training, 158
validation, 33 canary and 85 holdout examples. Titles examined during
development cannot supply validation or test examples. The learner
excluded both protected splits from its optimizer and diagnostics.
Only four training examples have the outer determiner “no” and neither
protected split covers it. Use separate controlled polarity checks.

The first three width-8 fits used 28,681 parameters. Validation matched
0, 39 and 82 of 158 examples jointly. Forward matches stayed at 83 over
the last two fits. Each model retains its failed attempts and two
32-case controls.

The width-16 sequence reached 93, 93 and 122 joint matches. Width 32
reached 146 then 152. Runs 09 and 10 continued 08 with matched
exposure counts, both reaching 153. The uniform schedule had
153 exact forward and 155 reverse. Balancing relation and reading
types yielded 154 forward and 154 reverse. Respectively 1/3 and 2/3
topic relations survived both directions. These are validation numbers
for the open noun constructor. Matching a spelling can leave a wrong
relation in the term.

[Proof bundle](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/893f86f4bc02f4bb293fdb5a0380c9266601bd96/releases/20261218-uslm-119-102-nominals2-6dbafac4)
preserves all 16,577 observations and 36 axiom reports. Three portable
derivatives have distinct hashes. Restoring and reading all 15,537
occurrences reproduced the source assignments. Use the original
locally checked receipt for training. The archived proof bundle does
not silently restore authority to run binaries.

[First eight checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/79882c28de79c6846bb6146f81b389b43c805da6/releases/20261218-uslm-119-102-nouns-13a4f0de)
and [all twenty fit checkpoints](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/e34281dccbe4bd5799293364c27a68152990b75f/releases/20261218-uslm-119-102-nouns10-13a4f0de)
were downloaded at their commit IDs. All ten final states reproduced
the original predictions, counts and per-direction validation losses.
The second release includes the first eight without counting them as
additional fits. Restore by exact digest with `restore-snapshot` and
`uscode_roundtrip.load_snapshot_checkpoint`. Each continuation starts
fresh Adam moments. No checkpoint was set as a default.

### Learning from opposite answers and missing alternatives

Use a fixed outer property and the same nonempty set of bearers across
every applicable view of a phrase. For a single bearer, inclusion and
existential inclusion agree. For two bearers, exactly one satisfying
the property makes the answers differ. Replacing a packet containing
both answers with just one drops an alternative. It does not refute the
remaining interpretation. Exclusion and existential inclusion give
opposite answers for a shared property. A shift of context or referent
could make both accounts consistent. Keep the interpretation open.

`update-nouns` checks the source inventory and all 1,040 finite cases
against the saved Lean outputs. It rebuilds the exclusion decisions
before using the same final training batch as each parent. The only
feedback targets are training occurrences. Each intervention changes
a reading in an emitted term or changes a determiner in reconstructed
text. A witness names the same finite assignment for each comparison.
Every arm uses a fixed seed and order. The control has zero reward
weight. A third state interpolates the two matched weight sets by half.
Proof recipes and property bindings are fixed outside this learner.
It has no proof text channel to exploit with verbosity.

```bash
noun_updates=()
while read -r run parent epochs; do
  report="$WORK/noun-fit-$parent/report.json"
  dest="$WORK/noun-updates-$run"
  "${usc[@]}" update-nouns "${noun_pairs[@]}" "${ground[@]}" \
    --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
    --parent-report "$report" --parent-sha256 "$(file_pin "$report")" \
    --epochs "$epochs" --seed 1769 --reward-weight 0.25 --out "$dest" || exit 1
  noun_updates+=(--updates "$dest/report.json" "$(file_pin "$dest/report.json")")
done <<'EOF'
01 10 2
02 01 3
EOF
```

The final training batch used 3,899 source occurrences, including
3,542 ambiguous quantifiers, 2,886 multiple-view cases and just two
negative determiners. Two witnesses in each direction give 15,596
comparisons. The counts overlap. No independent review is required.
All feedback is conditional on the grammar, its source cut and the
fixed finite assignments.

The width-32 parent already ranked all 15,596 pairs correctly.
The mean training reward increased from 0.98284 to 0.99451 in
the checked arm and fell to 0.98171 in the matched control. All three
states reproduced 153 of 158 validation examples jointly. Neither
the larger training reward nor weight interpolation increased that count.

The earlier width-8 parent ranked 15,413 comparisons correctly and
had 0 joint validation matches. All three states kept the same ranking
count. The checked arm increased mean training reward from 0.86011 to
0.91572. Its joint validation count was 13, compared with 14 for both
the control and the blend. Report these as two distinct development
comparisons. The higher reward does not establish a general improvement.

### Sharing exact noun checkpoints between workers

Use the same ground arrays and enrollment from the two examples above.
The directory argument to `stage-snapshot` is a sealed release. Each
submission must have its own immutable name. All runs in an enrollment
must be complete and all parents must precede their children. The
publisher checks for identical prior bytes and refuses a conflicting
release. It never promotes a model. Use a release per qualifying
milestone and keep failures in the shared experiment inventory.

```bash
"${usc[@]}" package-noun-models "${noun_pairs[@]}" "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  "${noun_runs[@]}" "${noun_updates[@]}" --source-milestone "$SOURCE_COMMIT" \
  --release "$RELEASE" --out "$WORK/model-export"
manifest=$(file_pin "$WORK/model-export/manifest.json")
"${usc[@]}" stage-snapshot --snapshot "$WORK/model-export" \
  --manifest-sha256 "$manifest" --release "$RELEASE" --outbox "$OUTBOX"
```

The local staging command leaves publication to the existing outbox
owner. Verify the published receipt and the bytes read back at its
immutable revision. A ready request alone does not establish publication.
The [first complete feedback bundle](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/0d95e0a5a4f0da517cb9a97300aadfeab2c973b6/releases/20261218-uslm-119-102-nouns-feedback-fbd8e943)
has 20 fit states, four matched or checked updates and two half-weight
states. All 26 loaded from the published bytes. The 16 final states
matched all validation predictions, counts and both losses.

After downloading the release directory at that revision to
`$DOWNLOADED`, use the following commands on the receiving worker.
First restore or rebuild the inputs and prepare the same excluded
population locally. Keep the independently recorded digest of each
local Lean run. Local receipt digests can change across runs. The
input inventory, split assignments, exclusion decisions, checked
observations and pair digests must still match.

```bash
manifest=48eddcf8c488daa7e15b673e13bb78ca2be88fd72c201e1afc988bfd430eac24
parent=3fd003ac58b86403b034d98934d218823b925391abfc95f4fada02335e7b2892
"${usc[@]}" restore-snapshot --snapshot "$DOWNLOADED" \
  --manifest-sha256 "$manifest" --out "$WORK/restored-models"
"${usc[@]}" recover-noun-parent "${noun_pairs[@]}" "${ground[@]}" \
  --nominals "$WORK/nominals" --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")" \
  --snapshot "$WORK/restored-models" --snapshot-sha256 "$manifest" \
  --checkpoint-sha256 "$parent" --out "$WORK/recovered"
report="$WORK/recovered/fit-02/report.json"
"${usc[@]}" fit-nouns "${noun_pairs[@]}" --hidden 32 --epochs 3 \
  --schedule relations --seed 1759 --parent-report "$report" \
  --parent-sha256 "$(file_pin "$report")" --out "$WORK/continued"
```

Only the final stage of a supervised fit can start the aligned
trainer. The shared inference loader also accepts checked or blended
states against their exact parent. New local reports link to the
original report hashes. Their paths and replay timings differ. Use
the ordered entries in the recovery receipt when enrolling this
lineage for another release. Start with an empty output directory
name and a new optimizer. No held-out split is read by these commands.

On the same host, two isolated checkouts started from the downloaded
and original fit 10, respectively. They trained 768 steps each. Both
intermediate and final tensors, loss histories and validation predictions
were identical. Both had 154/158 exact joint matches. Serialized bytes
differ in training time and consequently in the previous artifact digest.
This is one reproducibility check. Keep both reports and count the final
state once when ranking. Do not pool the two scores.

### Checking noun predictions with alternative proofs

The [resumed training line](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/af9ac5386905e91befcccfe4d8d4cc28e61cd0c3/releases/20261218-uslm-119-102-nouns-resumed-4805ee47)
and [same-host replication](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/5958cb6cc71c5b7baee677def5cb2ba15a1977d0/releases/20261218-uslm-119-102-nouns-replica-4805ee47)
each include the three ancestors. An isolated checkout loaded all eight
states in each and reproduced the ordered validation scores 146, 152,
153 and 154 out of 158. Use the second lineage with the original fit roster.
The final checkpoint digest is `d22276dd8c5e8df6e332c16d02183e843f94745bcd4280a2dc64065f6f6c1751`.
Its tensor digest also identifies the result of the first lineage.

Use the original ten `noun_runs`, both `noun_updates` and the same
pinned source arguments. Keep new output names for every attempt.

```bash
parent="$WORK/noun-fit-10/report.json"
run="$WORK/noun-fit-12"
"${usc[@]}" fit-nouns "${noun_pairs[@]}" --hidden 32 --epochs 3 \
  --schedule relations --seed 1759 --parent-report "$parent" \
  --parent-sha256 "$(file_pin "$parent")" --out "$run"
inputs=("${noun_pairs[@]}" "${ground[@]}" --nominals "$WORK/nominals"
  --nominals-sha256 "$(file_pin "$WORK/nominals/receipt.json")")
choice=("$run/report.json" "$(file_pin "$run/report.json")")
learn=("${inputs[@]}" --parent-report "${choice[0]}" --parent-sha256 "${choice[1]}")
cache="$WORK/noun-proofs"
policy="$WORK/noun-policy"
"${usc[@]}" prove-noun-strategies "${learn[@]}" --out "$cache" || exit 1
cpin="$(file_pin "$cache/receipt.json")"
"${usc[@]}" learn-noun-strategies "${learn[@]}" --evidence "$cache" \
  --evidence-sha256 "$cpin" --out "$policy" || exit 1
"${usc[@]}" evaluate-nouns "${inputs[@]}" "${noun_runs[@]}" --entry "${choice[@]}" \
  "${noun_updates[@]}" --proof-policy "$cache" "$cpin" "$policy/policy.json" \
  "$(file_pin "$policy/policy.json")" --out "$WORK/noun-eval"
```

The proof states that two properties agreeing on the head class give
equivalent results for each restricted subject and quantifier. It holds
for arbitrary domains. Each restriction implies membership in the head.
Inclusion and exclusion are inconsistent if the selected set has a
witness. On an empty set both universal readings can hold. A separate
lemma compares all readings on a singleton. These checks leave the
actual properties, referents and governing scope open.

Of 64 training occurrences interleaved by relation and reading, 53 had
two exact predictions. Lean checked two proofs for each and six shared
theorems. An initial field lookup error in the reader earned no rewards.
The corrected reader reproduced the full 53-row table. Each award requires
replay of the locked goal, both bodies, source and prediction bindings,
empty axiom lists and the corresponding table. With the shared library
held fixed, the 33-byte application earned 0.96878 and the 93-byte
expanded proof earned 0.91674. The policy moved from 0.5 to 0.77214 for
the shorter application. This trains a two-action proof policy. It does
not update the semantic decoder or measure the cost of the common library.

The run replayed 11 fits and six update arms. The validation rank used
exact joint count, worst rate among observed relation, choice and part
types, bound terms, successful cycles, summed directional loss and size.
The selected model was fit 12. All split digests were rederived from
the source and exclusions. The validation ledger and selection lock were
written before opening the canary or holdout files.

| Split | Free forward | Free reverse | Both | Constrained both | Rules both | Forward / reverse loss in nats per token |
|---|---:|---:|---:|---:|---:|---:|
| Validation (158) | 154 | 155 | 154 | 157 | 158 | 0.04748 / 0.08070 |
| Canary (33) | 33 | 33 | 33 | 33 | 33 | 0.02249 / 0.04226 |
| Holdout (85) | 84 | 84 | 84 | 85 | 85 | 0.04814 / 0.08013 |

Constrained search uses surface boundaries and connector arity to
rank up to twelve readings or five determiner spellings. Rules generate
the weak targets. On holdout a free forward output was invalid and the
reverse prediction for that phrase was wrong. The holdout has 76 ambiguous,
six existential and three universal positive phrases. Negative quantifiers,
agent, exception and topic relations are absent. Do not tune on these
observations. Use a new population to assess changes.

The reader checked 276 distinct forward occurrences across all three arms,
including deterministic controls. It checks the exact words, cuts, cue
class, views and reading set. The 282 empty axiom reports include the six
shared theorems. A successful control gives no credit to a failed model
prediction. No new parts enter the corpus denominator here.

### Replaying the four noun snapshots offline

The [prediction and proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/9e57fd8974ed9dde0989ba271af731c6cf31554b/releases/20261218-uslm-119-102-noun-evidence-e745a590)
keeps the training and evaluation builds in separate directories. The
[proof strategy checkpoint](https://huggingface.co/Publicus/legal-ir-autoencoder/tree/b393555ea26b6f6b21d59d1d4fea4eb02332b467/releases/20261218-uslm-119-102-noun-evidence-e745a590)
is a policy over two Lean proofs. The second continuation bundle holds
the numerical model. The fourth input is the restricted-source v2 cache.
Use a fresh private directory per worker. Start with a local checkout
containing `check-noun-snapshots` and its CPU training dependencies.
Run the first block once for network access. Preserve the release notices.

```bash
export IPFS_DATASETS_PY_MINIMAL_IMPORTS=1 IPFS_DATASETS_AUTO_INSTALL=0
export IPFS_DATASETS_PY_AUTO_INSTALL=0 OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1
mkdir -p "$PWD/workspace"
export USLM_REPLAY="${USLM_REPLAY:-noun}"  # noun or tree
export CHECK="$(mktemp -d "$PWD/workspace/uslm-outline-replay.XXXXXXXX")"
python -B - <<'PY'
import json, os
from pathlib import Path
from huggingface_hub import snapshot_download
root=Path(os.environ["CHECK"])
record=json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
entry={"noun":"noun_snapshots_v1","tree":"nested_snapshots_v1"}[os.environ["USLM_REPLAY"]]
for name, source in record[entry]["sources"].items():
    repository, kind, revision, release, digest=source
    snapshot_download(repository,repo_type=kind,revision=revision,
                      allow_patterns=["releases/"+release+"/*"],local_dir=root/(name+"-download"))
PY
```

```bash
python -B - <<'PY'
import json, os, subprocess, sys
from pathlib import Path
root=Path(os.environ["CHECK"])
record=json.loads(Path("docs/autoformalization/evidence/legal-ir-uslm-119-102.json").read_bytes())
cli=[sys.executable,"-B","scripts/ops/legal_ir/run_uscode_formal_logic.py","release"]
mode=os.environ["USLM_REPLAY"]
entry={"noun":"noun_snapshots_v1","tree":"nested_snapshots_v1"}[mode]
audit=cli+["check-"+mode+"-snapshots"]
for name, source in record[entry]["sources"].items():
    _, _, _, release, digest=source
    folder=root/(name+"-download")/"releases"/release
    subprocess.run(cli+["restore-snapshot","--snapshot",folder,
                        "--manifest-sha256",digest,"--out",root/name],check=True)
    audit.extend(["--"+name,root/name,"--"+name+"-sha256",digest])
subprocess.run(audit,check=True)
PY
unset USLM_REPLAY
```

Reusing the four expanded directories needs just the audit command.
It rebuilds the train sample from the saved restrictions, forecasts with
the pinned checkpoint and compares all proof actions and rewards. It
then replays the validation winner on all three splits. Controls include
option order and probabilities as well as winner IDs. It compares the
two Lean source files, theorem names, attempts and expected reader output
to the checked observations. It never imports an archived object. It
does not refit the roster, rederive the source from XML, run a fresh Lean
build or recover private compiler paths. The historical path hash is an
opaque input to the original policy. Recreate live proof evidence with
the local compiler for new training.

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

### Learning numbered lists with alternative connectors

The [saved comparison](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/blob/d4795c1b887b046001840275908299c93f900f0d/releases/uslm-119-102-files-v1/evidence/enumeration/README.md)
covers a second, wider grammar. Use `--profile enumeration` for the
extension and `--profile list` for the original. See the
[training comparison](../TRAINING_HISTORY.md#extension-for-ambiguous-enumerations).
The two grammars deliberately keep different checkpoints.

To reproduce the historical experiment from a full Datasets checkout,
use the restored proof, coordinates, projections, model and forecast
directories above and a verified local native rebuild. Set `REBUILT` and
`REBUILT_SHA256` to the directory and receipt of that rebuild. A new
rebuild has its own receipt. Preserve the original experiment pins in
`enumeration_fit_v1`. Restore the exact training partitions from the
[full experiment setup](#whole-us-code-release-and-self-supervised-experiments)
to define the `usc` and `hf` Bash arrays and `BIN`. Use a fresh output.
This is a separate native training and evaluation run, beyond simple Hub
continuation. Historical canary and holdout observations are now exposed.

```bash
origins=()
for family in proof coordinates projections model forecasts; do
  source_dir="$WORK/$family"
  origins+=(--"$family" "$source_dir" --"$family"-sha256 "$(file_pin "$source_dir/manifest.json")")
done
"${usc[@]}" fit-enumerations "${hf[@]}" "${origins[@]}" \
  --rebuilt "$REBUILT" --rebuilt-sha256 "$REBUILT_SHA256" --lake "$BIN/lake" \
  --checkpoint-sha256 246d0602e4f66c65fbf6729d265a741d892fae2cea47add3ae142a3c97c5ae59 \
  --out "$OUT/enum-fit"
```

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

## Grouped source tables

In [House release 119–102](https://uscode.house.gov/download/119-102.html), the
introductory language for 7 USC §136w–8(b)(3)(B) and the first table occupy book
block 3656. The next 18 tables share block 3657. The original whole-block
representation exceeded the evidence bound. Recover individual printed tables
using the archive and the [pinned books](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/b67cdfdac96effd75ec0c4461230c48ebf53bb58/releases/uslm-119-102-files-v1)
together. Use the directory containing `corpus/books.json` and `lean/library/`.

```python
from ipfs_datasets_py.logic.autoformal import uscode_uslm

def read_tables(book_directory, xml_archive):
    for block in (3656, 3657):
        identity = dict(member="usc07.xml", block=block)
        view = uscode_uslm.published_table_rows(book_directory, xml_archive, **identity)
        yield uscode_uslm.validate_published_table_rows(
            view, book_directory, xml_archive, **identity
        )
```

Keep both views. The reader only accepts table groups supported by this
layout. It checks the source and book bytes, ownership and grouping. Each
view retains the shared introduction in `content_pieces` and all 60 piece
coordinates and warning masks in `original_book_parts`. The offsets of a
table, row or cell use half-open code point and UTF-8 intervals in the
normalized **block**. Part coordinates refer to the normalized **title**.
The intervals do not identify byte positions in the XML or in a GraphRAG
record. Match repeated values by occurrence.

The [offline proof cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/92a90fb36813c1febc9327e97f000d6b51114963/experiments/20261220-ipfs-uscode-title-seven-grids-v1)
has index SHA-256 `e101e1d23360663218314957408a76b94f23c45e8ab38c5c73fbf1a1d3f29558`.
Check `verify.py.txt` against SHA-256
`360b609656170950cc2d263e81b10e5368bd8eb333d8002e8de794a051236a77`.
The full replay takes the index digest and three original inputs. The
separate Lean 4.34.1 check compares the typed rows with independently
extracted fields. Its reader recovered 5,973 and 106,897 UTF-8 bytes exactly.
The archive distinguishes the build on the first view from the successor
that also carries book flags. After checking those flags, the verifier
reconstructs the earlier bytes from the successor.

The 1,338 cells include 38 heading rows, 94 note rows and 226 data rows.
Each table proposal stayed within the original 256-item bound, using
at most 95 items. All 19 have unresolved context. An anchor alone does
not establish a note's operative scope. Two references point outside
the title. The introductory qualification, paragraph (6), dates and
legal effect require their own evidence. Retain the original error,
all dependency flags and the prohibition on promoting these readings
to legal ground truth.

## Reversible section comparison

Use the [same pinned ipfs_uscode release](https://huggingface.co/datasets/justicedao/ipfs_uscode/tree/91ca1838853ac82d7a12dd4ab47d9686f47667f9)
and the [House 119–102 XML bundle](https://uscode.house.gov/download/119-102.html).
Verify the [comparison cache](https://huggingface.co/datasets/Publicus/autoformalization-artifacts/tree/019c8c44bfae9db9d8141b7c952b634fa1c48fec/experiments/20261220-ipfs-uscode-reversible-section-cache-v1)
against index SHA-256 `8fd8d40d6a303b44aabbc92e0c6cb5783fd598979ad1ae45449a24d992099e63`.
It contains offline instructions and one replay example for each input mode.

| Observation | Count |
| --- | ---: |
| Files checked, including three with zero sections | 58 |
| Parsed section occurrences, counting nested sections separately | 65,709 |
| Index rows checked across 16 shards | 62,931 |
| Sites with one candidate | 62,794 |
| Sites with multiple candidates | 137 |
| Index-to-site pairs checked | 63,321 |
| Unmatched sites tested only against their own XML projection | 2,778 |

A candidate is a string comparison, even when only one site matches. Keep every
edge in the 45 tied groups. A document index identifies a position in this
export. It cannot adjudicate a tie. Use separately checked locators for
the archive, member, element child path, physical row and split. Process each
candidate within its source role.

```python
from ipfs_datasets_py.logic.autoformal import uscode_uslm

def compare(section, indexed_text, parsed_sha256, witness_sha256):
    witness = uscode_uslm.section_projection_witness(section, indexed_text)
    return uscode_uslm.recover_section_text(
        indexed_text, witness,
        parsed_sha256=parsed_sha256, witness_sha256=witness_sha256,
    )
```

Pass a standard-library ElementTree section parsed from the verified member
and the unchanged indexed Unicode string. Get the two expected hashes from
the verified site row at offsets 7 and 8. Each omission retains its subtree
text in the witness. The archived coordinates count element children from
zero and use half-open Unicode and UTF-8 spans. Checks cover following tails,
whitespace and compatibility normalization.

The result is the concatenation of the section's parsed text, including
descendants. It excludes the section's own tail and XML serialization.
Operators who persist a witness must keep its source role and restrictions.
Never use a supplied witness as a decoder prediction. Check clauses,
exceptions, dates and linked provisions independently before evaluating a
proof. These operations grant no semantic, legal or training acceptance.
