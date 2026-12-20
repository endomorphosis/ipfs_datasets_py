"""Strict receipt codec tests; synthetic vectors are not native inference evidence."""
from dataclasses import asdict, replace
import hashlib
import json
import struct

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_embedding_production as codec
from ipfs_datasets_py.optimizers.logic_theorem_optimizer.autoencoder_corpus_manifest import (
    EmbeddingProvenance, SourceArtifact, SourceSampleRecord, SourceSpan,
)


def canonical(value):
    return json.dumps(value, sort_keys=True, ensure_ascii=True, allow_nan=False,
                      separators=(",", ":")).encode("utf-8")


def input_entry(tmp_path, index=1, *, text=None, prefix=b"", suffix=b""):
    text = text or f"The agency shall retain record {index}."
    raw = prefix + text.encode("utf-8") + suffix
    path = tmp_path / f"source-{index}.txt"
    path.write_bytes(raw)
    span = SourceSpan(SourceArtifact(hashlib.sha256(raw).hexdigest(), len(raw)), "us_code",
                      "test-release", f"document-{index}", "en", f"5 USC {index}",
                      len(prefix), len(prefix) + len(text.encode("utf-8")))
    return codec.EmbeddingInput(span, "5", str(index), text, span.citation), path


def resolver_for(entries):
    paths = {item.source.artifact.sha256: path for item, path in entries}
    return lambda ref: paths[ref["sha256"]]


def fixture_receipt(entries, *, results=None, execution=None):
    """Build synthetic DATA with the injected profile unless a claim is selected."""
    assets = [{"name": name, "sha256": hashlib.sha256(name.encode()).hexdigest(), "bytes": 1}
              for name in sorted(("config.json", "tokenizer.json", "tokenizer_config.json", "vocab.txt",
                                  "special_tokens_map.json", "modules.json", "sentence_bert_config.json",
                                  "1_Pooling/config.json", "model.safetensors"))]
    if results is None:
        results = [{"input_id": item.input_id, "status": "embedded",
                    "tokens": {"input_ids": [101, 2000, 102], "attention_mask": [1, 1, 1],
                               "token_type_ids": [0, 0, 0]},
                    "vector": [1.0, -0.0] + [0.0] * 382} for item, _ in entries]
    if execution is None:
        execution = {**codec.native_execution_profile(), "kind": "injected_fixture"}
    return codec.build_embedding_production_receipt(
        [item for item, _ in entries], results=results,
        execution=execution,
        model_assets=assets,
        producer={"code_sha256": "a" * 64,
                  "runtime_versions": {name: "fixture" for name in ("python", "torch", "transformers", "sentence_transformers", "tokenizers")}},
        resolver=resolver_for(entries))


def declared_native_receipt(receipt):
    """Exercise validation of serialized native *claims*, not native production.

    This hand-edited declaration is not runtime attestation. Actual injected
    producer fixtures cannot enter the native conversion path unchanged.
    """
    data = receipt.to_dict()
    data["execution"]["kind"] = "native"
    return codec.EmbeddingProductionReceipt(canonical(data))


def fixture_cuda_execution():
    return codec.native_cuda_execution_profile(
        batch_size=16, device_uuid="GPU-11111111-2222-3333-4444-555555555555",
        compute_capability=[10, 0], cuda_version="13.0",
    )


def declared_cuda_receipt(receipt):
    """Convert a synthetic receipt to a serialized CUDA claim without a run."""
    data = receipt.to_dict()
    data.update(schema=codec.CUDA_SCHEMA, execution=fixture_cuda_execution())
    return codec.EmbeddingProductionReceipt(canonical(data))


def test_legacy_native_cpu_receipt_matches_original_v1_bytes(tmp_path):
    receipt = declared_native_receipt(fixture_receipt([input_entry(tmp_path)]))
    assert receipt.to_dict()["schema"] == "autoencoder-embedding-production-v1"
    assert receipt.native_execution_profile is True
    assert len(receipt.to_bytes()) == 5823
    assert receipt.sha256 == "fe578df03b07a52e4c3ae6638df49ea42d3fbc543cca65ec6b951b67e775cec5"


def test_native_cuda_v2_receipt_declares_exact_precision_but_cannot_bind_legacy_corpus(tmp_path):
    entries = [input_entry(tmp_path)]
    execution = fixture_cuda_execution()
    assert execution == dict(codec.native_execution_profile(), kind="native_cuda", device="cuda:0",
        attention="eager", tf32=False, deterministic_algorithms=True, cublas_workspace_config=":4096:8",
        device_uuid="GPU-11111111-2222-3333-4444-555555555555", compute_capability=[10, 0], cuda_version="13.0")
    receipt = fixture_receipt(entries, execution=execution)
    assert receipt.to_dict()["schema"] == "autoencoder-embedding-production-v2"
    assert receipt.to_dict()["execution"] == execution
    assert receipt.native_execution_profile is False
    summary = receipt.validate_sources(resolver_for(entries))
    assert summary["execution_kind"] == "native_cuda"
    assert summary["source_inputs_verified"] == 1
    assert summary["runtime_computation_proven"] is summary["runtime_cryptographically_attested"] is False
    with pytest.raises(codec.EmbeddingProductionError, match="explicitly selected representation lane"):
        receipt.to_corpus_records(resolver=resolver_for(entries))


@pytest.mark.parametrize("damage", ("cpu-v2", "cuda-v1", "cpu-kind", "cpu-device", "dtype", "attention",
    "tf32", "determinism", "workspace", "uuid", "capability", "runtime"))
def test_native_cuda_receipt_refuses_schema_swaps_and_precision_drift(tmp_path, damage):
    entries = [input_entry(tmp_path)]
    data = fixture_receipt(entries, execution=fixture_cuda_execution()).to_dict()
    if damage == "cpu-v2":
        data["execution"] = codec.native_execution_profile()
    elif damage == "cuda-v1":
        data["schema"] = codec.SCHEMA
    else:
        field, wrong = {
            "cpu-kind": ("kind", "native"), "cpu-device": ("device", "cpu"),
            "dtype": ("dtype", "float16"), "attention": ("attention", "sdpa"), "tf32": ("tf32", True),
            "determinism": ("deterministic_algorithms", 1), "workspace": ("cublas_workspace_config", ":16:8"),
            "uuid": ("device_uuid", "cuda:0"), "capability": ("compute_capability", [10, True]),
            "runtime": ("cuda_version", "13.0.1"),
        }[damage]
        data["execution"][field] = wrong
    with pytest.raises(codec.EmbeddingProductionError):
        codec.EmbeddingProductionReceipt(canonical(data))


def test_exact_float32_canonical_roundtrip_and_exclusive_save(tmp_path):
    entries = [input_entry(tmp_path, prefix="préface\n".encode(), suffix=b"\nend")]
    receipt = fixture_receipt(entries)
    saved = receipt.save(tmp_path / "receipt.json", resolver=resolver_for(entries))
    loaded = codec.load_embedding_production_receipt(
        saved["path"], expected_sha256=saved["sha256"], expected_size_bytes=saved["bytes"],
        resolver=resolver_for(entries))
    assert loaded.to_bytes() == receipt.to_bytes() == canonical(receipt.to_dict())
    assert loaded.status_counts == {"embedded": 1, "token_limit_exceeded": 0, "missing_input": 0}
    assert loaded.inputs == (entries[0][0],)
    bits = bytes.fromhex(loaded.to_dict()["results"][0]["vector"]["bits"])
    assert bits[:8] == struct.pack(">ff", 1.0, -0.0)
    assert loaded.verification_summary()["runtime_cryptographically_attested"] is False
    assert loaded.verification_summary()["source_authority_authenticated"] is False
    assert loaded.verification_summary()["formal_proof_verified"] is False
    with pytest.raises(FileExistsError):
        receipt.save(saved["path"], resolver=resolver_for(entries))
    with pytest.raises(codec.EmbeddingProductionError):
        codec.load_embedding_production_receipt(saved["path"], expected_sha256="f" * 64,
                                                expected_size_bytes=saved["bytes"])
    with pytest.raises(codec.EmbeddingProductionError):
        codec.load_embedding_production_receipt(saved["path"], expected_sha256=saved["sha256"],
                                                expected_size_bytes=saved["bytes"] + 1)


def test_fixture_never_converts_and_returned_metadata_is_fresh(tmp_path):
    entries = [input_entry(tmp_path)]
    receipt = fixture_receipt(entries)
    receipt.to_dict()["execution"]["kind"] = "native"
    receipt.status_counts["embedded"] = 99
    assert receipt.native_execution_profile is False
    with pytest.raises(codec.EmbeddingProductionError, match="injected fixtures"):
        receipt.to_corpus_records(resolver=resolver_for(entries))
    with pytest.raises((AttributeError, TypeError)):
        receipt._raw = b"{}"


def test_declared_native_record_binding_rechecks_sources_and_exact_vectors(tmp_path):
    entries = [input_entry(tmp_path, index) for index in (1, 2)]
    receipt = declared_native_receipt(fixture_receipt(entries))
    records = receipt.to_corpus_records(resolver=resolver_for(entries))
    assert all(record.embedding_provenance == EmbeddingProvenance(codec.MODEL_ID, codec.MODEL_REVISION, receipt.sha256)
               for record in records)
    assert records[0].sample.embedding_vector[:2] == (1.0, -0.0)
    assert struct.pack(">d", records[0].sample.embedding_vector[1]) == struct.pack(">d", -0.0)
    assert receipt.verify_records(records[::-1], resolver=resolver_for(entries))["supplied_records_verified"] == 2
    # A batch may select a subset without requiring unconsumed source artifacts.
    assert receipt.verify_records(records[:1], resolver=resolver_for(entries[:1]))["source_inputs_verified"] == 1
    with pytest.raises(codec.EmbeddingProductionError, match="cover all"):
        receipt.verify_records(records[:1], resolver=resolver_for(entries[:1]), allow_subset=False)
    with pytest.raises(codec.EmbeddingProductionError, match="duplicate"):
        receipt.verify_records([records[0], records[0]], resolver=resolver_for(entries))
    changed = replace(records[0], sample=replace(records[0].sample,
                       embedding_vector=(1.0, 0.0) + records[0].sample.embedding_vector[2:]))
    with pytest.raises(codec.EmbeddingProductionError, match="differs"):
        receipt.verify_records([changed], resolver=resolver_for(entries))
    wrong_receipt = replace(records[0], embedding_provenance=replace(records[0].embedding_provenance, artifact_sha256="b" * 64))
    with pytest.raises(codec.EmbeddingProductionError, match="differs"):
        receipt.verify_records([wrong_receipt], resolver=resolver_for(entries))
    entries[0][1].write_text("tampered")
    with pytest.raises(codec.EmbeddingProductionError, match="source bytes"):
        receipt.verify_records(records[:1], resolver=resolver_for(entries))


def test_closed_missing_and_oversized_dispositions(tmp_path):
    entries = [input_entry(tmp_path, index) for index in (1, 2, 3)]
    tokens = {"input_ids": [100] * 513, "attention_mask": [1] * 513, "token_type_ids": None}
    results = fixture_receipt(entries).to_dict()["results"]
    results[0]["vector"] = [1.0] + [0.0] * 383
    results[1] = {"input_id": entries[1][0].input_id, "status": "token_limit_exceeded",
                  "tokens": codec.token_input_digest(tokens), "vector": None}
    results[2] = {"input_id": entries[2][0].input_id, "status": "missing_input", "tokens": None, "vector": None}
    entries[2][1].unlink()
    receipt = fixture_receipt(entries, results=results)
    assert receipt.status_counts == dict.fromkeys(codec.STATUSES, 1)
    assert receipt.validate_sources(resolver_for(entries))["source_inputs_verified"] == 2
    assert len(declared_native_receipt(receipt).to_corpus_records(resolver=resolver_for(entries))) == 1
    assert receipt.to_dict()["results"][1]["tokens"]["sha256"] == hashlib.sha256(canonical(tokens)).hexdigest()


@pytest.mark.parametrize("mutate", [
    lambda d: d.update(extra=1),
    lambda d: d["model"].update(revision="0" * 40),
    lambda d: d["model"].update(dimension=384.0),
    lambda d: d["execution"].update(truncation=True),
    lambda d: d["execution"].update(eval_mode=1),
    lambda d: d["execution"].update(device="cuda"),
    lambda d: d["execution"].update(max_tokens=1024),
    lambda d: d["execution"].update(batch_size=0),
    lambda d: d["execution"].update(batch_size=17),
    lambda d: d["execution"].update(batch_size=True),
    lambda d: d["execution"].update(dtype="float16"),
    lambda d: d["execution"].update(cpu_threads=2),
    lambda d: d["execution"].update(seed=1),
    lambda d: d["execution"].update(extra="x"),
    lambda d: d["producer"]["runtime_versions"].update(extra="x"),
    lambda d: d["producer"].update(code_sha256="bad"),
    lambda d: d["model_assets"][0].update(bytes=True),
    lambda d: d["model_assets"][0].update(name="../config.json"),
    lambda d: d["model_assets"].pop(),
    lambda d: d["model_assets"].append(d["model_assets"][0]),
    lambda d: d["qualification"].update(runtime_cryptographically_attested=True),
    lambda d: d["status_counts"].update(embedded=True),
    lambda d: d["status_counts"].update(embedded=2),
    lambda d: d["status_counts"].update(other=0),
    lambda d: d["results"][0].update(input_id="sha256:" + "0" * 64),
    lambda d: d["results"][0].update(status="truncated"),
    lambda d: d["results"][0]["tokens"].update(extra=[]),
    lambda d: d["results"][0]["tokens"].update(input_ids=[True, 2, 3]),
    lambda d: d["results"][0]["tokens"].update(input_ids=[1, -1, 3]),
    lambda d: d["results"][0]["tokens"].update(attention_mask=[1, 1]),
    lambda d: d["results"][0]["tokens"].update(token_type_ids=[0]),
    lambda d: d["results"][0]["vector"].update(bits="7fc00000" + "00000000" * 383),
    lambda d: d["results"][0]["vector"].update(bits="7f800000" + "00000000" * 383),
    lambda d: d["results"][0]["vector"].update(bits="00000000" * 384),
    lambda d: d["results"][0]["vector"].update(dimension=383),
    lambda d: d["inputs"][0].update(text="changed"),
    lambda d: d["inputs"][0]["source"].update(normalization="whitespace-v1"),
    lambda d: d["results"].clear(),
])
def test_closed_schema_rejects_invalid_values(tmp_path, mutate):
    data = fixture_receipt([input_entry(tmp_path)]).to_dict()
    mutate(data)
    with pytest.raises(codec.EmbeddingProductionError):
        codec.EmbeddingProductionReceipt(canonical(data))


@pytest.mark.parametrize("raw", [b'{"schema":1,"schema":1}', b'{"value":NaN}',
                                  b'{"value":Infinity}', b'{"value":-Infinity}', b'\xff', b'[]'])
def test_rejects_duplicate_nonfinite_and_malformed_json(raw):
    with pytest.raises(codec.EmbeddingProductionError):
        codec.EmbeddingProductionReceipt(raw)


def test_rejects_noncanonical_bytes_and_serialized_byte_bound(tmp_path, monkeypatch):
    receipt = fixture_receipt([input_entry(tmp_path)])
    with pytest.raises(codec.EmbeddingProductionError, match="noncanonical"):
        codec.EmbeddingProductionReceipt(receipt.to_bytes() + b"\n")
    monkeypatch.setattr(codec, "MAX_BYTES", len(receipt.to_bytes()) - 1)
    with pytest.raises(codec.EmbeddingProductionError, match="byte bound"):
        codec.EmbeddingProductionReceipt(receipt.to_bytes())


@pytest.mark.parametrize("value", [0.1, float("nan"), float("inf"), True, 1])
def test_builder_rejects_lossy_or_nonfinite_float32(tmp_path, value):
    entries = [input_entry(tmp_path)]
    results = [{"input_id": entries[0][0].input_id, "status": "embedded",
                "tokens": {"input_ids": [101], "attention_mask": [1], "token_type_ids": None},
                "vector": [1.0, value] + [0.0] * 382}]
    with pytest.raises(codec.EmbeddingProductionError):
        fixture_receipt(entries, results=results)


def test_source_and_input_construction_boundaries(tmp_path):
    entry = input_entry(tmp_path, text="é carries exact UTF-8.")
    item, path = entry
    assert codec.validate_embedding_inputs([item], resolver=resolver_for([entry])) == (item,)
    with pytest.raises(codec.EmbeddingProductionError, match="selector differs"):
        codec.validate_embedding_inputs([replace(item, text="different")], resolver=resolver_for([entry]))
    with pytest.raises(codec.EmbeddingProductionError, match="normalization"):
        replace(item, source=replace(item.source, normalization="whitespace-v1"))
    with pytest.raises(codec.EmbeddingProductionError, match="UTF-8"):
        codec.validate_embedding_inputs([replace(item, source=replace(item.source, byte_start=1))], resolver=resolver_for([entry]))
    with pytest.raises(codec.EmbeddingProductionError, match="bounded"):
        replace(item, text="x" * (codec.MAX_TEXT_BYTES + 1))
    with pytest.raises(codec.EmbeddingProductionError, match="count"):
        codec.validate_embedding_inputs([item] * 257, resolver=resolver_for([entry]))
    with pytest.raises(codec.EmbeddingProductionError, match="duplicate"):
        codec.validate_embedding_inputs([item, item], resolver=resolver_for([entry]))
    path.unlink()
    with pytest.raises(codec.EmbeddingProductionError, match="source bytes"):
        codec.validate_embedding_inputs([item], resolver=resolver_for([entry]))


def test_load_rejects_symlink_and_source_normalization_is_identity(tmp_path):
    entries = [input_entry(tmp_path, text="The  agency\nshall retain records.")]
    receipt = fixture_receipt(entries)
    path = tmp_path / "receipt.json"
    saved = receipt.save(path, resolver=resolver_for(entries))
    link = tmp_path / "linked.json"
    try:
        link.symlink_to(path)
        with pytest.raises(codec.EmbeddingProductionError):
            codec.load_embedding_production_receipt(link, expected_sha256=saved["sha256"], expected_size_bytes=saved["bytes"])
    finally:
        link.unlink(missing_ok=True)
    assert receipt.inputs[0].text == "The  agency\nshall retain records."



def _complete_chunk_case(tmp_path):
    text=('É📄 e\u0301 {"ordered":["actor","recipient"],"exception":null} ')*30
    entry=input_entry(tmp_path,text=text,prefix='préface\n'.encode(),suffix=b'\nend')
    inputs=[entry[0]]
    expected=hashlib.sha256(canonical([item.to_dict() for item in inputs])).hexdigest()
    return [entry],inputs,expected


def test_complete_native384_chunk_manifest_preserves_all_UTF8_bytes_and_source_selectors(tmp_path):
    entries,inputs,expected=_complete_chunk_case(tmp_path)
    plan=codec.prepare_native384_complete_chunks(inputs,expected_inputs_sha256=expected)
    assert plan["profile_id"]=="gte-small-native384-complete-utf8-byte480/v1"
    assert plan["original_inputs"]==[item.to_dict() for item in inputs]
    chunks=plan["chunks"];assert len(chunks)>1
    original=inputs[0];cursor=0;parts=[]
    for ordinal,row in enumerate(chunks):
        item=codec.EmbeddingInput.from_dict(row["input"])
        assert row["parent_input_id"]==original.input_id and row["ordinal"]==ordinal
        assert row["relative_byte_start"]==cursor
        raw=item.text.encode();assert 1<=len(raw)<=480
        assert item.source.artifact==original.source.artifact
        assert item.source.byte_start==original.source.byte_start+cursor
        cursor+=len(raw);assert row["relative_byte_end"]==cursor
        assert item.source.byte_end==original.source.byte_start+cursor
        parts.append(raw)
    assert b''.join(parts)==original.text.encode() and cursor==len(original.text.encode())
    assert plan["aggregation_performed"] is False and plan["raw_token_limit_replay_required"] is True
    assert plan["source_bytes_rechecked"] is False


@pytest.mark.parametrize("damage",["omit","reverse","offset","parent","text","extra","manifest-hash","input-hash","injected","receipt-hash","receipt-subset","receipt-order"])
def test_complete_native384_chunk_receipt_refuses_resealed_coverage_or_binding_changes(tmp_path,damage):
    from copy import deepcopy
    entries,inputs,expected=_complete_chunk_case(tmp_path)
    plan=codec.prepare_native384_complete_chunks(inputs,expected_inputs_sha256=expected)
    chunk_entries=[(codec.EmbeddingInput.from_dict(row["input"]),entries[0][1]) for row in plan["chunks"]]
    injected=fixture_receipt(chunk_entries);receipt=declared_native_receipt(injected)
    offered=deepcopy(plan)
    if damage=="omit":offered["chunks"].pop()
    elif damage=="reverse":offered["chunks"].reverse()
    elif damage=="offset":offered["chunks"][1]["relative_byte_start"]+=1
    elif damage=="parent":offered["chunks"][0]["parent_input_id"]="sha256:"+"f"*64
    elif damage=="text":offered["chunks"][0]["input"]["text"]+="changed"
    elif damage=="extra":offered["legal_approval"]=True
    elif damage=="injected":receipt=injected
    elif damage in {"receipt-subset","receipt-order"}:
        data=receipt.to_dict()
        if damage=="receipt-subset":
            data["inputs"].pop();data["results"].pop();data["status_counts"]["embedded"]-=1
        else:
            data["inputs"].reverse();data["results"].reverse()
        receipt=codec.EmbeddingProductionReceipt(canonical(data))
    if damage in {"omit","reverse","offset","parent","text","extra"}:
        offered["content_sha256"]=hashlib.sha256(canonical({k:v for k,v in offered.items() if k!="content_sha256"})).hexdigest()
    options=dict(inputs=inputs,expected_inputs_sha256=expected,expected_manifest_sha256=hashlib.sha256(canonical(offered)).hexdigest(),expected_receipt_sha256=receipt.sha256)
    if damage=="manifest-hash":options["expected_manifest_sha256"]="f"*64
    elif damage=="input-hash":options["expected_inputs_sha256"]="f"*64
    elif damage=="receipt-hash":options["expected_receipt_sha256"]="f"*64
    with pytest.raises(ValueError):codec.bind_native384_complete_chunk_receipt(offered,receipt,**options)


@pytest.mark.parametrize("status",["embedded","missing_input","token_limit_exceeded"])
def test_complete_native384_chunk_binding_preserves_all_outcomes_without_aggregation(tmp_path,status):
    entries,inputs,expected=_complete_chunk_case(tmp_path)
    plan=codec.prepare_native384_complete_chunks(inputs,expected_inputs_sha256=expected)
    children=[(codec.EmbeddingInput.from_dict(row["input"]),entries[0][1]) for row in plan["chunks"]]
    receipt=declared_native_receipt(fixture_receipt(children))
    if status!="embedded":
        data=receipt.to_dict();data["results"][0].update(status=status,vector=None,tokens=None if status=="missing_input" else {"token_count":513,"sha256":"a"*64});data["status_counts"]["embedded"]-=1;data["status_counts"][status]=1;receipt=codec.EmbeddingProductionReceipt(canonical(data))
    bound=codec.bind_native384_complete_chunk_receipt(plan,receipt,inputs=inputs,expected_inputs_sha256=expected,expected_manifest_sha256=hashlib.sha256(canonical(plan)).hexdigest(),expected_receipt_sha256=receipt.sha256)
    assert bound["parent_count"]==1 and bound["chunk_count"]==len(plan["chunks"])
    assert bound["complete_parent_count"]==(1 if status=="embedded" else 0)
    assert bound["aggregation_performed"] is bound["native_execution_authenticated"] is bound["semantic_admission_granted"] is False
    assert bound["parents"][0]["vector"] is None


@pytest.mark.parametrize("damage",["parent-bytes","total-bytes","chunk-count","whitespace-chunk","duplicate-input"])
def test_complete_native384_chunk_manifest_rejects_bounds_without_truncation(tmp_path,damage):
    if damage=="parent-bytes":texts=['a'*65537]
    elif damage=="total-bytes":texts=[str(i)+'a'*65000 for i in range(3)]
    elif damage=="chunk-count":texts=['a'*64000,'b'*58881]
    elif damage=="whitespace-chunk":texts=['x'+' '*1200+'y']
    else:texts=['a']
    entries=[input_entry(tmp_path,index=i+1,text=text) for i,text in enumerate(texts)]
    inputs=[item for item,_ in entries]
    if damage=="duplicate-input":inputs.append(inputs[0])
    before=canonical([item.to_dict() for item in inputs])
    with pytest.raises(ValueError):codec.prepare_native384_complete_chunks(inputs,expected_inputs_sha256=hashlib.sha256(before).hexdigest())
    assert canonical([item.to_dict() for item in inputs])==before


def test_diagnostic_query_vector_is_exact_retrieval_only(tmp_path):
    item, source = input_entry(tmp_path, text="Café  records\n")
    entry = replace(item, source=replace(item.source, source_kind="diagnostic"))
    inputs = [(entry, source)]
    original = fixture_receipt(inputs)
    with pytest.raises(codec.EmbeddingProductionError):
        original.diagnostic_query_vector(item.text, release_id="test-release", resolver=resolver_for(inputs))
    declared = declared_native_receipt(original)
    vector = declared.diagnostic_query_vector(item.text, release_id="test-release", resolver=resolver_for(inputs))
    assert len(vector) == 384 and vector[0] == 1.0 and vector[1:] == (0.0,) * 383
    with pytest.raises(codec.EmbeddingProductionError):
        declared.to_corpus_records(resolver=resolver_for(inputs))
    for text, release in [(item.text.strip(), "test-release"), ("Café records\n", "test-release"),
                          (item.text, "another-release")]:
        with pytest.raises(codec.EmbeddingProductionError):
            declared.diagnostic_query_vector(text, release_id=release, resolver=resolver_for(inputs))
    source.write_bytes(b"substituted")
    with pytest.raises(codec.EmbeddingProductionError):
        declared.diagnostic_query_vector(item.text, release_id="test-release", resolver=resolver_for(inputs))


@pytest.mark.parametrize("defect", ["excerpt", "statute", "batch", "too_long"])
def test_diagnostic_query_vector_rejects_unrelated_inputs(tmp_path, defect):
    item, source = input_entry(tmp_path, prefix=b"x" if defect == "excerpt" else b"")
    if defect != "statute":
        item = replace(item, source=replace(item.source, source_kind="diagnostic"))
    entries = [(item, source)]
    if defect == "batch":
        entries.append(input_entry(tmp_path, index=2))
    results = None
    if defect == "too_long":
        results = [dict(input_id=item.input_id, status="token_limit_exceeded",
                        tokens={"token_count": 513, "sha256": "a"*64}, vector=None)]
    declared = declared_native_receipt(fixture_receipt(entries, results=results))
    with pytest.raises(codec.EmbeddingProductionError):
        declared.diagnostic_query_vector(item.text, release_id="test-release", resolver=resolver_for(entries))


def test_diagnostic_query_vectors_preserve_complete_order_and_recheck_all_bytes(tmp_path):
    entries = []
    for n, text in enumerate(("Café  words\n", "more records"), 1):
        item, path = input_entry(tmp_path, index=n, text=text)
        entries.append((replace(item, source=replace(item.source, source_kind="diagnostic")), path))
    raw = fixture_receipt(entries)
    receipt = declared_native_receipt(raw)
    queries = [item.text for item, _ in entries]
    opts = dict(release_id="test-release", resolver=resolver_for(entries))
    assert receipt.diagnostic_query_vectors(queries, **opts) == ((1.0,) + (0.0,) * 383,) * 2
    for batch in (queries[::-1], queries[:1], [queries[0].strip(), queries[1]], queries * 2, [], None):
        with pytest.raises(codec.EmbeddingProductionError):
            receipt.diagnostic_query_vectors(batch, **opts)
    with pytest.raises(codec.EmbeddingProductionError):
        receipt.diagnostic_query_vector(queries[0], **opts)
    with pytest.raises(codec.EmbeddingProductionError):
        raw.diagnostic_query_vectors(queries, **opts)
    with pytest.raises(codec.EmbeddingProductionError):
        receipt.to_corpus_records(resolver=opts["resolver"])
    entries[-1][1].write_bytes(b"more Records")
    with pytest.raises(codec.EmbeddingProductionError):
        receipt.diagnostic_query_vectors(queries, **opts)


@pytest.mark.parametrize("defect", ["excerpt", "statute", "release", "too_long"])
def test_diagnostic_query_vectors_refuse_one_invalid_member(tmp_path, defect):
    entries = []
    for n in (1, 2):
        item, path = input_entry(tmp_path, index=n, prefix=b"x" if defect == "excerpt" and n == 2 else b"")
        entries.append((replace(item, source=replace(
            item.source, source_kind="us_code" if defect == "statute" and n == 2 else "diagnostic",
            release_id="other" if defect == "release" and n == 2 else "test-release",
        )), path))
    results = None
    if defect == "too_long":
        results = [
            dict(input_id=entries[0][0].input_id, status="embedded",
                 tokens={"input_ids": [101, 102], "attention_mask": [1, 1], "token_type_ids": [0, 0]},
                 vector=[1.0] + [0.0] * 383),
            dict(input_id=entries[1][0].input_id, status="token_limit_exceeded",
                 tokens={"token_count": 513, "sha256": "a"*64}, vector=None),
        ]
    receipt = declared_native_receipt(fixture_receipt(entries, results=results))
    with pytest.raises(codec.EmbeddingProductionError):
        receipt.diagnostic_query_vectors([x.text for x, _ in entries], release_id="test-release",
                                          resolver=resolver_for(entries))
