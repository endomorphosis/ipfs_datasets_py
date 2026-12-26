"""
Pinned release-vector loader for U.S. Code samples (USCIR-031).

Reads the ``data/vectors/`` and ``data/corpus/`` families of a
``justicedao/ipfs_uscode``-shaped release, verifies every shard against the
release manifest, and resolves ``entry_cid → embedding`` plus
``legal_id → entry_cid``. Vectors carry their pinned ``vector_space_id``
(``thenlper/gte-small``); anything else fails closed. This is the
provenance-verified replacement for ``mock:stable-sha256`` sample vectors.
"""

from __future__ import annotations

import hashlib
import json
from pathlib import Path
from typing import Any, Mapping, Sequence

EXPECTED_VECTOR_DIMENSION = 384
VECTORS_PREFIX = "data/vectors/"
CORPUS_PREFIX = "data/corpus/"
MANIFEST_FILENAME = "manifest.json"


class UscodeVectorsError(ValueError):
    """Base error for release-vector loading and resolution failures."""


class UscodeVectorsManifestError(UscodeVectorsError):
    """Manifest identity, shard binding, or release-pin mismatch."""


class UscodeVectorsKeyError(UscodeVectorsError, KeyError):
    """Unknown entry_cid or legal_id (no silent fallback)."""


class UscodeVectorsSpaceError(UscodeVectorsError):
    """Vector space, dimension, or model pin mismatch."""


def _sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def _normalize_text(text: str) -> str:
    return " ".join(str(text or "").split())


class UscodeReleaseVectors:
    """Verified entry_cid → embedding resolver for one pinned release."""

    def __init__(
        self,
        *,
        vectors: Mapping[str, tuple[float, ...]],
        legal_ids: Mapping[str, Sequence[tuple[str, str]]],
        vector_space_id: str,
        model_id: str,
        model_revision: str,
        source_revision: str,
        release_point: str,
        manifest_sha256: str,
    ) -> None:
        self._vectors = dict(vectors)
        self._legal_ids = {key: list(value) for key, value in dict(legal_ids).items()}
        self._vector_space_id = vector_space_id
        self._model_id = model_id
        self._model_revision = model_revision
        self._source_revision = source_revision
        self._release_point = release_point
        self._manifest_sha256 = manifest_sha256

    @property
    def vector_space_id(self) -> str:
        return self._vector_space_id

    @property
    def model_tag(self) -> str:
        return f"uscode:vectors@{self._vector_space_id}"

    @property
    def manifest_sha256(self) -> str:
        return self._manifest_sha256

    def __len__(self) -> int:
        return len(self._vectors)

    def vector_for_entry_cid(self, entry_cid: str) -> tuple[float, ...]:
        """Return the pinned embedding for one entry_cid (fail closed)."""
        try:
            return self._vectors[entry_cid]
        except KeyError:
            raise UscodeVectorsKeyError(
                f"no release vector for entry_cid: {entry_cid!r}"
            ) from None

    def entry_cids_for_legal_id(self, legal_id: str) -> tuple[str, ...]:
        """All vector entry_cids filed under one legal_id (deterministic order).

        legal_ids are section-level while rows are sub-section granules, so one
        legal_id routinely maps to many rows; callers must disambiguate.
        """
        try:
            return tuple(key for key, _ in self._legal_ids[legal_id])
        except KeyError:
            raise UscodeVectorsKeyError(
                f"no release entry_cid for legal_id: {legal_id!r}"
            ) from None

    def vector_for_legal_id(
        self, legal_id: str, *, text: str | None = None
    ) -> tuple[float, ...]:
        """Two-hop resolve legal_id → entry_cid → embedding (fail closed).

        With one candidate it is returned (verified against ``text`` when
        given); with many, ``text`` must match exactly one candidate's
        normalized text hash, else resolution refuses rather than guessing.
        """
        try:
            candidates = self._legal_ids[legal_id]
        except KeyError:
            raise UscodeVectorsKeyError(
                f"no release entry_cid for legal_id: {legal_id!r}"
            ) from None
        if text is None:
            if len(candidates) != 1:
                raise UscodeVectorsKeyError(
                    f"legal_id {legal_id!r} matches {len(candidates)} rows; "
                    "pass text to disambiguate"
                )
            return self.vector_for_entry_cid(candidates[0][0])
        digest = _sha256_bytes(_normalize_text(text).encode("utf-8"))
        matches = [key for key, text_sha in candidates if text_sha == digest]
        if len(matches) != 1:
            raise UscodeVectorsKeyError(
                f"legal_id {legal_id!r} text matches {len(matches)} rows; refusing"
            )
        return self.vector_for_entry_cid(matches[0])

    @classmethod
    def from_local_root(
        cls,
        root: str | Path,
        *,
        expected_vector_space_id: str,
        expected_source_revision: str,
        expected_release_point: str,
    ) -> "UscodeReleaseVectors":
        """Load and verify vectors from a local release checkout."""
        root_path = Path(root).expanduser().resolve()
        manifest_path = root_path / MANIFEST_FILENAME
        if not manifest_path.is_file():
            raise UscodeVectorsManifestError(
                f"release root has no {MANIFEST_FILENAME}: {root_path}"
            )
        manifest_raw = manifest_path.read_bytes()
        try:
            manifest = json.loads(manifest_raw.decode("utf-8"))
        except (UnicodeDecodeError, ValueError) as exc:
            raise UscodeVectorsManifestError("release manifest is not valid JSON") from exc
        return cls._from_manifest(
            manifest,
            manifest_sha256=_sha256_bytes(manifest_raw),
            read_shard=lambda relative: (root_path / relative).read_bytes(),
            expected_vector_space_id=expected_vector_space_id,
            expected_source_revision=expected_source_revision,
            expected_release_point=expected_release_point,
        )

    @classmethod
    def from_hub(
        cls,
        repo_id: str,
        *,
        revision: str,
        expected_vector_space_id: str,
        expected_source_revision: str,
        expected_release_point: str,
    ) -> "UscodeReleaseVectors":
        """Load and verify vectors from a pinned Hub revision (immutable)."""
        try:
            from huggingface_hub import hf_hub_download
        except ImportError as exc:
            raise UscodeVectorsError(
                "Hub release loading requires the 'huggingface_hub' package"
            ) from exc
        manifest_path = hf_hub_download(
            repo_id, MANIFEST_FILENAME, repo_type="dataset", revision=revision
        )
        manifest_raw = Path(manifest_path).read_bytes()
        try:
            manifest = json.loads(manifest_raw.decode("utf-8"))
        except (UnicodeDecodeError, ValueError) as exc:
            raise UscodeVectorsManifestError("release manifest is not valid JSON") from exc

        def read_shard(relative: str) -> bytes:
            local = hf_hub_download(
                repo_id, relative, repo_type="dataset", revision=revision
            )
            return Path(local).read_bytes()

        # Revision pin is enforced by hf_hub_download (immutable snapshot).
        return cls._from_manifest(
            manifest,
            manifest_sha256=_sha256_bytes(manifest_raw),
            read_shard=read_shard,
            expected_vector_space_id=expected_vector_space_id,
            expected_source_revision=expected_source_revision,
            expected_release_point=expected_release_point,
        )

    @classmethod
    def _from_manifest(
        cls,
        manifest: Mapping[str, Any],
        *,
        manifest_sha256: str,
        read_shard: Any,
        expected_vector_space_id: str,
        expected_source_revision: str,
        expected_release_point: str,
    ) -> "UscodeReleaseVectors":
        if manifest.get("vector_space_id") != expected_vector_space_id:
            raise UscodeVectorsManifestError(
                "manifest vector_space_id does not match the pinned value"
            )
        if manifest.get("source_revision") != expected_source_revision:
            raise UscodeVectorsManifestError(
                "manifest source_revision does not match the pinned value"
            )
        if manifest.get("release_point") != expected_release_point:
            raise UscodeVectorsManifestError(
                "manifest release_point does not match the pinned value"
            )
        descriptors = {
            str(entry.get("relative_path")): entry
            for entry in (manifest.get("artifacts") or [])
            if isinstance(entry, Mapping) and entry.get("relative_path")
        }
        vectors: dict[str, tuple[float, ...]] = {}
        legal_ids: dict[str, str] = {}
        model_id: str | None = None
        model_revision: str | None = None
        for relative in sorted(descriptors):
            if relative.startswith(VECTORS_PREFIX):
                shard_vectors, space, mid, mrev = cls._load_vector_shard(
                    relative, descriptors[relative], read_shard,
                    expected_vector_space_id=expected_vector_space_id,
                )
                model_id = model_id or mid
                model_revision = model_revision or mrev
                if mid != model_id or mrev != model_revision:
                    raise UscodeVectorsSpaceError(
                        f"model pin drift in vector shard: {relative}"
                    )
                for key, vector in shard_vectors.items():
                    if key in vectors:
                        raise UscodeVectorsManifestError(
                            f"duplicate vector entry_cid across shards: {key!r}"
                        )
                    vectors[key] = vector
            elif relative.startswith(CORPUS_PREFIX):
                for legal_id, entries in cls._load_corpus_index(
                    relative, descriptors[relative], read_shard
                ).items():
                    legal_ids.setdefault(legal_id, []).extend(entries)
        if not vectors:
            raise UscodeVectorsManifestError("release has no verified vector shards")
        if not legal_ids:
            raise UscodeVectorsManifestError("release has no verified corpus index")
        assert model_id is not None and model_revision is not None
        return cls(
            vectors=vectors,
            legal_ids=legal_ids,
            vector_space_id=expected_vector_space_id,
            model_id=model_id,
            model_revision=model_revision,
            source_revision=expected_source_revision,
            release_point=expected_release_point,
            manifest_sha256=manifest_sha256,
        )

    @staticmethod
    def _verified_shard_bytes(relative: str, descriptor: Mapping[str, Any], read_shard: Any) -> bytes:
        expected_sha = str(descriptor.get("sha256") or "")
        if len(expected_sha) != 64:
            raise UscodeVectorsManifestError(
                f"manifest entry lacks a SHA-256 binding: {relative}"
            )
        try:
            content = read_shard(relative)
        except (OSError, ValueError) as exc:
            raise UscodeVectorsManifestError(
                f"cannot read manifest-listed shard: {relative}"
            ) from exc
        if _sha256_bytes(bytes(content)) != expected_sha:
            raise UscodeVectorsManifestError(
                f"shard bytes differ from manifest binding: {relative}"
            )
        expected_size = descriptor.get("size_bytes")
        if expected_size is not None and len(content) != int(expected_size):
            raise UscodeVectorsManifestError(
                f"shard size differs from manifest binding: {relative}"
            )
        return bytes(content)

    @classmethod
    def _load_vector_shard(
        cls,
        relative: str,
        descriptor: Mapping[str, Any],
        read_shard: Any,
        *,
        expected_vector_space_id: str,
    ) -> tuple[dict[str, tuple[float, ...]], str, str, str]:
        import io

        content = cls._verified_shard_bytes(relative, descriptor, read_shard)
        try:
            import pyarrow.parquet as pq
        except ImportError as exc:
            raise UscodeVectorsError(
                "reading release vector shards requires the optional 'pyarrow' package"
            ) from exc
        try:
            table = pq.read_table(io.BytesIO(content))
        except Exception as exc:
            raise UscodeVectorsManifestError(
                f"vector shard is not readable parquet: {relative}"
            ) from exc
        if "record_json" not in table.column_names or "entry_cid" not in table.column_names:
            raise UscodeVectorsManifestError(
                f"vector shard lacks the viewer-safe envelope: {relative}"
            )
        vectors: dict[str, tuple[float, ...]] = {}
        model_id: str | None = None
        model_revision: str | None = None
        for row in table.to_pylist():
            entry_cid = str(row.get("entry_cid") or "")
            if not entry_cid:
                raise UscodeVectorsManifestError(
                    f"vector shard has an empty entry_cid: {relative}"
                )
            try:
                record = json.loads(row.get("record_json") or "")
            except ValueError as exc:
                raise UscodeVectorsManifestError(
                    f"vector record is not valid JSON: {relative}"
                ) from exc
            if str(record.get("vector_space_id") or "") != expected_vector_space_id:
                raise UscodeVectorsSpaceError(
                    f"vector_space_id mismatch in record: {relative}"
                )
            embedding = record.get("embedding")
            if (
                not isinstance(embedding, list)
                or len(embedding) != EXPECTED_VECTOR_DIMENSION
                or not all(isinstance(v, (int, float)) for v in embedding)
            ):
                raise UscodeVectorsSpaceError(
                    f"vector record is not a {EXPECTED_VECTOR_DIMENSION}-float embedding: {relative}"
                )
            model_id = model_id or str(record.get("model_id") or "")
            model_revision = model_revision or str(record.get("model_revision") or "")
            if str(record.get("model_id") or "") != model_id or str(
                record.get("model_revision") or ""
            ) != model_revision:
                raise UscodeVectorsSpaceError(
                    f"model pin drift within vector shard: {relative}"
                )
            vectors[entry_cid] = tuple(float(v) for v in embedding)
        if not model_id or not model_revision:
            raise UscodeVectorsManifestError(
                f"vector shard carries no model pin: {relative}"
            )
        return vectors, expected_vector_space_id, model_id, model_revision

    @classmethod
    def _load_corpus_index(
        cls, relative: str, descriptor: Mapping[str, Any], read_shard: Any
    ) -> dict[str, str]:
        import io

        content = cls._verified_shard_bytes(relative, descriptor, read_shard)
        try:
            import pyarrow.parquet as pq
        except ImportError as exc:
            raise UscodeVectorsError(
                "reading release corpus shards requires the optional 'pyarrow' package"
            ) from exc
        try:
            table = pq.read_table(io.BytesIO(content))
        except Exception as exc:
            raise UscodeVectorsManifestError(
                f"corpus shard is not readable parquet: {relative}"
            ) from exc
        if "legal_id" not in table.column_names or "entry_cid" not in table.column_names:
            raise UscodeVectorsManifestError(
                f"corpus shard lacks legal_id/entry_cid columns: {relative}"
            )
        index: dict[str, list[tuple[str, str]]] = {}
        for row in table.to_pylist():
            legal_id = str(row.get("legal_id") or "")
            entry_cid = str(row.get("entry_cid") or "")
            if not legal_id or not entry_cid:
                continue
            try:
                record = json.loads(row.get("record_json") or "")
            except ValueError as exc:
                raise UscodeVectorsManifestError(
                    f"corpus record is not valid JSON: {relative}"
                ) from exc
            text_sha = _sha256_bytes(
                _normalize_text(record.get("text") or "").encode("utf-8")
            )
            index.setdefault(legal_id, []).append((entry_cid, text_sha))
        return index


def derive_legal_id(title_number: str, section_number: str) -> str:
    """Derive the corpus legal_id for a title/section pair (fail closed)."""
    title = str(title_number or "").strip().lstrip("0") or "0"
    section = str(section_number or "").strip()
    if not title or not section or section.lower() == "unknown":
        raise UscodeVectorsError(
            f"cannot derive a corpus legal_id from title={title_number!r} section={section_number!r}"
        )
    return f"usc:us:{title}:{section}"
