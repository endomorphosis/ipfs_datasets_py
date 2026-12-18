from __future__ import annotations

from base64 import b32encode
from functools import cache
import json
import math
from typing import Any, Iterable


def canonical_json_bytes(obj: Any) -> bytes:
    """Serialize an object into deterministic JSON bytes.

    Notes:
    - Uses sorted keys and compact separators for stable hashing.
    - Assumes `obj` is JSON-serializable.
    """

    text = json.dumps(
        obj,
        sort_keys=True,
        separators=(",", ":"),
        ensure_ascii=False,
        default=repr,
    )
    return text.encode("utf-8")


def canonical_dag_json_bytes(obj: Any) -> bytes:
    """Serialize strict, deterministic JSON bytes suitable for ``dag-json``.

    Unlike :func:`canonical_json_bytes`, this fail-closed contract does not
    stringify unsupported Python objects and rejects NaN/infinity. It is the
    preferred encoding for new content-addressed protocol artifacts.
    """

    _validate_dag_json_value(obj)
    text = json.dumps(
        obj,
        sort_keys=True,
        separators=(",", ":"),
        ensure_ascii=False,
        allow_nan=False,
    )
    return text.encode("utf-8")


def _dag_json_value_error(value: Any):
    """Return the first invalid location without building paths for valid values."""
    kind = type(value)
    if value is None or kind is str or kind is bool or kind is int:
        return None
    if kind is float:
        if not math.isfinite(value):
            return ValueError, "", " is not JSON compliant: non-finite number"
    elif kind is list:
        for index, item in enumerate(value):
            error = _dag_json_value_error(item)
            if error is not None:
                error_type, suffix, reason = error
                return error_type, f"[{index}]{suffix}", reason
    elif kind is dict:
        for key, item in value.items():
            if type(key) is not str:
                return TypeError, "", " contains a non-string DAG-JSON map key"
            error = _dag_json_value_error(item)
            if error is not None:
                error_type, suffix, reason = error
                return error_type, f".{key}{suffix}", reason
    else:
        return TypeError, "", f" is not JSON serializable as DAG-JSON: {kind.__name__}"
    return None


def _validate_dag_json_value(value: Any, *, path: str = "$") -> None:
    """Require one unambiguous JSON/IPLD data-model value recursively."""
    error = _dag_json_value_error(value)
    if error is not None:
        error_type, suffix, reason = error
        raise error_type(f"{path}{suffix}{reason}")


@cache
def _standard_base32():
    from bases import base32

    return base32.nopad().lower()


def _cid_string(cid) -> str:
    base = cid.base
    if cid.version == 1 and base.name == "base32" and base.code == "b":
        from multiformats.multibase import Multibase, raw

        if type(base) is Multibase:
            encoding = raw.get(base.name)
            standard = _standard_base32()
            # Encoding equality can compare options without comparing alphabets.
            if (type(encoding) is type(standard)
                    and type(encoding.alphabet) is type(standard.alphabet)
                    and encoding.alphabet.chars == standard.alphabet.chars
                    and encoding.alphabet.case_sensitive == standard.alphabet.case_sensitive
                    and encoding == standard):
                return "b" + b32encode(bytes(cid)).rstrip(b"=").lower().decode("ascii")
    return str(cid)


def cid_for_bytes(
    data: bytes,
    *,
    base: str = "base32",
    codec: str = "raw",
    mh_type: str = "sha2-256",
    version: int = 1,
) -> str:
    """Compute a CID for the given bytes.

    Uses the `multiformats` library (CID + multihash).
    """

    from multiformats import CID, multihash

    mh = multihash.digest(data, mh_type)
    cid = CID(base, version, codec, mh)
    return _cid_string(cid)


def cid_for_obj(
    obj: Any,
    *,
    base: str = "base32",
    codec: str = "raw",
    mh_type: str = "sha2-256",
    version: int = 1,
) -> str:
    """Compute a CID for a JSON-serializable object."""

    return cid_for_bytes(
        canonical_json_bytes(obj),
        base=base,
        codec=codec,
        mh_type=mh_type,
        version=version,
    )


def cid_for_dag_json(
    obj: Any,
    *,
    base: str = "base32",
    mh_type: str = "sha2-256",
    version: int = 1,
) -> str:
    """Return a canonical CID for strict deterministic DAG-JSON bytes."""

    return cid_for_bytes(
        canonical_dag_json_bytes(obj),
        base=base,
        codec="dag-json",
        mh_type=mh_type,
        version=version,
    )


def _matches_digest_size(parsed, expected_size):
    # CID.decode already checks the declared multihash size against the
    # remaining wire bytes. The exact SHA-256 header and length establish
    # its full-size digest without running the same unwrap a second time.
    if parsed.hashfun.name == "sha2-256" and expected_size == 32:
        wrapped = parsed.digest
        if len(wrapped) == 34 and wrapped.startswith(b"\x12\x20"):
            return True
    return len(parsed.raw_digest) == expected_size


def _parse_canonical_cid(
    value: Any,
    *,
    codecs: Iterable[str] = ("raw", "dag-json"),
    mh_type: str = "sha2-256",
    version: int = 1,
    base: str = "base32",
):
    """Return the parsed CID after validating its canonical spelling and profile."""

    if not isinstance(value, str) or not value or value != value.lower():
        raise ValueError("CID must be a nonempty lowercase string")
    from multiformats import CID, multihash

    try:
        parsed = CID.decode(value)
    except Exception as exc:
        raise ValueError("CID is not decodable") from exc
    allowed_codecs = frozenset(codecs)
    expected_digest_size = multihash.get(mh_type).max_digest_size
    if (
        parsed.version != version
        or parsed.codec.name not in allowed_codecs
        or parsed.hashfun.name != mh_type
        or (expected_digest_size is not None and not _matches_digest_size(parsed, expected_digest_size))
        or parsed.base.name != base
        or _cid_string(parsed) != value
    ):
        raise ValueError("CID must use the requested canonical version/base/codec/multihash")
    return parsed


def validate_cid(
    value: Any,
    *,
    codecs: Iterable[str] = ("raw", "dag-json"),
    mh_type: str = "sha2-256",
    version: int = 1,
    base: str = "base32",
) -> str:
    """Validate and return one canonical lowercase CID string."""

    _parse_canonical_cid(value, codecs=codecs, mh_type=mh_type, version=version, base=base)
    return value


__all__ = [
    "canonical_dag_json_bytes",
    "canonical_json_bytes",
    "cid_for_bytes",
    "cid_for_dag_json",
    "cid_for_obj",
    "validate_cid",
]
