# Source and worktree reconciliation, 2026-12-16

This archive preserves superseded and unadopted source variants without replacing newer implementations on main. The source archive is data: do not import or activate its bodies as current product code.

- `manifest.json` accounts for 661 selected source paths across the primary checkout and dirty worktrees: 527 match exact published Main/preservation-tip bytes; 134 variants are stored as 132 unique hash-addressed bodies in `source-variants.zip`.
- `supplemental-variants.json` preserves four unqualified restored proof-cache/span-binding source/test variants and the separate three-file negated-actor candidate. Its original qualification remains in `phase6-evidence`; combining it with current owners remains a separate validation step.
- `branch-coverage.json` records 265 original local branch tips. Of these, 254 were already ancestors of Main and eight were patch-equivalent; the latter now have real ancestry merges with unchanged source trees. The three canonical historical snapshots and six nested recovery snapshots have complete tip-content coverage in Main history or existing Publicus archives; raw snapshot ancestry remains separate. `historical-remote-ref-coverage.json` indexes the exact 125 recorded remote heads: eight ancestry merges and 117 historical references, including 734 unique non-Main blobs. Historical alternatives are not active runtime implementations.
- `scoring-evidence` retains the exact already-tested blank-candidate abstention and complete I/O-measurement fixes, their four active source/test postimages, original report identities and physical-clone audit. Recovered results are 1,075 roundtrip cases plus 26 reported subtests, and 307 throughput cases, with four and two deliberate failing baseline controls. These tests were not rerun for this publication; original scope and limitations remain explicit.

The restored scoring clone's apparent mass deletions came from its unreconstructed index. A physical audit compared 18,759 files (501,902,832 bytes) with its base commit and found eight source/test differences. Only the four selected qualified files are installed; the others remain archived. Missing checkout files, planner state, control databases, trained checkpoints and proof-cache payloads were not staged as source changes. Artifact publication is accounted separately.

For present work use [the canonical handoff](../../HANDOFF.md) and [catalog](../../work_catalog.json). All original worktrees, active leases, receipts and checkpoints remain untouched.

`historical-head-coverage.json` includes promised objects in the partial clone: 185,361 reachable object IDs, 47,252 promised objects not local, and no missing trees. All six nested snapshot tip blobs were already in Main history. The four old evidence archives missing from Main total 625,978,536 bytes and are exact matches to the immutable Publicus release identified in `historical-git-archive-coverage.json`; no duplicate upload was required.

`outside-recovery-coverage.json` accounts for eleven additionally discovered `/home/barberb/codex-recovery/2026-12-16` clones: 21 observed source records, three already in Main history and 18 unique unadopted bodies retained in `outside-recovery-variants.zip`. These recovery candidates are preserved, not activated or given new qualification.

The completed outside-workspace census found 18 Git configurations: 13 datasets worktrees, three bare datasets verification stores without named refs, and two parent/supervisor stores accounted by the parent publication. `late-recovery-coverage.json` covers the final two sparse worktrees: 14 source observations (including identical staged and committed versions) stored as seven unique unadopted bodies. Their missing checkout files were not applied as deletions. The existing dirty indexes were read and preserved.

Concurrent Main commit `089f33d0148463902633e8c1e58e54cf7d062838` was merged without changing the four scoring postimages. The scoring qualification remains the recovered result on its original base; no new combined qualification is claimed.

## Source recovery on 18 December 2026

The inventory for Datasets compared 7,841 distinct tips outside the history of <code>a15266a495aa</code>. The [source map](recovered-source-20261218.json.gz) records their 9,697 commits, tree relationships and available source changes relative to the first parent. The integration adds 4 original commits as ancestors. Other tips are recorded by identity and source disposition. Being indexed does not mean an entire branch was merged.

The [recovery ZIP](recovered-source-20261218.zip) contains 1,939 complete versions, 103 patches and 103 templates. All 2,145 selected versions were reconstructed and checked against their original Git blob IDs, SHA-256 digests and byte lengths. The [summary](recovered-source-20261218-summary.json) pins the archive and map. Treat recovered files as historical data. No recovered code was run during this check.

This archive includes historical experimental and rejected proposals. A failed branch stays historical even when its source can be reconstructed. Generated reports, operator state and raw archive payloads stay outside this source package. The four historical evidence objects over GitHub's size limit have separate public artifact references in the map. Continue current work through the [handoff](../../HANDOFF.md).

### Recover a specific version

1. Verify the two downloads against the summary. Decompress the map with gzip. Look up a working or staged version in <code>working_and_staged</code>. For a commit, follow <code>records_per_first_parent_tree</code> into <code>source_references</code>. Its rows contain blob ID, mode and original path when available. The map only lists versions outside the anchor's existing history.
2. Use the blob ID in <code>source_bodies</code>. For a full copy, read the ZIP member named by <code>entry</code> as bytes. For a patch, use an empty scratch directory. Write <code>git cat-file blob BASELINE_BLOB</code> output to a file named <code>payload</code>, then run <code>git apply --no-index --unidiff-zero PATCH_FILE</code> there. Extract the patch outside any working repository. Read the resulting <code>payload</code>.
3. For templates, substitute the original local project root for the named marker in a scratch copy. Check the restored length, SHA-256 and <code>git hash-object --no-filters</code> result before using any version. An unknown original root leaves that version unresolved.
4. A retained public commit, an earlier source archive or a published artifact has its own locator. A local-only record provides a fingerprint. Its contents require the private recovery copy. This covers 1,867 distinct versions in this inventory. Missing paths in partial checkouts were never treated as deletion instructions.
