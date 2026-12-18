"""Identity and refusal properties independent of corpus semantics."""
import hashlib
import json

import pytest
from ipfs_datasets_py.logic.autoformal import corpus_contracts as c
from ipfs_datasets_py.utils.cid_utils import cid_for_bytes
from multiformats import CID, multihash


def test_seal_uses_declared_scope_and_exact_canonical_bytes():
    record = c.seal_record({"schema": "example/v1", "value": ["é", 3]})
    body = {key: value for key, value in record.items() if key != "record_cid"}
    raw = json.dumps(body, ensure_ascii=False, sort_keys=True, separators=(",", ":")).encode()
    assert bytes(CID.decode(record["record_cid"]).raw_digest) == hashlib.sha256(raw).digest()
    assert c.validate_record(record, schema="example/v1", fields={"value"}) == record


def test_record_validation_uses_the_same_registered_hasher_as_sealing():
    original, digest_size = multihash.raw.get("sha2-256")

    def fixture_digest(data, size=None):
        return hashlib.sha256(b"test registration\0" + bytes(data)).digest()[:size]

    multihash.raw.register("sha2-256", fixture_digest, digest_size, overwrite=True)
    try:
        record = c.seal_record({"schema": "example/v1", "value": "fixture"})
        assert c.validate_record(record, schema="example/v1", fields={"value"}) == record
        record["value"] = "changed"
        with pytest.raises(c.CorpusContractError, match="record CID differs from payload"):
            c.validate_record(record, schema="example/v1", fields={"value"})
    finally:
        multihash.raw.register("sha2-256", original, digest_size, overwrite=True)


def test_input_key_order_does_not_change_record_identity_and_lists_keep_order():
    first = c.seal_record({"schema": "example/v1", "value": ["a", "b"]})
    assert first == c.seal_record({"value": ["a", "b"], "schema": "example/v1"})
    assert first["record_cid"] != c.seal_record({"schema": "example/v1", "value": ["b", "a"]})["record_cid"]


def test_results_do_not_alias_caller_nested_objects():
    payload = {"schema": "example/v1", "value": {"items": [1]}}
    record = c.seal_record(payload)
    payload["value"]["items"].append(2)
    result = c.validate_record(record, schema="example/v1", fields={"value"})
    result["value"]["items"].append(3)
    assert record["value"]["items"] == [1]


def test_json_content_preserves_whitespace_strings_without_normalizing_them():
    record = c.seal_record({"schema": "example/v1", "value": [" ", "\n\t", ""]})
    assert c.validate_record(record, schema="example/v1", fields={"value"})["value"] == [" ", "\n\t", ""]
    with pytest.raises(c.CorpusContractError):
        c.require_text(" ", "schema metadata")


@pytest.mark.parametrize("change", ["payload", "scope", "extra", "schema", "raw_cid", "noncanonical_base", "other_hash"])
def test_identity_and_shape_tampering_refuse(change):
    record = c.seal_record({"schema": "example/v1", "value": 1})
    if change == "payload":
        record["value"] = 2
    elif change == "scope":
        record["cid_scope"] = "different"
    elif change == "extra":
        record["unknown"] = 0
    elif change == "schema":
        record["schema"] = "other/v1"
    else:
        body = {key: value for key, value in record.items() if key != "record_cid"}
        canonical = json.dumps(body, ensure_ascii=False, sort_keys=True, separators=(",", ":")).encode()
        if change == "raw_cid":
            record["record_cid"] = cid_for_bytes(canonical)
        elif change == "noncanonical_base":
            record["record_cid"] = cid_for_bytes(canonical, base="base58btc", codec="dag-json")
        else:
            record["record_cid"] = cid_for_bytes(canonical, codec="dag-json", mh_type="sha3-256")
    with pytest.raises(c.CorpusContractError):
        c.validate_record(record, schema="example/v1", fields={"value"})


@pytest.mark.parametrize("value", [float("nan"), float("inf"), {1: "bad key"}, (1,), object(), "\ud800", "\x00"])
def test_noncanonical_values_refuse(value):
    with pytest.raises(c.CorpusContractError):
        c.seal_record({"schema": "example/v1", "value": value})


def test_depth_nodes_and_aggregate_byte_bounds(monkeypatch):
    with pytest.raises(c.CorpusContractError, match="record exceeds JSON node/depth bounds"):
        c.clone_json([[[[[0]]]]], max_depth=3)
    monkeypatch.setattr(c, "MAX_JSON_NODES", 3)
    with pytest.raises(c.CorpusContractError):
        c.clone_json([0, 0, 0])
    monkeypatch.setattr(c, "MAX_JSON_NODES", 100)
    monkeypatch.setattr(c, "MAX_RECORD_BYTES", 100)
    with pytest.raises(c.CorpusContractError):
        c.clone_json(["x" * 60, "y" * 60])


@pytest.mark.parametrize("payload", [
    {"words": ["é", "東京", "😀", 'a"b', "x\\y", "\x01\n\t", ""]},
    {"f": [-0.0, -1.7976931348623157e308], "small": [True, False, None, -1]},
    {"z": [], "a": {"y": {}, 'q"é': {"s": "x"}}},
])
def test_clone_matches_exact_canonical_byte_limit(monkeypatch, payload):
    canonical = json.dumps(payload, sort_keys=True, ensure_ascii=False,
                           separators=(",", ":"), allow_nan=False).encode()
    monkeypatch.setattr(c, "MAX_RECORD_BYTES", len(canonical))
    detached = c.clone_json(payload)
    assert json.dumps(detached, ensure_ascii=False, separators=(",", ":")).encode() == canonical
    assert detached is not payload

    monkeypatch.setattr(c, "MAX_RECORD_BYTES", len(canonical) - 1)
    with pytest.raises(c.CorpusContractError, match="record exceeds byte bound"):
        c.clone_json(payload)


def test_cyclic_input_refuses_without_recursion_overflow():
    value = []
    value.append(value)
    with pytest.raises(c.CorpusContractError):
        c.clone_json(value)


def test_clone_retains_each_string_as_it_is_validated(monkeypatch):
    payload = {"first": "verified", "last": "later check"}
    clones_with_size_helper = hasattr(c, "_text_byte_length")
    helper = "_text_byte_length" if clones_with_size_helper else "require_text"
    validate_text = getattr(c, helper)

    def after_text_check(value, *args, **kwargs):
        result = validate_text(value, *args, **kwargs)
        if value == "later check":
            payload["first"] = "late NUL\x00"
        return result

    monkeypatch.setattr(c, helper, after_text_check)
    result = c.clone_json(payload)
    assert payload["first"] == "late NUL\x00"
    assert result == {"first": "verified", "last": "later check"}


@pytest.mark.parametrize("value", [True, 1.0, "1", -1])
def test_integer_contract_never_coerces(value):
    with pytest.raises(c.CorpusContractError):
        c.require_int(value, "offset")


def test_raw_cid_digest_must_match_independent_expected_hash():
    cid = cid_for_bytes(b"source")
    assert c.require_cid_sha256(cid, hashlib.sha256(b"source").hexdigest(), "source") == cid
    with pytest.raises(c.CorpusContractError):
        c.require_cid_sha256(cid, hashlib.sha256(b"other").hexdigest(), "source")


@pytest.mark.parametrize("raw", [b'{"a":1,"a":2}', b'{"a":NaN}', b'[]', b'\xff'])
def test_digest_bound_loader_rejects_ambiguous_or_invalid_json(raw):
    with pytest.raises(c.CorpusContractError):
        c.load_record_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())


def test_loader_checks_bytes_not_only_parsed_values():
    raw = b'{"a":1}'
    assert c.load_record_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest()) == {"a": 1}
    with pytest.raises(c.CorpusContractError):
        c.load_record_bytes(b'{ "a": 1 }', expected_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize("value", [["opaque", {"args": ["x", "x"]}], "O(retain(record))", {"x": 1}])
def test_json_loader_preserves_opaque_ast_values_while_record_loader_stays_object_only(value):
    raw = json.dumps(value).encode()
    assert c.load_json_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest()) == value
    if type(value) is not dict:
        with pytest.raises(c.CorpusContractError, match="object"):
            c.load_record_bytes(raw, expected_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize("field", ["record_cid", "cid_scope"])
def test_builders_do_not_accept_caller_owned_seal_fields(field):
    with pytest.raises(c.CorpusContractError):
        c.seal_record({"schema": "example/v1", field: "forged"})


@pytest.mark.parametrize("codec", ["raw", "dag-json"])
def test_cid_sha256_reuses_canonical_decode(monkeypatch, codec):
    raw = b'{"source":"fixture"}'
    value = cid_for_bytes(raw, codec=codec)
    digest = hashlib.sha256(raw).hexdigest()
    decode = CID.decode
    decoded = []

    def count_decode(text):
        decoded.append(text)
        return decode(text)

    monkeypatch.setattr(CID, "decode", staticmethod(count_decode))
    assert c.require_cid_sha256(value, digest, "source", codecs=iter([codec])) is value
    assert decoded == [value]

    decoded.clear()
    with pytest.raises(c.CorpusContractError, match="source CID digest differs from SHA256"):
        c.require_cid_sha256(value, hashlib.sha256(b"other").hexdigest(), "source", codecs=(codec,))
    assert decoded == [value]


def test_cid_sha256_checks_canonical_policy_before_digest_format():
    raw = b"source"
    digest = hashlib.sha256(raw).hexdigest()
    cid = cid_for_bytes(raw)
    wrong_codec = cid_for_bytes(raw, codec="dag-json")

    for invalid in (None, cid.upper(), "not-a-cid", wrong_codec):
        with pytest.raises(c.CorpusContractError, match="source must be a canonical CIDv1"):
            c.require_cid_sha256(invalid, "bad", "source")
    with pytest.raises(c.CorpusContractError, match="source SHA256 must be lowercase SHA256"):
        c.require_cid_sha256(cid, "bad", "source")
    with pytest.raises(c.CorpusContractError, match="source must be a canonical CIDv1"):
        c.require_cid_sha256(wrong_codec, digest, "source")


def test_cid_validation_preserves_custom_profile_and_input_identity():
    from ipfs_datasets_py.utils.cid_utils import validate_cid

    class CIDText(str):
        pass

    profile = {"codec": "dag-cbor", "base": "base16", "mh_type": "sha2-512"}
    value = CIDText(cid_for_bytes(b"custom profile", **profile))
    actual = validate_cid(value, codecs=iter([profile["codec"]]), base=profile["base"],
                          mh_type=profile["mh_type"], version=1)
    assert actual is value


def test_cid_sha256_checks_optional_dependency_before_fields(monkeypatch):
    import builtins

    real_import = builtins.__import__

    def without_multiformats(name, *args, **kwargs):
        if name == "multiformats":
            raise ModuleNotFoundError("multiformats is unavailable", name=name)
        return real_import(name, *args, **kwargs)

    monkeypatch.setattr(builtins, "__import__", without_multiformats)
    with pytest.raises(ModuleNotFoundError, match="multiformats is unavailable"):
        c.require_cid_sha256(None, "bad", "source")
    with pytest.raises(c.CorpusContractError, match="source must be a canonical CIDv1"):
        c.require_cid(None, "source")
