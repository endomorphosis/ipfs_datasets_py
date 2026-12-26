"""
Unit tests for the pinned uscode release-vectors loader (USCIR-031).

Covers manifest-pinned loading, fail-closed resolution, strict mock
refusal, and the daemon/sample wiring that replaces mock:stable-sha256
vectors with verified release embeddings.
"""

from __future__ import annotations

import hashlib
import json
from pathlib import Path

import pytest

pa = pytest.importorskip("pyarrow")
pq = pytest.importorskip("pyarrow.parquet")

from ipfs_datasets_py.processors.legal_data.uscode_release_vectors import (  # noqa: E402
    UscodeReleaseVectors,
    UscodeVectorsError,
    UscodeVectorsKeyError,
    UscodeVectorsManifestError,
    UscodeVectorsSpaceError,
    derive_legal_id,
)

SPACE = "gte-small@17e1f347d17fe144873b1201da91788898c639cd:d384:pool=mean:norm=l2"
SOURCE_REVISION = "006dd603185b283c54648dd4aef3c2cbe650981a"
RELEASE_POINT = "us/pl/119/102"


def _vector(seed: float) -> list[float]:
    return [round(seed + i * 0.001, 6) for i in range(384)]


def _write_parquet(path: Path, rows: list[dict]) -> bytes:
    path.parent.mkdir(parents=True, exist_ok=True)
    pq.write_table(pa.Table.from_pylist(rows), path, compression="zstd")
    return path.read_bytes()


def _descriptor(relative: str, content: bytes) -> dict:
    return {
        "relative_path": relative,
        "media_type": "application/vnd.apache.parquet",
        "sha256": hashlib.sha256(content).hexdigest(),
        "size_bytes": len(content),
        "schema_id": "uscode-hf-release/v1",
        "family": "vectors" if "/vectors/" in relative else "corpus",
        "row_count": 2,
    }


def _fixture_root(root: Path) -> Path:
    granules = [
        ("sha256:aaa0", "usc:us:10:1000", "The Secretary shall file reports."),
        ("sha256:aaa1", "usc:us:10:1001", "The Secretary shall pay claims promptly."),
        ("sha256:aaa2", "usc:us:10:1001", "Payment timing follows the fee schedule."),
    ]
    corpus_rows = [
        {
            "entry_cid": entry_cid,
            "legal_id": legal_id,
            "family": "corpus",
            "record_sha256": "0" * 64,
            "record_json": json.dumps({"entry_cid": entry_cid, "text": text}),
        }
        for entry_cid, legal_id, text in granules
    ]
    vector_rows = [
        {
            "entry_cid": entry_cid,
            "legal_id": legal_id,
            "family": "vectors",
            "record_sha256": "1" * 64,
            "record_json": json.dumps(
                {
                    "entry_cid": entry_cid,
                    "family": "vectors",
                    "dimension": 384,
                    "embedding": _vector(float(index)),
                    "model_id": "thenlper/gte-small",
                    "model_revision": "17e1f347d17fe144873b1201da91788898c639cd",
                    "vector_space_id": SPACE,
                }
            ),
        }
        for index, (entry_cid, legal_id, _) in enumerate(granules)
    ]
    corpus_bytes = _write_parquet(root / "data/corpus/part-000000.parquet", corpus_rows)
    vectors_bytes = _write_parquet(
        root / "data/vectors/centroid-000-part-000000.parquet", vector_rows
    )
    manifest = {
        "vector_space_id": SPACE,
        "source_revision": SOURCE_REVISION,
        "release_point": RELEASE_POINT,
        "artifacts": [
            _descriptor("data/corpus/part-000000.parquet", corpus_bytes),
            _descriptor("data/vectors/centroid-000-part-000000.parquet", vectors_bytes),
        ],
    }
    (root / "manifest.json").write_text(json.dumps(manifest), encoding="utf-8")
    return root


def _load(root: Path) -> UscodeReleaseVectors:
    return UscodeReleaseVectors.from_local_root(
        root,
        expected_vector_space_id=SPACE,
        expected_source_revision=SOURCE_REVISION,
        expected_release_point=RELEASE_POINT,
    )


def test_loader_round_trip_resolves_both_hops(tmp_path: Path) -> None:
    vectors = _load(_fixture_root(tmp_path))

    assert len(vectors) == 3
    assert vectors.vector_space_id == SPACE
    assert vectors.model_tag == f"uscode:vectors@{SPACE}"
    assert vectors.vector_for_entry_cid("sha256:aaa0")[:3] == (0.0, 0.001, 0.002)
    assert vectors.entry_cids_for_legal_id("usc:us:10:1001") == (
        "sha256:aaa1",
        "sha256:aaa2",
    )
    assert vectors.vector_for_legal_id("usc:us:10:1000")[:1] == (0.0,)


def test_loader_refuses_ambiguous_legal_id_without_text(tmp_path: Path) -> None:
    vectors = _load(_fixture_root(tmp_path))
    with pytest.raises(UscodeVectorsKeyError, match="disambiguate"):
        vectors.vector_for_legal_id("usc:us:10:1001")


def test_loader_disambiguates_by_text(tmp_path: Path) -> None:
    vectors = _load(_fixture_root(tmp_path))
    assert (
        vectors.vector_for_legal_id(
            "usc:us:10:1001", text="Payment timing follows the fee schedule."
        )[:1]
        == (2.0,)
    )
    with pytest.raises(UscodeVectorsKeyError, match="matches 0 rows"):
        vectors.vector_for_legal_id("usc:us:10:1001", text="Unrelated text here.")


def test_loader_rejects_pin_mismatch(tmp_path: Path) -> None:
    root = _fixture_root(tmp_path)
    with pytest.raises(UscodeVectorsManifestError):
        UscodeReleaseVectors.from_local_root(
            root,
            expected_vector_space_id="other-space",
            expected_source_revision=SOURCE_REVISION,
            expected_release_point=RELEASE_POINT,
        )


def test_loader_rejects_tampered_shard(tmp_path: Path) -> None:
    root = _fixture_root(tmp_path)
    shard = root / "data/vectors/centroid-000-part-000000.parquet"
    shard.write_bytes(shard.read_bytes() + b"\x00")
    with pytest.raises(UscodeVectorsManifestError):
        _load(root)


def test_loader_rejects_unknown_keys(tmp_path: Path) -> None:
    vectors = _load(_fixture_root(tmp_path))
    with pytest.raises(UscodeVectorsKeyError):
        vectors.vector_for_entry_cid("sha256:nope")
    with pytest.raises(UscodeVectorsKeyError):
        vectors.entry_cids_for_legal_id("usc:us:99:9999")


def test_loader_rejects_dimension_drift(tmp_path: Path) -> None:
    root = _fixture_root(tmp_path)
    bad_rows = [
        {
            "entry_cid": "sha256:bbb0",
            "legal_id": "usc:us:10:2000",
            "family": "vectors",
            "record_sha256": "2" * 64,
            "record_json": json.dumps(
                {
                    "entry_cid": "sha256:bbb0",
                    "dimension": 8,
                    "embedding": [0.1] * 8,
                    "model_id": "thenlper/gte-small",
                    "model_revision": "17e1f347d17fe144873b1201da91788898c639cd",
                    "vector_space_id": SPACE,
                }
            ),
        }
    ]
    content = _write_parquet(
        root / "data/vectors/centroid-001-part-000000.parquet", bad_rows
    )
    manifest = json.loads((root / "manifest.json").read_text(encoding="utf-8"))
    manifest["artifacts"].append(
        _descriptor("data/vectors/centroid-001-part-000000.parquet", content)
    )
    (root / "manifest.json").write_text(json.dumps(manifest), encoding="utf-8")
    with pytest.raises(UscodeVectorsSpaceError):
        _load(root)


def test_derive_legal_id() -> None:
    assert derive_legal_id("10", "1001") == "usc:us:10:1001"
    with pytest.raises(UscodeVectorsError):
        derive_legal_id("10", "unknown")


def test_to_sample_resolves_release_vector(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_dataset import (
        USCodeParquetRecord,
    )

    vectors = _load(_fixture_root(tmp_path))
    record = USCodeParquetRecord(
        ipfs_cid="",
        title_number="10",
        section_number="1000",
        text="The Secretary shall file reports.",
        citation="10 U.S.C. 1000",
    )
    sample = record.to_sample(vector_resolver=vectors)
    assert sample.embedding_model == vectors.model_tag
    assert tuple(sample.embedding_vector) == vectors.vector_for_legal_id("usc:us:10:1000")


def test_to_sample_falls_back_when_text_matches_no_granule(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_dataset import (
        USCodeParquetRecord,
    )

    vectors = _load(_fixture_root(tmp_path))
    record = USCodeParquetRecord(
        ipfs_cid="",
        title_number="10",
        section_number="1001",
        text="The Secretary shall pay claims.",
        citation="10 U.S.C. 1001",
    )
    sample = record.to_sample(vector_resolver=vectors)
    assert sample.embedding_model == "mock:stable-sha256"


def test_to_sample_prefers_entry_cid_over_derived_legal_id(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_dataset import (
        USCodeParquetRecord,
    )

    vectors = _load(_fixture_root(tmp_path))
    record = USCodeParquetRecord(
        ipfs_cid="sha256:aaa0",
        title_number="10",
        section_number="1001",
        text="The Secretary shall pay claims.",
        citation="10 U.S.C. 1001",
    )
    sample = record.to_sample(vector_resolver=vectors)
    assert tuple(sample.embedding_vector) == vectors.vector_for_entry_cid("sha256:aaa0")


def test_to_sample_strict_refuses_unmapped_record(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
        LegalSampleValidationError,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_dataset import (
        USCodeParquetRecord,
    )

    vectors = _load(_fixture_root(tmp_path))
    record = USCodeParquetRecord(
        ipfs_cid="",
        title_number="99",
        section_number="9999",
        text="Something unmapped shall happen.",
        citation="99 U.S.C. 9999",
    )
    with pytest.raises(LegalSampleValidationError, match="require_provenance"):
        record.to_sample(vector_resolver=vectors, require_provenance=True)


def test_to_sample_default_still_mock_tags(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_dataset import (
        USCodeParquetRecord,
    )

    record = USCodeParquetRecord(
        ipfs_cid="",
        title_number="10",
        section_number="1001",
        text="The Secretary shall pay claims.",
        citation="10 U.S.C. 1001",
    )
    sample = record.to_sample()
    assert sample.embedding_model == "mock:stable-sha256"


def test_build_sample_strict_refuses_mock() -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.legal_samples import (
        LegalSampleValidationError,
        build_us_code_sample,
    )

    with pytest.raises(LegalSampleValidationError, match="require_provenance"):
        build_us_code_sample(
            title="10",
            section="1001",
            text="The Secretary shall pay claims.",
            require_provenance=True,
        )


def test_row_to_sample_wiring(tmp_path: Path) -> None:
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.uscode_modal_daemon_runner import (
        row_to_sample,
    )

    vectors = _load(_fixture_root(tmp_path))
    row = {
        "ipfs_cid": "",
        "title_number": "10",
        "section_number": "1000",
        "text": "The Secretary shall file reports.",
        "citation_text": "10 U.S.C. 1000",
    }
    sample = row_to_sample(row, vector_resolver=vectors)
    assert sample.embedding_model == vectors.model_tag
    assert tuple(sample.embedding_vector) == vectors.vector_for_legal_id("usc:us:10:1000")
