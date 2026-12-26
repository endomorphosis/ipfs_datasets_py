# Local US Code source-occurrence census

## Inventory the official XML release

Use `scripts/ops/legal_ir/census_uscode_sources.py` with a local Office of
the Law Revision Counsel (OLRC) XML archive and its independently pinned
release index. For example, the retained [119-102 release](https://uscode.house.gov/download/releasepoints/us/pl/119/102/usc-rp%40119-102.htm)
used these input digests. Replace the example paths with your local paths
and choose new output directories.

```bash
python scripts/ops/legal_ir/census_uscode_sources.py official-xml \
  --release-point us/pl/119/102 \
  --release-index /LOCAL/release-point.html \
  --expected-index-sha256 25b79cfe36a972e31230e553e53a04fde129085144deace13cc9824ef6ee1ae1 \
  --xml-archive /LOCAL/official-xml.zip \
  --expected-archive-sha256 55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300 \
  --include-physical-span-counts \
  --output-directory /OWNED/official-xml-inventory
```

The command checks both hashes, member identities and the named release
inside the XML. Each occurrence records the archive digest, member and
starting byte in the decompressed XML. Preserve XML ancestry to distinguish
main text, notes, appendices and quotations. A section identifier alone
can refer to more than one occurrence.

The [archive census](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/b2cd5d0ad69bc026879b5aac0e7dcbcc85ad4ee8393602431ea2d29ad7a9168a.json) verified 66,253 locations across 58 members. The numbered titles
contributed 53 members and appendices five. The index included reserved
Title 53, whose package returned HTTP 404, and omitted the individual
link to the Title 50 appendix found in the bulk archive.

| Element type in that archive | Count |
| --- | ---: |
| Main section | 60,444 |
| Appendix section | 46 |
| Quoted section | 5,219 |
| Appendix court rule | 544 |

### Choose the level of extraction

* `--include-operative-roster` enumerates candidate body regions in
  physical order. The [operative roster check](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/f78575ddf4cc59e0077bed89cbf048bd7f0d951d5c63c3951726d13019c1ea44.json) found 181,301 candidate regions and 43,956
  complete main-section selections.
* `--include-footnote-segments` also splits text around an adjacent
  footnote reference and note with matching `idref` and `id`. The
  complete XML and text view retain both. Each surrounding range has
  XML byte, character and UTF-8 coordinates. The [footnote replay](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/a31719fa57836472e8b8221d692a34659402aea28a6eb3b516b4f83b0c8eba3a.json) found 16,360 ranges
  in 7,853 regions. This raised the complete count to 50,316 and left
  10,128 sections requiring scope resolution.
* `--include-physical-span-counts` includes the preceding information
  and measures sentence expansion for planning. The example above
  produces this V3 inventory.

A complete selection measures extraction geometry. Recorded counts give
no credit for legal interpretation, proof or admission.

## Prepare an unsigned source review

For a single batch, pass the release point, archive and archive hash to
`official-xml-review` with `--selectors-json`, `--expected-selection-sha256`
and a new `--output-directory`. Use
`corpus_source_review.olrc_xml_selection_sha256` to digest the ordered
selectors. The selection resolves UTF-8 or ASCII USLM input.

1. Select the exact `member` and `occurrence_id` from the inventory.
2. Give each selector a `child_path` through direct children. Each step
   has an `element` and an `identifier`, with JSON null for an absent
   identifier. An empty path selects the whole provision. Disambiguate
   repeated siblings with their opening `xml_start_byte`.
3. Keep every range for a split child together. Use one selector per
   zero-based `footnote_segment` under the same anchored path.
4. Keep the original member and raw XML bytes. A fragment may inherit a
   namespace. Text-view offsets address concatenated character data.
   Preserve the source custody report alongside the review inputs.

Resolve each `raw_xml_file` beneath the output directory to its original
bytes in `raw_bytes` when independently replaying
`validate_official_source_review_requests_v2`. For an archive replay,
use the original archive pin and saved `selectors.json` in a fresh
directory. Compare XML, custody, inputs and preparation before proceeding.

With `--prepare-physical-source`, select exact operative children of
main sections. The stricter selector excludes documentary labels, notes,
quotations and status-marked scopes. The unsigned V4 projection and
paired bundle preserve the complete document and the selected coordinates.
Unscoped V1 checks the full sentence population before building the span
inventory. With explicit `source_regions`, V2 streams boundaries and
charges the emitted clips against the span cap. Both bind the original
text. Multiple paired bundles for a single coordinate report retain its
original span IDs and indices.

### Deliver blank packets

`official-xml-review-packets` accepts `--review-directory`,
`--expected-review-inputs-sha256`, `--expected-source-custody-sha256`,
`--expected-preparation-manifest-sha256` and a fresh `--output-directory`.
The first two digests cover saved JSON bytes. The third covers the
canonical preparation manifest. Preserve all of them when reconstructing
a retained delivery. For a new producer generation, supply both
`--expected-retained-preparation-file-sha256` and
`--expected-current-preparation-manifest-sha256`. A selected
`--producer-pin-profile` requires this pair. Keep both generations.

The `packet` in `review-packets.json` carries the views, request
references and blank response guides. In the [Title 10 pilot](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/497c504cd5606fa66495f01350c1a6c732a6ba8c99b10c7f25d4971581ab492d.json) the two definitions,
two provision bodies and §7214 notes generated five requests from three
original files. Four texts agreed with a separate 2024 GovInfo capture
after normalizing whitespace and double quotation marks. Their byte
identities differ. Edition, applicability and governing definitions still
require independent evidence.

## Plan a series of batches

Use the SHA-256 of the saved inventory bytes.

```bash
python scripts/ops/legal_ir/census_uscode_sources.py official-xml-review-plan \
  --inventory-json /OWNED/official-xml-inventory/inventory.json \
  --expected-inventory-sha256 INVENTORY_SHA256 \
  --output-directory /OWNED/review-plan
```

Read `planning-report.json` for the disposition of every occurrence.
`batch-plan.json` keeps all ranges for one occurrence together. V2
provides geometry and byte counts. V3 also measures full sentences and
selected clips. The optional `--partition-source-coordinates` lets the
planner consider bounded source bundles for oversized complete
occurrences. Check the reported exclusions and the writer's final size
checks for the selected profile.

For the original V1 plan format, the schema is
`legal-olrc-uslm-source-review-batch-plan/v1`. Retain `release_point`,
`archive_sha256`, the boolean `prepare_physical_source`, and the ordered
`batches` with their `selectors` and `expected_selection_sha256`. The plan
pin covers the original JSON bytes. Each batch separately pins its
ordered selectors.

Use `official-xml-review` with `--batch-plan-json` and
`--expected-batch-plan-sha256` in place of the single-batch selection.
Keep the release, archive path and digest, physical preparation option,
output directory and read width unchanged across resumptions. For the
physical plan above, pass `--prepare-physical-source`. Limit new work
with `--max-new-batches`. The command checks the completed prefix before
continuing and preserves the original document ordinals. A failed
attempt with no completion record gets a fresh attempt directory.

`--batches-per-read 4` lets adjacent batches share parsing and extraction.
Each still has separate selection pins, bounds and completion records.
The [timing comparison](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/bfe37ed0ce62770d199c2aec82486c036999138660ddc2d1d8281a6a2ff9cad8.json) measured 12 Title 42 batches. Full member parses fell from 12 to
three and elapsed time from 31.13 to 18.77 seconds. The [continuation test](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/399ccc0c828d29c5cd14cca40ba8a3e54cf72a455262ce16c64e1335a42734d0.json) independently
checked bytes, selectors and coordinates.

### Interpret the historical 119-102 results

| Recorded plan | Main sections selected | Evidence and limits |
| --- | ---: | --- |
| V2 | 46,129 | [V2 plan and prepared prefix](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/76021648e493b295a4b31a67a0c6c01f8bc233a5781c1daf9f58e7caf583d9f5.json). There were 4,614 batches. Batch 36 exceeded the 128-row limit with 192 clips. Only the preceding 35 had completion records at that point. |
| V3 measured spans | 46,004 | [V3 reconstruction](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/9bd72c94d4076680fa82f0ef148d3118e540eb52d3c355422c031206be06fc1a.json). The 5,186 batches account for 383,646 clips. Batches 36 and 37 carried the ten affected sections and all 192 clips. The first 256 completed batches contained 2,378 documents, 8,258 pending requests and 16,813 paired spans. |
| Exact literal identifiers | 50,181 | [Literal identifier replay](https://github.com/endomorphosis/lift_coding/blob/121591b90ad24ac1043b3b61476d046ea1d958ad/docs/reconciliation/usc-structured-drafts/calendar-training-recovery-v1/studies/eb0ca75e86070b3e919abca8cd1b59f7c3acb26382368f6a0f7fd76e2a1e9a50.json). Preserving en dash and ASCII hyphen separately added 4,177 selections. The earlier 640-batch prefix keeps its own plan and producer pins. |

These runs used different selection rules. Their counts overlap. Never
add their totals or carry a completion receipt across producer versions.

## Reopen a saved shard inventory

Run `inventory_pinned_uscode_sources.py` with the original release
arguments, `--reuse-inventory`, `--inventory-sha256`, `--inventory-bytes`
and one to 256 distinct `--select-entry-cid` values. It verifies the
selected shards and materializes entries in request order. The selection
receipt identifies the limits of the recheck.

## Legacy Parquet and progress ledger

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

The controller holds the exclusive local write lock. The first
transaction creates the occurrence table and cursor and stores the
canonical manifest digest in `census_state`. On resume, the census
verifies the saved digest, input hashes, revisions, code and tokenizer.
It checks the tokenizer again after loading it. Before reporting
completion it compares the committed cursor with the pinned source
Parquet footer. Normalized source text, citation fallbacks and excluded
rows with no CID retain separate counts.

A matching marker can initialize a missing or empty database following
an interrupted start. Use a fresh output directory if the existing
database lacks a bound manifest or belongs to a different generation.
Keep the old database and report together for historical inspection.

Each source batch checks the original source and ledger identities before
committing its rows, cumulative counts and cursor together. Resume
replays the historical prefix ordinals. You can change the number of
sections in a runtime batch. The ledger indexes use temporary tables.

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
