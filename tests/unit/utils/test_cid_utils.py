"""Tests for the shared multiformats-backed CID utilities."""

from __future__ import annotations

import builtins
import math

import pytest

from benchmarks.logic_pipeline.content_addressing import (
    canonical_dag_json_bytes as benchmark_canonical_dag_json_bytes,
    cid_for_bytes as benchmark_cid_for_bytes,
    cid_for_dag_json as benchmark_cid_for_dag_json,
    validate_cid as benchmark_validate_cid,
)
from ipfs_datasets_py.utils.cid_utils import (
    canonical_dag_json_bytes,
    canonical_json_bytes,
    cid_for_bytes,
    cid_for_dag_json,
    cid_for_obj,
    validate_cid,
)


def test_isolated_benchmark_bridge_matches_the_shared_reference_utility() -> None:
    payload = {"unicode": "café", "nested": {"z": 2, "a": 1}}
    raw = "A licensed agency shall retain each record.".encode("utf-8")

    assert benchmark_canonical_dag_json_bytes(payload) == (canonical_dag_json_bytes(payload))
    assert benchmark_cid_for_dag_json(payload) == cid_for_dag_json(payload)
    assert benchmark_cid_for_bytes(raw) == cid_for_bytes(raw)


def test_isolated_bridge_fallback_matches_multiformats_reference(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    payload = {"unicode": "λ", "nested": {"z": 2, "a": [1, True, None]}}
    raw = b"\x00exact source bytes\n"
    expected_dag_json = cid_for_dag_json(payload)
    expected_raw = cid_for_bytes(raw)
    real_import = builtins.__import__

    def reject_multiformats(
        name: str,
        *args: object,
        **kwargs: object,
    ) -> object:
        if name == "multiformats" or name.startswith("multiformats."):
            raise ModuleNotFoundError(name)
        return real_import(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", reject_multiformats)

    assert benchmark_cid_for_dag_json(payload) == expected_dag_json
    assert benchmark_cid_for_bytes(raw) == expected_raw
    assert (
        benchmark_validate_cid(
            expected_dag_json,
            codecs=("dag-json",),
        )
        == expected_dag_json
    )
    assert benchmark_validate_cid(expected_raw, codecs=("raw",)) == expected_raw


def test_raw_and_dag_json_cids_are_canonical_cidv1() -> None:
    raw_cid = cid_for_bytes(b'{"a":1}')
    dag_json_cid = cid_for_dag_json({"a": 1})

    assert raw_cid.startswith("b")
    assert dag_json_cid.startswith("b")
    assert raw_cid != dag_json_cid
    assert validate_cid(raw_cid, codecs=("raw",)) == raw_cid
    assert validate_cid(dag_json_cid, codecs=("dag-json",)) == dag_json_cid


def test_dag_json_cid_is_stable_across_mapping_order() -> None:
    left = {"unicode": "café", "nested": {"z": 2, "a": 1}}
    right = {"nested": {"a": 1, "z": 2}, "unicode": "café"}

    assert canonical_dag_json_bytes(left) == canonical_dag_json_bytes(right)
    assert cid_for_dag_json(left) == cid_for_dag_json(right)


@pytest.mark.parametrize("bad", [math.nan, math.inf, -math.inf])
def test_dag_json_canonicalization_rejects_nonfinite_numbers(bad: float) -> None:
    with pytest.raises(ValueError, match="JSON compliant"):
        canonical_dag_json_bytes({"value": bad})


def test_dag_json_canonicalization_does_not_stringify_python_objects() -> None:
    marker = object()

    with pytest.raises(TypeError, match="JSON serializable"):
        canonical_dag_json_bytes({"value": marker})

    # The pre-existing serializer remains compatible for legacy callers.
    assert canonical_json_bytes({"value": marker})


def test_dag_json_rejects_the_first_invalid_item_at_its_nested_location() -> None:
    payload = {"groups": [{"claims": ["valid", math.nan, object()]}], "other": {1: "bad key"}}

    with pytest.raises(ValueError) as refusal:
        canonical_dag_json_bytes(payload)

    assert str(refusal.value) == "$.groups[0].claims[1] is not JSON compliant: non-finite number"


@pytest.mark.parametrize(
    "value",
    [
        {1: "integer-key"},
        {None: "null-key"},
        {True: "boolean-key"},
        {"nested": {1: "integer-key"}},
    ],
)
def test_dag_json_rejects_non_string_map_keys_without_cid_collisions(
    value: object,
) -> None:
    for canonicalizer in (
        canonical_dag_json_bytes,
        benchmark_canonical_dag_json_bytes,
    ):
        with pytest.raises(TypeError, match="non-string DAG-JSON map key"):
            canonicalizer(value)


def test_dag_json_rejects_python_tuple_projection() -> None:
    for canonicalizer in (
        canonical_dag_json_bytes,
        benchmark_canonical_dag_json_bytes,
    ):
        with pytest.raises(TypeError, match="JSON serializable as DAG-JSON"):
            canonicalizer({"items": ("a", "b")})


def test_legacy_object_cid_remains_raw_and_distinct_from_dag_json() -> None:
    payload = {"a": 1}
    legacy_cid = cid_for_obj(payload)
    dag_json_cid = cid_for_dag_json(payload)

    assert validate_cid(legacy_cid, codecs=("raw",)) == legacy_cid
    assert validate_cid(dag_json_cid, codecs=("dag-json",)) == dag_json_cid
    assert legacy_cid != dag_json_cid


@pytest.mark.parametrize(
    "value",
    [
        "",
        "not-a-cid",
        "BAFKREIF2PALL7DYBZ7VECQKA3ZO24IRDWABWDI4WC55JZNAQ75Q7EAAVVU",
    ],
)
def test_validate_cid_rejects_noncanonical_values(value: str) -> None:
    with pytest.raises(ValueError, match="CID"):
        validate_cid(value)


def test_validate_cid_enforces_codec() -> None:
    raw_cid = cid_for_bytes(b"abc")

    with pytest.raises(ValueError, match="version/base/codec/multihash"):
        validate_cid(raw_cid, codecs=("dag-json",))


def test_validate_cid_rejects_truncated_sha2_256_multihash() -> None:
    from multiformats import CID, multihash

    truncated = str(
        CID(
            "base32",
            1,
            "raw",
            multihash.wrap(bytes(16), "sha2-256"),
        )
    )

    for validator in (validate_cid, benchmark_validate_cid):
        with pytest.raises(ValueError, match="version/base/codec/multihash"):
            validator(truncated)


# Shared CID rendering retains the multiformats identity and validation contract.
_CID_EQUIVALENCE_PROFILES = (
    {},
    {"codec": "dag-json"},
    {"mh_type": "sha2-512"},
    {"mh_type": "identity"},
    {"base": "base16"},
    {"base": "base58btc"},
    {"base": "base32pad"},
    {"base": "base32upper"},
    {"codec": "dag-pb"},
    {"base": "base58btc", "codec": "dag-pb", "version": 0},
    {"codec": "dag-json", "mh_type": "sha2-512"},
    {"base": "base16", "mh_type": "identity"},
)
_CID_EQUIVALENCE_PAYLOADS = (
    b"",
    b"\x00",
    b"\xff",
    bytes(32),
    bytes(range(256)),
    "A café shall retain §101.\x00λ".encode("utf-8"),
)


def _cid_multiformats_reference(data: bytes, **profile: object) -> str:
    """Use the original library pipeline independently of the shared helper."""
    from multiformats import CID, multihash

    digest = multihash.digest(data, profile.get("mh_type", "sha2-256"))
    return str(
        CID(
            profile.get("base", "base32"),
            profile.get("version", 1),
            profile.get("codec", "raw"),
            digest,
        )
    )


@pytest.mark.parametrize("profile", _CID_EQUIVALENCE_PROFILES)
@pytest.mark.parametrize("data", _CID_EQUIVALENCE_PAYLOADS)
def test_cid_generation_matches_library_at_rendering_boundaries(
    data: bytes, profile: dict[str, object],
) -> None:
    assert cid_for_bytes(data, **profile) == _cid_multiformats_reference(data, **profile)


@pytest.mark.parametrize("length", [0, 1, 2, 3, 4, 5, 31, 127, 128, 129, 255, 256])
def test_identity_multihash_base32_padding_and_length_varints_match_library(
    length: int,
) -> None:
    # Variable-length digests exercise CID lengths and the 127/128 varint boundary;
    # varying payload length alone cannot do that for a fixed-size SHA digest.
    data = bytes(index % 256 for index in range(length))
    profile = {"mh_type": "identity"}
    assert cid_for_bytes(data, **profile) == _cid_multiformats_reference(data, **profile)


@pytest.mark.parametrize("profile", [{}, {"base": "base16"}, {"mh_type": "sha2-512"}])
@pytest.mark.parametrize(
    "value",
    [
        {},
        {"unicode": "café λ", "nested": {"z": [2, True, None], "a": 1}},
        [True, None, 0, -2, 1.25],
    ],
)
def test_object_cid_facades_preserve_exact_serializer_and_library_output(
    value: object, profile: dict[str, object],
) -> None:
    assert cid_for_obj(value, **profile) == _cid_multiformats_reference(
        canonical_json_bytes(value), **profile,
    )
    assert cid_for_dag_json(value, **profile) == _cid_multiformats_reference(
        canonical_dag_json_bytes(value), codec="dag-json", **profile,
    )


@pytest.mark.parametrize(
    "data,profile",
    [
        (None, {}),
        ("bytes-required", {}),
        (123, {}),
        (b"abc", {"base": "unknown-cid-base"}),
        (b"abc", {"codec": "unknown-cid-codec"}),
        (b"abc", {"mh_type": "unknown-cid-hash"}),
        (b"abc", {"version": 2}),
        (b"abc", {"version": 0, "base": "base32", "codec": "dag-pb"}),
        (b"abc", {"version": 0, "base": "base58btc", "codec": "raw"}),
        (
            b"abc",
            {"version": 0, "base": "base58btc", "codec": "dag-pb", "mh_type": "sha2-512"},
        ),
        (
            b"abc",
            {"mh_type": "unknown-cid-hash", "base": "unknown-cid-base", "version": 2},
        ),
        (None, {"mh_type": "unknown-cid-hash", "codec": "unknown-cid-codec"}),
        (b"abc", {"base": None}),
    ],
)
def test_cid_invalid_inputs_and_profiles_preserve_library_exception(
    data: object, profile: dict[str, object],
) -> None:
    try:
        _cid_multiformats_reference(data, **profile)
    except Exception as exc:
        expected_type = type(exc)
        expected_message = str(exc)
    else:
        pytest.fail("the explicit invalid vector was accepted by the library oracle")

    with pytest.raises(expected_type) as actual:
        cid_for_bytes(data, **profile)
    assert type(actual.value) is expected_type
    assert str(actual.value) == expected_message


@pytest.mark.parametrize("stage", ["digest", "constructor"])
def test_cid_rendering_does_not_bypass_library_validation(
    monkeypatch: pytest.MonkeyPatch, stage: str,
) -> None:
    import multiformats

    class LibraryValidationRefusal(ValueError):
        pass

    failure = LibraryValidationRefusal("unchanged multiformats authority")
    real_digest = multiformats.multihash.digest
    real_cid = multiformats.CID
    calls = []
    data = b"exact source bytes"

    def checked_digest(payload, mh_type):
        calls.append(("digest", payload, mh_type))
        if stage == "digest":
            raise failure
        return real_digest(payload, mh_type)

    def checked_cid(base, version, codec, digest):
        calls.append(("constructor", base, version, codec, digest))
        if stage == "constructor":
            raise failure
        return real_cid(base, version, codec, digest)

    monkeypatch.setattr(multiformats.multihash, "digest", checked_digest)
    monkeypatch.setattr(multiformats, "CID", checked_cid)
    with pytest.raises(LibraryValidationRefusal) as actual:
        cid_for_bytes(data)
    assert actual.value is failure
    assert calls[0] == ("digest", data, "sha2-256")
    assert [call[0] for call in calls] == (
        ["digest"] if stage == "digest" else ["digest", "constructor"]
    )
    if stage == "constructor":
        assert calls[1][1:] == ("base32", 1, "raw", real_digest(data, "sha2-256"))


def test_cid_requires_its_multiformats_import_boundary(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    real_import = builtins.__import__
    failure = ModuleNotFoundError("multiformats unavailable at the shared CID boundary")
    requested = []

    def refuse_multiformats(name, *args, **kwargs):
        if name == "multiformats" or name.startswith("multiformats."):
            requested.append(name)
            raise failure
        return real_import(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", refuse_multiformats)
    with pytest.raises(ModuleNotFoundError) as actual:
        cid_for_bytes(b"still requires the actual library")
    assert actual.value is failure
    assert requested == ["multiformats"]


@pytest.mark.parametrize("codec", ["raw", "dag-json"])
@pytest.mark.parametrize("mh_type", ["sha2-256", "sha2-512", "identity"])
def test_fast_rendered_cids_preserve_canonical_profile_validation(
    codec: str, mh_type: str,
) -> None:
    data = canonical_dag_json_bytes({"text": "café §101", "version": 1})
    value = cid_for_bytes(data, codec=codec, mh_type=mh_type)
    assert value == _cid_multiformats_reference(data, codec=codec, mh_type=mh_type)
    assert validate_cid(value, codecs=(codec,), mh_type=mh_type) == value


@pytest.mark.parametrize("codec", ["raw", "dag-json"])
@pytest.mark.parametrize(
    "wrong_profile",
    [
        {"codecs": ("dag-pb",)},
        {"codecs": ()},
        {"mh_type": "sha2-512"},
        {"version": 0},
        {"base": "base16"},
    ],
)
def test_canonical_validation_still_rejects_wrong_profile(
    codec: str, wrong_profile: dict[str, object],
) -> None:
    value = cid_for_bytes(b"exact source bytes", codec=codec)
    with pytest.raises(ValueError, match="version/base/codec/multihash"):
        validate_cid(value, **wrong_profile)


@pytest.mark.parametrize(
    "mutation",
    [
        lambda text: text.upper(),
        lambda text: " " + text,
        lambda text: text + "\n",
        lambda text: text + "=",
        lambda text: "?" + text[1:],
    ],
    ids=["uppercase", "leading-space", "trailing-newline", "extra-padding", "bad-multibase"],
)
def test_canonical_validation_preserves_rejection_of_text_mutations(mutation) -> None:
    value = cid_for_bytes(b"exact source bytes")
    with pytest.raises(ValueError, match="CID"):
        validate_cid(mutation(value))


def test_cidv0_rendering_parity_does_not_relax_canonical_validation() -> None:
    profile = {"base": "base58btc", "codec": "dag-pb", "version": 0}
    value = cid_for_bytes(b"exact source bytes", **profile)
    assert value == _cid_multiformats_reference(b"exact source bytes", **profile)
    # The existing lowercase-only validator deliberately does not admit CIDv0.
    with pytest.raises(ValueError, match="lowercase"):
        validate_cid(value, codecs=("dag-pb",), version=0, base="base58btc")


@pytest.mark.parametrize("digest_size", [1, 31])
@pytest.mark.parametrize("codec", ["raw", "dag-json"])
def test_canonical_validation_refuses_library_valid_shortened_multihashes(
    digest_size: int, codec: str,
) -> None:
    from multiformats import CID, multihash

    value = str(CID("base32", 1, codec, multihash.wrap(bytes(digest_size), "sha2-256")))
    with pytest.raises(ValueError, match="version/base/codec/multihash"):
        validate_cid(value, codecs=(codec,))


def test_cid_formatting_and_validation_follow_a_registered_base32_override() -> None:
    from multiformats.multibase import raw

    payload = b"same wire bytes under both renderers"
    previous = raw.get("base32")
    canonical = cid_for_bytes(payload)
    assert validate_cid(canonical, codecs=("raw",)) == canonical
    alternate = raw.CustomEncoding(
        lambda data: "q" + previous.encode(data),
        lambda text: previous.decode(text.removeprefix("q")),
    )
    raw.register("base32", alternate, overwrite=True)
    try:
        overridden = "bq" + canonical[1:]
        assert cid_for_bytes(payload) == overridden
        assert validate_cid(overridden, codecs=("raw",)) == overridden
        with pytest.raises(ValueError, match="canonical version/base/codec/multihash"):
            validate_cid(canonical, codecs=("raw",))
    finally:
        raw.register("base32", previous, overwrite=True)

    assert cid_for_bytes(payload) == canonical
    assert validate_cid(canonical, codecs=("raw",)) == canonical


def test_cid_formatting_and_validation_follow_a_registered_base32_alphabet() -> None:
    from multiformats.multibase import raw

    data = b"exact source bytes"
    codecs = ("raw", "dag-json")
    stock = {codec: _cid_multiformats_reference(data, codec=codec) for codec in codecs}
    previous = raw.get("base32")
    alternate = previous.with_alphabet(previous.alphabet.chars[::-1])
    assert type(alternate) is type(previous)
    assert type(alternate.alphabet) is type(previous.alphabet)
    assert alternate.alphabet != previous.alphabet

    raw.register("base32", alternate, overwrite=True)
    try:
        for codec in codecs:
            expected = _cid_multiformats_reference(data, codec=codec)
            assert expected != stock[codec]
            assert cid_for_bytes(data, codec=codec) == expected
            assert validate_cid(expected, codecs=(codec,)) == expected
    finally:
        raw.register("base32", previous, overwrite=True)

    for codec in codecs:
        assert cid_for_bytes(data, codec=codec) == stock[codec]
        assert validate_cid(stock[codec], codecs=(codec,)) == stock[codec]


@pytest.mark.parametrize("codec", ["raw", "dag-json"])
def test_full_sha256_cid_uses_the_existing_library_parse_once(
    monkeypatch: pytest.MonkeyPatch, codec: str,
) -> None:
    from multiformats import CID

    value = _cid_multiformats_reference(b"validated wire bytes", codec=codec)
    real_decode = CID.decode
    real_raw_digest = CID.raw_digest
    decoded = []
    unwrapped = []

    def decode(text):
        decoded.append(text)
        return real_decode(text)

    def raw_digest(parsed):
        unwrapped.append(parsed)
        return real_raw_digest.fget(parsed)

    monkeypatch.setattr(CID, "decode", staticmethod(decode))
    monkeypatch.setattr(CID, "raw_digest", property(raw_digest))

    assert validate_cid(value, codecs=(codec,)) == value
    assert decoded == [value]
    assert unwrapped == []


def test_cid_validation_still_refuses_an_oversized_sha256_digest() -> None:
    from base64 import b32encode

    # SHA-256 declares 33 bytes, and the wire actually contains all 33.
    # That is a parseable multihash envelope but exceeds the hash maximum.
    malformed = "b" + b32encode(b"\x01\x55\x12\x21" + bytes(33)).decode().rstrip("=").lower()
    with pytest.raises(ValueError, match="max digest size 32"):
        validate_cid(malformed)


def test_cid_validation_still_rejects_a_library_decoder_refusal(
    monkeypatch: pytest.MonkeyPatch,
) -> None:
    from multiformats import CID

    value = _cid_multiformats_reference(b"valid CID before library refusal")
    failure = ValueError("the CID parser did not accept the wire")

    def refuse(text):
        assert text == value
        raise failure

    monkeypatch.setattr(CID, "decode", staticmethod(refuse))
    with pytest.raises(ValueError, match="CID is not decodable") as raised:
        validate_cid(value)
    assert raised.value.__cause__ is failure
