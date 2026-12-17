# Local US Code source-occurrence census

## Official XML release inventory

`census_uscode_sources.py official-xml` inventories a local bulk OLRC XML
archive against a separately pinned release index. It checks both hashes,
the selected publication name inside each XML member, and ZIP member
identity. The report retains numbered titles, appendices, discrepancies
between the index and the archive, and separate section and court-rule
occurrences. Each occurrence binds its archive hash, member, and start
byte in the original decompressed XML. XML ancestry distinguishes main
text, appendix, notes, and quotations.

```bash
python scripts/ops/legal_ir/census_uscode_sources.py official-xml \
  --release-point us/pl/119/102 \
  --release-index /LOCAL/release-point.html \
  --expected-index-sha256 25b79cfe36a972e31230e553e53a04fde129085144deace13cc9824ef6ee1ae1 \
  --xml-archive /LOCAL/official-xml.zip \
  --expected-archive-sha256 55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300 \
  --output-directory /OWNED/official-xml-inventory
```

The retained 119-102 archive has 58 XML members covering the 53 baseline
numbered titles and five appendix members. It contains 60,444 main,
46 appendix and 5,219 quoted section elements, plus 544 appendix
court-rule elements. The index lists reserved Title 53 and that package
returned HTTP 404. The archive includes an appendix member for Title 50
whose individual link is absent from the index. The report preserves both
discrepancies. An independent parser verified all 66,253 locations against
the original XML bytes. These counts measure source structure. Legal
review and formalization coverage require separate records.

[OLRC release point 119-102](https://uscode.house.gov/download/releasepoints/us/pl/119/102/usc-rp%40119-102.htm)
[Acquisition, source inventory, and qualification](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-uscode-119-102-source-gHvTIM4g/CLOSED-official-xml-inventory-and-legacy-census-controls.json)

### Enumerate body regions for review

Add `--include-operative-roster` to the inventory command. Each member
then has an `operative_sections` list in physical source order. Its rows
join to the existing main-section occurrence IDs. Each candidate body
region carries a replayable child path, its original XML byte interval,
character and UTF-8 intervals in the full provision view, and a text
digest. Literal section identifiers survive, including duplicates and
citation ranges. Summaries and row-level blockers record status markers,
embedded notes and quotations, and structures the selector cannot cover.

For release 119-102 the roster contains 60,444 main-section occurrences
and 181,301 candidate body regions. The current structural rules give
43,956 complete body selections and flag 16,488 sections for scope
resolution. A section with no status attribute still requires a governing
edition and an applicability decision. A complete selection measures
extraction geometry. Reviewed legal meaning and Lean coverage each
require their own evidence.

[Roster, replay, and qualification](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-section-review-roster-5JQOf5AT/CLOSED-official-operative-roster-and-replay.json)

### Enumerate regions separated by inline footnotes

`--include-footnote-segments` also emits the operative roster. It locates
an adjacent USLM footnote reference and note by matching the reference's
`idref` to the note's `id`. The roster gives each substantive range
around the pair its own XML byte, character and UTF-8 intervals and
digest. The full provision XML and text view retain the footnote and
its marker. Unmatched notes and references, other documentary material,
status markers and unsupported scopes remain visible.

Release 119-102 contains 7,853 body regions with 16,360 such ranges.
Under the expanded extraction rules, 50,316 of 60,444 main-section
occurrences have a complete structural selection, an increase of 6,360.
The remaining 10,128 require scope resolution. These are source
extraction counts. Each selected interpretation still requires review.

[Footnote coverage and replay](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-uslm-footnote-regions-GM2Us76y/CLOSED-official-footnote-selections.json)

## Prepare source reviews from selected XML occurrences

Use `census_uscode_sources.py official-xml-review` with the release point,
archive path and SHA-256, a `--selectors-json` file, its independently
selected `--expected-selection-sha256`, and a fresh `--output-directory`.
The review extraction supports UTF-8 and ASCII USLM members.
Each JSON row contains the exact `member` and `occurrence_id` from the
inventory and a `child_path`. A path walks direct USLM children by
`element` and `identifier`. Use a JSON null identifier for a child whose
identifier is absent. An empty path selects the entire physical provision.
For repeated siblings, add the exact opening `xml_start_byte` from the
roster to the corresponding path step.
For a body child with `footnote_segments`, retain its anchored
`child_path` and make one selector per listed zero-based
`footnote_segment`. The archive replay requires the complete group.
It refuses overlaps and missing ranges. Each range becomes its own
occurrence in the same original source view. The physical preparation,
packet replay and signed V4 archive check use those same coordinates.
The existing `corpus_source_review.olrc_xml_selection_sha256` computes the
ordered selection digest. Missing and ambiguous paths are refused.

The command retains original provision XML, a custody record with raw
member byte ranges, and replayable inputs for
`validate_official_source_review_requests_v2`. In each saved document input,
read `raw_xml_file` relative to the output and replace that field with its
immutable bytes in `raw_bytes` before replay. The versioned files expose
`inputs` and `preparation` fields for that call. The admission classifier
marks the custody, inputs and preparation files as documentary review inputs.
A raw fragment can inherit its
namespace from the archive member. Text-view offsets address the concatenated
XML character data. Select the particular child when a provision groups
body text, source credits and notes.

For archive-level replay, run the command with the original archive pin and
the saved `selectors.json` into a fresh directory. Compare the original XML,
custody record, review inputs and preparation before using the requests.

Add `--prepare-physical-source` to prepare an unsigned V4 law projection
and a source-only paired bundle. Select exact operative children of main
sections and pin that selection separately. The command keeps each
complete source document but clips cache spans to the selected character
ranges. The strict selector refuses documentary labels, selected text in
notes or quotations, and status-marked operative scopes. The separate
`physical-source-inputs.json` records the archive, the Parquet and paired
file pins, and the original source occurrence bindings. The paired bundle
contains zero producer observations and zero queued work.

Hand the saved export to the existing packet builder with
`census_uscode_sources.py official-xml-review-packets`. Supply
`--review-directory`, `--expected-review-inputs-sha256`,
`--expected-source-custody-sha256`,
`--expected-preparation-manifest-sha256` and a fresh `--output-directory`.
The first two pins cover the saved JSON bytes. The preparation pin covers
the canonical full preparation manifest. The command checks the numbered
XML files and the selected XML byte ranges, then replays the existing V2
preparation and packet builder. The `packet` field of the resulting
`review-packets.json` contains the complete source views, original request
references and unsigned blank response guides. The artifact is classified
as a documentary review input.

The retained 119-102 Title 10 pilot prepared five requests using three
original XML provision files. It keeps the two definition paragraphs, the
two provision bodies and the §7214 notes separately addressable. Governing
edition, applicability and legal interpretation remain open. The prior
2024 GovInfo preparation retains its original source identities. The
four comparable body and definition spans match after whitespace and
double-quotation-mark folding. Their exact byte identities differ.

[Title 10 XML custody and review replay](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-xml-title10-source-review-XC3lCPic/CLOSED-title10-xml-source-review-bridge.json)

## Resume an ordered plan of source-review batches

The existing `official-xml-review` command also accepts
`--batch-plan-json` and `--expected-batch-plan-sha256`. Supply the
same explicit archive path, archive hash, release point and physical
source option as in a single-batch run.

The plan uses schema `legal-olrc-uslm-source-review-batch-plan/v1`.
Its release and archive fields are `release_point` and
`archive_sha256`. Its `prepare_physical_source` value is a boolean.
Each entry in the ordered `batches` list supplies `selectors` and
`expected_selection_sha256`. Keep every range for a selected physical
occurrence in the same batch. The plan's hash covers the original JSON
bytes, and each selection hash covers its ordered selectors.

Use the same plan and output directory after an interruption. The
command verifies the archive once per invocation and checks retained
completed outputs against their receipts. With `--batches-per-read 4`,
up to four adjacent batches can share one parse and raw extraction sweep
of each XML member. Each batch keeps its own limits, selection pin, and
completion receipt. If a later batch cannot be prepared, valid earlier
batches remain in order and can complete. Resume a grouped run with the
same read width as well as the original plan and output directory.

A new attempt gets a fresh directory when an earlier attempt has no
completion record. Batches keep their original order and document
ordinals, which are part of source-cache identity. The run binding
retains the archive path, plan hash, and producer identities. Output
from this command carries documentary source evidence.

On 12 real Title 42 batches, grouping reduced full member parses from 12
to 3. Wall time fell from 31.13 to 18.77 seconds in that comparison.
The reopened bundles retained the same source bytes, selectors, and
coordinate results.

[Grouped replay benchmark and retained continuation](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/olrc-grouped-member-replay-W6oBcUPW/CLOSED-grouped-olrc-member-replay.json)

[Actual batches, equivalence and resume checks](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-uslm-batched-review-Y8pWrSbL/CLOSED-official-batched-source-review.json)

## Plan batches from the release roster

Generate a physical review plan from the exact V3 inventory produced by
`official-xml --include-physical-span-counts`. That option includes the
footnote roster and measures sentence expansion using the same source
geometry as physical preparation.

```bash
python scripts/ops/legal_ir/census_uscode_sources.py official-xml-review-plan \
  --inventory-json /OWNED/official-xml-inventory/inventory.json \
  --expected-inventory-sha256 INVENTORY_SHA256 \
  --output-directory /OWNED/review-plan
```

`planning-report.json` accounts for every main-section occurrence and lists
why each omitted occurrence was held. `batch-plan.json` keeps all ranges of
each planned occurrence in one batch and uses the current document, selector,
and source byte limits. With V3 it also packs against the existing
full-sentence and clipped-span limits. A single occurrence over a limit
is held intact. Literal identifiers, footnote selections, and source order
are preserved. The compatible V2 input has only geometry and byte counts.
The physical writer checks the resulting artifact sizes during preparation.

Pass the emitted `batch-plan.json` and its reported SHA-256 to
`official-xml-review --prepare-physical-source`. `--max-new-batches N`
adds at most N batches after verifying the entire completed prefix. Use
the same plan hash and output directory on every continuation.

The V3 plan for release 119-102 covers 46,004 sections in 5,186 batches
and accounts for 383,646 clipped spans. A clipped count is left unset for
an individually over-limit sentence population. The planner records that
section separately without exceeding the coordinate work bound. The ten
sections that stopped the V2 run prepared successfully in V3 batches 36
and 37 with their original source identities and all 192 clipped spans.
The first 256 completed V3 batches contain 2,378 distinct source documents,
8,258 pending review requests, and 16,813 paired source spans.

[Measured reconstruction of the failing batch](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-uslm-measured-span-plan-DW2bZjjP/CLOSED-span-aware-official-release-plan.json)

The literal-ID successor keeps the two exact spellings of a section ID
distinct when the archive contains an en dash and an ASCII hyphen.
Its measured plan covers 50,181 main-section occurrences, including
4,177 added to the earlier measured plan. The earlier run's first 640
batches remain verified under the earlier producer and plan pins.

[Literal-ID plan and independently reopened source artifacts](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/olrc-literal-identities-integration-JKuAC8i6/CLOSED-literal-official-section-identity.json)

For release 119-102 the original V2 plan covered 46,129 of 60,444 main-section
occurrences in 4,614 batches. The report retains 10,128 incomplete
structural selections and 4,187 structurally complete occurrences with
section identifiers that contain an en dash. The first 35 batches
produced candidate source and review artifacts. The next batch has 192
clipped spans and exceeds the paired bundle's 128-row limit. Its failed
attempt has no completion receipt, and the first 35 receipts are retained.
Legal review, model supervision, proof verification, and admission require
separate evidence.

[Release plan, prepared prefix, and exact capacity finding](/home/barberb/lift_coding/workspace/power-loss-recovery-20261216/official-uslm-release-plan-vljRebMo/CLOSED-official-release-plan-and-prepared-prefix.json)

## Resume selected inputs from a pinned shard inventory

Supply `--reuse-inventory`, `--inventory-sha256`, and `--inventory-bytes` to
`inventory_pinned_uscode_sources.py` with the original pinned release
arguments and one to 256 distinct `--select-entry-cid` values. The command
loads the saved inventory, binds it to the selected release, and checks the
selected shards before materializing entries in request order. The selection
receipt records that unselected shards were outside the recheck.

## Legacy source and progress ledger census

`scripts/ops/legal_ir/census_uscode_sources.py` inventories the original immutable
progress Parquet and source Parquet without downloading, running a model,
training, importing completion authority, or opening any existing live catalog.
It uses `legacy_span_intake.iter_joined_section_batches(include_candidates=True)`.
The iterator's default matched-only behavior is unchanged.

Every regenerated candidate is persisted, including unlisted sources, source
hash/citation mismatches and conflicting or invalid ledger identities. Canonical
occurrence keys include the source repository/revision/artifact, physical section
offset, CID, source hash and historical ordinal. Duplicate ledger records remain
separately counted; identical text or citations do not collapse source occurrences.
The historical groups of 64 valid documents remain independent of runtime batch
size. Original section bytes remain in the pinned source; the census hashes the
historical extractor's normalized sentence bytes and stores no duplicate text.

The controller is the sole DuckDB writer, protected by a local exclusive lock.
It saves the canonical manifest digest in `census_state` in the same
transaction that creates the occurrence table and initial cursor. Resume
rehashes inputs, checks revisions, code and tokenizer pins, and verifies the
database's own manifest digest before reading its cursor or exporting counts.
It checks the committed cursor against the pinned source Parquet footer
before reporting completion. Origin counts distinguish normalized source
text, citation-only fallbacks and excluded no-CID physical rows.
The exact marker can initialize a missing or empty database after an interrupted
start. A database with an older unbound format or a conflicting generation
needs a fresh census output directory. Preserve the original database and
report as historical evidence.

Each source batch commits its occurrence rows, cumulative counts and cursor in
one transaction, with the original source and ledger identities checked before
commit. The tokenizer identity is checked again after loading. Resume replays
historical prefix ordinals and permits changes to the runtime section batch
size. The ledger indexes are rebuilt as temporary tables.

Required dependencies are `duckdb` and `pyarrow`. `tokenizers` is optional only
when a local tokenizer JSON, exact hash, producer ID and immutable revision are
explicitly configured. No tokenizer is downloaded. Truncated tokenizer profiles
are refused; complete configured token counts include actual special tokens and
disable padding. Without that configuration, token counts and cohorts stay null.
UTF-8 bytes and Unicode character lengths are measured independently.

Run from the pinned source checkout, replacing the local paths and exact hashes:

```bash
python scripts/ops/legal_ir/census_uscode_sources.py \
  --progress-parquet /LOCAL/resume-checkpoint.parquet \
  --progress-sha256 7707c001d650876717651a38e442d1522c5bdab6c792539414973922af1c1d03 \
  --progress-revision 765176c6db79ba65c1697c21dead43666350b730 \
  --source-parquet /LOCAL/laws.parquet \
  --source-sha256 4d26df1e3814279e4b4df3af0e454b4f64fc89a81879db926989862b6ad7d8b8 \
  --output-directory /OWNED/source-census-generation \
  --section-batch-size 1 --max-batches 16 \
  --memory-mb 1024 --storage-max-bytes 134217728 \
  --max-row-group-bytes 2147483648
```

The first real run refused a later sixteen-section batch at its configured
span/byte limit. A one-section resume completed the bounded diagnostic window.
Larger batches need measured fit; a single oversized section needs an explicit
disposition or a separately reviewed streaming interface, never silent clipping.

Resume the same command/output directory after removing `--max-batches`; changing
`--section-batch-size` is safe. A complete run produces `census.duckdb`, pinned
`manifest.json`, `report.json`, and a small `census-disposition-counts.parquet`.
Reports distinguish partial pending source scans from complete unresolved joins;
they include exact occurrence/ledger counts, conflicts, length cohorts, counts
above 32,768 characters and 1,048,576 UTF-8 bytes, and ten largest identity-only
examples. No output grants admission, formalization, inference completion or
training qualification. Full Parquet inventories require `--export-full-parquet`
and additional admitted space.

The default budget is 128 MiB of output, one DuckDB thread, 1,024 MB DuckDB memory,
an 8 MB checkpoint threshold and up to one quarter of the output cap for temporary
spill (32 MB at the default). The controller checks its output footprint after
initialization, each committed batch and each export. An exceeded bound stops
continuation while preserving the durable cursor; an external resource guardian
must enforce the admitted process-group budget during individual operations.

The real source has one row group whose full uncompressed footer estimate is
1,170,039,502 bytes; the six selected intake columns account for 330,347,299 bytes.
The explicit 2 GiB row-group metadata bound admits that original file, while Arrow
reads projected batches. These footer sizes are not resident-memory measurements.
Start with a bounded smoke and measure actual peak memory, storage and committed
rows before proceeding; a complete 128 MiB fit is not established by unit tests.

Focused controls cover complete accounting, unlisted/mismatched/conflicting and
invalid identities, Unicode/overflow lengths, optional genuine tokenizer counts,
transaction interruption, pinned resume, multiple runtime batch sizes across a
64-document boundary, exclusive writing, foreign database refusal and preservation
of the original intake interface.
