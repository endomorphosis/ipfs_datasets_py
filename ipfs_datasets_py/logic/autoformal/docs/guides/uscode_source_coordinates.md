# Exact supplied-text coordinates for U.S. Code spans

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
