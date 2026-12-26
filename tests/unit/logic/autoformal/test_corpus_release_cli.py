"""Exercise actual public imports in direct-script and module subprocesses."""
import hashlib
import json
import os
import stat
import subprocess
import sys
from contextlib import contextmanager
from functools import partial
from pathlib import Path
from types import SimpleNamespace

import pytest
from ipfs_datasets_py.logic.autoformal.corpus_contracts import seal_record
from ipfs_datasets_py.logic.autoformal.corpus_graph import (
    build_edge,
    build_graph_snapshot,
    build_node,
)
from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes

ROOT = Path(__file__).resolve().parents[4]
SCRIPT = ROOT / "scripts/ops/legal_ir/validate_uscode_corpus_release.py"
MODULE = "scripts.ops.legal_ir.validate_uscode_corpus_release"


def cid(label):
    return seal_record({"schema": "cli-fixture/v1", "label": label})["record_cid"]


@pytest.fixture
def retained_lean_index_cli_inputs(tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_index_v2 as index,
        legal_corpus_definition_use_preservation_packet_v2 as packet,
    )

    request_raw = packet.retained_lean_compatibility_request_bytes()
    request_sha256 = "9abb729951e93e67e1e44b90a4f160d73978caf2feca23bf5485febcf068396a"
    projection_sha256 = "f33cc3ccf78415020ceafbba3d53d8f83e67f1915aa6b5514a307f4f8d438ea8"
    assert hashlib.sha256(request_raw).hexdigest() == request_sha256
    projection = index.project_lean_compatibility_index_v1(request_raw, expected_request_sha256=request_sha256)
    projection_raw = json.dumps(projection, sort_keys=True, separators=(",", ":"),
                                ensure_ascii=False, allow_nan=False).encode("utf-8")
    assert hashlib.sha256(projection_raw).hexdigest() == projection_sha256
    request = tmp_path / "request.json"
    request.write_bytes(request_raw)
    saved = tmp_path / "projection.json"
    saved.write_bytes(projection_raw)
    return request, request_sha256, saved, projection_sha256, projection


def _run_retained_lean_index_cli(arguments, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    status = cli.main(["validate-lean-compatibility-index", *arguments])
    line, = capsys.readouterr().out.splitlines()
    receipt = json.loads(line)
    assert receipt["schema"] == cli.RECEIPT_SCHEMA
    for flag in ("admitted", "formalized", "proof_verified", "source_semantics_verified", "source_authenticity_verified"):
        assert receipt[flag] is False
    return status, receipt


@pytest.mark.parametrize("case", ("matched", "repinned_ast", "repinned_authority",
                                  "wrong_request_sha", "wrong_projection_sha", "duplicate_json_key",
                                  "repinned_noncanonical"))
def test_validate_lean_compatibility_index_cli_replays_the_two_exact_pins(
        retained_lean_index_cli_inputs, capsys, monkeypatch, case):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_index_v2 as index

    def forbidden_store(*args, **kwargs):
        pytest.fail("offline compatibility replay reached proof-store owners")

    monkeypatch.setattr(index, "_owners", forbidden_store)
    request, request_sha, projection_path, projection_sha, projection = retained_lean_index_cli_inputs
    if case == "wrong_request_sha":
        request_sha = "0" * 64
    elif case == "wrong_projection_sha":
        projection_sha = "0" * 64
    elif case in {"repinned_ast", "repinned_authority", "duplicate_json_key", "repinned_noncanonical"}:
        if case == "repinned_ast":
            projection["ast_sha256"][0] = "0" * 64
        elif case == "repinned_authority":
            projection["artifact_closure"]["rows"][0]["packet_index_admitted"] = True
        raw = json.dumps(projection, sort_keys=True, separators=(",", ":"),
                         ensure_ascii=False, allow_nan=False).encode("utf-8")
        if case == "duplicate_json_key":
            raw = b'{"store_opened":false,' + raw[1:]
        elif case == "repinned_noncanonical":
            raw += b"\n"
        projection_path.write_bytes(raw)
        projection_sha = hashlib.sha256(raw).hexdigest()

    status, receipt = _run_retained_lean_index_cli([
        "--request", str(request), "--request-sha256", request_sha,
        "--projection", str(projection_path), "--projection-sha256", projection_sha,
    ], capsys)
    assert receipt["command"] == "validate-lean-compatibility-index", receipt
    if case != "matched":
        assert status == 1 and receipt["status"] == "error", receipt
        expected = {
            "repinned_ast": "differs from regeneration",
            "repinned_authority": "differs from regeneration",
            "wrong_request_sha": "compatibility request SHA256 mismatch",
            "wrong_projection_sha": "record bytes differ from expected SHA256",
            "duplicate_json_key": "duplicate JSON key",
            "repinned_noncanonical": "compatibility index SHA256 mismatch",
        }
        assert expected[case] in receipt["error"], receipt
        assert "key_digest" not in receipt and "routes" not in receipt
        return

    assert status == 0 and receipt["status"] == "success", receipt
    assert receipt["validation_scope"] == index.LEAN_COMPATIBILITY_INDEX_PROFILE
    assert receipt["projection_schema"] == index.LEAN_COMPATIBILITY_INDEX_SCHEMA
    assert receipt["request_sha256"] == request_sha and receipt["projection_sha256"] == projection_sha
    assert receipt["key_digest"] == projection["key_digest"]
    assert receipt["routes"] == ["parent", "direct", "conditional", "native", "preservation"]
    for flag in ("compiler_invoked", "store_opened", "lean_admitted", "legal_admitted"):
        assert receipt[flag] is False


@pytest.mark.parametrize(("role", "location"), (
    ("request", "oversize"), ("projection", "oversize"),
    ("request", "symlink"), ("projection", "symlink"), ("projection", "symlink_parent"),
))
def test_validate_lean_compatibility_index_cli_checks_bounded_nofollow_inputs(
        retained_lean_index_cli_inputs, tmp_path, capsys, monkeypatch, role, location):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts, legal_corpus_definition_use_preservation_index_v2 as index,
    )

    def forbidden_replay(*args, **kwargs):
        pytest.fail("invalid input reached compatibility replay")

    monkeypatch.setattr(index, "validate_lean_compatibility_index_v1", forbidden_replay)
    request, request_sha, projection, projection_sha, _ = retained_lean_index_cli_inputs
    paths = {"request": request, "projection": projection}
    if location == "symlink_parent":
        aliased = tmp_path / "alias-directory"
        aliased.symlink_to(tmp_path, target_is_directory=True)
        paths[role] = aliased / paths[role].name
    elif location == "symlink":
        aliased = tmp_path / "alias-file"
        aliased.symlink_to(paths[role])
        paths[role] = aliased
    else:
        with paths[role].open("r+b") as stream:
            stream.truncate(corpus_contracts.MAX_RECORD_BYTES + 1)
    status, receipt = _run_retained_lean_index_cli([
        "--request", str(paths["request"]), "--request-sha256", request_sha,
        "--projection", str(paths["projection"]), "--projection-sha256", projection_sha,
    ], capsys)
    assert status == 1 and receipt["status"] == "error", receipt
    assert receipt["command"] == "validate-lean-compatibility-index"
    if location == "oversize":
        assert "bounded regular file" in receipt["error"]
    else:
        assert receipt["error_type"] in {"NotADirectoryError", "OSError"}, receipt
    assert "key_digest" not in receipt


def test_validate_lean_compatibility_index_cli_help_does_not_open_inputs(capsys):
    status, receipt = _run_retained_lean_index_cli(["--help"], capsys)
    assert status == 0 and receipt["status"] == "help"
    assert receipt["command"] == "validate-lean-compatibility-index"
    usage, = receipt["usage"]
    assert "--request PATH --request-sha256 SHA" in usage
    assert "--projection PATH --projection-sha256 SHA" in usage


@pytest.fixture
def snapshot_input(tmp_path):
    rule = build_node(node_type="norm_assertion", stable_id="1 USC 2(a):rule:0",
        content_cid=cid("assertion"), source_occurrence_cids=[cid("occurrence")],
        interpretation_cids=[cid("interpretation")])
    actor = build_node(node_type="entity", stable_id="1 USC 2(a):actor:clerk",
                       content_cid=cid("clerk"))
    edge = build_edge(src_cid=rule["record_cid"], dst_cid=actor["record_cid"],
                      relation="HAS_ACTOR", ordinal=0, evidence_cids=[cid("binding")])
    snapshot = build_graph_snapshot([rule, actor], [edge])
    raw = canonical_dag_json_bytes(snapshot)
    path = tmp_path / "snapshot.json"
    path.write_bytes(raw)
    return path, hashlib.sha256(raw).hexdigest(), snapshot


def run_cli(arguments, *, cwd, direct=False, timeout=45):
    environment = dict(os.environ)
    environment["IPFS_DATASETS_PY_MINIMAL_IMPORTS"] = "1"
    environment["PYTHONPATH"] = str(ROOT)
    environment["PYTHONDONTWRITEBYTECODE"] = "1"
    entrypoint = [str(SCRIPT)] if direct else ["-m", MODULE]
    result = subprocess.run([sys.executable, *entrypoint, *arguments], cwd=cwd,
        env=environment, capture_output=True, text=True, timeout=timeout)
    lines = result.stdout.splitlines()
    assert len(lines) == 1, (result.stdout, result.stderr)
    receipt = json.loads(lines[0])
    assert receipt["admitted"] is False
    assert receipt["formalized"] is False
    assert receipt["source_semantics_verified"] is False
    assert receipt["source_authenticity_verified"] is False
    assert receipt["proof_verified"] is False
    return result, receipt


@pytest.mark.parametrize("direct", [False, True])
def test_actual_cli_export_validate_and_readable_graph(tmp_path, snapshot_input, direct):
    source, source_sha, snapshot = snapshot_input
    bundle = tmp_path / "bundle"
    result, exported = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        source_sha, "--output", str(bundle)], cwd=tmp_path, direct=direct)
    assert result.returncode == 0, exported
    assert exported["status"] == "success"
    assert (exported["node_count"], exported["edge_count"]) == (2, 1)
    assert exported["snapshot_cid"] == snapshot["record_cid"]
    manifest_raw = (bundle / "manifest.json").read_bytes()
    assert hashlib.sha256(manifest_raw).hexdigest() == exported["manifest_sha256"]
    result, validated = run_cli(["validate", "--bundle", str(bundle), "--manifest-sha256",
        exported["manifest_sha256"]], cwd=tmp_path, direct=not direct)
    assert result.returncode == 0, validated
    assert validated["snapshot_cid"] == exported["snapshot_cid"]
    assert validated["manifest_cid"] == exported["manifest_cid"]
    wrong, refused = run_cli(["validate", "--bundle", str(bundle), "--manifest-sha256",
        "0" * 64], cwd=tmp_path, direct=direct)
    assert wrong.returncode != 0
    assert refused["status"] == "error"
    import pyarrow.parquet as parquet
    nodes = parquet.read_table(bundle / "nodes.parquet").to_pylist()
    assert len(nodes) == 2
    assert {row["stable_id"] for row in nodes} == {node["stable_id"] for node in snapshot["nodes"]}
    edges = parquet.read_table(bundle / "edges.parquet").to_pylist()
    assert len(edges) == 1
    assert edges[0]["src_cid"] == snapshot["edges"][0]["src_cid"]
    assert edges[0]["dst_cid"] == snapshot["edges"][0]["dst_cid"]


@pytest.mark.parametrize("arguments", [[], ["unknown"], ["export"],
    ["validate", "--bundle", "missing"], ["export", "--bad-option"]])
def test_usage_failures_are_one_json_error_record(tmp_path, arguments):
    result, receipt = run_cli(arguments, cwd=tmp_path)
    assert result.returncode != 0
    assert receipt["status"] == "error"
    assert receipt["error_type"] == "CLIError"


@pytest.mark.parametrize("direct", [False, True])
def test_help_is_a_json_receipt(tmp_path, direct):
    result, receipt = run_cli(["export", "--help"], cwd=tmp_path, direct=direct)
    assert result.returncode == 0
    assert receipt["status"] == "help"
    assert len(receipt["usage"]) == 2


@pytest.mark.parametrize("bad_sha", ["", "bad", "f" * 64])
def test_export_requires_exact_external_snapshot_digest(tmp_path, snapshot_input, bad_sha):
    source, _, _ = snapshot_input
    destination = tmp_path / "not-created"
    result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        bad_sha, "--output", str(destination)], cwd=tmp_path)
    assert result.returncode != 0
    assert receipt["status"] == "error"
    assert not destination.exists()


@pytest.mark.parametrize("path_kind", ["missing", "directory", "symlink", "parent-symlink", "fifo"])
def test_snapshot_paths_must_be_regular_and_never_follow_symlinks(tmp_path, snapshot_input, path_kind):
    import stat
    original_source, source_sha, _ = snapshot_input
    # The existing C19 fixture still returns its original mapped case root.
    # Keep the original ordinary snapshot and use an exact private working copy.
    tmp_path = tmp_path / "work"
    tmp_path.mkdir(mode=0o700)
    snapshot_copy = tmp_path / original_source.name
    snapshot_copy.write_bytes(original_source.read_bytes())
    assert hashlib.sha256(snapshot_copy.read_bytes()).hexdigest() == source_sha
    source = snapshot_copy
    parent_fd = os.open(tmp_path, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW | os.O_CLOEXEC)
    parent_identity = lambda info: (info.st_dev, info.st_ino, info.st_uid, info.st_mode)
    leaf_identity = lambda info: (info.st_dev, info.st_ino, info.st_uid, info.st_gid,
        info.st_mode, info.st_nlink, info.st_size, info.st_mtime_ns, info.st_ctime_ns)
    parent = os.fstat(parent_fd)
    leaf = leaf_fd = created = expected_literal = None
    try:
        assert parent_identity(parent) == parent_identity(tmp_path.lstat())
        assert stat.S_ISDIR(parent.st_mode) and parent.st_uid == os.geteuid()
        assert stat.S_IMODE(parent.st_mode) == 0o700
        if path_kind == "missing":
            source = tmp_path / "missing"
        elif path_kind == "directory":
            source = tmp_path
        elif path_kind == "symlink":
            link = tmp_path / "snapshot-link.json"
            link.symlink_to(source)
            leaf, expected_literal = link, str(source)
            source = link
        elif path_kind == "parent-symlink":
            link = tmp_path / "directory-link"
            link.symlink_to(tmp_path, target_is_directory=True)
            leaf, expected_literal = link, str(tmp_path)
            source = link / source.name
        else:
            source = tmp_path / "input-fifo"
            os.mkfifo(source)
            leaf = source
        if leaf is not None:
            # Immediate post-success observation of this TEST's actual creation.
            # O_PATH never opens a FIFO body; keep the inode held through teardown.
            leaf_fd = os.open(leaf.name, os.O_PATH | os.O_NOFOLLOW | os.O_CLOEXEC, dir_fd=parent_fd)
            observed = os.fstat(leaf_fd)
            current = os.stat(leaf.name, dir_fd=parent_fd, follow_symlinks=False)
            assert leaf_identity(observed) == leaf_identity(current)
            assert observed.st_uid == os.geteuid() and observed.st_nlink == 1
            assert (stat.S_ISFIFO(observed.st_mode) if path_kind == "fifo" else stat.S_ISLNK(observed.st_mode))
            if expected_literal is not None:
                assert os.readlink(leaf.name, dir_fd=parent_fd) == expected_literal
            created = observed  # Cleanup token exists only after every creation observation passed.
        destination = tmp_path / "not-created"
        result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
            source_sha, "--output", str(destination)], cwd=tmp_path)
        assert result.returncode != 0
        assert receipt["status"] == "error"
        assert not destination.exists()
    finally:
        try:
            if leaf_fd is not None and created is not None:
                # Refuse changed/unobserved objects. Only this freshly authored
                # fixture is finalized, after the original refusal assertions.
                assert parent_identity(os.fstat(parent_fd)) == parent_identity(parent)
                assert parent_identity(tmp_path.lstat()) == parent_identity(parent)
                current = os.stat(leaf.name, dir_fd=parent_fd, follow_symlinks=False)
                assert leaf_identity(current) == leaf_identity(os.fstat(leaf_fd)) == leaf_identity(created)
                if expected_literal is not None:
                    assert os.readlink(leaf.name, dir_fd=parent_fd) == expected_literal
                for retained_source in (original_source, snapshot_copy):
                    with retained_source.open("rb") as retained_stream:
                        assert hashlib.sha256(retained_stream.read()).hexdigest() == source_sha
                        os.fsync(retained_stream.fileno())
                evidence = {"schema": "release-cli-authored-physical-fixture-observation/v1",
                    "path_kind": path_kind, "parent_identity": list(parent_identity(parent)),
                    "created_identity": list(leaf_identity(created)), "literal": expected_literal,
                    "snapshot_sha256": source_sha, "child_observed_actual_creation": True,
                    "atomic_creation_or_independent_SDK_sample_attested": False,
                    "Native_or_storage_release_authority": False}
                evidence_fd = os.open("authored-physical-fixture.json",
                    os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW | os.O_CLOEXEC,
                    0o600, dir_fd=parent_fd)
                with os.fdopen(evidence_fd, "wb") as stream:
                    stream.write((json.dumps(evidence, sort_keys=True) + "\n").encode())
                    stream.flush()
                    os.fsync(stream.fileno())
                os.fsync(parent_fd)
                # Recheck the same held inode/literal and anchored parent after
                # fsync, immediately before the one selected unlink.
                assert parent_identity(tmp_path.lstat()) == parent_identity(os.fstat(parent_fd)) == parent_identity(parent)
                assert leaf_identity(os.stat(leaf.name, dir_fd=parent_fd, follow_symlinks=False)) == leaf_identity(os.fstat(leaf_fd)) == leaf_identity(created)
                if expected_literal is not None:
                    assert os.readlink(leaf.name, dir_fd=parent_fd) == expected_literal
                os.unlink(leaf.name, dir_fd=parent_fd)
                removed = os.fstat(leaf_fd)
                assert (removed.st_dev, removed.st_ino) == (created.st_dev, created.st_ino)
                assert removed.st_nlink == 0
                with pytest.raises(FileNotFoundError):
                    os.stat(leaf.name, dir_fd=parent_fd, follow_symlinks=False)
                os.fsync(parent_fd)
        finally:
            if leaf_fd is not None:
                os.close(leaf_fd)
            os.close(parent_fd)


@pytest.mark.parametrize("raw", [b"{broken", b"{}", b'{"schema":"x","schema":"y"}',
                                  b'{"bad":NaN}'])
def test_malformed_or_unsealed_snapshot_refuses_before_export(tmp_path, raw):
    source = tmp_path / "malformed.json"
    source.write_bytes(raw)
    destination = tmp_path / "not-created"
    result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        hashlib.sha256(raw).hexdigest(), "--output", str(destination)], cwd=tmp_path)
    assert result.returncode != 0
    assert receipt["status"] == "error"
    assert not destination.exists()


def test_snapshot_byte_bound_is_enforced_before_json_parsing(tmp_path):
    from ipfs_datasets_py.logic.autoformal.corpus_contracts import MAX_RECORD_BYTES
    raw = b" " * (MAX_RECORD_BYTES + 1)
    source = tmp_path / "oversized.json"
    source.write_bytes(raw)
    destination = tmp_path / "not-created"
    result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        hashlib.sha256(raw).hexdigest(), "--output", str(destination)], cwd=tmp_path)
    assert result.returncode != 0
    assert "bounded regular file" in receipt["error"]
    assert not destination.exists()


def test_cli_never_overwrites_existing_bundle(tmp_path, snapshot_input):
    source, source_sha, _ = snapshot_input
    bundle = tmp_path / "existing"
    bundle.mkdir()
    marker = bundle / "keep.txt"
    marker.write_text("retain original")
    result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        source_sha, "--output", str(bundle)], cwd=tmp_path, direct=True)
    assert result.returncode != 0
    assert receipt["status"] == "error"
    assert marker.read_text() == "retain original"
    assert sorted(path.name for path in bundle.iterdir()) == ["keep.txt"]


def test_validate_missing_and_bad_manifest_digest_fail(tmp_path):
    for manifest_sha in ("bad", "0" * 64):
        result, receipt = run_cli(["validate", "--bundle", str(tmp_path / "missing"),
            "--manifest-sha256", manifest_sha], cwd=tmp_path)
        assert result.returncode != 0
        assert receipt["status"] == "error"


def test_validate_corrupted_snapshot_in_existing_bundle_fails(tmp_path, snapshot_input):
    source, source_sha, _ = snapshot_input
    bundle = tmp_path / "bundle"
    result, receipt = run_cli(["export", "--snapshot", str(source), "--snapshot-sha256",
        source_sha, "--output", str(bundle)], cwd=tmp_path)
    assert result.returncode == 0, receipt
    (bundle / "snapshot.json").write_bytes(b"{}")
    result, invalid = run_cli(["validate", "--bundle", str(bundle), "--manifest-sha256",
        receipt["manifest_sha256"]], cwd=tmp_path)
    assert result.returncode != 0
    assert invalid["status"] == "error"


def test_hf_package_decodes_control_plane_once_per_validation(monkeypatch):
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf

    package = hf.build_uscode_hf_release(
        hf.fixture_family_rows(),
        legacy_files=hf.fixture_legacy_files(),
        dry_run=True,
        metadata_profile=hf.WIRE_METADATA_PROFILE,
    )
    expected = hf.validate_uscode_hf_release(package)
    expected_paths = [
        hf.MANIFEST_FILENAME,
        hf.ADMISSION_REPORT_PATH,
        hf.QUALITY_REPORT_PATH,
        hf.REPRODUCIBILITY_REPORT_PATH,
        hf.RELEASE_METADATA_FILENAME,
    ]
    paths_by_body = {
        package.artifact(path).content.decode("utf-8"): path for path in expected_paths
    }
    assert len(paths_by_body) == len(expected_paths)
    artifact_bytes = tuple((item.relative_path, item.content) for item in package.artifacts)
    decoded_paths = []

    def record_loads(body, *args, **kwargs):
        if isinstance(body, str) and body in paths_by_body:
            decoded_paths.append(paths_by_body[body])
        return json.loads(body, *args, **kwargs)

    monkeypatch.setattr(hf, "json", SimpleNamespace(loads=record_loads, dumps=json.dumps))
    for _ in range(2):
        decoded_paths.clear()
        assert hf.validate_uscode_hf_release(package) == expected
        assert decoded_paths == expected_paths

    assert tuple((item.relative_path, item.content) for item in package.artifacts) == artifact_bytes


# Complete structural component; all source text, signers and review decisions
# are the existing fictional fixture. No native runner or fake compiler is used.
@pytest.fixture(scope="module")
def closure_component(tmp_path_factory):
    from dataclasses import fields
    from types import SimpleNamespace
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_source_span_entity_join_v1 as join
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_native_v2 as native_fixture
    from tests.unit.logic.autoformal import test_legal_source_span_entity_coordinate_join_v2 as join_fixture

    control = native_fixture.reviewed_native_fixture_v2()
    coordinate = join_fixture.coordinate_join.__wrapped__(
        tmp_path_factory.mktemp("closure-coordinates"), SimpleNamespace(param={}))
    coordinate = join_fixture.wire_coordinate_join.__wrapped__(coordinate)
    source_request = json.loads(coordinate["source_raw"])
    package = hf.build_uscode_hf_release(hf.fixture_family_rows(),
        legacy_files=hf.fixture_legacy_files(), dry_run=True,
        source_revision=source_request["expected_release_identity"]["source_revision"],
        metadata_profile=hf.WIRE_METADATA_PROFILE)
    # Reuse the genuine opt-in producer. Every metadata body, descriptor,
    # measured Arrow byte count and root is sealed by its existing owner.
    assert hf.validate_uscode_hf_release(package)["metadata_profile"] == hf.WIRE_METADATA_PROFILE
    metadata = {name: package.artifact(name).content for name in coordinate["metadata"]}
    package_manifest = json.loads(metadata["manifest.json"])
    source_request["expected_release_identity"] = {key: package_manifest[key]
        for key in source_request["expected_release_identity"]}
    source_request["files"] = [dict(path_in_repo=name,bytes=len(metadata[name]),
        sha256=hashlib.sha256(metadata[name]).hexdigest()) for name in coordinate["metadata"]]
    coordinate["source_raw"] = join_fixture.wire(source_request)
    coordinate["metadata"] = metadata
    coordinate["request"]["source_request_sha256"] = join_fixture.sha(coordinate["source_raw"])
    joined = join_fixture.prepare_wire_join(coordinate)
    law = joined["source_repository"]
    def plain(value):
        if type(value) in (tuple, list):
            return [plain(item) for item in value]
        if type(value) is dict:
            return {key: plain(item) for key, item in value.items()}
        return value
    package_wire = {
        "metadata": {field.name: plain(getattr(package, field.name)) for field in fields(package)
                     if field.name not in ("configs", "artifacts")},
        "configs": [{field.name: plain(getattr(config, field.name)) for field in fields(config)}
                    for config in package.configs],
        "artifacts": [{field.name: plain(getattr(artifact, field.name)) for field in fields(artifact)}
                      for artifact in package.artifacts],
    }
    encode = transport.encode_parent_replay_value_v1
    wire = lambda value: json.dumps(value,sort_keys=True,separators=(",", ":"),ensure_ascii=False,allow_nan=False).encode()
    replay = {"admission_args": list(control["args"]), "admission_kwargs": control["kwargs"],
        "join_args": [join_fixture.wire(coordinate["request"]), coordinate["source_raw"],
            coordinate["metadata"], join_fixture.wire(coordinate["paired_request"]),
            coordinate["manifests"], coordinate["info_raw"]],
        "join_kwargs": {"expected_request_sha256": join_fixture.sha(join_fixture.wire(coordinate["request"]))},
        "toolchain": native_fixture.TOOLCHAIN}
    component = {role: "fixture:closure:" + role for role in
        ("admission", "graph", "dependency", "preservation", "replay", "hf_package", "source_span_entity_join")}
    artifacts = []
    def add(name, family, payload):
        artifacts.append(dict(artifact_id=name,family=family,payload=payload,
            bytes=len(payload),sha256=hashlib.sha256(payload).hexdigest()))
    add(component["admission"],"admission",wire(control["admission"]))
    add(component["graph"],"graph",canonical_dag_json_bytes(control["graph"]))
    declaration = replay["admission_kwargs"]["preparation_inputs"]["declaration"]
    dependency = replay["admission_kwargs"]["preparation_inputs"]["dependency_manifest"]
    add(component["dependency"],"dependency",wire(dependency))
    add(component["preservation"],"preservation",encode({
        "manifest_json": control["preparation"].manifest_json,
        "files": [list(row) for row in control["preparation"].files]}))
    add(component["replay"],"replay",encode(replay))
    add(component["hf_package"],"hf_package",encode(package_wire))
    add(component["source_span_entity_join"],"source_span_entity_join",wire(joined))
    for unit in declaration["units"]:
        add(unit["source_artifact_id"],"source_version",wire(unit["source_version"]))
        add(unit["ir_artifact_id"],"ir",replay["admission_kwargs"]["preparation_inputs"]["relational_inputs"][unit["unit_id"]]["request_raw"])
    request = {"schema":release.CLOSURE_REQUEST_SCHEMA,"profile":release.CLOSURE_PROFILE,
        "datasets":[dict(role=role,repository_id=body["repository_id"],revision=body["revision"])
            for role,body in zip(("law","span","entity"),
                (law,joined["span_inventory"],joined["entity_metadata"]))],
        "expected_artifact_ids":[row["artifact_id"] for row in artifacts],"artifacts":artifacts,
        "expected_unit_ids":[unit["unit_id"] for unit in declaration["units"]],
        "component":component,"pins":{"admission":control["admission_sha"],"graph":control["graph_sha"],
            "preservation":control["shared"].reviewed_preservation_corpus_sha256(control["preparation"])},
        "native":None}
    return request


def replay_closure(request):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw=transport.encode_parent_replay_value_v1(request)
    return release.validate_uscode_release_closure_v1(raw,
        expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_closure_replays_real_fictional_component_without_native_or_release_claim(closure_component):
    report=replay_closure(closure_component)
    assert report["local_replay_complete"] is True
    assert len(report["unit_ids"])==3 and len(report["artifacts"])==13
    assert report["fixture_only"] is True and report["provenance_kind"]=="fictional_fixture"
    assert report["hf_package"]["valid"] is True
    assert report["hf_package"]["metadata_profile"] == "hf-default-parquet-envelope/v1"
    assert "production_packaging_to_wire_profile_adapter_not_established" not in report["blockers"]
    assert report["closure_complete"] is report["release_ready"] is report["proof_verified"] is False
    assert report["native_receipt_replayed"] is report["model_or_compiler_execution_performed"] is False
    assert "independent_law_span_entity_to_reviewed_source_crosswalk_missing" in report["blockers"]
    assert "retained_native_receipt_and_packet_not_provided" in report["blockers"]


@pytest.mark.parametrize("mutation",["source_bytes","ir_link","graph_link","preservation_link",
    "dependency_link","dataset_revision","omitted","duplicate","profile","verified_boolean","unit_population",
    "stale_review","observed_dependency_changed","disconnected_valid_package","unsubstantiated_native"])
def test_closure_rejects_changed_or_missing_links_even_with_new_outer_digest(closure_component,mutation):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    request=deepcopy(closure_component)
    by_id={row["artifact_id"]:row for row in request["artifacts"]}
    role=request["component"]
    def replace(row,payload):
        row.update(payload=payload,bytes=len(payload),sha256=hashlib.sha256(payload).hexdigest())
    if mutation=="source_bytes":
        row=by_id[role["replay"]]
        replay=transport.decode_parent_replay_value_v1(row["payload"],expected_payload_sha256=row["sha256"])
        sources=replay["admission_kwargs"]["preparation_inputs"]["source_inputs"]
        sources[next(iter(sources))]["raw_bytes"]+=b"changed"
        replace(row,transport.encode_parent_replay_value_v1(replay))
    elif mutation=="graph_link":
        from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
        graph=json.loads(by_id[role["graph"]]["payload"])
        graph["counts"]["nodes"]+=1
        graph=seal_record({key:value for key,value in graph.items() if key not in ("record_cid","cid_scope")})
        replace(by_id[role["graph"]],canonical_dag_json_bytes(graph))
        request["pins"]["graph"]=graphs.norm_definition_graph_sha256(graph)
    elif mutation in {"ir_link","preservation_link","dependency_link"}:
        family={"ir_link":"ir","graph_link":"graph","preservation_link":"preservation","dependency_link":"dependency"}[mutation]
        row=next(row for row in request["artifacts"] if row["family"]==family)
        replace(row,row["payload"]+b" ")
    elif mutation in {"stale_review","observed_dependency_changed"}:
        row=by_id[role["replay"]]
        replay=transport.decode_parent_replay_value_v1(row["payload"],expected_payload_sha256=row["sha256"])
        if mutation=="stale_review":replay["admission_kwargs"]["at_time_utc"]="2027-01-01T00:00:00Z"
        else:
            observed=replay["admission_kwargs"]["observed_artifact_sha256s"]
            observed[next(iter(observed))]="0"*64
        replace(row,transport.encode_parent_replay_value_v1(replay))
    elif mutation=="disconnected_valid_package":
        from dataclasses import fields
        from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf
        original=transport.decode_parent_replay_value_v1(by_id[role["hf_package"]]["payload"],
            expected_payload_sha256=by_id[role["hf_package"]]["sha256"])
        other=hf.build_uscode_hf_release(hf.fixture_family_rows(),legacy_files=hf.fixture_legacy_files(),
            dry_run=True,source_revision=original["metadata"]["source_revision"],max_rows_per_shard=1)
        assert hf.validate_uscode_hf_release(other)["valid"] is True
        def plain(value):
            if type(value) in (list,tuple):return [plain(item) for item in value]
            if type(value) is dict:return {key:plain(item) for key,item in value.items()}
            return value
        packed={"metadata":{field.name:plain(getattr(other,field.name)) for field in fields(other)
                    if field.name not in ("configs","artifacts")},
            "configs":[{field.name:plain(getattr(item,field.name)) for field in fields(item)} for item in other.configs],
            "artifacts":[{field.name:plain(getattr(item,field.name)) for field in fields(item)} for item in other.artifacts]}
        replace(by_id[role["hf_package"]],transport.encode_parent_replay_value_v1(packed))
    elif mutation=="unsubstantiated_native":
        receipt={"artifact_id":"fixture:unsubstantiated-receipt","family":"native_receipt"}
        packet={"artifact_id":"fixture:unsubstantiated-packet","family":"native_packet"}
        replace(receipt,b"{}");replace(packet,transport.encode_parent_replay_value_v1({}))
        request["artifacts"].extend([receipt,packet]);request["expected_artifact_ids"].extend([receipt["artifact_id"],packet["artifact_id"]])
        request["native"]={"receipt":receipt["artifact_id"],"packet":packet["artifact_id"],
            "expected_packet_sha256":"0"*64,"expected_binary_sha256":{}}
    elif mutation=="dataset_revision":request["datasets"][0]["revision"]="f"*40
    elif mutation=="omitted":
        request["artifacts"].pop();request["expected_artifact_ids"].pop()
    elif mutation=="duplicate":
        request["artifacts"].append(deepcopy(request["artifacts"][0]));request["expected_artifact_ids"].append(request["expected_artifact_ids"][0])
    elif mutation=="profile":request["profile"]="reviewed-norm-v3/local"
    elif mutation=="verified_boolean":request["verified"]=True
    elif mutation=="unit_population":request["expected_unit_ids"].pop()
    with pytest.raises((ValueError,TypeError,KeyError)):
        replay_closure(request)


def test_closure_command_emits_one_json_receipt_without_changing_candidate_commands(tmp_path,closure_component,capsys):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    raw=transport.encode_parent_replay_value_v1(closure_component);path=tmp_path/"closure.request";path.write_bytes(raw)
    code=cli.main(["validate-closure","--request",str(path),"--request-sha256",hashlib.sha256(raw).hexdigest()])
    lines=capsys.readouterr().out.splitlines();assert code==0 and len(lines)==1
    receipt=json.loads(lines[0]);assert receipt["status"]=="success" and receipt["closure"]["release_ready"] is False
    assert receipt["admitted"] is receipt["proof_verified"] is False
    code=cli.main(["validate-closure","--request",str(path),"--request-sha256","0"*64])
    lines=capsys.readouterr().out.splitlines();assert code==1 and len(lines)==1 and json.loads(lines[0])["status"]=="error"


@pytest.mark.parametrize("direct",[False,True])
def test_closure_actual_entrypoint_receipt(tmp_path,closure_component,direct):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw=transport.encode_parent_replay_value_v1(closure_component)
    path=tmp_path/"entrypoint.request";path.write_bytes(raw)
    result,receipt=run_cli(["validate-closure","--request",str(path),"--request-sha256",
        hashlib.sha256(raw).hexdigest()],cwd=tmp_path,direct=direct)
    assert result.returncode==0 and receipt["status"]=="success"
    assert receipt["closure"]["local_replay_complete"] is True
    assert receipt["closure"]["release_ready"] is False
    assert "production_packaging_to_wire_profile_adapter_not_established" not in receipt["closure"]["blockers"]
    assert "independent_law_span_entity_to_reviewed_source_crosswalk_missing" in receipt["closure"]["blockers"]
    assert receipt["closure"]["source_metadata_arrow_bytes_verified"] is False


def test_closure_help_keeps_one_json_and_does_not_change_legacy_general_help(capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    assert cli.main(["validate-closure","--help"])==0
    lines=capsys.readouterr().out.splitlines();assert len(lines)==1
    receipt=json.loads(lines[0]);assert receipt["status"]=="help"
    assert receipt["usage"]==["validate-closure --request PATH --request-sha256 SHA"]
    usage = receipt["bound_component_inputs_usage"].split()
    assert usage[-6:] == ["--bound-component-inputs", "PATH", "--bound-component-inputs-sha256", "SHA",
                         "--bound-component-inputs-commitment-sha256", "SHA"]


# Successor profile: one shared fictional source population, real Parquet
# capture/coordinates/paired transport, and a map signed BEFORE final review.
def _physical_wire(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"),
                      ensure_ascii=False, allow_nan=False).encode("utf-8")


def _fictional_dual_view_document(quote, *, unit_id, section, release_id, nonoperative_text="",
        source_credit_occurrence=False):
    from html import escape

    from ipfs_datasets_py.logic.autoformal import (
        corpus_source as source,
        legal_official_document_views as physical_views,
        legal_statutory_context as review_views,
    )
    from tests.unit.logic.autoformal.test_legal_official_document_views import inputs

    legal_id = "usc:us:999:" + section
    layout = f"<div>{escape(nonoperative_text)}</div>" if nonoperative_text else ""
    operative = "The office shall retain its inventory." if source_credit_occurrence else quote
    credit = f'<p class="source-credit">{escape(quote)}</p>' if source_credit_occurrence else ""
    raw = ('<html><head><meta charset="utf-8"><title>Fictional title</title></head><body>'
           '<span style="font-size:10pt">Édition metadata</span><br>'
           '<!-- field-start:head -->' + f'<h3 class="section-head">§{section} Fictional section</h3>'
           '<!-- field-end:head --><!-- field-start:statute -->'
           + f'<p class="statutory-body">{escape(operative)}</p>'
           '<!-- field-end:statute -->' + credit + layout + '</body></html>').encode("utf-8")
    trusted = inputs(raw, legal_id=legal_id)
    descriptor = trusted["descriptor"]
    review_document = review_views.extract_document(raw, url=descriptor["url"],
        edition=descriptor["edition"], legal_id=legal_id)
    reviewed_text = review_document["document_text"]
    assert reviewed_text == ("\n".join((operative, quote)) if source_credit_occurrence else quote)
    start = reviewed_text.index(quote)
    raw_sha = trusted["expected_raw_sha256"]
    reviewed_sha = hashlib.sha256(reviewed_text.encode("utf-8")).hexdigest()
    version = source.build_source_version(source_id=descriptor["url"],
        release_id="sha256:" + raw_sha, edition=str(descriptor["edition"]), provision_id=legal_id,
        raw_bytes=raw, expected_raw_sha256=raw_sha, extracted_text=reviewed_text,
        expected_extracted_sha256=reviewed_sha, extraction_profile=review_views.SCHEMA,
        normalization_profile=review_views.NORMALIZATION_PROFILE, media_type="text/html")
    occurrence = source.build_source_occurrence(version, expected_raw_sha256=raw_sha,
        extracted_text=reviewed_text, expected_extracted_sha256=reviewed_sha,
        start_char=start, end_char=start + len(quote), start_utf8=len(reviewed_text[:start].encode("utf-8")),
        end_utf8=len(reviewed_text.encode("utf-8")))
    report = physical_views.prepare_official_document_view(raw, **trusted)
    report_sha = physical_views.document_view_report_sha256(report)
    physical_text = report["document"]["document_text"]
    selector, = physical_views.exact_view_occurrences(report, raw,
        expected_report_sha256=report_sha, text=quote, **trusted)
    assert selector["char_start"] > occurrence["start_char"]
    assert selector["utf8_byte_start"] > selector["char_start"]
    # Shift a well-formed physical selector by one character. Its hashes and
    # UTF-8 coordinates remain internally valid in the physical view.
    shifted_text = physical_text[selector["char_start"] - 1:selector["char_end"] - 1]
    shifted, = physical_views.exact_view_occurrences(report, raw,
        expected_report_sha256=report_sha, text=shifted_text, **trusted)
    assert shifted["text_sha256"] != selector["text_sha256"]
    return dict(unit=dict(unit_id=unit_id, source_version=version, occurrence=occurrence),
        source_binding=dict(source_version=version, occurrence=occurrence,
                            raw_bytes=raw, extracted_text=reviewed_text),
        law=dict(legal_id=legal_id, title="999", section=section,
            law_name="Entirely fictional provision", source_url=descriptor["url"],
            raw_html_sha256=raw_sha, cohort_id=release_id, text=physical_text),
        official_view=dict(descriptor=descriptor, descriptor_sha256=trusted["expected_descriptor_sha256"],
                           report_sha256=report_sha, limits=report["limits"]),
        selector=selector, shifted=shifted)


def _source_history_physical_documents(case):
    """Project each original document and its exact signed-unit occurrences."""
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_official_document_views as views,
    )

    arguments = case["arguments"]
    preparation = arguments["norm_preparation_inputs"]
    units = preparation["declaration"]["units"]
    documents = case.get("physical_documents")
    if documents is None:
        current = bindings._current_inputs(arguments["binding_replay_inputs"]["history_replay_inputs"])
        documents = current["adjudication_replay_inputs"]["alignment_replay_inputs"]["document_inputs"]
    laws, official_views, selectors, ordinals = [], [], [], []
    by_version = {}
    for unit in units:
        version = unit["source_version"]
        source = preparation["source_inputs"][unit["unit_id"]]
        raw, text = source["raw_bytes"], source["extracted_text"]
        if version["record_cid"] not in by_version:
            raw_digest = hashlib.sha256(raw).hexdigest()
            original, = [row for row in documents if row["expected_raw_sha256"] == raw_digest
                         and row["descriptor"]["legal_id"] == version["provision_id"]]
            assert original["raw_bytes"] == raw and raw_digest == version["raw_artifact"]["sha256"]
            trusted = {key: original[key] for key in
                       ("descriptor", "expected_descriptor_sha256", "expected_raw_sha256", "expected_raw_bytes")}
            trusted["limits"] = original["view_report"]["limits"]
            report = views.prepare_official_document_view(raw, **trusted)
            assert report == original["view_report"] and report["document"]["document_text"] == text
            descriptor = trusted["descriptor"]
            title, section = descriptor["legal_id"].split(":")[-2:]
            ordinal = len(laws)
            laws.append(dict(legal_id=descriptor["legal_id"], title=title, section=section,
                law_name="Entirely fictional provision", source_url=descriptor["url"], raw_html_sha256=raw_digest,
                cohort_id=preparation["declaration"]["governing_context"]["instrument_id"], text=text))
            report_sha = original["expected_view_report_sha256"]
            official_views.append(dict(descriptor=descriptor, descriptor_sha256=trusted["expected_descriptor_sha256"],
                                       report_sha256=report_sha, limits=report["limits"]))
            by_version[version["record_cid"]] = ordinal, source, report, report_sha, trusted
        ordinal, original_source, report, report_sha, trusted = by_version[version["record_cid"]]
        assert source == original_source
        expected = unit["occurrence"]
        selector, = [row for row in views.exact_view_occurrences(report, raw,
            expected_report_sha256=report_sha, text=expected["span_text"], **trusted)
            if (row["char_start"], row["char_end"], row["utf8_byte_start"], row["utf8_byte_end"]) ==
               (expected["start_char"], expected["end_char"], expected["start_utf8"], expected["end_utf8"])]
        ordinals.append(ordinal)
        selectors.append(selector)
    return laws, official_views, selectors, ordinals


def _fictional_uslm_documents(directory, quotes, instrument, *, boundary_crossing=False,
                              inline_footnote=None, section_labels=("1", "2", "3")):
    from xml.sax.saxutils import escape

    from ipfs_datasets_py.logic.autoformal import corpus_source_review
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers.uscode_release_catalog import (
        inventory_official_xml_archive,
    )
    from tests.unit.logic.test_uscode_official_xml_archive_inventory import _document, _footnote_xml, _write_inputs

    def member(title, rows):
        sections = []
        for ordinal, (section, quote) in enumerate(rows, 1):
            note = f"\n<notes><note>{escape(quote)}</note></notes>" if ordinal == 3 else ""
            heading = "Fictional material: " if boundary_crossing and ordinal == 3 else "Fictional material. "
            body = escape(quote)
            if ordinal == 3 and inline_footnote is not None:
                body += _footnote_xml()
                if inline_footnote == "omitted-fragment":
                    body += " Another operative sentence in the fictional provision."
            sections.append(
                f'<section identifier="/us/usc/t{title}/s{section}">'
                f'<heading>§ {section}. {heading}</heading>'
                f'<content>{body}</content>{note}</section>'
            )
        return _document("".join(sections), identifier=f"/us/usc/t{title}")

    packet = _write_inputs(directory, [
        ("usc01.xml", member(1, zip(section_labels, quotes, strict=True))),
        ("usc02.xml", member(2, [(1, quotes[2])])),
    ], title_codes=("01", "02"))
    first, second = inventory_official_xml_archive(
        **packet, include_footnote_segments=inline_footnote is not None,
    )["member_inventory"]
    assert first["member"] == "usc01.xml" and second["member"] == "usc02.xml"

    def selector(document, section, element):
        return {
            "member": document["member"],
            "occurrence_id": document["sections"][section - 1]["occurrence_id"],
            "child_path": [{"element": element, "identifier": None}],
        }

    operative = [selector(first, section, "content") for section in (1, 2, 3)]
    note = selector(first, 3, "notes")
    foreign = selector(second, 1, "content")
    selectors = [*operative, note, foreign]
    if inline_footnote is not None:
        region, = first["operative_sections"][2]["regions"]
        operative[2] = {**operative[2], "child_path": region["child_path"], "footnote_segment": 0}
        selectors = [*operative]
        if inline_footnote == "omitted-fragment":
            assert len(region["footnote_segments"]) == 2
            selectors.append({**operative[2], "footnote_segment": 1})
    archive = {key: packet[key] for key in ("release_point", "xml_archive", "expected_archive_sha256")}
    prepared = corpus_source_review.prepare_olrc_xml_source_review_requests(
        **archive, selectors=selectors,
        expected_selection_sha256=corpus_source_review.olrc_xml_selection_sha256(selectors),
    )
    occurrences = [row["source_occurrence"] for row in prepared["inputs"]["occurrence_inputs"]]
    assert occurrences[2]["span_text"] == quotes[2]
    if inline_footnote is None:
        assert occurrences[3]["span_text"] == occurrences[4]["span_text"] == quotes[2]
        assert len({row["record_cid"] for row in occurrences[2:]}) == 3
        assert occurrences[2]["source_version_cid"] == occurrences[3]["source_version_cid"]
        assert occurrences[2]["source_version_cid"] != occurrences[4]["source_version_cid"]
    custody = prepared["custody"]
    ranges = [{
        "member": document["member"], "member_sha256": document["member_sha256"],
        "document_xml_start_byte": document["xml_start_byte"], "document_xml_end_byte": document["xml_end_byte"],
        "selected_xml_start_byte": selection["xml_start_byte"], "selected_xml_end_byte": selection["xml_end_byte"],
    } for document, selection in zip(custody["documents"][:3], custody["selections"][:3], strict=True)]
    output = []
    for index, (document, occurrence) in enumerate(zip(
        prepared["inputs"]["document_inputs"][:3], occurrences[:3], strict=True,
    ), 1):
        source_version = document["source_version"]
        unit_id = f"{instrument}/unit-{index}"
        unit = {"unit_id": unit_id, "source_version": source_version, "occurrence": occurrence}
        section = section_labels[index - 1]
        view = {
            "char_start": occurrence["start_char"],
            "char_end": occurrence["end_char"],
            "text": occurrence["span_text"],
            "text_sha256": occurrence["span_sha256"],
        }
        fixture = {
            "unit": unit,
            "source_binding": {
                "source_version": source_version, "occurrence": occurrence,
                "raw_bytes": document["raw_bytes"], "extracted_text": document["extracted_text"],
            },
            "law": {
                "legal_id": f"usc:us:1:{section}", "title": "1", "section": section,
                "law_name": "Fictional USLM release fixture", "source_url": source_version["source_id"],
                "raw_xml_sha256": document["expected_raw_sha256"],
                "cohort_id": source_version["release_id"], "text": document["extracted_text"],
            },
            "selector": view,
        }
        output.append(fixture)
    return output, {
        "archive_path": str(archive["xml_archive"]),
        "archive_descriptor": {"release_point": archive["release_point"], **custody["archive"]},
        "operative": operative, "note": note, "foreign": foreign, "ranges": ranges,
    }


def _physical_source_material(directory, *, source_texts=None, shared_normative_row=False,
        with_foreign_dependency=False, provision_ids=None, source_release_ids=None,
        official_dual_view=False, nonoperative_text="", nested_case=None, entity_damage=None,
        source_history_case=None, source_credit_unit_ordinal=None, six_occurrences=False,
        official_uslm=False, uslm_row_title=None, uslm_boundary_crossing=False,
        uslm_coordinate_regions="signed", uslm_inline_footnote=None, uslm_literal_dash_case=None):
    import shutil
    from copy import deepcopy
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import corpus_source as source
    from ipfs_datasets_py.logic.autoformal import legal_paired_payload_intake_v1 as payload
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired
    from ipfs_datasets_py.logic.autoformal import span_cache, uscode_ingest as ingest
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import uscode_dataset as dataset
    from tests.unit.logic.test_span_cache_paired_feed import source_row

    assert type(six_occurrences) is bool
    assert not six_occurrences or (source_history_case is not None and nested_case is None)
    directory.mkdir()
    namespace = "physical-crosswalk"
    instrument = "fixture:" + namespace
    texts = [
        "For this fictional Act, a covered officer means an officer appointed by the Board. Café.",
        "Every covered officer must file a report unless the Board expressly excuses that officer.",
        "A covered officer may inspect the register.",
    ]
    if source_texts is not None:
        assert type(source_texts) is list and len(source_texts) == 3
        texts = list(source_texts)
    authored_case = nested_case if source_history_case is None else source_history_case["case"]
    if authored_case is not None:
        assert official_dual_view and source_texts is None and not with_foreign_dependency
        declaration = authored_case["declaration"]
        instrument = declaration["governing_context"]["instrument_id"]
        namespace = instrument.removeprefix("fixture:")
        texts = [unit["occurrence"]["span_text"] for unit in declaration["units"]]
        if six_occurrences:
            assert len(texts) == len(set(texts)) == 6
        else:
            assert len(texts) in ((4,) if nested_case is not None else (3, 4))
    assert type(shared_normative_row) is bool
    assert type(with_foreign_dependency) is bool
    assert type(official_dual_view) is bool
    assert type(nonoperative_text) is str and (official_dual_view or not nonoperative_text)
    if official_dual_view:
        assert not shared_normative_row and provision_ids is None and source_release_ids is None
    if official_uslm:
        assert official_dual_view and nested_case is None and not nonoperative_text
        assert source_history_case is None and source_credit_unit_ordinal is None
    # The two normative units share the complete second law row. Their
    # occurrence selectors, rather than document/IR labels, distinguish uses.
    law_texts = [texts[0], texts[1] + "\n\n" + texts[2]] if shared_normative_row else texts
    unit_document_ordinals = [0, 1, 1] if shared_normative_row else list(range(len(texts)))
    if provision_ids is not None:
        assert len(provision_ids) == len(law_texts)
    if source_release_ids is not None:
        assert len(source_release_ids) == len(law_texts)
    units = []
    laws = []
    dual_documents = []
    physical_release = instrument
    if official_uslm:
        section_labels = ("1", "3–1", "3-1") if uslm_literal_dash_case else ("1", "2", "3")
        xml_documents, xml_inputs = _fictional_uslm_documents(
            directory, law_texts, instrument, boundary_crossing=uslm_boundary_crossing,
            inline_footnote=uslm_inline_footnote, section_labels=section_labels,
        )
        physical_release = xml_documents[0]["unit"]["source_version"]["release_id"]
        if uslm_row_title is not None:
            xml_documents[-1]["law"]["title"] = uslm_row_title
        if uslm_literal_dash_case == "swapped":
            en_dash, hyphen = (document["law"] for document in xml_documents[1:])
            en_dash["legal_id"], hyphen["legal_id"] = hyphen["legal_id"], en_dash["legal_id"]
    if source_history_case is not None:
        assert nested_case is None
        laws, official_views, physical_occurrences, unit_document_ordinals = _source_history_physical_documents(
            source_history_case)
        units = declaration["units"]
        law_texts = [law["text"] for law in laws]
        dual_documents = [dict(official_view=view) for view in official_views]
    for index, text in enumerate(law_texts if source_history_case is None else []):
        section = str(index + 1)
        identity = instrument + "/unit-" + section
        if nested_case is not None:
            identity = declaration["units"][index]["unit_id"]
        if official_dual_view:
            dual = xml_documents[index] if official_uslm else _fictional_dual_view_document(
                text, unit_id=identity, section=section, release_id=instrument,
                nonoperative_text=nonoperative_text,
                source_credit_occurrence=index == source_credit_unit_ordinal)
            dual_documents.append(dual)
            units.append(dual["unit"])
            laws.append(dual["law"])
            continue
        source_raw = text.encode("utf-8")
        provision_id = identity if provision_ids is None else provision_ids[index]
        release_id = instrument if source_release_ids is None else source_release_ids[index]
        version = source.build_source_version(source_id=identity, release_id=release_id,
            edition="fictional-edition-1", provision_id=provision_id, raw_bytes=source_raw,
            expected_raw_sha256=hashlib.sha256(source_raw).hexdigest(), extracted_text=text,
            expected_extracted_sha256=hashlib.sha256(source_raw).hexdigest(),
            extraction_profile="identity/v1", normalization_profile="identity/v1",
            media_type="text/plain")
        occurrence = source.build_source_occurrence(version,
            expected_raw_sha256=hashlib.sha256(source_raw).hexdigest(), extracted_text=text,
            expected_extracted_sha256=hashlib.sha256(source_raw).hexdigest(),
            start_char=0, end_char=len(text), start_utf8=0, end_utf8=len(source_raw))
        units.append(dict(unit_id=identity, source_version=version, occurrence=occurrence))
        laws.append(dict(ipfs_cid=identity, title_number="999", title_name="Fictional engineering title",
            section_number=str(index + 1), law_name="Entirely fictional provision",
            source_url="fixture:physical-law-row:" + str(index),
            text=text, citation_text="Fictional engineering source",
            normalized_citation="fictional:" + str(index + 1)))
    if shared_normative_row:
        complete = law_texts[1]
        version = units[1]["source_version"]
        raw = complete.encode("utf-8")
        def selected(start, end):
            return source.build_source_occurrence(version,
                expected_raw_sha256=hashlib.sha256(raw).hexdigest(), extracted_text=complete,
                expected_extracted_sha256=hashlib.sha256(raw).hexdigest(),
                start_char=start, end_char=end,
                start_utf8=len(complete[:start].encode("utf-8")),
                end_utf8=len(complete[:end].encode("utf-8")))
        first_end = len(texts[1])
        units[1]["occurrence"] = selected(0, first_end)
        units.append(dict(unit_id=instrument + "/unit-3", source_version=deepcopy(version),
            occurrence=selected(first_end + 2, len(complete))))
    source_bindings = None
    if source_history_case is not None:
        source_bindings = {unit["unit_id"]: dict(source_version=unit["source_version"], occurrence=unit["occurrence"],
            **source_history_case["case"]["source_inputs"][unit["unit_id"]]) for unit in units}
    elif official_dual_view:
        source_bindings = {dual["unit"]["unit_id"]: deepcopy(dual["source_binding"])
                           for dual in dual_documents}
    elif shared_normative_row or provision_ids is not None or source_release_ids is not None:
        source_bindings = {unit["unit_id"]: dict(source_version=deepcopy(unit["source_version"]),
            occurrence=deepcopy(unit["occurrence"]),
            raw_bytes=law_texts[unit_document_ordinals[index]].encode("utf-8"),
            extracted_text=law_texts[unit_document_ordinals[index]])
            for index, unit in enumerate(units)}
    sink = pa.BufferOutputStream()
    pq.write_table(pa.Table.from_pylist(laws), sink)
    law_bytes = sink.getvalue().to_pybytes()
    law_path = directory / "laws.parquet"
    law_path.write_bytes(law_bytes)
    law_revision, span_revision, entity_revision = "a" * 40, "b" * 40, "c" * 40
    retained_parent = None
    if official_dual_view:
        from ipfs_datasets_py.logic.autoformal import legal_parent_parquet_pages as parent_pages

        artifact_path = "source-documents.parquet"
        parent = dict(repository="justicedao/ipfs_uscode", revision=law_revision,
            path_in_repo=artifact_path, local_path=str(law_path),
            sha256=hashlib.sha256(law_bytes).hexdigest(), bytes=len(law_bytes),
            row_count=len(laws), profile=parent_pages.PARENT_PROFILE)
        parent_sha = hashlib.sha256(_physical_wire(parent)).hexdigest()
        preflight = parent_pages.preflight_parent_pages(parent, expected_descriptor_sha256=parent_sha)
        row_hashes = [hashlib.sha256(_physical_wire(law)).hexdigest() for law in laws]
        retained_parent = dict(descriptor=parent, descriptor_sha256=parent_sha,
            preflight_sha256=parent_pages.parent_page_report_sha256(preflight),
            expected_row_sha256s=row_hashes)
        if official_uslm:
            retained_parent["olrc_archive"] = xml_inputs["archive_descriptor"]
        else:
            retained_parent["official_views"] = [dual["official_view"] for dual in dual_documents]
        capture = {"documents": laws}
        if source_history_case is None:
            physical_occurrences = [dual["selector"] for dual in dual_documents]
    else:
        artifact_path = "uscode_parquet/laws.parquet"
        capture = dataset.capture_uscode_source_documents_from_parquet(law_path,
            source_revision=law_revision, source_path_in_repo=artifact_path,
            expected_sha256=hashlib.sha256(law_bytes).hexdigest(), expected_bytes=len(law_bytes),
            limit=len(laws), offset=0, release_id=instrument)
        physical_occurrences = [dict(char_start=unit["occurrence"]["start_char"],
                                     char_end=unit["occurrence"]["end_char"]) for unit in units]
    coordinate_options = {}
    if official_uslm and uslm_coordinate_regions != "legacy":
        assert uslm_coordinate_regions in {"signed", "extra-whitespace"}
        source_regions = [
            {"input_document_ordinal": ordinal, "start_char": occurrence["char_start"],
             "end_char": occurrence["char_end"]}
            for ordinal, occurrence in enumerate(physical_occurrences)
        ]
        if uslm_coordinate_regions == "extra-whitespace":
            end = source_regions[-1]["end_char"]
            assert capture["documents"][-1]["text"][end] == "\n"
            source_regions[-1]["end_char"] += 1
        coordinate_options["source_regions"] = source_regions
    coordinates = ingest.inventory_uscode_source_coordinates(capture["documents"],
        query="fictional-complete-physical-crosswalk", release_id=physical_release, **coordinate_options)
    coordinate_pin = ingest.uscode_source_coordinates_sha256(coordinates)
    _, spans = span_cache._coordinate_replay(coordinates, coordinate_pin)
    def overlapping_units(index):
        coordinate = coordinates["spans"][index]
        return [unit["unit_id"] for unit_index, unit in enumerate(units)
            if unit_document_ordinals[unit_index] == coordinate["input_document_ordinal"]
            and max(physical_occurrences[unit_index]["char_start"], coordinate["source_char_start"])
                < min(physical_occurrences[unit_index]["char_end"], coordinate["source_char_end"])]

    observations = []
    for index, span in enumerate(spans):
        if (nonoperative_text or official_uslm or source_history_case is not None
                or source_credit_unit_ordinal is not None) and not overlapping_units(index):
            continue
        reference = span_cache._coordinate_wire(
            span_cache._coordinate_reference(coordinates, spans, coordinate_pin, index),
            span_cache.MAX_SOURCE_COORDINATE_REFERENCE_BYTES).decode("utf-8")
        observed = source_row(span["source_span_id"], text=span["text"],
                              release=physical_release, guided=False)
        observed.update(legal_id=span["legal_id"], source_provenance_json=reference)
        observations.append(observed)
    bundle = paired.build_paired_census(observations, agent_id="fictional-physical-crosswalk",
        code_identity="authored:physical-crosswalk", model_identity="diagnostic:test",
        release_id=physical_release, source_coordinate_report=coordinates,
        expected_source_coordinate_report_sha256=coordinate_pin)
    written = paired.write_paired_census_bundle(bundle, directory / "producer")
    retained = directory / "retained" / span_revision
    for kind in (*paired.TABLE_NAMES, "manifest"):
        entry = written[kind]
        destination = retained / entry["path_in_repo"]
        destination.parent.mkdir(parents=True, exist_ok=True)
        shutil.copyfile(entry["path"], destination)
    location = dict(repository_root=retained, repository_id=paired.REPOSITORY,
        revision=span_revision, manifest_path_in_repo=written["manifest"]["path_in_repo"],
        expected_manifest_sha256=written["manifest"]["sha256"],
        expected_source_coordinate_report_sha256=coordinate_pin)
    original_payload = payload.prepare_paired_payload_intake_v2(**location)
    table = original_payload["tables"]["paired_spans"]
    span_rows = []
    for row in original_payload["rows"]:
        physical = dict(repository_id=paired.REPOSITORY, revision=span_revision,
            path_in_repo=table["path_in_repo"], file_sha256=table["sha256"],
            row_ordinal=row["row_ordinal"])
        index = row["source_coordinate_span_index"]
        selected_units = overlapping_units(index)
        assert selected_units
        span_rows.append(dict(physical_identity_sha256=hashlib.sha256(_physical_wire(physical)).hexdigest(),
            row_sha256=row["row_sha256"], source_coordinate_span_index=index,
            unit_ids=selected_units))

    # Semantic selectors and arbitrary physical IDs are known before review.
    # Scope/admission-dependent graph CIDs are deliberately absent here.
    entity_rows, bindings, node_ids = [], [], {}
    def node(key, node_type, stable_id):
        identity = "fixture:entity:node:" + str(len(node_ids))
        node_ids[key] = identity
        raw_row = dict(record_kind="node", meta_category="reviewed-graph-node",
            graph_kind=node_type, label=stable_id or "scope",
            legal_id=instrument, node_id=identity, src="", dst="", logic_role=node_type,
            in_formula=False, admitted=False, formalized=False)
        ordinal = len(entity_rows); entity_rows.append(raw_row)
        bindings.append(dict(row_ordinal=ordinal,
            row_sha256=hashlib.sha256(_physical_wire(raw_row)).hexdigest(),
            selector=dict(kind="node", node_type=node_type, stable_id=stable_id)))
    def edge(left, right, relation, ordinal=None):
        raw_row = dict(record_kind="edge", meta_category="reviewed-graph-edge",
            graph_kind=relation, label=relation, legal_id=instrument, node_id="",
            src=node_ids[left], dst=node_ids[right], logic_role=relation,
            in_formula=False, admitted=False, formalized=False)
        row_ordinal = len(entity_rows); entity_rows.append(raw_row)
        bindings.append(dict(row_ordinal=row_ordinal,
            row_sha256=hashlib.sha256(_physical_wire(raw_row)).hexdigest(),
            selector=dict(kind="edge", src_node_id=node_ids[left], dst_node_id=node_ids[right],
                          relation=relation, ordinal=ordinal)))
    selector_inputs = None
    if official_dual_view:
        from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs

        unit_ids = [unit["unit_id"] for unit in units]
        selector_inputs = dict(
            component_id="fixture:reviewed-" + namespace,
            interpretation_id=instrument + "/selected-interpretation",
            units=[
                dict(unit_id=unit["unit_id"], kind="definition" if index == 0 else "norm",
                    source_version_cid=unit["source_version"]["record_cid"],
                    source_occurrence_cid=unit["occurrence"]["record_cid"],
                    parent_unit_ids=[unit_ids[1]] if index == 2 else [])
                for index, unit in enumerate(units)
            ],
            definition_uses=[
                dict(definition_unit_id=unit_ids[0], use_unit_id=unit_id,
                    defined_predicate="CoveredOfficer")
                for unit_id in unit_ids[1:]
            ],
            cross_reference_unit_ids=unit_ids + ([unit_ids[0]] if with_foreign_dependency else []),
        )
        if authored_case is not None:
            # The crosswalk is frozen before the final reviews. Keep its
            # expected graph addresses independent of the signed graph.
            selector_inputs.update(component_id=declaration["component_id"],
                                   interpretation_id=declaration["interpretation_id"])
            for proposed, unit in zip(selector_inputs["units"], declaration["units"], strict=True):
                proposed.update(kind=unit["kind"], parent_unit_ids=list(unit["parent_unit_ids"]))
            selector_inputs["definition_uses"] = [
                {key: use[key] for key in ("definition_unit_id", "use_unit_id", "defined_predicate")}
                for use in declaration["definition_uses"]]
            if nested_case is not None:
                selector_inputs["nested_definition_uses"] = [dict(
                    use_unit_id=unit_ids[0], definition_unit_id=unit_ids[1], defined_predicate="AppointedByBoard")]
            elif len(units) == 4 or six_occurrences:
                definitions = {unit["unit_id"]: unit for unit in declaration["units"] if unit["kind"] == "definition"}
                selected = [
                    {key: use[key] for key in ("use_unit_id", "definition_unit_id", "defined_predicate")}
                    for unit in authored_case["preparation"]["units"] if unit["unit_id"] in definitions
                    for use in unit["canonical_ir"]["definition_uses"] if use["use_unit_id"] == unit["unit_id"]
                ]
                assert len(selected) == (2 if six_occurrences else 1)
                dependent, = {use["use_unit_id"] for use in selected}
                parent_ids = {use["definition_unit_id"] for use in selected}
                assert parent_ids == set(definitions[dependent]["parent_unit_ids"])
                assert parent_ids <= definitions.keys()
                selector_inputs["nested_definition_uses"] = selected
        selectors = graphs.prepare_reviewed_norm_graph_entity_selectors_v1(**selector_inputs)
        for index, selected in enumerate(selectors["nodes"]):
            node(index, selected["node_type"], selected["stable_id"])
        for selected in selectors["edges"]:
            left, right = selected["src_node"], selected["dst_node"]
            if (entity_damage and selected["relation"] == "USES_DEFINITION"
                    and selectors["nodes"][left]["node_type"] == "definition_assertion"):
                # Damage the actual rows before writing Parquet, hashing the
                # crosswalk and signing. Leave the reviewed declaration intact.
                if entity_damage == "omitted":
                    continue
                if entity_damage == "ordinal":
                    assert selected["ordinal"] is None
                    edge(left, right, selected["relation"], 0)
                    continue
                if entity_damage == "reversed":
                    left, right = right, left
                elif entity_damage == "duplicate":
                    edge(left, right, selected["relation"], selected["ordinal"])
                else:
                    raise AssertionError("unknown nested entity mutation")
            edge(left, right, selected["relation"], selected["ordinal"])
    else:
        node("scope", "scope", None)
        node("interpretation", "interpretation", instrument + "/selected-interpretation")
        for index, unit in enumerate(units):
            identity = unit["unit_id"]
            version_key = ("version", unit_document_ordinals[index])
            if version_key not in node_ids:
                node(version_key, "source_version", unit["source_version"]["record_cid"])
            node(("occurrence", index), "occurrence", unit["occurrence"]["record_cid"])
            node(("expression", index), "expression", identity + ":complete-IR")
            node(("assertion", index), "definition_assertion" if index == 0 else "norm_assertion", identity)
        node("term", "term_sense", units[0]["unit_id"] + ":CoveredOfficer")
        for index in range(len(units)):
            node(("cross-reference", index), "expression",
                 "fixture:reviewed-" + namespace + ":cross-reference:" + str(index))
        for index in range(len(units)):
            edge(("version", unit_document_ordinals[index]), ("occurrence", index), "CONTAINS")
            edge(("assertion", index), ("occurrence", index), "HAS_SOURCE")
            edge(("assertion", index), ("expression", index), "DERIVED_FROM")
            edge(("assertion", index), "scope", "APPLIES_WITHIN")
            edge("interpretation", ("assertion", index), "CONTAINS")
        edge(("assertion", 0), "term", "DEFINES")
        for index in range(1, len(units)):
            edge(("assertion", index), ("assertion", 0), "USES_DEFINITION", index - 1)
        for index in range(len(units)):
            edge(("assertion", index), ("cross-reference", index), "CITES", index)
        if with_foreign_dependency:
            # Independently declared fictional legal dependency, represented in
            # physical rows before crosswalk bytes and detached reviews are made.
            ordinal = len(units)
            node(("cross-reference", ordinal), "expression",
                 "fixture:reviewed-" + namespace + ":cross-reference:" + str(ordinal))
            edge(("assertion", 0), ("cross-reference", ordinal), "CITES", ordinal)
    entity_schema = pa.schema([(key, pa.bool_() if key in ("in_formula", "admitted", "formalized")
                                else pa.string()) for key in entity_rows[0]])
    sink = pa.BufferOutputStream()
    pq.write_table(pa.Table.from_pylist(entity_rows, schema=entity_schema), sink)
    entity_bytes = sink.getvalue().to_pybytes()
    entity_path = directory / "entity-index.parquet"; entity_path.write_bytes(entity_bytes)
    datasets = [dict(role=role, repository_id=repository, revision=revision)
        for role, repository, revision in (
            ("law", "justicedao/ipfs_uscode", law_revision),
            ("span", "justicedao/uscode-autoformal-span-cache", span_revision),
            ("entity", "justicedao/uscode-autoformal-entity-cache", entity_revision))]
    mapping = dict(schema="legal-reviewed-physical-source-crosswalk/v1",
        profile="identity-text-complete-reviewed-graph/v1", datasets=datasets,
        law=dict(artifact_path=artifact_path, file_sha256=hashlib.sha256(law_bytes).hexdigest(),
            file_bytes=len(law_bytes), row_offset=0, rows=len(laws), release_id=physical_release,
            coordinate_report_sha256=coordinate_pin),
        entity=dict(file_sha256=hashlib.sha256(entity_bytes).hexdigest(), file_bytes=len(entity_bytes),
            rows=len(entity_rows), projection="complete_reviewed_norm_graph_nodes_and_edges/v1"),
        units=[dict(unit_id=unit["unit_id"], source_version_cid=unit["source_version"]["record_cid"],
            source_occurrence_cid=unit["occurrence"]["record_cid"],
            document_revision=unit.get("document_revision", instrument + "/revision-1"),
            input_document_ordinal=unit_document_ordinals[index],
            law_row_ordinal=unit_document_ordinals[index]) for index, unit in enumerate(units)],
        span_rows=span_rows, entity_rows=bindings)
    if official_dual_view:
        mapping["schema"] = "legal-reviewed-physical-source-crosswalk/v2"
        mapping["profile"] = "official-html-dual-view-complete-reviewed-graph/v1"
        mapping["law"]["retained_parent"] = retained_parent
        selectors = physical_occurrences
        if official_uslm:
            mapping["schema"] = "legal-reviewed-physical-source-crosswalk/v3"
            mapping["profile"] = "olrc-uslm-complete-reviewed-graph/v1"
            selectors = xml_inputs["operative"]
        for unit, selector in zip(mapping["units"], selectors, strict=True):
            unit["physical_selector"] = selector
    return dict(namespace=namespace, instrument=instrument, texts=texts, units=units,
        laws=laws, law_bytes=law_bytes, law_path=law_path, capture=capture, datasets=datasets,
        coordinate_report=coordinates, coordinate_pin=coordinate_pin, paired_location=location,
        paired_written=written, retained=retained, original_payload=original_payload,
        entity_bytes=entity_bytes, entity_path=entity_path, entity_rows=entity_rows, mapping=mapping,
        source_bindings=source_bindings, unit_document_ordinals=unit_document_ordinals,
        law_texts=law_texts, with_foreign_dependency=with_foreign_dependency,
        official_dual_view=official_dual_view, dual_documents=dual_documents,
        graph_entity_selector_inputs=selector_inputs, nested_case=nested_case,
        source_history_case=source_history_case,
        **({"xml_inputs": xml_inputs} if official_uslm else {}))


def _physical_closure_request(material, *, map_damage=None, reviewed_version=2, return_control=False,
        native_transport="chunk-index/v1",
        foreign_dependency_version="fictional-external-legal-dependency/v1",
        packaged_graph_variant=None, packaged_corpus_variant=None, whole_norm_profiles=None,
        crosswalk_artifact_id="fixture:physical-crosswalk-map", preservation_producer_pin_profile=None):
    from copy import deepcopy
    from dataclasses import fields
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.logic.autoformal import legal_source_package_intake_v1 as source
    from ipfs_datasets_py.logic.autoformal import legal_paired_manifest_inventory_v1 as inventory
    from ipfs_datasets_py.logic.autoformal import legal_source_span_entity_join_v1 as join
    from ipfs_datasets_py.logic.autoformal import legal_entity_index_intake as entity
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf
    from tests.unit.logic.autoformal import test_legal_norm_content_adjudication_v1 as fixture
    from tests.unit.logic.autoformal import test_legal_corpus_shared_lake as shared_fixture

    source_history_case = material.get("source_history_case")
    if whole_norm_profiles is not None:
        assert reviewed_version == 3 and native_transport == "direct-packet/v1"
    if source_history_case is not None:
        assert whole_norm_profiles is not None and material["official_dual_view"]
    mapping = deepcopy(material["mapping"])
    if map_damage == "law_row_alias":
        mapping["units"][0]["law_row_ordinal"] = mapping["units"][1]["law_row_ordinal"]
    elif map_damage == "source_version_alias":
        mapping["units"][0]["source_version_cid"] = mapping["units"][1]["source_version_cid"]
    elif map_damage == "document_alias":
        mapping["units"][0]["input_document_ordinal"] = mapping["units"][1]["input_document_ordinal"]
    elif map_damage == "document_revision":
        mapping["units"][0]["document_revision"] += ":other"
    elif map_damage == "span_missing":
        mapping["span_rows"].pop()
    elif map_damage == "span_duplicate":
        mapping["span_rows"][1] = deepcopy(mapping["span_rows"][0])
    elif map_damage == "span_wrong_overlap":
        mapping["span_rows"][0]["unit_ids"] = [mapping["units"][1]["unit_id"]]
    elif map_damage == "entity_node_alias":
        mapping["entity_rows"][3]["selector"] = deepcopy(mapping["entity_rows"][2]["selector"])
    elif map_damage == "entity_endpoint":
        row = next(row for row in mapping["entity_rows"] if row["selector"]["kind"] == "edge")
        row["selector"]["src_node_id"] = material["entity_rows"][0]["node_id"]
    elif map_damage == "entity_missing":
        mapping["entity_rows"].pop()
    elif map_damage == "entity_row_digest":
        mapping["entity_rows"][0]["row_sha256"] = "0" * 64
    elif map_damage == "dataset_revision":
        mapping["datasets"][2]["revision"] = "d" * 40
    elif map_damage is not None:
        raise AssertionError("unknown authored map mutation")
    map_raw = _physical_wire(mapping)
    map_pin = hashlib.sha256(map_raw).hexdigest()
    map_id = crosswalk_artifact_id
    process_raw = (source_history_case["case"]["evidence"][fixture.REVIEWED_PROCESS_ID]
                   if source_history_case is not None
                   else b"Fictional independent review process record. No actual statutory or human-review claim.")
    process_ref = dict(artifact_id=fixture.REVIEWED_PROCESS_ID,
                       sha256=hashlib.sha256(process_raw).hexdigest())
    references = [dict(from_unit_id=unit["unit_id"], dependency_artifact_id=map_id,
        dependency_sha256=map_pin, version=mapping["profile"],
        evidence_refs=[dict(process_ref)]) for unit in material["units"]]
    dependency_artifacts = {map_id: map_raw}
    if material.get("with_foreign_dependency", False):
        foreign_id = "fixture:independently-reviewed-external-legal-dependency"
        foreign_raw = b"Entirely fictional external legal dependency; not physical-crosswalk evidence."
        dependency_artifacts[foreign_id] = foreign_raw
        references.append(dict(from_unit_id=material["units"][0]["unit_id"],
            dependency_artifact_id=foreign_id,
            dependency_sha256=hashlib.sha256(foreign_raw).hexdigest(),
            version=foreign_dependency_version, evidence_refs=[dict(process_ref)]))
    # This is the ONLY review construction. The final map/file/selector
    # dependency is already frozen before preparation and detached signatures.
    nested_case = material.get("nested_case")
    authored_case = nested_case if source_history_case is None else source_history_case["case"]
    if authored_case is None:
        case = fixture.reviewed_norm_fixture_v2(admission, fixture_namespace=material["namespace"],
            source_texts=material["texts"], source_bindings=material.get("source_bindings"),
            cross_references=references, dependency_artifacts=dependency_artifacts)
    else:
        assert reviewed_version == 3 and material["official_dual_view"]
    assert type(reviewed_version) is int and reviewed_version in (2, 3)
    assert type(native_transport) is str and native_transport in ("chunk-index/v1", "direct-packet/v1")
    assert native_transport == "chunk-index/v1" or reviewed_version == 3
    if reviewed_version == 2:
        control = shared_fixture.reviewed_preservation_graph_fixture_v2(fixture, admission, case)
        control["preparation"] = shared_fixture.reviewed_preservation_prepare_fixture_v2(control)
    else:
        from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_v3
        from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
        from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed_fixture
        if authored_case is None:
            case["declaration"]["schema"] = admission_v3.REVIEWED_DECLARATION_SCHEMA
            for unit in case["declaration"]["units"]:
                unit["relational_profile"] = mixed_fixture.relational.PROFILE
            mixed_fixture.set_mixed_ir(case)
        else:
            case = mixed_fixture.cloned(authored_case)
            mixed_fixture.bind_reviewed_occurrences(case, material["source_bindings"])
            case["declaration"]["cross_references"] = references
            case["evidence"].update(dependency_artifacts)
        selector_inputs = material.get("graph_entity_selector_inputs")
        if selector_inputs is not None:
            declaration = case["declaration"]
            assert declaration["component_id"] == selector_inputs["component_id"]
            assert declaration["interpretation_id"] == selector_inputs["interpretation_id"]
            for unit, selected in zip(declaration["units"], selector_inputs["units"], strict=True):
                assert unit["unit_id"] == selected["unit_id"] and unit["kind"] == selected["kind"]
                assert unit["source_version"]["record_cid"] == selected["source_version_cid"]
                assert unit["occurrence"]["record_cid"] == selected["source_occurrence_cid"]
                unit["parent_unit_ids"] = list(selected["parent_unit_ids"])
            keys = ("definition_unit_id", "use_unit_id", "defined_predicate")
            assert [{key: use[key] for key in keys} for use in declaration["definition_uses"]] == (
                selector_inputs["definition_uses"])
            assert [ref["from_unit_id"] for ref in declaration["cross_references"]] == (
                selector_inputs["cross_reference_unit_ids"])
        case["preparation"] = mixed_fixture.prepare(admission_v3, case)
        mixed_fixture.refresh_signed_reviews(case, admission_v3)
        mixed_fixture.assert_signatures_valid(case)
        args, kwargs = fixture.reviewed_assessment_arguments_v2(admission_v3, case)
        admitted = admission_v3.assess_reviewed_norm_admission_v3(*args, **kwargs)
        assert admitted["semantic_use_eligible"] is True and admitted["fixture_only"] is True
        admission_sha = admission_v3.norm_content_adjudication_sha256(admitted)
        source_options = {}
        build_graph = graphs.build_reviewed_norm_graph_v3
        validate_graph = graphs.validate_reviewed_norm_graph_v3
        prepare_preservation = shared_fixture.shared.prepare_reviewed_norm_preservation_corpus_v3
        if source_history_case is not None:
            from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
            from tests.unit.logic.autoformal import test_corpus_source_bindings as bound_fixture

            bound_arguments = bound_fixture._lir02_arguments(source_history_case)
            # Refresh the norm preparation only. The original signed source
            # history, source-binding groups and occurrence choices stay intact.
            bound_arguments["norm_preparation_inputs"] = deepcopy(kwargs["preparation_inputs"])
            bound_fixture._lir02_repin(bound_arguments)
            bound_report = source_owner.prepare_bound_norm_component_v2(**bound_arguments)
            assert bound_report["norm_preparation"] == case["preparation"]
            bound_inputs = dict(report=bound_report,
                expected_report_sha256=admission_v3.norm.norm_review_sha256(bound_report),
                preparation_inputs=bound_arguments)
            source_options = dict(bound_component_inputs=bound_inputs,
                expected_bound_component_inputs_sha256=source_owner.bound_norm_component_inputs_sha256(bound_inputs))
            build_graph = graphs.build_reviewed_source_bound_norm_graph_v4
            validate_graph = graphs.validate_reviewed_source_bound_norm_graph_v4
            prepare_preservation = shared_fixture.shared.prepare_reviewed_source_bound_norm_preservation_corpus_v4
        graph = build_graph(admitted, *args, expected_admission_sha256=admission_sha, **source_options, **kwargs)
        assert validate_graph(graph, admitted, *args, expected_admission_sha256=admission_sha,
            expected_graph_sha256=graphs.norm_definition_graph_sha256(graph), **source_options, **kwargs) == graph
        control = dict(helper=fixture, mixed_helper=mixed_fixture, owner=admission_v3,
            case=case, args=args, kwargs=kwargs, admission=admitted, graph=graph,
            admission_sha=admission_sha, graph_sha=graphs.norm_definition_graph_sha256(graph),
            shared=shared_fixture.shared, **source_options)
        if whole_norm_profiles is None:
            control["preparation"] = shared_fixture.reviewed_preservation_prepare_fixture_v3(control)
            assert shared_fixture.reviewed_preservation_validate_fixture_v3(control) == control["preparation"]
        else:
            control["preparation"] = prepare_preservation(
                control["graph"], control["admission"], *control["args"],
                expected_graph_sha256=control["graph_sha"],
                expected_admission_sha256=control["admission_sha"], toolchain=shared_fixture.TOOLCHAIN,
                instance_identity_profile=whole_norm_profiles["instance_identity_profile"],
                **({"producer_pin_profile": preservation_producer_pin_profile}
                   if preservation_producer_pin_profile is not None else {}),
                **source_options, **control["kwargs"])

    viewer_release = hf.DEFAULT_APPROVED_RELEASE_POINT
    if "xml_inputs" in material:
        viewer_release = material["xml_inputs"]["archive_descriptor"]["release_point"]
        if packaged_corpus_variant == "olrc-foreign-release":
            # The package, manifest and rows can agree with each other but
            # still disagree with the independently reviewed XML edition.
            assert viewer_release != "us/pl/118/45"
            viewer_release = "us/pl/118/45"
    corpus_rows = [dict(entry_cid=(unit["source_version"]["raw_artifact"]["cid"]
                        if material["official_dual_view"] else cid("viewer-entry:" + law["ipfs_cid"])),
        legal_id=document["legal_id"], text=law["text"],
        source_cid=unit["source_version"]["raw_artifact"]["cid"],
        release_point=viewer_release)
        for law, document, unit in zip(material["laws"], material["capture"]["documents"], material["units"])]
    if packaged_corpus_variant is not None and packaged_corpus_variant.startswith("published-schema-"):
        from ipfs_datasets_py.processors.legal_data.uscode_release_schema import SCHEMA_VERSION

        for row, document, unit in zip(corpus_rows, material["capture"]["documents"], material["units"], strict=True):
            row.update(title=document["title"], section=document["section"], schema_version=SCHEMA_VERSION,
                admission_status="admitted", admission_reason="signed fictional viewer fixture",
                source_checksum=unit["source_version"]["raw_artifact"]["sha256"],
                verification_result="verified", acquisition_time="2024-01-01T00:00:00Z")
        if packaged_corpus_variant == "published-schema-foreign":
            corpus_rows[0]["schema_version"] = "foreign-corpus-wire/v1"
        elif packaged_corpus_variant == "published-schema-missing-admission":
            del corpus_rows[0]["admission_status"]
        elif packaged_corpus_variant == "published-schema-missing-provenance":
            del corpus_rows[0]["source_checksum"]
        elif packaged_corpus_variant == "published-schema-wrong-source-checksum":
            wrong = material["units"][1]["source_version"]["raw_artifact"]["sha256"]
            assert wrong != corpus_rows[0]["source_checksum"]
            corpus_rows[0]["source_checksum"] = wrong
        elif packaged_corpus_variant == "published-schema-view-checksum":
            wrong = material["units"][0]["source_version"]["extracted_view"]["sha256"]
            assert wrong != corpus_rows[0]["source_checksum"]
            corpus_rows[0]["source_checksum"] = wrong
        elif packaged_corpus_variant == "published-schema-prefixed-source-checksum":
            corpus_rows[0]["source_checksum"] = "sha256:" + corpus_rows[0]["source_checksum"]
        elif packaged_corpus_variant == "published-schema-matching-official-source-url":
            corpus_rows[0]["official_source_url"] = material["laws"][0]["source_url"]
        elif packaged_corpus_variant == "published-schema-null-official-source-url":
            corpus_rows[0]["official_source_url"] = None
        elif packaged_corpus_variant.startswith("published-schema-package-id-"):
            descriptor = material["mapping"]["law"]["retained_parent"]["official_views"][0]["descriptor"]
            package = descriptor["package_id"]
            edition = descriptor["edition"]
            variant = packaged_corpus_variant.removeprefix("published-schema-package-id-")
            corpus_rows[0]["package_id"] = {
                "matching": package,
                "null": None,
                "wrong-edition": package.replace(f"-{edition}-", f"-{edition - 1}-"),
                "wrong-title": f"USCODE-{edition}-title998",
            }[variant]
        elif packaged_corpus_variant == "published-schema-wrong-official-source-url":
            laws = material["laws"]
            assert laws[0]["source_url"] != laws[1]["source_url"]
            corpus_rows[0]["official_source_url"] = laws[1]["source_url"]
        elif packaged_corpus_variant in ("published-schema-verification-failed",
                                         "published-schema-verification-conflict"):
            corpus_rows[0]["verification_result"] = packaged_corpus_variant.rsplit("-", 1)[1]
        elif packaged_corpus_variant == "published-schema-wrong-title":
            corpus_rows[0]["title"] = "998"
        elif packaged_corpus_variant == "published-schema-wrong-qualifier":
            corpus_rows[0]["edition"] = "different-edition"
        else:
            assert packaged_corpus_variant == "published-schema-complete"
    elif packaged_corpus_variant == "olrc-foreign-release":
        assert "xml_inputs" in material
    elif packaged_corpus_variant == "olrc-foreign-package":
        assert "xml_inputs" in material
        corpus_rows[0]["package_id"] = "USCODE-2024-title1"
    elif packaged_corpus_variant in ("compact-package-id-matching", "compact-package-id-wrong-edition"):
        descriptor = material["mapping"]["law"]["retained_parent"]["official_views"][0]["descriptor"]
        edition = descriptor["edition"]
        package = descriptor["package_id"]
        corpus_rows[0]["package_id"] = (package if packaged_corpus_variant.endswith("matching")
                                        else package.replace(f"-{edition}-", f"-{edition - 1}-"))
    elif packaged_corpus_variant == "wrong-text":
        corpus_rows[0]["text"] += "\nA different fictional viewer text."
    elif packaged_corpus_variant == "wrong-source":
        corpus_rows[0]["source_cid"] = cid("unrelated-fictional-viewer-source")
    elif packaged_corpus_variant in ("positional-entry-cid", "mutable-entry-cid", "invalid-entry-cid"):
        corpus_rows[0]["entry_cid"] = {
            "positional-entry-cid": "row-12",
            "mutable-entry-cid": "main",
            "invalid-entry-cid": "not-a-content-digest",
        }[packaged_corpus_variant]
    elif packaged_corpus_variant == "noncanonical-entry-cid":
        entry_cid = corpus_rows[0]["entry_cid"]
        corpus_rows[0]["entry_cid"] = entry_cid.upper()
        assert entry_cid != corpus_rows[0]["entry_cid"]
    elif packaged_corpus_variant == "wrong-release-point":
        corpus_rows[0]["release_point"] = "us/pl/117/263"
    elif packaged_corpus_variant == "mutable-release-point":
        corpus_rows[0]["release_point"] = "main"
    elif packaged_corpus_variant == "null-release-point":
        corpus_rows[0]["release_point"] = None
    elif packaged_corpus_variant == "omitted-release-point":
        del corpus_rows[0]["release_point"]
    elif packaged_corpus_variant == "omitted-row":
        del corpus_rows[0]
    elif packaged_corpus_variant == "duplicate-reviewed-source":
        corpus_rows.append(dict(corpus_rows[0], entry_cid=cid("duplicate-fictional-viewer-entry")))
    elif packaged_corpus_variant in (
        "unselected-addition", "unselected-admitted", "unselected-quarantined",
        "unselected-duplicate-entry-cid", "unselected-legacy-foreign-release",
        "unselected-legacy-omitted-release",
    ) or (
        packaged_corpus_variant is not None and packaged_corpus_variant.startswith("unselected-published-")
    ):
        extra_entry_cid = (
            corpus_rows[0]["entry_cid"]
            if packaged_corpus_variant == "unselected-duplicate-entry-cid"
            else cid("extra-fictional-viewer-row")
        )
        corpus_rows.append(dict(entry_cid=extra_entry_cid,
            legal_id="fixture:extra-provision", text="An unselected fictional provision.",
            source_cid=cid("extra-fictional-viewer-source"), release_point=hf.DEFAULT_APPROVED_RELEASE_POINT))
        if packaged_corpus_variant == "unselected-admitted":
            for row in corpus_rows:
                row["admission_status"] = "admitted"
        elif packaged_corpus_variant == "unselected-quarantined":
            corpus_rows[-1]["admission_status"] = "quarantined"
        elif packaged_corpus_variant == "unselected-legacy-foreign-release":
            corpus_rows[-1]["release_point"] = "us/pl/117/263"
        elif packaged_corpus_variant == "unselected-legacy-omitted-release":
            del corpus_rows[-1]["release_point"]
        elif packaged_corpus_variant.startswith("unselected-published-"):
            from ipfs_datasets_py.processors.legal_data.uscode_release_schema import SCHEMA_VERSION

            extra = corpus_rows[-1]
            extra.update(legal_id="usc:us:42:999999", title="42", section="999999",
                schema_version=SCHEMA_VERSION, admission_status="admitted",
                admission_reason="fictional extra viewer row",
                source_checksum=hashlib.sha256(extra["text"].encode("utf-8")).hexdigest(),
                verification_result="verified", acquisition_time="2024-01-01T00:00:00Z")
            variant = packaged_corpus_variant.removeprefix("unselected-published-")
            missing_fields = {
                "missing-admission": ("admission_status",),
                "missing-schema": ("schema_version",),
                "missing-schema-and-verification": ("schema_version", "verification_result"),
                "missing-schema-and-checksum": ("schema_version", "source_checksum"),
            }
            if variant in missing_fields:
                for field in missing_fields[variant]:
                    del extra[field]
            elif variant == "wrong-release":
                extra["release_point"] = "us/pl/117/263"
            elif variant == "wrong-identity":
                extra["title"] = "41"
            elif variant in ("normalized-legacy-citation", "recognized-legacy-qualifier",
                             "duplicate-legacy-qualifier", "unknown-legacy-qualifier"):
                del extra["schema_version"]
                extra["legal_id"] = "USC:US:042:0999999"
                if variant == "duplicate-legacy-qualifier":
                    extra["legal_id"] += ";edition=2023"
                if variant != "normalized-legacy-citation":
                    extra["edition"] = "2024"
                    extra["legal_id"] += ";edition=2024"
                if variant == "unknown-legacy-qualifier":
                    extra["legal_id"] += ";annotation=example"
            elif variant in ("wrong-title-missing-schema", "wrong-section-missing-schema",
                             "wrong-qualifier-missing-schema"):
                del extra["schema_version"]
                field, value = {
                    "wrong-title-missing-schema": ("title", "41"),
                    "wrong-section-missing-schema": ("section", "999998"),
                    "wrong-qualifier-missing-schema": ("edition", "different-edition"),
                }[variant]
                extra[field] = value
            elif variant == "unverified":
                extra["verification_result"] = "failed"
            elif variant == "foreign-schema":
                extra["schema_version"] = "fictional-other-corpus/v1"
            elif variant == "null-schema":
                extra["schema_version"] = None
            elif variant == "unverified-missing-schema":
                extra["verification_result"] = "failed"
                del extra["schema_version"]
            elif variant in ("distinct-entry-cids", "duplicate-published-entry-cid", "duplicate-legacy-entry-cid"):
                second = dict(entry_cid=extra["entry_cid"], legal_id="usc:us:42:999998",
                    source_cid=cid("another-fictional-viewer-source"),
                    text="A separate unselected fictional provision.",
                    release_point=hf.DEFAULT_APPROVED_RELEASE_POINT)
                if variant == "distinct-entry-cids":
                    second["entry_cid"] = cid("another-fictional-viewer-entry")
                if variant != "duplicate-legacy-entry-cid":
                    second = dict(extra, **second, section="999998",
                        source_checksum=hashlib.sha256(second["text"].encode("utf-8")).hexdigest())
                corpus_rows.append(second)
            else:
                assert variant == "complete"
    elif packaged_corpus_variant is not None and packaged_corpus_variant.startswith("status-"):
        corpus_rows[0]["admission_status"] = packaged_corpus_variant.removeprefix("status-")
    elif packaged_corpus_variant is not None:
        raise AssertionError("unknown authored corpus variant")
    family_rows = dict(corpus=corpus_rows,
        graph_nodes=[dict(entry_cid=node["record_cid"], legal_id=material["instrument"],
                         semantic_graph_node=node) for node in control["graph"]["graph"]["nodes"]],
        graph_edges=[dict(entry_cid=edge["record_cid"], legal_id=material["instrument"],
                         semantic_graph_edge=edge) for edge in control["graph"]["graph"]["edges"]])
    if packaged_graph_variant == "node-companion":
        first, second = family_rows["graph_nodes"][:2]
        assert first["entry_cid"] != second["entry_cid"]
        first["semantic_graph_node"] = deepcopy(second["semantic_graph_node"])
    elif packaged_graph_variant == "edge-identity":
        first = family_rows["graph_edges"][0]
        original = first["semantic_graph_edge"]
        replacement = build_edge(
            src_cid=original["src_cid"], dst_cid=original["dst_cid"],
            relation=original["relation"], ordinal=original["ordinal"],
            evidence_cids=[cid("alternate-fictional-edge-evidence")],
        )
        assert replacement["record_cid"] not in {
            row["entry_cid"] for row in family_rows["graph_edges"]
        }
        first.update(entry_cid=replacement["record_cid"], semantic_graph_edge=replacement)
    elif packaged_graph_variant in ("nested-evidence", "nested-companion"):
        definitions = {row["entry_cid"] for row in family_rows["graph_nodes"]
                       if row["semantic_graph_node"]["node_type"] == "definition_assertion"}
        selected, = [row for row in family_rows["graph_edges"]
                     if row["semantic_graph_edge"]["relation"] == "USES_DEFINITION"
                     and row["semantic_graph_edge"]["src_cid"] in definitions]
        original = selected["semantic_graph_edge"]
        dependent_cid, parent_cid, admission_cid = original["evidence_cids"]
        replacement = build_edge(src_cid=original["src_cid"], dst_cid=original["dst_cid"],
            relation=original["relation"], ordinal=original["ordinal"],
            evidence_cids=[parent_cid, dependent_cid, admission_cid])
        assert replacement["record_cid"] != selected["entry_cid"]
        selected["semantic_graph_edge"] = replacement
        if packaged_graph_variant == "nested-evidence":
            selected["entry_cid"] = replacement["record_cid"]
    elif packaged_graph_variant == "flat-edge-endpoint":
        first = family_rows["graph_edges"][0]
        edge = first["semantic_graph_edge"]
        assert edge["src_cid"] != edge["dst_cid"]
        first["source_entry_cid"] = edge["dst_cid"]
    elif packaged_graph_variant == "scope-instrument-label":
        scope = next(row for row in family_rows["graph_nodes"]
                     if row["semantic_graph_node"]["node_type"] == "scope")
        assert scope["legal_id"] == case["declaration"]["governing_context"]["instrument_id"]
        scope["legal_id"] = "fixture:different-instrument"
    elif packaged_graph_variant in ("non-scope-instrument-label", "edge-instrument-label"):
        if packaged_graph_variant == "non-scope-instrument-label":
            row = next(row for row in family_rows["graph_nodes"]
                       if row["semantic_graph_node"]["node_type"] != "scope")
        else:
            row = family_rows["graph_edges"][0]
        assert row["legal_id"] == case["declaration"]["governing_context"]["instrument_id"]
        row["legal_id"] = "fixture:different-instrument"
    elif packaged_graph_variant == "blank-legal-id":
        scope = next(row for row in family_rows["graph_nodes"]
                     if row["semantic_graph_node"]["node_type"] == "scope")
        scope["legal_id"] = ""
        other = next(row for row in family_rows["graph_nodes"] if row is not scope)
        other.pop("legal_id")
        family_rows["graph_edges"][0]["legal_id"] = None
    elif packaged_graph_variant is not None:
        raise AssertionError("unknown authored package graph variant")
    legacy = hf.fixture_legacy_files()
    if not material["official_dual_view"]:
        legacy["uscode_parquet/laws.parquet"] = material["law_bytes"]
    package = hf.build_uscode_hf_release(family_rows, legacy_files=legacy, dry_run=True, release_point=viewer_release,
        source_revision="d" * 40, metadata_profile=hf.WIRE_METADATA_PROFILE)
    metadata = {name: package.artifact(name).content for name in source.FILES}
    manifest = package.manifest_dict()
    source_request = dict(schema=source.REQUEST_SCHEMA_V2, repository_id=source.REPOSITORY,
        revision=material["datasets"][0]["revision"], metadata_profile=source.METADATA_PROFILE_V2,
        expected_release_identity={key: manifest[key] for key in (
            "release_profile", "release_point", "release_root_cid", "source_revision",
            "manifest_digest", "graph_ontology_version", "producer")},
        expected_graph_population={family: dict(
            files=sum(item["family"] == family for item in manifest["artifacts"]),
            rows=sum(item["row_count"] for item in manifest["artifacts"] if item["family"] == family))
            for family in ("graph_nodes", "graph_edges")},
        files=[dict(path_in_repo=name, bytes=len(body), sha256=hashlib.sha256(body).hexdigest())
               for name, body in metadata.items()])
    source_raw = _physical_wire(source_request)
    locations = material.get("paired_locations", [material["paired_location"]])
    paired_bytes = {
        location["manifest_path_in_repo"]: (
            Path(location["repository_root"]) / location["manifest_path_in_repo"]).read_bytes()
        for location in locations
    }
    paired_request = dict(schema=inventory.REQUEST_SCHEMA_V2, repository_id=inventory.REPOSITORY,
        revision=locations[0]["revision"], selection_scope=inventory.SELECTION_SCOPE,
        manifests=[dict(path_in_repo=path, bytes=len(paired_raw),
            sha256=hashlib.sha256(paired_raw).hexdigest(),
            source_coordinate_report_sha256=material["coordinate_pin"])
            for path, paired_raw in paired_bytes.items()])
    info_raw = _physical_wire(dict(partial=False, dataset_info=dict(
        dataset_name="uscode-autoformal-entity-cache", config_name="autoformal_uscode",
        features={name: dict(_type="Value", dtype="bool" if name in entity.BOOLEAN_FIELDS else "string")
                  for name in entity.FIELDS},
        splits=dict(train=dict(num_examples=len(material["entity_rows"]))))))
    join_request = dict(schema=join.REQUEST_SCHEMA_V3,
        source_request_sha256=hashlib.sha256(source_raw).hexdigest(),
        paired_inventory_request_sha256=hashlib.sha256(_physical_wire(paired_request)).hexdigest(),
        paired_bundles=[dict(manifest_path_in_repo=location["manifest_path_in_repo"],
                            repository_root=str(location["repository_root"])) for location in locations],
        legacy_joins={}, entity=dict(repository_id=material["datasets"][2]["repository_id"],
            revision=material["datasets"][2]["revision"], configuration="autoformal_uscode",
            info_sha256=hashlib.sha256(info_raw).hexdigest()))
    if "coordinate_join_coverage_profile" in material:
        join_request["coverage_profile"] = material["coordinate_join_coverage_profile"]
    join_args = [_physical_wire(join_request), source_raw, metadata, _physical_wire(paired_request),
                 paired_bytes, info_raw]
    join_kwargs = dict(expected_request_sha256=hashlib.sha256(join_args[0]).hexdigest())
    joined = join.prepare_source_span_entity_join_manifest_v3(
        *join_args, producer_pin_profile=preservation_producer_pin_profile, **join_kwargs)
    def plain(value):
        if type(value) in (tuple, list):
            return [plain(child) for child in value]
        if type(value) is dict:
            return {key: plain(child) for key, child in value.items()}
        return value
    package_wire = dict(
        metadata={field.name: plain(getattr(package, field.name)) for field in fields(package)
                  if field.name not in ("configs", "artifacts")},
        configs=[{field.name: plain(getattr(config, field.name)) for field in fields(config)}
                 for config in package.configs],
        artifacts=[{field.name: plain(getattr(artifact, field.name)) for field in fields(artifact)}
                   for artifact in package.artifacts])
    replay = dict(admission_args=list(control["args"]), admission_kwargs=control["kwargs"],
        join_args=join_args, join_kwargs=join_kwargs, toolchain=shared_fixture.TOOLCHAIN)
    if whole_norm_profiles is not None:
        replay.update(whole_norm_profiles)
    roles = ("admission", "graph", "dependency", "preservation", "replay", "hf_package",
             "source_span_entity_join", "reviewed_crosswalk", "entity_parquet")
    component = {role: map_id if role == "reviewed_crosswalk" else "fixture:physical:" + role for role in roles}
    if material["official_dual_view"]:
        component["retained_law"] = "fixture:physical:retained-law"
    artifacts = []
    def add(identity, family, payload):
        artifacts.append(dict(artifact_id=identity, family=family, payload=payload,
            bytes=len(payload), sha256=hashlib.sha256(payload).hexdigest()))
    add(component["admission"], "admission", _physical_wire(control["admission"]))
    add(component["graph"], "graph", canonical_dag_json_bytes(control["graph"]))
    add(component["dependency"], "dependency", _physical_wire(case["manifest"]))
    add(component["preservation"], "preservation", transport.encode_parent_replay_value_v1(dict(
        manifest_json=control["preparation"].manifest_json,
        files=[list(row) for row in control["preparation"].files])))
    add(component["replay"], "replay", transport.encode_parent_replay_value_v1(replay))
    add(component["hf_package"], "hf_package", transport.encode_parent_replay_value_v1(package_wire))
    add(component["source_span_entity_join"], "source_span_entity_join", _physical_wire(joined))
    add(component["reviewed_crosswalk"], "reviewed_crosswalk", map_raw)
    add(component["entity_parquet"], "entity_parquet", material["entity_bytes"])
    if material["official_dual_view"]:
        add(component["retained_law"], "retained_law", material["law_bytes"])
    for unit in case["declaration"]["units"]:
        add(unit["source_artifact_id"], "source_version", _physical_wire(unit["source_version"]))
        add(unit["ir_artifact_id"], "ir", case["relational_inputs"][unit["unit_id"]]["request_raw"])
    request = dict(schema="legal-uscode-release-closure-request/v2",
        profile="reviewed-norm-v2-physical-three-cache-replay/v1",
        datasets=material["datasets"], expected_artifact_ids=[row["artifact_id"] for row in artifacts],
        artifacts=artifacts, expected_unit_ids=[unit["unit_id"] for unit in case["declaration"]["units"]],
        component=component, pins=dict(admission=control["admission_sha"], graph=control["graph_sha"],
            preservation=shared_fixture.shared.reviewed_preservation_corpus_sha256(control["preparation"]),
            reviewed_crosswalk=map_pin), native=None,
        physical_inputs=dict(law_path=str(material["law_path"]), entity_path=str(material["entity_path"])))
    if "xml_inputs" in material:
        request["physical_inputs"]["olrc_archive_path"] = material["xml_inputs"]["archive_path"]
    if whole_norm_profiles is not None:
        from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
        request.update(schema=release.CLOSURE_REQUEST_SCHEMA_V4, profile=release.CLOSURE_PROFILE_V4,
            datasets=deepcopy(request["datasets"]))
    elif reviewed_version == 3:
        request.update(schema="legal-uscode-release-closure-request/v3",
            profile=("reviewed-norm-v3-physical-three-cache-direct-packet-replay/v1"
                     if native_transport == "direct-packet/v1"
                     else "reviewed-norm-v3-physical-three-cache-replay/v1"))
    return (request, control) if return_control else request


@pytest.fixture(scope="module")
def physical_closure_material(tmp_path_factory):
    return _physical_source_material(tmp_path_factory.mktemp("shared-physical-crosswalk") / "material")


@pytest.fixture(scope="module")
def physical_closure_component(physical_closure_material):
    return _physical_closure_request(physical_closure_material)


def replay_physical_closure(request):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw = transport.encode_parent_replay_value_v1(request)
    return release.validate_uscode_release_closure_v2(raw,
        expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_physical_closure_shared_reviewed_sources_span_coordinates_and_complete_entity_graph(
        physical_closure_component, physical_closure_material):
    report = replay_physical_closure(physical_closure_component)
    assert report["local_replay_complete"] is True
    assert report["fixture_only"] is True and report["provenance_kind"] == "fictional_fixture"
    assert report["closure_complete"] is report["release_ready"] is report["proof_verified"] is False
    assert "independent_law_span_entity_to_reviewed_source_crosswalk_missing" not in report["blockers"]
    assert "original_admitted_native_parent_custody_not_established" in report["blockers"]
    assert "immutable_remote_Hub_readback_not_established" in report["blockers"]
    assert report["native_receipt_replayed"] is report["model_or_compiler_execution_performed"] is False
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    physical = report["physical_crosswalk"]
    assert physical["counts"] == dict(law_rows=3, reviewed_units=3, paired_cache_rows=4,
                                     entity_rows=39, graph_nodes=18, graph_edges=21)
    assert physical["candidate_formal_outputs_semantically_reviewed"] is False
    assert physical["surface_labels_used_as_semantic_identity"] is False
    assert physical["legacy_boolean_flags_used_as_admission"] is False
    assert physical["remote_revision_authenticated"] is False
    assert any(row["exact_unspanned_whitespace"] for row in physical["unit_bindings"])
    assert len({row["graph_record_cid"] for row in physical["entity_bindings"]}) == 39
    assert all("semantic_companion_record_cid" in row or "semantic_companion_record_cids" in row
               for row in physical["entity_bindings"])
    assert len(physical_closure_material["texts"]) == 3
    assert len(physical_closure_material["mapping"]["span_rows"]) == 4
    assert len(physical_closure_material["mapping"]["entity_rows"]) == 39


@pytest.mark.parametrize("damage", [
    "law_row_alias", "source_version_alias", "document_alias", "document_revision",
    "span_missing", "span_duplicate", "span_wrong_overlap", "entity_node_alias",
    "entity_endpoint", "entity_missing", "entity_row_digest", "dataset_revision",
])
def test_physical_closure_rejects_genuinely_signed_wrong_crosswalk(physical_closure_material, damage):
    request = _physical_closure_request(physical_closure_material, map_damage=damage)
    with pytest.raises(ValueError):
        replay_physical_closure(request)


@pytest.mark.parametrize("damage", ["unicode_geometry", "governing_scope", "review_revoked"])
def test_physical_closure_replays_original_geometry_scope_and_review_after_mapping(
        physical_closure_component, damage):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as authority
    request = deepcopy(physical_closure_component)
    row = next(row for row in request["artifacts"] if row["artifact_id"] == request["component"]["replay"])
    replay = transport.decode_parent_replay_value_v1(row["payload"], expected_payload_sha256=row["sha256"])
    kwargs = replay["admission_kwargs"]
    if damage == "unicode_geometry":
        declaration = kwargs["preparation_inputs"]["declaration"]
        occurrence = declaration["units"][0]["occurrence"]
        assert occurrence["end_utf8"] > occurrence["end_char"]
        occurrence["end_utf8"] = occurrence["end_char"]
    elif damage == "governing_scope":
        kwargs["preparation_inputs"]["declaration"]["governing_context"]["governing_edition"] += ":other"
    else:
        registry = replay["admission_args"][1]
        registry["keys"][0]["revoked_at_utc"] = kwargs["at_time_utc"]
        kwargs["expected_registry_sha256"] = authority.digest(registry)
    raw = transport.encode_parent_replay_value_v1(replay)
    row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    with pytest.raises(ValueError):
        replay_physical_closure(request)


@pytest.mark.parametrize("direct", [False, True])
def test_physical_closure_actual_explicit_successor_cli(physical_closure_component, tmp_path, direct):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw = transport.encode_parent_replay_value_v1(physical_closure_component)
    path = tmp_path / "physical-closure.request"; path.write_bytes(raw)
    result, receipt = run_cli(["validate-closure", "--profile", release.CLOSURE_PROFILE_V2,
        "--request", str(path), "--request-sha256", hashlib.sha256(raw).hexdigest()],
        cwd=tmp_path, direct=direct)
    assert result.returncode == 0 and receipt["status"] == "success"
    assert "independent_law_span_entity_to_reviewed_source_crosswalk_missing" not in receipt["closure"]["blockers"]
    assert receipt["closure"]["release_ready"] is False



def test_physical_closure_equal_text_does_not_replace_reviewed_physical_law_artifact(
        physical_closure_component, physical_closure_material, tmp_path):
    from copy import deepcopy
    import pyarrow as pa
    import pyarrow.parquet as pq
    rows = deepcopy(physical_closure_material["laws"])
    for row in rows:
        row["title_name"] += " -- independently different physical row metadata"
    sink = pa.BufferOutputStream()
    pq.write_table(pa.Table.from_pylist(rows), sink)
    replacement = sink.getvalue().to_pybytes()
    assert [row["text"] for row in rows] == physical_closure_material["texts"]
    assert replacement != physical_closure_material["law_bytes"]
    path = tmp_path / "equal-text-different-artifact.parquet"
    path.write_bytes(replacement)
    request = deepcopy(physical_closure_component)
    request["physical_inputs"]["law_path"] = str(path)
    with pytest.raises(ValueError):
        replay_physical_closure(request)


def test_physical_closure_late_equal_byte_entity_replacement_cannot_change_held_generation(
        physical_closure_component, tmp_path, monkeypatch):
    from copy import deepcopy
    import os
    from ipfs_datasets_py.logic.autoformal import legal_entity_index_intake as entities
    request = deepcopy(physical_closure_component)
    row = next(row for row in request["artifacts"]
               if row["artifact_id"] == request["component"]["entity_parquet"])
    physical = tmp_path / "owned-entity.parquet"
    physical.write_bytes(row["payload"])
    request["physical_inputs"]["entity_path"] = str(physical)
    old_identity = (physical.stat().st_dev, physical.stat().st_ino)
    original = entities.iter_observed_rows
    observed = dict(rows=0, replacement_performed=False)
    def replace_after_genuine_scan(path, **kwargs):
        for record in original(path, **kwargs):
            observed["rows"] += 1
            yield record
        replacement = tmp_path / "replacement.parquet"
        replacement.write_bytes(row["payload"])
        os.replace(replacement, physical)
        observed["replacement_performed"] = True
    monkeypatch.setattr(entities, "iter_observed_rows", replace_after_genuine_scan)
    with pytest.raises(ValueError):
        replay_physical_closure(request)
    assert observed == dict(rows=39, replacement_performed=True)
    assert physical.read_bytes() == row["payload"]
    assert (physical.stat().st_dev, physical.stat().st_ino) != old_identity


# V3 successors use the same physical owners and independently signed fiction.
# Authored compiler observations exercise contracts, never actual Lean/parent proof.
def _mixed_physical_material(directory, *, provision_ids=None, source_release_ids=None,
        official_dual_view=False, nonoperative_text="", source_credit_unit_ordinal=None,
        official_uslm=False, uslm_row_title=None, uslm_boundary_crossing=False,
        uslm_coordinate_regions="signed", uslm_inline_footnote=None, uslm_literal_dash_case=None):
    texts = [
        "For this fictional Act, a covered officer means an officer appointed by the Board. Café.",
        "Every covered officer must file a report unless the Board expressly excuses that officer.",
        "For every officer, supervisor, event, and time, if both people are covered officers, that officer may inspect the register under that supervisor at that event and time.",
    ]
    return _physical_source_material(directory, source_texts=texts, provision_ids=provision_ids,
        source_release_ids=source_release_ids, official_dual_view=official_dual_view,
        nonoperative_text=nonoperative_text, source_credit_unit_ordinal=source_credit_unit_ordinal,
        official_uslm=official_uslm, uslm_row_title=uslm_row_title,
        uslm_boundary_crossing=uslm_boundary_crossing, uslm_coordinate_regions=uslm_coordinate_regions,
        uslm_inline_footnote=uslm_inline_footnote, uslm_literal_dash_case=uslm_literal_dash_case)


@pytest.fixture(scope="module")
def physical_closure_material_v3(tmp_path_factory):
    return _mixed_physical_material(tmp_path_factory.mktemp("mixed-physical-crosswalk") / "material")


@pytest.fixture(scope="module")
def physical_closure_control_v3(physical_closure_material_v3):
    return _physical_closure_request(physical_closure_material_v3, reviewed_version=3, return_control=True)


def replay_physical_closure_v3(request):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw = transport.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    return release.validate_uscode_release_closure_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


def assert_release_v3_byte_authority_only(report):
    assert report["local_replay_complete"] is True
    for key in ("release_ready", "closure_complete", "admitted", "formalized", "proof_verified",
        "source_semantics_verified", "source_authenticity_verified", "source_metadata_arrow_bytes_verified",
        "original_native_parent_custody_verified", "remote_readback_verified", "model_or_compiler_execution_performed",
        "original_parent_handle_consumed", "native_receipt_authenticated", "release_eligible",
        "statutory_meaning_proved", "gold_verified", "original_success_authenticated",
        "source_kernel_receipt_authenticated"):
        assert report[key] is False, key
    for key in ("admission_mask", "release_mask", "gold_mask", "training_mask", "evaluation_gold_mask"):
        assert type(report[key]) is int and report[key] == 0
    assert "original_admitted_native_parent_custody_not_established" in report["blockers"]
    assert "immutable_remote_Hub_readback_not_established" in report["blockers"]
    assert "statutory_meaning_and_full_corpus_qualification_not_established" in report["blockers"]


def test_mixed_physical_closure_v3_replays_complete_signed_three_cache_component(physical_closure_control_v3):
    request, control = physical_closure_control_v3
    report = replay_physical_closure_v3(request)
    assert_release_v3_byte_authority_only(report)
    assert report["schema"] == "legal-uscode-release-closure-report/v3"
    assert report["profile"] == "reviewed-norm-v3-physical-three-cache-replay/v1"
    manifest = control["preparation"].to_dict()
    assert report["signature_headers_by_unit"] == manifest["signature_headers_by_unit"]
    assert report["predicate_compatibility_ledger"] == manifest["predicate_compatibility_ledger"]
    assert report["definition_use_record_cids"] == manifest["definition_use_record_cids"]
    assert report["unit_preservation_bindings"] == manifest["units"]
    assert len(report["unit_ids"]) == len(manifest["units"]) == 3
    graph = control["graph"]["graph"]
    physical = report["physical_crosswalk"]
    assert physical["counts"]["graph_nodes"] == len(graph["nodes"])
    assert physical["counts"]["graph_edges"] == len(graph["edges"])
    assert {row["graph_record_cid"] for row in physical["entity_bindings"]} == {
        row["record_cid"] for row in graph["nodes"] + graph["edges"]}
    assert report["native_receipt_replayed"] is False and report["native_packet_transport"] is None


@pytest.mark.parametrize("damage", ["law_row_alias", "source_version_alias", "document_alias", "document_revision",
    "span_missing", "span_duplicate", "span_wrong_overlap", "entity_node_alias", "entity_endpoint", "entity_missing",
    "entity_row_digest", "dataset_revision"])
def test_mixed_physical_closure_v3_refuses_signed_crosswalk_damage(physical_closure_material_v3, damage):
    request = _physical_closure_request(physical_closure_material_v3, reviewed_version=3, map_damage=damage)
    with pytest.raises(ValueError):
        replay_physical_closure_v3(request)


@pytest.mark.parametrize("damage", ["unicode_geometry", "governing_scope", "review_revoked", "IR", "graph", "source"])
def test_mixed_physical_closure_v3_replays_original_current_subject(physical_closure_control_v3, damage):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as reviews
    request = deepcopy(physical_closure_control_v3[0])
    replay_row = next(row for row in request["artifacts"] if row["artifact_id"] == request["component"]["replay"])
    replay = wire.decode_parent_replay_value_v1(replay_row["payload"], expected_payload_sha256=replay_row["sha256"])
    inputs = replay["admission_kwargs"]["preparation_inputs"]
    if damage == "unicode_geometry":
        occurrence = inputs["declaration"]["units"][0]["occurrence"]
        assert occurrence["end_utf8"] > occurrence["end_char"]
        occurrence["end_utf8"] = occurrence["end_char"]
    elif damage == "governing_scope":
        inputs["declaration"]["governing_context"]["governing_edition"] += ":other"
    elif damage == "review_revoked":
        registry = replay["admission_args"][1]
        registry["keys"][0]["revoked_at_utc"] = replay["admission_kwargs"]["at_time_utc"]
        replay["admission_kwargs"]["expected_registry_sha256"] = reviews.digest(registry)
    elif damage == "IR":
        unit = inputs["declaration"]["units"][-1]
        inputs["relational_inputs"][unit["unit_id"]]["request_raw"] += b" "
    elif damage == "source":
        unit = inputs["declaration"]["units"][-1]
        inputs["source_inputs"][unit["unit_id"]]["extracted_text"] += " changed"
    else:
        row = next(row for row in request["artifacts"] if row["artifact_id"] == request["component"]["graph"])
        value = json.loads(row["payload"]);value["graph"]["edges"].pop()
        raw = _physical_wire(value)
        row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    raw = wire.encode_parent_replay_value_v1(replay)
    replay_row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    with pytest.raises(ValueError):
        replay_physical_closure_v3(request)


@pytest.mark.parametrize("legacy", [1, 2])
def test_mixed_physical_closure_v3_never_retags_legacy_request(physical_closure_control_v3, legacy):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    raw = wire.encode_parent_replay_value_v1(physical_closure_control_v3[0])
    validator = release.validate_uscode_release_closure_v1 if legacy == 1 else release.validate_uscode_release_closure_v2
    with pytest.raises(ValueError):
        validator(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.fixture(scope="module")
def authored_packet_transport_v3():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    # Eighty-three fictional named file bytes exercise a four-chunk whole wire.
    # This is NOT the retained 3,974,918-byte actual compiler packet.
    packet = [["authored-file-" + str(i), (str(i) + ":").encode() + b"x" * 47_800] for i in range(83)]
    raw = wire.encode_parent_replay_value_v1(packet, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    prepared = release.prepare_reviewed_native_packet_transport_v3(raw, artifact_id_prefix="fixture:complete83")
    return raw, packet, prepared


def transport_boundary_v3(prepared, *, mutate=None):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    value = deepcopy(prepared)
    receipt = dict(artifact_id="fixture:transport-receipt", family="native_receipt",
        payload=b'{"transport_only":true}', bytes=23, sha256=hashlib.sha256(b'{"transport_only":true}').hexdigest())
    assert receipt["bytes"] == len(receipt["payload"])
    rows = [receipt, value["index"], *value["chunks"]]
    selection = dict(receipt=receipt["artifact_id"], packet_index=value["index"]["artifact_id"],
        expected_packet_sha256="a" * 64, expected_binary_sha256={}, observation_profile="fictional-authored-observation/v1")
    required = {"fixture:original-role"}
    if mutate:
        mutate(value, rows, selection, required)
    materials = {row["artifact_id"]: row for row in rows}
    result = release._release_native_packet_v3(selection, materials, required, contracts, wire)
    return result, required, rows


def test_native_packet_v3_publishes_and_reassembles_all_four_chunks(authored_packet_transport_v3, tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    raw, packet, prepared = authored_packet_transport_v3
    assert len(prepared["chunks"]) == 4
    assert all(0 < row["bytes"] <= 1_000_000 for row in [prepared["index"], *prepared["chunks"]])
    refs = [release.publish_referenced_artifact(tmp_path, "packet/" + str(i), row["payload"], "candidate")
        for i, row in enumerate([prepared["index"], *prepared["chunks"]])]
    sealed = release.seal_coordinator_receipt(tmp_path, refs)
    assert sealed["remote_upload_executed"] is sealed["hub_readback_executed"] is False
    persisted = dict(prepared)
    persisted["index"] = dict(prepared["index"], payload=(tmp_path / "packet/0").read_bytes())
    persisted["chunks"] = [dict(row, payload=(tmp_path / ("packet/" + str(i + 1))).read_bytes())
        for i, row in enumerate(prepared["chunks"])]
    (receipt, decoded, observation), required, rows = transport_boundary_v3(persisted)
    assert decoded == packet and wire.encode_parent_replay_value_v1(decoded, max_bytes=8 * 1024**2) == raw
    assert observation["complete_wire_bytes"] == len(raw)
    assert observation["complete_wire_sha256"] == hashlib.sha256(raw).hexdigest()
    assert observation["complete_packet_file_count"] == 83 and observation["parent_or_release_authority"] is False
    assert {row["artifact_id"] for row in rows} <= required


def test_local_coordinator_resumes_identical_seal_without_writing(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    references = [
        release.publish_referenced_artifact(tmp_path, "packet/z", b"z", "candidate"),
        release.publish_referenced_artifact(tmp_path, "packet/a", b"a", "replay-qualified"),
    ]
    first = release.seal_coordinator_receipt(tmp_path, references, resume_existing=True)
    path = tmp_path / release.RECEIPT_NAME
    before = release._artifact_generation(path.stat()), path.read_bytes()
    original_fsync = os.fsync
    synced = []

    def unexpected_write(*args, **kwargs):
        pytest.fail("resuming a completed seal tried to publish a new file")

    def record_sync(descriptor):
        synced.append(os.fstat(descriptor))
        original_fsync(descriptor)

    monkeypatch.setattr(release, "_publish_immutable_bytes", unexpected_write)
    monkeypatch.setattr(os, "fsync", record_sync)
    resumed = release.seal_coordinator_receipt(tmp_path, references[::-1], resume_existing=True)
    assert resumed == first
    assert len(synced) == 1 and os.path.samestat(synced[0], tmp_path.stat())
    assert release.coordinator_commit_sha256(resumed) == release.coordinator_commit_sha256(first)
    assert (release._artifact_generation(path.stat()), path.read_bytes()) == before
    with pytest.raises(release.ReleaseCoordinatorError, match="already sealed"):
        release.seal_coordinator_receipt(tmp_path, references)


@pytest.mark.parametrize("change,diagnostic", [
    ("status", "existing coordinator receipt differs"),
    ("subset", "existing coordinator receipt differs"),
    ("receipt", "existing coordinator receipt differs"),
    ("artifact", "published artifact bytes differ"),
    ("missing", "referenced artifact is not published"),
])
def test_local_coordinator_refuses_a_changed_resumed_seal(tmp_path, change, diagnostic):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    references = [
        release.publish_referenced_artifact(tmp_path, "first", b"one", "candidate"),
        release.publish_referenced_artifact(tmp_path, "second", b"two", "reviewed"),
    ]
    release.seal_coordinator_receipt(tmp_path, references)
    receipt = tmp_path / release.RECEIPT_NAME
    member = tmp_path / "first"
    if change == "status":
        references[0]["status"] = "reviewed"
    elif change == "subset":
        references.pop()
    elif change == "receipt":
        receipt.write_bytes(receipt.read_bytes().replace(b"candidate", b"reviewed "))
    elif change == "artifact":
        member.write_bytes(b"new")
    else:
        member.unlink()
    before = release._artifact_generation(receipt.stat()), receipt.read_bytes()
    with pytest.raises(release.ReleaseCoordinatorError, match=diagnostic):
        release.seal_coordinator_receipt(tmp_path, references, resume_existing=True)
    assert (release._artifact_generation(receipt.stat()), receipt.read_bytes()) == before


def _local_coordinator_publication(tmp_path, operation):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    if operation == "artifact":
        path = tmp_path / "packet" / "payload"
        publish = partial(release.publish_referenced_artifact, tmp_path, "packet/payload", b"payload", "candidate")
    else:
        reference = release.publish_referenced_artifact(tmp_path, "payload", b"payload", "candidate")
        path = tmp_path / release.RECEIPT_NAME
        publish = partial(release.seal_coordinator_receipt, tmp_path, [reference])
    return release, path, publish


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
def test_local_coordinator_partial_write_leaves_final_path_retryable(tmp_path, monkeypatch, operation):
    release, path, publish = _local_coordinator_publication(tmp_path, operation)
    original_open = open

    @contextmanager
    def interrupted_open(open_path, mode="r", *args, **kwargs):
        with original_open(open_path, mode, *args, **kwargs) as stream:
            if "w" not in mode and "x" not in mode:
                yield stream
                return

            def write(payload):
                stream.write(payload[:3])
                raise OSError("interrupted publication")

            yield SimpleNamespace(write=write, fileno=stream.fileno)

    with monkeypatch.context() as patch:
        patch.setattr(release, "open", interrupted_open, raising=False)
        with pytest.raises(OSError, match="interrupted publication"):
            publish()
    assert not path.exists()
    assert not list(path.parent.glob(".release-*"))
    result = publish()
    permission_probe = path.with_name("mode-probe")
    permission_probe.write_bytes(b"")
    assert stat.S_IMODE(path.stat().st_mode) == stat.S_IMODE(permission_probe.stat().st_mode)
    if operation == "artifact":
        assert path.read_bytes() == b"payload"
        assert result["sha256"] == hashlib.sha256(b"payload").hexdigest()
    else:
        assert json.loads(path.read_bytes()) == result
        assert path.read_bytes().endswith(b"\n")
    with pytest.raises(release.ReleaseCoordinatorError, match="already"):
        publish()


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
def test_local_coordinator_concurrent_publication_does_not_replace_winner(tmp_path, monkeypatch, operation):
    release, path, publish = _local_coordinator_publication(tmp_path, operation)
    original_link = os.link

    def conflicting_link(source, destination, *args, **kwargs):
        path.write_bytes(b"another publisher finished first")
        original_link(source, destination, *args, **kwargs)

    monkeypatch.setattr(os, "link", conflicting_link)
    with pytest.raises(release.ReleaseCoordinatorError, match="already"):
        publish()
    assert path.read_bytes() == b"another publisher finished first"
    assert not list(path.parent.glob(".release-*"))


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
def test_local_coordinator_directory_sync_failure_removes_only_owned_publication(tmp_path, monkeypatch, operation):
    _, path, publish = _local_coordinator_publication(tmp_path, operation)
    original_fsync = os.fsync
    rollback_syncs = []

    def interrupted_directory_sync(descriptor):
        if os.path.samestat(os.fstat(descriptor), path.parent.stat()):
            if path.is_file():
                raise OSError("directory sync failed")
            rollback_syncs.append(True)
        return original_fsync(descriptor)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", interrupted_directory_sync)
        with pytest.raises(OSError, match="directory sync failed"):
            publish()
    assert not path.exists()
    assert not list(path.parent.glob(".release-*"))
    assert rollback_syncs == [True]
    publish()
    assert path.is_file()


def test_local_coordinator_syncs_nested_artifact_path(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    artifact = tmp_path / "packet" / "spans" / "payload"
    path_entries = (tmp_path / "packet", artifact.parent, artifact)
    synced = set()
    original_fsync = os.fsync

    def record_sync(descriptor):
        original_fsync(descriptor)
        identity = os.fstat(descriptor)
        for entry in path_entries:
            if entry.exists() and os.path.samestat(identity, entry.parent.stat()):
                synced.add(entry)

    monkeypatch.setattr(os, "fsync", record_sync)
    reference = release.publish_referenced_artifact(
        tmp_path, "packet/spans/payload", b"payload", "candidate"
    )
    assert synced == set(path_entries)
    assert reference["published"] is True
    assert artifact.read_bytes() == b"payload"


def test_local_coordinator_retries_unsynced_artifact_parent(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    artifact = tmp_path / "packet" / "payload"
    publish = partial(
        release.publish_referenced_artifact, tmp_path, "packet/payload", b"payload", "candidate"
    )
    original_fsync = os.fsync
    root_syncs = 0
    root_identity = tmp_path.stat()

    def fail_first_root_sync(descriptor):
        nonlocal root_syncs
        if os.path.samestat(os.fstat(descriptor), root_identity):
            assert artifact.parent.is_dir()
            root_syncs += 1
            if root_syncs == 1:
                raise OSError("artifact parent sync failed")
        return original_fsync(descriptor)

    monkeypatch.setattr(os, "fsync", fail_first_root_sync)
    with pytest.raises(OSError, match="artifact parent sync failed"):
        publish()
    assert not artifact.exists()
    assert publish()["published"] is True
    assert root_syncs == 2
    assert artifact.read_bytes() == b"payload"


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
def test_local_coordinator_does_not_confirm_a_replaced_publication(tmp_path, monkeypatch, operation):
    release, path, publish = _local_coordinator_publication(tmp_path, operation)
    original_link = os.link

    def replace_after_link(source, destination, *args, **kwargs):
        original_link(source, destination, *args, **kwargs)
        path.unlink()
        path.write_bytes(b"different publication")

    monkeypatch.setattr(os, "link", replace_after_link)
    with pytest.raises(release.ReleaseCoordinatorError, match="publication entry changed"):
        publish()
    assert path.read_bytes() == b"different publication"
    assert not list(path.parent.glob(".release-*"))


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
@pytest.mark.parametrize("boundary", ("link", "published-sync"))
def test_local_coordinator_refuses_changed_bytes_on_the_same_inode(
        tmp_path, monkeypatch, operation, boundary):
    release, path, publish = _local_coordinator_publication(tmp_path, operation)
    original_link = os.link
    original_fsync = os.fsync
    changed = False

    def change_bytes(name, *, directory=None):
        nonlocal changed
        fd = os.open(name, os.O_RDWR, dir_fd=directory)
        try:
            identity = os.fstat(fd)
            before = os.pread(fd, 1, 0)
            assert before
            altered = bytes([before[0] ^ 1])
            assert os.pwrite(fd, altered, 0) == len(altered)
            os.utime(fd, ns=(identity.st_atime_ns, identity.st_mtime_ns))
            after = os.fstat(fd)
            assert os.path.samestat(after, identity)
            assert (after.st_size, after.st_mtime_ns) == (identity.st_size, identity.st_mtime_ns)
            changed = True
        finally:
            os.close(fd)

    def mutate_then_link(source, destination, *args, **kwargs):
        change_bytes(source, directory=kwargs["src_dir_fd"])
        return original_link(source, destination, *args, **kwargs)

    def sync_then_mutate(descriptor):
        original_fsync(descriptor)
        if not changed and path.is_file() and os.path.samestat(os.fstat(descriptor), path.parent.stat()):
            change_bytes(path)

    with monkeypatch.context() as patch:
        if boundary == "link":
            patch.setattr(os, "link", mutate_then_link)
        else:
            patch.setattr(os, "fsync", sync_then_mutate)
        with pytest.raises(release.ReleaseCoordinatorError, match="publication bytes differ"):
            publish()

    assert changed
    assert not path.exists()
    assert not list(path.parent.glob(".release-*"))
    result = publish()
    if operation == "artifact":
        assert path.read_bytes() == b"payload"
        assert result["sha256"] == hashlib.sha256(path.read_bytes()).hexdigest()
    else:
        assert json.loads(path.read_bytes()) == result


@pytest.mark.parametrize("change", ("root", "ancestor"))
@pytest.mark.parametrize("boundary", ("stage-sync", "published-sync"))
def test_local_coordinator_refuses_publication_in_a_displaced_directory(
        tmp_path, monkeypatch, change, boundary):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    root = tmp_path / "release"
    root.mkdir()
    relative = "packet/spans/payload"
    path = root / relative
    moving = root if change == "root" else root / "packet"
    displaced = tmp_path / "displaced"
    displaced_artifact = displaced / path.relative_to(moving)
    keep = path.with_name("retained-by-successor")
    original_fsync = os.fsync
    moved = False

    def replace_directory_after_sync(descriptor):
        nonlocal moved
        original_fsync(descriptor)
        identity = os.fstat(descriptor)
        if moved:
            return
        if boundary == "stage-sync":
            selected = stat.S_ISREG(identity.st_mode)
        else:
            selected = path.is_file() and os.path.samestat(identity, path.parent.stat())
        if selected:
            moving.rename(displaced)
            path.parent.mkdir(parents=True)
            keep.write_bytes(b"successor data")
            moved = True

    publish = partial(release.publish_referenced_artifact, root, relative, b"payload", "candidate")
    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", replace_directory_after_sync)
        with pytest.raises(release.ReleaseCoordinatorError, match="directory changed before artifact published"):
            publish()
    assert moved
    assert not path.exists()
    assert not displaced_artifact.exists()
    assert keep.read_bytes() == b"successor data"
    assert not list(tmp_path.rglob(".release-*"))

    reference = publish()
    assert reference["published"] is True
    assert path.read_bytes() == b"payload"
    receipt = release.seal_coordinator_receipt(root, [reference])
    assert receipt["artifacts"][0]["sha256"] == hashlib.sha256(path.read_bytes()).hexdigest()


def test_local_coordinator_rejects_oversized_replacement_without_unbounded_read(tmp_path, monkeypatch):
    release, path, publish = _local_coordinator_publication(tmp_path, "receipt")
    artifact = tmp_path / "payload"
    with artifact.open("ab") as stream:
        stream.truncate(2 * release._MAX_ARTIFACT_BYTES)
    original = Path.read_bytes

    def guarded_read(candidate):
        assert candidate != artifact, "attempted unbounded read of a replaced release artifact"
        return original(candidate)

    monkeypatch.setattr(Path, "read_bytes", guarded_read)
    with pytest.raises(release.ReleaseCoordinatorError, match="artifact bytes differ"):
        publish()
    assert not path.exists()


@pytest.mark.parametrize("boundary", ("later-member", "receipt-sync"))
@pytest.mark.parametrize("change", ("rewrite", "replace-parent"))
def test_local_coordinator_keeps_verified_artifacts_current_through_seal(
        tmp_path, monkeypatch, boundary, change):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    path = tmp_path / "packet" / "payload"
    receipt = tmp_path / release.RECEIPT_NAME
    first = release.publish_referenced_artifact(tmp_path, "packet/payload", b"selected", "candidate")
    second = release.publish_referenced_artifact(tmp_path, "other", b"retained", "candidate")
    original = path.stat()
    changed = False
    open_at = os.open
    sync = os.fsync

    def change_member():
        nonlocal changed
        if changed:
            return
        changed = True
        if change == "rewrite":
            path.write_bytes(b"modified")
            os.utime(path, ns=(original.st_atime_ns, original.st_mtime_ns))
        else:
            path.parent.rename(tmp_path / "old-packet")
            path.parent.mkdir()
            path.write_bytes(b"selected")

    def open_later_member(name, *args, **kwargs):
        if name == "other":
            change_member()
        return open_at(name, *args, **kwargs)

    def sync_publication(fd):
        result = sync(fd)
        if receipt.exists():
            change_member()
        return result

    with monkeypatch.context() as patch:
        if boundary == "later-member":
            patch.setattr(os, "open", open_later_member)
        else:
            patch.setattr(os, "fsync", sync_publication)
        with pytest.raises(release.ReleaseCoordinatorError, match="artifact changed before receipt sealed"):
            release.seal_coordinator_receipt(tmp_path, [first, second])

    assert changed
    assert not receipt.exists()
    assert not list(tmp_path.glob(".release-*"))
    assert path.read_bytes() == (b"modified" if change == "rewrite" else b"selected")
    assert (tmp_path / "other").read_bytes() == b"retained"
    if change == "rewrite":
        path.write_bytes(b"selected")
    sealed = release.seal_coordinator_receipt(tmp_path, [first, second])
    assert json.loads(receipt.read_bytes()) == sealed


def test_local_coordinator_refuses_receipt_in_a_displaced_release_root(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    root = tmp_path / "release"
    root.mkdir()
    original = root.stat()
    member = release.publish_referenced_artifact(root, "payload", b"selected", "candidate")
    displaced = tmp_path / "displaced"
    receipt_name = release.RECEIPT_NAME
    sync = os.fsync

    def move_root_at_sync(fd):
        result = sync(fd)
        if os.path.samestat(os.fstat(fd), original) and (root / receipt_name).exists():
            root.rename(displaced)
            root.mkdir()
        return result

    monkeypatch.setattr(os, "fsync", move_root_at_sync)
    with pytest.raises(release.ReleaseCoordinatorError, match="release directory changed before receipt sealed"):
        release.seal_coordinator_receipt(root, [member])
    assert displaced.is_dir()
    assert not (root / receipt_name).exists()
    assert not (displaced / receipt_name).exists()
    assert (displaced / "payload").read_bytes() == b"selected"


@pytest.mark.parametrize("failure_site", ("temporary-file", "linked-receipt"))
def test_local_coordinator_keeps_primary_error_when_rollback_cannot_confirm_ownership(
        tmp_path, monkeypatch, failure_site):
    release, path, publish = _local_coordinator_publication(tmp_path, "receipt")
    root = tmp_path.stat()
    sync, stat_at = os.fsync, os.stat
    denied = False

    def stop_publication(fd):
        nonlocal denied
        descriptor_is_directory = os.path.samestat(os.fstat(fd), root)
        if descriptor_is_directory == (failure_site == "linked-receipt"):
            denied = True
            raise OSError("original sync failure")
        return sync(fd)

    def refuse_ownership_stat(name, *args, **kwargs):
        if denied and type(name) is str and (
            name == path.name if failure_site == "linked-receipt" else name.startswith(".release-")
        ):
            raise PermissionError("cannot confirm ownership for cleanup")
        return stat_at(name, *args, **kwargs)

    with monkeypatch.context() as patch:
        patch.setattr(os, "fsync", stop_publication)
        patch.setattr(os, "stat", refuse_ownership_stat)
        with pytest.raises(OSError, match="original sync failure") as failed:
            publish()
    assert any("cannot confirm ownership for cleanup" in note for note in failed.value.__notes__)
    assert path.exists() == (failure_site == "linked-receipt")
    assert bool(list(tmp_path.glob(".release-*"))) == (failure_site == "temporary-file")


@pytest.mark.parametrize("change", ("selector", "population"))
def test_local_coordinator_seals_the_selected_reference_records(tmp_path, monkeypatch, change):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    first = release.publish_referenced_artifact(tmp_path, "first", b"selected", "candidate")
    second = release.publish_referenced_artifact(tmp_path, "second", b"retained", "reviewed")
    sources = [first, second]
    expected = [{key: value for key, value in row.items() if key != "published"} for row in sources]
    verify = release._verify_published_artifact

    def mutate_after_first(directory, name, length, digest):
        verified = verify(directory, name, length, digest)
        if name == "first":
            if change == "selector":
                first["status"] = "promoted"
            else:
                sources.pop()
        return verified

    monkeypatch.setattr(release, "_verify_published_artifact", mutate_after_first)
    assert release.seal_coordinator_receipt(tmp_path, sources)["artifacts"] == expected


@pytest.mark.parametrize("operation", ("artifact", "receipt"))
def test_local_coordinator_rejects_linked_artifact_parent(tmp_path, operation):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    root = tmp_path / "release"
    root.mkdir()
    external = tmp_path / "external"
    external.mkdir()
    parent = root / "packet"
    if operation == "receipt":
        reference = release.publish_referenced_artifact(root, "packet/payload", b"payload", "candidate")
        (parent / "payload").rename(external / "payload")
        parent.rmdir()
        publish = partial(release.seal_coordinator_receipt, root, [reference])
    else:
        publish = partial(release.publish_referenced_artifact, root, "packet/payload", b"payload", "candidate")
    parent.symlink_to(external, target_is_directory=True)
    with pytest.raises(release.ReleaseCoordinatorError, match="real artifact directory"):
        publish()
    assert not (root / release.RECEIPT_NAME).exists()
    assert list(external.iterdir()) == ([external / "payload"] if operation == "receipt" else [])


@pytest.mark.parametrize("damage", ["index_schema", "index_profile", "codec", "wire_sha", "wire_length", "wire_bool",
    "ordinal", "ordinal_bool", "gap", "overlap", "chunk_bytes", "chunk_bool", "chunk_sha", "chunk_body", "reorder",
    "missing", "duplicate_id", "extra", "family", "role_alias", "unused_index", "observation", "parent_handle"])
def test_native_packet_v3_rejects_incomplete_reordered_aliased_and_resealed_transport(authored_packet_transport_v3, damage):
    def mutate(value, rows, selection, required):
        index = json.loads(value["index"]["payload"])
        first = index["chunks"][0]
        if damage in ("index_schema", "index_profile", "codec", "wire_sha", "wire_length", "wire_bool"):
            key = {"index_schema":"schema", "index_profile":"profile", "codec":"codec", "wire_sha":"wire_sha256",
                "wire_length":"wire_bytes", "wire_bool":"wire_bytes"}[damage]
            index[key] = True if damage == "wire_bool" else (index[key] + 1 if damage == "wire_length" else "wrong")
        elif damage == "ordinal": first["ordinal"] = 1
        elif damage == "ordinal_bool": first["ordinal"] = False
        elif damage == "gap": first["offset"] = 1
        elif damage == "overlap": index["chunks"][1]["offset"] -= 1
        elif damage == "chunk_bytes": first["bytes"] -= 1
        elif damage == "chunk_bool": first["bytes"] = True
        elif damage == "chunk_sha": first["sha256"] = "0" * 64
        elif damage == "chunk_body": rows[2]["payload"] = b"y" * rows[2]["bytes"]
        elif damage == "reorder": rows[2], rows[3] = rows[3], rows[2]
        elif damage == "missing": rows.pop()
        elif damage == "duplicate_id": index["chunks"][1]["artifact_id"] = first["artifact_id"]
        elif damage == "extra": rows.append(dict(rows[-1], artifact_id="fixture:extra-chunk"))
        elif damage == "family": rows[2]["family"] = "native_packet"
        elif damage == "role_alias": required.add(first["artifact_id"])
        elif damage == "unused_index": selection["packet_index"] = "fixture:missing-index"
        elif damage == "observation": selection["observation_profile"] = "verified-by-JSON"
        else: selection["original_parent_handle"] = {"verified":True}
        raw = _physical_wire(index)
        value["index"].update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    with pytest.raises(ValueError):
        transport_boundary_v3(authored_packet_transport_v3[2], mutate=mutate)


@pytest.mark.parametrize("damage", ["artifact_limit", "request_limit", "schema", "profile", "codec"])
def test_native_packet_v3_literal_policy_cannot_be_widened_or_retagged(authored_packet_transport_v3, monkeypatch, damage):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    name = {"artifact_limit":"_MAX_ARTIFACT_BYTES", "request_limit":"MAX_CLOSURE_REQUEST_BYTES",
        "schema":"NATIVE_PACKET_INDEX_SCHEMA_V3", "profile":"CLOSURE_PROFILE_V3", "codec":"NATIVE_PACKET_CODEC_V3"}[damage]
    monkeypatch.setattr(release, name, 99_000_000 if damage.endswith("limit") else "wrong")
    with pytest.raises(ValueError):
        release.prepare_reviewed_native_packet_transport_v3(authored_packet_transport_v3[0], artifact_id_prefix="fixture:wrong")


@pytest.fixture(scope="module")
def authored_physical_native_v3(physical_closure_control_v3, tmp_path_factory):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_native_v2 as fixture
    request, control = physical_closure_control_v3
    tmp_path = tmp_path_factory.mktemp("matching-physical-native-v3")
    monkeypatch = pytest.MonkeyPatch()
    install = fixture.synthetic_compiler.__wrapped__(monkeypatch, tmp_path)
    def complete_outputs(outputs, compiled, sources):
        for i, path in enumerate(compiled):
            outputs[path] = b"fictional olean; no real proof:" + str(i).encode() + b"q" * 220_000
    executable, calls = install(control["preparation"], output_edit=complete_outputs,
        stdout=fixture.reviewed_native_stdout_v2(control["preparation"]))
    output = tmp_path / "authored-matching-physical-packet"
    try:
        receipt = fixture.reviewed_native_build_v3(control, executable, output)
    finally:
        monkeypatch.undo()
    assert len(calls) == 1 and receipt["build_passed"] is True
    native = fixture.native
    packet = tuple(sorted((path.relative_to(output).as_posix(), path.read_bytes())
        for path in output.rglob("*") if path.is_file()))
    assert len(packet) == 83
    packet_raw = wire.encode_parent_replay_value_v1([list(row) for row in packet], max_bytes=8 * 1024**2)
    prepared = release.prepare_reviewed_native_packet_transport_v3(packet_raw, artifact_id_prefix="fixture:physical-native")
    result = deepcopy(request)
    receipt_raw = native.reviewed_norm_preservation_receipt_bytes_v3(receipt)
    result["artifacts"].extend([dict(artifact_id="fixture:physical-native-receipt", family="native_receipt",
        payload=receipt_raw, bytes=len(receipt_raw), sha256=hashlib.sha256(receipt_raw).hexdigest()),
        prepared["index"], *prepared["chunks"]])
    result["expected_artifact_ids"] = [row["artifact_id"] for row in result["artifacts"]]
    result["native"] = dict(receipt="fixture:physical-native-receipt", packet_index=prepared["index"]["artifact_id"],
        expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile="fictional-authored-observation/v1")
    # Measure COMPLETE encoded request independently, before the production8MiB gate.
    full_wire = wire.encode_parent_replay_value_v1(result, max_bytes=64 * 1024**2)
    (tmp_path / "complete-authored-physical-request.wire").write_bytes(full_wire)
    (tmp_path / "complete-authored-physical-request-size.json").write_bytes(_physical_wire(dict(
        bytes=len(full_wire), sha256=hashlib.sha256(full_wire).hexdigest(), packet_bytes=len(packet_raw),
        artifacts=len(result["artifacts"]), all_files_retained=True, original_parent_authority=False)))
    assert len(full_wire) <= 8 * 1024**2 and len(result["artifacts"]) <= 64
    return result, control, receipt, packet, full_wire


def test_mixed_physical_native_v3_replays_matching_complete_authored_packet_without_authority(authored_physical_native_v3):
    request, control, receipt, packet, full_wire = authored_physical_native_v3
    report = replay_physical_closure_v3(request)
    assert_release_v3_byte_authority_only(report)
    assert report["native_receipt_replayed"] is True
    assert report["native_packet_transport"]["complete_packet_file_count"] == len(packet) == 83
    assert report["native_packet_transport"]["logical_packet_inventory_sha256"] == request["native"]["expected_packet_sha256"]
    assert report["admission_sha256"] == control["admission_sha"]


@pytest.mark.parametrize("damage", ["subject", "inventory", "binary", "actual_observation", "receipt", "unreferenced",
    "true_authority", "parent_handle", "oversize_artifact", "too_many_artifacts", "oversize_whole_request"])
def test_mixed_physical_native_v3_refuses_subject_and_transport_authority_substitution(authored_physical_native_v3, damage):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    request = deepcopy(authored_physical_native_v3[0])
    if damage == "subject":
        row = next(row for row in request["artifacts"] if row["artifact_id"] == request["native"]["receipt"])
        value = json.loads(row["payload"])
        value["reviewed_admission_sha256"] = "0" * 64
        raw = _physical_wire(value);row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    elif damage == "inventory": request["native"]["expected_packet_sha256"] = "0" * 64
    elif damage == "binary": request["native"]["expected_binary_sha256"] = {}
    elif damage == "actual_observation": request["native"]["observation_profile"] = "retained-native-observation/v1"
    elif damage == "receipt":
        row = next(row for row in request["artifacts"] if row["artifact_id"] == request["native"]["receipt"])
        row["payload"] += b" "
        row.update(bytes=len(row["payload"]), sha256=hashlib.sha256(row["payload"]).hexdigest())
    elif damage == "true_authority": request["release_ready"] = True
    elif damage == "parent_handle": request["native"]["original_parent_handle"] = {"verified":True}
    else:
        raw = b"x" * (1_000_001 if damage == "oversize_artifact" else 900_000 if damage == "oversize_whole_request" else 1)
        count = 65 if damage == "too_many_artifacts" else 10 if damage == "oversize_whole_request" else 1
        for i in range(count):
            request["artifacts"].append(dict(artifact_id="fixture:unreferenced:" + str(i), family="native_packet_chunk",
                payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest()))
        request["expected_artifact_ids"] = [row["artifact_id"] for row in request["artifacts"]]
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=64 * 1024**2)
    with pytest.raises(ValueError):
        release.validate_uscode_release_closure_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize("direct", [False, True])
def test_mixed_physical_closure_v3_explicit_cli_preserves_default_domain(physical_closure_control_v3, tmp_path, direct):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    request = physical_closure_control_v3[0]
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=8 * 1024**2)
    path = tmp_path / "mixed.request";path.write_bytes(raw)
    args = ["validate-closure", "--request", str(path), "--request-sha256", hashlib.sha256(raw).hexdigest()]
    result, refused = run_cli(args, cwd=tmp_path, direct=direct)
    assert result.returncode != 0 and refused["status"] == "error"
    result, accepted = run_cli(args + ["--profile", "reviewed-norm-v3-physical-three-cache-replay/v1"], cwd=tmp_path, direct=direct)
    assert result.returncode == 0 and accepted["status"] == "success"
    assert_release_v3_byte_authority_only(accepted["closure"])


def test_mixed_physical_closure_v3_refuses_independently_valid_foreign_review_packet(
        physical_closure_control_v3, tmp_path_factory, monkeypatch, tmp_path):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_native_v2 as fixture
    # Genuine different fictional review, with all original signatures/current
    # source/IR/graph/preparation replayed before its authored tool boundary.
    seed = fixture.reviewed_native_seed_v3.__wrapped__(tmp_path_factory)
    foreign = fixture.reviewed_native_control_v3.__wrapped__(seed)
    assert foreign["admission_sha"] != physical_closure_control_v3[1]["admission_sha"]
    install = fixture.synthetic_compiler.__wrapped__(monkeypatch, tmp_path)
    executable, calls = install(foreign["preparation"], stdout=fixture.reviewed_native_stdout_v2(foreign["preparation"]))
    output = tmp_path / "genuine-foreign-subject"
    receipt = fixture.reviewed_native_build_v3(foreign, executable, output)
    packet = tuple(sorted((path.relative_to(output).as_posix(), path.read_bytes())
        for path in output.rglob("*") if path.is_file()))
    own_replay = fixture.reviewed_native_reopen_v3(foreign, receipt, packet)
    assert own_replay["original_success_authenticated"] is False
    assert own_replay["retained_observations_consistent"] is True
    request = deepcopy(physical_closure_control_v3[0])
    raw = wire.encode_parent_replay_value_v1([list(row) for row in packet], max_bytes=8 * 1024**2)
    prepared = release.prepare_reviewed_native_packet_transport_v3(raw, artifact_id_prefix="fixture:foreign-native")
    receipt_raw = fixture.native.reviewed_norm_preservation_receipt_bytes_v3(receipt)
    request["artifacts"].extend([dict(artifact_id="fixture:foreign-receipt", family="native_receipt",
        payload=receipt_raw, bytes=len(receipt_raw), sha256=hashlib.sha256(receipt_raw).hexdigest()),
        prepared["index"], *prepared["chunks"]])
    request["expected_artifact_ids"] = [row["artifact_id"] for row in request["artifacts"]]
    request["native"] = dict(receipt="fixture:foreign-receipt", packet_index=prepared["index"]["artifact_id"],
        expected_packet_sha256=fixture.native.reviewed_norm_preservation_packet_sha256_v3(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile="fictional-authored-observation/v1")
    with pytest.raises(ValueError, match="retained receipt differs from current whole reviewed semantics or producers"):
        replay_physical_closure_v3(request)


@pytest.mark.parametrize("damage", ["empty", "mapping", "file_pair", "bytes_type", "noncanonical", "over_budget"])
def test_native_packet_transport_v3_refuses_nonpacket_or_oversize_wire_before_publication(damage):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    value = [] if damage == "empty" else {} if damage == "mapping" else [["file", "not-bytes"]] if damage == "file_pair" else [["file", b"source"]]
    raw = wire.encode_parent_replay_value_v1(value)
    if damage == "bytes_type": raw = bytearray(raw)
    elif damage == "noncanonical": raw += b" "
    elif damage == "over_budget": raw = b"x" * (8 * 1024**2 + 1)
    with pytest.raises(ValueError):
        release.prepare_reviewed_native_packet_transport_v3(raw, artifact_id_prefix="fixture:invalid")


@pytest.mark.parametrize("damage", ["profile", "core_callback"])
def test_mixed_physical_closure_v3_closes_original_policy_and_callback_generation(
        physical_closure_control_v3, monkeypatch, damage):
    from ipfs_datasets_py.logic.autoformal import legal_entity_index_intake as entity
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original = entity.iter_observed_rows
    observed = []
    def genuine_rows_then_mutate(*args, **kwargs):
        for row in original(*args, **kwargs):
            observed.append(row)
            yield row
        if damage == "profile":
            monkeypatch.setattr(release, "CLOSURE_PROFILE_V3", "retagged/v2")
        else:
            monkeypatch.setattr(release, "_validate_uscode_release_byte_closure_v3", lambda *a, **k: {})
    monkeypatch.setattr(entity, "iter_observed_rows", genuine_rows_then_mutate)
    with pytest.raises(ValueError):
        replay_physical_closure_v3(physical_closure_control_v3[0])
    assert observed


@pytest.mark.parametrize("damage", ["code", "defaults", "keyword_defaults"])
def test_mixed_byte_closure_v3_refuses_same_function_state_drift_after_genuine_prepare(
        physical_closure_control_v3, monkeypatch, damage):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    target = native.validate_reviewed_norm_preservation_native_receipt_v3
    original = native.validate_reviewed_norm_preservation_native_v3
    changed = []
    def genuine_prepare_then_mutate(*args, **kwargs):
        prepared = original(*args, **kwargs)
        if damage == "code":
            def altered(*args, **kwargs): return {}
            monkeypatch.setattr(target, "__code__", altered.__code__)
        elif damage == "defaults":
            monkeypatch.setattr(target, "__defaults__", (None,))
        else:
            assert type(target.__kwdefaults__) is dict and "observation_profile" in target.__kwdefaults__
            monkeypatch.setitem(target.__kwdefaults__, "observation_profile", "different-default/v1")
        changed.append(target)
        return prepared
    monkeypatch.setattr(native, "validate_reviewed_norm_preservation_native_v3", genuine_prepare_then_mutate)
    with pytest.raises(ValueError, match="V3 callback function/code/default/keyword-default generation changed"):
        replay_physical_closure_v3(physical_closure_control_v3[0])
    assert changed == [target] and native.validate_reviewed_norm_preservation_native_receipt_v3 is target


@pytest.mark.parametrize("damage", ["code", "defaults", "keyword_defaults"])
def test_mixed_physical_closure_v3_refuses_same_core_function_state_drift_after_real_rows(
        physical_closure_control_v3, monkeypatch, damage):
    from ipfs_datasets_py.logic.autoformal import legal_entity_index_intake as entity
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    target = release._validate_uscode_release_byte_closure_v3
    original = entity.iter_observed_rows
    observed = []
    def genuine_rows_then_mutate(*args, **kwargs):
        for row in original(*args, **kwargs):
            observed.append(row)
            yield row
        if damage == "code":
            def altered(*args, **kwargs): return {}
            monkeypatch.setattr(target, "__code__", altered.__code__)
        elif damage == "defaults":
            monkeypatch.setattr(target, "__defaults__", (None,))
        else:
            monkeypatch.setattr(target, "__kwdefaults__", {"expected_request_sha256": "0" * 64})
    monkeypatch.setattr(entity, "iter_observed_rows", genuine_rows_then_mutate)
    with pytest.raises(ValueError, match="V3 callback function/code/default/keyword-default generation changed"):
        replay_physical_closure_v3(physical_closure_control_v3[0])
    assert observed and release._validate_uscode_release_byte_closure_v3 is target


@pytest.mark.parametrize("family", ["admission", "graph"])
@pytest.mark.parametrize("damage", ["duplicate_key", "nonfinite", "too_deep", "noncanonical"])
def test_mixed_physical_closure_v3_rejects_malformed_complete_legal_json(
        physical_closure_control_v3, family, damage):
    from copy import deepcopy
    request = deepcopy(physical_closure_control_v3[0])
    identity = request["component"][family]
    row = next(row for row in request["artifacts"] if row["artifact_id"] == identity)
    if damage == "duplicate_key":
        raw = b'{"same":0,"same":1}'
    elif damage == "nonfinite":
        raw = b'{"value":NaN}'
    elif damage == "too_deep":
        # The existing norm correspondence profile bounds JSON depth at96.
        value = None
        for _ in range(97):
            value = [value]
        raw = _physical_wire(value)
    else:
        raw = row["payload"] + b" "
    row.update(payload=raw,bytes=len(raw),sha256=hashlib.sha256(raw).hexdigest())
    # Updated outer byte descriptors cannot replace independent subject pins.
    with pytest.raises(ValueError):
        replay_physical_closure_v3(request)


# Fictional shared-row integration: the complete law row and all emitted cache
# bytes are frozen before the mapping is added to the genuinely signed review.
@pytest.fixture(scope="module")
def shared_lawrow_physical_control_v3(tmp_path_factory):
    texts = [
        "For this fictional Act, a covered officer means an officer appointed by the Board. Café.",
        "Every\u00a0covered officer must file a report unless the Board expressly excuses that officer.",
        "For every officer, supervisor, event, and time, if both people are covered officers, that officer may inspect the register under that supervisor at that event and time.",
    ]
    material = _physical_source_material(
        tmp_path_factory.mktemp("shared-lawrow-v3") / "material",
        source_texts=texts, shared_normative_row=True)
    request, control = _physical_closure_request(material, reviewed_version=3, return_control=True)
    return request, control, material


def test_shared_lawrow_v3_replays_two_rows_three_units_and_complete_caches(
        shared_lawrow_physical_control_v3):
    request, control, material = shared_lawrow_physical_control_v3
    report = replay_physical_closure_v3(request)
    assert_release_v3_byte_authority_only(report)
    units = control["case"]["declaration"]["units"]
    definition, duty, permission = units
    source_inputs = control["case"]["source_inputs"]
    shared = material["law_texts"][1]
    assert material["capture"]["documents"][1]["text"] == shared
    assert "\u00a0" in shared  # Meaning-preserving whitespace, not an extra IR clause.
    assert len(material["laws"]) == len(material["capture"]["documents"]) == 2
    assert len(units) == len(report["unit_ids"]) == 3
    assert material["unit_document_ordinals"] == [0, 1, 1]
    assert duty["source_version"] == permission["source_version"]
    assert duty["source_version"]["record_cid"] != definition["source_version"]["record_cid"]
    assert duty["source_artifact_id"] != permission["source_artifact_id"]
    assert duty["ir_artifact_id"] != permission["ir_artifact_id"]
    assert duty["relational_request_sha256"] != permission["relational_request_sha256"]
    for unit in (duty, permission):
        value = source_inputs[unit["unit_id"]]
        assert value == {"raw_bytes": shared.encode("utf-8"), "extracted_text": shared}
        occurrence = unit["occurrence"]
        assert occurrence["span_text"] == shared[occurrence["start_char"]:occurrence["end_char"]]
        assert occurrence["start_utf8"] == len(shared[:occurrence["start_char"]].encode("utf-8"))
        assert occurrence["end_utf8"] == len(shared[:occurrence["end_char"]].encode("utf-8"))
    assert duty["occurrence"]["end_char"] + 2 == permission["occurrence"]["start_char"]
    assert permission["occurrence"]["start_utf8"] > permission["occurrence"]["start_char"]
    physical = report["physical_crosswalk"]
    assert physical["counts"]["law_rows"] == 2 and physical["counts"]["reviewed_units"] == 3
    assert [row["input_document_ordinal"] for row in physical["unit_bindings"]] == [0, 1, 1]
    assert [row["law_row_ordinal"] for row in physical["unit_bindings"]] == [0, 1, 1]
    graph = control["graph"]["graph"]
    assert len([node for node in graph["nodes"] if node["node_type"] == "source_version"]) == 2
    assert len(control["graph"]["source_versions"]) == 3
    assert {row["graph_record_cid"] for row in physical["entity_bindings"]} == {
        row["record_cid"] for row in graph["nodes"] + graph["edges"]}
    assert len(physical["entity_bindings"]) == len(material["entity_rows"])
    assert len(physical["span_bindings"]) == len(material["original_payload"]["rows"])
    for binding in physical["span_bindings"]:
        span = material["coordinate_report"]["spans"][binding["source_coordinate_span_index"]]
        expected = [unit["unit_id"] for index, unit in enumerate(units)
            if material["unit_document_ordinals"][index] == span["input_document_ordinal"]
            and max(unit["occurrence"]["start_char"], span["source_char_start"])
                < min(unit["occurrence"]["end_char"], span["source_char_end"])]
        assert binding["unit_ids"] == expected
    preserved = control["preparation"].to_dict()
    assert len(preserved["units"]) == 3
    assert report["unit_preservation_bindings"] == preserved["units"]
    assert report["native_receipt_replayed"] is False
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True


@pytest.mark.parametrize("damage,reason", [
    ("duplicate", "physical occurrence"),
    ("overlap", "overlapping interpretations"),
])
def test_shared_lawrow_v3_original_source_replay_refuses_duplicate_or_overlapping_uses(
        shared_lawrow_physical_control_v3, damage, reason):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import corpus_source as source
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport

    original, control, material = shared_lawrow_physical_control_v3
    request = deepcopy(original)
    row = next(row for row in request["artifacts"]
        if row["artifact_id"] == request["component"]["replay"])
    replay = transport.decode_parent_replay_value_v1(row["payload"],
        expected_payload_sha256=row["sha256"], max_bytes=8 * 1024**2)
    inputs = replay["admission_kwargs"]["preparation_inputs"]
    duty, permission = inputs["declaration"]["units"][1:]
    current = permission["occurrence"]
    complete = inputs["source_inputs"][permission["unit_id"]]
    start = duty["occurrence"]["start_char"] if damage == "duplicate" else duty["occurrence"]["end_char"] - 1
    end = duty["occurrence"]["end_char"] if damage == "duplicate" else current["end_char"]
    text = complete["extracted_text"]
    occurrence = source.build_source_occurrence(permission["source_version"],
        expected_raw_sha256=hashlib.sha256(complete["raw_bytes"]).hexdigest(),
        extracted_text=text, expected_extracted_sha256=hashlib.sha256(text.encode("utf-8")).hexdigest(),
        start_char=start, end_char=end, start_utf8=len(text[:start].encode("utf-8")),
        end_utf8=len(text[:end].encode("utf-8")))
    permission["occurrence"] = occurrence
    permission["coverage"] = [{"typed_path": mapped["typed_path"],
        **{key: occurrence[key] for key in ("start_char", "end_char", "start_utf8", "end_utf8")}}
        for mapped in inputs["relational_inputs"][permission["unit_id"]]["report"]["structural_mapping"]]
    for use in inputs["declaration"]["definition_uses"]:
        if use["use_unit_id"] == permission["unit_id"]:
            use["use_occurrence_cid"] = occurrence["record_cid"]
    inputs["expected_declaration_sha256"] = admission.norm_content_adjudication_sha256(inputs["declaration"])
    raw = transport.encode_parent_replay_value_v1(replay, max_bytes=8 * 1024**2)
    row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
    # Retain the genuine positive's final map, detached signatures and report
    # pins. No new accepted subject or fabricated review authorizes the bad uses.
    assert request["pins"] == original["pins"]
    mapping = request["component"]["reviewed_crosswalk"]
    assert next(r for r in request["artifacts"] if r["artifact_id"] == mapping) == next(
        r for r in original["artifacts"] if r["artifact_id"] == mapping)
    with pytest.raises(ValueError, match=reason):
        replay_physical_closure_v3(request)


# INERT current-main reproduction recipe. Fictional public fixture only.
# A later passing API-presence probe is not green integration qualification.
def test_current_physical_realization_missing_after_complete_physical_v3_replay(physical_closure_control_v3):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    request, control = physical_closure_control_v3
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    pin = hashlib.sha256(raw).hexdigest()
    report = release.validate_uscode_release_closure_v3(raw, expected_request_sha256=pin)
    assert_release_v3_byte_authority_only(report)
    assert report["physical_crosswalk"]["counts"]["reviewed_units"] == 3
    declaration = control["kwargs"]["preparation_inputs"]["declaration"]
    refs = declaration["cross_references"]
    assert len(refs) == 3
    assert [ref["from_unit_id"] for ref in refs] == request["expected_unit_ids"]
    assert all(ref["dependency_artifact_id"] == request["component"]["reviewed_crosswalk"]
        and ref["dependency_sha256"] == request["pins"]["reviewed_crosswalk"]
        and ref["version"] == release.REVIEWED_PHYSICAL_CROSSWALK_PROFILE for ref in refs)
    replay_row = next(row for row in request["artifacts"] if row["artifact_id"] == request["component"]["replay"])
    replay = wire.decode_parent_replay_value_v1(replay_row["payload"],
        expected_payload_sha256=replay_row["sha256"], max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    # The existing default profile must keep its strict refusal. Required
    # physical evidence is never removed or renamed to make it fit.
    with pytest.raises(ValueError, match="initial realization requires one complete definition and no external dependency declarations"):
        shared.prepare_reviewed_definition_realization_corpus_v1(control["preparation"],
            control["graph"], control["admission"], *control["args"],
            expected_preservation_sha256=request["pins"]["preservation"],
            expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
            toolchain=replay["toolchain"], **control["kwargs"])
    assert wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES) == raw
    assert callable(getattr(release, "validate_reviewed_physical_realization_context_v1", None)), (
        "Missing explicit physical evidence context after complete current physical V3 replay; "
        "do not strip required reviewed crosswalk dependencies.")
    assert callable(getattr(shared, "prepare_reviewed_physical_definition_realization_corpus_v1", None)), (
        "Missing a separate physical-evidence realization entry preserving full original request replay.")


def replay_physical_realization_context_v1(request):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    return release.validate_reviewed_physical_realization_context_v1(raw,
        expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_physical_realization_context_preserves_required_reviewed_crosswalk_evidence(
        physical_closure_control_v3):
    request, control = physical_closure_control_v3
    report = replay_physical_realization_context_v1(request)
    declaration = control["kwargs"]["preparation_inputs"]["declaration"]
    assert report["cross_references"] == declaration["cross_references"]
    assert report["ordered_unit_ids"] == [unit["unit_id"] for unit in declaration["units"]]
    assert report["crosswalk_artifact_id"] == request["component"]["reviewed_crosswalk"]
    assert report["crosswalk_sha256"] == request["pins"]["reviewed_crosswalk"]
    assert report["admission_sha256"] == request["pins"]["admission"]
    assert report["graph_sha256"] == request["pins"]["graph"]
    assert report["preservation_sha256"] == request["pins"]["preservation"]
    assert report["physical_source_bindings"]["counts"]["reviewed_units"] == 3
    assert report["dependency_role"] == "physical-source-cache-crosswalk-evidence-only/v1"
    for field in ("external_legal_dependencies_supported", "dependency_meaning_proved",
            "realization_prepared", "native_execution_performed", "original_success_authenticated",
            "source_kernel_receipt_authenticated", "proof_verified", "release_ready", "admitted", "formalized"):
        assert report[field] is False
    assert type(report["training_mask"]) is type(report["evaluation_gold_mask"]) is int
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("damage", ["old_profile", "native_selection", "crosswalk_bytes"])
def test_physical_realization_context_refuses_resealed_context_changes(
        physical_closure_control_v3, damage):
    from copy import deepcopy
    request = deepcopy(physical_closure_control_v3[0])
    if damage == "old_profile":
        request["schema"] = "legal-uscode-release-closure-request/v2"
        request["profile"] = "reviewed-norm-v2-physical-three-cache-replay/v1"
    elif damage == "native_selection":
        request["native"] = {"original_success_authenticated": True}
    else:
        row = next(row for row in request["artifacts"]
            if row["artifact_id"] == request["component"]["reviewed_crosswalk"])
        value = json.loads(row["payload"])
        value["units"][0]["document_revision"] += ":changed"
        raw = _physical_wire(value)
        row.update(payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest())
        request["pins"]["reviewed_crosswalk"] = row["sha256"]
    with pytest.raises(ValueError):
        replay_physical_realization_context_v1(request)


def test_physical_realization_context_fences_physical_delegate_defaults(
        physical_closure_control_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original = release.validate_uscode_release_closure_v3
    calls = []

    def changing_delegate(*args, _generation=None, **kwargs):
        result = original(*args, **kwargs)
        calls.append(True)
        changing_delegate.__kwdefaults__["_generation"] = object()
        return result

    monkeypatch.setattr(release, "validate_uscode_release_closure_v3", changing_delegate)
    with pytest.raises(ValueError, match="callback function/code/default/keyword-default generation changed"):
        replay_physical_realization_context_v1(physical_closure_control_v3[0])
    assert calls, "control must complete the existing physical replay"


def test_physical_realization_context_requires_independent_request_pin(physical_closure_control_v3):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    raw = wire.encode_parent_replay_value_v1(physical_closure_control_v3[0], max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    actual = hashlib.sha256(raw).hexdigest()
    wrong = ("0" if actual[0] != "0" else "1") + actual[1:]
    with pytest.raises(ValueError):
        release.validate_reviewed_physical_realization_context_v1(raw, expected_request_sha256=wrong)



def test_physical_realization_context_requires_stable_closing_replay(physical_closure_control_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original = release.validate_uscode_release_closure_v3
    calls = []

    def changing_result(*args, **kwargs):
        result = original(*args, **kwargs)
        calls.append(True)
        if len(calls) == 2:
            result = dict(result, request_sha256="0" * 64)
        return result

    monkeypatch.setattr(release, "validate_uscode_release_closure_v3", changing_result)
    with pytest.raises(ValueError, match="physical replay changed during realization context validation"):
        replay_physical_realization_context_v1(physical_closure_control_v3[0])
    assert len(calls) == 2


@pytest.mark.parametrize("foreign_version", [
    "fictional-external-legal-dependency/v1", "identity-text-complete-reviewed-graph/v1"])
def test_physical_realization_context_refuses_valid_reviewed_foreign_legal_dependency(
        physical_closure_material_v3, tmp_path, monkeypatch, foreign_version):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    material = _physical_source_material(tmp_path / "foreign-dependency-physical",
        source_texts=physical_closure_material_v3["texts"], with_foreign_dependency=True)
    request, control = _physical_closure_request(material, reviewed_version=3, return_control=True,
        foreign_dependency_version=foreign_version)
    references = control["kwargs"]["preparation_inputs"]["declaration"]["cross_references"]
    crosswalk_id = request["component"]["reviewed_crosswalk"]
    assert len(references) == 4
    assert [ref["from_unit_id"] for ref in references[:3]] == request["expected_unit_ids"]
    assert references[-1]["dependency_artifact_id"] != crosswalk_id
    assert references[-1]["version"] == foreign_version
    assert control["admission"]["semantic_use_eligible"] is True
    assert control["admission"]["fixture_only"] is True
    assert control["graph"]["counts"]["cross_references"] == 4
    original = release.validate_uscode_release_closure_v3
    completed = []

    def observe_complete_physical_replay(*args, **kwargs):
        report = original(*args, **kwargs)
        assert_release_v3_byte_authority_only(report)
        assert report["physical_crosswalk"]["counts"]["entity_rows"] == len(material["entity_rows"])
        completed.append(report["request_sha256"])
        return report

    monkeypatch.setattr(release, "validate_uscode_release_closure_v3", observe_complete_physical_replay)
    with pytest.raises(ValueError, match="only the complete ordered physical evidence dependencies are supported"):
        replay_physical_realization_context_v1(request)
    assert len(completed) == 1, "control must pass full physical replay before role rejection"



def test_physical_realization_context_fences_loader_replaced_after_closing_replay(
        physical_closure_control_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    original = release.validate_uscode_release_closure_v3
    calls = []

    def changing_loader(*args, **kwargs):
        report = original(*args, **kwargs)
        calls.append(True)
        if len(calls) == 2:
            def forged_context(*unused_args, **unused_kwargs):
                return {"admitted": True, "training_mask": 1, "evaluation_gold_mask": 1}
            monkeypatch.setattr(contracts, "load_json_bytes", forged_context)
        return report

    monkeypatch.setattr(release, "validate_uscode_release_closure_v3", changing_loader)
    with pytest.raises(ValueError, match="callback function/code/default/keyword-default generation changed"):
        replay_physical_realization_context_v1(physical_closure_control_v3[0])
    assert len(calls) == 2, "both complete physical replays must precede substitution refusal"


def test_physical_realization_context_refuses_mutated_opening_report_alias(
        physical_closure_control_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original = release.validate_uscode_release_closure_v3
    reports = []

    def aliased_report(*args, **kwargs):
        current = original(*args, **kwargs)
        reports.append(current)
        if len(reports) == 2:
            reports[0]["request_sha256"] = "0" * 64
            return reports[0]
        return current

    monkeypatch.setattr(release, "validate_uscode_release_closure_v3", aliased_report)
    with pytest.raises(ValueError, match="physical replay changed during realization context validation"):
        replay_physical_realization_context_v1(physical_closure_control_v3[0])
    assert len(reports) == 2


@pytest.fixture(scope="module")
def physical_realization_preparation_v1(physical_closure_control_v3):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_legal_corpus_shared_lake as fixture
    request, control = physical_closure_control_v3
    raw = wire.encode_parent_replay_value_v1(request)
    options = dict(physical_request_raw=raw,
        expected_physical_request_sha256=hashlib.sha256(raw).hexdigest(),
        expected_preservation_sha256=shared.reviewed_preservation_corpus_sha256(control["preparation"]),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=fixture.TOOLCHAIN, **control["kwargs"])
    prepared = shared.prepare_reviewed_physical_definition_realization_corpus_v1(
        control["preparation"], control["graph"], control["admission"], *control["args"], **options)
    return request, control, prepared, options



def test_physical_realization_preparation_replays_complete_original_request_and_all_obligations(
        physical_realization_preparation_v1):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    request, control, prepared, options = physical_realization_preparation_v1
    checked = shared.validate_reviewed_physical_definition_realization_corpus_v1(
        prepared, control["preparation"], control["graph"], control["admission"], *control["args"],
        expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared), **options)
    assert checked == prepared
    manifest = prepared.to_dict()
    assert manifest["schema"] == shared.REVIEWED_PHYSICAL_REALIZATION_SCHEMA
    assert manifest["profile"] == shared.REVIEWED_PHYSICAL_REALIZATION_PROFILE
    assert manifest["profile"] != shared.REVIEWED_DEFINITION_REALIZATION_PROFILE
    assert manifest["physical_context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert manifest["physical_context"]["cross_references"] == control["case"]["declaration"]["cross_references"]
    assert manifest["physical_context_owner_sha256"] == hashlib.sha256(Path(release.__file__).read_bytes()).hexdigest()
    assert len(manifest["expected_modules"]) == 10
    assert len(prepared.files) == 39 and len(manifest["preservation_obligations"]) == 26
    assert manifest["upstream_manifest"] == control["preparation"].to_dict()
    assert manifest["support_profile"]["cross_unit_definition_application_proved"] is False
    assert manifest["preparation_only"] is True and manifest["proof_status"] == "not_executed"
    assert not any(manifest["authority"].values())
    assert "physical_request_raw" not in manifest



@pytest.mark.parametrize("damage", ["changed_request_pin", "serialized_context_instead_of_original"])
def test_physical_realization_preparation_requires_independently_supplied_original_request(
        physical_realization_preparation_v1, damage):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    _, control, prepared, original = physical_realization_preparation_v1
    options = dict(original)
    if damage == "changed_request_pin":
        options["expected_physical_request_sha256"] = "f" * 64
    else:
        options["physical_request_raw"] = prepared.to_dict()["physical_context"]
    with pytest.raises(ValueError):
        shared.validate_reviewed_physical_definition_realization_corpus_v1(
            prepared, control["preparation"], control["graph"], control["admission"], *control["args"],
            expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared), **options)



def test_physical_realization_preparation_cannot_retag_into_old_no_reference_profile(
        physical_realization_preparation_v1):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    _, control, prepared, original = physical_realization_preparation_v1
    options = {key: value for key, value in original.items()
        if key not in ("physical_request_raw", "expected_physical_request_sha256")}
    with pytest.raises(ValueError, match="initial realization requires one complete definition and no external dependency declarations"):
        shared.validate_reviewed_definition_realization_corpus_v1(
            prepared, control["preparation"], control["graph"], control["admission"], *control["args"],
            expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared), **options)



@pytest.mark.parametrize("selection", [
    {"instance_identity_profile": "reviewed-source-use/v1"},
    {"definition_application_profile": "unclosed-physical-whole-norm/v1"},
])
def test_physical_realization_selected_modes_require_explicit_bridge(
        physical_realization_preparation_v1, selection):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    _, control, prepared, original = physical_realization_preparation_v1
    with pytest.raises(ValueError, match="physical realization selected profiles require a separately closed bridge"):
        shared.validate_reviewed_physical_definition_realization_corpus_v1(
            prepared, control["preparation"], control["graph"], control["admission"], *control["args"],
            expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared),
            **original, **selection)


def test_physical_realization_refuses_mutated_opening_context_alias(
        physical_closure_control_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from tests.unit.logic.autoformal import test_legal_corpus_shared_lake as fixture
    request, control = physical_closure_control_v3
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    original = release.validate_reviewed_physical_realization_context_v1
    contexts = []

    def aliased_context(*args, **kwargs):
        result = original(*args, **kwargs)
        contexts.append(result)
        if len(contexts) == 2:
            contexts[0]["physical_request_sha256"] = "0" * 64
            return contexts[0]
        return result

    monkeypatch.setattr(release, "validate_reviewed_physical_realization_context_v1", aliased_context)
    with pytest.raises(ValueError, match="complete physical evidence generation changed during realization"):
        shared.prepare_reviewed_physical_definition_realization_corpus_v1(
            control["preparation"], control["graph"], control["admission"], *control["args"],
            physical_request_raw=raw, expected_physical_request_sha256=hashlib.sha256(raw).hexdigest(),
            expected_preservation_sha256=shared.reviewed_preservation_corpus_sha256(control["preparation"]),
            expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
            toolchain=fixture.TOOLCHAIN, **control["kwargs"])
    assert len(contexts) == 2, "both complete physical context replays must precede alias rejection"


# Explicit direct-packet compatibility controls; Main chunk/default tests remain above.

def _direct_physical_source_material(directory, *, reviewed_version=2):
    """Construct before freeze using Main's current physical fixture semantics."""
    assert type(reviewed_version) is int and reviewed_version in (2, 3)
    if reviewed_version == 2:
        return _physical_source_material(directory)
    return _physical_source_material(directory, source_texts=[
        "For this fictional Act, a covered officer means an officer appointed by the Board. Café.",
        "Every covered officer must file a report unless the Board expressly excuses that officer.",
        "For every officer, supervisor, event, and time, if both people are covered officers, that officer may inspect the register under that supervisor at that event and time.",
    ])


def _direct_physical_closure_request(material, *, map_damage=None, reviewed_version=2):
    """Choose the direct profile as part of initial fixture construction."""
    return _physical_closure_request(material, map_damage=map_damage,
        reviewed_version=reviewed_version,
        native_transport="direct-packet/v1" if reviewed_version == 3 else "chunk-index/v1")


@pytest.fixture(scope="module")
def direct_physical_closure_material_v3(physical_closure_material_v3):
    """Reuse the current Main mixed physical material under an explicit direct request."""
    return physical_closure_material_v3


def replay_direct_physical_closure_v3(request):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    validator = getattr(release, 'validate_uscode_release_closure_direct_v3', None)
    assert callable(validator), 'complete reviewed mixed-sort V3 artifacts have no physical release-closure consumer'
    raw = transport.encode_parent_replay_value_v1(request)
    return validator(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.fixture(scope='module')
def physical_closure_component_v3(direct_physical_closure_material_v3):
    return _direct_physical_closure_request(direct_physical_closure_material_v3, reviewed_version=3)


def test_physical_closure_v3_replays_complete_mixed_component_without_release_authority(physical_closure_component_v3, direct_physical_closure_material_v3):
    request = physical_closure_component_v3
    report = replay_direct_physical_closure_v3(request)
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    rows = {row['artifact_id']: row for row in request['artifacts']}
    component = request['component']
    replay_row = rows[component['replay']]
    replay = transport.decode_parent_replay_value_v1(replay_row['payload'], expected_payload_sha256=replay_row['sha256'])
    admission = json.loads(rows[component['admission']]['payload'])
    graph = json.loads(rows[component['graph']]['payload'])
    assert graph['counts']['units'] == 3 and graph['counts']['norms'] == 2
    assert graph['counts']['definitions'] == 1 and graph['counts']['definition_uses'] == 2
    declaration = replay['admission_kwargs']['preparation_inputs']['declaration']
    for unit, admitted, ast_record in zip(declaration['units'], admission['units'], graph['ast_records'], strict=True):
        complete = admitted['canonical_ir']
        assert set(complete) == {'profile', 'typed_expression', 'argument_roles', 'assumptions', 'governing_context', 'interpretation_id', 'source_binding', 'definition_uses', 'cross_references'}
        assert canonical_dag_json_bytes(json.loads(ast_record['ast_json'])) == canonical_dag_json_bytes(complete)
        assert complete['source_binding']['source_version_cid'] == unit['source_version']['record_cid']
        assert complete['source_binding']['occurrence_cid'] == unit['occurrence']['record_cid']
    mixed = admission['units'][2]['canonical_ir']
    assert {item['name'] for item in mixed['typed_expression']['signature']['sorts']} >= {'Object', 'EventFrame', 'TimeFrame'}
    assert len(mixed['definition_uses'][0]['target_typed_paths']) == 2
    assert report['schema'] == 'legal-uscode-release-closure-report/v3'
    assert report['profile'] == 'reviewed-norm-v3-physical-three-cache-direct-packet-replay/v1'
    assert report['local_replay_complete'] is True
    assert report['local_source_cache_entity_bindings_verified'] is True
    assert report['independent_reviewed_crosswalk_verified'] is True
    assert report['fixture_only'] is True and report['provenance_kind'] == 'fictional_fixture'
    assert report['physical_crosswalk']['counts'] == dict(law_rows=3, reviewed_units=3, paired_cache_rows=4, entity_rows=len(direct_physical_closure_material_v3['entity_rows']), graph_nodes=len(graph['graph']['nodes']), graph_edges=len(graph['graph']['edges']))
    assert 'independent_law_span_entity_to_reviewed_source_crosswalk_missing' not in report['blockers']
    assert 'original_admitted_native_parent_custody_not_established' in report['blockers']
    assert 'immutable_remote_Hub_readback_not_established' in report['blockers']
    assert 'retained_native_receipt_and_packet_not_provided' in report['blockers']
    assert all((report[key] is False for key in ('release_ready', 'closure_complete', 'admitted', 'formalized', 'proof_verified', 'source_semantics_verified', 'source_authenticity_verified', 'original_native_parent_custody_verified', 'remote_readback_verified', 'native_receipt_replayed', 'model_or_compiler_execution_performed')))


def test_reviewed_v3_json_depth_is_explicit_bounded_and_preserves_legacy_envelopes():
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    assert (contracts.MAX_RECORD_BYTES, contracts.MAX_JSON_NODES, contracts.MAX_JSON_DEPTH, contracts.MAX_INTEGER) == (1024 * 1024, 25000, 20, (1 << 63) - 1)
    value = {'profile': 'fixture:bounded-deep-json'}
    for _ in range(22):
        value = [value]
    raw = _physical_wire(value)
    digest = hashlib.sha256(raw).hexdigest()
    with pytest.raises(ValueError, match='node/depth'):
        contracts.load_json_bytes(raw, expected_sha256=digest)
    assert contracts.load_json_bytes(raw, expected_sha256=digest, max_depth=96) == value
    with pytest.raises(ValueError, match='node/depth'):
        contracts.load_record_bytes(raw, expected_sha256=digest)
    deeper = None
    for _ in range(97):
        deeper = [deeper]
    beyond = _physical_wire(deeper)
    with pytest.raises(ValueError, match='node/depth'):
        contracts.load_json_bytes(beyond, expected_sha256=hashlib.sha256(beyond).hexdigest(), max_depth=96)
    for invalid in (True, -1, 97):
        with pytest.raises(ValueError):
            contracts.load_json_bytes(b'null', expected_sha256=hashlib.sha256(b'null').hexdigest(), max_depth=invalid)


@pytest.mark.parametrize('damage', ['source_bytes', 'ir_link', 'graph_generation', 'dependency_observation', 'toolchain', 'review_revoked', 'source_version_link', 'unit_population', 'unsupported_profile', 'wrong_schema', 'unrecognized_authority_flag'])
def test_physical_closure_v3_rejects_changed_component_with_resealed_outer_hash(physical_closure_component_v3, damage):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as authority
    request = deepcopy(physical_closure_component_v3)
    rows = {row['artifact_id']: row for row in request['artifacts']}
    component = request['component']

    def replace(row, body):
        row.update(payload=body, bytes=len(body), sha256=hashlib.sha256(body).hexdigest())
    if damage in {'source_bytes', 'dependency_observation', 'toolchain', 'review_revoked'}:
        row = rows[component['replay']]
        replay = transport.decode_parent_replay_value_v1(row['payload'], expected_payload_sha256=row['sha256'])
        kwargs = replay['admission_kwargs']
        if damage == 'source_bytes':
            inputs = kwargs['preparation_inputs']['source_inputs']
            inputs[next(iter(inputs))]['raw_bytes'] += b'changed'
        elif damage == 'dependency_observation':
            observed = kwargs['observed_artifact_sha256s']
            observed[next(iter(observed))] = '0' * 64
        elif damage == 'toolchain':
            replay['toolchain'] = 'leanprover/lean4:v4.99.0'
        else:
            registry = replay['admission_args'][1]
            registry['keys'][0]['revoked_at_utc'] = kwargs['at_time_utc']
            kwargs['expected_registry_sha256'] = authority.digest(registry)
        replace(row, transport.encode_parent_replay_value_v1(replay))
    elif damage == 'ir_link':
        ir = [row for row in request['artifacts'] if row['family'] == 'ir']
        assert ir[0]['payload'] != ir[1]['payload']
        replace(ir[0], ir[1]['payload'])
    elif damage == 'graph_generation':
        row = rows[component['graph']]
        graph = json.loads(row['payload'])
        graph['counts']['nodes'] += 1
        graph = seal_record({key: value for key, value in graph.items() if key not in ('record_cid', 'cid_scope')})
        replace(row, canonical_dag_json_bytes(graph))
        request['pins']['graph'] = graphs.norm_definition_graph_sha256(graph)
    elif damage == 'source_version_link':
        versions = [row for row in request['artifacts'] if row['family'] == 'source_version']
        assert versions[0]['payload'] != versions[1]['payload']
        replace(versions[0], versions[1]['payload'])
    elif damage == 'unit_population':
        request['expected_unit_ids'].pop()
    elif damage == 'unsupported_profile':
        request['profile'] = 'reviewed-norm-v3-physical-three-cache-replay/v999'
    elif damage == 'wrong_schema':
        request['schema'] = 'legal-uscode-release-closure-request/v2'
    else:
        request['verified'] = True
    with pytest.raises(ValueError):
        replay_direct_physical_closure_v3(request)


@pytest.mark.parametrize('field', ['profile', 'typed_expression', 'argument_roles', 'assumptions', 'governing_context', 'interpretation_id', 'source_binding', 'definition_uses', 'cross_references'])
def test_physical_closure_v3_rejects_omitted_complete_canonical_target_field(physical_closure_component_v3, field):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    request = deepcopy(physical_closure_component_v3)
    row = next((row for row in request['artifacts'] if row['artifact_id'] == request['component']['admission']))
    offered = json.loads(row['payload'])
    del offered['units'][2]['canonical_ir'][field]
    body = _physical_wire(offered)
    row.update(payload=body, bytes=len(body), sha256=hashlib.sha256(body).hexdigest())
    request['pins']['admission'] = admission.norm_content_adjudication_sha256(offered)
    with pytest.raises(ValueError):
        replay_direct_physical_closure_v3(request)


@pytest.mark.parametrize('damage', ['span_wrong_overlap', 'entity_endpoint'])
def test_physical_closure_v3_checks_signed_crosswalk_against_actual_complete_population(direct_physical_closure_material_v3, damage):
    request = _direct_physical_closure_request(direct_physical_closure_material_v3, reviewed_version=3, map_damage=damage)
    with pytest.raises(ValueError):
        replay_direct_physical_closure_v3(request)


@pytest.mark.parametrize('legacy_name', ['validate_uscode_release_closure_v1', 'validate_uscode_release_closure_v2'])
def test_physical_closure_v3_cannot_be_consumed_by_legacy_domains(physical_closure_component_v3, legacy_name):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw = transport.encode_parent_replay_value_v1(physical_closure_component_v3)
    with pytest.raises(ValueError):
        getattr(release, legacy_name)(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_physical_closure_v3_requires_its_own_domain_for_v2_component(physical_closure_component):
    with pytest.raises(ValueError):
        replay_direct_physical_closure_v3(physical_closure_component)


@pytest.mark.parametrize('direct', [False, True])
def test_physical_closure_v3_actual_explicit_cli_keeps_authority_false(physical_closure_component_v3, tmp_path, direct):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    raw = transport.encode_parent_replay_value_v1(physical_closure_component_v3)
    path = tmp_path / 'physical-closure-v3.request'
    path.write_bytes(raw)
    result, receipt = run_cli(['validate-closure', '--profile', 'reviewed-norm-v3-direct', '--request', str(path), '--request-sha256', hashlib.sha256(raw).hexdigest()], cwd=tmp_path, direct=direct)
    assert result.returncode == 0 and receipt['status'] == 'success'
    assert receipt['closure']['independent_reviewed_crosswalk_verified'] is True
    assert receipt['closure']['original_native_parent_custody_verified'] is False
    assert receipt['closure']['remote_readback_verified'] is False
    assert receipt['admitted'] is receipt['formalized'] is receipt['proof_verified'] is False
    assert receipt['closure']['release_ready'] is receipt['closure']['closure_complete'] is False
    rejected, error = run_cli(['validate-closure', '--request', str(path), '--request-sha256', hashlib.sha256(raw).hexdigest()], cwd=tmp_path, direct=direct)
    assert rejected.returncode != 0 and error['status'] == 'error'


@pytest.mark.parametrize('role', ['graph', 'preservation'])
def test_physical_closure_v3_refuses_complete_valid_v2_graph_or_preparation(physical_closure_component_v3, physical_closure_component, role):
    from copy import deepcopy
    assert replay_physical_closure(physical_closure_component)['local_replay_complete'] is True
    request = deepcopy(physical_closure_component_v3)
    other = physical_closure_component
    original = next((row for row in other['artifacts'] if row['artifact_id'] == other['component'][role]))
    selected = next((row for row in request['artifacts'] if row['artifact_id'] == request['component'][role]))
    selected.update(payload=original['payload'], bytes=original['bytes'], sha256=original['sha256'])
    request['pins'][role] = other['pins'][role]
    with pytest.raises(ValueError):
        replay_direct_physical_closure_v3(request)


def _untrusted_large_native_closure(request, *, padding_files=1):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    request = deepcopy(request)
    receipt = b'{}'
    packet = tuple(sorted([('build-receipt.json', receipt)] + [('untrusted-padding-' + str(i) + '.bin', b'x' * 1000001) for i in range(padding_files)]))
    packet_raw = transport.encode_parent_replay_value_v1([[name, raw] for name, raw in packet], max_bytes=64 * 1024 ** 2)
    receipt_id, packet_id = ('fixture:untrusted-large-receipt', 'fixture:untrusted-large-packet')
    for identity, family, raw in ((receipt_id, 'native_receipt', receipt), (packet_id, 'native_packet', packet_raw)):
        request['artifacts'].append(dict(artifact_id=identity, family=family, payload=raw, bytes=len(raw), sha256=hashlib.sha256(raw).hexdigest()))
        request['expected_artifact_ids'].append(identity)
    request['native'] = dict(receipt=receipt_id, packet=packet_id, expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet), expected_binary_sha256={})
    return (request, packet_raw)


@pytest.mark.parametrize('padding_files', [1, 9])
def test_physical_closure_v3_large_native_transport_reaches_real_authentication(physical_closure_component_v3, padding_files):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    request, packet_raw = _untrusted_large_native_closure(physical_closure_component_v3, padding_files=padding_files)
    assert len(packet_raw) > 1000000
    raw = transport.encode_parent_replay_value_v1(request, max_bytes=64 * 1024 ** 2)
    if padding_files == 9:
        assert len(packet_raw) > 8 * 1024 ** 2 and len(raw) > 8 * 1024 ** 2
    with pytest.raises(ValueError, match='closed complete mixed aggregate receipt required'):
        release.validate_uscode_release_closure_direct_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize('direct', [False, True])
def test_physical_closure_v3_large_native_cli_transport_grants_no_authenticity(physical_closure_component_v3, tmp_path, direct):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    request, _ = _untrusted_large_native_closure(physical_closure_component_v3, padding_files=9)
    raw = transport.encode_parent_replay_value_v1(request, max_bytes=64 * 1024 ** 2)
    assert 8 * 1024 ** 2 < len(raw) < 12 * 1024 ** 2
    path = tmp_path / 'large-untrusted-native.request'
    try:
        path.write_bytes(raw)
        result, receipt = run_cli(['validate-closure', '--profile', 'reviewed-norm-v3-direct', '--request', str(path), '--request-sha256', hashlib.sha256(raw).hexdigest()], cwd=tmp_path, direct=direct)
        assert result.returncode != 0 and receipt['status'] == 'error'
        assert receipt['error_type'] == 'ValueError'
        assert receipt['error'] == 'closed complete mixed aggregate receipt required'
        assert all((receipt[key] is False for key in ('admitted', 'formalized', 'source_semantics_verified', 'source_authenticity_verified', 'proof_verified')))
    finally:
        path.unlink(missing_ok=True)


@pytest.mark.parametrize('legacy_name', ['validate_uscode_release_closure_v1', 'validate_uscode_release_closure_v2'])
def test_large_native_transport_does_not_widen_legacy_artifact_limits(closure_component, physical_closure_component, legacy_name):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    base = closure_component if legacy_name.endswith('_v1') else physical_closure_component
    request, _ = _untrusted_large_native_closure(base)
    raw = transport.encode_parent_replay_value_v1(request)
    with pytest.raises(ValueError, match='bounded.*artifact'):
        getattr(release, legacy_name)(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize('family', ['native_receipt', 'replay', 'graph', 'admission'])
def test_v3_large_native_allowance_does_not_widen_other_artifact_families(physical_closure_component_v3, family):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    request, _ = _untrusted_large_native_closure(physical_closure_component_v3)
    row = next((row for row in request['artifacts'] if row['artifact_id'] == request['native']['packet']))
    row['family'] = family
    raw = transport.encode_parent_replay_value_v1(request)
    with pytest.raises(ValueError, match='unique bounded physical artifact'):
        release.validate_uscode_release_closure_direct_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize('profile', [None, 'reviewed-norm-v2-local-replay/v1', 'reviewed-norm-v2-physical-three-cache-replay/v1'])
def test_legacy_closure_cli_request_file_limit_remains_eight_mib(tmp_path, capsys, profile):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    raw = b' ' * (8 * 1024 ** 2 + 1)
    path = tmp_path / 'oversized-legacy.request'
    arguments = ['validate-closure', '--request', str(path), '--request-sha256', hashlib.sha256(raw).hexdigest()]
    if profile is not None:
        arguments += ['--profile', profile]
    try:
        path.write_bytes(raw)
        assert cli.main(arguments) == 1
        lines = capsys.readouterr().out.splitlines()
        assert len(lines) == 1
        receipt = json.loads(lines[0])
        assert receipt['error_type'] == 'CLIError'
        assert receipt['error'] == 'snapshot must be a bounded regular file'
    finally:
        path.unlink(missing_ok=True)


def test_v3_large_wire_retains_existing_expanded_input_budget_per_occurrence():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    payload = b'x' * 1000000
    rows = [dict(artifact_id='fixture:budget:' + str(i), family='native_packet', payload=payload, bytes=len(payload), sha256=hashlib.sha256(payload).hexdigest()) for i in range(64)]
    with pytest.raises(ValueError, match='complete parent Lake input budget exceeded'):
        transport.encode_parent_replay_value_v1({'artifacts': rows}, max_bytes=64 * 1024 ** 2)


def _replay_physical_with_runtime_observer_v3(request, observer):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    raw = transport.encode_parent_replay_value_v1(request, max_bytes=64 * 1024 ** 2)
    return release._validate_uscode_release_physical_closure(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest(), reviewed_version=3, _observe_checked_context=observer, _native_transport='direct-packet/v1')


def test_physical_v3_runtime_observer_is_once_non_authoritative_and_keeps_wire_blocker(physical_closure_component_v3):
    observed = []

    def observer(context):
        observed.append(context)
        assert context['reviewed_version'] == 3 and context['native'] is None
        assert context['pins'] == {name: physical_closure_component_v3['pins'][name] for name in ('graph', 'admission', 'preservation')}
        return {'original_native_parent_custody_verified': True, 'original_success_authenticated': True, 'admitted': True}
    report = _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observer)
    assert len(observed) == 1
    assert report['local_replay_complete'] is True
    assert report['original_native_parent_custody_verified'] is False
    assert 'original_admitted_native_parent_custody_not_established' in report['blockers']
    assert all((report[name] is False for name in ('release_ready', 'closure_complete', 'admitted', 'formalized', 'proof_verified', 'source_semantics_verified', 'source_authenticity_verified')))


@pytest.mark.parametrize('raises', [False, True])
def test_physical_v3_runtime_observer_refuses_current_source_only_mutation_on_each_exit(physical_closure_component_v3, raises):

    def observer(context):
        before = (context['pins']['graph'], context['pins']['admission'], context['pins']['preservation'])
        observations = context['kwargs']['observed_artifact_sha256s']
        key = next(iter(observations))
        observations[key] = '0' * 64 if observations[key] != '0' * 64 else '1' * 64
        assert before == (context['pins']['graph'], context['pins']['admission'], context['pins']['preservation'])
        if raises:
            raise RuntimeError('observer exception after current observation mutation')
    with pytest.raises(ValueError, match='complete current replay inputs changed'):
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observer)


def test_physical_v3_runtime_observer_preserves_unchanged_original_exception(physical_closure_component_v3):
    sentinel = RuntimeError('unchanged observer exception')
    observed = []

    def observer(context):
        observed.append(context)
        raise sentinel
    with pytest.raises(RuntimeError) as caught:
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observer)
    assert caught.value is sentinel and len(observed) == 1


@pytest.fixture
def joined_loaded_owner_guard_case(tmp_path):
    import importlib.util
    import sys
    name = 'fictional_joined_owner_' + tmp_path.name.replace('-', '_')
    path = tmp_path / 'joined_guard_fixture.py'
    path.write_text('import json\nfrom pathlib import Path\nfrom contextlib import contextmanager\nfrom dataclasses import dataclass\nfrom ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts\n\nLIMITS = {"rows": [3]}\ndef entry(value=None, *, enabled=True):\n    return value\nentry.__defaults__ = ([],)\n\n@contextmanager\ndef wrapped():\n    yield 3\n\ndef closure_factory():\n    def leaf(value=3):\n        return value\n    def wrapper():\n        return leaf()\n    return wrapper, leaf\nclosure, _leaf = closure_factory()\n\ndef external(value=3):\n    return value\n\n@dataclass(frozen=True)\nclass Row:\n    value: int = 3\n    @classmethod\n    def from_row(cls, value):\n        return cls(value)\n\n_JOIN_LOADED_OWNER_GUARD_V1 = contracts._capture_loaded_owner_guard_v1(\n    globals(), value_names=("LIMITS",), class_names=("Row",),\n    imported_function_names=("external",), alias_names=("Path", "json"))\n', encoding='utf-8')
    spec = importlib.util.spec_from_file_location(name, path)
    module = importlib.util.module_from_spec(spec)
    sys.modules[name] = module
    try:
        spec.loader.exec_module(module)
        guard = module._JOIN_LOADED_OWNER_GUARD_V1
        assert guard() is None
        yield (module.contracts, vars(module), guard, module._leaf)
    finally:
        sys.modules.pop(name, None)


@pytest.mark.parametrize('mutation', ['code', 'defaults', 'nested_default', 'kwdefaults', 'nested_literal', 'class_method_code', 'generated_init_code', 'field_metadata', 'wrapped_generator', 'closure_function', 'imported_binding', 'new_global_shadow', 'path_alias', 'module_alias', 'checker_binding'])
def test_join_loaded_owner_guard_refuses_current_binding_mutations(mutation, joined_loaded_owner_guard_case):
    contracts, namespace, guard, leaf = joined_loaded_owner_guard_case

    def replacement(value=None, *, enabled=True):
        return None
    if mutation == 'code':
        namespace['entry'].__code__ = replacement.__code__
    elif mutation == 'defaults':
        namespace['entry'].__defaults__ = (None,)
    elif mutation == 'nested_default':
        namespace['entry'].__defaults__[0].append('changed')
    elif mutation == 'kwdefaults':
        namespace['entry'].__kwdefaults__['enabled'] = False
    elif mutation == 'nested_literal':
        namespace['LIMITS']['rows'].append(4)
    elif mutation == 'class_method_code':
        namespace['Row'].__dict__['from_row'].__func__.__code__ = replacement.__code__
    elif mutation == 'generated_init_code':
        original = namespace['Row'].__init__.__code__
        namespace['Row'].__init__.__code__ = original.replace(co_filename=original.co_filename + ':authored-code-change')
    elif mutation == 'field_metadata':
        namespace['Row'].__dataclass_fields__['value'].default = 4
    elif mutation == 'wrapped_generator':
        namespace['wrapped'].__wrapped__.__code__ = replacement.__code__
    elif mutation == 'closure_function':
        leaf.__code__ = replacement.__code__
    elif mutation == 'imported_binding':
        namespace['external'] = replacement
    elif mutation == 'new_global_shadow':
        namespace['type'] = object
    elif mutation == 'path_alias':
        from pathlib import PurePosixPath
        namespace['Path'] = PurePosixPath
    elif mutation == 'module_alias':
        import math
        namespace['json'] = math
    else:
        namespace['_JOIN_LOADED_OWNER_GUARD_V1'] = replacement
    with pytest.raises(contracts.CorpusContractError, match='loaded-owner'):
        guard()


def test_join_loaded_owner_guard_cold_checker_identity_detects_baseline_replacement(joined_loaded_owner_guard_case):
    contracts, _namespace, guard, _leaf = joined_loaded_owner_guard_case
    initial = contracts._loaded_owner_guard_identity_v1(guard)
    cells = dict(zip(guard.__code__.co_freevars, guard.__closure__))
    original = cells['expected'].cell_contents
    cells['expected'].cell_contents = ('forged',)
    assert contracts._loaded_owner_guard_identity_v1(guard) != initial
    cells['expected'].cell_contents = original
    assert contracts._loaded_owner_guard_identity_v1(guard) == initial
    assert guard() is None


def _import_joined_guard_control(tmp_path, body):
    import importlib.util
    import sys
    name = 'fictional_join_control_' + tmp_path.name.replace('-', '_')
    path = tmp_path / 'joined_guard_control.py'
    path.write_text(body, encoding='utf-8')
    spec = importlib.util.spec_from_file_location(name, path)
    module = importlib.util.module_from_spec(spec)
    sys.modules[name] = module
    try:
        spec.loader.exec_module(module)
        return module
    finally:
        sys.modules.pop(name, None)


def test_join_loaded_owner_guard_tracks_literal_cycles_without_properties(tmp_path):
    module = _import_joined_guard_control(tmp_path, 'from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts\ncalls = []\nclass Trap:\n    @property\n    def danger(self):\n        calls.append("property executed")\n        raise AssertionError("guard must not invoke properties")\nSTATE = []\nSTATE.append(STATE)\n_JOIN_LOADED_OWNER_GUARD_V1 = contracts._capture_loaded_owner_guard_v1(\n    globals(), value_names=("STATE",), class_names=("Trap",))\n')
    guard = module._JOIN_LOADED_OWNER_GUARD_V1
    assert guard() is None and module.calls == []
    module.STATE.append(None)
    with pytest.raises(module.contracts.CorpusContractError, match='loaded-owner'):
        guard()
    assert module.calls == []


@pytest.mark.parametrize('damage', ['depth', 'nodes', 'literal_bytes'])
def test_join_loaded_owner_guard_bounds_snapshot_population(damage, tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    declarations = {'depth': 'STATE = None\nfor _index in range(60):\n    STATE = [STATE]\n', 'nodes': 'STATE = [None] * (contracts._LOADED_OWNER_MAX_NODES_V1 + 1)\n', 'literal_bytes': "STATE = b'x' * (contracts._LOADED_OWNER_MAX_LITERAL_BYTES_V1 + 1)\n"}
    body = 'from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts\n' + declarations[damage] + "_JOIN_LOADED_OWNER_GUARD_V1 = contracts._capture_loaded_owner_guard_v1(globals(), value_names=('STATE',))\n"
    with pytest.raises(contracts.CorpusContractError, match='bound'):
        _import_joined_guard_control(tmp_path, body)


def test_join_loaded_owner_guard_refuses_unknown_objects_without_repr_or_properties(tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    with pytest.raises(contracts.CorpusContractError, match='unsupported'):
        _import_joined_guard_control(tmp_path, 'from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts\nclass Unknown:\n    def __repr__(self):\n        raise AssertionError("guard must not invoke repr")\n    @property\n    def danger(self):\n        raise AssertionError("guard must not invoke properties")\nSTATE = Unknown()\n_JOIN_LOADED_OWNER_GUARD_V1 = contracts._capture_loaded_owner_guard_v1(\n    globals(), value_names=("STATE",))\n')


def test_join_loaded_owner_guard_refuses_callback_reregistration(joined_loaded_owner_guard_case):
    contracts, namespace, guard, _leaf = joined_loaded_owner_guard_case
    del namespace['_JOIN_LOADED_OWNER_GUARD_V1']
    try:
        with pytest.raises(contracts.CorpusContractError, match='genuine module import'):
            contracts._capture_loaded_owner_guard_v1(namespace, value_names=('LIMITS',), class_names=('Row',), imported_function_names=('external',))
    finally:
        namespace['_JOIN_LOADED_OWNER_GUARD_V1'] = guard
    assert guard() is None


def test_join_loaded_owner_guard_refuses_same_filename_exec_reseed(joined_loaded_owner_guard_case):
    contracts, namespace, guard, _leaf = joined_loaded_owner_guard_case
    original_code = namespace['entry'].__code__

    def replacement(value=None, *, enabled=True):
        return 'changed without Source edits'
    namespace['entry'].__code__ = replacement.__code__
    del namespace['_JOIN_LOADED_OWNER_GUARD_V1']
    registration = "_JOIN_LOADED_OWNER_GUARD_V1 = contracts._capture_loaded_owner_guard_v1(globals(), value_names=('LIMITS',), class_names=('Row',),imported_function_names=('external',), alias_names=('Path','json'))"
    try:
        with pytest.raises(contracts.CorpusContractError, match='already registered'):
            exec(compile(registration, namespace['__file__'], 'exec'), namespace)
        namespace['_JOIN_LOADED_OWNER_GUARD_V1'] = guard
        with pytest.raises(contracts.CorpusContractError, match='binding differs'):
            guard()
    finally:
        namespace['entry'].__code__ = original_code
        namespace['_JOIN_LOADED_OWNER_GUARD_V1'] = guard
    assert guard() is None


@pytest.mark.parametrize('location', ['selected_value', 'dataclass_metadata'])
def test_join_loaded_owner_verifier_refuses_mapping_proxy_without_callbacks(location, joined_loaded_owner_guard_case):
    from collections.abc import Mapping
    from types import MappingProxyType
    contracts, namespace, guard, _leaf = joined_loaded_owner_guard_case
    calls = []

    class TrapMapping(Mapping):

        def __len__(self):
            calls.append('__len__')
            raise AssertionError('mapping proxy delegated __len__')

        def __iter__(self):
            calls.append('__iter__')
            raise AssertionError('mapping proxy delegated __iter__')

        def __getitem__(self, key):
            calls.append('__getitem__')
            raise AssertionError('mapping proxy delegated __getitem__')

        def items(self):
            calls.append('items')
            raise AssertionError('mapping proxy delegated items')
    proxy = MappingProxyType(TrapMapping())
    assert calls == []
    field = namespace['Row'].__dataclass_fields__['value']
    original = namespace['LIMITS'] if location == 'selected_value' else field.metadata
    try:
        if location == 'selected_value':
            namespace['LIMITS'] = proxy
        else:
            field.metadata = proxy
        with pytest.raises(contracts.CorpusContractError, match='mapping proxy'):
            guard()
        assert calls == []
    finally:
        if location == 'selected_value':
            namespace['LIMITS'] = original
        else:
            field.metadata = original
    assert guard() is None and calls == []


def test_join_loaded_owner_shape_refuses_untrusted_even_plain_mapping_proxy():
    from types import MappingProxyType
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    with pytest.raises(contracts.CorpusContractError, match='mapping proxy'):
        contracts._loaded_owner_shape_v1((('value', 'untrusted_proxy', MappingProxyType({})),))


@pytest.mark.parametrize('primary_present', [False, True])
@pytest.mark.parametrize('failures', [(0, 2), (1,), (2,)])
def test_physical_closing_checks_attempt_every_fence_and_keep_error_context(primary_present, failures):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    seen = []
    errors = [ValueError('closing refusal ' + str(index)) for index in range(3)]
    primary = RuntimeError('original observer') if primary_present else None

    def check(index):
        seen.append(index)
        if index in failures:
            raise errors[index]
    with pytest.raises(ValueError) as caught:
        release._physical_complete_checks_v1(tuple(((str(index), lambda index=index: check(index)) for index in range(3))), primary=primary)
    assert seen == [0, 1, 2]
    assert caught.value is errors[failures[0]]
    if primary is not None:
        assert caught.value.__cause__ is primary
    if len(failures) > 1:
        assert any(('additional closing failure' in note for note in caught.value.__notes__))


def test_physical_closing_checks_do_not_replace_a_pending_unchanged_error():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    sentinel = RuntimeError('unchanged pending observer')
    seen = []
    assert release._physical_complete_checks_v1((('first', lambda: seen.append('first')), ('second', lambda: seen.append('second'))), primary=sentinel) is None
    assert seen == ['first', 'second'] and sentinel.__cause__ is None


@pytest.mark.parametrize('raises', [False, True])
def test_physical_observer_replaced_law_delegate_is_refused_before_invocation(physical_closure_component_v3, monkeypatch, raises):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import uscode_dataset as law
    called = []

    def replacement(*args, **kwargs):
        called.append((args, kwargs))
        raise AssertionError('replaced law delegate must never run')

    def observe(context):
        monkeypatch.setattr(law, 'capture_uscode_source_documents_from_parquet', replacement)
        if raises:
            raise RuntimeError('observer changed a loaded delegate')
    with pytest.raises(ValueError, match='binding|callback changed'):
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observe)
    assert called == []


def test_physical_observer_replaced_join_guard_is_refused_before_invocation(physical_closure_component_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    called = []

    def replacement():
        called.append(True)

    def observe(context):
        monkeypatch.setattr(release, '_joined_release_guard', replacement)
    with pytest.raises(ValueError, match='joined guard changed'):
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observe)
    assert called == []


@pytest.mark.parametrize('change', ['bytes', 'full9_only'])
def test_physical_postclose_byte_fence_refuses_changed_private_file(physical_closure_component_v3, tmp_path, change):
    import os
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    observed = []
    _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, lambda context: observed.append(context))
    context = dict(observed[0])
    path = tmp_path / 'private-physical-generation.bin'
    raw = b'same bounded private bytes'
    path.write_bytes(raw)
    keys = ('st_dev', 'st_ino', 'st_mode', 'st_nlink', 'st_uid', 'st_gid', 'st_size', 'st_mtime_ns', 'st_ctime_ns')
    original = path.stat()
    row = (str(path), tuple((getattr(original, key) for key in keys)), raw)
    context['physical_files'] = (row, row)
    release._physical_postclose_fence_v1(context)
    if change == 'bytes':
        path.write_bytes(b'different private bytes')
    else:
        os.utime(path, ns=(original.st_atime_ns, original.st_mtime_ns + 1000000))
        assert path.read_bytes() == raw
    with pytest.raises(ValueError, match='physical file generation|physical bytes or generation'):
        release._physical_postclose_fence_v1(context)


@pytest.mark.parametrize('primary_present', [False, True])
def test_physical_inner_and_postclose_batches_keep_first_refusal_without_rendering_errors(primary_present):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    seen = []

    class HostileError(ValueError):

        def __str__(self):
            raise AssertionError('closing custody rendered an arbitrary exception')
    first, second, later = (HostileError(), HostileError(), HostileError())
    observer = HostileError() if primary_present else None
    failures = []

    def check(label, error=None):
        seen.append(label)
        if error is not None:
            raise error
    with pytest.raises(HostileError) as inner:
        release._physical_complete_checks_v1((('inner-first', lambda: check('inner-first', first)), ('inner-second', lambda: check('inner-second', second)), ('inner-last', lambda: check('inner-last'))), primary=observer, _closing_failures=failures)
    assert inner.value is first
    with pytest.raises(HostileError) as final:
        release._physical_complete_checks_v1((('postclose-first', lambda: check('postclose-first', later)), ('postclose-last', lambda: check('postclose-last'))), primary=inner.value, _closing_failures=failures)
    assert final.value is first
    assert seen == ['inner-first', 'inner-second', 'inner-last', 'postclose-first', 'postclose-last']
    if observer is not None:
        assert final.value.__cause__ is observer
    assert any(('postclose-first' in note for note in final.value.__notes__))


def test_joined_release_error_class_replacement_is_refused_before_invocation(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    called = []

    def replacement(*args, **kwargs):
        called.append(True)
        return ValueError('caller supplied error constructor')
    monkeypatch.setattr(release, 'ReleaseCoordinatorError', replacement)
    with pytest.raises(ValueError, match='ordinary selected class|implementation binding'):
        release._joined_release_guard()
    assert called == []


def test_physical_descriptor_closes_when_initial_fstat_fails(physical_closure_component_v3, monkeypatch):
    import os
    import sys
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original_open, original_fstat, original_close = (os.open, os.fstat, os.close)
    live, opened, closed = (set(), [], [])
    failure = OSError('injected first physical descriptor stat failure')
    injected = []

    def opened_fd(path, *args, **kwargs):
        fd = original_open(path, *args, **kwargs)
        caller = sys._getframe(1)
        if caller.f_code.co_name == 'held_file' and caller.f_code.co_filename == release.__file__:
            live.add(fd)
            opened.append(fd)
        return fd

    def stat_fd(fd):
        if fd in live and (not injected):
            injected.append(fd)
            raise failure
        return original_fstat(fd)

    def closed_fd(fd):
        if fd in live:
            live.remove(fd)
            closed.append(fd)
        return original_close(fd)
    monkeypatch.setattr(os, 'open', opened_fd)
    monkeypatch.setattr(os, 'fstat', stat_fd)
    monkeypatch.setattr(os, 'close', closed_fd)
    with pytest.raises(OSError) as caught:
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, lambda context: None)
    assert caught.value is failure and len(injected) == len(opened) == 1
    assert closed == opened and (not live)
    with pytest.raises(OSError):
        original_fstat(opened[0])


def test_physical_final_descriptor_failure_wins_over_observer_without_exception_hooks(physical_closure_component_v3, monkeypatch):
    import os
    import sys
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    original_open, original_fstat, original_close = (os.open, os.fstat, os.close)
    live, opened, closed = ({}, [], [])
    hooks = []

    class ObserverError(RuntimeError):

        def __str__(self):
            hooks.append('str')
            raise AssertionError('closing custody rendered observer')

        def add_note(self, note):
            hooks.append('add_note')
            raise AssertionError('closing custody delegated an observer hook')
    observer = ObserverError()
    failure = OSError('injected final physical descriptor stat failure')
    injected = []
    law_path = physical_closure_component_v3['physical_inputs']['law_path']

    def opened_fd(path, *args, **kwargs):
        fd = original_open(path, *args, **kwargs)
        caller = sys._getframe(1)
        if caller.f_code.co_name == 'held_file' and caller.f_code.co_filename == release.__file__:
            live[fd] = str(path)
            opened.append(fd)
        return fd

    def stat_fd(fd):
        caller = sys._getframe(1)
        parent = caller.f_back
        generator = None if parent is None else parent.f_back
        if live.get(fd) == law_path and (not injected) and (caller.f_code.co_name == 'check') and (generator is not None) and (generator.f_code.co_name == 'held_file') and (generator.f_locals.get('primary') is observer):
            injected.append(fd)
            raise failure
        return original_fstat(fd)

    def closed_fd(fd):
        if fd in live:
            del live[fd]
            closed.append(fd)
        return original_close(fd)

    def observe(context):
        raise observer
    monkeypatch.setattr(os, 'open', opened_fd)
    monkeypatch.setattr(os, 'fstat', stat_fd)
    monkeypatch.setattr(os, 'close', closed_fd)
    with pytest.raises(OSError) as caught:
        _replay_physical_with_runtime_observer_v3(physical_closure_component_v3, observe)
    assert caught.value is failure and failure.__cause__ is observer
    assert len(injected) == 1 and len(opened) == len(closed) == 2 and (not live)
    assert set(opened) == set(closed) and hooks == []
    for fd in opened:
        with pytest.raises(OSError):
            original_fstat(fd)


def test_registry_factory_closure_has_source_origin_real_native_guard_and_no_reset(monkeypatch):
    import types
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    namespace = vars(contracts)
    guard = contracts._JOIN_LOADED_OWNER_GUARD_V1
    before = contracts._loaded_owner_guard_binding_v1(namespace, guard)
    guard()
    native._live_success_guard(native._owners(), reviewed_version=3)
    source_path = Path(contracts.__file__)
    compiled = compile(source_path.read_bytes(), str(source_path), 'exec', dont_inherit=True, optimize=sys.flags.optimize)
    pending, codes = ([compiled], {})
    while pending:
        code = pending.pop()
        codes[code.co_qualname] = code
        pending.extend((value for value in code.co_consts if type(value) is types.CodeType))
    prefix = '_new_loaded_owner_registry_v1.<locals>.'
    for name in ('_capture_loaded_owner_guard_v1', '_loaded_owner_guard_binding_v1', '_loaded_owner_registry_binding_v1'):
        function = namespace[name]
        assert function.__globals__ is namespace
        assert function.__code__ == codes[prefix + name]
    assert guard.__code__ == codes[prefix + '_capture_loaded_owner_guard_v1.<locals>.verifier']
    assert '_new_loaded_owner_registry_v1' not in namespace
    with monkeypatch.context() as local:
        local.delitem(namespace, '_JOIN_LOADED_OWNER_GUARD_V1')
        with pytest.raises(ValueError, match='already registered'):
            exec(compile('_capture_loaded_owner_guard_v1(globals())', str(source_path), 'exec'), namespace)
    assert contracts._loaded_owner_guard_binding_v1(namespace, guard)[0] == before[0]
    guard()

    def changed_factory_body():
        registrations = None

        def changed(*args, **kwargs):
            _ = registrations
            raise AssertionError('changed returned closure must not be invoked')
        return changed
    replacement = changed_factory_body()
    current = contracts._capture_loaded_owner_guard_v1
    assert current.__code__.co_freevars == replacement.__code__.co_freevars
    with monkeypatch.context() as local:
        local.setattr(current, '__code__', replacement.__code__)
        with pytest.raises(ValueError, match='implementation binding'):
            guard()
    guard()
    native._live_success_guard(native._owners(), reviewed_version=3)


@pytest.mark.parametrize("target", ["chunk-default", "direct-opt-in"])
def test_explicit_direct_and_chunk_domains_refuse_each_others_original_request(
        physical_closure_material_v3, target):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    direct = target == "chunk-default"
    request = _physical_closure_request(physical_closure_material_v3, reviewed_version=3,
        native_transport="direct-packet/v1" if direct else "chunk-index/v1")
    before = _physical_wire(request["pins"])
    raw = wire.encode_parent_replay_value_v1(request,
        max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3 if direct else release.MAX_CLOSURE_REQUEST_BYTES)
    validator = release.validate_uscode_release_closure_v3 if direct else release.validate_uscode_release_closure_direct_v3
    with pytest.raises(ValueError, match="schema/profile"):
        validator(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())
    assert _physical_wire(request["pins"]) == before
    assert request["native"] is None


def reviewed_physical_whole_norm_control_v2(material, *, packaged_graph_variant=None, packaged_corpus_variant=None,
        derive_realization=True):
    """Build one fresh three-unit physical source-use/whole-norm fixture.

    Existing fictional reviews, source rows and crosswalk remain unchanged.
    No prior request or Native observation is reclassified as this new domain.
    """
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_legal_corpus_shared_lake as shared_fixture

    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
        definition_application_profile="whole-norm-definition-expansion/v1")
    request, control = _physical_closure_request(material,
        reviewed_version=3, native_transport="direct-packet/v1", return_control=True,
        packaged_graph_variant=packaged_graph_variant, packaged_corpus_variant=packaged_corpus_variant,
        whole_norm_profiles=profiles)
    upstream = control["preparation"]
    upstream_sha = request["pins"]["preservation"]
    raw = wire.encode_parent_replay_value_v1(request,
        max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    request_sha = hashlib.sha256(raw).hexdigest()
    if not derive_realization:
        result = dict(physical_request=request, physical_request_raw=raw,
            physical_request_sha256=request_sha)
        if "xml_inputs" in material:
            # The XML replay also checks the independently selected review observations.
            result["kwargs"] = control["kwargs"]
        return result
    options = dict(physical_request_raw=raw,
        expected_physical_request_sha256=request_sha,
        expected_preservation_sha256=upstream_sha,
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=shared_fixture.TOOLCHAIN, **profiles, **control["kwargs"])
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(
        upstream, control["graph"], control["admission"], *control["args"], **options)
    control.update(preservation=upstream, preparation=realization,
        physical_request=request, physical_request_raw=raw,
        physical_request_sha256=options["expected_physical_request_sha256"],
        physical_options=options, realization_sha=shared.reviewed_preservation_corpus_sha256(realization))
    return control


@pytest.fixture(scope="module")
def physical_source_use_whole_norm_control_v2(physical_closure_material_v3):
    return reviewed_physical_whole_norm_control_v2(physical_closure_material_v3)


@pytest.fixture(scope="module")
def source_bound_physical_context_packet(tmp_path_factory):
    return _source_bound_physical_context_packet(tmp_path_factory.mktemp("physical-bound-source-history"))


def _source_bound_physical_context_packet(root, *, modal=False, capture_archive=False, source_history_case=None,
                                          crosswalk_artifact_id="fixture:physical-crosswalk-map",
                                          definition_application_profile=None, preservation_producer_pin_profile=None,
                                          six_occurrences=False):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
        legal_release_coordinator_v1 as release,
    )
    from tests.unit.logic.autoformal import test_corpus_source_bindings as bound_fixture

    if source_history_case is None:
        history_dir = root / "history"
        history_dir.mkdir()
        if modal:
            from tests.unit.logic.autoformal.test_legal_corpus_shared_lake import _reviewed_source_bound_modal_case

            source_history_case = _reviewed_source_bound_modal_case(history_dir, bindings)
        else:
            source_history_case = bound_fixture._lir02_complete_case(history_dir, bindings, mixed=True)
    material = _physical_source_material(
        root / "physical", official_dual_view=True, source_history_case=source_history_case,
        six_occurrences=six_occurrences)
    if definition_application_profile is None:
        definition_application_profile = ("modal-whole-norm-definition-expansion/v1"
                                          if modal else "whole-norm-definition-expansion/v1")
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
                    definition_application_profile=definition_application_profile)
    request, control = _physical_closure_request(material, reviewed_version=3, return_control=True,
        native_transport="direct-packet/v1", whole_norm_profiles=profiles,
        crosswalk_artifact_id=crosswalk_artifact_id, preservation_producer_pin_profile=preservation_producer_pin_profile)
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    packet = dict(request=request, raw=raw, request_sha256=hashlib.sha256(raw).hexdigest(),
        control=control, source_options={key: control[key] for key in
            ("bound_component_inputs", "expected_bound_component_inputs_sha256")})
    if capture_archive:
        packet["archived_tables"] = _archive_physical_v4_tables(material, root)
        packet["original_files"] = (material["law_path"], material["entity_path"])
        packet["original_paired_root"] = Path(material["paired_location"]["repository_root"])
    return packet


def test_source_bound_physical_replay_fence_requires_original_graph_implementation(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graphs
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    release._source_bound_admission_replay_fence()

    def replaced_graph_validation(*args, **kwargs):
        pytest.fail("a substituted graph validator cannot stand in for admission replay")

    monkeypatch.setattr(graphs, "_validate_reviewed_source_bound_norm_graph_v4", replaced_graph_validation)
    with pytest.raises(release.ReleaseCoordinatorError, match="callback"):
        release._source_bound_admission_replay_fence()


@pytest.mark.parametrize("revoked", [False, True], ids=["current", "source-review-revoked"])
def test_source_bound_physical_v4_joins_current_review_and_exact_viewer(
        source_bound_physical_context_packet, revoked):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_norm_definition_adapter as graphs,
        legal_corpus_shared_lake as preservation,
        legal_release_coordinator_v1 as release,
        legal_reviewed_norm_admission_v3 as admissions,
    )
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_context_packet
    options = packet["source_options"]
    control = packet["control"]
    kwargs = control["kwargs"]
    current = {name: kwargs[name] for name in ("at_time_utc", "observed_artifact_sha256s", "observed_pins")}
    current.update(registry_sha256=kwargs["expected_registry_sha256"],
                   policy_sha256=kwargs["expected_policy_sha256"])
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        options["bound_component_inputs"], current["at_time_utc"], revoked=revoked)
    _, modeled = _modeled_immutable_law_viewer_v4(packet["request"])
    selected = _immutable_law_viewer_receipt_wire(modeled)
    seen = []

    def verify_original(raw, digest):
        seen.append((raw, digest))
        return (raw, digest) == (selected["receipt_raw"], selected["expected_receipt_sha256"])

    def closure():
        return release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            include_declared_eligibility=True, current_review=current, law_viewer_readback=selected,
            verify_original_law_viewer_readback=verify_original, **options)

    core = release._validate_uscode_release_byte_closure.__code__
    validate = admissions.validate_reviewed_norm_admission_v3.__code__
    graph = graphs._reviewed_graph_operation.__code__
    preserve = preservation._reviewed_mixed_preservation_operation.__code__
    replays, active_frames = [], {}

    def entered(code, _offset):
        frame = sys._getframe(1)
        assert frame.f_code is code
        if code is core:
            assert frame.f_locals["_bound_source_options"] is not None
            observations = []
            active_frames[id(frame)] = observations
            replays.append(observations)
            return
        caller = frame.f_back
        ancestor = caller
        # The admission validator runs in a graph projection callback.
        # Identify the graph inside preservation even across intervening frames.
        replay_path = []
        while ancestor is not None and ancestor.f_code is not core:
            if ancestor.f_code is graph or ancestor.f_code is preserve:
                replay_path.append(ancestor.f_code)
            ancestor = ancestor.f_back
        if ancestor is not None:
            route = "preservation graph" if replay_path == [graph, preserve] else caller.f_code.co_name
            active_frames[id(ancestor)].append(route)

    monitoring = sys.monitoring
    tool = next(index for index in range(6) if monitoring.get_tool(index) is None)
    monitoring.use_tool_id(tool, "source-bound release admission replay")
    monitoring.register_callback(tool, monitoring.events.PY_START, entered)
    try:
        for code in (core, validate):
            monitoring.set_local_events(tool, code, monitoring.events.PY_START)
        if revoked:
            with pytest.raises(ValueError, match="current_trust_principal_revoked"):
                closure()
            assert seen == []
        else:
            result = closure()
    finally:
        for code in (core, validate):
            monitoring.set_local_events(tool, code, 0)
        monitoring.register_callback(tool, monitoring.events.PY_START, None)
        monitoring.free_tool_id(tool)

    # Opening and closing each replay admission under the required graph proof.
    assert replays == [["preservation graph"], ["preservation graph"]]
    if revoked:
        return
    observation = result["current_review_observation"]
    evidence = result["declared_eligibility_evidence"]
    assert result["local_source_cache_entity_bindings_verified"] is True
    assert observation["request_sha256"] == packet["request_sha256"]
    for item in (result, observation, evidence):
        assert item["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
        assert item["bound_component_identity"] == control["graph"]["admission_record"]["bound_component_identity"]
    assert evidence["current_review_observation"] == observation
    assert observation["current_source_binding_trust"]["registry_sha256"] == (
        current["current_source_binding_trust"]["expected_registry_sha256"])
    assert seen == [(selected["receipt_raw"], selected["expected_receipt_sha256"])]
    assert result["immutable_law_viewer_readback"]["closure_request_sha256"] == packet["request_sha256"]
    assert result["immutable_law_viewer_readback_verified"] is True
    assert result["fixture_only"] is True
    assert result["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert result["release_ready"] is result["admitted"] is result["proof_verified"] is False


@pytest.mark.parametrize("text", [
    "",
    "ordinary source heading",
    '"quoted\\path"',
    "é令😀",
    "".join(map(chr, range(32))),
    ("long-plain-text-" * 4096) + '"\\\n\x00',
])
def test_typed_parent_wire_charges_exact_json_string_bytes(monkeypatch, text):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    raw = wire.encode_parent_replay_value_v1(text)
    digest = hashlib.sha256(raw).hexdigest()
    expanded = len(json.dumps(text, ensure_ascii=False).encode("utf-8"))
    monkeypatch.setattr(wire, "MAX_INPUT_BYTES", expanded)
    assert wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=digest) == text

    monkeypatch.setattr(wire, "MAX_INPUT_BYTES", expanded - 1)
    with pytest.raises(ValueError, match="complete parent Lake input budget exceeded"):
        wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=digest)


def test_typed_parent_wire_charges_escape_overhead_before_utf8_validation(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    raw = b"s3:\x00\n\xff"
    digest = hashlib.sha256(raw).hexdigest()
    monkeypatch.setattr(wire, "MAX_INPUT_BYTES", 10)
    with pytest.raises(ValueError, match="complete parent Lake input budget exceeded"):
        wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=digest)
    monkeypatch.setattr(wire, "MAX_INPUT_BYTES", 11)
    with pytest.raises(ValueError, match="ordinary parent replay UTF8 string required"):
        wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=digest)


@pytest.mark.parametrize(("selection", "expected_error"), [
    ("current", None),
    ("revoked", "current_trust_principal_revoked"),
    ("wrong-wire-pin", "parent replay payload SHA256 mismatch"),
    ("altered-bytes", "parent replay payload SHA256 mismatch"),
    ("trailing-bytes", "trailing parent replay bytes refused"),
    ("null-input", "complete bound component inputs required"),
    ("symlink", "Too many levels of symbolic links"),
    ("wrong-input-commitment", "independent bound component inputs pin differs"),
    ("missing-path", "must be supplied together"),
    ("missing-wire-pin", "must be supplied together"),
    ("missing-input-commitment", "must be supplied together"),
    ("legacy-profile", "bound component inputs require the physical V4 profile"),
])
def test_source_bound_physical_v4_cli_replays_independent_source_selection(
        source_bound_physical_context_packet, tmp_path, capsys, selection, expected_error):
    _assert_source_bound_physical_v4_cli_replay(
        source_bound_physical_context_packet, tmp_path, capsys, selection, expected_error)


def test_source_bound_physical_v4_cli_replays_modal_source_selection(
        source_bound_physical_modal_packet, tmp_path, capsys):
    closure = _assert_source_bound_physical_v4_cli_replay(
        source_bound_physical_modal_packet, tmp_path, capsys, "current", None)
    assert closure["definition_application_profile"] == "modal-whole-norm-definition-expansion/v1"
    assert "verified_corpus_row_bindings" not in closure


def test_source_bound_physical_v4_modal_attachment_requires_current_review(tmp_path, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    missing = str(tmp_path / "must-not-open")
    args = ["validate-closure", "--profile", cli._WHOLE_NORM_V4_PROFILE, "--request", missing,
            "--request-sha256", "0" * 64, "--retained-type-profile", cli._RETAINED_MODAL_V7_PROFILE]
    for flag in (*cli._RETAINED_REPLAY_FLAGS, "saved", "saved-sha256"):
        args += ["--" + flag, "0" * 64 if flag.endswith("-sha256") else missing]
    assert cli.main(args) == 1
    receipt = json.loads(capsys.readouterr().out)
    assert "requires independently selected current review" in receipt["error"]
    assert "closure" not in receipt and "retained_type_eligibility" not in receipt


@pytest.mark.parametrize(("selection", "reason"), [
    ("missing-path", "must be supplied together"),
    ("missing-sha", "must be supplied together"),
    ("v4-handoff", "requires a pinned V7 modal handoff"),
    ("missing-saved", "requires a pinned V7 modal handoff"),
    ("mismatched-sha", "record bytes differ from expected SHA256"),
    ("missing-field", "closed kernel request bounds fields required"),
    ("boolean-field", "max_steps must be a positive integer"),
    ("missing-current", "requires independently selected current review"),
])
def test_modal_kernel_request_cli_requires_exact_bounds_and_v7_closure(tmp_path, capsys, selection, reason):
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    missing = str(tmp_path / "must-not-open")
    args = ["validate-closure", "--profile", cli._WHOLE_NORM_V4_PROFILE, "--request", missing,
            "--request-sha256", "0" * 64]
    if selection != "v4-handoff":
        args += ["--retained-type-profile", cli._RETAINED_MODAL_V7_PROFILE]
    if selection != "missing-saved":
        args += ["--saved", missing, "--saved-sha256", "0" * 64]
    for flag in cli._RETAINED_REPLAY_FLAGS:
        args += ["--" + flag, "0" * 64 if flag.endswith("-sha256") else missing]
    bounds = ExecutionBounds().to_dict()
    if selection == "missing-field":
        del bounds["max_steps"]
    elif selection == "boolean-field":
        bounds["max_steps"] = True
    raw = canonical_dag_json_bytes(bounds)
    path = tmp_path / "bounds.json"
    path.write_bytes(raw)
    if selection != "missing-path":
        args += ["--kernel-request-bounds", str(path)]
    if selection != "missing-sha":
        pin = "0" * 64 if selection == "mismatched-sha" else hashlib.sha256(raw).hexdigest()
        args += ["--kernel-request-bounds-sha256", pin]
    assert cli.main(args) == 1
    receipt = json.loads(capsys.readouterr().out)
    assert reason in receipt["error"], receipt
    assert "closure" not in receipt and "planned_kernel_request" not in receipt
    assert not Path(missing).exists() and path.read_bytes() == raw


@pytest.mark.parametrize(("selection", "reason"), [
    ("missing-directory", "must be supplied together"),
    ("missing-receipt", "must be supplied together"),
    ("missing-preparation", "must be supplied together"),
    ("missing-bounds", "requires independently pinned kernel request bounds"),
    ("legacy-profile", "requires a pinned V7 modal handoff"),
    ("invalid-receipt", "managed kernel replay receipt SHA256"),
    ("invalid-preparation", "managed kernel replay preparation SHA256"),
    ("output-inside-packet", "outside the managed kernel replay packet"),
])
def test_managed_kernel_replay_cli_requires_closed_selection(tmp_path, capsys, selection, reason):
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    missing = str(tmp_path / "must-not-open")
    packet = tmp_path / "managed-kernel-replay"
    args = ["validate-closure", "--profile", cli._WHOLE_NORM_V4_PROFILE, "--request", missing,
            "--request-sha256", "0" * 64, "--saved", missing, "--saved-sha256", "1" * 64]
    if selection != "legacy-profile":
        args += ["--retained-type-profile", cli._RETAINED_MODAL_V7_PROFILE]
    raw = canonical_dag_json_bytes(ExecutionBounds().to_dict())
    bounds = tmp_path / "bounds.json"
    bounds.write_bytes(raw)
    if selection != "missing-bounds":
        args += ["--kernel-request-bounds", str(bounds), "--kernel-request-bounds-sha256",
                 hashlib.sha256(raw).hexdigest()]
    if selection != "missing-directory":
        args += ["--managed-kernel-replay", str(packet)]
    if selection != "missing-receipt":
        args += ["--managed-kernel-receipt-sha256", "wrong" if selection == "invalid-receipt" else "2" * 64]
    if selection != "missing-preparation":
        args += ["--managed-kernel-preparation-sha256", "wrong" if selection == "invalid-preparation" else "3" * 64]
    if selection == "output-inside-packet":
        args += ["--retain-physical-request", str(packet / "output.json")]
    assert cli.main(args) == 1
    refused = json.loads(capsys.readouterr().out)
    assert reason in refused["error"], refused
    assert not {"closure", "retained_type_eligibility", "planned_kernel_request",
                "planned_kernel_request_sha256", "managed_kernel_replay_packet"} & refused.keys()
    assert not packet.exists() and not Path(missing).exists() and bounds.read_bytes() == raw


def _source_bound_modal_closure_args(packet, directory, *, revoke=None):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_graph_review, legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    def write(name, raw):
        path = directory / name
        path.write_bytes(raw)
        return str(path), hashlib.sha256(raw).hexdigest()

    control = packet["control"]
    source = packet["source_options"]
    current = _physical_v4_review_observation_inputs(control)
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        source["bound_component_inputs"], current["at_time_utc"], revoked=revoke == "source")
    if revoke == "meaning":
        from copy import deepcopy

        registry = deepcopy(control["case"]["registry"])
        policy = deepcopy(control["case"]["policy"])
        key_id = control["case"]["reviews"][0]["key_id"]
        key = next(row for row in registry["keys"] if row["key_id"] == key_id)
        key["revoked_at_utc"] = current["at_time_utc"]
        registry["generation"] += 1
        registry["revocation_generation"] += 1
        registry_pin = legal_graph_review.digest(registry)
        policy["registry_sha256"] = registry_pin
        current["current_trust"] = dict(registry=registry, policy=policy,
            expected_registry_sha256=registry_pin, expected_policy_sha256=legal_graph_review.digest(policy))
    raw = wire.encode_parent_replay_value_v1(source["bound_component_inputs"])
    request, request_pin = write("release-request.replay", packet["raw"])
    bound, bound_pin = write("bound-component.replay", raw)
    review, review_pin = write("selected-review.json", json.dumps(current, sort_keys=True).encode())
    assert request_pin == packet["request_sha256"]
    return ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
            "--request", request, "--request-sha256", request_pin,
            "--bound-component-inputs", bound, "--bound-component-inputs-sha256", bound_pin,
            "--bound-component-inputs-commitment-sha256", source["expected_bound_component_inputs_sha256"],
            "--current-review", review, "--current-review-sha256", review_pin]


def _modal_handoff_args(handoff):
    return ["--retained-type-profile", "source-bound-physical-modal-v7", *handoff["replay_args"],
            "--saved", str(handoff["saved_path"]), "--saved-sha256", handoff["saved_sha256"]]


@pytest.mark.parametrize("seconds", [-1, 0, 1])
def test_modal_closure_review_cannot_predate_retained_observation(seconds):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    seen_at = "2026-01-01T00:00:05Z"
    ids = {"admission_sha256": "1" * 64, "graph_sha256": "2" * 64, "preservation_sha256": "3" * 64,
           "bound_component_inputs_sha256": "4" * 64, "bound_component_identity": {"fixture_only": True},
           "definition_application_profile": "modal-whole-norm-definition-expansion/v1"}
    request_pin, reviews_pin = "5" * 64, "6" * 64
    unit, definition = {"unit_id": "norm"}, {"unit_id": "definition"}
    current = {"reviews_sha256": reviews_pin, "at_time_utc": _physical_v4_review_time_offset(seen_at, seconds),
               "record_cid": "current-observation"}
    observer = {"checked_whole_project_observation": {**ids, "physical_request_sha256": request_pin},
                "fixture_only": True,
                "current_review_observation": {"reviews_sha256": reviews_pin, "at_time_utc": seen_at}}
    closure = {**ids, "fixture_only": True, "request_sha256": request_pin, "current_review_observation": current,
               "unit_preservation_bindings": [{**unit, "kind": "norm"}, {**definition, "kind": "definition"}]}
    handoff = {"kernel_claim_projection": {"norm": unit, "source_definition": definition}}
    if seconds < 0:
        with pytest.raises(cli.CLIError, match="current review predates the retained modal observation"):
            cli._bind_retained_modal_to_closure(closure, handoff, observer, "7" * 64)
    else:
        attached = cli._bind_retained_modal_to_closure(closure, handoff, observer, "7" * 64)
        assert attached["handoff"] == handoff and attached["current_review_observation_cid"] == current["record_cid"]


@pytest.mark.parametrize("revoke", [None, "source", "meaning"])
def test_source_bound_physical_closure_attaches_only_current_modal_component(
        source_bound_physical_modal_retained_handoff, tmp_path, capsys, revoke):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    selection = source_bound_physical_modal_retained_handoff
    args = _source_bound_modal_closure_args(selection["packet"], tmp_path, revoke=revoke)
    # Full signed physical replay uses the CLI entry point without the short
    # subprocess watchdog used by the graph transport smoke tests.
    returncode = cli.main([*args, *_modal_handoff_args(selection)])
    captured = capsys.readouterr()
    result = json.loads(captured.out)
    assert captured.err == ""
    if revoke is not None:
        expected = {"source": "current source binding trust veto: current_trust_principal_revoked",
                    "meaning": "current review has unresolved admission blockers"}
        assert returncode == 1 and expected[revoke] in result["error"], result
        assert "closure" not in result and "retained_type_eligibility" not in result
        return

    assert returncode == 0, result
    closure = result["closure"]
    attachment = result["retained_type_eligibility"]
    current = closure["current_review_observation"]
    assert attachment == {
        "validation_scope": "retained-v7-modal-claim-source-bound-closure-replay",
        "saved_handoff_sha256": selection["saved_sha256"],
        "current_review_observation_cid": current["record_cid"],
        "handoff": selection["handoff"],
    }
    historical = selection["observer_report"]["current_review_observation"]
    assert historical["at_time_utc"] != current["at_time_utc"]
    assert closure["native_receipt_replayed"] is closure["proof_verified"] is closure["release_ready"] is False
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closure["declared_qualification"]["dimensions"]["lean_compilation"]["status"] == "not_run"
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert selection["handoff"]["declared_qualification"]["dimensions"]["lean_compilation"]["status"] == "passed"
    assert selection["handoff"]["proof_usable"] is False
    assert hashlib.sha256(selection["saved_path"].read_bytes()).hexdigest() == selection["saved_sha256"]

    _assert_verified_corpus_rows(closure, selection["packet"])


def _assert_verified_corpus_rows(closure, packet):
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf

    request = packet["request"]
    package_row, = [row for row in request["artifacts"] if row["artifact_id"] == request["component"]["hf_package"]]
    package = wire.decode_parent_replay_value_v1(
        package_row["payload"], expected_payload_sha256=package_row["sha256"])
    artifacts = {row["relative_path"]: row for row in package["artifacts"]}
    manifest_raw = artifacts[hf.MANIFEST_FILENAME]["content"]
    manifest = json.loads(manifest_raw)
    path, = [path for path in manifest["wire_metadata"]["data_files"][0]["path"]
             if artifacts[path]["family"] == "corpus"]
    parquet = artifacts[path]["content"]
    row, = pq.read_table(pa.BufferReader(parquet)).to_pylist()
    body = json.loads(row["record_json"])
    release_row = {
        "entry_cid": row["entry_cid"], "record_sha256": hashlib.sha256(row["record_json"].encode()).hexdigest(),
        "legal_id": body["legal_id"], "source_cid": body["source_cid"], "release_point": body["release_point"],
        "manifest_sha256": hashlib.sha256(manifest_raw).hexdigest(),
        "parquet_path": path, "parquet_sha256": hashlib.sha256(parquet).hexdigest(),
        **{name: request["datasets"][0][name] for name in ("repository_id", "revision")},
    }
    units = packet["control"]["kwargs"]["preparation_inputs"]["declaration"]["units"]
    assert closure["verified_corpus_row_bindings"] == [{
        **release_row, "unit_id": unit["unit_id"], "document_revision": unit["document_revision"],
        "source_version_cid": unit["source_version"]["record_cid"],
        "source_occurrence_cid": unit["occurrence"]["record_cid"],
    } for unit in units]
    use_ids = {use["use_unit_id"] for use in packet["control"]["graph"]["definition_use_records"]}
    uses = [binding for binding in closure["verified_corpus_row_bindings"] if binding["unit_id"] in use_ids]
    assert len(uses) == len({binding["source_occurrence_cid"] for binding in uses}) == 2
    assert len({(binding["entry_cid"], binding["record_sha256"]) for binding in uses}) == 1


@pytest.fixture(scope="module")
def modal_attachment_with_checked_rows(source_bound_physical_modal_retained_handoff, tmp_path_factory):
    """Replay the signed fictional release, then supply software-only archive output."""
    from contextlib import redirect_stdout
    from io import StringIO

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    selection = source_bound_physical_modal_retained_handoff
    graph = selection["packet"]["control"]["graph"]
    args = _source_bound_modal_closure_args(selection["packet"], tmp_path_factory.mktemp("checked-row-closure"))
    with redirect_stdout(StringIO()) as output:
        rc = cli.main([*args, *_modal_handoff_args(selection),
            "--reviewed-corpus-graph-sha256", selection["packet"]["request"]["pins"]["graph"],
            "--reviewed-corpus-graph-cid", graph["record_cid"]])
    result = json.loads(output.getvalue())
    assert rc == 0, result
    closure = result["closure"]
    _assert_verified_corpus_rows(closure, selection["packet"])
    observer = selection["observer_report"]
    compiled = observer["checked_whole_project_observation"]
    review = observer["current_review_observation"]
    bindings = json.loads(dict(selection["realization"].files)["definition-realization-input-bindings.json"])
    rows = release._checked_corpus_occurrence_rows(observer["native_opening"]["units"],
        closure["verified_corpus_row_bindings"], compiled, bindings,
        application_profile=compiled["definition_application_profile"])
    record = seal_record({
        "schema": "legal-source-bound-checked-corpus-occurrences/v1",
        "graph_sha256": closure["graph_sha256"], "graph_cid": graph["record_cid"],
        "physical_request_sha256": closure["request_sha256"],
        "current_review_observation_cid": review["record_cid"],
        "checked_whole_project_observation_cid": compiled["record_cid"],
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": compiled["formal_assumptions"], "source_definition_premise_required": True,
        "fixture_only": True, "proof_authority": False, "admitted": False, "release_ready": False,
        "training_mask": 0, "evaluation_gold_mask": 0, "rows": rows,
    })
    closure["retained_checked_corpus_occurrences"] = {
        "scope": "retained-conditional-observation", "record": record,
        "retained_packet_sha256": compiled["retained_packet_sha256"],
        "retained_receipt_sha256": compiled["retained_receipt_sha256"],
        "current_review_observation_cid": closure["current_review_observation"]["record_cid"],
        "native_execution_performed": False, "proof_authority": False,
    }
    return closure, selection["handoff"], observer, selection["saved_sha256"]


def test_retained_modal_attachment_binds_checked_declaration_to_exact_physical_occurrence(
        modal_attachment_with_checked_rows):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    closure, handoff, observer, saved_sha256 = modal_attachment_with_checked_rows
    attachment = cli._bind_retained_modal_to_closure(closure, handoff, observer, saved_sha256)
    target = attachment["checked_occurrence_kernel_target"]
    projection = handoff["kernel_claim_projection"]
    archived = closure["retained_checked_corpus_occurrences"]["record"]
    expected, = [row for row in closure["verified_corpus_row_bindings"]
                 if row["unit_id"] == projection["norm"]["unit_id"]]
    assert target["corpus_row"] == expected
    assert target["checked_corpus_occurrences_cid"] == archived["record_cid"]
    assert target["declaration"] == projection["theorem"]
    assert target["compiled_artifact"] == observer["modal_whole_norm_request_observation"]["compiled_declaration_artifact"]
    assert target["kernel_statement_sha256"] == projection["kernel_context"]["kernel_statement_sha256"]
    assert target["premise_remains_quantified"] is True
    assert target["proof_receipt_issued"] is target["proof_usable"] is target["native_execution_performed"] is False
    assert target["training_mask"] == target["evaluation_gold_mask"] == 0
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"


@pytest.mark.parametrize("damage", ["missing-current", "foreign-review", "sibling-occurrence",
    "wrong-declaration", "wrong-artifact", "wrong-proposition"])
def test_retained_modal_attachment_refuses_rebound_checked_occurrence(modal_attachment_with_checked_rows, damage):
    from copy import deepcopy
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    closure, handoff, observer, saved_sha256 = deepcopy(modal_attachment_with_checked_rows)
    projection = handoff["kernel_claim_projection"]
    archive = closure["retained_checked_corpus_occurrences"]
    record = archive["record"]
    row, = [item for item in record["rows"] if item["corpus_row"]["unit_id"] == projection["norm"]["unit_id"]]
    declaration, = [item for item in row["checked_declarations"] if item["declaration"] == projection["theorem"]]
    if damage == "missing-current":
        del closure["verified_corpus_row_bindings"]
    elif damage == "foreign-review":
        record["current_review_observation_cid"] = cid("unrelated historical review")
    elif damage == "sibling-occurrence":
        sibling = next(item["corpus_row"] for item in record["rows"]
                       if item is not row and item["corpus_row"]["entry_cid"] == row["corpus_row"]["entry_cid"])
        row["corpus_row"]["source_occurrence_cid"] = sibling["source_occurrence_cid"]
    elif damage == "wrong-declaration":
        declaration["declaration"] += "_substituted"
    elif damage == "wrong-artifact":
        declaration["compiled_artifact"]["sha256"] = "1" * 64
    else:
        projection["kernel_context"]["kernel_statement_sha256"] = "1" * 64
    archive["record"] = seal_record({key: value for key, value in record.items()
                                     if key not in {"record_cid", "cid_scope"}})
    with pytest.raises(cli.CLIError, match="checked corpus"):
        cli._bind_retained_modal_to_closure(closure, handoff, observer, saved_sha256)


@pytest.mark.parametrize("selection", ["current", "wrong-graph-cid"])
def test_source_bound_physical_cli_projects_reviewed_corpus_rows_without_native(
        source_bound_physical_context_packet, tmp_path, capsys, selection):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    packet = source_bound_physical_context_packet
    control = packet["control"]
    selected_cid = (cid("other reviewed graph") if selection == "wrong-graph-cid"
                    else control["graph"]["record_cid"])
    args = _source_bound_modal_closure_args(packet, tmp_path)
    code = cli.main([*args, "--include-declared-eligibility",
                     "--reviewed-corpus-graph-sha256", control["graph_sha"],
                     "--reviewed-corpus-graph-cid", selected_cid])
    captured = capsys.readouterr()
    result = json.loads(captured.out)
    assert captured.err == ""
    if selection == "wrong-graph-cid":
        assert code == 1
        assert "reviewed corpus selection belongs to a different reviewed graph CID or digest" in result["error"]
        assert "closure" not in result
        return

    assert code == 0 and result["status"] == "success", result
    closure = result["closure"]
    assert closure["request_sha256"] == packet["request_sha256"]
    assert closure["graph_sha256"] == control["graph_sha"]
    assert closure["declared_eligibility"]["views"]["reviewed_graph"]["declared_eligible"] is True
    current = closure["current_review_observation"]
    assert current["bound_component_identity"] == control["graph"]["admission_record"]["bound_component_identity"]
    assert closure["reviewed_corpus_graph"] == {
        "graph_sha256": control["graph_sha"], "graph_cid": selected_cid,
        "current_review_observation_cid": current["record_cid"],
    }
    assert closure["local_source_cache_entity_bindings_verified"] is True
    assert closure["native_receipt_replayed"] is closure["remote_readback_verified"] is False
    assert closure["proof_verified"] is closure["admitted"] is closure["release_ready"] is False
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert "retained_type_eligibility" not in result
    _assert_verified_corpus_rows(closure, packet)


@pytest.mark.parametrize("selection, reason", [
    ("partial", "reviewed corpus graph CID and SHA256 must be supplied together"),
    ("legacy", "reviewed corpus graph selection requires the physical V4 profile"),
    ("no-current", "reviewed corpus graph selection requires current source-bound review"),
])
def test_reviewed_corpus_graph_selection_refuses_incomplete_cli_inputs(tmp_path, capsys, selection, reason):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    profile = "reviewed-norm-v3-direct" if selection == "legacy" else cli._WHOLE_NORM_V4_PROFILE
    args = ["validate-closure", "--profile", profile, "--request", str(tmp_path / "unopened"),
            "--request-sha256", "0" * 64, "--reviewed-corpus-graph-cid", cid("reviewed graph")]
    if selection != "partial":
        args += ["--reviewed-corpus-graph-sha256", "0" * 64]
    assert cli.main(args) == 1
    result = json.loads(capsys.readouterr().out)
    assert reason in result["error"]
    assert "closure" not in result


def test_physical_v4_checks_expired_work_before_opening_request(monkeypatch):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as native

    clock = [100.0]
    monkeypatch.setattr(native, "time", SimpleNamespace(monotonic=lambda: clock[0]))
    with native.resource_admission_deadline(work_deadline_monotonic=101.0, native_deadline_monotonic=106.0):
        clock[0] = 101.0
        with pytest.raises(native.ResourceAdmissionDeadlineError):
            release.validate_uscode_release_closure_v4(b"unopened request", expected_request_sha256="0" * 64)


def test_physical_v4_expiry_during_viewer_closes_both_held_files(
        source_bound_physical_context_packet, monkeypatch):
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as native

    packet = source_bound_physical_context_packet
    control = packet["control"]
    paths = packet["request"]["physical_inputs"]
    tracked = {paths["law_path"], paths["entity_path"]}
    open_fd, read_fd, close_fd = os.open, os.read, os.close
    live, closed, seen = {}, [], []
    clock = [100.0]

    def track_open(path, *args, **kwargs):
        fd = open_fd(path, *args, **kwargs)
        caller = sys._getframe(1).f_code
        if str(path) in tracked and caller.co_filename == release.__file__ and caller.co_name == "held_file":
            live[fd] = str(path)
        return fd

    def track_read(fd, size):
        if fd in live:
            assert clock[0] < 110.0, "expired productive descriptor replay"
        return read_fd(fd, size)

    def track_close(fd):
        close_fd(fd)
        if fd in live:
            closed.append(live.pop(fd))

    monkeypatch.setattr(os, "open", track_open)
    monkeypatch.setattr(os, "read", track_read)
    monkeypatch.setattr(os, "close", track_close)
    monkeypatch.setattr(native, "time", SimpleNamespace(monotonic=lambda: clock[0]))
    _, modeled = _modeled_immutable_law_viewer_v4(packet["request"])
    viewer = _immutable_law_viewer_receipt_wire(modeled)

    def verify_original(raw, digest):
        assert (raw, digest) == (viewer["receipt_raw"], viewer["expected_receipt_sha256"])
        assert set(live.values()) == tracked
        seen.append(digest)
        clock[0] = 110.0
        return True

    with native.resource_admission_deadline(work_deadline_monotonic=110.0, native_deadline_monotonic=115.0):
        with pytest.raises(native.ResourceAdmissionDeadlineError):
            release.validate_uscode_release_closure_v4(
                packet["raw"], expected_request_sha256=packet["request_sha256"],
                current_review=_physical_v4_review_observation_inputs(control),
                expected_reviewed_corpus_graph=(control["graph_sha"], control["graph"]["record_cid"]),
                law_viewer_readback=viewer, verify_original_law_viewer_readback=verify_original,
                **packet["source_options"])
        assert not live and len(closed) == 2 and set(closed) == tracked
        assert seen == [viewer["expected_receipt_sha256"]]
        with native.resource_cleanup_deadline(native_deadline_monotonic=115.0):
            assert native.resource_operation_deadline().cleanup_only


def _change_input_on_physical_law_close(monkeypatch, packet, change):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    law_path = packet["request"]["physical_inputs"]["law_path"]
    original_open, original_close = os.open, os.close
    opened = set()
    closed = []

    def track_open(path, *args, **kwargs):
        fd = original_open(path, *args, **kwargs)
        caller = sys._getframe(1).f_code
        if str(path) == law_path and caller.co_filename == release.__file__ and caller.co_name == "held_file":
            opened.add(fd)
        return fd

    def change_after_close(fd):
        original_close(fd)
        if fd in opened:
            opened.remove(fd)
            closed.append(fd)
            change()

    monkeypatch.setattr(os, "open", track_open)
    monkeypatch.setattr(os, "close", change_after_close)
    return closed


@pytest.mark.parametrize(("selection", "error"), [
    ("review", "current review selection changed during physical replay"),
    ("viewer", "law viewer readback selection changed during physical replay"),
])
def test_physical_v4_closes_current_review_and_viewer_selections(
        source_bound_physical_context_packet, selection, error, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_context_packet
    control = packet["control"]
    current = _physical_v4_review_observation_inputs(control)
    options = dict(packet["source_options"],
        expected_reviewed_corpus_graph=(control["graph_sha"], control["graph"]["record_cid"]))
    seen = []
    if selection == "review":
        def change_review():
            observations = current["observed_artifact_sha256s"]
            artifact = next(iter(observations))
            current["observed_artifact_sha256s"] = {**observations, artifact: "0" * 64}

        seen = _change_input_on_physical_law_close(monkeypatch, packet, change_review)
    else:
        _, modeled = _modeled_immutable_law_viewer_v4(packet["request"])
        viewer = _immutable_law_viewer_receipt_wire(modeled)
        original = viewer.copy()

        def verify_original(raw, digest):
            assert (raw, digest) == (original["receipt_raw"], original["expected_receipt_sha256"])
            seen.append(digest)
            viewer["expected_receipt_sha256"] = "0" * 64
            return True

        options.update(law_viewer_readback=viewer, verify_original_law_viewer_readback=verify_original)
    with pytest.raises(ValueError, match=error):
        release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            current_review=current, **options)
    assert len(seen) == 1


@pytest.mark.parametrize(("raw", "pin", "diagnostic"), (
    (b"archive", None, "paired archive bytes and independent SHA256 required"),
    (None, "0" * 64, "paired archive bytes and independent SHA256 required"),
    (b"archive", "0" * 64, "SHA256 mismatch"),
))
def test_training_handoff_requires_independent_checked_archive_pin(raw, pin, diagnostic):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    with pytest.raises(ValueError, match=diagnostic):
        release.prepare_reviewed_corpus_training_handoff_v1(
            b"", expected_request_sha256=None, current_review=None, bound_component_inputs=None,
            expected_bound_component_inputs_sha256=None, expected_reviewed_corpus_graph=None,
            training_binding=None, training_rows=None, split_manifest=None, admission_inputs=None,
            exposure_records=None, retained_checked_corpus_archive_raw=raw,
            expected_retained_checked_corpus_archive_sha256=pin)


@pytest.mark.parametrize(("raw", "pin", "diagnostic"), (
    (b"archive", None, "paired archive bytes and independent SHA256 required"),
    (None, "0" * 64, "paired archive bytes and independent SHA256 required"),
    (b"archive", "0" * 64, "SHA256 mismatch"),
))
def test_heldout_handoff_requires_independent_checked_archive_pin(raw, pin, diagnostic):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    with pytest.raises(ValueError, match=diagnostic):
        release.prepare_reviewed_corpus_evaluation_handoff_v1(
            b"", expected_request_sha256=None, current_review=None, bound_component_inputs=None,
            expected_bound_component_inputs_sha256=None, expected_reviewed_corpus_graph=None,
            evaluation_binding=None, evaluation_rows=None, split_manifest=None, admission_inputs=None,
            exposure_records=None, retained_checked_corpus_archive_raw=raw,
            expected_retained_checked_corpus_archive_sha256=pin)


@pytest.mark.parametrize("operation", ["training", "heldout_evaluation"])
def test_checked_corpus_handoff_preserves_supplied_historical_review_and_archive(operation, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire, legal_release_coordinator_v1 as release,
    )

    old = {"fixture": "historical review selection"}
    current = {"retained_checked_corpus_historical_review": {
        "selection": old, "expected_selection_sha256": hashlib.sha256(release._canonical(old)).hexdigest(),
    }}
    archive = {"fixture": "an independently selected checked archive"}
    raw = wire.encode_parent_replay_value_v1(archive)
    pin = hashlib.sha256(raw).hexdigest()

    def prepare(request_raw, **inputs):
        assert inputs["operation"] == operation and inputs["current_review"] == current
        assert inputs["retained_checked_corpus_archive"] == archive
        assert inputs["checked_archive_sha256"] == pin
        return {}, {"training_mask": 0, "heldout_evaluation": {}, "evaluation_gold_mask": 0}

    monkeypatch.setattr(release, "_prepare_reviewed_corpus_consumer_handoff", prepare)
    options = dict(expected_request_sha256=None, current_review=current, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None, expected_reviewed_corpus_graph=None, split_manifest=None,
        admission_inputs=None, exposure_records=None, retained_checked_corpus_archive_raw=raw,
        expected_retained_checked_corpus_archive_sha256=pin)
    if operation == "training":
        receipt = release.prepare_reviewed_corpus_training_handoff_v1(b"", training_binding=None,
            training_rows=None, **options)
    else:
        receipt = release.prepare_reviewed_corpus_evaluation_handoff_v1(b"", evaluation_binding=None,
            evaluation_rows=None, **options)
    assert receipt["training_mask"] == 0
    assert receipt["proof_authority"] is receipt["corpus_admitted"] is False


@pytest.mark.parametrize(("archive", "pin", "diagnostic"), (
    (None, None, "selected checked corpus archive SHA256"),
    (None, "0" * 64, "checked corpus archive differs from the selected byte identity"),
    (b"archive", "0" * 64, "checked corpus archive differs from the selected byte identity"),
))
def test_heldout_parent_checks_archive_identity_before_dispatch(archive, pin, diagnostic):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference

    physical = dict.fromkeys(("request_raw", "expected_request_sha256", "current_review",
                              "expected_reviewed_corpus_graph", "evaluation_binding"))
    physical.update(retained_checked_corpus_archive_raw=archive,
                    expected_retained_checked_corpus_archive_sha256=pin)
    with pytest.raises(ValueError, match=diagnostic):
        inference._check_parent_physical_corpus_selection({}, physical)


@pytest.mark.parametrize(("selection", "diagnostic"), (
    ("flag-type", "explicit boolean retained physical artifact replay required"),
    ("tables-without-replay", "exact paired-cache material requires physical V4 retained replay"),
    ("missing-tables", "exact three retained paired-cache tables required per selected bundle"),
    ("byte-limit", "retained paired bundle aggregate byte bound exceeded"),
))
def test_heldout_parent_checks_retained_table_selection_before_dispatch(selection, diagnostic, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_paired_payload_intake_v1 as payload
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference

    monkeypatch.setitem(payload.DEFAULT_LIMITS, "max_bytes", 8)
    tables = dict.fromkeys(("law.parquet", "entities.parquet", "alignment.parquet"), b"tile")
    physical = dict.fromkeys(("request_raw", "expected_request_sha256", "current_review",
                              "expected_reviewed_corpus_graph", "evaluation_binding"))
    if selection == "flag-type":
        physical.update(replay_retained_artifacts=1)
    elif selection == "tables-without-replay":
        physical.update(retained_paired_cache_files=tables)
    elif selection == "missing-tables":
        physical.update(replay_retained_artifacts=True, retained_paired_cache_files={})
    else:
        physical.update(replay_retained_artifacts=True, retained_paired_cache_files=tables)
    with pytest.raises(ValueError, match=diagnostic):
        inference._check_parent_physical_corpus_selection({}, physical)


def _change_consumer_receipt_on_physical_law_close(monkeypatch, packet, consumer, change):
    validate = consumer.validate_reviewed_source_span_consumer_binding_v3
    prepared = []

    def retain_receipt(*args, **kwargs):
        receipt = validate(*args, **kwargs)
        prepared.append(receipt)
        return receipt

    def change_receipt():
        assert len(prepared) == 1
        change(prepared[0])

    monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v3", retain_receipt)
    return _change_input_on_physical_law_close(monkeypatch, packet, change_receipt)


@pytest.mark.parametrize("selection", [
    "current", "split-blocked", "other-clock", "changed-admission", "changed-consumer-receipt",
])
def test_physical_v4_corpus_row_handoff_requires_the_same_current_training_binding(
        source_bound_physical_context_packet, selection, monkeypatch):
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    packet = source_bound_physical_context_packet
    control = packet["control"]
    source_options = packet["source_options"]
    _, admission, _, rows, options = fixtures.reviewed_public_mixed_consumer_case(current=control["case"])
    admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
        *control["args"], **control["kwargs"]).arguments)
    options.update(admission_inputs=admitted,
                   expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
    if selection == "split-blocked":
        split = fixtures.manifest_for(rows, "holdout")
        options.update(split_manifest=split, expected_split_manifest_sha256=fixtures.digest(split))
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=source_options["bound_component_inputs"])
    current = _physical_v4_review_observation_inputs(control)
    if selection == "other-clock":
        current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)

    def prepare():
        return release.prepare_reviewed_corpus_training_handoff_v1(
            packet["raw"], expected_request_sha256=packet["request_sha256"], current_review=current,
            expected_reviewed_corpus_graph=(control["graph_sha"], control["graph"]["record_cid"]),
            training_binding=binding, training_rows=rows, split_manifest=options["split_manifest"],
            admission_inputs=admitted, exposure_records=options["exposure_records"], **source_options)

    if selection == "changed-admission":
        def change_admission():
            admitted["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)

        closed = _change_input_on_physical_law_close(monkeypatch, packet, change_admission)
    elif selection == "changed-consumer-receipt":
        def change_row(receipt):
            receipt["rows"][0]["canonical_ir_sha256"] = "0" * 64

        closed = _change_consumer_receipt_on_physical_law_close(monkeypatch, packet, consumer, change_row)
    if selection != "current":
        error = {
            "split-blocked": "ready reviewed training consumer binding required",
            "other-clock": "physical review and training admission evaluation times differ",
            "changed-admission": "training consumer admission inputs changed during physical replay",
            "changed-consumer-receipt": "training consumer receipt changed during physical replay",
        }[selection]
        try:
            with pytest.raises(ValueError, match=error):
                prepare()
        finally:
            if selection in ("changed-admission", "changed-consumer-receipt"):
                assert len(closed) == 1
        return

    receipt = prepare()
    stored = binding.receipt()
    assert receipt["schema"] == "legal-reviewed-corpus-training-handoff/v1"
    assert receipt["request_sha256"] == packet["request_sha256"]
    assert receipt["reviewed_corpus_graph"]["graph_cid"] == control["graph"]["record_cid"]
    assert receipt["bound_component_identity"] == stored["bound_component_identity"]
    assert receipt["admission_assessment_sha256"] == stored["admission_assessment_sha256"]
    assert receipt["input_sha256s"] == stored["input_sha256s"]
    assert receipt["provenance_kind"] == "fictional_fixture" and receipt["training_mask"] == 0
    assert receipt["training_executed"] is receipt["proof_authority"] is receipt["corpus_admitted"] is False
    assert [item["id"] for item in receipt["rows"]] == [row["id"] for row in rows]
    for item, record in zip(receipt["rows"], stored["rows"], strict=True):
        corpus_row = item["verified_corpus_row"]
        assert corpus_row["unit_id"] == record["unit_id"]
        assert corpus_row["source_occurrence_cid"] == record["occurrence_cid"]
        assert item["source_text_sha256"] == record["source_text_sha256"]
        assert item["canonical_ir_sha256"] == record["canonical_ir_sha256"]
    _assert_verified_corpus_rows(
        {"verified_corpus_row_bindings": [item["verified_corpus_row"] for item in receipt["rows"]]}, packet)


@pytest.mark.parametrize(("selection", "error"), [
    ("current", None),
    ("training-operation", "ready reviewed heldout evaluation consumer binding required"),
    ("unreviewed-exposure", "ready reviewed heldout evaluation consumer binding required"),
    ("other-clock", "physical review and heldout admission evaluation times differ"),
    ("other-graph", "reviewed corpus selection belongs to a different reviewed graph CID or digest"),
    ("changed-exposure", "heldout evaluation consumer exposure changed during physical replay"),
    ("changed-consumer-receipt", "heldout evaluation consumer receipt changed during physical replay"),
    ("changed-review", "current review selection changed during physical replay"),
    ("changed-split-policy", "split implementation changed since import"),
])
def test_physical_v4_corpus_row_handoff_requires_the_same_current_heldout_binding(
        source_bound_physical_context_packet, selection, error, monkeypatch):
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    packet = source_bound_physical_context_packet
    control = packet["control"]
    source_options = packet["source_options"]
    operation = "training" if selection == "training-operation" else "heldout_evaluation"
    _, admission, _, rows, options = fixtures.reviewed_public_mixed_consumer_case(
        operation=operation, current=control["case"])
    admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
        *control["args"], **control["kwargs"]).arguments)
    options.update(admission_inputs=admitted,
                   expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
    if selection == "unreviewed-exposure":
        options["exposure_records"][0]["target_exposure"] = "unknown"
        options["expected_exposure_sha256"] = fixtures.digest(options["exposure_records"])
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=source_options["bound_component_inputs"])
    current = _physical_v4_review_observation_inputs(control)
    if selection == "other-clock":
        current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    graph_cid = cid("other physical graph") if selection == "other-graph" else control["graph"]["record_cid"]

    def prepare():
        return release.prepare_reviewed_corpus_evaluation_handoff_v1(
            packet["raw"], expected_request_sha256=packet["request_sha256"], current_review=current,
            expected_reviewed_corpus_graph=(control["graph_sha"], graph_cid),
            evaluation_binding=binding, evaluation_rows=rows, split_manifest=options["split_manifest"],
            admission_inputs=admitted, exposure_records=options["exposure_records"], **source_options)

    stored = binding.receipt()
    assert stored["operation"] == operation
    assert stored["status"] == ("blocked" if selection == "unreviewed-exposure" else "ready")
    policy_reads = []
    if selection == "changed-split-policy":
        read_bytes = Path.read_bytes

        def read_changed_split_policy(path):
            raw = read_bytes(path)
            if path == consumer._SPLIT_SOURCE_PATH:
                policy_reads.append(path)
                return raw + b"\n# Fictional replacement policy generation.\n"
            return raw

    changed = ("changed-exposure", "changed-review", "changed-split-policy")
    if selection in changed:
        def change_heldout_inputs():
            if selection == "changed-exposure":
                options["exposure_records"][0]["target_exposure"] = "unknown"
            elif selection == "changed-review":
                current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
            else:
                monkeypatch.setattr(Path, "read_bytes", read_changed_split_policy)

        closed = _change_input_on_physical_law_close(monkeypatch, packet, change_heldout_inputs)
    elif selection == "changed-consumer-receipt":
        def change_mask(receipt):
            assert receipt["evaluation_gold_mask"] == 0
            receipt["evaluation_gold_mask"] = 1

        closed = _change_consumer_receipt_on_physical_law_close(monkeypatch, packet, consumer, change_mask)
    if error is not None:
        try:
            with pytest.raises(ValueError, match=error):
                prepare()
        finally:
            if selection in (*changed, "changed-consumer-receipt"):
                assert len(closed) == 1
        if selection == "changed-split-policy":
            assert policy_reads == [consumer._SPLIT_SOURCE_PATH]
        return

    receipt = prepare()
    assert receipt["schema"] == "legal-reviewed-corpus-evaluation-handoff/v1"
    assert receipt["request_sha256"] == packet["request_sha256"]
    assert receipt["reviewed_corpus_graph"]["graph_cid"] == graph_cid
    assert receipt["bound_component_identity"] == stored["bound_component_identity"]
    assert receipt["admission_assessment_sha256"] == stored["admission_assessment_sha256"]
    assert receipt["input_sha256s"] == stored["input_sha256s"]
    assert receipt["heldout_evaluation"] == stored["heldout_evaluation"]
    assert receipt["heldout_evaluation"]["purpose"] == consumer.REVIEWED_HELDOUT_PURPOSE
    assert receipt["heldout_evaluation"]["inference_context_enforced"] is False
    assert receipt["provenance_kind"] == "fictional_fixture"
    assert receipt["training_mask"] == receipt["reviewed_evaluation_gold_mask"] == 0
    assert receipt["evaluation_executed"] is receipt["proof_authority"] is receipt["corpus_admitted"] is False
    assert len(rows) == len(receipt["rows"]) == 3
    for item, record in zip(receipt["rows"], stored["rows"], strict=True):
        assert set(item) == {"id", "source_text_sha256", "canonical_ir_sha256", "verified_corpus_row"}
        assert item["id"] == record["id"]
        assert item["source_text_sha256"] == record["source_text_sha256"]
        assert item["canonical_ir_sha256"] == record["canonical_ir_sha256"]
        assert item["verified_corpus_row"]["source_occurrence_cid"] == record["occurrence_cid"]
    _assert_verified_corpus_rows(
        {"verified_corpus_row_bindings": [item["verified_corpus_row"] for item in receipt["rows"]]}, packet)


@pytest.fixture(scope="module")
def physical_bound_heldout_evaluation(source_bound_physical_context_packet):
    return _prepare_physical_bound_heldout_evaluation(source_bound_physical_context_packet)


def _prepare_physical_bound_heldout_evaluation(packet):
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as evaluation
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    control = packet["control"]
    bound = packet["source_options"]
    _, admission, _, rows, options = fixtures.reviewed_public_mixed_consumer_case(
        operation="heldout_evaluation", current=control["case"])
    admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
        *control["args"], **control["kwargs"]).arguments)
    options.update(admission_inputs=admitted,
                   expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **options, bound_component_inputs=bound["bound_component_inputs"])
    current = _physical_v4_review_observation_inputs(control)
    physical = {
        "request_raw": packet["raw"], "expected_request_sha256": packet["request_sha256"],
        "current_review": current,
        "expected_reviewed_corpus_graph": (control["graph_sha"], control["graph"]["record_cid"]),
        "expected_bound_component_inputs_sha256": bound["expected_bound_component_inputs_sha256"],
    }
    handoff = release.prepare_reviewed_corpus_evaluation_handoff_v1(
        **physical, evaluation_binding=binding, evaluation_rows=rows,
        split_manifest=options["split_manifest"], exposure_records=options["exposure_records"],
        admission_inputs=admitted, bound_component_inputs=bound["bound_component_inputs"])
    raw = canonical_dag_json_bytes(handoff)
    physical.update(handoff_raw=raw, expected_handoff_sha256=hashlib.sha256(raw).hexdigest())
    arguments = evaluation._producer_bridge_options((binding, rows, options, None))
    arguments.update(allow_heldout_evaluation=True, bound_component_inputs=bound["bound_component_inputs"])
    return arguments, physical, handoff


@pytest.fixture(scope="module")
def detached_physical_bound_heldout_evaluation(tmp_path_factory):
    import shutil

    packet = _source_bound_physical_context_packet(
        tmp_path_factory.mktemp("archived-bound-physical-consumers"), capture_archive=True)
    arguments, physical, handoff = _prepare_physical_bound_heldout_evaluation(packet)
    for path in packet["original_files"]:
        path.unlink()
    shutil.rmtree(packet["original_paired_root"])
    assert all(not path.exists() for path in (*packet["original_files"], packet["original_paired_root"]))
    physical.update(replay_retained_artifacts=True, retained_paired_cache_files=packet["archived_tables"])
    return packet, arguments, physical, handoff


def test_physical_v4_closes_retained_paired_cache_selection(detached_physical_bound_heldout_evaluation):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet, _, arguments, _ = detached_physical_bound_heldout_evaluation
    tables = arguments["retained_paired_cache_files"].copy()
    _, modeled = _modeled_immutable_law_viewer_v4(packet["request"])
    viewer = _immutable_law_viewer_receipt_wire(modeled)
    seen = []

    def verify_original(raw, digest):
        assert (raw, digest) == (viewer["receipt_raw"], viewer["expected_receipt_sha256"])
        seen.append(digest)
        path = next(iter(tables))
        tables[path] = tables[path] + b"\n"
        return True

    with pytest.raises(ValueError, match="retained paired-cache selection changed during physical replay"):
        release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            current_review=arguments["current_review"],
            expected_reviewed_corpus_graph=arguments["expected_reviewed_corpus_graph"],
            replay_retained_artifacts=True, retained_paired_cache_files=tables,
            law_viewer_readback=viewer, verify_original_law_viewer_readback=verify_original,
            **packet["source_options"])
    assert len(seen) == 1


@pytest.mark.parametrize("selection", ["training", "heldout", "wrong-table", "after-callback"])
def test_reviewed_consumers_replay_physical_archive_after_workspace_cleanup(
        detached_physical_bound_heldout_evaluation, selection):
    from copy import deepcopy
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluation
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    packet, options, original, handoff = detached_physical_bound_heldout_evaluation
    physical = deepcopy(original)
    files = physical["retained_paired_cache_files"]
    path = next(iter(files))

    def change_table():
        body = files[path]
        files[path] = bytes([body[0] ^ 1]) + body[1:]

    if selection == "training":
        control = packet["control"]
        _, admission, _, rows, preparation = fixtures.reviewed_public_mixed_consumer_case(current=control["case"])
        admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
            *control["args"], **control["kwargs"]).arguments)
        preparation.update(admission_inputs=admitted,
                           expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
        bound = packet["source_options"]["bound_component_inputs"]
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rows, **preparation, bound_component_inputs=bound)
        del physical["handoff_raw"], physical["expected_handoff_sha256"]
        result = release.prepare_reviewed_corpus_training_handoff_v1(
            **physical, bound_component_inputs=bound, training_binding=binding, training_rows=rows,
            split_manifest=preparation["split_manifest"], admission_inputs=admitted,
            exposure_records=preparation["exposure_records"])
        assert result["training_mask"] == 0 and result["proof_authority"] is result["corpus_admitted"] is False
        assert result["rows"] == handoff["rows"]
        return

    calls = []

    def producer(arguments):
        calls.append(arguments)
        if selection == "after-callback":
            change_table()
        return [{"id": row["id"], "outcome": "complete", "candidate": deepcopy(row["canonical_ir"])}
                for row in options["rows"]]

    def evaluate():
        return evaluation.evaluate_reviewed_source_span_producer_artifact(
            **options, physical_corpus_inputs=physical, producer=producer)

    if selection == "wrong-table":
        change_table()
        with pytest.raises(ValueError, match="retained paired-cache table byte digest differs"):
            evaluate()
        assert not calls
    elif selection == "after-callback":
        with pytest.raises(ValueError, match="physical corpus handoff inputs changed during producer evaluation"):
            evaluate()
        assert len(calls) == 1
    else:
        observed = evaluate().to_dict()
        assert calls == [tuple({"id": row["id"], "source_text": row["source_text"],
                                "context": {"permitted": [], "retrieved": []}} for row in options["rows"])]
        saved = observed["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
        assert saved["configuration"]["physical_corpus_handoff"] == {
            "sha256": original["expected_handoff_sha256"], "receipt": handoff,
        }
        assert observed["metrics"]["complete_norm_payload"]["metric_numerators"]["full_nine_payload_exact"] == 3


@pytest.fixture(scope="module")
def detached_signed_history_handoffs(tmp_path_factory):
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    root = tmp_path_factory.mktemp("detached-signed-history-handoffs")
    packet = _source_bound_physical_context_packet(root, capture_archive=True)
    control = packet["control"]
    bound = packet["source_options"]
    history_root = root / "history"
    history = _portable_fixture_source_history(bound["bound_component_inputs"], history_root)
    common = dict(expected_request_sha256=packet["request_sha256"],
        current_review=_physical_v4_review_observation_inputs(control),
        expected_reviewed_corpus_graph=(control["graph_sha"], control["graph"]["record_cid"]), **bound)
    cases = {}
    for operation, prefix, run in (
        ("training", "training", release.prepare_reviewed_corpus_training_handoff_v1),
        ("heldout_evaluation", "evaluation", release.prepare_reviewed_corpus_evaluation_handoff_v1),
    ):
        _, admission, _, rows, options = fixtures.reviewed_public_mixed_consumer_case(
            operation=operation, current=control["case"])
        admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
            *control["args"], **control["kwargs"]).arguments)
        options.update(admission_inputs=admitted,
                       expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rows, **options, bound_component_inputs=bound["bound_component_inputs"])
        prepare = partial(run, packet["raw"], **common, admission_inputs=admitted,
            split_manifest=options["split_manifest"], exposure_records=options["exposure_records"],
            **{prefix + "_binding": binding, prefix + "_rows": rows})
        cases[operation] = (prepare, prepare())
    history_root.rename(root / "unavailable-history")
    paired_root = packet["original_paired_root"]
    paired_root.rename(paired_root.with_name("unavailable-paired-cache"))
    for path in packet["original_files"]:
        path.rename(path.with_name("unavailable-" + path.name))
    assert all(not Path(path).exists() for path in history)
    return cases, history, packet["archived_tables"]


@pytest.mark.parametrize("operation", ("training", "heldout_evaluation"))
def test_reviewed_handoffs_replay_detached_signed_source_history(detached_signed_history_handoffs, operation):
    cases, history, tables = detached_signed_history_handoffs
    prepare, live = cases[operation]
    replay = dict(replay_retained_artifacts=True, retained_paired_cache_files=tables)

    with pytest.raises(ValueError):
        prepare(**replay)
    retained = prepare(**replay, retained_source_history_files=history)
    assert retained["source_history_replay"] == {
        "file_count": len(history), "custody": "retained-byte-replay",
        "original_physical_custody_reestablished": False,
    }
    assert {key: value for key, value in retained.items() if key not in {"record_cid", "source_history_replay"}} == {
        key: value for key, value in live.items() if key != "record_cid"
    }
    assert retained["training_mask"] == 0
    assert retained["proof_authority"] is retained["corpus_admitted"] is False
    assert all(not Path(path).exists() for path in history)


@pytest.fixture(scope="module")
def retained_signed_heldout_receipt(detached_signed_history_handoffs):
    cases, history, tables = detached_signed_history_handoffs
    prepare, _ = cases["heldout_evaluation"]
    return prepare(replay_retained_artifacts=True, retained_paired_cache_files=tables,
                   retained_source_history_files=history)


@pytest.mark.parametrize("change", ("without-replay", "wrong-body", "missing-body", "extra-body", "during-validation"))
def test_reviewed_training_handoff_refuses_changed_signed_source_history(
        detached_signed_history_handoffs, change, monkeypatch):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    cases, original, tables = detached_signed_history_handoffs
    prepare, _ = cases["training"]
    selected = original.copy()
    path, body = next(iter(selected.items()))
    changed_body = bytes([body[0] ^ 1]) + body[1:]
    replay = dict(replay_retained_artifacts=True, retained_paired_cache_files=tables)
    if change == "without-replay":
        replay.clear()
        reason = "retained source-history files require explicit source-bound V4 retained replay"
    elif change == "wrong-body":
        selected[path] = changed_body
        reason = "retained source-history bytes differ from signed history descriptor"
    elif change == "missing-body":
        del selected[path]
        reason = "retained source-history files differ from signed history descriptors"
    elif change == "extra-body":
        selected[path + ".unreferenced"] = body
        reason = "retained source-history files differ from signed history descriptors"
    else:
        validate = consumer.validate_reviewed_source_span_consumer_binding_v3

        def replace_after_validation(*args, **kwargs):
            result = validate(*args, **kwargs)
            selected[path] = changed_body
            return result

        monkeypatch.setattr(consumer, "validate_reviewed_source_span_consumer_binding_v3", replace_after_validation)
        reason = "retained source-history selection changed during consumer replay"
    with pytest.raises(ValueError, match=reason):
        prepare(**replay, retained_source_history_files=selected)
    assert all(not Path(name).exists() for name in original)


@pytest.mark.parametrize("selection", ["current", "wrong-body", "after-callback", "without-replay"])
def test_detached_physical_heldout_evaluation_keeps_signed_history_out_of_callback(
        detached_signed_history_handoffs, retained_signed_heldout_receipt, selection):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_parent_parquet_pages
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluation
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as fixtures

    cases, original, tables = detached_signed_history_handoffs
    prepare, _ = cases["heldout_evaluation"]
    handoff = retained_signed_heldout_receipt
    inputs = prepare.keywords
    rows = inputs["evaluation_rows"]
    options = fixtures._producer_bridge_options((inputs["evaluation_binding"], rows, inputs, None))
    options.update(allow_heldout_evaluation=True, bound_component_inputs=inputs["bound_component_inputs"])
    raw = canonical_dag_json_bytes(handoff)
    history = original.copy()
    path, body = next(iter(history.items()))
    changed = bytes([body[0] ^ 1]) + body[1:]
    if selection == "wrong-body":
        history[path] = changed
    physical = {name: inputs[name] for name in (
        "expected_request_sha256", "current_review", "expected_reviewed_corpus_graph",
        "expected_bound_component_inputs_sha256",
    )}
    physical.update(request_raw=prepare.args[0], handoff_raw=raw,
        expected_handoff_sha256=hashlib.sha256(raw).hexdigest(), retained_source_history_files=history)
    if selection != "without-replay":
        physical.update(replay_retained_artifacts=True, retained_paired_cache_files=tables)
    calls = []

    def producer(arguments):
        calls.append(arguments)
        assert legal_parent_parquet_pages._retained_history.get() is None
        if selection == "after-callback":
            history[path] = changed
        return [{"id": row["id"], "outcome": "complete", "candidate": deepcopy(row["canonical_ir"])}
                for row in rows]

    def evaluate():
        return evaluation.evaluate_reviewed_source_span_producer_artifact(
            **options, physical_corpus_inputs=physical, producer=producer)

    if selection != "current":
        error = {
            "wrong-body": "retained source-history bytes differ",
            "after-callback": "retained source-history bytes differ",
            "without-replay": "retained source-history files require explicit source-bound V4 retained replay",
        }[selection]
        with pytest.raises(evaluation.InvalidEvaluationArtifactError, match=error):
            evaluate()
        assert len(calls) == (1 if selection == "after-callback" else 0)
        assert legal_parent_parquet_pages._retained_history.get() is None
        return

    artifact = evaluate().to_dict()
    assert calls == [tuple({"id": row["id"], "source_text": row["source_text"],
                            "context": {"permitted": [], "retrieved": []}} for row in rows)]
    payload = artifact["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert payload["configuration"]["physical_corpus_handoff"] == {
        "sha256": physical["expected_handoff_sha256"], "receipt": handoff,
    }
    assert artifact["metrics"]["complete_norm_payload"]["metric_numerators"]["full_nine_payload_exact"] == 3
    assert payload["corpus_admitted"] is payload["native_proof_verified"] is False
    assert legal_parent_parquet_pages._retained_history.get() is None
    assert all(not Path(name).exists() for name in original)


@pytest.mark.parametrize("selection", ["pinned", "wrong-body", "different-archive", "live"])
def test_managed_heldout_uses_exact_signed_history_archive(
        detached_signed_history_handoffs, retained_signed_heldout_receipt, selection, tmp_path):
    from ipfs_datasets_py.logic.autoformal.legal_corpus_definition_use_lake_v2 import encode_parent_replay_value_v1
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings, legal_parent_parquet_pages
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    cases, source_history, tables = detached_signed_history_handoffs
    prepare, _ = cases["heldout_evaluation"]
    handoff = retained_signed_heldout_receipt
    selected = prepare.keywords
    live = {
        "query_admission": selected["admission_inputs"],
        "query_bound_component_inputs": selected["bound_component_inputs"],
        "checkpoint_admission": {"fictional-train": {"review": "distinct training review"}},
        "checkpoint_bound_component_inputs": {"fictional-train": {"source": "distinct training source"}},
    }
    commitments = {name: consumer.reviewed_admission_inputs_sha256(value) for name, value in live.items()}

    def pin(name, raw):
        path = tmp_path / name
        path.write_bytes(raw)
        return {"path": str(path), "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}

    archive = source_history.copy()
    if selection == "wrong-body":
        path, body = next(iter(archive.items()))
        archive[path] = bytes([body[0] ^ 1]) + body[1:]
    encoded = encode_parent_replay_value_v1(archive)
    archive_ref = pin("signed-history.json", encoded)
    if selection == "different-archive":
        Path(archive_ref["path"]).write_bytes(encoded + b"\n")
    rows = selected["evaluation_rows"]
    split_manifest = selected["split_manifest"]
    exposure = selected["exposure_records"]
    expected_handoff = hashlib.sha256(canonical_dag_json_bytes(handoff)).hexdigest()
    request = {
        "operation": "heldout_evaluation", "allow_fictional_fixture": True,
        "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
        "physical_corpus_handoff_sha256": expected_handoff,
        "retained_query_source_history_artifact": archive_ref,
        "rows_artifact": pin("rows.json", canonical_dag_json_bytes(rows)),
        "split_manifest_artifact": pin("manifest.json", canonical_dag_json_bytes(split_manifest)),
        "exposure_artifact": pin("exposure.json", canonical_dag_json_bytes(exposure)),
        "admission_inputs_sha256": commitments["query_admission"],
        "source_bound_replay": {
            "query_bound_component_inputs_sha256": commitments["query_bound_component_inputs"],
            "checkpoint_admission_inputs_sha256": commitments["checkpoint_admission"],
            "checkpoint_bound_component_inputs_sha256": commitments["checkpoint_bound_component_inputs"],
        },
    }
    physical = {name: selected[name] for name in (
        "expected_request_sha256", "current_review", "expected_reviewed_corpus_graph", "evaluation_binding",
    )}
    physical["request_raw"] = prepare.args[0]
    if selection != "live":
        physical.update(replay_retained_artifacts=True, retained_paired_cache_files=tables)

    if selection != "pinned":
        diagnostic = {
            "wrong-body": "retained source-history bytes differ from signed history descriptor",
            "different-archive": "artifact",
            "live": "query source history requires explicit physical retained replay",
        }[selection]
        with pytest.raises(ValueError, match=diagnostic):
            inference._replay_parent_physical_corpus(request, physical, live)
        return

    assert inference._replay_parent_physical_corpus(request, physical, live) == {
        "receipt": handoff, "sha256": expected_handoff,
    }
    retained = inference._read_retained_query_source_history(request, live["query_bound_component_inputs"])
    query_opening = corpus_source_bindings._BoundSourceOpeningReuse(
        64 * 1024**2, retained_query_history=(commitments["query_bound_component_inputs"], retained))
    rebound = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, expected_rows_sha256=consumer._guard(rows).sha256,
        split_manifest=split_manifest, expected_split_manifest_sha256=consumer._guard(split_manifest).sha256,
        admission_inputs=selected["admission_inputs"], expected_admission_inputs_sha256=commitments["query_admission"],
        exposure_records=exposure, expected_exposure_sha256=consumer._guard(exposure).sha256,
        operation="heldout_evaluation", allow_fictional_fixture=True, allow_heldout_evaluation=True,
        heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE,
        bound_component_inputs=live["query_bound_component_inputs"], _opening_reuse=query_opening)
    assert rebound.receipt() == selected["evaluation_binding"].receipt()

    def observe_admitted_rows(admitted):
        assert legal_parent_parquet_pages._retained_history.get() is None
        return len(admitted)

    assert consumer._consume_reviewed_source_span_binding(
        rebound, rows, _admission_version="v3", split_manifest=split_manifest,
        admission_inputs=selected["admission_inputs"], exposure_records=exposure,
        bound_component_inputs=live["query_bound_component_inputs"], _opening_reuse=query_opening,
        consumer=observe_admitted_rows) == len(rows)
    assert legal_parent_parquet_pages._retained_history.get() is None
    assert all(not Path(name).exists() for name in source_history)


@pytest.mark.parametrize("change", ["parent-only", "different-parent", "missing-child"])
def test_supervisor_requires_the_same_query_history_in_both_receipts(change):
    from ipfs_datasets_py.logic.autoformal import supervisor_dispatch as supervisor

    field = "retained_query_source_history_artifact"
    selected = {"path": "/fixture/history.json", "bytes": 5, "sha256": "1" * 64}
    request = {}
    parent = {field: selected}
    child = {}
    if change != "parent-only":
        request = {field: selected, "physical_corpus_handoff_sha256": "2" * 64}
    if change == "different-parent":
        parent = {field: dict(selected, sha256="3" * 64)}
        child = {field: selected}
    with pytest.raises(supervisor.SupervisorDispatchError,
                       match="parent and child must report the requested query source history"):
        supervisor._validate_reviewed_physical_corpus_evaluation(parent, child, request, "4" * 64, {})


def test_normal_v12_parent_replays_exact_physical_handoff_before_reporting(
        tmp_path, physical_bound_heldout_evaluation, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import autoencoder_inference as inference
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    options, physical, handoff = physical_bound_heldout_evaluation
    live = {
        "query_admission": options["admission_inputs"],
        "query_bound_component_inputs": options["bound_component_inputs"],
        "checkpoint_admission": {"fictional-train": {"review": "distinct training review"}},
        "checkpoint_bound_component_inputs": {"fictional-train": {"source": "distinct training source"}},
    }
    commitments = {role: consumer.reviewed_admission_inputs_sha256(value) for role, value in live.items()}

    def pin(name):
        path = tmp_path / (name + ".json")
        path.write_bytes(canonical_dag_json_bytes(options[name]))
        return {"path": str(path), "sha256": hashlib.sha256(path.read_bytes()).hexdigest(),
                "bytes": path.stat().st_size}

    request = {
        "operation": "heldout_evaluation", "allow_fictional_fixture": True,
        "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
        "physical_corpus_handoff_sha256": physical["expected_handoff_sha256"],
        "rows_artifact": pin("rows"), "split_manifest_artifact": pin("split_manifest"),
        "exposure_artifact": pin("exposure_records"), "admission_inputs_sha256": commitments["query_admission"],
        "source_bound_replay": {
            "query_bound_component_inputs_sha256": commitments["query_bound_component_inputs"],
            "checkpoint_admission_inputs_sha256": commitments["checkpoint_admission"],
            "checkpoint_bound_component_inputs_sha256": commitments["checkpoint_bound_component_inputs"],
        },
    }
    offered = {name: physical[name] for name in ("request_raw", "expected_request_sha256", "current_review",
                                                 "expected_reviewed_corpus_graph")}
    offered["evaluation_binding"] = options["binding"]
    openings_observed = []
    original_get = source._BoundSourceOpeningReuse.get

    def observe_opening(openings, commitment):
        retained = original_get(openings, commitment)
        openings_observed.append((openings, commitment, retained is not None))
        return retained

    monkeypatch.setattr(source._BoundSourceOpeningReuse, "get", observe_opening)
    assert inference._replay_parent_physical_corpus(request, offered, live) == {
        "receipt": handoff, "sha256": physical["expected_handoff_sha256"],
    }
    assert openings_observed and openings_observed[0][2] is False
    first_openings = openings_observed[0][0]
    assert all(openings is first_openings and commitment == commitments["query_bound_component_inputs"]
               for openings, commitment, _ in openings_observed)
    assert sum(hit for _, _, hit in openings_observed) >= 4
    with pytest.raises(ValueError, match="consumer permissions differ"):
        inference._replay_parent_physical_corpus(dict(request, allow_fictional_fixture=False), offered, live)
    with pytest.raises(ValueError, match="current source-bound evaluation input differs: query_admission"):
        inference._replay_parent_physical_corpus(request, offered,
            dict(live, query_admission={"fictional-query": "different selected review"}))


@pytest.mark.parametrize("selection", ["current", "resealed-row", "after-callback"])
def test_physical_heldout_evaluator_replays_receipt_around_scoring(
        physical_bound_heldout_evaluation, selection):
    from copy import deepcopy
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluation

    options, original, handoff = physical_bound_heldout_evaluation
    physical = deepcopy(original)
    calls = []
    if selection == "resealed-row":
        changed = deepcopy(handoff)
        del changed["record_cid"], changed["cid_scope"]
        changed["rows"][0]["verified_corpus_row"]["entry_cid"] = cid("different valid physical corpus entry")
        raw = canonical_dag_json_bytes(seal_record(changed))
        physical.update(handoff_raw=raw, expected_handoff_sha256=hashlib.sha256(raw).hexdigest())

    def producer(arguments):
        calls.append(arguments)
        if selection == "after-callback":
            physical["expected_request_sha256"] = "0" * 64
        return [{"id": row["id"], "outcome": "complete", "candidate": deepcopy(row["canonical_ir"])}
                for row in options["rows"]]

    def evaluate():
        return evaluation.evaluate_reviewed_source_span_producer_artifact(
            **options, physical_corpus_inputs=physical, producer=producer)

    if selection != "current":
        with pytest.raises(ValueError, match="physical corpus"):
            evaluate()
        assert len(calls) == (1 if selection == "after-callback" else 0)
        return

    artifact = evaluate()
    assert calls == [tuple({"id": row["id"], "source_text": row["source_text"],
                            "context": {"permitted": [], "retrieved": []}} for row in options["rows"])]
    observed = artifact.to_dict()
    payload = observed["compiler_artifact"]["reviewed_source_span_producer_evaluation"]
    assert payload["configuration"]["physical_corpus_handoff"] == {
        "sha256": physical["expected_handoff_sha256"], "receipt": handoff,
    }
    assert payload["corpus_admitted"] is payload["native_proof_verified"] is False
    assert observed["metrics"]["complete_norm_payload"]["metric_numerators"]["full_nine_payload_exact"] == 3
    unbound_configuration = dict(payload["configuration"])
    del unbound_configuration["physical_corpus_handoff"]
    assert artifact.key != evaluation.LegalIREvaluationCacheKey.for_sample(
        {"rows": options["rows"]}, compiler_commit=artifact.key.compiler_commit,
        state_hash=artifact.key.state_hash, metric_schema=artifact.key.metric_schema,
        configuration=unbound_configuration)
    digest = evaluation.stable_digest(observed)
    evaluation.compare_reviewed_source_span_retention(
        artifact, artifact, expected_before_sha256=digest, expected_after_sha256=digest)

    changed = deepcopy(handoff)
    del changed["record_cid"], changed["cid_scope"]
    changed["heldout_evaluation"]["inference_context_enforced"] = 0
    resealed = seal_record(changed)
    payload["configuration"]["physical_corpus_handoff"] = {
        "sha256": hashlib.sha256(canonical_dag_json_bytes(resealed)).hexdigest(), "receipt": resealed,
    }
    observed["metadata"]["content_sha256"] = evaluation.stable_digest(payload)
    altered = type(artifact).from_dict(observed)
    altered_digest = evaluation.stable_digest(altered.to_dict())
    with pytest.raises(ValueError, match="physical corpus handoff differs from the observed heldout admission"):
        evaluation.compare_reviewed_source_span_retention(
            altered, altered, expected_before_sha256=altered_digest, expected_after_sha256=altered_digest)


def test_source_bound_physical_closure_refuses_valid_foreign_modal_handoff(
        source_bound_physical_modal_packet, tmp_path):
    _, _, _, pins = _retained_modal_claim_cli_files(tmp_path / "elsewhere", mixed=True)
    saved = tmp_path / "foreign.json"
    tool, result = run_cli([*pins, "--output", str(saved)], cwd=tmp_path)
    assert tool.returncode == 0, result
    args = _source_bound_modal_closure_args(source_bound_physical_modal_packet, tmp_path)
    handoff = dict(replay_args=pins[1:-4], saved_path=saved,
                   saved_sha256=hashlib.sha256(saved.read_bytes()).hexdigest())
    tool, refused = run_cli([*args, *_modal_handoff_args(handoff)], cwd=tmp_path)
    assert tool.returncode == 1 and "belongs to a different physical release request" in refused["error"], refused
    assert "closure" not in refused and "retained_type_eligibility" not in refused


def test_source_bound_physical_closure_refuses_resealed_foreign_graph_eligibility(
        source_bound_physical_modal_retained_handoff, tmp_path, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    selection = source_bound_physical_modal_retained_handoff
    foreign_cid = cid("unrelated reviewed graph")
    rebound = _reseal_retained_graph_eligibility(selection["observer_report"], foreign_cid)
    path = tmp_path / "foreign-observer.json"
    path.write_bytes(rebound)
    pins = list(selection["replay_args"])
    pins[pins.index("--checked-report") + 1] = str(path)
    pins[pins.index("--checked-report-sha256") + 1] = hashlib.sha256(rebound).hexdigest()
    saved = tmp_path / "foreign-handoff.json"
    process, receipt = run_cli(["retained-type-eligibility", "--profile", "source-bound-physical-modal-v7",
        "--graph-cid", foreign_cid, *pins, "--output", str(saved)], cwd=tmp_path)
    assert process.returncode == 0, receipt
    handoff = {"replay_args": pins, "saved_path": saved, "saved_sha256": receipt["artifact"]["sha256"]}
    args = _source_bound_modal_closure_args(selection["packet"], tmp_path)
    returncode = cli.main([*args, *_modal_handoff_args(handoff)])
    refused = json.loads(capsys.readouterr().out)
    assert returncode == 1 and "different reviewed graph CID" in refused["error"], refused
    assert "closure" not in refused and "retained_type_eligibility" not in refused


@pytest.mark.parametrize(("revoke", "managed"), [
    (None, False),
    (None, True),
    ("source", True),
], ids=["plan", "managed-replay", "revoked-source"])
def test_source_bound_physical_closure_plans_exact_retained_kernel_request(
        source_bound_physical_modal_retained_handoff, tmp_path, capsys, monkeypatch, revoke, managed):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_elaboration_native_v2 as elaboration,
        legal_corpus_definition_use_preservation_kernel_requests_v2 as kernels,
    )
    from ipfs_datasets_py.logic.ir_core.claims import IRClaim
    from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest, ExecutionBounds, QueryKind
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    selection = source_bound_physical_modal_retained_handoff
    args = _source_bound_modal_closure_args(selection["packet"], tmp_path, revoke=revoke)
    bounds = ExecutionBounds(timeout_ms=20_000, max_steps=90_000, max_output_bytes=2 * 1024**2)
    raw = canonical_dag_json_bytes(bounds.to_dict())
    bounds_path = tmp_path / "planned-bounds.json"
    bounds_path.write_bytes(raw)
    args += [*_modal_handoff_args(selection), "--kernel-request-bounds", str(bounds_path),
             "--kernel-request-bounds-sha256", hashlib.sha256(raw).hexdigest()]
    packet = str(tmp_path / "managed-kernel-replay")
    receipt_pin, replay_preparation_pin = "a" * 64, "b" * 64
    input_pin = args[args.index("--probe-input-sha256") + 1]
    saved_bytes = selection["saved_path"].read_bytes()
    called = []

    def validate_packet(directory, request, sources, *, expected_managed_receipt_sha256,
                        expected_probe_input_sha256, kernel_replay, expected_replay_preparation_sha256):
        assert directory == packet and expected_managed_receipt_sha256 == receipt_pin
        assert expected_probe_input_sha256 == input_pin
        assert expected_replay_preparation_sha256 == replay_preparation_pin
        assert request == selection["planned_request"]
        caller_input = json.loads(Path(args[args.index("--probe-input") + 1]).read_bytes())
        assert sources == tuple(sorted(caller_input["original_files"].items()))
        assert set(kernel_replay) == {"projection", "stdout_raw", "stderr_raw", "expected_kernel_request_sha256",
                                      "request_inputs"}
        assert kernel_replay["projection"].to_dict() == selection["handoff"]["kernel_claim_projection"]
        for stream in ("stdout", "stderr"):
            assert kernel_replay[stream + "_raw"] == Path(args[args.index("--" + stream) + 1]).read_bytes()
        prepared = kernels.prepare_retained_source_bound_modal_kernel_request_v2(
            kernel_replay["projection"], request, sources, kernel_replay["stdout_raw"], kernel_replay["stderr_raw"],
            **kernel_replay["request_inputs"])
        assert prepared.digest == kernel_replay["expected_kernel_request_sha256"]
        matched = {"receipt_sha256": receipt_pin, "kernel_request_sha256": prepared.digest}
        called.append(matched)
        return matched

    monkeypatch.setattr(elaboration, "validate_retained_managed_modal_type_capture_v2", validate_packet)
    if managed:
        args += ["--managed-kernel-replay", packet, "--managed-kernel-receipt-sha256", receipt_pin,
                 "--managed-kernel-preparation-sha256", replay_preparation_pin]
    status = cli.main(args)
    captured = capsys.readouterr()
    assert captured.err == ""
    result = json.loads(captured.out)
    if revoke:
        assert status == 1 and "current source binding trust veto: current_trust_principal_revoked" in result["error"]
        assert not {"closure", "retained_type_eligibility", "planned_kernel_request",
                    "planned_kernel_request_sha256", "managed_kernel_replay_packet"} & result.keys()
        assert not called
        return

    assert status == 0, result
    request = BackendRequest.from_dict(result["planned_kernel_request"])
    origin = selection["planned_request"]
    attached = result["retained_type_eligibility"]
    projection = selection["handoff"]["kernel_claim_projection"]
    claim, = map(IRClaim.from_dict, projection["claims"])
    obligation, = claim.obligations
    payload = request.to_dict()["payload"]
    assert request.digest == result["planned_kernel_request_sha256"] and request.bounds == bounds
    assert request.query_kind is QueryKind.THEOREM_PROOF and request.assumption_ids == ()
    assert request.declaration_id == claim.declaration_id == origin.declaration_id
    assert request.claim_digest == claim.digest != origin.claim_digest
    assert request.obligation_digest == obligation.digest != origin.obligation_digest
    assert payload["kernel_proposition_json"] == claim.statement
    assert payload["kernel_context"] == projection["kernel_context"]
    assert payload["kernel_projection_sha256"] == selection["handoff"]["kernel_claim_projection_sha256"]
    assert payload["retained_capture_provenance"]["planned_request_sha256"] == origin.digest
    assert payload["closure_attachment_sha256"] == hashlib.sha256(canonical_dag_json_bytes(attached)).hexdigest()
    assert attached["handoff"] == selection["handoff"] and attached["saved_handoff_sha256"] == selection["saved_sha256"]
    closure = result["closure"]
    assert attached["current_review_observation_cid"] == closure["current_review_observation"]["record_cid"]
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert payload["quantified_hypothesis_count"] == 2 and payload["premises_remain_quantified"] is True
    assert payload["dispatch_qualified"] is payload["execution_profile_qualified"] is False
    assert all(value is False for value in payload["authority"].values())
    if managed:
        matched, = called
        assert result["managed_kernel_replay_packet"] == matched
        assert matched["kernel_request_sha256"] == request.digest
    else:
        assert not called and "managed_kernel_replay_packet" not in result
    assert not Path(packet).exists() and selection["saved_path"].read_bytes() == saved_bytes


def _managed_signed_modal_observation(report, current_review):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification

    def reseal(record, **updates):
        return seal_record({**{key: value for key, value in record.items() if key not in {"record_cid", "cid_scope"}},
                            **updates})

    prior_review = report["current_review_observation"]
    prior_compiled = report["checked_whole_project_observation"]
    review = reseal(prior_review, **{key: value for key, value in current_review.items()
                                     if key not in {"schema", "record_cid", "cid_scope", "request_sha256"}})
    compiled = reseal(prior_compiled, current_review_observation_cid=review["record_cid"])
    modal = reseal(report["modal_whole_norm_request_observation"], current_review_observation_cid=review["record_cid"],
                   checked_whole_project_cid=compiled["record_cid"])
    replacements = {prior_review["record_cid"]: review["record_cid"],
                    prior_compiled["record_cid"]: compiled["record_cid"]}
    declared = report["declared_qualification"]
    dimensions = {name: dict(row, evidence_cids=[replacements.get(cid, cid) for cid in row["evidence_cids"]])
                  for name, row in declared["dimensions"].items()}
    declared = reseal(declared, dimensions=dimensions)
    return dict(report, checked_whole_project_observation=compiled, current_review_observation=review,
                modal_whole_norm_request_observation=modal, declared_qualification=declared,
                declared_eligibility=qualification.derive_eligibility(
                    declared, artifact_cid=declared["artifact_cid"], profile=declared["profile"]))


def test_source_bound_physical_closure_reopens_a_managed_kernel_replay(
        source_bound_physical_modal_packet, tmp_path, capsys, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_elaboration_native_v2 as managed,
        legal_corpus_definition_use_preservation_elaboration_v2 as elaboration,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.logic.backends import process
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_preservation_elaboration_v2 as fixture

    if not sys.platform.startswith("linux"):
        pytest.skip("authored managed replay fixture uses Linux process observation")
    packet = source_bound_physical_modal_packet
    handoff_dir = tmp_path / "signed-handoff"
    handoff_dir.mkdir()
    binaries = fixture._authored_managed_modal_compilers(tmp_path)
    selected = _source_bound_physical_modal_retained_handoff(packet, handoff_dir, compiler_binary_sha256=binaries)
    source_request = selected["planned_request"]
    realization = selected["realization"]
    bounds = ExecutionBounds(timeout_ms=12_000, max_steps=100, max_memory_bytes=256 * 1024**2)
    bounds_path = tmp_path / "kernel-bounds.json"
    bounds_raw = canonical_dag_json_bytes(bounds.to_dict())
    bounds_path.write_bytes(bounds_raw)
    args = [*_source_bound_modal_closure_args(packet, tmp_path), *_modal_handoff_args(selected),
            "--kernel-request-bounds", str(bounds_path), "--kernel-request-bounds-sha256",
            hashlib.sha256(bounds_raw).hexdigest()]

    planned = []
    plan = cli._plan_retained_modal_kernel_request

    def remember_plan(*args, **kwargs):
        result = plan(*args, **kwargs)
        planned.append(result)
        return result

    with monkeypatch.context() as selection:
        selection.setattr(cli, "_plan_retained_modal_kernel_request", remember_plan)
        status = cli.main(args)
    captured = capsys.readouterr()
    assert captured.err == ""
    first = json.loads(captured.out)
    assert status == 0, first
    (body_request, replay), = planned
    assert body_request.digest == first["planned_kernel_request_sha256"]
    preparation = elaboration.prepare_retained_source_bound_modal_kernel_replay_v2(
        replay["projection"], source_request, realization.files, replay["stdout_raw"], replay["stderr_raw"],
        expected_kernel_request_sha256=body_request.digest, **replay["request_inputs"])
    manifest = preparation.to_dict()
    preparation_pin = elaboration.preparation_sha256(preparation)
    live_report = _managed_signed_modal_observation(
        selected["observer_report"], first["closure"]["current_review_observation"])

    handle = object()
    events = []
    original_packet = selected["original_packet"]
    operands = selected["realization_inputs"]
    expected_sources = {name: source.encode() for name, source in preparation.files}
    artifact_paths = {".lake/build/lib/lean/" + module.replace(".", "/") + ".olean"
                      for module in manifest["expected_modules"]}
    scheduler = fixture._authored_managed_modal_scheduler(tmp_path / "signed-modal-resource.json")
    parent = scheduler.acquire("orchestration", cpu_slots=1, memory_mb=768, child_process_slots=2, timeout=0)

    def observe(opened_handle, opened_packet, opened_realization, *scope, **options):
        assert (opened_handle, opened_packet, opened_realization, scope) == (
            handle, original_packet, realization, operands)
        assert options["modal_planned_request"] == source_request
        assert options["expected_modal_request_sha256"] == source_request.digest
        events.append("observe")
        return live_report

    def run(_runner, invocation, *, cancellation):
        assert invocation.argv == (str(tmp_path / "lake"), "--offline", "--no-cache", "build", "legal")
        assert invocation.owned_process_observation and not cancellation.is_set()
        assert invocation.input_files == expected_sources
        assert set(invocation.output_paths) == set(expected_sources) | artifact_paths
        child, = [row for row in scheduler.active_leases() if row["parent_lease_id"] == parent.lease_id]
        assert child["owner_pid"] == os.getpid() and child["child_process_slots"] == 2
        assert invocation.limits.resident_memory_bytes == bounds.max_memory_bytes
        events.append("compile-fixture")
        stdout = "ℹ Fresh authored build\n" + replay["stdout_raw"].decode()
        stdout += (f"info: {manifest['probe_module']}.lean:{manifest['replay_report_line']}:0: "
                   f"MODAL_KERNEL_REPLAY:{body_request.digest}:123:223\n")
        lifetime = fixture._authored_managed_modal_lifecycle()
        outputs = {**expected_sources, **{name: b"authored compiled replay artifact" for name in artifact_paths}}
        return process.ToolRunResult(
            process.BOUNDED_TOOL_RUNNER_VERSION, process.ToolRuntime.NATIVE, invocation.argv,
            0, stdout, "", 0.01, outputs, pid=lifetime.leader.pid, native_lifecycle=lifetime,
            resource_observation=process._tool_resource_observation(invocation.limits, dispatched=True, returncode=0))

    archive = tmp_path / "managed-kernel-replay"
    try:
        with monkeypatch.context() as authored:
            authored.setattr(release, "observe_reviewed_source_bound_native_component_v1", observe)
            authored.setattr(process.BoundedToolRunner, "run", run)
            built = managed.build_source_bound_physical_modal_type_capture_native_v2(
                handle, original_packet, realization, *operands,
                modal_planned_request=source_request, expected_modal_request_sha256=source_request.digest,
                expected_preparation_sha256=preparation_pin, parent_lease=parent, output_directory=archive,
                kernel_replay=replay)
            assert built["capture_passed"] is built["kernel_replay_passed"] is True, built["refusal"]
            assert built["schema"] == "legal-corpus-source-bound-physical-modal-native-kernel-replay/v3"
            assert [row["lease_id"] for row in scheduler.active_leases()] == [parent.lease_id]
    finally:
        parent.release()
    assert not scheduler.active_leases()

    receipt_raw = (archive / "build-receipt.json").read_bytes()
    receipt_pin = hashlib.sha256(receipt_raw).hexdigest()
    assert hashlib.sha256((archive / "probe-input.json").read_bytes()).hexdigest() == (
        args[args.index("--probe-input-sha256") + 1])
    # Reopen the signed fixture with clean loaded owners after the authored
    # compiler and observation callbacks have finished.
    completed, result = run_cli([*args, "--managed-kernel-replay", str(archive),
        "--managed-kernel-receipt-sha256", receipt_pin,
        "--managed-kernel-preparation-sha256", preparation_pin], cwd=tmp_path, timeout=300)
    assert completed.stderr == ""
    assert completed.returncode == 0, result
    assert (archive / "build-receipt.json").read_bytes() == receipt_raw
    assert events == ["observe", "compile-fixture", "observe"]

    closure = result["closure"]
    assert closure == first["closure"]
    assert result["retained_type_eligibility"] == first["retained_type_eligibility"]
    assert result["planned_kernel_request_sha256"] == body_request.digest
    assert result["managed_kernel_replay_packet"]["receipt_sha256"] == receipt_pin
    assert result["managed_kernel_replay_packet"]["runner_elapsed_seconds"] == built["runner_elapsed_seconds"]
    accounting = result["managed_kernel_replay_packet"]["retained_output_accounting"]
    assert accounting["terminal_receipt_bytes"] == len(receipt_raw)
    assert accounting["type_capture_bytes"] == (archive / "type-checks.json").stat().st_size
    assert accounting["kernel_replay_observation_bytes"] == (
        archive / "kernel-replay-observation.json").stat().st_size
    assert accounting["within_selected_output_limit"] is True
    assert result["managed_kernel_replay_packet"]["fresh_native_execution_performed"] is False
    assert result["managed_kernel_replay_packet"]["live_admission_revalidated"] is False
    observed = json.loads((archive / "kernel-replay-observation.json").read_bytes())
    assert observed["theorem"] == body_request.declaration_id == source_request.declaration_id
    assert (observed["start"], observed["end"], observed["steps"]) == (123, 223, 100)
    assert result["managed_kernel_replay_packet"]["kernel_replay_observation_sha256"] == (
        built["kernel_replay_observation_sha256"])

    control = packet["control"]
    uses = control["graph"]["definition_use_records"]
    assert len({row["record_cid"] for row in uses}) == len(uses) == 2
    use_ids = {row["use_unit_id"] for row in uses}
    authored_units = control["kwargs"]["preparation_inputs"]["declaration"]["units"]
    expected_occurrences = {unit["unit_id"]: unit["occurrence"]["record_cid"]
                            for unit in authored_units if unit["unit_id"] in use_ids}
    assert len(set(expected_occurrences.values())) == len(use_ids) == 2
    assert {unit["unit_id"]: unit["source_occurrence_cid"] for unit in closure["unit_preservation_bindings"]
            if unit["kind"] == "norm"} == expected_occurrences
    use_rows = [row for row in closure["verified_corpus_row_bindings"] if row["unit_id"] in use_ids]
    assert len(use_rows) == len(expected_occurrences)
    assert {row["unit_id"]: row["source_occurrence_cid"] for row in use_rows} == expected_occurrences
    assert len({(row["entry_cid"], row["record_sha256"], row["manifest_sha256"]) for row in use_rows}) == 1
    handoff = result["retained_type_eligibility"]["handoff"]
    assert handoff["unit_id"] in use_ids and len(handoff["kernel_claim_projection"]["claims"]) == 1
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert closure["release_ready"] is closure["admitted"] is closure["proof_verified"] is handoff["proof_usable"] is False


def _assert_source_bound_physical_v4_cli_replay(packet, tmp_path, capsys, selection, expected_error):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    source_options = packet["source_options"]
    inputs = source_options["bound_component_inputs"]
    commitment = source_options["expected_bound_component_inputs_sha256"]
    request = tmp_path / "physical-v4.request"
    request.write_bytes(packet["raw"])
    inputs_path = tmp_path / "bound-component-inputs.replay"
    inputs_raw = wire.encode_parent_replay_value_v1(inputs)
    if selection == "null-input":
        inputs_raw = wire.encode_parent_replay_value_v1(None)
    if selection == "trailing-bytes":
        inputs_raw += b" "
    wire_pin = hashlib.sha256(inputs_raw).hexdigest()
    if selection == "altered-bytes":
        inputs_raw += b" "
    if selection == "symlink":
        plain_path = tmp_path / "other.replay"
        plain_path.write_bytes(inputs_raw)
        inputs_path.symlink_to(plain_path)
    else:
        inputs_path.write_bytes(inputs_raw)
    assert wire_pin != commitment

    kwargs = packet["control"]["kwargs"]
    current = _physical_v4_review_observation_inputs(packet["control"])
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        inputs, kwargs["at_time_utc"], revoked=selection == "revoked")
    current_path = tmp_path / "current-review.json"
    current_bytes = json.dumps(current, sort_keys=True).encode("utf-8")
    current_path.write_bytes(current_bytes)

    profile = release.CLOSURE_PROFILE_V4
    if selection == "legacy-profile":
        profile = "reviewed-norm-v3-direct"
    args = ["validate-closure", "--profile", profile,
        "--request", str(request), "--request-sha256", packet["request_sha256"]]
    if selection != "legacy-profile":
        args += ["--current-review", str(current_path), "--current-review-sha256",
                 hashlib.sha256(current_bytes).hexdigest(), "--include-declared-eligibility"]
    if selection != "missing-path":
        args += ["--bound-component-inputs", str(inputs_path)]
    if selection != "missing-wire-pin":
        args += ["--bound-component-inputs-sha256", "0" * 64 if selection == "wrong-wire-pin" else wire_pin]
    if selection != "missing-input-commitment":
        args += ["--bound-component-inputs-commitment-sha256",
                 "0" * 64 if selection == "wrong-input-commitment" else commitment]

    code = cli.main(args)
    captured = capsys.readouterr()
    receipt = json.loads(captured.out)
    assert captured.err == ""
    assert request.read_bytes() == packet["raw"]
    assert inputs_path.read_bytes() == inputs_raw
    assert current_path.read_bytes() == current_bytes
    if expected_error is not None:
        assert code == 1 and receipt["status"] == "error" and expected_error in receipt["error"], receipt
        assert "closure" not in receipt
        return

    assert code == 0 and receipt["status"] == "success", receipt
    assert receipt["validation_scope"] == "selected-component-local-replay-not-release-admission"
    assert receipt["bound_component_inputs_transport_sha256"] == wire_pin
    closure = receipt["closure"]
    observation = closure["current_review_observation"]
    assert closure["request_sha256"] == packet["request_sha256"]
    assert closure["local_source_cache_entity_bindings_verified"] is True
    assert closure["independent_reviewed_crosswalk_verified"] is True
    assert closure["fixture_only"] is True
    assert closure["admitted"] is closure["release_ready"] is closure["proof_verified"] is False
    assert closure["native_receipt_replayed"] is closure["remote_readback_verified"] is False
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    identity = packet["control"]["graph"]["admission_record"]["bound_component_identity"]
    for item in (closure, observation, closure["declared_eligibility_evidence"]):
        assert item["bound_component_inputs_sha256"] == commitment
        assert item["bound_component_identity"] == identity
    assert observation["current_source_binding_trust"]["registry_sha256"] == (
        current["current_source_binding_trust"]["expected_registry_sha256"])
    return closure


def test_source_bound_physical_v4_does_not_accept_the_legacy_checked_native_handle():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    with pytest.raises(ValueError, match="source-bound physical replay requires its separate Native observer"):
        release.validate_uscode_release_closure_v4(
            b"not a physical request", expected_request_sha256="0" * 64,
            bound_component_inputs={}, expected_bound_component_inputs_sha256="0" * 64, checked_native={})


def test_source_bound_physical_v4_reuses_opening_within_one_replay(
        source_bound_physical_context_packet, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_context_packet
    calls = []
    bounded = False
    original_get = source._BoundSourceOpeningReuse.get

    def observed_get(openings, commitment):
        if bounded:
            openings._remaining = 0
        observed = original_get(openings, commitment)
        calls.append((openings, commitment, observed is not None))
        return observed

    def replay():
        return release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            current_review=_physical_v4_review_observation_inputs(packet["control"]),
            **packet["source_options"])

    monkeypatch.setattr(source._BoundSourceOpeningReuse, "get", observed_get)
    regular = replay()
    assert calls and calls[0][2] is False and any(hit for _, _, hit in calls)
    retained = calls[0][0]
    commitment = packet["source_options"]["expected_bound_component_inputs_sha256"]
    assert all(openings is retained and key == commitment for openings, key, _ in calls)

    calls.clear()
    bounded = True
    assert replay() == regular
    assert calls and calls[0][0] is not retained
    assert all(openings is calls[0][0] and key == commitment and not hit for openings, key, hit in calls)


def test_source_bound_physical_v4_refuses_source_history_drift_after_descriptors_close(
        source_bound_physical_context_packet, monkeypatch):
    import errno

    from ipfs_datasets_py.logic.autoformal import corpus_source_history, legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_context_packet
    kwargs = packet["control"]["kwargs"]
    options = packet["source_options"]
    current = {name: kwargs[name] for name in ("at_time_utc", "observed_artifact_sha256s", "observed_pins")}
    current.update(registry_sha256=kwargs["expected_registry_sha256"],
                   policy_sha256=kwargs["expected_policy_sha256"],
                   current_source_binding_trust=_lir02_current_source_trust(
                       options["bound_component_inputs"], kwargs["at_time_utc"]))
    _, modeled = _modeled_immutable_law_viewer_v4(packet["request"])
    viewer = _immutable_law_viewer_receipt_wire(modeled)

    paths = packet["request"]["physical_inputs"]
    entity, law = paths["entity_path"], paths["law_path"]
    history_path = Path(corpus_source_history.__file__).resolve()
    read_bytes, open_fd, close_fd = Path.read_bytes, os.open, os.close
    before = read_bytes(history_path)
    assert hashlib.sha256(before).hexdigest() == (
        packet["control"]["graph"]["admission_record"]["bound_component_identity"]["producer_pins"][str(history_path)])
    live, closed, events = {}, [], []
    drift = []

    def tracked_open(path, *args, **kwargs):
        caller = sys._getframe(1)
        fd = open_fd(path, *args, **kwargs)
        if caller.f_code.co_name == "held_file" and caller.f_code.co_filename == release.__file__:
            assert str(path) in (law, entity) and fd not in live
            live[fd] = str(path)
        return fd

    def tracked_close(fd):
        close_fd(fd)
        if fd in live:
            events.append(live.pop(fd))
            closed.append(fd)

    def modeled_read(path):
        raw = read_bytes(path)
        if path == history_path and events == ["verified-viewer", entity, law]:
            drift.append(path)
            return raw + b"\n# modeled source history generation after physical cleanup\n"
        return raw

    def verify_original(raw, digest):
        assert set(live.values()) == {law, entity}
        assert (raw, digest) == (viewer["receipt_raw"], viewer["expected_receipt_sha256"])
        events.append("verified-viewer")
        return True

    monkeypatch.setattr(os, "open", tracked_open)
    monkeypatch.setattr(os, "close", tracked_close)
    monkeypatch.setattr(Path, "read_bytes", modeled_read)
    try:
        with pytest.raises(ValueError, match="(?i)(source|bound).*(producer|generation)"):
            report = release.validate_uscode_release_closure_v4(
                packet["raw"], expected_request_sha256=packet["request_sha256"],
                current_review=current, law_viewer_readback=viewer,
                verify_original_law_viewer_readback=verify_original, **options)
            pytest.fail(f"post-close source-history drift escaped with source replay "
                        f"{report['local_source_cache_entity_bindings_verified']} and viewer "
                        f"{report['immutable_law_viewer_readback_verified']}")
    finally:
        assert events == ["verified-viewer", entity, law] and not live and len(closed) == 2
        for fd in closed:
            with pytest.raises(OSError) as unavailable:
                os.fstat(fd)
            assert unavailable.value.errno == errno.EBADF
        assert read_bytes(history_path) == before
    assert drift


def test_source_bound_physical_context_replays_both_independent_inputs(source_bound_physical_context_packet):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts,
        corpus_norm_definition_adapter as graphs,
        legal_release_coordinator_v1 as release,
    )

    packet = source_bound_physical_context_packet
    control = packet["control"]
    assert control["graph"]["schema"] == graphs.REVIEWED_GRAPH_SCHEMA_V4
    assert packet["request"]["native"] is None
    options = dict(expected_request_sha256=packet["request_sha256"])
    with pytest.raises(ValueError):
        release.validate_reviewed_physical_realization_context_v2(packet["raw"], **options)

    physical_code = release._validate_uscode_release_physical_closure.__code__
    byte_core_code = release._validate_uscode_release_byte_closure.__code__
    readback_code = contracts.load_json_bytes.__code__
    bound_pin = packet["source_options"]["expected_bound_component_inputs_sha256"]
    trace, core_request_pins, context_cids = [], [], []
    active_scopes = {}
    physical_count = 0

    def physical_scope(frame):
        while frame is not None:
            if frame.f_code is physical_code:
                return active_scopes[id(frame)]
            frame = frame.f_back
        return None

    def entered(code, _offset):
        nonlocal physical_count
        frame = sys._getframe(1)
        assert frame.f_code is code
        assert frame.f_locals["reviewed_version"] == 4
        assert frame.f_locals["_bound_source_options"]["expected_bound_component_inputs_sha256"] == bound_pin
        if code is physical_code:
            physical_count += 1
            active_scopes[id(frame)] = physical_count
            trace.append(("physical entry", physical_count))
        else:
            trace.append(("byte core entry", physical_scope(frame)))

    def returned(code, _offset, value):
        frame = sys._getframe(1)
        assert frame.f_code is code
        if code is physical_code:
            trace.append(("physical return", active_scopes.pop(id(frame))))
        elif code is byte_core_code:
            assert value["local_replay_complete"] is True
            assert value["bound_component_inputs_sha256"] == bound_pin
            assert value["request_sha256"] == frame.f_locals["expected_request_sha256"]
            core_request_pins.append(value["request_sha256"])
            trace.append(("byte core return", physical_scope(frame)))
        elif (type(value) is dict
              and value.get("schema") == "legal-reviewed-source-bound-physical-realization-context/v3"
              and value.get("physical_request_sha256") == packet["request_sha256"]):
            assert value["bound_component_inputs_sha256"] == bound_pin
            context_cids.append(value["record_cid"])
            trace.append(("detached context readback", physical_scope(frame)))

    monitor = sys.monitoring
    tool = next(index for index in range(6) if monitor.get_tool(index) is None)
    start_event, return_event = monitor.events.PY_START, monitor.events.PY_RETURN
    monitor.use_tool_id(tool, "source-bound context physical replay order")
    try:
        monitor.register_callback(tool, start_event, entered)
        monitor.register_callback(tool, return_event, returned)
        for code in (physical_code, byte_core_code):
            monitor.set_local_events(tool, code, start_event | return_event)
        monitor.set_local_events(tool, readback_code, return_event)
        context = release.validate_reviewed_physical_realization_context_v2(
            packet["raw"], **options, **packet["source_options"])
    finally:
        for code in (physical_code, byte_core_code, readback_code):
            monitor.set_local_events(tool, code, 0)
        monitor.register_callback(tool, start_event, None)
        monitor.register_callback(tool, return_event, None)
        monitor.free_tool_id(tool)

    assert trace == [
        ("physical entry", 1),
        ("byte core entry", 1),
        ("byte core return", 1),
        ("detached context readback", 1),
        ("byte core entry", 1),
        ("byte core return", 1),
        ("physical return", 1),
    ]
    assert core_request_pins[0] == core_request_pins[1]
    assert context_cids == [context["record_cid"]]
    assert context["graph_sha256"] == packet["request"]["pins"]["graph"]
    assert context["preservation_sha256"] == packet["request"]["pins"]["preservation"]
    declaration = control["kwargs"]["preparation_inputs"]["declaration"]
    assert context["cross_references"] == declaration["cross_references"]
    rows = context["physical_source_bindings"]["unit_bindings"]
    assert [row["source_occurrence_cid"] for row in rows] == [
        unit["occurrence"]["record_cid"] for unit in declaration["units"]]
    assert len({row["law_row_ordinal"] for row in rows}) == 1
    assert context["dependency_role"] == "physical-source-cache-crosswalk-evidence-only/v1"
    assert context["release_ready"] is context["proof_verified"] is context["native_execution_performed"] is False


@pytest.fixture(scope="module", params=[False, True], ids=["local-preservation", "portable-preservation"])
def package_relative_physical_packet(request, tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as producer_pins
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources

    history = sources.portable_complete_mixed_handoff_case.__wrapped__(tmp_path_factory)
    profile = producer_pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    history["arguments"]["producer_pin_profile"] = profile
    packet = _source_bound_physical_context_packet(
        tmp_path_factory.mktemp("physical-portable-graph-" + str(request.param)), source_history_case=history,
        preservation_producer_pin_profile=profile if request.param else None)
    return packet, profile, request.param


def _physical_join_replay_inputs(packet):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as transport,
        legal_release_coordinator_v1 as release,
    )

    request = packet["request"]
    artifacts = {item["artifact_id"]: item for item in request["artifacts"]}
    join = artifacts[request["component"]["source_span_entity_join"]]
    joined = release._load_dual_view_join(join["payload"], join["sha256"])
    replay = artifacts[request["component"]["replay"]]
    replay_inputs = transport.decode_parent_replay_value_v1(
        replay["payload"], expected_payload_sha256=replay["sha256"], max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    retained = {}
    for bundle in joined["paired_bundles"]:
        payload = bundle["payload_intake"]
        for table in payload["tables"].values():
            path = table["path_in_repo"]
            retained[path] = (Path(payload["repository_root"]) / path).read_bytes()
    return joined, replay_inputs["join_args"], replay_inputs["join_kwargs"], retained


def test_source_bound_physical_context_replays_package_relative_graph(package_relative_physical_packet):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_occurrence_adapter as producer_pins,
        legal_release_coordinator_v1 as release,
        legal_source_package_intake_v1 as source,
        legal_source_span_entity_join_v1 as joins,
    )

    packet, profile, portable_preservation = package_relative_physical_packet
    graph = packet["control"]["graph"]
    assert producer_pins._producer_pin_profile(graph["producer_pins"]) == profile
    context = release.validate_reviewed_physical_realization_context_v2(
        packet["raw"], expected_request_sha256=packet["request_sha256"], **packet["source_options"])
    assert context["graph_sha256"] == packet["request"]["pins"]["graph"]
    assert context["bound_component_inputs_sha256"] == packet["source_options"]["expected_bound_component_inputs_sha256"]
    assert context["release_ready"] is context["proof_verified"] is context["native_execution_performed"] is False
    if portable_preservation:
        control = packet["control"]
        prepared = control["preparation"].to_dict()
        assert producer_pins._producer_pin_profile(prepared["native_producer_pins"]) == profile
        joined, join_args, join_kwargs, retained = _physical_join_replay_inputs(packet)
        assert producer_pins._producer_pin_profile(joined["producer_pins"]) == profile
        for bundle in joined["paired_bundles"]:
            payload = bundle["payload_intake"]
            assert producer_pins._producer_pin_profile(payload["source_pins"]) == profile
        assert release._validate_retained_paired_join_v4(
            joined, join_args, join_kwargs, expected_report_sha256=joins.source_span_entity_join_manifest_sha256(joined),
            retained_paired_file_bytes=retained) == joined

        changed = deepcopy(joined)
        intake = changed["source_metadata_intake"]
        origin = next(iter(intake["producer_origins"].values()))
        origin["spec_origin"] = profile + ":unrelated.py"
        changed["source_metadata_intake_sha256"] = source.source_package_intake_sha256(intake)
        with pytest.raises(ValueError, match="join report differs from full replay"):
            joins.validate_source_span_entity_join_manifest_v3(
                changed, *join_args, expected_report_sha256=joins.source_span_entity_join_manifest_sha256(changed),
                **join_kwargs)

        args, options = source_bound_physical_realization_inputs(packet)
        local = control["shared"].prepare_reviewed_physical_definition_realization_corpus_v2(*args, **options)
        manifest = local.to_dict()
        assert manifest["reviewed_preservation_sha256"] == packet["request"]["pins"]["preservation"]
        for field in ("producer_pins", "native_producer_pins"):
            assert manifest[field] and all(Path(path).is_absolute() for path in manifest[field])
        assert producer_pins._scope_producer_pins(
            manifest["native_producer_pins"], profile) == prepared["native_producer_pins"]


def _portable_fixture_source_history(bound, history_root):
    history = bound["preparation_inputs"]["binding_replay_inputs"]["history_replay_inputs"]
    descriptors = {}
    for epoch in (history["genesis_inputs"], *history["revision_steps"]):
        base = epoch["adjudication_replay_inputs"]["alignment_replay_inputs"]["base_replay_inputs"]
        lineage = base["lineage_inputs"]["witness_manifest"]
        parents = [parent["descriptor"] for parent in lineage["parents"]]
        reports = lineage["reports"]
        containers = [report["origin"]["container"] for report in reports]
        for descriptor in (base["parent_text_views_inputs"]["parent_descriptor"], *parents, *reports, *containers):
            path = descriptor["local_path"]
            identity = descriptor["bytes"], descriptor["sha256"]
            assert descriptors.setdefault(path, identity) == identity
    assert set(descriptors) == {str(history_root / name)
                               for name in ("artifacts.parquet", "laws.parquet", "original.json")}
    selected = {}
    for location, (size, digest) in descriptors.items():
        raw = Path(location).read_bytes()
        assert len(raw) == size and hashlib.sha256(raw).hexdigest() == digest
        selected[location] = raw
    return selected


@pytest.mark.parametrize("detached_history", [False, True], ids=["paired-only", "detached-history"])
def test_source_bound_modal_v4_replays_portable_paired_cache(tmp_path, capsys, detached_history):
    import shutil

    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_occurrence_adapter as producer_pins,
        corpus_source_bindings as bindings,
        legal_corpus_definition_use_lake_v2 as wire,
        legal_corpus_shared_lake as shared,
    )
    from tests.unit.logic.autoformal.test_legal_corpus_shared_lake import _reviewed_source_bound_modal_case

    profile = producer_pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    history_root = tmp_path / "history"
    history_root.mkdir()
    history = _reviewed_source_bound_modal_case(history_root, bindings, producer_pin_profile=profile)
    packet = _source_bound_physical_context_packet(
        tmp_path, modal=True, capture_archive=True, source_history_case=history,
        preservation_producer_pin_profile=profile)
    control = packet["control"]
    bound = packet["source_options"]["bound_component_inputs"]
    joined, _, _, _ = _physical_join_replay_inputs(packet)
    for pins in (
        history["arguments"]["binding_report"]["manifest"]["producer_pins"],
        bound["report"]["producer_pins"], bound["report"]["norm_preparation"]["producer_pins"],
        control["graph"]["producer_pins"], control["preparation"].to_dict()["native_producer_pins"],
        joined["producer_pins"], *[b["payload_intake"]["source_pins"] for b in joined["paired_bundles"]],
    ):
        assert producer_pins._producer_pin_profile(pins) == profile

    modal = shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE
    operands, options = source_bound_physical_realization_inputs(packet, definition_application_profile=modal)
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    manifest = realization.to_dict()
    assert manifest["support_profile"]["source_definition_premise_all_times"] is True
    assert manifest["support_profile"]["pointwise_modal_congruence_premise_required"] is True
    assert len(manifest["preservation_obligations"]) == 30 and len(manifest["expected_modules"]) == 10
    assert not any(manifest["authority"].values())
    assert len(packet["archived_tables"]) == 3

    retained_request = tmp_path / "request.data"
    retained_request.write_bytes(packet["raw"])
    args = _portable_v4_closure_arguments(retained_request, packet["request_sha256"]) + [
        "--replay-retained-artifacts", "--include-declared-eligibility",
        "--bound-component-inputs-commitment-sha256", options["expected_bound_component_inputs_sha256"],
        "--reviewed-corpus-graph-sha256", options["expected_graph_sha256"],
        "--reviewed-corpus-graph-cid", control["graph"]["record_cid"],
    ]
    for label, raw in (
        ("paired-cache-archive", wire.encode_parent_replay_value_v1(packet["archived_tables"])),
        ("bound-component-inputs", wire.encode_parent_replay_value_v1(bound)),
        ("current-review", canonical_dag_json_bytes(_physical_v4_review_observation_inputs(control))),
    ):
        path = tmp_path / (label + ".data")
        path.write_bytes(raw)
        args += ["--" + label, str(path), "--" + label + "-sha256", hashlib.sha256(raw).hexdigest()]
    shutil.rmtree(tmp_path / "physical")
    assert not packet["original_paired_root"].exists()
    assert all(not path.exists() for path in packet["original_files"])

    if detached_history:
        history_archive = _portable_fixture_source_history(bound, history_root)
        archive_path = tmp_path / "source-history-archive.data"
        rc, capture = _validate_closure_with_retained_type_cli(
            args + ["--retain-source-history-archive", str(archive_path)], capsys)
        assert rc == 0 and capture["status"] == "success", capture
        archive = capture["retained_source_history_archive"]
        raw_archive = archive_path.read_bytes()
        assert archive == {
            "path": str(archive_path), "bytes": len(raw_archive),
            "sha256": hashlib.sha256(raw_archive).hexdigest(), "file_count": 3,
        }
        assert wire.decode_parent_replay_value_v1(
            raw_archive, expected_payload_sha256=archive["sha256"]) == history_archive
        shutil.rmtree(history_root)
        assert not history_root.exists()

        rc, unavailable = _validate_closure_with_retained_type_cli(args, capsys)
        assert rc == 1 and unavailable["status"] == "error", unavailable
        assert "closure" not in unavailable and "source_history_replay" not in unavailable
        assert not history_root.exists()

        def history_arguments(name, files):
            raw = wire.encode_parent_replay_value_v1(files)
            path = tmp_path / (name + ".data")
            path.write_bytes(raw)
            return ["--source-history-archive", str(path),
                    "--source-history-archive-sha256", hashlib.sha256(raw).hexdigest()]

        tampered_path = str(history_root / "artifacts.parquet")
        original_bytes = history_archive[tampered_path]
        tampered = {**history_archive, tampered_path: bytes([original_bytes[0] ^ 1]) + original_bytes[1:]}
        missing = {path: body for path, body in history_archive.items() if path != tampered_path}
        extra = {**history_archive, str(history_root / "unreferenced.parquet"): original_bytes}
        body_error = "retained source-history bytes differ from signed history descriptor"
        population_error = "retained source-history files differ from signed history descriptors"
        for name, files, error in (("wrong-body", tampered, body_error),
                                   ("missing-body", missing, population_error),
                                   ("extra-body", extra, population_error)):
            rc, refused = _validate_closure_with_retained_type_cli(args + history_arguments(name, files), capsys)
            assert rc == 1 and refused["status"] == "error" and error in refused["error"], (name, refused)
            assert "closure" not in refused and "source_history_replay" not in refused
            assert not history_root.exists()
        detached_args = ["--source-history-archive", str(archive_path),
                         "--source-history-archive-sha256", archive["sha256"]]
        args += detached_args

    rc, receipt = _validate_closure_with_retained_type_cli(args, capsys)
    assert rc == 0 and receipt["status"] == "success", receipt
    assert history_root.exists() == (not detached_history)
    if detached_history:
        assert receipt["source_history_replay"] == {
            "archive_sha256": detached_args[-1],
            "file_count": 3,
            "custody": "retained-byte-replay",
            "original_physical_custody_reestablished": False,
        }
    else:
        assert "source_history_replay" not in receipt
    assert receipt["physical_input_replay"] == "embedded-reviewed-artifacts"
    assert receipt["paired_cache_replay"]["table_count"] == 3
    assert receipt["paired_cache_replay"]["original_physical_custody_reestablished"] is False
    closure = receipt["closure"]
    assert closure["local_replay_complete"] is closure["fixture_only"] is True
    assert closure["definition_application_profile"] == modal
    assert len({row["source_occurrence_cid"] for row in closure["verified_corpus_row_bindings"]}) == 3
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closure["native_receipt_replayed"] is closure["proof_verified"] is closure["release_ready"] is False
    assert closure["training_mask"] == closure["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("package_relative_physical_packet", [True], indirect=True, ids=["portable"])
def test_retained_portable_join_rechecks_projection_owner_at_close(package_relative_physical_packet, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_occurrence_adapter as producer_pins,
        legal_release_coordinator_v1 as release,
        legal_source_span_entity_join_v1 as joins,
    )

    packet, _, _ = package_relative_physical_packet
    joined, args, kwargs, retained = _physical_join_replay_inputs(packet)
    owner_file = Path(producer_pins.__file__).resolve()
    old_read = Path.read_bytes
    observe = joins._coordinate_bundle_file_witnesses
    closing_file_recheck = False

    def files(*args, **kwargs):
        nonlocal closing_file_recheck
        result = observe(*args, **kwargs)
        if sys._getframe(1).f_code.co_name == "current_files_unchanged":
            closing_file_recheck = True
        return result

    def read(path):
        body = old_read(path)
        return body + b"\n" if closing_file_recheck and path == owner_file else body

    monkeypatch.setattr(joins, "_coordinate_bundle_file_witnesses", files)
    monkeypatch.setattr(Path, "read_bytes", read)
    with pytest.raises(ValueError, match="retained coordinate replay owner sources changed"):
        release._validate_retained_paired_join_v4(
            joined, args, kwargs, expected_report_sha256=joins.source_span_entity_join_manifest_sha256(joined),
            retained_paired_file_bytes=retained)
    assert closing_file_recheck


def test_source_bound_physical_context_refuses_law_replacement_after_detached_readback(
        source_bound_physical_context_packet, tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts,
        legal_release_coordinator_v1 as release,
    )

    packet = source_bound_physical_context_packet
    law_path = Path(packet["request"]["physical_inputs"]["law_path"])
    original = law_path.read_bytes()
    original_inode = law_path.stat().st_ino
    replacement = tmp_path / "replacement-law.parquet"
    saved = tmp_path / "original-law.parquet"
    replacement.write_bytes(original)
    assert replacement.stat().st_dev == law_path.stat().st_dev
    assert replacement.stat().st_ino != original_inode
    context_code = release.validate_reviewed_physical_realization_context_v2.__code__
    load_code = contracts.load_json_bytes.__code__
    readbacks = []

    def after_readback(code, _offset, value):
        if (code is not load_code or type(value) is not dict
                or value.get("schema") != "legal-reviewed-source-bound-physical-realization-context/v3"
                or value.get("physical_request_sha256") != packet["request_sha256"]):
            return
        frame = sys._getframe(1)
        assert frame.f_code is code
        ancestor = frame.f_back
        while ancestor is not None and ancestor.f_code is not context_code:
            ancestor = ancestor.f_back
        if ancestor is None:
            return
        assert not readbacks
        assert value["bound_component_inputs_sha256"] == (
            packet["source_options"]["expected_bound_component_inputs_sha256"])
        assert value["dependency_role"] == "physical-source-cache-crosswalk-evidence-only/v1"
        assert law_path.stat().st_ino == original_inode
        os.replace(law_path, saved)
        os.replace(replacement, law_path)
        assert law_path.stat().st_ino != original_inode
        assert law_path.read_bytes() == original
        readbacks.append(value["record_cid"])

    monitor = sys.monitoring
    tool = next(index for index in range(6) if monitor.get_tool(index) is None)
    monitor.use_tool_id(tool, "physical context detached readback custody")
    try:
        monitor.register_callback(tool, monitor.events.PY_RETURN, after_readback)
        monitor.set_local_events(tool, load_code, monitor.events.PY_RETURN)
        with pytest.raises(release.ReleaseCoordinatorError, match="retained physical file generation changed"):
            release.validate_reviewed_physical_realization_context_v2(
                packet["raw"], expected_request_sha256=packet["request_sha256"],
                **packet["source_options"])
            assert len(readbacks) == 1
    finally:
        monitor.set_local_events(tool, load_code, 0)
        monitor.register_callback(tool, monitor.events.PY_RETURN, None)
        monitor.free_tool_id(tool)
        if saved.exists():
            os.replace(saved, law_path)

    assert len(readbacks) == 1
    assert law_path.stat().st_ino == original_inode
    assert law_path.read_bytes() == original

def test_source_bound_physical_context_rechecks_caller_inputs_after_law_close(
        source_bound_physical_context_packet, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_context_packet
    offered = dict(packet["source_options"]["bound_component_inputs"])
    original = offered["expected_report_sha256"]
    options = dict(packet["source_options"], bound_component_inputs=offered)

    def change():
        assert offered["expected_report_sha256"] == original
        offered["expected_report_sha256"] = "0" * 64

    closed = _change_input_on_physical_law_close(monkeypatch, packet, change)
    with pytest.raises(release.ReleaseCoordinatorError,
                       match="bound component inputs changed during physical realization context validation"):
        release.validate_reviewed_physical_realization_context_v2(
            packet["raw"], expected_request_sha256=packet["request_sha256"], **options)
    assert len(closed) == 1
    assert packet["source_options"]["bound_component_inputs"]["expected_report_sha256"] == original


@pytest.mark.parametrize("damage", [
    "missing-inputs", "missing-pin", "wrong-pin", "native", "wrong-graph-pin",
    "wrong-admission-pin", "forged-admission", "forged-admission-replaced-preservation",
    "forged-admission-before-release-import",
])
def test_source_bound_physical_context_refuses_inexact_independent_inputs(
        source_bound_physical_context_packet, damage, monkeypatch, tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire, legal_release_coordinator_v1 as release,
    )

    packet = source_bound_physical_context_packet
    raw, pin = packet["raw"], packet["request_sha256"]
    options = dict(packet["source_options"])
    expected_error = None
    if damage == "missing-inputs":
        del options["bound_component_inputs"]
    elif damage == "missing-pin":
        del options["expected_bound_component_inputs_sha256"]
    elif damage == "wrong-pin":
        options["expected_bound_component_inputs_sha256"] = "0" * 64
    elif damage == "wrong-graph-pin":
        request = dict(packet["request"], pins=dict(packet["request"]["pins"], graph="0" * 64))
        raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        pin = hashlib.sha256(raw).hexdigest()
        expected_error = "independent complete reviewed source-bound candidate graph pin differs"
    elif damage == "wrong-admission-pin":
        request = dict(packet["request"], pins=dict(packet["request"]["pins"], admission="0" * 64))
        raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        pin = hashlib.sha256(raw).hexdigest()
        expected_error = "independent reviewed admission report pin differs"
    elif damage in ("forged-admission", "forged-admission-replaced-preservation",
                   "forged-admission-before-release-import"):
        from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

        request = dict(packet["request"])
        offer = packet["control"]["admission"]
        assert offer["fixture_only"] is offer["semantic_use_eligible"] is True
        forged = _physical_wire(dict(offer, fixture_only=False))
        forged_pin = hashlib.sha256(forged).hexdigest()
        request["pins"] = dict(request["pins"], admission=forged_pin)
        admission_id = request["component"]["admission"]
        request["artifacts"] = [
            dict(row, payload=forged, bytes=len(forged), sha256=forged_pin)
            if row["artifact_id"] == admission_id else row
            for row in request["artifacts"]
        ]
        if damage == "forged-admission-replaced-preservation":
            def bypasses_admission_replay(preparation, *args, **kwargs):
                raise AssertionError("standalone admission must refuse before calling a substitute")
            monkeypatch.setattr(shared, "validate_reviewed_source_bound_norm_preservation_corpus_v4",
                                bypasses_admission_replay)
        raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        pin = hashlib.sha256(raw).hexdigest()
        expected_error = "reviewed admission report differs from complete current replay"
    else:
        request = dict(packet["request"], native={})
        raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        pin = hashlib.sha256(raw).hexdigest()
    if damage == "forged-admission-before-release-import":
        request_file = tmp_path / "forged-release.wire"
        request_file.write_bytes(wire.encode_parent_replay_value_v1({
            "request_raw": raw, "expected_request_sha256": pin, **options,
        }))
        child = """
import hashlib
from pathlib import Path
import sys
from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

assert "ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1" not in sys.modules

def bypasses_admission_replay(*args, **kwargs):
    raise AssertionError("standalone admission must refuse before calling a substitute")

shared.validate_reviewed_source_bound_norm_preservation_corpus_v4 = bypasses_admission_replay
from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

raw = Path(sys.argv[1]).read_bytes()
args = wire.decode_parent_replay_value_v1(raw, expected_payload_sha256=sys.argv[2])
try:
    release.validate_reviewed_physical_realization_context_v2(**args)
except ValueError as error:
    assert "reviewed admission report differs from complete current replay" in str(error), str(error)
else:
    raise AssertionError("forged admission escaped standalone replay")
"""
        completed = subprocess.run([sys.executable, "-c", child, str(request_file),
            hashlib.sha256(request_file.read_bytes()).hexdigest()],
            cwd=Path(__file__).resolve().parents[4], capture_output=True, text=True, timeout=90)
        assert completed.returncode == 0, completed.stderr
        return
    with pytest.raises(ValueError, match=expected_error):
        release.validate_reviewed_physical_realization_context_v2(raw, expected_request_sha256=pin, **options)


def source_bound_physical_realization_inputs(packet, *,
        definition_application_profile="whole-norm-definition-expansion/v1"):
    request, control = packet["request"], packet["control"]
    preservation, graph, admission = control["preparation"], control["graph"], control["admission"]
    arguments = (preservation, graph, admission, *control["args"])
    options = dict(physical_request_raw=packet["raw"],
        expected_physical_request_sha256=packet["request_sha256"],
        expected_preservation_sha256=request["pins"]["preservation"],
        expected_graph_sha256=request["pins"]["graph"], expected_admission_sha256=request["pins"]["admission"],
        toolchain=preservation.to_dict()["toolchain"], instance_identity_profile="reviewed-source-use/v1",
        definition_application_profile=definition_application_profile, **control["kwargs"], **packet["source_options"])
    assert request["native"] is None
    return arguments, options



def test_source_bound_realization_constructs_project_inside_one_fresh_physical_scope(
        source_bound_physical_context_packet):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_norm_definition_adapter as graphs,
        corpus_source_bindings as sources,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )

    packet = source_bound_physical_context_packet
    operands, options = source_bound_physical_realization_inputs(packet)
    physical = release._validate_uscode_release_physical_closure.__code__
    core = release._validate_uscode_release_byte_closure.__code__
    graph = graphs.validate_reviewed_source_bound_norm_graph_v4.__code__
    project = shared._reviewed_definition_realization_project.__code__
    source_lookup = sources._BoundSourceOpeningReuse.get.__code__
    scopes, trace, core_digests, projects = {}, [], [], []
    openings = []
    physical_count = 0

    def enclosing_scope(frame, target):
        while frame is not None and frame.f_code is not target:
            frame = frame.f_back
        return frame

    def scope(frame):
        return scopes.get(id(enclosing_scope(frame, physical)))

    def entered(code, _offset):
        nonlocal physical_count
        frame = sys._getframe(1)
        assert frame.f_code is code
        if code in (physical, core):
            assert frame.f_locals["reviewed_version"] == 4
            assert frame.f_locals["_bound_source_options"]["expected_bound_component_inputs_sha256"] == (
                options["expected_bound_component_inputs_sha256"])
        if code is physical:
            physical_count += 1
            scopes[id(frame)] = physical_count
            trace.append(("physical start", physical_count))
        elif code is core:
            trace.append(("core start", scope(frame)))
        else:
            assert frame.f_locals["physical_context"]["physical_request_sha256"] == packet["request_sha256"]
            trace.append(("project start", scope(frame)))

    def returned(code, _offset, value):
        frame = sys._getframe(1)
        assert frame.f_code is code
        if code is source_lookup:
            if enclosing_scope(frame, core) is not None:
                openings.append((len(core_digests), frame.f_locals["self"],
                    frame.f_locals["commitment"], value is not None))
            return
        if code is physical:
            assert value["local_source_cache_entity_bindings_verified"] is True
            assert value["independent_reviewed_crosswalk_verified"] is True
            trace.append(("physical finish", scopes.pop(id(frame))))
        elif code is core:
            assert value["local_replay_complete"] is True
            assert value["native_receipt_replayed"] is False
            assert value["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
            assert value["unit_ids"] == packet["request"]["expected_unit_ids"]
            assert all(value[name + "_sha256"] == packet["request"]["pins"][name]
                       for name in ("admission", "graph", "preservation"))
            core_digests.append(value["request_sha256"])
            trace.append(("core finish", scope(frame)))
        elif code is graph:
            assert value["record_cid"] == packet["control"]["graph"]["record_cid"]
            trace.append(("core graph" if enclosing_scope(frame, core) else "upstream graph", scope(frame)))
        else:
            projects.append(value)
            trace.append(("project finish", scope(frame)))

    monitor = sys.monitoring
    tool = next(index for index in range(6) if monitor.get_tool(index) is None)
    start_event, return_event = monitor.events.PY_START, monitor.events.PY_RETURN
    monitor.use_tool_id(tool, "source-bound realization physical replay scope")
    try:
        monitor.register_callback(tool, start_event, entered)
        monitor.register_callback(tool, return_event, returned)
        for code in (physical, core, project):
            monitor.set_local_events(tool, code, start_event | return_event)
        for code in (graph, source_lookup):
            monitor.set_local_events(tool, code, return_event)
        result = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    finally:
        for code in (physical, core, graph, project, source_lookup):
            monitor.set_local_events(tool, code, 0)
        monitor.register_callback(tool, start_event, None)
        monitor.register_callback(tool, return_event, None)
        monitor.free_tool_id(tool)

    assert projects == [result]
    assert not scopes
    assert trace == [
        ("physical start", 1),
        ("core start", 1), ("core graph", 1), ("core finish", 1),
        ("upstream graph", 1), ("project start", 1), ("project finish", 1),
        ("core start", 1), ("core graph", 1), ("core finish", 1),
        ("physical finish", 1),
    ], trace
    assert len(core_digests) == 2 and core_digests[0] == core_digests[1]
    assert openings, "held byte cores did not consult the existing source-opening owner"
    retained = openings[0][1]
    assert all(owner is retained and key == options["expected_bound_component_inputs_sha256"]
               for _, owner, key, _ in openings)
    assert {(traversal, hit) for traversal, _, _, hit in openings} == {(0, False), (1, True)}


def test_source_bound_realization_refuses_equal_bytes_replacement_during_project(tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )

    fixture_root = tmp_path / "physical-realization"
    fixture_root.mkdir()
    packet = _source_bound_physical_context_packet(fixture_root)
    operands, options = source_bound_physical_realization_inputs(packet)
    law = Path(packet["request"]["physical_inputs"]["law_path"])
    assert law.is_relative_to(fixture_root)
    original = law.read_bytes()
    original_stat = law.stat()
    replacement, saved = law.with_name("equal-bytes-replacement.parquet"), law.with_name("held-law.parquet")
    replacement.write_bytes(original)
    assert replacement.stat().st_dev == original_stat.st_dev and replacement.stat().st_ino != original_stat.st_ino

    project_code = shared._reviewed_definition_realization_project.__code__
    observations = []

    def after_project(code, _offset, value):
        assert code is project_code and not observations
        assert law.stat().st_ino == original_stat.st_ino
        os.replace(law, saved)
        os.replace(replacement, law)
        assert law.stat().st_ino != original_stat.st_ino and law.read_bytes() == original
        observations.append(value.manifest_json)

    monitor = sys.monitoring
    tool = next(index for index in range(6) if monitor.get_tool(index) is None)
    event = monitor.events.PY_RETURN
    monitor.use_tool_id(tool, "source-bound realization physical generation drift")
    try:
        monitor.register_callback(tool, event, after_project)
        monitor.set_local_events(tool, project_code, event)
        with pytest.raises(release.ReleaseCoordinatorError, match="retained physical file generation changed"):
            shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    finally:
        monitor.set_local_events(tool, project_code, 0)
        monitor.register_callback(tool, event, None)
        monitor.free_tool_id(tool)
        if saved.exists():
            os.replace(saved, law)
    assert len(observations) == 1
    assert law.stat().st_ino == original_stat.st_ino and law.read_bytes() == original


def test_retained_corpus_receipt_matches_source_bound_realization(source_bound_physical_context_packet):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_native_v2 as native,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )

    arguments, options = source_bound_physical_realization_inputs(source_bound_physical_context_packet)
    manifest = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options).to_dict()
    receipt = native._reviewed_physical_definition_realization_receipt_binding(
        manifest, arguments[2], instance_identity_profile=options["instance_identity_profile"],
        definition_application_profile=options["definition_application_profile"], source_bound=True)
    release._require_retained_corpus_manifest_binding(manifest, receipt)

    definition, norm = receipt["units"][:2]
    assert definition["kind"] == "definition" and norm["kind"] == "norm"
    theorem_bindings = receipt["theorem_bindings"].copy()
    index = next(i for i, row in enumerate(theorem_bindings)
                 if row["binding"].get("unit_id") == norm["unit_id"])
    theorem = theorem_bindings[index]
    theorem_bindings[index] = {**theorem, "binding": {**theorem["binding"], "unit_id": definition["unit_id"]}}
    physical_context = {**receipt["physical_context"], "physical_request_sha256": "0" * 64}
    changed = {
        "reviewed_admission_sha256": "0" * 64,
        "physical_context_owner_sha256": "0" * 64,
        "physical_context": physical_context,
        "theorem_bindings": theorem_bindings,
    }
    for key, value in changed.items():
        assert receipt[key] != value
        with pytest.raises(release.ReleaseCoordinatorError, match="build receipt differs from its original manifest"):
            release._require_retained_corpus_manifest_binding(manifest, {**receipt, key: value})


@pytest.mark.parametrize("portable", [False, True], ids=["local", "portable"])
def test_six_occurrence_fictional_source_bound_physical_preparation(tmp_path, record_property, portable):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_occurrence_adapter as producer_pins,
        corpus_source_bindings as bindings, legal_corpus_definition_use_lake_v2 as wire,
        legal_corpus_shared_lake as shared, legal_release_coordinator_v1 as release,
    )
    from tests.unit.logic.autoformal import test_corpus_source_bindings as source_fixture

    pin_profile = producer_pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1 if portable else None
    history = tmp_path / "history"
    history.mkdir()
    seed = source_fixture._lir02_complete_case(
        history, bindings, mixed=True, six_occurrences=True,
        fixture_namespace="physical-six-occurrence-fixture", section=73, producer_pin_profile=pin_profile,
    )
    if portable:
        seed["arguments"]["producer_pin_profile"] = pin_profile
    enrolled = seed["case"]["declaration"]["units"]
    selected = [(unit["unit_id"], unit["source_version"]["record_cid"],
                 unit["occurrence"]["record_cid"]) for unit in enrolled]
    assert len(selected) == len({occurrence for _, _, occurrence in selected}) == 6
    assert [unit["kind"] for unit in enrolled].count("definition") == 3
    assert [unit["kind"] for unit in enrolled].count("norm") == 3

    profile = shared.REVIEWED_MULTI_PARENT_DEFINITION_APPLICATION_PROFILE
    packet = _source_bound_physical_context_packet(
        tmp_path, capture_archive=True, source_history_case=seed, six_occurrences=True,
        definition_application_profile=profile, preservation_producer_pin_profile=pin_profile,
    )
    arguments, options = source_bound_physical_realization_inputs(packet, definition_application_profile=profile)
    assert packet["request"]["native"] is None
    assert packet["control"]["admission"]["fixture_only"]
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest = realization.to_dict()
    assert manifest["profile"] == shared.REVIEWED_SOURCE_BOUND_PHYSICAL_MULTI_PARENT_REALIZATION_PROFILE
    context = manifest["physical_context"]
    assert context["profile"] == shared.REVIEWED_SOURCE_BOUND_PHYSICAL_MULTI_PARENT_CROSSWALK_CONTEXT_PROFILE
    assert context["physical_request_sha256"] == packet["request_sha256"]
    assert context["graph_sha256"] == packet["request"]["pins"]["graph"]
    assert context["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert [(unit["unit_id"], unit["source_version_cid"], unit["source_occurrence_cid"])
            for unit in context["physical_source_bindings"]["unit_bindings"]] == selected
    assert context["physical_source_bindings"]["counts"]["reviewed_units"] == 6
    assert context["physical_source_bindings"]["counts"]["law_rows"] == 1
    assert [len(group["applications"]) for group in manifest["definition_applications"]] == [2, 2, 1, 1]
    assert manifest["preparation_only"] is True and not any(manifest["authority"].values())
    assert manifest["lean_compilation_status"] == manifest["proof_status"] == "not_executed"
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert context["native_execution_performed"] is context["proof_verified"] is context["release_ready"] is False

    control = packet["control"]
    if portable:
        bound = options["bound_component_inputs"]["report"]
        upstream = control["preparation"].to_dict()
        joined, _, _, _ = _physical_join_replay_inputs(packet)
        for pins in (
            seed["arguments"]["binding_report"]["manifest"]["producer_pins"],
            bound["producer_pins"], bound["norm_preparation"]["producer_pins"],
            control["admission"]["producer_pins"], control["graph"]["producer_pins"],
            upstream["producer_pins"], upstream["native_producer_pins"], joined["producer_pins"],
            *(bundle["payload_intake"]["source_pins"] for bundle in joined["paired_bundles"]),
        ):
            assert producer_pins._producer_pin_profile(pins) == pin_profile
        for field in ("producer_pins", "native_producer_pins"):
            assert manifest[field] and all(Path(path).is_absolute() for path in manifest[field])
        assert producer_pins._scope_producer_pins(
            manifest["native_producer_pins"], pin_profile) == upstream["native_producer_pins"]

    realization_sha256 = shared.reviewed_preservation_corpus_sha256(realization)
    replay_inputs = {
        "request_raw": packet["raw"],
        "expected_request_sha256": packet["request_sha256"],
        **packet["source_options"],
    }
    retained = {
        "physical_realization_inputs": replay_inputs,
        "reviewed_graph": {"sha256": context["graph_sha256"], "cid": control["graph"]["record_cid"]},
        "retained_paired_cache_files": packet["archived_tables"],
        "retained_source_history_files": _portable_fixture_source_history(
            replay_inputs["bound_component_inputs"], history),
        "realization": {
            "manifest_json": realization.manifest_json,
            "files": [list(pair) for pair in realization.files],
            "sha256": realization_sha256,
        },
    }
    replay_path = tmp_path / "six-occurrence-preparation-replay-inputs.data"
    replay_raw = wire.encode_parent_replay_value_v1(retained)
    replay_sha256 = hashlib.sha256(replay_raw).hexdigest()
    with replay_path.open("xb") as output:
        output.write(replay_raw)
    saved = wire.decode_parent_replay_value_v1(replay_path.read_bytes(), expected_payload_sha256=replay_sha256)
    assert saved == retained

    saved_inputs = saved["physical_realization_inputs"]
    saved_request = wire.decode_parent_replay_value_v1(
        saved_inputs["request_raw"], expected_payload_sha256=packet["request_sha256"],
        max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3,
    )
    artifacts = {row["artifact_id"]: row["payload"] for row in saved_request["artifacts"]}
    component = saved_request["component"]
    graph_raw = artifacts[component["graph"]]
    assert hashlib.sha256(graph_raw).hexdigest() == saved["reviewed_graph"]["sha256"]
    assert json.loads(graph_raw)["record_cid"] == saved["reviewed_graph"]["cid"]
    for role, path in zip(("retained_law", "entity_parquet"), packet["original_files"], strict=True):
        assert artifacts[component[role]] == path.read_bytes()
    assert release.validate_reviewed_physical_realization_context_v2(**saved_inputs) == context

    saved_realization = saved["realization"]
    reconstructed = shared.ReviewedPreservationCorpusPreparation(
        saved_realization["manifest_json"], tuple(tuple(pair) for pair in saved_realization["files"]),
    )
    assert reconstructed.to_dict() == manifest
    assert shared.reviewed_preservation_corpus_sha256(reconstructed) == saved_realization["sha256"] == realization_sha256

    # Another reviewed occurrence cannot replace the independently pinned source selection.
    wrong_source = deepcopy(packet["source_options"]["bound_component_inputs"])
    first, neighbor, *_ = wrong_source["preparation_inputs"]["unit_bindings"]
    assert first["binding_declaration_ref"] != neighbor["binding_declaration_ref"]
    first["binding_declaration_ref"] = neighbor["binding_declaration_ref"]
    with pytest.raises(release.ReleaseCoordinatorError, match="independent bound component inputs pin differs"):
        release.validate_reviewed_physical_realization_context_v2(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            bound_component_inputs=wrong_source,
            expected_bound_component_inputs_sha256=options["expected_bound_component_inputs_sha256"],
        )

    # Unchecked grouped inputs are valid for preparation, not a checked corpus handoff.
    with pytest.raises(release.ReleaseCoordinatorError,
                       match="explicit joint source-use whole-norm physical profile required"):
        release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"],
            current_review=_physical_v4_review_observation_inputs(control),
            expected_reviewed_corpus_graph=(context["graph_sha256"], control["graph"]["record_cid"]),
            **packet["source_options"],
        )
    record_property("fictional_physical_preparation", json.dumps({
        "ordered_occurrences": selected, "physical_request_sha256": packet["request_sha256"],
        "graph_sha256": context["graph_sha256"], "graph_cid": control["graph"]["record_cid"],
        "bound_component_inputs_sha256": context["bound_component_inputs_sha256"],
        "realization_sha256": realization_sha256,
        "preparation_replay": {"path": str(replay_path), "bytes": len(replay_raw), "sha256": replay_sha256},
        "preparation_only": True, "proof_status": manifest["proof_status"], "producer_pin_profile": pin_profile,
    }, sort_keys=True))


def test_source_bound_physical_realization_preserves_inputs_and_conditional_lean_text(
        source_bound_physical_context_packet):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    packet = source_bound_physical_context_packet
    request = packet["request"]
    arguments, options = source_bound_physical_realization_inputs(packet)
    preservation, graph = arguments[:2]
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest, files = realization.to_dict(), dict(realization.files)
    assert manifest["schema"] == "legal-reviewed-source-bound-physical-definition-realization-preparation/v3"
    assert manifest["profile"] == "reviewed-source-bound-joint-source-use-whole-norm-physical-definition-realization/v1"
    assert manifest["bound_component_identity"] == graph["admission_record"]["bound_component_identity"]
    assert manifest["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert manifest["units"] == preservation.to_dict()["units"]
    assert manifest["original_file_sha256"] == preservation.to_dict()["file_sha256"]
    for path, digest in manifest["original_file_sha256"].items():
        retained = "definition-realization-original-lakefile.txt" if path == "lakefile.toml" else path
        assert hashlib.sha256(files[retained].encode("utf-8")).hexdigest() == digest
    assert {path: hashlib.sha256(body.encode("utf-8")).hexdigest() for path, body in files.items()} == manifest["file_sha256"]

    context = manifest["physical_context"]
    assert context["physical_request_sha256"] == packet["request_sha256"]
    assert context["ordered_unit_ids"] == request["expected_unit_ids"]
    assert context["graph_sha256"] == request["pins"]["graph"]
    assert context["preservation_sha256"] == request["pins"]["preservation"]
    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    crosswalk_row = artifacts[request["component"]["reviewed_crosswalk"]]
    crosswalk = json.loads(crosswalk_row["payload"])
    assert context["crosswalk_sha256"] == hashlib.sha256(crosswalk_row["payload"]).hexdigest()
    physical = context["physical_source_bindings"]
    for role, selection in (("retained_law", "law"), ("entity_parquet", "entity")):
        payload = artifacts[request["component"][role]]["payload"]
        assert physical[selection]["file_sha256"] == hashlib.sha256(payload).hexdigest()
        assert physical[selection]["file_bytes"] == len(payload)
    for original, replayed in (("units", "unit_bindings"), ("span_rows", "span_bindings"),
                                ("entity_rows", "entity_bindings")):
        assert [{key: actual[key] for key in expected}
                for expected, actual in zip(crosswalk[original], physical[replayed], strict=True)] == crosswalk[original]

    conditional = [row for row in manifest["theorem_bindings"]
                   if row["binding"]["kind"] == "whole_norm_definition_expansion"]
    uses = graph["definition_use_records"]
    assert len(conditional) == len(uses) == 2
    assert [row["binding"]["unit_id"] for row in conditional] == [use["use_unit_id"] for use in uses]
    source = files[manifest["expected_modules"][-2].replace(".", "/") + ".lean"]
    for row in conditional:
        assert row["binding"]["premise_kind"] == "independently_denoted_source_definition"
        assert row["binding"]["desired_equivalence_hypothesis"] is False
        assert "(hSourceDefinition : " in row["declaration"] and row["declaration"] in source
    assert manifest["support_profile"]["source_definition_premise_required"] is True
    assert manifest["preparation_only"] is True and manifest["semantic_use_eligible"] is False
    assert manifest["lean_compilation_status"] == manifest["proof_status"] == "not_executed"
    assert manifest["authority"] and all(value is False for value in manifest["authority"].values())
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert context["dependency_role"] == "physical-source-cache-crosswalk-evidence-only/v1"
    assert context["native_execution_performed"] is context["release_ready"] is context["proof_verified"] is False

    validation = dict(options, expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(realization))
    assert shared.validate_reviewed_physical_definition_realization_corpus_v2(realization, *arguments, **validation) == realization
    with pytest.raises(ValueError):
        shared.prepare_reviewed_physical_definition_realization_corpus_v2(
            *arguments, **dict(options, expected_bound_component_inputs_sha256="0" * 64))
    with pytest.raises(ValueError):
        shared.validate_reviewed_physical_definition_realization_corpus_v2(
            realization, *arguments, **dict(validation, expected_realization_sha256="0" * 64))


@pytest.fixture(scope="module")
def source_bound_physical_modal_packet(tmp_path_factory):
    return _source_bound_physical_context_packet(
        tmp_path_factory.mktemp("physical-bound-modal-source-history"), modal=True)


def test_source_bound_physical_v4_replays_explicit_modal_profile(source_bound_physical_modal_packet):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_modal_packet
    options = packet["source_options"]
    kwargs = packet["control"]["kwargs"]
    current = {name: kwargs[name] for name in ("at_time_utc", "observed_artifact_sha256s", "observed_pins")}
    current.update(registry_sha256=kwargs["expected_registry_sha256"],
                   policy_sha256=kwargs["expected_policy_sha256"])
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        options["bound_component_inputs"], current["at_time_utc"], revoked=False)
    result = release.validate_uscode_release_closure_v4(
        packet["raw"], expected_request_sha256=packet["request_sha256"],
        current_review=current, **options)
    assert result["definition_application_profile"] == "modal-whole-norm-definition-expansion/v1"
    assert result["local_source_cache_entity_bindings_verified"] is True
    assert result["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    observation = result["current_review_observation"]
    assert observation["request_sha256"] == packet["request_sha256"]
    assert observation["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert result["fixture_only"] is True
    assert result["native_receipt_replayed"] is False
    assert result["release_ready"] is result["admitted"] is result["proof_verified"] is False

    with pytest.raises(release.ReleaseCoordinatorError, match="joint source-use whole-norm physical profile"):
        release.validate_uscode_release_closure_v4(
            packet["raw"], expected_request_sha256=packet["request_sha256"])


def test_source_bound_physical_modal_realization_preserves_conditional_lean_text(source_bound_physical_modal_packet):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    packet = source_bound_physical_modal_packet
    modal = "modal-whole-norm-definition-expansion/v1"
    arguments, options = source_bound_physical_realization_inputs(packet, definition_application_profile=modal)
    offered = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest, files = offered.to_dict(), dict(offered.files)
    upstream = arguments[0].to_dict()
    context = manifest["physical_context"]
    assert manifest["profile"] == "reviewed-source-bound-joint-source-use-modal-whole-norm-physical-definition-realization/v1"
    assert manifest["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert manifest["original_file_sha256"] == upstream["file_sha256"]
    for path, digest in upstream["file_sha256"].items():
        retained = "definition-realization-original-lakefile.txt" if path == "lakefile.toml" else path
        assert hashlib.sha256(files[retained].encode("utf-8")).hexdigest() == digest
    assert context["definition_application_profile"] == modal
    assert context["profile"] == "source-bound-source-use-modal-whole-norm-physical-crosswalk-evidence-only/v1"
    assert context["physical_request_sha256"] == packet["request_sha256"]
    artifacts = {row["artifact_id"]: row["payload"] for row in packet["request"]["artifacts"]}
    component = packet["request"]["component"]
    for role, selection in (("retained_law", "law"), ("entity_parquet", "entity")):
        payload = artifacts[component[role]]
        assert context["physical_source_bindings"][selection]["file_sha256"] == hashlib.sha256(payload).hexdigest()
    first, second = manifest["definition_applications"]
    assert first["definition_use_record_cid"] != second["definition_use_record_cid"]
    assert not any("/extension/children/0" in path for path in first["target_typed_paths"])
    assert all("/extension/children/0" in path for path in second["target_typed_paths"])
    assert manifest["support_profile"]["source_definition_premise_all_times"] is True
    assert manifest["support_profile"]["pointwise_modal_congruence_premise_required"] is True
    assert manifest["support_profile"]["opaque_modal_rewrite"] is False
    source = files[manifest["expected_modules"][-2].replace(".", "/") + ".lean"]
    assert "(hSourceDefinition : ∀ u : Nat," in source
    assert "(hModalCongruence :" in source and 'hModalCongruence "deontic:P"' in source
    assert "hSourceDefinition modalTime" in source
    assert manifest["preparation_only"] is True and manifest["semantic_use_eligible"] is False
    assert manifest["lean_compilation_status"] == manifest["proof_status"] == "not_executed"
    assert manifest["authority"] and all(value is False for value in manifest["authority"].values())
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert context["native_execution_performed"] is context["release_ready"] is context["proof_verified"] is False

    validation = dict(options, expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(offered))
    assert shared.validate_reviewed_physical_definition_realization_corpus_v2(offered, *arguments, **validation) == offered
    legacy = dict(options, definition_application_profile="whole-norm-definition-expansion/v1")
    with pytest.raises(ValueError, match="physical context belongs to another selected realization profile"):
        shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **legacy)


@pytest.mark.parametrize("profile", ("source-only", "physical-v3", "physical-v4"))
def test_closure_requires_exact_reviewed_source_version_bytes(request, profile):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport

    if profile == "source-only":
        closure = request.getfixturevalue("closure_component")
        validate = replay_closure
    elif profile == "physical-v3":
        closure = request.getfixturevalue("physical_closure_component_v3")
        validate = replay_direct_physical_closure_v3
    else:
        closure = request.getfixturevalue("physical_source_use_whole_norm_control_v2")["physical_request"]

        def validate(value):
            raw = transport.encode_parent_replay_value_v1(value,
                max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
            return release.validate_uscode_release_closure_v4(raw,
                expected_request_sha256=hashlib.sha256(raw).hexdigest())

    closure = deepcopy(closure)
    row = next(row for row in closure["artifacts"] if row["family"] == "source_version")
    version = json.loads(row["payload"])
    view = version["extracted_view"]
    assert type(view["character_length"]) is int
    view["character_length"] = float(view["character_length"])
    changed = _physical_wire(version)
    assert version == json.loads(row["payload"])
    assert changed != row["payload"]
    row.update(payload=changed, bytes=len(changed), sha256=hashlib.sha256(changed).hexdigest())

    with pytest.raises(release.ReleaseCoordinatorError,
            match="source version/edition/occurrence component link differs"):
        validate(closure)


def test_physical_v4_complete_source_use_whole_norm_project_is_independently_replayed(
        physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    c = physical_source_use_whole_norm_control_v2
    report = release.validate_uscode_release_closure_v4(c["physical_request_raw"],
        expected_request_sha256=c["physical_request_sha256"])
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    assert report["native_receipt_replayed"] is False
    assert report["reviewed_version"] == 4
    assert report["physical_crosswalk"]["counts"]["reviewed_units"] == 3
    context = release.validate_reviewed_physical_realization_context_v2(c["physical_request_raw"],
        expected_request_sha256=c["physical_request_sha256"])
    manifest = c["preparation"].to_dict()
    assert manifest["schema"] == shared.REVIEWED_PHYSICAL_REALIZATION_SCHEMA_V2
    assert manifest["profile"] == shared.REVIEWED_PHYSICAL_REALIZATION_PROFILE_V2
    assert manifest["physical_context"] == context
    assert manifest["physical_bridge_version"] == 2
    assert context["preservation_sha256"] == shared.reviewed_preservation_corpus_sha256(c["preservation"])
    assert context["declaration_sha256"] == c["admission"]["declaration_sha256"]
    assert context["ordered_unit_ids"] == [u["unit_id"] for u in c["admission"]["units"]]
    assert context["cross_references"] == c["kwargs"]["preparation_inputs"]["declaration"]["cross_references"]
    assert len(manifest["units"]) == 3
    assert len(manifest["definition_applications"]) == 2
    assert manifest["support_profile"]["conditional_whole_norm_obligations"] is True
    assert manifest["support_profile"]["source_definition_premise_required"] is True
    assert all(value is False for value in manifest["authority"].values())
    assert context["training_mask"] == context["evaluation_gold_mask"] == 0
    assert shared.validate_reviewed_physical_definition_realization_corpus_v2(
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_realization_sha256=c["realization_sha"], **c["physical_options"]) == c["preparation"]


def test_physical_v2_refuses_modal_application_profile_alias(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    monkeypatch.setattr(shared, "REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE", "whole-norm-definition-expansion/v1")
    with pytest.raises(ValueError, match="closed joint physical realization"):
        shared._reviewed_physical_realization_policy_v2()


def test_physical_v2_modal_profile_never_calls_a_foreign_comparator():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    class ForeignProfile:
        def __eq__(self, other):
            pytest.fail("non-string selector compared before validation")

    with pytest.raises(ValueError, match="joint source-use whole-norm physical bridge"):
        shared._reviewed_joint_physical_profiles_v2("reviewed-source-use/v1", ForeignProfile(), source_bound=True)


@pytest.mark.parametrize("field,value", [
    ("instance_identity_profile", None),
    ("instance_identity_profile", "reviewed-source-use/v999"),
    ("definition_application_profile", None),
    ("definition_application_profile", "whole-norm-definition-expansion/v999"),
    ("definition_application_profile", "modal-whole-norm-definition-expansion/v1"),
])
def test_physical_v2_joint_profiles_refuse_without_legacy_fallback(
        physical_source_use_whole_norm_control_v2, field, value):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    c = physical_source_use_whole_norm_control_v2
    options = dict(c["physical_options"], **{field: value})
    with pytest.raises(ValueError, match="joint source-use whole-norm physical bridge"):
        shared.prepare_reviewed_physical_definition_realization_corpus_v2(
            c["preservation"], c["graph"], c["admission"], *c["args"], **options)


@pytest.mark.parametrize("target", ["physical", "upstream", "realization", "admission", "graph"])
def test_physical_v2_requires_every_independent_input_commitment(
        physical_source_use_whole_norm_control_v2, target):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    c = physical_source_use_whole_norm_control_v2
    fields = dict(physical="expected_physical_request_sha256", upstream="expected_preservation_sha256",
        realization="expected_realization_sha256", admission="expected_admission_sha256", graph="expected_graph_sha256")
    options = dict(c["physical_options"], expected_realization_sha256=c["realization_sha"])
    options[fields[target]] = "0" * 64
    with pytest.raises(ValueError):
        shared.validate_reviewed_physical_definition_realization_corpus_v2(
            c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **options)


@pytest.mark.parametrize(("reviewed_id", "expected_error"), [
    pytest.param("usc:US:0999:002", None, id="normalized-match"),
    pytest.param("usc:us:999:99", "identity differs", id="wrong-section"),
    pytest.param("usc:us:999:2;note=historical", "identity differs", id="wrong-note"),
    pytest.param("usc:us:999:2;unknown=qualifier", "invalid U.S. Code provision", id="unknown-qualifier"),
    pytest.param("usc:us:999:2;kind=note;kind=section", "invalid U.S. Code provision", id="duplicate-qualifier"),
])
def test_physical_v4_binds_canonical_reviewed_provision_to_law_row(tmp_path, reviewed_id, expected_error):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(tmp_path / "material",
        provision_ids=["usc:us:999:1", reviewed_id, "usc:us:999:3"])
    assert material["units"][1]["source_version"]["provision_id"] == reviewed_id
    assert material["capture"]["documents"][1]["legal_id"] == "usc:us:999:2"
    if expected_error == "invalid U.S. Code provision":
        # The occurrence registry now rejects malformed qualifiers while
        # constructing a reviewed use, before the release crosswalk exists.
        from ipfs_datasets_py.processors.legal_data.uscode_identity import IdentityParseError
        with pytest.raises(ValueError, match=r"^invalid U\.S\. Code provision identity$") as exc:
            reviewed_physical_whole_norm_control_v2(material)
        assert type(exc.value) is ValueError
        assert isinstance(exc.value.__cause__, IdentityParseError)
        assert "invalid or duplicate legal_id qualifier" in str(exc.value.__cause__)
        return
    if expected_error is not None:
        with pytest.raises(release.ReleaseCoordinatorError, match=expected_error):
            reviewed_physical_whole_norm_control_v2(material)
        return

    control = reviewed_physical_whole_norm_control_v2(material)
    report = release.validate_uscode_release_closure_v4(control["physical_request_raw"],
        expected_request_sha256=control["physical_request_sha256"])
    assert_release_v3_byte_authority_only(report)
    assert report["independent_reviewed_crosswalk_verified"] is True
    binding = report["physical_crosswalk"]["unit_bindings"][1]
    assert binding["legal_id"] == "usc:us:999:2"
    assert binding["source_version_cid"] == material["units"][1]["source_version"]["record_cid"]


@pytest.mark.parametrize("direct", [False, True])
def test_physical_closure_v4_actual_explicit_cli_is_source_only(
        physical_source_use_whole_norm_control_v2, tmp_path, direct):
    control = physical_source_use_whole_norm_control_v2
    assert control["physical_request"]["native"] is None
    path = tmp_path / "physical-closure-v4.request"
    path.write_bytes(control["physical_request_raw"])
    arguments = [
        "validate-closure", "--request", str(path),
        "--request-sha256", control["physical_request_sha256"],
    ]
    profile = "reviewed-source-use-whole-norm-physical-source-replay/v1"
    result, receipt = run_cli(arguments + ["--profile", profile], cwd=tmp_path, direct=direct)
    assert result.returncode == 0, receipt
    assert receipt["status"] == "success"
    assert receipt["validation_scope"] == "selected-component-local-replay-not-release-admission"
    closure = receipt["closure"]
    assert closure["schema"] == "legal-uscode-release-closure-report/v4"
    assert closure["profile"] == profile
    assert closure["reviewed_version"] == 4
    assert closure["request_sha256"] == control["physical_request_sha256"]
    assert closure["local_source_cache_entity_bindings_verified"] is True
    assert closure["independent_reviewed_crosswalk_verified"] is True
    assert closure["physical_crosswalk"]["counts"]["reviewed_units"] == 3
    for key in (
        "native_receipt_replayed", "remote_readback_verified", "release_ready",
        "closure_complete", "admitted", "formalized", "proof_verified",
    ):
        assert closure[key] is False

    for options in ([], ["--profile", "reviewed-norm-v3-direct"]):
        refused, error = run_cli(arguments + options, cwd=tmp_path, direct=direct)
        assert refused.returncode == 1 and error["status"] == "error"
        assert "closure" not in error
        if options:
            assert "unsupported physical closure schema/profile" in error["error"]


def test_physical_closure_v4_cli_refuses_native_selection(
        physical_source_use_whole_norm_control_v2, tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = dict(physical_source_use_whole_norm_control_v2["physical_request"], native={})
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    path = tmp_path / "physical-closure-v4-forbidden-native.request"
    path.write_bytes(raw)
    result, receipt = run_cli([
        "validate-closure", "--profile", "reviewed-source-use-whole-norm-physical-source-replay/v1",
        "--request", str(path), "--request-sha256", hashlib.sha256(raw).hexdigest(),
    ], cwd=tmp_path)
    assert result.returncode == 1 and receipt["status"] == "error"
    assert "cannot acquire Native authority" in receipt["error"]
    assert "closure" not in receipt


def test_physical_v4_cannot_borrow_native_or_legacy_wire_authority(physical_source_use_whole_norm_control_v2):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    c = physical_source_use_whole_norm_control_v2
    with pytest.raises(ValueError):
        release.validate_uscode_release_closure_direct_v3(c["physical_request_raw"],
            expected_request_sha256=c["physical_request_sha256"])
    request = deepcopy(c["physical_request"])
    request["native"] = {}
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises(ValueError, match="cannot acquire Native authority"):
        release.validate_uscode_release_closure_v4(raw,
            expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_physical_v4_observer_sees_one_closed_source_only_generation(physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    c = physical_source_use_whole_norm_control_v2
    seen = []
    def observe(context):
        assert context["reviewed_version"] == 4
        assert context["native"] is None
        assert context["instance_identity_profile"] == "reviewed-source-use/v1"
        assert context["definition_application_profile"] == "whole-norm-definition-expansion/v1"
        seen.append(release._physical_replay_context_snapshot(context))
    report = release._validate_uscode_release_physical_closure(c["physical_request_raw"],
        expected_request_sha256=c["physical_request_sha256"], reviewed_version=4,
        _native_transport="direct-packet/v1", _observe_checked_context=observe)
    assert len(seen) == 1
    assert report["original_native_parent_custody_verified"] is False


@pytest.mark.parametrize("profile_field", ["instance_identity_profile", "definition_application_profile"])
def test_physical_v4_snapshot_refuses_changed_selected_profile(physical_source_use_whole_norm_control_v2, profile_field):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    c = physical_source_use_whole_norm_control_v2
    def mutate(context):
        context[profile_field] += ":changed"
    with pytest.raises(ValueError, match="physical V4 context|observer|profile"):
        release._validate_uscode_release_physical_closure(c["physical_request_raw"],
            expected_request_sha256=c["physical_request_sha256"], reviewed_version=4,
            _native_transport="direct-packet/v1", _observe_checked_context=mutate)


def test_physical_v4_observer_exception_identity_survives_complete_closure(physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    c = physical_source_use_whole_norm_control_v2
    expected = RuntimeError("unchanged physical V4 observer")
    def observe(context):
        assert context["native"] is None
        raise expected
    with pytest.raises(RuntimeError) as caught:
        release._validate_uscode_release_physical_closure(c["physical_request_raw"],
            expected_request_sha256=c["physical_request_sha256"], reviewed_version=4,
            _native_transport="direct-packet/v1", _observe_checked_context=observe)
    assert caught.value is expected


@pytest.mark.parametrize("callback_raises", [False, True])
def test_physical_v4_closing_custody_refuses_equal_byte_law_replacement(
        physical_source_use_whole_norm_control_v2, callback_raises):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    c = physical_source_use_whole_norm_control_v2
    path = Path(c["physical_request"]["physical_inputs"]["law_path"])
    original = path.read_bytes()
    observed = []
    def observe(context):
        assert context["native"] is None
        observed.append(True)
        replacement = path.with_name(path.name + ".replacement")
        replacement.write_bytes(original)
        os.replace(replacement, path)
        if callback_raises:
            raise RuntimeError("observer after physical replacement")
    with pytest.raises(ValueError):
        release._validate_uscode_release_physical_closure(c["physical_request_raw"],
            expected_request_sha256=c["physical_request_sha256"], reviewed_version=4,
            _native_transport="direct-packet/v1", _observe_checked_context=observe)
    assert observed == [True]
    assert path.read_bytes() == original


def test_physical_v2_cannot_substitute_healthy_upstream_for_whole_norm_realization(
        physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    c = physical_source_use_whole_norm_control_v2
    # This is a valid source-use preservation object with its genuine digest,
    # not a bad hash or malformed project. It contains no realization proof.
    valid_upstream_sha = shared.reviewed_preservation_corpus_sha256(c["preservation"])
    with pytest.raises(ValueError, match="differs from complete current"):
        shared.validate_reviewed_physical_definition_realization_corpus_v2(
            c["preservation"], c["preservation"], c["graph"], c["admission"], *c["args"],
            expected_realization_sha256=valid_upstream_sha, **c["physical_options"])


@pytest.mark.parametrize("field", ["instance_identity_profile", "definition_application_profile"])
def test_physical_v4_replay_cannot_smuggle_selection_into_admission_kwargs(
        physical_source_use_whole_norm_control_v2, field):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    c = physical_source_use_whole_norm_control_v2
    request = deepcopy(c["physical_request"])
    row = next(row for row in request["artifacts"] if row["artifact_id"] == request["component"]["replay"])
    replay = wire.decode_parent_replay_value_v1(row["payload"], expected_payload_sha256=row["sha256"])
    replay["admission_kwargs"][field] = replay[field]
    row["payload"] = wire.encode_parent_replay_value_v1(replay)
    row.update(bytes=len(row["payload"]), sha256=hashlib.sha256(row["payload"]).hexdigest())
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises((ValueError, TypeError)):
        release.validate_uscode_release_closure_v4(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


def test_physical_v2_closes_joint_profile_callable_after_project_generation(
        physical_source_use_whole_norm_control_v2, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    c = physical_source_use_whole_norm_control_v2
    original = shared._reviewed_definition_realization_project
    calls = []
    def project(*args, **kwargs):
        result = original(*args, **kwargs)
        calls.append(True)
        monkeypatch.setattr(shared, "_reviewed_joint_physical_profiles_v2", lambda *a, **kw: None)
        return result
    monkeypatch.setattr(shared, "_reviewed_definition_realization_project", project)
    with pytest.raises(ValueError, match="callback|producer|changed"):
        shared.validate_reviewed_physical_definition_realization_corpus_v2(
            c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
            expected_realization_sha256=c["realization_sha"], **c["physical_options"])
    assert calls == [True]


def test_original_parent_v3_omitted_and_explicit_none_keep_retained_default_exact(
        authored_physical_native_v3, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    request, _, _, _, raw = authored_physical_native_v3
    def forbidden(*args, **kwargs):
        pytest.fail("retained default tried to resolve an original parent owner")
    monkeypatch.setattr(release, "_release_original_parent_context_v3", forbidden)
    digest = hashlib.sha256(raw).hexdigest()
    omitted = release.validate_uscode_release_closure_v3(raw, expected_request_sha256=digest)
    explicit_none = release.validate_uscode_release_closure_v3(raw,
        expected_request_sha256=digest, original_parent_handle=None)
    assert omitted == explicit_none
    assert_release_v3_byte_authority_only(omitted)
    assert omitted["profile"] == "reviewed-norm-v3-physical-three-cache-replay/v1"
    assert "original_parent_evidence" not in omitted
    assert omitted["native_packet_transport"]["logical_packet_inventory_sha256"] == request["native"]["expected_packet_sha256"]


@pytest.mark.parametrize("offered", ["object", "mapping", "boolean", "json", "unissued"])
def test_original_parent_v3_rejects_unissued_before_wire_or_physical_replay(monkeypatch, offered):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    if offered == "object": value = object()
    elif offered == "mapping": value = {"original_success_authenticated": True}
    elif offered == "boolean": value = True
    elif offered == "json": value = json.loads('{"original_admitted_parent_custody_authenticated":true}')
    else:
        from ipfs_accelerate_py.agent_supervisor.rescue import repair_candidate_owners as owner
        value = object.__new__(owner.VerifiedReviewedPreservationParentSuccess)
    def forbidden(*args, **kwargs):
        pytest.fail("unissued handle reached wire/physical/native DATA")
    monkeypatch.setattr(wire, "decode_parent_replay_value_v1", forbidden)
    raw = b"not even a closure wire; the opaque boundary must refuse first"
    with pytest.raises(ValueError, match="(?i)(issued|handle)"):
        release.validate_uscode_release_closure_v3(raw,
            expected_request_sha256=hashlib.sha256(raw).hexdigest(), original_parent_handle=value)


@pytest.mark.parametrize("claim", ["original_parent_handle", "native_receipt_authenticated", "original_success_authenticated", "profile"])
def test_original_parent_v3_serialized_claims_cannot_choose_the_authenticated_path(
        physical_closure_control_v3, claim):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    request = deepcopy(physical_closure_control_v3[0])
    request[claim] = (release.CLOSURE_PARENT_PROFILE_V3 if claim == "profile" else
        {"original_success_authenticated": True} if claim == "original_parent_handle" else True)
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    with pytest.raises(ValueError):
        release.validate_uscode_release_closure_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())


@pytest.mark.parametrize("callback", ["guard", "capability", "loader"])
def test_original_parent_v3_context_refuses_late_owner_callable_substitution_before_claims(monkeypatch, callback):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_accelerate_py.agent_supervisor.rescue import repair_candidate_owners as owner
    names = ("_reviewed_parent_guard", "_reviewed_parent_capability_entry",
             "load_parent_verified_reviewed_preservation_v3")
    callbacks = tuple(getattr(owner, name) for name in names)
    # Explicitly UNISSUED negative context, not a fabricated positive capability.
    context = (owner, object(), object(), release._release_callback_states_v3(callbacks))
    calls = []
    def false_claim(*args, **kwargs):
        calls.append(True)
        return {"original_success_authenticated": True, "native_execution_authenticated": True}
    monkeypatch.setattr(owner, names[("guard", "capability", "loader").index(callback)], false_claim)
    with pytest.raises(ValueError, match="callback.*changed"):
        release._release_original_parent_fence_v3(context)
    assert calls == []


def test_original_parent_v3_context_cannot_replace_a_missing_handle():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    with pytest.raises(ValueError, match="context cannot replace"):
        release._validate_uscode_release_byte_closure_v3(b"", expected_request_sha256="0" * 64,
            _original_parent_context=("fictional callback state",))


def consume_actual_reviewed_release_parent_v3(handle, request, control, packet_files):
    """Existing-controller handoff AFTER A run_v3 returns, in that SAME thread.

    No runner, compiler, fixture admission, resource grant or capability is
    created here. ``request`` and ``control`` must be the SAME physical signed
    component used to prepare A's original public Native input. The actual
    original parent, not an authored compiler substitute, supplies the packet.
    This helper is deliberately not an ordinary collected pytest case.
    """
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    assert request["schema"] == release.CLOSURE_REQUEST_SCHEMA_V3 and request["native"] is None
    packet = tuple(packet_files)
    assert len(packet) == 83
    contents = dict(packet)
    receipt_raw = contents["build-receipt.json"]
    packet_raw = wire.encode_parent_replay_value_v1([list(row) for row in packet], max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    transport = release.prepare_reviewed_native_packet_transport_v3(packet_raw,
        artifact_id_prefix="fixture:original-parent-v3")
    closure = deepcopy(request)
    closure["artifacts"].extend([dict(artifact_id="fixture:original-parent-v3-receipt", family="native_receipt",
        payload=receipt_raw, bytes=len(receipt_raw), sha256=hashlib.sha256(receipt_raw).hexdigest()),
        transport["index"], *transport["chunks"]])
    closure["expected_artifact_ids"] = [row["artifact_id"] for row in closure["artifacts"]]
    receipt = json.loads(receipt_raw)
    closure["native"] = dict(receipt="fixture:original-parent-v3-receipt", packet_index=transport["index"]["artifact_id"],
        expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile="retained-native-observation/v1")
    raw = wire.encode_parent_replay_value_v1(closure, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    report = release.validate_uscode_release_closure_v3(raw,
        expected_request_sha256=hashlib.sha256(raw).hexdigest(), original_parent_handle=handle)
    assert report["profile"] == release.CLOSURE_PARENT_PROFILE_V3
    for field in ("original_parent_handle_consumed", "native_receipt_authenticated",
                  "original_native_parent_custody_verified", "original_success_authenticated"):
        assert report[field] is True
    evidence = report["original_parent_evidence"]
    assert evidence["packet_file_count"] == 83
    assert evidence["retained_receipt_sha256"] == hashlib.sha256(receipt_raw).hexdigest()
    assert evidence["retained_packet_sha256"] == closure["native"]["expected_packet_sha256"]
    assert evidence["preparation_sha256"] == shared.reviewed_preservation_corpus_sha256(control["preparation"])
    assert evidence["graph_sha256"] == control["graph_sha"]
    assert evidence["admission_sha256"] == control["admission_sha"]
    for field in ("parent_request_sha256", "parent_closeout_sha256", "parent_durability_sha256"):
        assert len(evidence[field]) == 64 and all(c in "0123456789abcdef" for c in evidence[field])
    for field in ("release_ready", "closure_complete", "release_eligible", "admitted", "formalized", "proof_verified",
                  "source_semantics_verified", "source_authenticity_verified", "statutory_meaning_proved",
                  "gold_verified", "source_kernel_receipt_authenticated", "model_or_compiler_execution_performed"):
        assert report[field] is False
    for field in ("admission_mask", "release_mask", "gold_mask", "training_mask", "evaluation_gold_mask"):
        assert type(report[field]) is int and report[field] == 0
    assert "original_admitted_native_parent_custody_not_established" not in report["blockers"]
    assert "immutable_remote_Hub_readback_not_established" in report["blockers"]
    assert "statutory_meaning_and_full_corpus_qualification_not_established" in report["blockers"]
    return raw, report


@pytest.mark.parametrize("helper", ["context", "fence", "authentication", "states", "callback_fence", "entry_guard"])
@pytest.mark.parametrize("mutation", ["identity", "code"])
def test_original_parent_v3_entry_refuses_preexisting_helper_substitution(monkeypatch, helper, mutation):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    names = {"context": "_release_original_parent_context_v3", "fence": "_release_original_parent_fence_v3",
        "authentication": "_release_original_parent_authentication_v3", "states": "_release_callback_states_v3",
        "callback_fence": "_release_callback_fence_v3", "entry_guard": "_release_original_parent_entry_guard_v3"}
    calls = []
    def false_claim(*args, _calls=calls, **kwargs):
        _calls.append(True)
        return {"original_success_authenticated": True, "native_execution_authenticated": True}
    name = names[helper]
    if mutation == "identity": monkeypatch.setattr(release, name, false_claim)
    else: monkeypatch.setattr(getattr(release, name), "__code__", false_claim.__code__)
    # No valid issued handle is fabricated: entry must reject changed local
    # claim machinery before it ever tries to resolve this unissued object.
    raw = b"unparsed DATA; no physical or native replay may be entered"
    with pytest.raises(ValueError, match="original-parent coordinator entry generation changed"):
        release.validate_uscode_release_closure_v3(raw,
            expected_request_sha256=hashlib.sha256(raw).hexdigest(), original_parent_handle=object())
    assert calls == []


def test_prepare_original_parent_v3_same_physical_public_inputs(
        physical_closure_control_v3, tmp_path, monkeypatch, request):
    """One separately admitted preparation; no Native/compiler/capability.

    Keep the original signed three-unit control and physical source files.
    Encode public inputs ONCE for the later original A parent, and the exact
    D closure request for its same-thread consumer. This is not that run.
    """
    import importlib.util
    from ipfs_accelerate_py.agent_supervisor.rescue import repair_candidate_owners as owners
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    closure, control = physical_closure_control_v3
    assert closure["native"] is None and control["admission"]["fixture_only"] is True
    assert control["admission"]["provenance_kind"] == "fictional_fixture"
    root = Path(owners.__file__).resolve().parents[3]
    unit_path = root / "test/api/test_agent_supervisor_productive_owner_v3.py"
    # Same fixed maintained-file loading pattern as the existing controller;
    # request/source owners independently pin this exact ordinary source.
    unit_sha = hashlib.sha256(unit_path.read_bytes()).hexdigest()
    spec = importlib.util.spec_from_file_location("_reviewed_original_A_public_fixture_v3", unit_path)
    assert spec is not None and spec.origin == str(unit_path)
    unit = importlib.util.module_from_spec(spec)
    # Both checkouts own a scripts package. Bind the real Accelerate
    # dependency just for the fixture import, regardless of sys.path order.
    from scripts.ops import agent_supervisor as tools
    installer_path = root / "scripts/ops/agent_supervisor/install_fleet_watchdog.py"
    dependency = importlib.util.spec_from_file_location("_original_A_watchdog", installer_path)
    assert dependency is not None and dependency.origin == str(installer_path)
    installer = importlib.util.module_from_spec(dependency)
    dependency.loader.exec_module(installer)
    with monkeypatch.context() as imports:
        imports.setattr(tools, "install_fleet_watchdog", installer, raising=False)
        spec.loader.exec_module(unit)
    assert unit.__file__ == str(unit_path)
    assert unit.installer is installer and Path(installer.__file__) == installer_path
    native_helper = unit.reviewed_parent_original_R_fixture_module_v1(ROOT)
    def forbidden(*args, **kwargs):
        pytest.fail("passive public fixture preparation tried to execute a native tool")
    monkeypatch.setattr(native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(native_helper.process.BoundedToolRunner, "run", forbidden)
    public_path = tmp_path / "same-physical-public-native-inputs-v3.json"
    record = unit.prepare_reviewed_parent_native_fixture_inputs_v3(public_path, control, datasets_root=ROOT)
    public_ref = record["native_inputs"]
    value = owners.json_object(owners.checked_descriptor(public_ref))
    public = {key: unit.reviewed_parent_fixture_tree_decode_v1(value[key])
              for key in ("graph", "admission", "args", "kwargs")}
    for key in public:
        assert owners.canonical(unit.reviewed_parent_fixture_tree_encode_v1(public[key])) == \
            owners.canonical(value[key]) == owners.canonical(unit.reviewed_parent_fixture_tree_encode_v1(control[key]))
    assert value["preparation"]["manifest_json"] == control["preparation"].manifest_json
    assert tuple((name, body) for name, body in value["preparation"]["files"]) == control["preparation"].files
    assert record["expected_graph_sha256"] == control["graph_sha"]
    assert record["expected_admission_sha256"] == control["admission_sha"]
    assert record["expected_preservation_sha256"] == control["shared"].reviewed_preservation_corpus_sha256(control["preparation"])
    raw = wire.encode_parent_replay_value_v1(closure, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    closure_path = tmp_path / "same-physical-closure-request-v3.wire"
    with closure_path.open("xb") as stream:
        stream.write(raw); stream.flush(); os.fsync(stream.fileno())
    closure_path.chmod(0o400)
    replayed = release.validate_uscode_release_closure_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())
    assert_release_v3_byte_authority_only(replayed)
    assert replayed["local_source_cache_entity_bindings_verified"] is True
    def reference(path):
        body = path.read_bytes()
        return dict(path=str(path), bytes=len(body), sha256=hashlib.sha256(body).hexdigest())
    lineage = {"schema": "same-physical-reviewed-V3-public-fixture-derivation/v1",
        "public_native_inputs": public_ref, "physical_closure_request": reference(closure_path),
        "expected_preservation_sha256": record["expected_preservation_sha256"],
        "expected_graph_sha256": record["expected_graph_sha256"],
        "expected_admission_sha256": record["expected_admission_sha256"], "toolchain": record["toolchain"],
        "A_fixture_owner": reference(unit_path), "D_fixture_owner": reference(Path(__file__).absolute()),
        "public_encoder_invocations": 1, "physical_control_fixture_generations": 1,
        "native_tools_run": 0, "parent_handles_issued": 0, "fixture_only": True,
        "legal_or_training_or_corpus_admission": False}
    lineage_path = tmp_path / "same-physical-public-fixture-lineage-v3.json"
    with lineage_path.open("xb") as stream:
        stream.write(owners.canonical(lineage) + b"\n"); stream.flush(); os.fsync(stream.fileno())
    lineage_path.chmod(0o400)
    with public_path.open("rb") as stream: os.fsync(stream.fileno())
    directory = os.open(tmp_path, os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW)
    try: os.fsync(directory)
    finally: os.close(directory)
    assert reference(public_path) == public_ref
    assert hashlib.sha256(unit_path.read_bytes()).hexdigest() == unit_sha
    assert reference(closure_path) == lineage["physical_closure_request"]
    request.node.user_properties.append(("same_physical_V3_derivation", owners.canonical(reference(lineage_path)).decode("utf-8")))


def test_physical_v4_current_replay_refuses_genuinely_revoked_reviewer(
        physical_source_use_whole_norm_control_v2):
    """A valid signature under the selected trust records still can be revoked."""
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    control = physical_source_use_whole_norm_control_v2
    owner, helper, mixed_helper = (control[key] for key in ("owner", "helper", "mixed_helper"))
    original = control["case"]
    case = dict(original, registry=deepcopy(original["registry"]),
                policy=deepcopy(original["policy"]), reviews=deepcopy(original["reviews"]))
    claim = case["reviews"][0]
    key = next(record for record in case["registry"]["keys"] if record["key_id"] == claim["key_id"])
    case["registry"]["revocation_generation"] += 1
    key["revoked_at_utc"] = control["kwargs"]["at_time_utc"]
    helper.reviewed_resign_v2(case)
    mixed_helper.assert_signatures_valid(case)
    args, kwargs = helper.reviewed_assessment_arguments_v2(owner, case)
    assert kwargs["at_time_utc"] == key["revoked_at_utc"]

    assert control["admission"]["semantic_use_eligible"] is True
    blocked = owner.assess_reviewed_norm_admission_v3(*args, **kwargs)
    review = next(row for row in blocked["review_authority"]["reviews"]
                  if row["review_id"] == claim["review_id"])
    assert "key_revoked" in review["blockers"]
    assert blocked["semantic_use_eligible"] is False
    assert blocked["permitted_uses"] == []
    assert blocked["training_mask"] == blocked["evaluation_gold_mask"] == 0

    request = deepcopy(control["physical_request"])
    rows = {row["artifact_id"]: row for row in request["artifacts"]}
    replay_row = rows[request["component"]["replay"]]
    replay = wire.decode_parent_replay_value_v1(
        replay_row["payload"], expected_payload_sha256=replay_row["sha256"])
    replay["admission_args"] = list(args)
    replay["admission_kwargs"] = kwargs

    def replace_payload(row, payload):
        row.update(payload=payload, bytes=len(payload), sha256=hashlib.sha256(payload).hexdigest())

    def validate():
        raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        return release.validate_uscode_release_closure_v4(
            raw, expected_request_sha256=hashlib.sha256(raw).hexdigest())

    replace_payload(replay_row, wire.encode_parent_replay_value_v1(replay))
    with pytest.raises(ValueError, match="admission report differs from complete current replay"):
        validate()

    # A freshly computed ineligible report must also stop the release, even
    # when all its own hashes and the outer request are internally consistent.
    replace_payload(rows[request["component"]["admission"]], _physical_wire(blocked))
    request["pins"]["admission"] = owner.norm_content_adjudication_sha256(blocked)
    with pytest.raises(ValueError, match="current reviewed admission has unresolved blockers"):
        validate()

    assert wire.encode_parent_replay_value_v1(
        control["physical_request"], max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3
    ) == control["physical_request_raw"]
    assert original["registry"]["revocation_generation"] + 1 == case["registry"]["revocation_generation"]


@pytest.mark.parametrize("profile", ["v2", "v3", "v3-direct"])
@pytest.mark.parametrize("variant, reason", [
    ("edge-identity", "HF package graph differs"),
    ("node-companion", "HF package graph differs"),
    ("wrong-text", "HF corpus rows differ"),
    ("wrong-source", "HF corpus rows differ"),
])
def test_physical_replay_requires_the_reviewed_hf_graph_and_law(
        physical_closure_material, physical_closure_material_v3, profile, variant, reason):
    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import ReleaseCoordinatorError

    # Both the package and the metadata join are freshly built and internally
    # consistent. The independent signed target and captured law stay fixed.
    replay = {"v2": replay_physical_closure, "v3": replay_physical_closure_v3,
              "v3-direct": replay_direct_physical_closure_v3}[profile]
    option = "packaged_corpus_variant" if variant.startswith("wrong-") else "packaged_graph_variant"
    request = _physical_closure_request(
        physical_closure_material if profile == "v2" else physical_closure_material_v3,
        reviewed_version=2 if profile == "v2" else 3,
        native_transport="direct-packet/v1" if profile == "v3-direct" else "chunk-index/v1",
        **{option: variant})
    with pytest.raises(ReleaseCoordinatorError, match=reason):
        replay(request)


@pytest.mark.parametrize("damage", [
    "node-companion", "edge-identity", "flat-edge-endpoint", "scope-instrument-label",
    "non-scope-instrument-label", "edge-instrument-label",
])
def test_physical_v4_refuses_hf_graph_different_from_independently_reviewed_graph(
        physical_closure_material_v3, damage):
    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import ReleaseCoordinatorError

    # The existing HF builder regenerates and validates the actual package, and
    # the existing join builder regenerates source metadata from those bytes.
    # The independently reviewed graph, preservation inputs and entity rows
    # still describe the unchanged fictional law.
    with pytest.raises(ReleaseCoordinatorError,
                      match="HF package graph differs from the independently reviewed graph"):
        reviewed_physical_whole_norm_control_v2(
            physical_closure_material_v3, packaged_graph_variant=damage)


def test_physical_v4_reviewed_hf_graph_allows_optional_legal_id(physical_closure_material_v3):
    control = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_graph_variant="blank-legal-id")
    context = control["preparation"].to_dict()["physical_context"]
    assert context["physical_source_bindings"]["counts"]["reviewed_units"] == 3
    assert context["native_execution_performed"] is context["release_ready"] is False


@pytest.mark.parametrize("damage", [
    "wrong-text", "wrong-source", "omitted-row", "duplicate-reviewed-source",
    "status-quarantined", "status-excluded", "status-recovery", "status-pending", "status-rejected",
    "unselected-quarantined",
])
def test_physical_v4_refuses_viewer_text_different_from_reviewed_law(physical_closure_material_v3, damage):
    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import ReleaseCoordinatorError

    message = ("HF default corpus row has a nonadmitted disposition"
               if damage.startswith("status-") or damage == "unselected-quarantined"
               else "HF corpus rows differ from the reviewed source")
    with pytest.raises(ReleaseCoordinatorError, match=message):
        reviewed_physical_whole_norm_control_v2(
            physical_closure_material_v3, packaged_corpus_variant=damage)


@pytest.mark.parametrize("change", [
    None, "sibling-source", "text", "shorthand-selected", "shorthand-unselected",
])
def test_verified_corpus_row_projection_uses_only_exact_selected_package_rows(change):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf
    from ipfs_datasets_py.processors.legal_data.uscode_identity import build_legal_id

    families = hf.fixture_family_rows()
    selected, sibling = families["corpus"]
    # The transport fixture uses t5:s552 shorthand. Reviewed rows require
    # title and section to match the citation, including on sibling rows.
    ids = {}
    for label, row in (("selected", selected), ("unselected", sibling)):
        title, section = row["title"], row["section"]
        ids[row["entry_cid"]] = (
            f"usc:us:t{title}:s{section}" if change == f"shorthand-{label}"
            else build_legal_id(title=title, section=section)
        )
    for family in ("corpus", "bm25_documents", "vectors", "graph_nodes"):
        for row in families[family]:
            row["legal_id"] = ids[row["entry_cid"]]
    key = (selected["legal_id"], selected["source_cid"])
    captured = {key: selected["text"]}
    if change == "sibling-source":
        selected["source_cid"] = sibling["source_cid"]
    elif change == "text":
        selected["text"] = sibling["text"]
    package = hf.build_uscode_hf_release(
        families, legacy_files=hf.fixture_legacy_files(), dry_run=True,
        source_revision="d" * 40, metadata_profile=hf.WIRE_METADATA_PROFILE)
    payload = wire.encode_parent_replay_value_v1({
        "artifacts": [{
            "relative_path": artifact.relative_path, "content": artifact.content, "sha256": artifact.sha256,
            "family": artifact.family, "row_count": artifact.row_count,
        } for artifact in package.artifacts],
    })
    package_row = {"payload": payload, "sha256": hashlib.sha256(payload).hexdigest()}
    if change is not None:
        error = "HF corpus rows differ from the reviewed source"
        if change.startswith("shorthand-"):
            error += ": invalid published row legal identity"
        with pytest.raises(release.ReleaseCoordinatorError, match=f"^{error}$"):
            release._require_hf_reviewed_corpus_v4(
                package_row, captured, reviewed_version=4, provenance_kind="fictional_fixture")
        return

    rows = release._require_hf_reviewed_corpus_v4(
        package_row, captured, reviewed_version=4, provenance_kind="fictional_fixture")
    assert set(rows) == {key}
    assert rows[key]["entry_cid"] == selected["entry_cid"]


@pytest.mark.parametrize("variant", [
    pytest.param(None, id="matching"),
    "wrong-release-point",
    "mutable-release-point",
    "null-release-point",
    "omitted-release-point",
])
def test_physical_v4_requires_selected_viewer_release_point(physical_closure_material_v3, variant):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_corpus_variant=variant, derive_realization=False)
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if variant is not None:
        with pytest.raises(release.ReleaseCoordinatorError, match="HF corpus rows differ.*release point"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    report = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert report["local_replay_complete"] is True
    assert report["release_ready"] is report["admitted"] is False


@pytest.mark.parametrize("variant", [
    "published-schema-complete",
    "published-schema-prefixed-source-checksum",
    "published-schema-verification-failed",
    "published-schema-verification-conflict",
    "published-schema-wrong-source-checksum",
    "published-schema-view-checksum",
    "published-schema-foreign",
    "published-schema-missing-admission",
    "published-schema-missing-provenance",
    "published-schema-wrong-title",
    "published-schema-wrong-qualifier",
    "published-schema-matching-official-source-url",
    "published-schema-null-official-source-url",
    "published-schema-wrong-official-source-url",
    "published-schema-package-id-matching",
    "published-schema-package-id-null",
    "published-schema-package-id-wrong-edition",
    "published-schema-package-id-wrong-title",
    "compact-package-id-matching",
    "compact-package-id-wrong-edition",
])
def test_physical_v4_checks_the_declared_selected_viewer_schema(tmp_path, variant):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True)
    request = reviewed_physical_whole_norm_control_v2(
        material, packaged_corpus_variant=variant, derive_realization=False)
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if variant in ("published-schema-wrong-source-checksum", "published-schema-view-checksum"):
        with pytest.raises(release.ReleaseCoordinatorError, match="published row source checksum differs"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    if variant.startswith("published-schema-verification-"):
        with pytest.raises(release.ReleaseCoordinatorError, match="published row source verification is not verified"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    if variant == "published-schema-wrong-official-source-url":
        with pytest.raises(release.ReleaseCoordinatorError, match="published row official source URL differs"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    if "package-id-wrong-" in variant:
        with pytest.raises(release.ReleaseCoordinatorError, match="published row source package ID differs"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    if variant not in ("published-schema-complete", "published-schema-prefixed-source-checksum",
                       "published-schema-matching-official-source-url", "published-schema-null-official-source-url",
                       "published-schema-package-id-matching", "published-schema-package-id-null",
                       "compact-package-id-matching"):
        with pytest.raises(release.ReleaseCoordinatorError, match="HF corpus rows differ.*published row"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    report = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert report["local_replay_complete"] is True
    assert report["release_ready"] is report["admitted"] is False


@pytest.mark.parametrize("variant", [
    "published-schema-complete",
    "published-schema-prefixed-source-checksum",
    "published-schema-wrong-source-checksum",
])
def test_physical_v4_identity_view_binds_published_source_checksum(physical_closure_material_v3, variant):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = physical_closure_material_v3
    assert material["official_dual_view"] is False
    request = reviewed_physical_whole_norm_control_v2(
        material, packaged_corpus_variant=variant, derive_realization=False)
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if variant == "published-schema-wrong-source-checksum":
        with pytest.raises(release.ReleaseCoordinatorError, match="published row source checksum differs"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return
    report = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert report["local_replay_complete"] is True
    assert report["release_ready"] is report["admitted"] is False


@pytest.mark.parametrize("variant", [
    "published-schema-matching-official-source-url",
    "published-schema-null-official-source-url",
    "published-schema-wrong-official-source-url",
])
def test_physical_v4_identity_view_matches_declared_url_to_captured_law(physical_closure_material_v3, variant):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = physical_closure_material_v3
    assert material["official_dual_view"] is False
    assert [doc["raw_row_metadata"]["source_url"] for doc in material["capture"]["documents"]] == [
        row["source_url"] for row in material["laws"]
    ]
    request = reviewed_physical_whole_norm_control_v2(
        material, packaged_corpus_variant=variant, derive_realization=False)
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if variant == "published-schema-wrong-official-source-url":
        with pytest.raises(release.ReleaseCoordinatorError, match="published row official source URL differs"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    else:
        assert_release_v3_byte_authority_only(
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin))


@pytest.mark.parametrize("variant", ["unselected-addition", "unselected-admitted"])
def test_physical_v4_viewer_corpus_may_include_unselected_sources(physical_closure_material_v3, variant):
    control = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_corpus_variant=variant)
    context = control["preparation"].to_dict()["physical_context"]
    assert context["physical_source_bindings"]["counts"]["reviewed_units"] == 3
    assert context["native_execution_performed"] is context["release_ready"] is False


@pytest.mark.parametrize(("variant", "accepted"), [
    ("unselected-addition", True),
    ("unselected-legacy-omitted-release", True),
    ("unselected-legacy-foreign-release", False),
])
def test_physical_v4_binds_explicit_unselected_legacy_release_point(
    physical_closure_material_v3, variant, accepted,
):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_corpus_variant=variant, derive_realization=False)
    raw, pin = packet["physical_request_raw"], packet["physical_request_sha256"]
    if accepted:
        assert_release_v3_byte_authority_only(
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin))
    else:
        with pytest.raises(release.ReleaseCoordinatorError, match="release point differs from the selected manifest"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)


@pytest.mark.parametrize(("variant", "message"), [
    ("complete", None),
    ("distinct-entry-cids", None),
    ("duplicate-published-entry-cid", "duplicate entry CID"),
    ("duplicate-legacy-entry-cid", "duplicate entry CID"),
    ("missing-admission", "invalid published row"),
    ("wrong-release", "release point differs"),
    ("wrong-identity", "published row legal identity"),
    ("unverified", "published row source verification is not verified"),
    ("missing-schema", None),
    ("normalized-legacy-citation", None),
    ("recognized-legacy-qualifier", None),
    ("duplicate-legacy-qualifier", "published row shape or identity"),
    ("unknown-legacy-qualifier", "published row shape or identity"),
    ("wrong-title-missing-schema", "published row legal identity"),
    ("wrong-section-missing-schema", "published row legal identity"),
    ("wrong-qualifier-missing-schema", "published row legal identity"),
    ("unverified-missing-schema", "published row source verification is not verified"),
    ("missing-schema-and-verification", "invalid published row shape or identity"),
    ("missing-schema-and-checksum", "invalid published row shape or identity"),
    ("foreign-schema", "published row schema version"),
    ("null-schema", "published row schema version"),
])
def test_physical_v4_checks_unselected_published_viewer_rows(physical_closure_material_v3, variant, message):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = reviewed_physical_whole_norm_control_v2(physical_closure_material_v3,
        packaged_corpus_variant="unselected-published-" + variant, derive_realization=False)
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if message is not None:
        with pytest.raises(release.ReleaseCoordinatorError, match=message):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return

    assert_release_v3_byte_authority_only(
        release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin))


@pytest.mark.parametrize("variant", [
    "positional-entry-cid", "mutable-entry-cid", "invalid-entry-cid", "noncanonical-entry-cid",
])
def test_physical_v4_requires_durable_selected_viewer_entry_cid(physical_closure_material_v3, variant):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_corpus_variant=variant, derive_realization=False,
    )
    with pytest.raises(release.ReleaseCoordinatorError, match="HF corpus rows differ.*invalid entry CID"):
        release.validate_uscode_release_closure_v4(
            request["physical_request_raw"], expected_request_sha256=request["physical_request_sha256"],
        )


@pytest.mark.parametrize("variant", [
    "unselected-addition",
    "unselected-duplicate-entry-cid",
])
def test_physical_v4_requires_unambiguous_selected_viewer_entry_cid(
    physical_closure_material_v3, variant,
):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = reviewed_physical_whole_norm_control_v2(
        physical_closure_material_v3, packaged_corpus_variant=variant, derive_realization=False,
    )
    raw, pin = request["physical_request_raw"], request["physical_request_sha256"]
    if variant == "unselected-duplicate-entry-cid":
        with pytest.raises(release.ReleaseCoordinatorError, match="HF corpus rows differ.*duplicate entry CID"):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return

    report = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert report["local_replay_complete"] is True
    assert report["release_ready"] is report["admitted"] is False


@pytest.mark.parametrize("mismatch", [False, True], ids=["extra-source", "hidden-reviewed-source"])
def test_physical_v4_joins_viewer_id_to_payload_before_selecting(
    physical_closure_material_v3, monkeypatch, mismatch
):
    import pyarrow as pa
    import pyarrow.parquet as pq
    from ipfs_datasets_py.logic.autoformal.legal_release_coordinator_v1 import ReleaseCoordinatorError
    from ipfs_datasets_py.processors.legal_data import uscode_hf_release as hf

    encode = hf._encode_parquet_rows
    extra_id = "fixture:extra-provision"
    rewritten = []

    def encode_with_optional_mismatch(rows, *, family):
        content = encode(rows, family=family)
        if family != "corpus" or not any(row["legal_id"] == extra_id for row in rows):
            return content
        physical = pq.read_table(pa.BufferReader(content), use_threads=False)
        result = physical.to_pylist()
        extra = next(row for row in result if row["legal_id"] == extra_id)
        reviewed = next(row for row in result if row["legal_id"] != extra_id)
        extra_body = json.loads(extra["record_json"])
        reviewed_body = json.loads(reviewed["record_json"])
        if mismatch:
            extra_body.update(legal_id=reviewed_body["legal_id"], source_cid=reviewed_body["source_cid"])
            assert extra_body["text"] != reviewed_body["text"]
            raw = _physical_wire(extra_body)
            extra.update(record_json=raw.decode("utf-8"), record_sha256=hashlib.sha256(raw).hexdigest())
        rewritten.append((extra["legal_id"], extra_body["legal_id"]))
        with pa.BufferOutputStream() as output:
            pq.write_table(pa.Table.from_pylist(result, schema=physical.schema), output, compression="zstd")
            return output.getvalue().to_pybytes()

    monkeypatch.setattr(hf, "_encode_parquet_rows", encode_with_optional_mismatch)
    if mismatch:
        with pytest.raises(ReleaseCoordinatorError, match="HF corpus rows differ from the reviewed source"):
            reviewed_physical_whole_norm_control_v2(
                physical_closure_material_v3, packaged_corpus_variant="unselected-addition")
    else:
        control = reviewed_physical_whole_norm_control_v2(
            physical_closure_material_v3, packaged_corpus_variant="unselected-addition")
        context = control["preparation"].to_dict()["physical_context"]
        assert context["physical_source_bindings"]["counts"]["reviewed_units"] == 3
        assert context["native_execution_performed"] is context["release_ready"] is False
    assert len(rewritten) == 1
    outer, payload = rewritten[0]
    assert outer == extra_id and (outer != payload) is mismatch



def test_physical_v3_existing_release_projects_declared_graph_eligibility(physical_closure_control_v3):
    wire_request = physical_closure_control_v3[0]
    projected, evidence, artifact_cid, raw = _physical_v3_eligibility_fixture_projection(wire_request)
    assert evidence["retained_native"] is None
    assert "retained_native_receipt_and_packet_not_provided" in projected["blockers"]
    assert projected["native_receipt_replayed"] is False


def _physical_v3_eligibility_fixture_projection(wire_request):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    raw = transport.encode_parent_replay_value_v1(wire_request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    request_sha256 = hashlib.sha256(raw).hexdigest()
    projected = release.validate_uscode_release_closure_v3(raw,
        expected_request_sha256=request_sha256, include_declared_eligibility=True)
    assert_release_v3_byte_authority_only(projected)
    artifacts = {item["artifact_id"]: item for item in wire_request["artifacts"]}
    graph = artifacts[wire_request["component"]["graph"]]
    artifact_cid = cid_for_bytes(graph["payload"])
    evidence = projected["declared_eligibility_evidence"]
    assert evidence["artifact_cid"] == artifact_cid
    assert evidence["request_sha256"] == request_sha256
    assert evidence["graph_sha256"] == wire_request["pins"]["graph"]
    assert evidence["admission_sha256"] == wire_request["pins"]["admission"]
    assert evidence["preservation_sha256"] == wire_request["pins"]["preservation"]
    assert evidence["reviewed_crosswalk_sha256"] == wire_request["pins"]["reviewed_crosswalk"]
    assert evidence["ordered_unit_ids"] == wire_request["expected_unit_ids"]
    record = projected["declared_qualification"]
    eligibility = projected["declared_eligibility"]
    profile = projected["profile"]
    assert qualification.validate_eligibility(eligibility, record,
        artifact_cid=artifact_cid, profile=profile) == eligibility
    assert eligibility["views"]["reviewed_graph"]["declared_eligible"]
    assert not eligibility["views"]["checked_lean"]["declared_eligible"]
    assert record["dimensions"]["proof"]["status"] == "pending"
    assert record["dimensions"]["lean_compilation"]["status"] == "not_run"
    assert eligibility["artifact_cid"] == artifact_cid
    assert eligibility["authority_policy_required"] is True
    assert all(not eligibility[field] for field in qualification.AUTHORITY_FIELDS)
    assert evidence["fixture_only"] is True
    assert evidence["permitted_uses"] == json.loads(
        artifacts[wire_request["component"]["admission"]]["payload"])["permitted_uses"]
    return projected, evidence, artifact_cid, raw


def test_physical_v3_retained_native_keeps_conditional_evidence_on_its_graph(authored_physical_native_v3):
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    wire_request, control, receipt, packet, full_wire = authored_physical_native_v3
    projected, evidence, artifact_cid, raw = _physical_v3_eligibility_fixture_projection(wire_request)
    assert raw == full_wire
    assert projected["native_receipt_replayed"] is True
    assert projected["native_receipt_authenticated"] is False
    rows = {item["artifact_id"]: item for item in wire_request["artifacts"]}
    selection = wire_request["native"]
    assert evidence["retained_native"] == {
        "receipt_cid": cid_for_bytes(rows[selection["receipt"]]["payload"]),
        "packet_index_cid": cid_for_bytes(rows[selection["packet_index"]]["payload"]),
        "packet_sha256": selection["expected_packet_sha256"],
        "observation_profile": "fictional-authored-observation/v1",
    }
    assert evidence["preservation_obligations"] == control["preparation"].to_dict()["preservation_obligations"]
    assert projected["declared_qualification"]["artifact_cid"] == artifact_cid


def test_physical_v3_eligibility_requires_current_replay_of_the_exact_graph(physical_closure_control_v3):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as transport
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    wire_request = deepcopy(physical_closure_control_v3[0])
    wire_request["pins"]["graph"] = "0" * 64
    raw = transport.encode_parent_replay_value_v1(wire_request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES)
    with pytest.raises(ValueError):
        release.validate_uscode_release_closure_v3(raw, expected_request_sha256=hashlib.sha256(raw).hexdigest(),
            include_declared_eligibility=True)



def test_physical_v4_cli_projects_current_graph_eligibility_without_native_credit(
        physical_source_use_whole_norm_control_v2, tmp_path, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    control = physical_source_use_whole_norm_control_v2
    path = tmp_path / "complete-source-review-v4.wire"
    path.write_bytes(control["physical_request_raw"])
    argv = ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
        "--request", str(path), "--request-sha256", control["physical_request_sha256"]]
    assert cli.main(argv + ["--include-declared-eligibility"]) == 0
    receipt = json.loads(capsys.readouterr().out)
    assert receipt["status"] == "success"
    assert receipt["admitted"] is receipt["proof_verified"] is False

    closure = receipt["closure"]
    evidence = closure["declared_eligibility_evidence"]
    record, eligibility = closure["declared_qualification"], closure["declared_eligibility"]
    request = control["physical_request"]
    rows = {row["artifact_id"]: row for row in request["artifacts"]}
    graph = rows[request["component"]["graph"]]
    artifact_cid = cid_for_bytes(graph["payload"])
    assert evidence["artifact_cid"] == artifact_cid
    assert evidence["reviewed_version"] == 4
    assert evidence["graph_sha256"] == control["graph_sha"]
    assert evidence["request_sha256"] == control["physical_request_sha256"]
    assert evidence["ordered_unit_ids"] == request["expected_unit_ids"]
    assert evidence["instance_identity_profile"] == "reviewed-source-use/v1"
    assert evidence["definition_application_profile"] == "whole-norm-definition-expansion/v1"
    assert evidence["preservation_obligations"] == control["preservation"].to_dict()["preservation_obligations"]
    assert evidence["retained_native"] is None
    assert closure["native_receipt_replayed"] is False
    assert closure["admission_mask"] == closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert qualification.validate_eligibility(eligibility, record,
        artifact_cid=artifact_cid, profile=release.CLOSURE_PROFILE_V4) == eligibility
    assert eligibility["views"]["reviewed_graph"]["declared_eligible"] is True
    assert eligibility["views"]["checked_lean"]["declared_eligible"] is False
    assert record["dimensions"]["proof"]["status"] == "pending"
    assert record["dimensions"]["lean_compilation"]["status"] == "not_run"


def test_physical_v4_declared_eligibility_keeps_native_refusal(physical_source_use_whole_norm_control_v2):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    request = deepcopy(physical_source_use_whole_norm_control_v2["physical_request"])
    request["native"] = {}
    raw = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises(ValueError, match="cannot acquire Native authority"):
        release.validate_uscode_release_closure_v4(raw,
            expected_request_sha256=hashlib.sha256(raw).hexdigest(), include_declared_eligibility=True)


def test_closure_cli_refuses_declared_eligibility_on_other_profiles(tmp_path, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    rc = cli.main(["validate-closure", "--request", str(tmp_path / "not-read.wire"),
        "--request-sha256", "0" * 64, "--include-declared-eligibility"])
    receipt = json.loads(capsys.readouterr().out)
    assert rc == 1 and receipt["status"] == "error"
    assert "declared eligibility requires a supported physical V3 or V4 profile" in receipt["error"]
    assert "closure" not in receipt


@pytest.mark.parametrize("family", ["deontic_fol", "tdfol"])
def test_physical_v4_plans_exact_conditional_whole_norm_request(
        physical_source_use_whole_norm_control_v2, family):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as requests,
    )
    from ipfs_datasets_py.logic.ir_core import claims, protocols
    import re

    c = physical_source_use_whole_norm_control_v2
    manifest = c["preparation"].to_dict()
    unit = next(row for row in manifest["units"]
                if row["kind"] == "norm" and row["child_family"] == family)
    definition = next(row for row in manifest["units"] if row["kind"] == "definition")
    entry = next(row for row in manifest["theorem_bindings"]
                 if row["binding"]["kind"] == "whole_norm_definition_expansion"
                 and row["binding"]["unit_id"] == unit["unit_id"])
    theorem = entry["theorem"]
    bounds = protocols.ExecutionBounds()
    claim, request = requests.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_realization_sha256=c["realization_sha"], expected_theorem=theorem,
        expected_unit_id=unit["unit_id"], bounds=bounds, **c["physical_options"])
    assert type(claim) is claims.IRClaim
    assert type(request) is protocols.BackendRequest
    obligation, = claim.obligations
    payload = request.to_dict()["payload"]
    context = payload["context"]
    proposition = payload["proposition_source"]
    assert request.query_kind is protocols.QueryKind.THEOREM_PROOF
    assert request.bounds == bounds
    assert request.claim_digest == claim.digest and request.obligation_digest == obligation.digest
    assert request.declaration_id == theorem and context["theorem_binding"] == entry["binding"]
    assert claim.statement == obligation.statement == proposition
    assert context["proposition_utf8_sha256"] == hashlib.sha256(proposition.encode()).hexdigest()
    assert claim.assumptions == request.assumption_ids == ()
    assert claim.source_refs == (unit["source_occurrence_cid"], definition["source_occurrence_cid"])
    assert context["unit"]["complete_ir_sha256"] == unit["complete_ir_sha256"]
    assert context["unit"]["scope_record_cid"] == unit["scope_record_cid"]
    assert context["source_definition"]["interpretation_record_cid"] == definition["interpretation_record_cid"]
    assert context["physical_request_sha256"] == c["physical_request_sha256"]
    assert context["realization_sha256"] == c["realization_sha"]
    assert context["admission_sha256"] == c["admission_sha"]
    assert context["graph_sha256"] == c["graph_sha"]
    assert definition["instance_module"] + ".typedSourceAst" in proposition
    assert re.search(r"emptyEnvironment t →\n\s+\(", proposition)
    if family == "tdfol":
        assert "restrictObjectAtoms mixedAtoms" in proposition and "TimeFrame" in proposition
    else:
        assert "restrictObjectAtoms" not in proposition and "Object Agent : Type" in proposition
    path = context["source_path"]
    source = dict(c["preparation"].files)[path]
    assert "example : " + proposition + " := @" + theorem.rsplit(".", 1)[1] + "\n" in source
    assert payload["project"]["expected_modules"] == manifest["expected_modules"]
    assert payload["project"]["module_imports"] == manifest["module_imports"]
    assert payload["project"]["files"] == [
        {"path": path, "bytes": len(source.encode()), "sha256": hashlib.sha256(source.encode()).hexdigest()}
        for path, source in c["preparation"].files
    ]
    assert payload["dispatch_qualified"] is payload["elaborated_type_verified"] is False
    assert all(value is False for value in payload["authority"].values())
    assert payload["training_mask"] == payload["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("mutation", ["different-unit", "structural-sibling", "changed-project"])
def test_physical_v4_whole_norm_request_refuses_unbound_selection(
        physical_source_use_whole_norm_control_v2, mutation):
    from dataclasses import replace
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as requests,
    )
    from ipfs_datasets_py.logic.ir_core import protocols

    c = physical_source_use_whole_norm_control_v2
    preparation = c["preparation"]
    manifest = preparation.to_dict()
    unit, sibling = (row for row in manifest["units"] if row["kind"] == "norm")
    entry = next(row for row in manifest["theorem_bindings"]
                 if row["binding"]["kind"] == "whole_norm_definition_expansion"
                 and row["binding"]["unit_id"] == unit["unit_id"])
    theorem = entry["theorem"]
    unit_id = unit["unit_id"]
    message = "conditional whole-norm obligation"
    if mutation == "different-unit":
        unit_id = sibling["unit_id"]
    elif mutation == "structural-sibling":
        theorem = theorem.removesuffix("whole_norm_definition_expansion") + "expansion_source_exact"
        assert theorem in manifest["definition_application_obligations"]
    else:
        message = "physical realization preparation"
        path = theorem.rsplit(".", 1)[0].replace(".", "/") + ".lean"
        preparation = replace(preparation, files=tuple(
            (name, source + "\n" if name == path else source)
            for name, source in preparation.files))
    with pytest.raises(ValueError, match=message):
        requests.prepare_reviewed_physical_whole_norm_kernel_request_v2(
            preparation, c["preservation"], c["graph"], c["admission"], *c["args"],
            expected_realization_sha256=c["realization_sha"], expected_theorem=theorem,
            expected_unit_id=unit_id, bounds=protocols.ExecutionBounds(), **c["physical_options"])


def _physical_v4_review_observation_inputs(control):
    from copy import deepcopy

    kwargs = control["kwargs"]
    return {
        "registry_sha256": kwargs["expected_registry_sha256"],
        "policy_sha256": kwargs["expected_policy_sha256"],
        "at_time_utc": kwargs["at_time_utc"],
        "observed_artifact_sha256s": deepcopy(kwargs["observed_artifact_sha256s"]),
        "observed_pins": deepcopy(kwargs["observed_pins"]),
    }


def _physical_v4_review_time_offset(at_time_utc, seconds):
    from datetime import datetime, timedelta

    shifted = datetime.fromisoformat(at_time_utc) + timedelta(seconds=seconds)
    return shifted.isoformat(timespec="seconds").replace("+00:00", "Z")


def test_physical_v4_projects_independently_observed_current_review(
        physical_source_use_whole_norm_control_v2):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    c = physical_source_use_whole_norm_control_v2
    raw, pin = c["physical_request_raw"], c["physical_request_sha256"]
    current = _physical_v4_review_observation_inputs(c)
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    current_before = deepcopy(current)
    report = release.validate_uscode_release_closure_v4(raw,
        expected_request_sha256=pin, include_declared_eligibility=True, current_review=current)
    assert report["request_sha256"] == pin == hashlib.sha256(raw).hexdigest()
    assert report["graph_sha256"] == c["graph_sha"]
    assert report["admission_sha256"] == c["admission_sha"]
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert current == current_before

    observation = report["current_review_observation"]
    evidence = report["declared_eligibility_evidence"]
    assert evidence["current_review_observation"] == observation
    assert {field: observation[field] for field in ("at_time_utc", "registry_sha256", "policy_sha256")} == {
        field: current[field] for field in ("at_time_utc", "registry_sha256", "policy_sha256")
    }
    assert observation["reviews_sha256"] == c["kwargs"]["expected_reviews_sha256"]
    assert observation["admission_sha256"] == c["admission_sha"]
    assert observation["request_sha256"] == pin
    assert observation["graph_sha256"] == c["graph_sha"]
    assert observation["evaluation_clock_authenticated"] is False
    assert observation["registry_freshness_authenticated"] is False
    assert seal_record({key: value for key, value in observation.items()
                        if key not in {"record_cid", "cid_scope"}}) == observation
    record = report["declared_qualification"]
    assert record["dimensions"]["interpretation"] == {
        "status": "reviewed",
        "evidence_cids": [evidence["component_cids"]["admission"], observation["record_cid"]],
    }
    eligibility = report["declared_eligibility"]
    assert qualification.validate_eligibility(eligibility, record,
        artifact_cid=evidence["artifact_cid"], profile=release.CLOSURE_PROFILE_V4) == eligibility
    assert eligibility["views"]["reviewed_graph"]["declared_eligible"] is True
    assert eligibility["views"]["checked_lean"]["declared_eligible"] is False
    assert record["dimensions"]["proof"]["status"] == "pending"
    assert report["native_receipt_replayed"] is False
    assert all(eligibility[field] is False for field in qualification.AUTHORITY_FIELDS)


@pytest.mark.parametrize("drift", ["revoked-registry", "changed-policy", "expiry", "dependency", "rollback"])
def test_physical_v4_refuses_stale_wire_against_independent_current_review(
        physical_source_use_whole_norm_control_v2, drift):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    c = physical_source_use_whole_norm_control_v2
    raw, pin = c["physical_request_raw"], c["physical_request_sha256"]
    current = _physical_v4_review_observation_inputs(c)
    assert c["admission"]["semantic_use_eligible"] is True
    if drift in {"revoked-registry", "changed-policy"}:
        case = dict(c["case"], **{key: deepcopy(c["case"][key])
                                 for key in ("registry", "policy", "reviews")})
        if drift == "revoked-registry":
            key_id = case["reviews"][0]["key_id"]
            key = next(row for row in case["registry"]["keys"] if row["key_id"] == key_id)
            case["registry"]["revocation_generation"] += 1
            key["revoked_at_utc"] = current["at_time_utc"]
        else:
            case["policy"]["policy_id"] += ":replacement"
        c["helper"].reviewed_resign_v2(case)
        c["mixed_helper"].assert_signatures_valid(case)
        args, kwargs = c["helper"].reviewed_assessment_arguments_v2(c["owner"], case)
        assessment = c["owner"].assess_reviewed_norm_admission_v3(*args, **kwargs)
        if drift == "revoked-registry":
            assert assessment["semantic_use_eligible"] is False
            assert any("key_revoked" in row["blockers"]
                       for row in assessment["review_authority"]["reviews"])
            assert current["registry_sha256"] != kwargs["expected_registry_sha256"]
            current["registry_sha256"] = kwargs["expected_registry_sha256"]
        else:
            assert assessment["semantic_use_eligible"] is True
            assert current["policy_sha256"] != kwargs["expected_policy_sha256"]
        current["policy_sha256"] = kwargs["expected_policy_sha256"]
    elif drift == "expiry":
        expiry = min(row["expires_at_utc"] for row in c["case"]["reviews"])
        current["at_time_utc"] = _physical_v4_review_time_offset(expiry, 1)
        assessment = c["owner"].assess_reviewed_norm_admission_v3(
            *c["args"], **dict(c["kwargs"], at_time_utc=current["at_time_utc"]))
        assert assessment["semantic_use_eligible"] is False
        assert any("review_not_current" in row["blockers"]
                   for row in assessment["review_authority"]["reviews"])
    elif drift == "dependency":
        crosswalk = c["physical_request"]["component"]["reviewed_crosswalk"]
        artifact_hashes = current["observed_artifact_sha256s"]
        assert artifact_hashes[crosswalk] == c["physical_request"]["pins"]["reviewed_crosswalk"]
        artifact_hashes[crosswalk] = hashlib.sha256(b"replacement fictional dependency").hexdigest()
    else:
        current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], -1)
        assessment = c["owner"].assess_reviewed_norm_admission_v3(
            *c["args"], **dict(c["kwargs"], at_time_utc=current["at_time_utc"]))
        assert assessment["semantic_use_eligible"] is True

    before = deepcopy(current)
    with pytest.raises(ValueError, match=r"current review|review_not_current|rollback"):
        release.validate_uscode_release_closure_v4(raw,
            expected_request_sha256=pin, include_declared_eligibility=True, current_review=current)
    assert current == before
    assert wire.encode_parent_replay_value_v1(c["physical_request"],
        max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3) == raw
    assert hashlib.sha256(raw).hexdigest() == pin


def test_physical_v4_current_review_selection_preserves_legacy_default(
        physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    c = physical_source_use_whole_norm_control_v2
    raw, pin = c["physical_request_raw"], c["physical_request_sha256"]
    default = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert release.validate_uscode_release_closure_v4(raw,
        expected_request_sha256=pin, current_review=None) == default
    assert "current_review_observation" not in default and "declared_qualification" not in default
    assert default["native_receipt_replayed"] is default["admitted"] is default["proof_verified"] is False
    projected = release.validate_uscode_release_closure_v4(raw,
        expected_request_sha256=pin, include_declared_eligibility=True)
    assert "current_review_observation" not in projected
    evidence = projected["declared_eligibility_evidence"]
    assert "current_review_observation" not in evidence
    assert projected["declared_qualification"]["dimensions"]["interpretation"]["evidence_cids"] == [
        evidence["component_cids"]["admission"],
    ]


@pytest.fixture(scope="module")
def physical_v4_checked_native_preflight_fixture(physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
    )
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    c = physical_source_use_whole_norm_control_v2
    realization = c["preparation"]
    entry = next(row for row in realization.to_dict()["theorem_bindings"]
                 if row["binding"]["kind"] == "whole_norm_definition_expansion")
    _, request = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        realization, c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_realization_sha256=c["realization_sha"], expected_theorem=entry["theorem"],
        expected_unit_id=entry["binding"]["unit_id"],
        bounds=ExecutionBounds(max_output_bytes=8 * 1024**2),
        resource_profile=planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE, **c["physical_options"])
    assert request.payload["context"]["physical_request_sha256"] == c["physical_request_sha256"]
    assert request.payload["context"]["realization_sha256"] == c["realization_sha"]

    # Minimal packet bytes exercise only the opening envelope. They cannot
    # establish a compiler, receipt, or issued live-success capability.
    receipt_bytes = b"{}"
    packet = (("build-receipt.json", receipt_bytes),)
    checked = {
        "handle": object.__new__(native.VerifiedReviewedPreservationNativeSuccess),
        "packet_files": packet,
        "realization": realization,
        "expected_receipt_sha256": hashlib.sha256(receipt_bytes).hexdigest(),
        "expected_packet_sha256": native.reviewed_physical_definition_realization_packet_sha256_v2(packet),
        "expected_binary_sha256": {
            "/fictional/toolchain/bin/lake": hashlib.sha256(b"fictional Lake binary DATA").hexdigest(),
            "/fictional/toolchain/bin/lean": hashlib.sha256(b"fictional Lean binary DATA").hexdigest(),
        },
        "expected_realization_sha256": c["realization_sha"],
        "planned_request": request,
        "expected_planned_request_sha256": request.digest,
    }
    return _physical_v4_review_observation_inputs(c), checked


def _validate_physical_v4_checked_native_preflight(checked, *, current_review=None):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    # Match the outer digest so decoding would be the first unrelated failure
    # if any checked-Native preflight requirement were evaluated too late.
    raw = b"{unparsed physical closure DATA"
    return release.validate_uscode_release_closure_v4(raw,
        expected_request_sha256=hashlib.sha256(raw).hexdigest(),
        current_review=current_review, checked_native=checked)


def test_physical_v4_checked_native_requires_independent_current_review_first():
    with pytest.raises(ValueError, match="checked Native requires independently selected current review"):
        _validate_physical_v4_checked_native_preflight({"unexpected": True})


@pytest.mark.parametrize("damage", ["missing-field", "unexpected-field"])
def test_physical_v4_checked_native_requires_closed_selection_before_plan(
        physical_v4_checked_native_preflight_fixture, damage):
    current, selected = physical_v4_checked_native_preflight_fixture
    checked = dict(selected, planned_request=None, expected_planned_request_sha256=None)
    if damage == "missing-field":
        del checked["expected_binary_sha256"]
    else:
        checked["native_execution_authenticated"] = True
    with pytest.raises(ValueError, match="closed checked Native selection required"):
        _validate_physical_v4_checked_native_preflight(checked, current_review=current)


@pytest.mark.parametrize("damage", ["missing-plan", "serialized-plan", "wrong-plan-digest"])
def test_physical_v4_checked_native_fences_plan_and_handle_before_wire(
        physical_v4_checked_native_preflight_fixture, damage):
    current, selected = physical_v4_checked_native_preflight_fixture
    checked = dict(selected)
    message = "live success handle was not issued by this process and native thread"
    if damage == "missing-plan":
        checked.update(planned_request=None, expected_planned_request_sha256=None)
        message = "exact independently pinned planned whole-norm request required"
    elif damage == "serialized-plan":
        checked["planned_request"] = checked["planned_request"].to_dict()
    else:
        checked["expected_planned_request_sha256"] = "0" * 64
    with pytest.raises(ValueError, match=message):
        _validate_physical_v4_checked_native_preflight(checked, current_review=current)


def test_physical_v4_checked_native_refuses_unissued_exact_class_handle_before_wire(
        physical_v4_checked_native_preflight_fixture):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native

    current, checked = physical_v4_checked_native_preflight_fixture
    assert type(checked["handle"]) is native.VerifiedReviewedPreservationNativeSuccess
    assert checked["planned_request"].digest == checked["expected_planned_request_sha256"]
    with pytest.raises(ValueError, match="live success handle was not issued by this process and native thread"):
        _validate_physical_v4_checked_native_preflight(checked, current_review=current)


def _retained_physical_type_eligibility_fixture(label, *, checked_changes=None):
    # Reuse the actual owning fixture and validators. Its retained Native/type
    # assertions are authored fictional DATA, never an issued live capability.
    from tests.unit.logic.autoformal import (
        test_legal_corpus_definition_use_preservation_elaboration_v2 as capture_fixture,
    )

    case = capture_fixture._checked_release_type_capture_fixture(label, checked_changes=checked_changes)
    options = dict(case["options"])
    raw = options.pop("checked_release_report_raw")
    options.update(expected_graph_sha256=case["report"]["graph_sha256"],
                   expected_unit_id=case["request"].to_dict()["payload"]["context"]["unit"]["unit_id"])
    return case, raw, options


@pytest.mark.parametrize("release_id", ["one", "two"])
def test_physical_v4_retained_type_evidence_preserves_pending_eligibility(release_id):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_elaboration_native_v2 as capture,
    )

    case, raw, options = _retained_physical_type_eligibility_fixture(release_id)
    before = canonical_dag_json_bytes(case["report"])
    original_qualification = deepcopy(case["report"]["declared_qualification"])
    original_eligibility = deepcopy(case["report"]["declared_eligibility"])
    captured = capture.read_checked_release_physical_whole_norm_type_capture_v2(
        case["request"], case["files"], case["stdout"], case["stderr"], **case["options"])
    observed = release.qualify_retained_physical_type_capture_v4(
        raw, case["request"], case["files"], case["stdout"], case["stderr"], **options)

    evidence_body = {key: value for key, value in deepcopy(case["report"]["declared_eligibility_evidence"]).items()
                     if key not in {"record_cid", "cid_scope"}}
    evidence_body.update(schema="legal-corpus-physical-v4-qualification-evidence/v2",
                         retained_type_capture_provenance=captured["provenance"])
    evidence = seal_record(evidence_body)
    qualification_body = {key: value for key, value in deepcopy(original_qualification).items()
                          if key not in {"record_cid", "cid_scope"}}
    qualification_body["dimensions"]["processing"]["evidence_cids"] = [evidence["record_cid"]]
    qualified = seal_record(qualification_body)
    assert qualification.validate_qualification(qualified,
        artifact_cid=evidence["artifact_cid"], profile=release.CLOSURE_PROFILE_V4) == qualified
    eligible = qualification.derive_eligibility(qualified,
        artifact_cid=evidence["artifact_cid"], profile=release.CLOSURE_PROFILE_V4)
    assert observed == {"declared_eligibility_evidence": evidence,
                        "declared_qualification": qualified, "declared_eligibility": eligible}
    assert qualified["dimensions"]["processing"]["evidence_cids"] != original_qualification["dimensions"]["processing"]["evidence_cids"]
    for name, dimension in original_qualification["dimensions"].items():
        assert qualified["dimensions"][name]["status"] == dimension["status"]
        if name != "processing":
            assert qualified["dimensions"][name] == dimension
    assert eligible["views"] == original_eligibility["views"]
    assert eligible["views"]["reviewed_graph"]["declared_eligible"] is True
    assert eligible["views"]["checked_lean"]["declared_eligible"] is False
    assert qualified["dimensions"]["proof"]["status"] == "pending"
    assert qualified["dimensions"]["native_translation"]["status"] == "not_run"
    assert qualified["dimensions"]["lean_compilation"]["status"] == "not_run"
    assert all(qualified[field] is eligible[field] is False for field in qualification.AUTHORITY_FIELDS)
    provenance = evidence["retained_type_capture_provenance"]
    assert provenance["release_qualification_evidence_cid"] == case["report"]["declared_eligibility_evidence"]["record_cid"]
    assert provenance["declared_qualification_cid"] == original_qualification["record_cid"]
    assert provenance["declared_eligibility_cid"] == original_eligibility["record_cid"]
    assert provenance["checked_release_report_sha256"] == hashlib.sha256(raw).hexdigest()
    assert provenance["type_capture_sha256"] == hashlib.sha256(captured["type_capture"]).hexdigest()
    assert provenance["fresh_native_execution_performed"] is provenance["proof_receipt_issued"] is False
    assert all(value is False for value in provenance["authority"].values())
    assert type(provenance["training_mask"]) is type(provenance["evaluation_gold_mask"]) is int
    assert provenance["training_mask"] == provenance["evaluation_gold_mask"] == 0
    assert all(type(case["report"][mask]) is int and case["report"][mask] == 0 for mask in (
        "admission_mask", "release_mask", "training_mask", "gold_mask", "evaluation_gold_mask"))
    assert canonical_dag_json_bytes(case["report"]) == before
    assert case["options"]["checked_release_report_raw"] == raw


@pytest.mark.parametrize("damage", ["graph-pin", "unit-pin", "foreign-report", "repinned-foreign-unit", "stdout-pin"])
def test_physical_v4_retained_type_eligibility_refuses_foreign_or_unbound_capture(damage):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    case, raw, options = _retained_physical_type_eligibility_fixture("one")
    if damage == "graph-pin":
        options["expected_graph_sha256"] = "f" * 64
    elif damage == "unit-pin":
        options["expected_unit_id"] = "other-independently-selected-unit"
    elif damage == "foreign-report":
        other, raw, foreign_options = _retained_physical_type_eligibility_fixture("two")
        # The foreign report and its own selector/receipt pins are coherent;
        # the original typed plan and its complete original sources remain held.
        options.update({key: foreign_options[key] for key in (
            "expected_checked_release_report_sha256", "expected_graph_sha256", "expected_unit_id",
            "expected_retained_receipt_sha256", "expected_retained_packet_sha256")})
    elif damage == "repinned-foreign-unit":
        other, _, _ = _retained_physical_type_eligibility_fixture("two")
        foreign_unit = other["report"]["checked_native_observation"]["unit"]
        _, raw, changed_options = _retained_physical_type_eligibility_fixture(
            "one", checked_changes={"unit": foreign_unit})
        # Rebuilt nested seals and report digest cannot alter the caller's unit.
        options["expected_checked_release_report_sha256"] = changed_options["expected_checked_release_report_sha256"]
    else:
        options["expected_stdout_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        release.qualify_retained_physical_type_capture_v4(
            raw, case["request"], case["files"], case["stdout"], case["stderr"], **options)


def _retained_type_eligibility_cli_files(directory, label):
    case, report_raw, options = _retained_physical_type_eligibility_fixture(label)
    return _write_retained_type_eligibility_cli_files(directory, case, report_raw, options)


def _write_retained_type_eligibility_cli_files(directory, case, report_raw, options):
    directory.mkdir()
    probe = {
        "schema": "physical-type-probe-caller-input/v1", "request": case["request"].to_dict(),
        "request_sha256": case["request"].digest, "original_files": dict(case["files"]),
        "retained_receipt_sha256": options["expected_retained_receipt_sha256"],
        "retained_packet_sha256": options["expected_retained_packet_sha256"],
    }
    raw_inputs = {"checked-report": report_raw, "probe-input": canonical_dag_json_bytes(probe),
                  "stdout": case["stdout"], "stderr": case["stderr"]}
    argv = ["retained-type-eligibility"]
    for flag, raw in raw_inputs.items():
        path = directory / (flag + ".data")
        path.write_bytes(raw)
        argv.extend(["--" + flag, str(path), "--" + flag + "-sha256", hashlib.sha256(raw).hexdigest()])
    argv.extend(["--preparation-sha256", options["expected_preparation_sha256"],
                 "--graph-sha256", options["expected_graph_sha256"], "--unit-id", options["expected_unit_id"]])
    return case, report_raw, options, argv


def _retained_type_eligibility_cli_call(argv, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    rc = cli.main(argv)
    lines = capsys.readouterr().out.splitlines()
    assert len(lines) == 1
    receipt = json.loads(lines[0])
    assert receipt["command"] == "retained-type-eligibility"
    assert all(receipt[field] is False for field in (
        "admitted", "formalized", "source_semantics_verified", "source_authenticity_verified", "proof_verified"))
    return rc, receipt


@pytest.mark.parametrize("release_id", ["one", "two"])
def test_retained_type_eligibility_cli_saves_and_reloads_exact_handoff(tmp_path, capsys, release_id):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    directory = tmp_path / release_id
    case, report_raw, options, argv = _retained_type_eligibility_cli_files(directory, release_id)
    expected = release.qualify_retained_physical_type_capture_v4(
        report_raw, case["request"], case["files"], case["stdout"], case["stderr"], **options)
    expected_raw = canonical_dag_json_bytes(expected)
    destination = directory / "saved-eligibility.json"
    rc, saved = _retained_type_eligibility_cli_call(argv + ["--output", str(destination)], capsys)
    assert rc == 0 and saved["status"] == "success" and saved["mode"] == "save"
    assert destination.read_bytes() == expected_raw
    artifact = {"path": str(destination.absolute()), "bytes": len(expected_raw),
                "sha256": hashlib.sha256(expected_raw).hexdigest()}
    assert saved["artifact"] == artifact
    assert saved["declared_eligibility_cid"] == expected["declared_eligibility"]["record_cid"]
    rc, reloaded = _retained_type_eligibility_cli_call(
        argv + ["--saved", str(destination), "--saved-sha256", artifact["sha256"]], capsys)
    assert rc == 0 and reloaded["status"] == "success" and reloaded["mode"] == "reload"
    assert reloaded["artifact"] == artifact
    assert reloaded["declared_eligibility_cid"] == saved["declared_eligibility_cid"]
    assert destination.read_bytes() == expected_raw
    assert expected["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert expected["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False


@pytest.mark.parametrize("damage", ["graph-pin", "unit-pin", "modified-saved-bytes", "repinned-sibling-saved"])
def test_retained_type_eligibility_cli_refuses_unbound_saved_handoff(tmp_path, capsys, damage):
    directory = tmp_path / "selected"
    _, _, _, argv = _retained_type_eligibility_cli_files(directory, "one")
    destination = directory / "saved-eligibility.json"
    rc, saved = _retained_type_eligibility_cli_call(argv + ["--output", str(destination)], capsys)
    assert rc == 0 and saved["status"] == "success"
    expected_pin = saved["artifact"]["sha256"]
    original = destination.read_bytes()
    if damage in ("graph-pin", "unit-pin"):
        _, _, other_options = _retained_physical_type_eligibility_fixture("two")
        flag, value = (("--graph-sha256", other_options["expected_graph_sha256"]) if damage == "graph-pin"
                       else ("--unit-id", other_options["expected_unit_id"]))
        argv[argv.index(flag) + 1] = value
        retained = original
    elif damage == "modified-saved-bytes":
        retained = original + b"\n"
        changed = directory / "changed-saved.data"
        changed.write_bytes(retained)
        os.replace(changed, destination)
    else:
        sibling = tmp_path / "valid-sibling"
        _, _, _, sibling_argv = _retained_type_eligibility_cli_files(sibling, "two")
        sibling_saved = sibling / "saved-eligibility.json"
        rc, other_saved = _retained_type_eligibility_cli_call(
            sibling_argv + ["--output", str(sibling_saved)], capsys)
        assert rc == 0 and other_saved["status"] == "success"
        retained = sibling_saved.read_bytes()
        assert retained != original
        expected_pin = other_saved["artifact"]["sha256"]
        changed = directory / "changed-saved.data"
        changed.write_bytes(retained)
        os.replace(changed, destination)
    rc, refused = _retained_type_eligibility_cli_call(
        argv + ["--saved", str(destination), "--saved-sha256", expected_pin], capsys)
    assert rc == 1 and refused["status"] == "error"
    assert type(refused["error"]) is str and refused["error"]
    if damage in ("graph-pin", "unit-pin"):
        assert "different reviewed " + ("graph" if damage == "graph-pin" else "unit") in refused["error"]
    assert destination.read_bytes() == retained


@pytest.mark.parametrize("damage", ["overwrite", "saved-symlink", "output-parent-symlink"])
def test_retained_type_eligibility_cli_refuses_unsafe_save_or_reload_paths(tmp_path, capsys, damage):
    directory = tmp_path / "selected"
    _, _, _, argv = _retained_type_eligibility_cli_files(directory, "one")
    destination = directory / "saved-eligibility.json"
    rc, saved = _retained_type_eligibility_cli_call(argv + ["--output", str(destination)], capsys)
    assert rc == 0 and saved["status"] == "success"
    original = destination.read_bytes()
    stat_fields = ("st_ctime_ns", "st_dev", "st_gid", "st_ino", "st_mode",
                   "st_mtime_ns", "st_nlink", "st_size", "st_uid")
    before = {field: getattr(destination.lstat(), field) for field in stat_fields}
    if damage == "overwrite":
        arguments = argv + ["--output", str(destination)]
        parent_before = {field: getattr(directory.lstat(), field) for field in stat_fields}
    elif damage == "saved-symlink":
        link = directory / "linked-saved.json"
        link.symlink_to(destination)
        arguments = argv + ["--saved", str(link), "--saved-sha256", saved["artifact"]["sha256"]]
    else:
        real_parent = directory / "real-output"
        real_parent.mkdir()
        link = directory / "linked-output"
        link.symlink_to(real_parent, target_is_directory=True)
        arguments = argv + ["--output", str(link / "must-not-appear.json")]
    rc, refused = _retained_type_eligibility_cli_call(arguments, capsys)
    assert rc == 1 and refused["status"] == "error"
    assert type(refused["error"]) is str and refused["error"]
    assert destination.read_bytes() == original
    assert {field: getattr(destination.lstat(), field) for field in stat_fields} == before
    if damage == "overwrite":
        assert {field: getattr(directory.lstat(), field) for field in stat_fields} == parent_before
    else:
        assert link.is_symlink()
        if damage == "output-parent-symlink":
            assert list(real_parent.iterdir()) == []


def _authored_type_replay_for_physical_closure(
        control, reviewed_report, family, *, shared_deontic_request=None):
    """Create fictional conditional diagnostics for the exact signed fixture and real plan."""
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_elaboration_v2 as preparer,
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest, ExecutionBounds
    from tests.unit.logic.autoformal import (
        test_legal_corpus_definition_use_preservation_elaboration_v2 as capture_fixture,
    )

    realization = control["preparation"]
    manifest = realization.to_dict()
    unit = next(row for row in manifest["units"] if row["kind"] == "norm" and row["child_family"] == family)
    theorem = next(row["theorem"] for row in manifest["theorem_bindings"]
                   if row["binding"]["kind"] == "whole_norm_definition_expansion"
                   and row["binding"]["unit_id"] == unit["unit_id"])
    if shared_deontic_request is None:
        _, request = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
            realization, control["preservation"], control["graph"], control["admission"], *control["args"],
            expected_realization_sha256=control["realization_sha"], expected_theorem=theorem,
            expected_unit_id=unit["unit_id"], bounds=ExecutionBounds(max_output_bytes=8 * 1024**2),
            resource_profile=planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE, **control["physical_options"])
    else:
        # Fixture-local reuse only: both owners use the same signed control.
        # TDFOL and separately owned physical requests retain their real planner call.
        assert family == "deontic_fol"
        assert type(shared_deontic_request) is BackendRequest
        request = shared_deontic_request
        shared_context = request.to_dict()["payload"]["context"]
        assert shared_context["realization_sha256"] == control["realization_sha"]
        assert shared_context["physical_request_sha256"] == control["physical_request_sha256"]
        assert shared_context["theorem"] == request.declaration_id == theorem
        assert shared_context["theorem_binding"] == next(
            row["binding"] for row in manifest["theorem_bindings"] if row["theorem"] == theorem)
        for context_key, manifest_key in (
                ("realization_input_commitment_sha256", "input_commitment_sha256"),
                ("physical_context_sha256", "physical_context_sha256"),
                ("preservation_sha256", "reviewed_preservation_sha256"),
                ("graph_sha256", "reviewed_graph_sha256"),
                ("admission_sha256", "reviewed_admission_sha256"),
                ("declaration_sha256", "declaration_sha256")):
            assert shared_context[context_key] == manifest[manifest_key]
        definition = next(row for row in manifest["units"]
                          if row["unit_id"] == manifest["selection"]["definition_unit_id"])
        assert shared_context["unit"] == {key: unit[key] for key in (
            "unit_id", "complete_ir_sha256", "source_occurrence_cid", "source_version_cid",
            "interpretation_record_cid", "scope_record_cid", "relational_request_sha256",
            "source_use_binding_sha256")}
        assert shared_context["source_definition"] == {key: definition[key] for key in (
            "unit_id", "complete_ir_sha256", "source_occurrence_cid", "source_version_cid",
            "interpretation_record_cid", "scope_record_cid", "source_use_binding_sha256")}
        assert request.bounds == ExecutionBounds(max_output_bytes=8 * 1024**2)
        assert request.payload["resource_profile"] == planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE
    assert reviewed_report["fixture_only"] is True
    assert reviewed_report["native_receipt_replayed"] is False
    assert "checked_native_observation" not in reviewed_report
    context = request.to_dict()["payload"]["context"]
    assert context["physical_request_sha256"] == control["physical_request_sha256"]
    report = deepcopy(reviewed_report)
    receipt_sha = hashlib.sha256(("authored conditional fixture receipt " + family).encode()).hexdigest()
    packet_sha = hashlib.sha256(("authored conditional fixture packet " + family).encode()).hexdigest()
    report["checked_native_observation"] = seal_record({
        "schema": "legal-corpus-physical-v4-checked-native-observation/v1",
        **{key: context[key] for key in ("physical_request_sha256", "graph_sha256", "admission_sha256",
            "preservation_sha256", "realization_sha256", "unit", "source_definition", "proposition_utf8_sha256")},
        "planned_request_sha256": request.digest,
        "current_review_observation_cid": report["current_review_observation"]["record_cid"],
        "live_result_cid": cid("authored conditional fixture " + family),
        "declaration": theorem, "claim_digest": request.claim_digest,
        "obligation_digest": request.obligation_digest,
        "retained_receipt_sha256": receipt_sha, "retained_packet_sha256": packet_sha,
        "native_execution_authenticated": True, "checked_under_explicit_hypotheses": True,
        "premise_remains_quantified": True, "axiom_dependencies": [],
        "qualified_request_execution": False, "proof_receipt_issued": False,
    })
    report.update(release._declared_physical_release_eligibility(control["physical_request_raw"], report))
    files = realization.files
    prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
        request, files, expected_request_sha256=request.digest)
    state = prepared.to_dict()
    original, alias = state["original_theorem"], state["alias_theorem"]
    command = "#print axioms " + original.rsplit(".", 1)[1]
    original_line, = [number for number, line in enumerate(dict(files)[state["source_path"]].splitlines(), 1)
                      if line == command]
    row = capture_fixture._checked_release_type_capture_fixture("closure-type-shape")["row"]
    row.update(original_name=original, alias_name=alias)
    module_path = state["probe_module"].replace(".", "/") + ".lean"
    stdout = (
        f"info: {state['source_path']}:{original_line}:0: '{original}' does not depend on any axioms\n"
        f"info: {module_path}:{state['alias_axiom_report_line']}:0: '{alias}' does not depend on any axioms\n"
        f"info: {module_path}:{state['type_report_line']}:0: CORPUS_TYPE_CHECK:"
    ).encode() + canonical_dag_json_bytes(row) + b"\n"
    return {"request": request, "files": files, "stdout": stdout, "stderr": b""}, canonical_dag_json_bytes(report), {
        "expected_retained_receipt_sha256": receipt_sha,
        "expected_retained_packet_sha256": packet_sha,
        "expected_preparation_sha256": preparer.preparation_sha256(prepared),
        "expected_graph_sha256": report["graph_sha256"],
        "expected_unit_id": unit["unit_id"],
    }


@pytest.fixture(scope="module")
def physical_v4_retained_type_closure_cases(
        physical_source_use_whole_norm_control_v2, physical_v4_checked_native_preflight_fixture):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control = physical_source_use_whole_norm_control_v2
    raw = control["physical_request_raw"]
    report = release.validate_uscode_release_closure_v4(
        raw, expected_request_sha256=control["physical_request_sha256"],
        current_review=_physical_v4_review_observation_inputs(control))
    _, checked = physical_v4_checked_native_preflight_fixture
    return control, {family: _authored_type_replay_for_physical_closure(
        control, report, family,
        shared_deontic_request=checked["planned_request"] if family == "deontic_fol" else None)
        for family in ("deontic_fol", "tdfol")}


def _validate_closure_with_retained_type_cli(argv, capsys):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    rc = cli.main(argv)
    lines = capsys.readouterr().out.splitlines()
    assert len(lines) == 1
    receipt = json.loads(lines[0])
    assert receipt["command"] == "validate-closure"
    assert all(receipt[key] is False for key in (
        "admitted", "formalized", "proof_verified", "source_semantics_verified", "source_authenticity_verified"))
    return rc, receipt


@pytest.mark.parametrize("offset", [0, 1], ids=["same-time", "later"])
def test_physical_v4_retained_type_binding_refuses_changed_signed_reviews(tmp_path, capsys, offset):
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    _, _, _, saved_args = _retained_type_eligibility_cli_files(tmp_path / "type", "one")
    path = tmp_path / "handoff.json"
    rc, saved = _retained_type_eligibility_cli_call(saved_args + ["--output", str(path)], capsys)
    assert rc == 0, saved
    handoff = json.loads(path.read_bytes())
    evidence = handoff["declared_eligibility_evidence"]
    historical = evidence["current_review_observation"]
    fresh = {key: value for key, value in historical.items() if key not in ("record_cid", "cid_scope")}
    fresh["at_time_utc"] = _physical_v4_review_time_offset(historical["at_time_utc"], offset)
    fresh["reviews_sha256"] = hashlib.sha256(b"another fictional signed review set").hexdigest()
    assert fresh["reviews_sha256"] != historical["reviews_sha256"]
    current = seal_record(fresh)
    retained = evidence["retained_type_capture_provenance"]
    replayed_evidence = {key: value for key, value in evidence.items()
                         if key not in ("record_cid", "cid_scope", "retained_type_capture_provenance",
                                        "checked_native_observation")}
    replayed_evidence["current_review_observation"] = current
    closure = {
        "declared_eligibility_evidence": seal_record(replayed_evidence),
        "declared_eligibility": handoff["declared_eligibility"],
        "current_review_observation": current,
        "unit_preservation_bindings": [dict(retained["unit"], kind="norm"),
                                       dict(retained["source_definition"], kind="definition")],
    }
    with pytest.raises(cli.CLIError, match="differs from the replayed signed reviews"):
        cli._bind_retained_type_to_closure(closure, handoff, saved["artifact"]["sha256"])


def test_physical_v4_cli_refuses_review_older_than_retained_observation(
        physical_source_use_whole_norm_control_v2, tmp_path, capsys):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control = physical_source_use_whole_norm_control_v2
    raw, request_pin = control["physical_request_raw"], control["physical_request_sha256"]
    current = _physical_v4_review_observation_inputs(control)
    historical_time = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    retained_report = release.validate_uscode_release_closure_v4(
        raw, expected_request_sha256=request_pin,
        current_review={**current, "at_time_utc": historical_time})
    authored_capture = _authored_type_replay_for_physical_closure(control, retained_report, "deontic_fol")
    *_, saved_args = _write_retained_type_eligibility_cli_files(tmp_path / "type", *authored_capture)
    handoff = tmp_path / "handoff.json"
    rc, saved = _retained_type_eligibility_cli_call(saved_args + ["--output", str(handoff)], capsys)
    assert rc == 0, saved
    historical_bytes = handoff.read_bytes()
    historical = json.loads(historical_bytes)["declared_eligibility_evidence"]["current_review_observation"]
    assert historical["at_time_utc"] == historical_time

    current_path = tmp_path / "current-review.json"
    current_bytes = json.dumps(current, sort_keys=True).encode("utf-8")
    current_path.write_bytes(current_bytes)
    request_path = tmp_path / "physical.request"
    request_path.write_bytes(raw)
    args = ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
            "--request", str(request_path), "--request-sha256", request_pin,
            "--current-review", str(current_path), "--current-review-sha256", hashlib.sha256(current_bytes).hexdigest()]

    # At the original admission clock, source-only replay remains valid.
    rc, unjoined = _validate_closure_with_retained_type_cli(args + ["--include-declared-eligibility"], capsys)
    assert rc == 0, unjoined
    observation = unjoined["closure"]["current_review_observation"]
    assert observation["at_time_utc"] == current["at_time_utc"]
    assert observation["reviews_sha256"] == historical["reviews_sha256"]

    rc, result = _validate_closure_with_retained_type_cli(
        args + saved_args[1:] + ["--saved", str(handoff), "--saved-sha256", saved["artifact"]["sha256"]],
        capsys)
    assert rc == 1 and "current review predates the retained type observation" in result["error"], result
    assert "closure" not in result and "retained_type_eligibility" not in result
    assert handoff.read_bytes() == historical_bytes and current_path.read_bytes() == current_bytes


@pytest.mark.parametrize("scenario", ["exact", "other-physical-request", "sibling-unit", "repinned-saved-bytes"])
def test_physical_v4_cli_consumes_only_the_reloaded_retained_handoff(
        physical_v4_retained_type_closure_cases, tmp_path, capsys, scenario):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, cases = physical_v4_retained_type_closure_cases
    family = "tdfol" if scenario == "sibling-unit" else "deontic_fol"
    *_, saved_args = _write_retained_type_eligibility_cli_files(tmp_path / family, *cases[family])
    destination = tmp_path / "handoff.json"
    rc, saved = _retained_type_eligibility_cli_call(saved_args + ["--output", str(destination)], capsys)
    assert rc == 0, saved
    content = destination.read_bytes()
    assert saved["artifact"]["sha256"] == hashlib.sha256(content).hexdigest()
    saved_replay = saved_args[1:]
    expected_error = None

    based_on_request = control["physical_request_raw"]
    if scenario == "other-physical-request":
        other_request = deepcopy(control["physical_request"])
        for role in ("law_path", "entity_path"):
            original = Path(other_request["physical_inputs"][role])
            relocated = tmp_path / original.name
            relocated.write_bytes(original.read_bytes())
            other_request["physical_inputs"][role] = str(relocated)
        based_on_request = wire.encode_parent_replay_value_v1(
            other_request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        assert based_on_request != control["physical_request_raw"]
        expected_error = "different physical release request"
    elif scenario == "sibling-unit":
        sibling = json.loads(content)["declared_eligibility_evidence"]["retained_type_capture_provenance"]
        assert sibling["graph_sha256"] == control["graph_sha"]
        intended = cases["deontic_fol"][2]["expected_unit_id"]
        assert sibling["unit"]["unit_id"] != intended
        saved_replay[saved_replay.index("--unit-id") + 1] = intended
        expected_error = "different reviewed unit"
    elif scenario == "repinned-saved-bytes":
        # The same JSON has different bytes, even when the caller updates its digest.
        content += b"\n"
        destination.write_bytes(content)
        expected_error = "differs from the exact retained eligibility replay"

    physical = tmp_path / "physical.request"
    physical.write_bytes(based_on_request)
    closure_args = [
        "validate-closure", "--profile", release.CLOSURE_PROFILE_V4, "--request", str(physical),
        "--request-sha256", hashlib.sha256(based_on_request).hexdigest(),
    ]
    if scenario in ("exact", "other-physical-request"):
        rc, original = _validate_closure_with_retained_type_cli(
            closure_args + ["--include-declared-eligibility"], capsys)
        assert rc == 0, original
        assert "retained_type_eligibility" not in original
        assert original["closure"]["graph_sha256"] == control["graph_sha"]
    rc, joined = _validate_closure_with_retained_type_cli(
        closure_args + saved_replay + ["--saved", str(destination),
            "--saved-sha256", hashlib.sha256(content).hexdigest()], capsys)
    if expected_error is not None:
        assert rc == 1 and expected_error in joined["error"], joined
        assert "closure" not in joined and "retained_type_eligibility" not in joined
    else:
        assert rc == 0, joined
        attached = joined.pop("retained_type_eligibility")
        assert joined == original
        assert attached == {
            "validation_scope": "retained-v4-type-eligibility-local-replay",
            "saved_handoff_sha256": saved["artifact"]["sha256"], "handoff": json.loads(content),
        }
        closure = joined["closure"]
        assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
        assert closure["declared_qualification"]["dimensions"]["lean_compilation"]["status"] == "not_run"
        assert closure["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
        assert closure["admission_mask"] == closure["training_mask"] == closure["evaluation_gold_mask"] == 0
        assert "current_review_observation" not in closure and "checked_native_observation" not in closure
        assert closure["native_receipt_replayed"] is closure["release_ready"] is closure["proof_verified"] is False
    assert destination.read_bytes() == content


@pytest.mark.parametrize("profile,error", [
    ("reviewed-source-use-whole-norm-physical-source-replay/v1", "requires all replay input pins"),
    ("reviewed-norm-v3-physical-three-cache-replay/v1", "requires the physical V4 profile"),
])
def test_closure_cli_refuses_partial_or_unsupported_retained_selection_before_read(tmp_path, capsys, profile, error):
    args = ["validate-closure", "--profile", profile, "--request", str(tmp_path / "missing"),
            "--request-sha256", "0" * 64, "--saved", str(tmp_path / "missing-saved")]
    rc, receipt = _validate_closure_with_retained_type_cli(args, capsys)
    assert rc == 1 and error in receipt["error"], receipt
    assert "closure" not in receipt and "retained_type_eligibility" not in receipt


def _owned_portable_v4_request(tmp_path, physical_closure_material_v3, *, derive_realization=True):
    material = _physical_source_material(
        tmp_path / "owned-portable-material",
        source_texts=physical_closure_material_v3["texts"],
    )
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=derive_realization)
    request = control["physical_request"]
    raw = control["physical_request_raw"]
    pin = hashlib.sha256(raw).hexdigest()
    assert pin == control["physical_request_sha256"]
    paths = tuple(Path(request["physical_inputs"][key]) for key in ("law_path", "entity_path"))
    for key, path in zip(("law", "entity"), paths, strict=True):
        assert path == Path(material[key + "_path"]) and path.is_relative_to(tmp_path)
        assert path != Path(physical_closure_material_v3[key + "_path"])
        assert path.read_bytes() == material[key + "_bytes"]
    return control, raw, pin, paths


def _portable_v4_closure_arguments(path, pin):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    return ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
            "--request", str(path), "--request-sha256", pin]


def test_physical_v4_replays_retained_request_after_owning_paths_disappear(
        tmp_path, capsys, physical_closure_material_v3):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, raw, pin, physical_paths = _owned_portable_v4_request(tmp_path, physical_closure_material_v3)
    original_request = tmp_path / "original.request"
    original_request.write_bytes(raw)
    review = release.validate_uscode_release_closure_v4(
        raw, expected_request_sha256=pin, current_review=_physical_v4_review_observation_inputs(control))
    case = _authored_type_replay_for_physical_closure(control, review, "deontic_fol")
    *_, sidecar_args = _write_retained_type_eligibility_cli_files(tmp_path / "authored-sidecar", *case)
    saved_type = tmp_path / "retained-type.json"
    rc, saved = _retained_type_eligibility_cli_call(sidecar_args + ["--output", str(saved_type)], capsys)
    assert rc == 0 and saved["status"] == "success", saved
    sidecar_bytes = saved_type.read_bytes()
    attachment = sidecar_args[1:] + ["--saved", str(saved_type), "--saved-sha256", saved["artifact"]["sha256"]]

    retained_request = tmp_path / "retained.request"
    args = _portable_v4_closure_arguments(original_request, pin) + attachment
    rc, original = _validate_closure_with_retained_type_cli(args + [
        "--retain-physical-request", str(retained_request),
    ], capsys)
    assert rc == 0 and original["status"] == "success", original
    assert original.pop("retained_physical_request") == {
        "path": str(retained_request), "bytes": len(raw), "sha256": pin,
    }
    assert "physical_input_replay" not in original
    assert retained_request.read_bytes() == raw
    assert original["retained_type_eligibility"]["handoff"] == json.loads(sidecar_bytes)

    # Remove only the per-test live inputs. The module fixture is shared with
    # older controls. The saved wire keeps the original absolute spellings.
    original_request.unlink()
    for path in physical_paths:
        path.unlink()
    assert not original_request.exists() and all(not path.exists() for path in physical_paths)
    replay_args = _portable_v4_closure_arguments(retained_request, pin) + attachment
    rc, unavailable = _validate_closure_with_retained_type_cli(replay_args, capsys)
    assert rc == 1 and unavailable["status"] == "error", unavailable
    assert "closure" not in unavailable and "physical_input_replay" not in unavailable

    wrong_pin = "0" * 64 if pin != "0" * 64 else "1" * 64
    rc, unpinned = _validate_closure_with_retained_type_cli(
        _portable_v4_closure_arguments(retained_request, wrong_pin)
        + ["--replay-retained-artifacts"], capsys)
    assert rc == 1 and unpinned["status"] == "error" and "sha256" in unpinned["error"].lower(), unpinned
    assert "closure" not in unpinned and "retained_type_eligibility" not in unpinned

    rc, replayed = _validate_closure_with_retained_type_cli(
        replay_args + ["--replay-retained-artifacts"], capsys)
    assert rc == 0 and replayed["status"] == "success", replayed
    assert replayed.pop("physical_input_replay") == "embedded-reviewed-artifacts"
    assert replayed == original
    closure = replayed["closure"]
    assert closure["request_sha256"] == pin and closure["fixture_only"] is True
    assert closure["local_replay_complete"] is closure["independent_reviewed_crosswalk_verified"] is True
    assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closure["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
    assert closure["native_receipt_replayed"] is closure["release_ready"] is closure["proof_verified"] is False
    assert closure["admission_mask"] == closure["training_mask"] == closure["evaluation_gold_mask"] == 0
    assert retained_request.read_bytes() == raw and saved_type.read_bytes() == sidecar_bytes
    assert all(not path.exists() for path in physical_paths)


@pytest.mark.parametrize("damage", ["overwrite", "changed-live-bytes"])
def test_physical_v4_retention_refuses_overwrite_and_changed_live_bytes(
        tmp_path, capsys, physical_closure_material_v3, damage):
    _, raw, pin, physical_paths = _owned_portable_v4_request(tmp_path, physical_closure_material_v3,
        derive_realization=False)
    original_request = tmp_path / "original.request"
    original_request.write_bytes(raw)
    retained_request = tmp_path / "retained.request"
    args = _portable_v4_closure_arguments(original_request, pin) + ["--retain-physical-request", str(retained_request)]

    if damage == "overwrite":
        sentinel = b"unrelated prior bytes"
        retained_request.write_bytes(sentinel)
        fields = ("st_ctime_ns", "st_dev", "st_gid", "st_ino", "st_mode",
                  "st_mtime_ns", "st_nlink", "st_size", "st_uid")
        before = retained_request.lstat()
        parent_before = tmp_path.lstat()
        expected = "overwrite refused"
    else:
        law_path = physical_paths[0]
        original_law = law_path.read_bytes()
        assert len(original_law) > 8 and original_law[:4] == b"PAR1"
        changed_law = original_law[:4] + bytes([original_law[4] ^ 1]) + original_law[5:]
        law_path.write_bytes(changed_law)
        assert len(changed_law) == len(original_law)
        expected = "differs from exact reviewed artifact bytes"

    rc, refused = _validate_closure_with_retained_type_cli(args, capsys)
    assert rc == 1 and refused["status"] == "error" and expected in refused["error"], refused
    assert "retained_physical_request" not in refused and "closure" not in refused
    if damage == "overwrite":
        assert retained_request.read_bytes() == sentinel
        assert all(getattr(retained_request.lstat(), field) == getattr(before, field) for field in fields)
        assert all(getattr(tmp_path.lstat(), field) == getattr(parent_before, field) for field in fields)
    else:
        assert not retained_request.exists() and law_path.read_bytes() == changed_law
    assert original_request.read_bytes() == raw


@pytest.mark.parametrize("selection", ["non-v4-retain", "non-v4-replay", "mutual"])
def test_closure_cli_refuses_retained_physical_options_before_read(tmp_path, capsys, selection):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    profile = release.CLOSURE_PROFILE_V4 if selection == "mutual" else release.CLOSURE_PROFILE_V3
    retained_request = tmp_path / "retained.request"
    retain = ["--retain-physical-request", str(retained_request)]
    replay = ["--replay-retained-artifacts"]
    options = {"non-v4-retain": retain, "non-v4-replay": replay, "mutual": retain + replay}[selection]
    args = ["validate-closure", "--profile", profile, "--request", str(tmp_path / "missing.request"),
            "--request-sha256", "0" * 64, *options]
    # The argparse mutex can refuse before main() sets its command field.
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    rc = cli.main(args)
    lines = capsys.readouterr().out.splitlines()
    assert len(lines) == 1
    refused = json.loads(lines[0])
    assert rc == 1 and refused["status"] == "error", refused
    assert all(refused[key] is False for key in (
        "admitted", "formalized", "proof_verified", "source_semantics_verified", "source_authenticity_verified"))
    error = refused["error"]
    if selection == "mutual":
        assert "--retain-physical-request" in error and "--replay-retained-artifacts" in error
        assert "not allowed" in error or "mutually exclusive" in error
    else:
        assert "require the physical V4 profile" in error
    assert "closure" not in refused and "retained_physical_request" not in refused
    assert not retained_request.exists()


@pytest.mark.parametrize("selection", ["nonboolean", "checked-native"])
def test_physical_v4_retained_artifacts_rejects_untyped_or_native_selection(selection):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    raw = b"must not decode an unselected physical request"
    if selection == "nonboolean":
        kwargs = {"replay_retained_artifacts": 1}
    else:
        kwargs = {"replay_retained_artifacts": True, "checked_native": {}}
    with pytest.raises(ValueError) as refused:
        release.validate_uscode_release_closure_v4(
            raw, expected_request_sha256=hashlib.sha256(raw).hexdigest(), **kwargs)
    error = str(refused.value).lower()
    assert "replay" in error or "retained" in error
    assert ("bool" if selection == "nonboolean" else "native") in error


def _archive_physical_v4_tables(material, workspace):
    location = material["paired_location"]
    repository = Path(location["repository_root"])
    manifest_path = location["manifest_path_in_repo"]
    assert repository.is_relative_to(workspace) and (repository / manifest_path).is_file()
    tables = material["original_payload"]["tables"]
    assert set(tables) == {"paired_spans", "goals", "artifacts"}
    archived_tables = {}
    for descriptor in tables.values():
        relative = descriptor["path_in_repo"]
        path = repository / relative
        assert not Path(relative).is_absolute() and ".." not in Path(relative).parts
        assert Path(relative).suffix == ".parquet" and relative != manifest_path
        body = path.read_bytes()
        assert (len(body), hashlib.sha256(body).hexdigest()) == (descriptor["bytes"], descriptor["sha256"])
        archived_tables[relative] = body
    assert len(archived_tables) == 3
    return archived_tables


@pytest.fixture(scope="module")
def _closed_physical_v4_paired_cache_replay(tmp_path_factory):
    import shutil
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    root = tmp_path_factory.mktemp("physical-v4-paired-cache")
    workspace = root / "original-caller-workspace"
    material = _direct_physical_source_material(workspace, reviewed_version=3)
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    raw = control["physical_request_raw"]
    request_sha256 = control["physical_request_sha256"]
    assert hashlib.sha256(raw).hexdigest() == request_sha256
    request = control["physical_request"]
    inputs = request["physical_inputs"]
    law_path, entity_path = (Path(inputs[role]) for role in ("law_path", "entity_path"))
    assert law_path == material["law_path"] and entity_path == material["entity_path"]
    assert law_path.is_relative_to(workspace) and entity_path.is_relative_to(workspace)

    original = release.validate_uscode_release_closure_v4(
        raw, expected_request_sha256=request_sha256, include_declared_eligibility=True)
    assert original["request_sha256"] == request_sha256
    assert original["fixture_only"] is original["local_replay_complete"] is True

    archived_tables = _archive_physical_v4_tables(material, workspace)

    retained_request = root / "retained-physical-request.bin"
    retained_request.write_bytes(raw)
    shutil.rmtree(workspace)
    assert not workspace.exists() and not law_path.exists() and not entity_path.exists()
    assert not Path(material["paired_location"]["repository_root"]).exists()
    return workspace, retained_request, raw, request_sha256, archived_tables, original


@pytest.mark.parametrize("case", ["exact", "missing", "extra", "same-length-table", "wrong-archive-pin"])
def test_physical_v4_cli_replays_exact_paired_cache_after_workspace_cleanup(
        tmp_path, capsys, _closed_physical_v4_paired_cache_replay, case):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    workspace, retained_request, raw, request_sha256, archived_tables, original = (
        _closed_physical_v4_paired_cache_replay)
    assert not workspace.exists()
    tables = dict(archived_tables)
    first = min(tables)
    if case == "missing":
        del tables[first]
    elif case == "extra":
        assert "unselected.parquet" not in tables
        tables["unselected.parquet"] = tables[first]
    elif case == "same-length-table":
        body = tables[first]
        assert len(body) > 8 and body[:4] == body[-4:] == b"PAR1"
        tables[first] = body[:4] + bytes([body[4] ^ 1]) + body[5:]
        assert len(tables[first]) == len(body) and tables[first] != body

    archive = tmp_path / "paired-cache-archive.bin"
    archive_raw = wire.encode_parent_replay_value_v1(tables)
    archive.write_bytes(archive_raw)
    archive_sha256 = hashlib.sha256(archive_raw).hexdigest()
    if case == "wrong-archive-pin":
        archive_sha256 = "0" * 64 if archive_sha256 != "0" * 64 else "1" * 64
    args = _portable_v4_closure_arguments(retained_request, request_sha256) + [
        "--replay-retained-artifacts", "--paired-cache-archive", str(archive),
        "--paired-cache-archive-sha256", archive_sha256, "--include-declared-eligibility",
    ]
    rc, replay = _validate_closure_with_retained_type_cli(args, capsys)
    if case == "exact":
        assert rc == 0 and replay["status"] == "success", replay
        assert replay["physical_input_replay"] == "embedded-reviewed-artifacts"
        assert replay["paired_cache_replay"] == {
            "archive_sha256": archive_sha256,
            "table_count": 3,
            "custody": "new-local-replay-files",
            "original_physical_custody_reestablished": False,
        }
        closure = replay["closure"]
        assert _physical_wire(closure) == _physical_wire(original)
        assert closure["request_sha256"] == request_sha256
        assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
        assert closure["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
        assert closure["native_receipt_replayed"] is closure["release_ready"] is closure["proof_verified"] is False
    else:
        assert rc == 1 and replay["status"] == "error", replay
        assert "closure" not in replay and "paired_cache_replay" not in replay
        expected = {
            "missing": "exact three retained paired-cache tables required",
            "extra": "exact three retained paired-cache tables required",
            "same-length-table": "paired-cache",
            "wrong-archive-pin": "sha256",
        }
        assert expected[case] in replay["error"].lower(), replay
        assert "unrecognized arguments" not in replay["error"].lower(), replay
    assert retained_request.read_bytes() == raw and archive.read_bytes() == archive_raw
    assert not workspace.exists()


@pytest.mark.parametrize("successor", ["original", "healthy", "revoked", "wrong-pin"])
def test_physical_v4_applies_selected_current_trust_to_original_signed_review(
        physical_source_use_whole_norm_control_v2, successor):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import (
        legal_graph_review as review,
        legal_release_coordinator_v1 as release,
    )

    control = physical_source_use_whole_norm_control_v2
    raw, pin = control["physical_request_raw"], control["physical_request_sha256"]
    current = _physical_v4_review_observation_inputs(control)
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    registry = deepcopy(control["case"]["registry"])
    policy = deepcopy(control["case"]["policy"])
    if successor != "original":
        registry["generation"] += 1
    if successor == "revoked":
        registry["revocation_generation"] += 1
        review_key = control["case"]["reviews"][0]["key_id"]
        key = next(row for row in registry["keys"] if row["key_id"] == review_key)
        key["revoked_at_utc"] = current["at_time_utc"]
    registry_pin = review.digest(registry)
    policy["registry_sha256"] = registry_pin
    policy_pin = review.digest(policy)
    current["current_trust"] = {
        "registry": registry,
        "policy": policy,
        "expected_registry_sha256": current["registry_sha256"] if successor == "wrong-pin" else registry_pin,
        "expected_policy_sha256": policy_pin,
    }
    current_before = deepcopy(current)
    options = dict(expected_request_sha256=pin, include_declared_eligibility=True, current_review=current)
    if successor == "revoked":
        with pytest.raises(ValueError, match="current review has unresolved admission blockers"):
            release.validate_uscode_release_closure_v4(raw, **options)
    elif successor == "wrong-pin":
        with pytest.raises(ValueError, match="independently pinned trust input differs"):
            release.validate_uscode_release_closure_v4(raw, **options)
    else:
        report = release.validate_uscode_release_closure_v4(raw, **options)
        observation = report["current_review_observation"]
        assert observation["registry_sha256"] == registry_pin
        assert observation["policy_sha256"] == policy_pin
        assert observation["reviews_sha256"] == control["kwargs"]["expected_reviews_sha256"]
        assert observation["admission_sha256"] == control["admission_sha"]
        assert observation["request_sha256"] == report["request_sha256"] == pin
        assert observation["graph_sha256"] == report["graph_sha256"] == control["graph_sha"]
        assert observation["evaluation_clock_authenticated"] is False
        assert observation["registry_freshness_authenticated"] is False
        assert report["declared_eligibility_evidence"]["current_review_observation"] == observation
        assert report["declared_eligibility"]["views"]["reviewed_graph"]["declared_eligible"] is True
        assert report["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
        assert report["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
        assert report["admitted"] is report["proof_verified"] is False
        assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert current == current_before
    assert control["admission"]["semantic_use_eligible"] is True
    assert hashlib.sha256(raw).hexdigest() == pin


@pytest.mark.parametrize("successor", ["healthy", "revoked"])
def test_physical_v4_cli_reassesses_current_trust_before_attaching_retained_type(
        physical_v4_retained_type_closure_cases, tmp_path, capsys, successor):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, cases = physical_v4_retained_type_closure_cases
    *_, saved_args = _write_retained_type_eligibility_cli_files(tmp_path / "type", *cases["deontic_fol"])
    handoff = tmp_path / "handoff.json"
    rc, saved = _retained_type_eligibility_cli_call(saved_args + ["--output", str(handoff)], capsys)
    assert rc == 0, saved
    historical_bytes = handoff.read_bytes()
    historical = json.loads(historical_bytes)["declared_eligibility_evidence"]["current_review_observation"]

    current = _physical_v4_review_observation_inputs(control)
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    registry = deepcopy(control["case"]["registry"])
    policy = deepcopy(control["case"]["policy"])
    registry["generation"] += 1
    if successor == "revoked":
        registry["revocation_generation"] += 1
        reviewer = control["case"]["reviews"][0]["key_id"]
        next(key for key in registry["keys"] if key["key_id"] == reviewer)["revoked_at_utc"] = current["at_time_utc"]
    registry_sha = review.digest(registry)
    policy["registry_sha256"] = registry_sha
    policy_sha = review.digest(policy)
    current["current_trust"] = {
        "registry": registry, "policy": policy,
        "expected_registry_sha256": registry_sha, "expected_policy_sha256": policy_sha,
    }
    current_path = tmp_path / "current.json"
    current_bytes = json.dumps(current, sort_keys=True).encode("utf-8")
    current_path.write_bytes(current_bytes)
    request_path = tmp_path / "physical.request"
    request_path.write_bytes(control["physical_request_raw"])
    closure_args = ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
        "--request", str(request_path), "--request-sha256", control["physical_request_sha256"],
        *saved_args[1:], "--saved", str(handoff), "--saved-sha256", saved["artifact"]["sha256"],
        "--current-review", str(current_path), "--current-review-sha256", hashlib.sha256(current_bytes).hexdigest()]
    rc, result = _validate_closure_with_retained_type_cli(closure_args, capsys)
    if successor == "revoked":
        assert rc == 1 and "current review has unresolved admission blockers" in result["error"], result
        assert "closure" not in result and "retained_type_eligibility" not in result
    else:
        assert rc == 0, result
        closure = result["closure"]
        latest = closure["current_review_observation"]
        assert latest["registry_sha256"] == registry_sha != historical["registry_sha256"]
        assert latest["policy_sha256"] == policy_sha != historical["policy_sha256"]
        assert latest["at_time_utc"] == current["at_time_utc"]
        assert latest["graph_sha256"] == historical["graph_sha256"] == control["graph_sha"]
        assert latest["reviews_sha256"] == historical["reviews_sha256"]
        assert latest["evaluation_clock_authenticated"] is latest["registry_freshness_authenticated"] is False
        assert closure["declared_eligibility_evidence"]["current_review_observation"] == latest
        assert closure["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
        assert closure["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
        assert closure["admission_mask"] == closure["training_mask"] == closure["evaluation_gold_mask"] == 0
        assert result["retained_type_eligibility"]["handoff"] == json.loads(historical_bytes)
    assert handoff.read_bytes() == historical_bytes and current_path.read_bytes() == current_bytes


@pytest.mark.parametrize("case,error", [
    pytest.param("missing-path", "must be supplied together", id="missing-path"),
    pytest.param("missing-digest", "must be supplied together", id="missing-digest"),
    pytest.param("wrong-profile", "requires the physical V4 profile", id="wrong-profile"),
    pytest.param("wrong-digest", "record bytes differ from expected SHA256", id="wrong-digest"),
    pytest.param("duplicate-key", "duplicate JSON key", id="duplicate-key"),
])
def test_current_review_cli_rejects_invalid_observation_before_physical_replay(tmp_path, capsys, case, error):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    observation = tmp_path / "current.json"
    raw = b'{"duplicate":0,"duplicate":1}' if case == "duplicate-key" else b'{}'
    observation.write_bytes(raw)
    selection = []
    if case != "missing-path":
        selection += ["--current-review", str(observation)]
    if case != "missing-digest":
        digest = "0" * 64 if case == "wrong-digest" else hashlib.sha256(raw).hexdigest()
        selection += ["--current-review-sha256", digest]
    profile = release.CLOSURE_PROFILE_V3 if case == "wrong-profile" else release.CLOSURE_PROFILE_V4
    rc, result = _validate_closure_with_retained_type_cli([
        "validate-closure", "--profile", profile, "--request", str(tmp_path / "absent.request"),
        "--request-sha256", "0" * 64, *selection,
    ], capsys)
    assert rc == 1 and error in result["error"], result
    assert "closure" not in result and "retained_type_eligibility" not in result


def _immutable_law_viewer_receipt_wire(receipt):
    from ipfs_datasets_py.retrieval.hf_graphrag.schema import digest_mapping

    body = {key: value for key, value in receipt.items() if key != "receipt_sha256"}
    sealed = {**body, "receipt_sha256": digest_mapping(body)}
    raw = (json.dumps(sealed, indent=2, sort_keys=True) + "\n").encode("utf-8")
    return {"receipt_raw": raw, "expected_receipt_sha256": hashlib.sha256(raw).hexdigest()}


def _modeled_immutable_law_viewer_v4(request):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import MappingTransport
    from scripts.ops.legal_data import canary_uscode_hf_release as canary

    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    package = artifacts[request["component"]["hf_package"]]
    decoded = wire.decode_parent_replay_value_v1(
        package["payload"], expected_payload_sha256=package["sha256"])
    files = {row["relative_path"]: row["content"] for row in decoded["artifacts"]}
    join = json.loads(artifacts[request["component"]["source_span_entity_join"]]["payload"])
    intake = join["source_metadata_intake"]
    observed = canary.run_remote_viewer_canary(
        repo_id=request["datasets"][0]["repository_id"], revision=request["datasets"][0]["revision"],
        request_raw=intake["request_raw_utf8"].encode("utf-8"), expected_request_sha256=intake["request_sha256"],
        recipe={"budgets": {"max_shards": 64}}, transport=MappingTransport(files))
    assert observed["transport_scope"] == "injected" and observed["network_invoked"] is False
    # Model an independently verified live receipt only within these fictional controls.
    modeled = {**observed, "transport_scope": "live_hub", "network_invoked": True}
    return observed, modeled


@pytest.fixture(scope="module")
def immutable_law_viewer_v4_case(physical_source_use_whole_norm_control_v2):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control = physical_source_use_whole_norm_control_v2
    assert control["admission"]["fixture_only"] is True
    observed, modeled = _modeled_immutable_law_viewer_v4(control["physical_request"])
    legacy = release.validate_uscode_release_closure_v4(
        control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"])
    return control, observed, modeled, legacy


def test_physical_v4_binds_exact_original_law_viewer_without_release_promotion(immutable_law_viewer_v4_case):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, _, modeled, legacy = immutable_law_viewer_v4_case
    options = {"expected_request_sha256": control["physical_request_sha256"]}
    raw = control["physical_request_raw"]
    seen = []
    selected = _immutable_law_viewer_receipt_wire(modeled)

    def verify_original(receipt_raw, sha256):
        seen.append((receipt_raw, sha256))
        return (receipt_raw, sha256) == (selected["receipt_raw"], selected["expected_receipt_sha256"])

    result = release.validate_uscode_release_closure_v4(raw, **options,
        law_viewer_readback=selected, verify_original_law_viewer_readback=verify_original)
    assert seen == [(selected["receipt_raw"], selected["expected_receipt_sha256"])]
    assert result.pop("immutable_law_viewer_readback_verified") is True
    observation = result.pop("immutable_law_viewer_readback")
    assert observation["repository_id"] == modeled["repo_id"]
    assert observation["revision"] == modeled["revision"]
    assert observation["closure_request_sha256"] == options["expected_request_sha256"]
    assert observation["receipt_bytes_sha256"] == selected["expected_receipt_sha256"]
    assert observation["manifest_sha256"] == modeled["manifest_sha256"]
    assert observation["metadata_request_sha256"] == modeled["metadata_request_sha256"]
    assert observation["metadata_file_count"] == len(modeled["metadata_files"]) == 5
    assert observation["parquet_member_count"] == len(modeled["parquet_members"]) > 0
    assert observation["physical_rows"] == modeled["physical_rows"]
    assert observation["decoded_arrow_bytes"] == modeled["decoded_arrow_bytes"]
    assert observation["span_or_entity_Hub_readback_verified"] is observation["release_authority"] is False
    assert result == legacy
    assert result["fixture_only"] is True
    assert "immutable_remote_Hub_readback_not_established" in result["blockers"]
    assert result["remote_readback_verified"] is result["release_ready"] is result["proof_verified"] is False
    assert result["release_mask"] == result["training_mask"] == result["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("field", [
    "repo_id", "revision", "metadata_request_sha256", "manifest_sha256", "producer_manifest_digest",
    "viewer_config", "metadata_files", "parquet_members", "physical_rows", "decoded_arrow_bytes",
    "metadata_order", "member_order", "extra",
])
def test_physical_v4_law_viewer_refuses_resealed_release_drift(immutable_law_viewer_v4_case, field):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, _, modeled, legacy = immutable_law_viewer_v4_case
    changed = dict(modeled)
    if field == "extra":
        changed[field] = True
    elif field == "metadata_order":
        changed["metadata_files"] = list(reversed(modeled["metadata_files"]))
    elif field == "member_order":
        changed["parquet_members"] = list(reversed(modeled["parquet_members"]))
    elif type(modeled[field]) is list:
        changed[field] = modeled[field][:-1]
    elif type(modeled[field]) is int:
        changed[field] = modeled[field] + 1
    else:
        changed[field] = "changed"

    def forbidden(*args):
        pytest.fail("original owner verifier reached for an unrelated receipt")

    selected = _immutable_law_viewer_receipt_wire(changed)
    raw = selected["receipt_raw"]
    with pytest.raises(ValueError, match="differs from the exact replayed release"):
        release._bind_physical_v4_law_viewer(
            control["physical_request_raw"], legacy, raw,
            selected["expected_receipt_sha256"], forbidden)


@pytest.mark.parametrize("damage, message", [
    ("missing_verifier", "separate original-owner verifier"),
    ("injected_transport", "original live Hub transport"),
    ("wrong_pin", "differ from expected SHA256"),
    ("relabelled", "readback was not verified"),
    ("truthy", "readback was not verified"),
])
def test_physical_v4_law_viewer_needs_independent_original_owner(
        immutable_law_viewer_v4_case, damage, message):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, injected, modeled, legacy = immutable_law_viewer_v4_case
    selected = _immutable_law_viewer_receipt_wire(injected if damage == "injected_transport" else modeled)
    if damage == "wrong_pin":
        selected["expected_receipt_sha256"] = "0" * 64
    called = []

    def verify_original(receipt_raw, sha256):
        called.append((receipt_raw, sha256))
        return 1 if damage == "truthy" else False

    with pytest.raises(ValueError, match=message):
        if damage == "truthy":
            raw = selected["receipt_raw"]
            release._bind_physical_v4_law_viewer(
                control["physical_request_raw"], legacy, raw,
                selected["expected_receipt_sha256"], verify_original)
        else:
            release.validate_uscode_release_closure_v4(
                control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
                law_viewer_readback=selected,
                verify_original_law_viewer_readback=None if damage == "missing_verifier" else verify_original)
    assert called == ([(selected["receipt_raw"], selected["expected_receipt_sha256"])]
                      if damage in ("relabelled", "truthy") else [])



def _resolver_readback_wire(trace, *, path_in_repo=None):
    raw = (json.dumps(trace, sort_keys=True, allow_nan=False) + "\n").encode("utf-8")
    receipt = {"receipt_raw": raw, "expected_receipt_sha256": hashlib.sha256(raw).hexdigest()}
    if path_in_repo is not None:
        receipt["path_in_repo"] = path_in_repo
    return receipt


@pytest.fixture(scope="module")
def immutable_span_entity_v4_case(immutable_law_viewer_v4_case, tmp_path_factory):
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import (
        ArtifactDescriptor, ImmutableHubResolver, MappingTransport,
    )

    control, _, law, baseline = immutable_law_viewer_v4_case
    request = control["physical_request"]
    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    join = json.loads(artifacts[request["component"]["source_span_entity_join"]]["payload"])
    roots = {row["manifest_path_in_repo"]: Path(row["repository_root"])
             for row in join["request"]["paired_bundles"]}
    span_files = {}
    span_descriptors = {}
    for manifest in join["span_inventory"]["manifests"]:
        root = roots[manifest["path_in_repo"]]
        for row in (manifest, *manifest["manifest"]["tables"].values()):
            path = row["path_in_repo"]
            span_files[path] = (root / path).read_bytes()
            span_descriptors[path] = ArtifactDescriptor(path, row["bytes"], row["sha256"])
    assert len(span_descriptors) == 4  # One manifest and the three paired tables.
    entity_path = "fixture/entity-index.parquet"
    entity = artifacts[request["component"]["entity_parquet"]]
    entity_descriptor = ArtifactDescriptor(entity_path, entity["bytes"], entity["sha256"])

    def resolved_trace(role, dataset, files, descriptors):
        # These are real verified resolver traces from fictional, injected bytes.
        # The test callback below separately models the trusted original owner.
        resolver = ImmutableHubResolver(repo_id=dataset["repository_id"], revision=dataset["revision"],
            cache_dir=tmp_path_factory.mktemp(f"v4-readback-{role}"),
            transport=MappingTransport(files), require_descriptor=True)
        for path, descriptor in descriptors.items():
            assert resolver.resolve_bytes(path, descriptor=descriptor) == files[path]
        trace = resolver.fetch_trace()
        assert trace["cache_hits"] == 0 and trace["verification_state"] == "verified"
        assert [row["relative_path"] for row in trace["files"]] == sorted(descriptors)
        return trace

    span = resolved_trace("span", request["datasets"][1], span_files, span_descriptors)
    entity_trace = resolved_trace("entity", request["datasets"][2],
        {entity_path: entity["payload"]}, {entity_path: entity_descriptor})
    return control, law, baseline, span, entity_trace, entity_path


@pytest.mark.parametrize("case", [
    "matched", "wrong_revision", "missing_member", "wrong_member_hash", "wrong_count", "wrong_entity_path",
    "wrong_entity_size", "cache_hit", "truthy_owner", "denied_owner", "late_mutation", "wrong_raw_digest",
    "missing_law", "missing_owner", "late_mapping_subclass",
])
def test_physical_v4_span_entity_hub_readback_requires_exact_original_selection(immutable_span_entity_v4_case, case):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, law, baseline, valid_span, valid_entity, entity_path = immutable_span_entity_v4_case
    span, entity = deepcopy(valid_span), deepcopy(valid_entity)
    if case == "wrong_revision":
        span["revision"] = "0" * 40
    elif case == "missing_member":
        member = span["files"].pop()
        span["file_count"] -= 1
        span["total_file_bytes"] -= member["size_bytes"]
    elif case == "wrong_member_hash":
        span["files"][0]["sha256"] = "0" * 64
    elif case == "wrong_count":
        span["file_count"] += 1
    elif case == "wrong_entity_path":
        entity_path = "fixture/sibling-entity-index.parquet"
    elif case == "wrong_entity_size":
        entity["files"][0]["size_bytes"] += 1
        entity["total_file_bytes"] += 1
    elif case == "cache_hit":
        span["files"][0]["cache_hit"] = True
        span["cache_hits"] = 1

    selected = {"span": _resolver_readback_wire(span),
                "entity": _resolver_readback_wire(entity, path_in_repo=entity_path)}
    if case == "wrong_raw_digest":
        selected["entity"]["expected_receipt_sha256"] = "0" * 64
    law_selection = _immutable_law_viewer_receipt_wire(law)
    seen = []
    expected_owner_input = tuple(selected[role][field] for role in ("span", "entity")
                                 for field in ("receipt_raw", "expected_receipt_sha256"))

    def verify_law(raw, digest):
        return (raw, digest) == (law_selection["receipt_raw"], law_selection["expected_receipt_sha256"])

    def verify_original(span_raw, span_sha256, entity_raw, entity_sha256):
        seen.append((span_raw, span_sha256, entity_raw, entity_sha256))
        assert seen == [expected_owner_input]
        if case == "late_mutation":
            selected["entity"]["path_in_repo"] = "fixture/changed-after-observation.parquet"
        elif case == "late_mapping_subclass":
            class ChangedSelection(dict):
                def __eq__(self, other):
                    return True

            original = selected["entity"]
            replacement = ChangedSelection(original, path_in_repo="fixture/replaced-entity.parquet")
            assert replacement == original and dict(replacement) != original
            selected["entity"] = replacement
        if case == "truthy_owner":
            return 1
        return case != "denied_owner"

    options = dict(expected_request_sha256=control["physical_request_sha256"], span_entity_readback=selected)
    if case != "missing_law":
        options.update(law_viewer_readback=law_selection, verify_original_law_viewer_readback=verify_law)
    if case != "missing_owner":
        options["verify_original_span_entity_readback"] = verify_original
    raw = control["physical_request_raw"]
    if case != "matched":
        with pytest.raises(release.ReleaseCoordinatorError):
            release.validate_uscode_release_closure_v4(raw, **options)
        owner_called = {"truthy_owner", "denied_owner", "late_mutation", "late_mapping_subclass"}
        assert seen == ([expected_owner_input] if case in owner_called else [])
        return

    result = release.validate_uscode_release_closure_v4(raw, **options)
    assert seen == [expected_owner_input]
    assert result["immutable_law_viewer_readback_verified"] is True
    assert type(result["immutable_span_entity_readback"]) is dict
    assert result["remote_readback_verified"] is True
    assert result["blockers"] == [blocker for blocker in baseline["blockers"]
                                  if blocker != "immutable_remote_Hub_readback_not_established"]
    for flag in ("release_ready", "release_eligible", "closure_complete", "admitted", "proof_verified"):
        assert result[flag] is False and baseline[flag] is False
    for mask in ("release_mask", "admission_mask", "training_mask", "evaluation_gold_mask"):
        assert result[mask] == baseline[mask] == 0


def _fixture_v4_hub_files(request, entity_path):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    artifacts = {row["artifact_id"]: row for row in request["artifacts"]}
    package = artifacts[request["component"]["hf_package"]]
    decoded = wire.decode_parent_replay_value_v1(package["payload"], expected_payload_sha256=package["sha256"])
    law_files = {row["relative_path"]: row["content"] for row in decoded["artifacts"]}
    join = json.loads(artifacts[request["component"]["source_span_entity_join"]]["payload"])
    intake = join["source_metadata_intake"]
    law_paths = [row["path_in_repo"] for row in intake["request"]["files"]]
    law_paths.extend(intake["wire_metadata_reconciliation"]["selected_paths"])
    roots = {row["manifest_path_in_repo"]: Path(row["repository_root"])
             for row in join["request"]["paired_bundles"]}
    span_files = {}
    for manifest in join["span_inventory"]["manifests"]:
        root = roots[manifest["path_in_repo"]]
        for row in (manifest, *manifest["manifest"]["tables"].values()):
            path = row["path_in_repo"]
            span_files[path] = (root / path).read_bytes()
    assert len(span_files) == 4
    entity_files = {entity_path: artifacts[request["component"]["entity_parquet"]]["payload"]}
    return {"law": law_files, "span": span_files, "entity": entity_files}, {
        "law": tuple(law_paths), "span": tuple(span_files), "entity": (entity_path,),
    }


@pytest.mark.parametrize("case", ["matched", "byte_cap", "file_cap", "corrupt_span", "offline"])
def test_v4_live_hub_cli_reads_only_the_selected_files_once(
        physical_source_use_whole_norm_control_v2, tmp_path, capsys, monkeypatch, case):
    from collections import Counter

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.retrieval.hf_graphrag.resolver import MappingTransport
    from scripts.ops.legal_data import canary_uscode_hf_release as canary

    control = physical_source_use_whole_norm_control_v2
    assert control["admission"]["fixture_only"] is True
    request = control["physical_request"]
    request_path = tmp_path / "physical.request"
    request_path.write_bytes(control["physical_request_raw"])
    entity_path = "fixture/entity-index.parquet"
    files, paths = _fixture_v4_hub_files(request, entity_path)
    repo_roles = {(row["repository_id"], row["revision"]): row["role"] for row in request["datasets"]}
    max_bytes = sum(len(files[role][path]) for role in paths for path in paths[role])
    max_files = sum(len(selected) for selected in paths.values())
    corrupt_path = None
    if case == "corrupt_span":
        corrupt_path = next(path for path in paths["span"] if path.endswith(".parquet"))
        body = files["span"][corrupt_path]
        files["span"][corrupt_path] = bytes([body[0] ^ 1]) + body[1:]
    for role, payloads in files.items():
        payloads["fixture/unselected.txt"] = b"outside the selected population"
    transports = {role: MappingTransport(payloads) for role, payloads in files.items()}
    instances, fetched = [], []

    class ForcedFixtureTransport:
        def __init__(self, *, force_download=False):
            assert force_download is True
            self.roles = set()
            instances.append(self)

        def fetch(self, *, repo_id, revision, relative_path, destination, token=None):
            role = repo_roles[(repo_id, revision)]
            self.roles.add(role)
            fetched.append((role, relative_path, destination.parent))
            return transports[role].fetch(repo_id=repo_id, revision=revision, relative_path=relative_path,
                                          destination=destination, token=token)

    monkeypatch.setattr(canary, "HuggingFaceHubTransport", ForcedFixtureTransport)
    argv = ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
            "--request", str(request_path), "--request-sha256", control["physical_request_sha256"]]
    if case != "offline":
        argv += ["--live-hub-readback", "--hub-entity-path", entity_path,
                 "--hub-max-bytes", str(max_bytes - (case == "byte_cap")),
                 "--hub-max-files", str(max_files - (case == "file_cap"))]
    rc, receipt = _validate_closure_with_retained_type_cli(argv, capsys)
    if case in {"byte_cap", "file_cap", "corrupt_span"}:
        assert rc == 1 and receipt["status"] == "error", receipt
        assert "closure" not in receipt and "hub_readback_receipts" not in receipt
        if corrupt_path is None:
            assert "aggregate byte or file bound" in receipt["error"]
            assert instances == fetched == []
        else:
            assert "artifact digest or size differs" in receipt["error"]
            assert [instance.roles for instance in instances] == [{"law"}, {"span"}]
            assert (fetched[-1][0], fetched[-1][1]) == ("span", corrupt_path)
        return

    assert rc == 0 and receipt["status"] == "success", receipt
    closure = receipt["closure"]
    assert closure["fixture_only"] is True
    if case == "offline":
        assert receipt["validation_scope"] == "selected-component-local-replay-not-release-admission"
        assert closure["remote_readback_verified"] is False
        assert "hub_readback_receipts" not in receipt
        assert instances == fetched == []
        return

    assert receipt["validation_scope"] == "selected-component-live-Hub-readback"
    assert closure["remote_readback_verified"] is closure["immutable_law_viewer_readback_verified"] is True
    assert "immutable_remote_Hub_readback_not_established" not in closure["blockers"]
    assert [instance.roles for instance in instances] == [{"law"}, {"span"}, {"entity"}]
    assert len({cache for _, _, cache in fetched}) == 3
    assert Counter((role, path) for role, path, _ in fetched) == Counter(
        (role, path) for role, selected in paths.items() for path in selected)
    observations = {"law": closure["immutable_law_viewer_readback"],
                    **{role: closure["immutable_span_entity_readback"][role] for role in ("span", "entity")}}
    saved = receipt["hub_readback_receipts"]
    assert set(saved) == {"law", "span", "entity"}
    for role, packet in saved.items():
        assert set(packet) == {"receipt_raw_utf8", "sha256"}
        text = packet["receipt_raw_utf8"]
        body = json.loads(text)
        assert text == json.dumps(body, sort_keys=True, separators=(",", ":"), ensure_ascii=False, allow_nan=False)
        assert hashlib.sha256(text.encode("utf-8")).hexdigest() == packet["sha256"] == observations[role]["receipt_bytes_sha256"]
        assert repo_roles[(body["repo_id"], body["revision"])] == role
        if role == "law":
            assert body["schema"] == "ipfs_datasets_py/uscode-immutable-viewer-readback@1"
            members = body["metadata_files"] + body["parquet_members"]
        else:
            assert body["cache_hits"] == 0 and body["verification_state"] == "verified"
            members = body["files"]
        assert {item["relative_path"]: (item["size_bytes"], item["sha256"]) for item in members} == {
            path: (len(files[role][path]), hashlib.sha256(files[role][path]).hexdigest()) for path in paths[role]}
    assert closure["release_ready"] is closure["release_eligible"] is closure["admitted"] is closure["proof_verified"] is False
    assert closure["release_mask"] == closure["admission_mask"] == closure["training_mask"] == closure["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("case", "expected_error"), [
    ("unconfirmed", "requires its opt-in"),
    ("incomplete", "requires its opt-in"),
    ("wrong_profile", "requires physical V4"),
    ("dot_path", "entity Hub path"),
    ("zero_bound", "requires positive byte and file bounds"),
])
def test_v4_live_hub_cli_rejects_invalid_scope_before_request_read(tmp_path, capsys, monkeypatch, case, expected_error):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from scripts.ops.legal_data import canary_uscode_hf_release as canary

    def forbidden_transport(**kwargs):
        pytest.fail("invalid live readback selection reached the Hub transport")

    monkeypatch.setattr(canary, "HuggingFaceHubTransport", forbidden_transport)
    profile = release.CLOSURE_PROFILE_V3 if case == "wrong_profile" else release.CLOSURE_PROFILE_V4
    path = "fixture/../entity-index.parquet" if case == "dot_path" else "fixture/entity-index.parquet"
    argv = ["validate-closure", "--profile", profile, "--request", str(tmp_path / "unopened.request"),
            "--request-sha256", "0" * 64, "--hub-entity-path", path,
            "--hub-max-bytes", "0" if case == "zero_bound" else "1000000"]
    if case != "unconfirmed":
        argv.append("--live-hub-readback")
    if case != "incomplete":
        argv.extend(("--hub-max-files", "10"))
    rc, receipt = _validate_closure_with_retained_type_cli(argv, capsys)
    assert rc == 1 and receipt["status"] == "error", receipt
    assert expected_error in receipt["error"], receipt
    assert "closure" not in receipt and "hub_readback_receipts" not in receipt


@pytest.mark.parametrize("reviewed_version", [2, 3, 4])
def test_physical_release_refuses_reviewed_source_from_a_different_release(tmp_path, reviewed_version):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    physical_release = "fixture:physical-crosswalk"
    other_release = "fixture:other-reviewed-source-release"
    source_release_ids = [physical_release, other_release, physical_release]
    build = _physical_source_material if reviewed_version == 2 else _mixed_physical_material
    material = build(tmp_path / "material", source_release_ids=source_release_ids)
    version = material["units"][1]["source_version"]
    captured = material["capture"]["documents"][1]
    assert version["release_id"] == other_release
    assert captured["release_id"] == physical_release
    assert version["raw_artifact"]["sha256"] == captured["source_witness"]["raw_text_sha256"]
    assert material["mapping"]["units"][1]["source_version_cid"] == version["record_cid"]

    if reviewed_version == 4:
        with pytest.raises(release.ReleaseCoordinatorError, match="release identity differs"):
            reviewed_physical_whole_norm_control_v2(material)
        return

    request = _physical_closure_request(material, reviewed_version=reviewed_version)
    replay = replay_physical_closure if reviewed_version == 2 else replay_physical_closure_v3
    with pytest.raises(release.ReleaseCoordinatorError, match="release identity differs"):
        replay(request)


@pytest.mark.parametrize("order", ("writer-first", "sealer-first", "separate-roots"))
def test_local_coordinator_orders_artifact_writes_against_receipt_sealing(tmp_path, monkeypatch, order):
    import fcntl
    from concurrent.futures import ThreadPoolExecutor
    from threading import Event, get_ident

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    writer_root = tmp_path / "writer"
    writer_root.mkdir()
    seal_root = writer_root
    if order == "separate-roots":
        seal_root = tmp_path / "sealer"
        seal_root.mkdir()
    reference = release.publish_referenced_artifact(seal_root, "initial", b"initial", "candidate")
    receipt_path = seal_root / release.RECEIPT_NAME
    writer_path = writer_root / "pending"
    publish = partial(release.publish_referenced_artifact, writer_root, "pending", b"pending", "candidate")
    seal = partial(release.seal_coordinator_receipt, seal_root, [reference])
    sealer_first = order == "sealer-first"
    first, second = (seal, publish) if sealer_first else (publish, seal)
    stage_name = release.RECEIPT_NAME if sealer_first else writer_path.name

    first_paused = Event()
    second_boundary = Event()
    second_thread = None
    receipt_seen_before_write = []
    original_publish = release._publish_immutable_bytes
    original_flock = fcntl.flock

    def run_second():
        nonlocal second_thread
        second_thread = get_ident()
        try:
            return second()
        finally:
            second_boundary.set()

    def record_lock_attempt(fd, operation):
        if order != "separate-roots" and get_ident() == second_thread:
            second_boundary.set()
        return original_flock(fd, operation)

    def observe_publication(directory, name, payload, **kwargs):
        if name == stage_name:
            first_paused.set()
            assert second_boundary.wait(5)
        if name == writer_path.name:
            receipt_seen_before_write.append((writer_root / release.RECEIPT_NAME).exists())
        return original_publish(directory, name, payload, **kwargs)

    monkeypatch.setattr(fcntl, "flock", record_lock_attempt)
    monkeypatch.setattr(release, "_publish_immutable_bytes", observe_publication)
    with ThreadPoolExecutor(max_workers=2) as workers:
        first_result = workers.submit(first)
        assert first_paused.wait(5)
        second_result = workers.submit(run_second)
        first_result.result(timeout=10)
        if sealer_first:
            with pytest.raises(release.ReleaseCoordinatorError, match="artifact published after"):
                second_result.result(timeout=10)
        else:
            second_result.result(timeout=10)

    assert receipt_seen_before_write == ([] if sealer_first else [False])
    assert writer_path.exists() is (not sealer_first)
    assert json.loads(receipt_path.read_bytes())["artifacts"] == [
        {key: value for key, value in reference.items() if key != "published"}
    ]
    assert not list(tmp_path.rglob(".release-*"))


@pytest.mark.parametrize("field", ["law_path", "entity_path"])
def test_physical_v4_law_viewer_rejects_physical_replacement_during_verification(
        immutable_law_viewer_v4_case, field):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    control, _, modeled, _ = immutable_law_viewer_v4_case
    selected = _immutable_law_viewer_receipt_wire(modeled)
    path = Path(control["physical_request"]["physical_inputs"][field])
    retained = path.read_bytes()
    seen = []

    def verify_original(raw, sha256):
        seen.append((raw, sha256))
        replacement = path.with_name(path.name + ".viewer-replacement")
        replacement.write_bytes(retained)
        os.replace(replacement, path)
        return True

    with pytest.raises(ValueError, match="retained physical file generation changed"):
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"],
            expected_request_sha256=control["physical_request_sha256"],
            law_viewer_readback=selected, verify_original_law_viewer_readback=verify_original,
        )
    assert seen == [(selected["receipt_raw"], selected["expected_receipt_sha256"])]
    assert path.read_bytes() == retained


@pytest.mark.parametrize("profile", ["v2", "v3", "v3-direct"])
@pytest.mark.parametrize("selected", ["unit-2", "unit-1"])
def test_physical_replay_requires_alias_of_the_selected_law_row(tmp_path, profile, selected):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    # Only the signed provision changes. Identical text and raw source hashes
    # cannot turn the adjacent provision into the selected law row.
    provision = "fixture:physical-crosswalk/" + selected
    make = _physical_source_material if profile == "v2" else _mixed_physical_material
    material = make(tmp_path / "material", provision_ids=["usc:us:999:1", provision, "usc:us:999:3"])
    version = material["units"][1]["source_version"]
    document = material["capture"]["documents"][1]
    assert version["provision_id"] == provision
    assert version["raw_artifact"]["sha256"] == document["source_witness"]["raw_text_sha256"]
    request = _physical_closure_request(material, reviewed_version=2 if profile == "v2" else 3,
        native_transport="direct-packet/v1" if profile == "v3-direct" else "chunk-index/v1")
    replay = {"v2": replay_physical_closure, "v3": replay_physical_closure_v3,
              "v3-direct": replay_direct_physical_closure_v3}[profile]
    if selected == "unit-1":
        assert material["capture"]["documents"][0]["entry_cid"] == provision != document["entry_cid"]
        with pytest.raises(release.ReleaseCoordinatorError, match="fictional reviewed provision identity differs"):
            replay(request)
        return
    assert document["entry_cid"] == provision
    report = replay(request)
    assert report["independent_reviewed_crosswalk_verified"] is True
    assert report["physical_crosswalk"]["unit_bindings"][1]["legal_id"] == document["legal_id"]
    assert report["fixture_only"] is True and report["release_ready"] is False


@pytest.mark.parametrize("selected", [
    pytest.param("unit-2", id="exact-captured-entry"),
    pytest.param("unit-1", id="different-captured-entry"),
])
def test_physical_v4_binds_fictional_reviewed_provision_alias_to_law_row(tmp_path, selected):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    prefix = "fixture:physical-crosswalk/"
    reviewed_id = prefix + selected
    material = _mixed_physical_material(tmp_path / "material",
        provision_ids=["usc:us:999:1", reviewed_id, "usc:us:999:3"])
    version = material["units"][1]["source_version"]
    documents = material["capture"]["documents"]
    document = documents[1]
    assert version["provision_id"] == reviewed_id
    assert document["entry_cid"] == prefix + "unit-2"
    assert document["legal_id"] == "usc:us:999:2"
    assert version["raw_artifact"]["sha256"] == document["source_witness"]["raw_text_sha256"]

    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    options = dict(expected_request_sha256=control["physical_request_sha256"])
    if selected == "unit-1":
        assert reviewed_id == documents[0]["entry_cid"] != document["entry_cid"]
        with pytest.raises(release.ReleaseCoordinatorError,
                           match="fictional reviewed provision identity differs from the captured law row"):
            release.validate_uscode_release_closure_v4(control["physical_request_raw"], **options)
        return

    report = release.validate_uscode_release_closure_v4(control["physical_request_raw"], **options)
    assert_release_v3_byte_authority_only(report)
    assert report["fixture_only"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    binding = report["physical_crosswalk"]["unit_bindings"][1]
    assert binding["legal_id"] == document["legal_id"]
    assert binding["source_version_cid"] == version["record_cid"]


@pytest.mark.parametrize("damage, reason", [
    (None, None),
    ("omitted", "must exhaust the complete reviewed graph"),
    ("reversed", "reviewed graph edge is missing ambiguous or duplicated"),
    ("duplicate", "reviewed graph edge is missing ambiguous or duplicated"),
    ("ordinal", "reviewed graph edge is missing ambiguous or duplicated"),
    ("nested-evidence", "HF package graph differs"),
    ("nested-companion", "HF package graph differs"),
])
def test_physical_v4_nested_definition_requires_exact_entity_coverage(tmp_path, capsys, damage, reason):
    import shutil
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire,
        legal_release_coordinator_v1 as release, legal_reviewed_norm_admission_v3 as admission,
    )
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as mixed

    case = mixed.mixed_base.__wrapped__(admission, None)
    dependent, parent = mixed._reviewed_two_definition_fixture(case, recursive=False)
    alter_package = damage in ("nested-evidence", "nested-companion")
    workspace = tmp_path / "nested"
    material = _physical_source_material(workspace, official_dual_view=True,
        nested_case=case, entity_damage=None if alter_package else damage)
    # The physical fixture selects the official HTML edition before signing the reviews.
    parent_version = material["source_bindings"][parent["unit_id"]]["source_version"]
    case["declaration"]["governing_context"]["governing_edition"] = parent_version["edition"]
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False,
        packaged_graph_variant=damage if alter_package else None)
    raw = control["physical_request_raw"]
    pin = control["physical_request_sha256"]
    if reason is not None:
        with pytest.raises(release.ReleaseCoordinatorError, match=reason):
            release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
        return

    report = release.validate_uscode_release_closure_v4(
        raw, expected_request_sha256=pin, include_declared_eligibility=True)
    assert_release_v3_byte_authority_only(report)
    assert report["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert report["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
    assert len(report["declared_eligibility_evidence"]["preservation_obligations"]) == 20
    assert "original_physical_custody_reestablished" not in report and "physical_input_replay" not in report
    assert report["independent_reviewed_crosswalk_verified"] is True
    crosswalk = report["physical_crosswalk"]
    assert crosswalk["counts"]["law_rows"] == crosswalk["counts"]["reviewed_units"] == 4
    assert len({unit["source_occurrence_cid"] for unit in crosswalk["unit_bindings"]}) == 4
    request = control["physical_request"]
    graph, = [json.loads(row["payload"]) for row in request["artifacts"] if row["family"] == "graph"]
    assert len(graph["definition_use_records"]) == 2
    rows = crosswalk["entity_bindings"]
    reviewed = graph["graph"]["nodes"] + graph["graph"]["edges"]
    assert len(rows) == len(reviewed)
    assert {row["graph_record_cid"] for row in rows} == {row["record_cid"] for row in reviewed}
    definitions = {row["selector"]["stable_id"]: row["physical_node_id"] for row in rows
                   if row["selector"].get("node_type") == "definition_assertion"}
    left, right = dependent["unit_id"], parent["unit_id"]
    between = [row for row in rows if row["selector"].get("src_node_id") in definitions.values()
               and row["selector"]["dst_node_id"] in definitions.values()]
    assert len(between) == 2
    use, = [row for row in between if row["selector"]["relation"] == "USES_DEFINITION"]
    contains, = [row for row in between if row["selector"]["relation"] == "CONTAINS"]
    assert contains["selector"] == dict(kind="edge", src_node_id=definitions[right],
        dst_node_id=definitions[left], relation="CONTAINS", ordinal=None)
    assert use["selector"] == dict(kind="edge", src_node_id=definitions[left],
        dst_node_id=definitions[right], relation="USES_DEFINITION", ordinal=None)
    asts = {row["unit_id"]: row["record_cid"] for row in graph["ast_records"]}
    assert use["semantic_companion_record_cids"] == [
        asts[left], asts[right], graph["admission_record"]["record_cid"]]

    # Reopen the original request and three independently pinned tables
    # after removing the entire test workspace, including the live cache.
    retained = tmp_path / "nested.request"
    archive = tmp_path / "paired-cache.bin"
    tables = _archive_physical_v4_tables(material, workspace)
    archive_raw = wire.encode_parent_replay_value_v1(tables)
    (tmp_path / "opening-closure.json").write_bytes(_physical_wire(report))
    retained.write_bytes(raw)
    archive.write_bytes(archive_raw)
    archive_sha = hashlib.sha256(archive_raw).hexdigest()
    shutil.rmtree(workspace)
    assert not workspace.exists()
    args = _portable_v4_closure_arguments(retained, pin) + [
        "--replay-retained-artifacts", "--paired-cache-archive", str(archive),
        "--paired-cache-archive-sha256", archive_sha, "--include-declared-eligibility",
    ]
    status, replay = _validate_closure_with_retained_type_cli(args, capsys)
    assert status == 0 and replay["status"] == "success", replay
    assert replay["paired_cache_replay"]["original_physical_custody_reestablished"] is False
    assert replay["paired_cache_replay"]["archive_sha256"] == archive_sha
    assert replay["paired_cache_replay"]["table_count"] == 3
    assert_release_v3_byte_authority_only(replay["closure"])
    # Dual-view replay adds two explicit custody fields. Every signed
    # source, edge, eligibility observation and original digest must survive.
    expected = dict(report, physical_input_replay="embedded-reviewed-artifacts",
                    original_physical_custody_reestablished=False)
    assert _physical_wire(replay["closure"]) == _physical_wire(expected)
    assert not workspace.exists()


@pytest.mark.parametrize("shifted", [False, True], ids=["exact", "shifted-selector"])
def test_physical_v4_replays_independently_signed_official_html_dual_view(tmp_path, shifted):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire, legal_release_coordinator_v1 as release,
    )

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True)
    unit = material["units"][0]
    dual = material["dual_documents"][0]
    assert unit["occurrence"]["span_text"] == dual["selector"]["text"]
    assert unit["source_version"]["extracted_view"]["sha256"] != hashlib.sha256(
        dual["law"]["text"].encode("utf-8")).hexdigest()
    assert unit["source_version"]["release_id"] != material["mapping"]["law"]["release_id"]
    if shifted:
        # Change the selector before the helper constructs the signed reviews.
        material["mapping"]["units"][0]["physical_selector"] = dual["shifted"]
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    request = control["physical_request_raw"]
    pin = control["physical_request_sha256"]
    if shifted:
        with pytest.raises(ValueError, match="selector|occurrence|quotation"):
            release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
        return
    report = release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
    assert_release_v3_byte_authority_only(report)
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    crosswalk = report["physical_crosswalk"]
    assert crosswalk["profile"] == "official-html-dual-view-complete-reviewed-graph/v1"
    assert crosswalk["counts"]["law_rows"] == crosswalk["counts"]["reviewed_units"] == 3
    binding, = [row for row in crosswalk["unit_bindings"] if row["unit_id"] == unit["unit_id"]]
    assert binding["source_occurrence_cid"] == unit["occurrence"]["record_cid"]
    assert binding["physical_selector"] == dual["selector"]
    assert binding["source_coordinate_span_indices"]
    physical_assertions = {
        row["selector"]["stable_id"]: row["physical_node_id"]
        for row in crosswalk["entity_bindings"]
        if row["selector"].get("node_type") == "norm_assertion"
    }
    parent_id = physical_assertions[material["units"][1]["unit_id"]]
    child_id = physical_assertions[material["units"][2]["unit_id"]]
    assert [row["selector"] for row in crosswalk["entity_bindings"]
            if row["selector"].get("src_node_id") in (parent_id, child_id)
            and row["selector"].get("dst_node_id") in (parent_id, child_id)] == [
        dict(kind="edge", src_node_id=parent_id, dst_node_id=child_id, relation="CONTAINS", ordinal=None)]
    context = release.validate_reviewed_physical_realization_context_v2(request, expected_request_sha256=pin)
    assert context["physical_source_bindings"] == crosswalk
    assert context["proof_verified"] is context["release_ready"] is context["admitted"] is False
    law_path, entity_path = material["law_path"], material["entity_path"]
    law_path.unlink()
    entity_path.unlink()
    assert not law_path.exists() and not entity_path.exists()

    detached = release.validate_uscode_release_closure_v4(
        request, expected_request_sha256=pin, replay_retained_artifacts=True)
    assert_release_v3_byte_authority_only(detached)
    assert detached["request_sha256"] == report["request_sha256"] == pin
    assert detached["local_source_cache_entity_bindings_verified"] is True
    assert detached["independent_reviewed_crosswalk_verified"] is True
    assert detached["native_receipt_replayed"] is False
    assert detached["physical_input_replay"] == "embedded-reviewed-artifacts"
    assert detached["original_physical_custody_reestablished"] is False
    assert detached["physical_crosswalk"] == crosswalk
    assert detached["physical_crosswalk"]["law"]["retained_parent"]["descriptor"]["local_path"] == str(law_path)

    original = control["physical_request"]
    wrong_law_path = law_path.with_name("different-original-laws.parquet")
    mismatched = {**original, "physical_inputs": {
        **original["physical_inputs"], "law_path": str(wrong_law_path)}}
    mismatched_raw = wire.encode_parent_replay_value_v1(
        mismatched, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises(release.ReleaseCoordinatorError, match="retained law descriptor"):
        release.validate_uscode_release_closure_v4(
            mismatched_raw, expected_request_sha256=hashlib.sha256(mismatched_raw).hexdigest(),
            replay_retained_artifacts=True)
    assert not law_path.exists() and not entity_path.exists() and not wrong_law_path.exists()


@pytest.mark.parametrize("damage,dash_case", [
    pytest.param(None, None, id="exact"),
    pytest.param("wrong-member", None, id="wrong-member"),
    pytest.param("note", None, id="note"),
    pytest.param("row-title", None, id="row-title"),
    pytest.param(None, "matched", id="literal-en-dash"),
    pytest.param("row-id", "swapped", id="swapped-dash-law-ids"),
])
def test_physical_v4_replays_independently_signed_olrc_uslm_source(tmp_path, damage, dash_case):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release, uscode_ingest

    material = _mixed_physical_material(
        tmp_path / "material", official_dual_view=True, official_uslm=True,
        uslm_row_title="99" if damage == "row-title" else None,
        uslm_literal_dash_case=dash_case,
    )
    xml_inputs = material["xml_inputs"]
    units = material["units"]
    coordinates = material["coordinate_report"]
    assert coordinates["schema"] == uscode_ingest.SOURCE_REGION_COORDINATE_SCHEMA
    assert coordinates["source_regions"] == [
        {"input_document_ordinal": ordinal, "start_char": unit["occurrence"]["start_char"],
         "end_char": unit["occurrence"]["end_char"]}
        for ordinal, unit in enumerate(units)
    ]
    if dash_case:
        literal_provisions = [unit["source_version"]["provision_id"] for unit in units[1:]]
        assert literal_provisions == ["/us/usc/t1/s3–1", "/us/usc/t1/s3-1"]
        assert units[1]["source_version"]["record_cid"] != units[2]["source_version"]["record_cid"]
        row_ids = [item["law"]["legal_id"] for item in material["dual_documents"][1:]]
        assert row_ids == (
            ["usc:us:1:3-1", "usc:us:1:3–1"] if dash_case == "swapped"
            else ["usc:us:1:3–1", "usc:us:1:3-1"]
        )
    if damage in {"wrong-member", "note"}:
        # Both substitutes are valid catalog selections with the same quote.
        # Replace the selector before constructing the crosswalk signatures.
        replacement = xml_inputs["foreign" if damage == "wrong-member" else "note"]
        material["mapping"]["units"][2]["physical_selector"] = replacement
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    request, pin = control["physical_request_raw"], control["physical_request_sha256"]
    body = control["physical_request"]
    roles = {row["artifact_id"]: row["payload"] for row in body["artifacts"]}
    # The fixture construction independently verifies Ed25519 reviews and
    # regenerates the signed V3 graph before the physical request is offered.
    admission = json.loads(roles[body["component"]["admission"]])
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    if damage:
        message = {
            "wrong-member": "USLM section differs from the physical law row",
            "note": "operative USLM selection",
            "row-title": "USLM title or section metadata differs from the physical law row",
            "row-id": "USLM section differs from the physical law row",
        }[damage]
        with pytest.raises(release.ReleaseCoordinatorError, match=message):
            release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
        return

    report = release.validate_uscode_release_closure_v4(
        request, expected_request_sha256=pin, current_review=_physical_v4_review_observation_inputs(control),
    )
    assert_release_v3_byte_authority_only(report)
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    crosswalk = report["physical_crosswalk"]
    assert crosswalk["profile"] == "olrc-uslm-complete-reviewed-graph/v1"
    assert crosswalk["counts"]["law_rows"] == crosswalk["counts"]["reviewed_units"] == 3
    assert crosswalk["olrc_archive"] == xml_inputs["archive_descriptor"]
    for unit, selector, expected_range, binding in zip(
        units, xml_inputs["operative"], xml_inputs["ranges"], crosswalk["unit_bindings"], strict=True,
    ):
        assert binding["unit_id"] == unit["unit_id"]
        assert binding["source_version_cid"] == unit["source_version"]["record_cid"]
        assert binding["source_occurrence_cid"] == unit["occurrence"]["record_cid"]
        assert binding["physical_selector"] == selector
        assert binding["olrc_xml_range"] == expected_range
        assert binding["source_coordinate_span_indices"]
    if dash_case:
        assert [row["legal_id"] for row in crosswalk["unit_bindings"]] == [
            "usc:us:1:1", "usc:us:1:3–1", "usc:us:1:3-1",
        ]
    assert report["native_receipt_replayed"] is False

    context = release.validate_reviewed_physical_realization_context_v2(request, expected_request_sha256=pin)
    assert context["physical_source_bindings"] == crosswalk
    assert context["proof_verified"] is context["release_ready"] is context["admitted"] is False

    material["law_path"].unlink()
    material["entity_path"].unlink()
    retained = tmp_path / "retained-uslm-request.wire"
    retained.write_bytes(request)
    result, receipt = run_cli([
        "validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
        "--request", str(retained), "--request-sha256", pin, "--replay-retained-artifacts",
    ], cwd=tmp_path)
    assert result.returncode == 0 and receipt["status"] == "success", receipt
    assert receipt["physical_input_replay"] == "embedded-reviewed-parquet-and-pinned-olrc-archive"
    replay = receipt["closure"]
    assert_release_v3_byte_authority_only(replay)
    assert replay["physical_crosswalk"] == crosswalk
    assert replay["original_physical_custody_reestablished"] is False
    assert replay["physical_input_replay"] == "embedded-reviewed-parquet-and-pinned-olrc-archive"


@pytest.mark.parametrize("inline_footnote", ["trailing", "omitted-fragment"])
def test_physical_v4_requires_complete_signed_olrc_footnote_segments(tmp_path, inline_footnote):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(
        tmp_path / "material", official_dual_view=True, official_uslm=True,
        uslm_inline_footnote=inline_footnote,
    )
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    arguments = (control["physical_request_raw"],)
    options = {"expected_request_sha256": control["physical_request_sha256"]}
    if inline_footnote == "omitted-fragment":
        # The synthetic reviews and report agree about the selected range.
        # The signed list still cannot omit an operative fragment in the archive.
        assert len(material["coordinate_report"]["source_regions"]) == 3
        with pytest.raises(release.ReleaseCoordinatorError, match="complete operative footnote segments"):
            release.validate_uscode_release_closure_v4(*arguments, **options)
        return
    report = release.validate_uscode_release_closure_v4(*arguments, **options)
    assert_release_v3_byte_authority_only(report)
    unit = report["physical_crosswalk"]["unit_bindings"][2]
    assert unit["physical_selector"]["footnote_segment"] == 0
    assert unit["source_occurrence_cid"] == material["units"][2]["occurrence"]["record_cid"]
    assert unit["source_coordinate_span_indices"]


def test_physical_v4_refuses_signed_olrc_span_that_crosses_the_operative_boundary(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release, uscode_ingest

    material = _mixed_physical_material(
        tmp_path / "material", official_dual_view=True, official_uslm=True, uslm_boundary_crossing=True,
        uslm_coordinate_regions="legacy",
    )
    third = material["units"][2]
    occurrence = third["occurrence"]
    coordinates = material["coordinate_report"]
    assert coordinates["schema"] == uscode_ingest.SOURCE_COORDINATE_SCHEMA
    candidate_spans = [coordinates["spans"][row["source_coordinate_span_index"]]
                       for row in material["mapping"]["span_rows"] if third["unit_id"] in row["unit_ids"]]
    assert any(span["source_char_start"] < occurrence["start_char"] < span["source_char_end"]
               for span in candidate_spans)
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    body = control["physical_request"]
    roles = {row["artifact_id"]: row["payload"] for row in body["artifacts"]}
    admission = json.loads(roles[body["component"]["admission"]])
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    with pytest.raises(release.ReleaseCoordinatorError, match="OLRC cache span crosses an operative occurrence"):
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
        )


def test_physical_v4_keeps_complete_contained_olrc_legacy_coordinate_rows(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release, uscode_ingest

    material = _mixed_physical_material(
        tmp_path / "material", official_dual_view=True, official_uslm=True, uslm_coordinate_regions="legacy",
    )
    assert material["coordinate_report"]["schema"] == uscode_ingest.SOURCE_COORDINATE_SCHEMA
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    report = release.validate_uscode_release_closure_v4(
        control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
    )
    assert_release_v3_byte_authority_only(report)
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    assert all(row["source_coordinate_span_indices"] for row in report["physical_crosswalk"]["unit_bindings"])


def test_physical_v4_refuses_olrc_region_wider_than_signed_range_even_with_contained_rows(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release, uscode_ingest

    material = _mixed_physical_material(
        tmp_path / "material", official_dual_view=True, official_uslm=True,
        uslm_coordinate_regions="extra-whitespace",
    )
    coordinates = material["coordinate_report"]
    assert coordinates["schema"] == uscode_ingest.SOURCE_REGION_COORDINATE_SCHEMA
    occurrences = {unit["unit_id"]: unit["occurrence"] for unit in material["units"]}
    for row in material["mapping"]["span_rows"]:
        span = coordinates["spans"][row["source_coordinate_span_index"]]
        for unit_id in row["unit_ids"]:
            occurrence = occurrences[unit_id]
            assert occurrence["start_char"] <= span["source_char_start"] < span["source_char_end"] <= occurrence["end_char"]
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    with pytest.raises(release.ReleaseCoordinatorError, match="source regions differ from the complete signed operative"):
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
        )


@pytest.mark.parametrize(("viewer", "refusal"), [
    ("published-schema-complete", None),
    ("olrc-foreign-release", "manifest release point differs from the signed OLRC"),
    ("olrc-foreign-package", "package ID differs from the reviewed source"),
    ("published-schema-view-checksum", "checksum differs from the reviewed raw source"),
])
def test_physical_v4_binds_olrc_archive_to_the_selected_viewer(tmp_path, viewer, refusal):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True, official_uslm=True)
    control = reviewed_physical_whole_norm_control_v2(
        material, packaged_corpus_variant=viewer, derive_realization=False,
    )
    request = control["physical_request_raw"]
    pin = control["physical_request_sha256"]
    if refusal is not None:
        with pytest.raises(release.ReleaseCoordinatorError, match=refusal):
            release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
        return
    report = release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
    assert_release_v3_byte_authority_only(report)
    assert report["physical_crosswalk"]["olrc_archive"] == material["xml_inputs"]["archive_descriptor"]


def test_physical_v4_retained_parquet_cannot_replace_pinned_olrc_archive(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True, official_uslm=True)
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    material["law_path"].unlink()
    material["entity_path"].unlink()
    path = Path(material["xml_inputs"]["archive_path"])
    raw = path.read_bytes()
    path.write_bytes(raw[:-1] + bytes([raw[-1] ^ 1]))
    with pytest.raises(release.ReleaseCoordinatorError, match="OLRC XML archive replay failed.*SHA-256 differs"):
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
            replay_retained_artifacts=True,
        )


@pytest.mark.parametrize("observer_raises", [False, True])
def test_physical_v4_closing_custody_refuses_equal_byte_olrc_replacement(tmp_path, observer_raises):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True, official_uslm=True)
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    path = Path(material["xml_inputs"]["archive_path"])
    raw = path.read_bytes()
    seen = []

    def replace_archive(context):
        spelling, identity, size, digest = context["physical_olrc_archive"]
        assert (spelling, size, digest) == (str(path), len(raw), hashlib.sha256(raw).hexdigest())
        assert context["native"] is None
        seen.append(identity[1])
        replacement = path.with_suffix(".replacement")
        replacement.write_bytes(raw)
        os.replace(replacement, path)
        if observer_raises:
            raise RuntimeError("observer after OLRC replacement")

    with pytest.raises(release.ReleaseCoordinatorError, match="retained physical file generation changed"):
        release._validate_uscode_release_physical_closure(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
            reviewed_version=4, _native_transport="direct-packet/v1", _observe_checked_context=replace_archive,
        )
    assert len(seen) == 1 and seen[0] != path.stat().st_ino
    assert path.read_bytes() == raw


@pytest.fixture(scope="module", params=["repository", "revision"])
def mismatched_dual_view_retained_law_scope(tmp_path_factory, request):
    from ipfs_datasets_py.logic.autoformal import legal_parent_parquet_pages as parent_pages

    directory = tmp_path_factory.mktemp("mismatched-dual-view-law-scope")
    material = _mixed_physical_material(directory / "material", official_dual_view=True)
    retained = material["mapping"]["law"]["retained_parent"]
    descriptor = retained["descriptor"]
    descriptor[request.param] = {"repository": "fictional/another-law", "revision": "f" * 40}[request.param]
    pin = hashlib.sha256(_physical_wire(descriptor)).hexdigest()
    preflight = parent_pages.preflight_parent_pages(descriptor, expected_descriptor_sha256=pin)
    retained.update(descriptor_sha256=pin,
        preflight_sha256=parent_pages.parent_page_report_sha256(preflight))
    # Sign the mismatched descriptor with the existing fictional reviewers.
    # Its rows, path, bytes and preflight are internally consistent.
    checked = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    return checked["physical_request_raw"], checked["physical_request_sha256"]


@pytest.mark.parametrize("retained_replay", [False, True], ids=["live", "detached"])
def test_physical_v4_refuses_retained_law_from_another_dataset_scope(
        mismatched_dual_view_retained_law_scope, retained_replay):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    raw, pin = mismatched_dual_view_retained_law_scope
    with pytest.raises(release.ReleaseCoordinatorError, match="retained law descriptor repository/revision"):
        release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin,
            replay_retained_artifacts=retained_replay)


def test_official_dual_view_reuses_preparation_without_reusing_occurrence(
        monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source, legal_official_document_views as physical_views,
        legal_release_coordinator_v1 as release, legal_statutory_context as review_views,
    )

    quotations = ("The agency files a report.", "The court may reject the notice.")
    reviewed_text = " ".join(quotations)
    dual = _fictional_dual_view_document(reviewed_text,
        unit_id="fixture:reuse", section="1", release_id="fixture:release")
    unit, source, pins = dual["unit"], dual["source_binding"], dual["official_view"]
    version, raw = unit["source_version"], source["raw_bytes"]
    raw_sha = version["raw_artifact"]["sha256"]
    trusted = dict(descriptor=pins["descriptor"], expected_descriptor_sha256=pins["descriptor_sha256"],
        expected_raw_sha256=raw_sha, expected_raw_bytes=len(raw), limits=pins["limits"])
    report = physical_views.prepare_official_document_view(raw, **trusted)
    selections = []
    for quote in quotations:
        start = reviewed_text.index(quote)
        end = start + len(quote)
        occurrence = corpus_source.build_source_occurrence(version, expected_raw_sha256=raw_sha,
            extracted_text=reviewed_text, expected_extracted_sha256=version["extracted_view"]["sha256"],
            start_char=start, end_char=end, start_utf8=start, end_utf8=end)
        selector, = physical_views.exact_view_occurrences(report, raw,
            expected_report_sha256=pins["report_sha256"], text=quote, **trusted)
        selections.append((dict(unit, occurrence=occurrence), selector))

    prepare, extract = physical_views.prepare_official_document_view, review_views.extract_document
    select = physical_views.occurrence_region_intersections
    prepared, reviewed, selected = [], [], []

    def observe_prepare(*args, **kwargs):
        prepared.append(True)
        return prepare(*args, **kwargs)

    def observe_extract(*args, **kwargs):
        reviewed.append(True)
        return extract(*args, **kwargs)

    def observe_selection(report, selector):
        selected.append(selector["occurrence_id"])
        return select(report, selector)

    monkeypatch.setattr(physical_views, "prepare_official_document_view", observe_prepare)
    monkeypatch.setattr(review_views, "extract_document", observe_extract)
    monkeypatch.setattr(physical_views, "occurrence_region_intersections", observe_selection)
    prepared_view = []
    for selected_unit, selector in selections:
        result = release._official_physical_selector(selected_unit, source, dual["law"], pins,
            selector, review_views, physical_views, prepared_view=prepared_view)
        assert result == dict(start_char=selector["char_start"], end_char=selector["char_end"],
            start_utf8=selector["utf8_byte_start"], end_utf8=selector["utf8_byte_end"])
    assert prepared == reviewed == [True]
    assert selected == [selector["occurrence_id"] for _, selector in selections]
    with pytest.raises(release.ReleaseCoordinatorError, match="physical occurrence text differs"):
        release._official_physical_selector(selections[1][0], source, dual["law"], pins,
            selections[0][1], review_views, physical_views, prepared_view=prepared_view)
    assert prepared == reviewed == [True]

    release._official_physical_selector(selections[0][0], source, dual["law"], pins,
        selections[0][1], review_views, physical_views, prepared_view=[])
    assert prepared == reviewed == [True, True]


@pytest.mark.parametrize(("changed", "reason"), [
    ("raw", "raw body bytes/hash differ"),
    ("extracted", "original reviewed HTML extraction differs"),
    ("descriptor_pin", "independent acquisition descriptor pin differs"),
    ("report_pin", "pinned full physical HTML view differs"),
    ("limits", "pinned full physical HTML view differs"),
    ("physical_text", "pinned full physical HTML view differs"),
    ("row_metadata", None),
])
def test_official_dual_view_preparation_checks_exact_reused_inputs(monkeypatch, changed, reason):
    from ipfs_datasets_py.logic.autoformal import (
        legal_official_document_views as physical_views,
        legal_release_coordinator_v1 as release, legal_statutory_context as review_views,
    )

    dual = _fictional_dual_view_document("The agency files a report.",
        unit_id="fixture:reuse-miss", section="2", release_id="fixture:release")
    unit, source, law, pins = (dual[field] for field in ("unit", "source_binding", "law", "official_view"))
    selector = dual["selector"]
    prepared_view = []
    initial = release._official_physical_selector(unit, source, law, pins, selector,
        review_views, physical_views, prepared_view=prepared_view)
    if changed == "raw":
        source = dict(source, raw_bytes=b" " + source["raw_bytes"][1:])
    elif changed == "extracted":
        source = dict(source, extracted_text=source["extracted_text"] + " ")
    elif changed == "descriptor_pin":
        pins = dict(pins, descriptor_sha256="0" * 64)
    elif changed == "report_pin":
        pins = dict(pins, report_sha256="0" * 64)
    elif changed == "limits":
        pins = dict(pins, limits=dict(pins["limits"], max_report_bytes=pins["limits"]["max_report_bytes"] - 1))
    elif changed == "physical_text":
        law = dict(law, text=law["text"] + " ")
    else:
        law = dict(law, cohort_id="fixture:other-cohort")

    prepare = physical_views.prepare_official_document_view
    prepared = []

    def observe_prepare(*args, **kwargs):
        prepared.append(True)
        return prepare(*args, **kwargs)

    monkeypatch.setattr(physical_views, "prepare_official_document_view", observe_prepare)
    if reason is None:
        assert release._official_physical_selector(unit, source, law, pins, selector,
            review_views, physical_views, prepared_view=prepared_view) == initial
    else:
        with pytest.raises(ValueError, match=reason):
            release._official_physical_selector(unit, source, law, pins, selector,
                review_views, physical_views, prepared_view=prepared_view)
    assert prepared == ([] if changed == "extracted" else [True])


@pytest.mark.parametrize("reuse", [False, True], ids=["fresh-view", "reused-view"])
def test_official_dual_view_rejects_repeated_quotation_with_a_valid_selector(reuse):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source, legal_official_document_views as physical_views,
        legal_release_coordinator_v1 as release, legal_statutory_context as review_views,
    )

    quotation = "Fictional example"
    dual = _fictional_dual_view_document(quotation + " and " + quotation,
        unit_id="fixture:repeat", section="1", release_id="fixture:release")
    unit, source, view = dual["unit"], dual["source_binding"], dual["official_view"]
    prepared_view = [] if reuse else None
    if reuse:
        release._official_physical_selector(unit, source, dual["law"], view, dual["selector"],
            review_views, physical_views, prepared_view=prepared_view)
    version, raw = unit["source_version"], source["raw_bytes"]
    raw_sha = version["raw_artifact"]["sha256"]
    unit["occurrence"] = corpus_source.build_source_occurrence(version, expected_raw_sha256=raw_sha,
        extracted_text=source["extracted_text"], expected_extracted_sha256=version["extracted_view"]["sha256"],
        start_char=0, end_char=len(quotation), start_utf8=0, end_utf8=len(quotation.encode("utf-8")))
    trusted = dict(descriptor=view["descriptor"], expected_descriptor_sha256=view["descriptor_sha256"],
        expected_raw_sha256=raw_sha, expected_raw_bytes=len(raw), limits=view["limits"])
    report = physical_views.prepare_official_document_view(raw, **trusted)
    first, second = physical_views.exact_view_occurrences(report, raw,
        expected_report_sha256=view["report_sha256"], text=quotation, **trusted)
    assert first["text_sha256"] == second["text_sha256"]
    assert first["occurrence_id"] != second["occurrence_id"]
    for selector in (first, second):
        with pytest.raises(ValueError, match="one unambiguous occurrence"):
            release._official_physical_selector(unit, source, dual["law"], view, selector,
                review_views, physical_views, prepared_view=prepared_view)


@pytest.fixture(scope="module")
def official_alignment_physical_selection(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source_bindings as bindings, legal_official_document_views as physical_views,
    )
    from tests.unit.logic.autoformal import test_corpus_source_bindings as signed

    case = signed._lir02_complete_case(
        tmp_path_factory.mktemp("official-alignment-physical"), bindings, mixed=True)
    arguments = signed._lir02_arguments(case)
    prepared = bindings.prepare_bound_norm_component_v2(**arguments)
    inputs = arguments["norm_preparation_inputs"]
    unit = inputs["declaration"]["units"][0]
    assert prepared["context_bindings"][0]["unit_id"] == unit["unit_id"]
    source = inputs["source_inputs"][unit["unit_id"]]
    raw = source["raw_bytes"]
    raw_pin = hashlib.sha256(raw).hexdigest()
    current = bindings._current_inputs(arguments["binding_replay_inputs"]["history_replay_inputs"])
    documents = current["adjudication_replay_inputs"]["alignment_replay_inputs"]["document_inputs"]
    original, = [row for row in documents if row["expected_raw_sha256"] == raw_pin]
    trusted = {key: original[key] for key in
               ("descriptor", "expected_descriptor_sha256", "expected_raw_sha256", "expected_raw_bytes")}
    trusted["limits"] = original["view_report"]["limits"]
    report = physical_views.prepare_official_document_view(raw, **trusted)
    assert report == original["view_report"]
    descriptor = trusted["descriptor"]
    row = dict(source_url=descriptor["url"], legal_id=descriptor["legal_id"],
               raw_html_sha256=raw_pin, text=report["document"]["document_text"])
    pins = dict(descriptor=descriptor, descriptor_sha256=trusted["expected_descriptor_sha256"],
                report_sha256=original["expected_view_report_sha256"], limits=trusted["limits"])
    return unit, source, row, pins, report, trusted


@pytest.mark.parametrize("damage", [None, "identity", "selector"], ids=["exact", "wrong-identity", "shifted-selector"])
def test_official_dual_view_replays_the_normalized_alignment_source(official_alignment_physical_selection, damage):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts, corpus_source, legal_official_document_views as physical_views,
        legal_release_coordinator_v1 as release, legal_statutory_context as review_views,
    )

    unit, source, row, pins, report, trusted = official_alignment_physical_selection
    raw = source["raw_bytes"]
    version, occurrence = unit["source_version"], unit["occurrence"]
    coordinate_keys = ("start_char", "end_char", "start_utf8", "end_utf8")
    coordinates = {key: occurrence[key] for key in coordinate_keys}
    assert version["source_id"] != row["source_url"]
    assert source["extracted_text"] == row["text"]
    quote = occurrence["span_text"]
    if damage == "selector":
        start, end = occurrence["start_char"], occurrence["end_char"]
        quote = row["text"][start + 1:end + 1]
        assert quote != occurrence["span_text"]
    selector, = physical_views.exact_view_occurrences(
        report, raw, expected_report_sha256=pins["report_sha256"], text=quote, **trusted)
    if damage == "identity":
        body = {key: value for key, value in version.items() if key not in {"record_cid", "cid_scope"}}
        different = corpus_contracts.seal_record({**body, "release_id": version["release_id"] + ";other-release"})
        different_occurrence = corpus_source.build_source_occurrence(different,
            expected_raw_sha256=row["raw_html_sha256"], extracted_text=row["text"],
            expected_extracted_sha256=version["extracted_view"]["sha256"], **coordinates)
        unit = dict(unit, source_version=different, occurrence=different_occurrence)

    if damage is None:
        assert release._official_physical_selector(
            unit, source, row, pins, selector, review_views, physical_views) == coordinates
    else:
        reason = ("normalized official source version differs" if damage == "identity"
                  else "physical occurrence text differs")
        with pytest.raises(release.ReleaseCoordinatorError, match=reason):
            release._official_physical_selector(unit, source, row, pins, selector, review_views, physical_views)


@pytest.mark.parametrize("reuse", [False, True], ids=["fresh-view", "reused-view"])
@pytest.mark.parametrize("same_occurrence", [True, False], ids=["exact", "other-occurrence"])
def test_official_normalized_view_disambiguates_repeated_quotes_by_coordinates(
        official_alignment_physical_selection, same_occurrence, reuse):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_source, legal_official_document_views as physical_views,
        legal_release_coordinator_v1 as release, legal_statutory_context as review_views,
    )

    unit, source, row, pins, report, trusted = official_alignment_physical_selection
    version = unit["source_version"]
    first, selected, *_ = physical_views.exact_view_occurrences(
        report, source["raw_bytes"], expected_report_sha256=pins["report_sha256"],
        text="covered officer", **trusted)
    assert first["text"] == selected["text"] and first["occurrence_id"] != selected["occurrence_id"]
    assert selected["utf8_byte_start"] > selected["char_start"]
    coordinates = dict(start_char=selected["char_start"], end_char=selected["char_end"],
                       start_utf8=selected["utf8_byte_start"], end_utf8=selected["utf8_byte_end"])
    unit = dict(unit, occurrence=corpus_source.build_source_occurrence(
        version, expected_raw_sha256=row["raw_html_sha256"], extracted_text=row["text"],
        expected_extracted_sha256=version["extracted_view"]["sha256"], **coordinates))
    prepared_view = [] if reuse else None
    if reuse:
        assert release._official_physical_selector(unit, source, row, pins, selected,
            review_views, physical_views, prepared_view=prepared_view) == coordinates
    if same_occurrence:
        assert release._official_physical_selector(unit, source, row, pins, selected,
            review_views, physical_views, prepared_view=prepared_view) == coordinates
    else:
        with pytest.raises(release.ReleaseCoordinatorError, match="normalized reviewed occurrence geometry differs"):
            release._official_physical_selector(unit, source, row, pins, first,
                review_views, physical_views, prepared_view=prepared_view)


def test_physical_v4_replays_large_complete_official_coordinate_report(tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire, legal_release_coordinator_v1 as release,
    )

    # The layout div is outside the reviewed statutory view. Its complete
    # coordinate evidence still belongs to the independently replayed report.
    layout = "Fictional layout marker " * 3_800 + "end."
    material = _mixed_physical_material(tmp_path / "material",
        official_dual_view=True, nonoperative_text=layout)
    coordinates = material["coordinate_report"]
    span_rows = material["mapping"]["span_rows"]
    assert 0 < len(span_rows) < len(coordinates["spans"])
    assert len(span_rows) <= 64
    assert all(layout not in unit["occurrence"]["span_text"] for unit in material["units"])

    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    request = control["physical_request"]
    join_id = request["component"]["source_span_entity_join"]
    join, = [row for row in request["artifacts"] if row["artifact_id"] == join_id]
    source_coordinates = json.loads(join["payload"])["paired_bundles"][0]["payload_intake"]["source_coordinates"]
    coordinate_raw = source_coordinates["report_raw_utf8"].encode("utf-8")
    assert 1_000_000 < len(coordinate_raw) == source_coordinates["report_bytes"]
    assert hashlib.sha256(coordinate_raw).hexdigest() == source_coordinates["report_artifact_sha256"]
    assert json.loads(coordinate_raw) == coordinates
    assert source_coordinates["report_sha256"] == material["coordinate_pin"]
    assert [row["artifact_id"] for row in request["artifacts"] if row["bytes"] > 1_000_000] == [join_id]

    report = release.validate_uscode_release_closure_v4(control["physical_request_raw"],
        expected_request_sha256=control["physical_request_sha256"])
    assert_release_v3_byte_authority_only(report)
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    assert report["native_receipt_replayed"] is False
    crosswalk = report["physical_crosswalk"]
    assert crosswalk["law"]["coordinate_report_sha256"] == material["coordinate_pin"]
    assert crosswalk["counts"]["paired_cache_rows"] == len(span_rows)

    changed_payload = join["payload"].replace(b"Fictional layout marker", b"Fictional layout Marker", 1)
    assert changed_payload != join["payload"] and len(changed_payload) == join["bytes"]
    changed = {**request, "artifacts": [
        {**row, "payload": changed_payload} if row["artifact_id"] == join_id else row
        for row in request["artifacts"]
    ]}
    changed_raw = wire.encode_parent_replay_value_v1(changed, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises(release.ReleaseCoordinatorError, match="physical artifact bytes differ"):
        release.validate_uscode_release_closure_v4(changed_raw,
            expected_request_sha256=hashlib.sha256(changed_raw).hexdigest())

    wrong_family = {**request, "artifacts": [
        {**row, "family": "dependency"} if row["artifact_id"] == join_id else row
        for row in request["artifacts"]
    ]}
    wrong_id = join_id + "/unselected"
    wrong_role = {**request, "artifacts": [*request["artifacts"], {**join, "artifact_id": wrong_id}],
                  "expected_artifact_ids": [*request["expected_artifact_ids"], wrong_id]}
    for incompatible in (wrong_family, wrong_role):
        incompatible_raw = wire.encode_parent_replay_value_v1(
            incompatible, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
        with pytest.raises(release.ReleaseCoordinatorError, match="unique bounded physical artifact required"):
            release.validate_uscode_release_closure_v4(incompatible_raw,
                expected_request_sha256=hashlib.sha256(incompatible_raw).hexdigest())

    for path in (material["law_path"], material["entity_path"]):
        path.unlink()
    detached = release.validate_uscode_release_closure_v4(
        control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
        replay_retained_artifacts=True)
    assert_release_v3_byte_authority_only(detached)
    assert detached["original_physical_custody_reestablished"] is False
    assert detached["physical_crosswalk"] == crosswalk



@pytest.fixture(scope="module")
def review_free_physical_span_crosswalk_material(tmp_path_factory):
    return _mixed_physical_material(
        tmp_path_factory.mktemp("official-physical-span-crosswalk") / "material",
        official_dual_view=True,
    )


def _physical_span_unit_selection_v4(material):
    rows = []
    for unit in material["mapping"]["units"]:
        selector = unit["physical_selector"]
        rows.append(dict(unit_id=unit["unit_id"],
            input_document_ordinal=unit["input_document_ordinal"],
            start_char=selector["char_start"], end_char=selector["char_end"],
            start_utf8=selector["utf8_byte_start"], end_utf8=selector["utf8_byte_end"],
            text_sha256=selector["text_sha256"]))
    return rows


def _multipart_physical_span_fixture(directory, *, omit_reviewed_span=False):
    import shutil
    from ipfs_datasets_py.logic.autoformal import (
        legal_paired_payload_intake_v1 as payload, paired_span_census as paired, span_cache,
    )

    material = _mixed_physical_material(directory / "material", official_dual_view=True)
    report, pin = material["coordinate_report"], material["coordinate_pin"]
    original = {row["source_coordinate_span_index"]: row for row in material["mapping"]["span_rows"]}
    assert list(original) == [0, 1, 2, 3]
    first_unit_id = material["units"][0]["unit_id"]
    assert [index for index, row in original.items() if first_unit_id in row["unit_ids"]] == [0, 1]
    # Split the first signed occurrence; the rest retain their original unit boundaries.
    selections = ((0,), (2, 3) if omit_reviewed_span else (1, 2, 3))
    locations, span_rows, table_bytes = [], [], {}
    for ordinal, indices in enumerate(selections):
        ids = [report["spans"][index]["source_span_id"] for index in indices]
        rows = span_cache.prepare_source_coordinate_rows(
            report, expected_report_sha256=pin, selected_span_ids=ids)
        bundle = paired.build_paired_census(
            rows, agent_id="fictional-physical-crosswalk", code_identity="authored:physical-source-only",
            model_identity="not-observed", release_id=report["release_id"], source_only=True,
            source_coordinate_report=report, expected_source_coordinate_report_sha256=pin)
        written = paired.write_paired_census_bundle(bundle, directory / f"producer-part-{ordinal}")
        for role in (*paired.TABLE_NAMES, "manifest"):
            entry = written[role]
            path = material["retained"] / entry["path_in_repo"]
            path.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(entry["path"], path)
            raw = path.read_bytes()
            assert (len(raw), hashlib.sha256(raw).hexdigest()) == (entry["bytes"], entry["sha256"])
            if role != "manifest":
                assert entry["path_in_repo"] not in table_bytes
                table_bytes[entry["path_in_repo"]] = raw
        location = {**material["paired_location"], "manifest_path_in_repo": written["manifest"]["path_in_repo"],
                    "expected_manifest_sha256": written["manifest"]["sha256"]}
        locations.append(location)
        part = payload.prepare_paired_payload_intake_v2(**location)
        assert [row["source_coordinate_span_index"] for row in part["rows"]] == list(indices)
        assert part["counts"]["interpretations"] == 0 and not any(part["authority"].values())
        table = part["tables"]["paired_spans"]
        for row in part["rows"]:
            index = row["source_coordinate_span_index"]
            identity = dict(repository_id=location["repository_id"], revision=location["revision"],
                path_in_repo=table["path_in_repo"], file_sha256=table["sha256"], row_ordinal=row["row_ordinal"])
            span_rows.append({**original[index], "row_sha256": row["row_sha256"],
                              "physical_identity_sha256": hashlib.sha256(_physical_wire(identity)).hexdigest()})
    material["paired_locations"] = locations
    material["mapping"]["span_rows"] = span_rows
    return material, table_bytes


@pytest.mark.parametrize("omit_reviewed_span", [False, True], ids=["complete", "missing-reviewed-span"])
def test_physical_v4_replays_signed_occurrence_across_source_only_parts(tmp_path, capsys, omit_reviewed_span):
    import shutil
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire, legal_release_coordinator_v1 as release,
    )

    workspace = tmp_path / "original"
    workspace.mkdir()
    material, table_bytes = _multipart_physical_span_fixture(workspace, omit_reviewed_span=omit_reviewed_span)
    # The helper verifies real signatures after the fixture's physical mapping is fixed.
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    request, pin = control["physical_request_raw"], control["physical_request_sha256"]
    if omit_reviewed_span:
        with pytest.raises(release.ReleaseCoordinatorError, match="uncached span or omitted clause"):
            release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
        return

    report = release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin)
    assert_release_v3_byte_authority_only(report)
    assert report["fixture_only"] is report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    crosswalk = report["physical_crosswalk"]
    assert crosswalk["counts"]["paired_cache_rows"] == 4
    assert [row["source_coordinate_span_index"] for row in crosswalk["span_bindings"]] == [0, 1, 2, 3]
    first, = [row for row in crosswalk["unit_bindings"] if row["unit_id"] == material["units"][0]["unit_id"]]
    assert first["source_occurrence_cid"] == material["units"][0]["occurrence"]["record_cid"]
    assert first["source_coordinate_span_indices"] == [0, 1]

    assert len(table_bytes) == 6
    shutil.rmtree(workspace)
    detached = release.validate_uscode_release_closure_v4(request, expected_request_sha256=pin,
        replay_retained_artifacts=True, retained_paired_cache_files=table_bytes)
    assert not workspace.exists()
    assert_release_v3_byte_authority_only(detached)
    assert detached["original_physical_custody_reestablished"] is False
    assert detached["physical_crosswalk"] == crosswalk

    retained_request = tmp_path / "multipart-retained.request"
    retained_request.write_bytes(request)
    cli_arguments = _portable_v4_closure_arguments(retained_request, pin) + ["--replay-retained-artifacts"]
    archive = tmp_path / "paired-cache-archive.bin"
    archive_raw = wire.encode_parent_replay_value_v1(table_bytes)
    archive.write_bytes(archive_raw)
    archive_pin = hashlib.sha256(archive_raw).hexdigest()
    rc, replay = _validate_closure_with_retained_type_cli(cli_arguments + [
        "--paired-cache-archive", str(archive), "--paired-cache-archive-sha256", archive_pin,
    ], capsys)
    assert rc == 0 and replay["status"] == "success", replay
    assert replay["physical_input_replay"] == "embedded-reviewed-artifacts"
    assert replay["paired_cache_replay"] == {
        "archive_sha256": archive_pin, "table_count": 6, "custody": "new-local-replay-files",
        "original_physical_custody_reestablished": False,
    }
    assert_release_v3_byte_authority_only(replay["closure"])
    assert replay["closure"]["physical_crosswalk"] == crosswalk

    first_table, second_table = [path for path in table_bytes if Path(path).name.startswith("paired_spans-")]
    swapped = dict(table_bytes)
    swapped[first_table], swapped[second_table] = swapped[second_table], swapped[first_table]
    assert swapped.keys() == table_bytes.keys() and len(swapped) == 6 and swapped != table_bytes
    swapped_archive = tmp_path / "paired-cache-swapped.bin"
    swapped_raw = wire.encode_parent_replay_value_v1(swapped)
    swapped_archive.write_bytes(swapped_raw)
    rc, refusal = _validate_closure_with_retained_type_cli(cli_arguments + [
        "--paired-cache-archive", str(swapped_archive), "--paired-cache-archive-sha256",
        hashlib.sha256(swapped_raw).hexdigest(),
    ], capsys)
    assert rc == 1 and refusal["status"] == "error", refusal
    assert "closure" not in refusal and "paired_cache_replay" not in refusal
    assert "paired" in refusal["error"].lower() and "table" in refusal["error"].lower(), refusal
    assert retained_request.read_bytes() == request and not workspace.exists()


def test_physical_v4_replays_shared_carrier_and_compact_row_commitments(tmp_path):
    import shutil
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire,
        legal_paired_payload_intake_v1 as payload,
        legal_release_coordinator_v1 as release,
        legal_source_span_entity_join_v1 as joins,
    )

    workspace = tmp_path / "original"
    workspace.mkdir()
    material, table_bytes = _multipart_physical_span_fixture(workspace)
    material["coordinate_join_coverage_profile"] = "large_original_occurrence/v1"
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    request = control["physical_request"]
    raw, pin = control["physical_request_raw"], control["physical_request_sha256"]
    join_artifact = next(row for row in request["artifacts"]
                         if row["artifact_id"] == request["component"]["source_span_entity_join"])
    report = json.loads(join_artifact["payload"])
    assert report["schema"] == joins.SCHEMA_V3
    assert report["request"]["coverage_profile"] == "large_original_occurrence/v1"
    assert len(report["paired_bundles"]) == 2
    for location, bundle in zip(material["paired_locations"], report["paired_bundles"], strict=True):
        original = payload.prepare_paired_payload_intake_v2(**location)
        compact = bundle["payload_intake"]
        assert "rows" not in compact and "source_coordinates" not in compact
        assert report["source_coordinate_report"] == original["source_coordinates"]
        assert compact["rows_sha256"] == hashlib.sha256(
            joins._wire(original["rows"], joins.MAX_REPORT_BYTES)
        ).hexdigest()
    physical = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin)
    assert_release_v3_byte_authority_only(physical)
    assert physical["independent_reviewed_crosswalk_verified"] is True
    expected = material["units"][0]["occurrence"]["record_cid"]
    binding, = (row for row in physical["physical_crosswalk"]["unit_bindings"]
                if row["source_occurrence_cid"] == expected)
    assert binding["source_coordinate_span_indices"] == [0, 1]

    shutil.rmtree(workspace)
    detached = release.validate_uscode_release_closure_v4(raw, expected_request_sha256=pin,
        replay_retained_artifacts=True, retained_paired_cache_files=table_bytes)
    assert not workspace.exists()
    assert_release_v3_byte_authority_only(detached)
    assert detached["original_physical_custody_reestablished"] is False
    assert detached["physical_crosswalk"] == physical["physical_crosswalk"]

    report["paired_bundles"][1]["payload_intake"]["rows_sha256"] = "0" * 64
    changed = _physical_wire(report)
    join_artifact.update(payload=changed, bytes=len(changed), sha256=hashlib.sha256(changed).hexdigest())
    resealed = wire.encode_parent_replay_value_v1(request, max_bytes=release.MAX_CLOSURE_REQUEST_BYTES_V3)
    with pytest.raises(ValueError, match="join report differs"):
        release.validate_uscode_release_closure_v4(resealed,
            expected_request_sha256=hashlib.sha256(resealed).hexdigest(), replay_retained_artifacts=True,
            retained_paired_cache_files=table_bytes)
    assert not workspace.exists()


def test_prepare_physical_span_crosswalk_v4_replays_source_only_parts_without_review(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material, _ = _multipart_physical_span_fixture(tmp_path)
    selection = _physical_span_unit_selection_v4(material)
    raw = _physical_wire(selection)
    locations = material["paired_locations"]
    result = release.prepare_physical_span_crosswalk_v4(raw,
        expected_unit_selection_sha256=hashlib.sha256(raw).hexdigest(), paired_payload_parts=locations)
    assert result["span_rows"] == material["mapping"]["span_rows"]
    assert result["unit_coverage"][0]["source_coordinate_span_indices"] == [0, 1]
    assert result["source_coordinate_report_sha256"] == material["coordinate_pin"]
    assert result["paired_manifest_sha256s"] == [location["expected_manifest_sha256"] for location in locations]
    assert "paired_manifest_sha256" not in result
    assert result["review_authenticated"] is result["release_ready"] is False


def test_prepare_physical_span_crosswalk_v4_refuses_reversed_source_only_parts(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material, _ = _multipart_physical_span_fixture(tmp_path)
    selection = _physical_wire(_physical_span_unit_selection_v4(material))
    with pytest.raises(ValueError, match=r"(?i)span.*(?:order|increas)|increas.*span"):
        release.prepare_physical_span_crosswalk_v4(selection,
            expected_unit_selection_sha256=hashlib.sha256(selection).hexdigest(),
            paired_payload_parts=material["paired_locations"][::-1])


@pytest.fixture(scope="module")
def large_original_occurrence_parts(tmp_path_factory):
    import shutil
    from ipfs_datasets_py.logic.autoformal import paired_span_census as paired, span_cache, uscode_ingest as ingest

    directory = tmp_path_factory.mktemp("large-original-occurrence")
    text = " ".join(f"Café clerk must file fictional record {ordinal}." for ordinal in range(641))
    release_id = "fixture:large-original-occurrence"
    report = ingest.inventory_uscode_source_coordinates(
        [{"legal_id": "fixture:large-occurrence", "title": "999", "section": "1", "text": text}],
        query="fictional-large-original-occurrence", release_id=release_id)
    assert len(report["spans"]) == 641
    report_pin = ingest.uscode_source_coordinates_sha256(report)
    locations = []
    retained = directory / "retained"
    for start in range(0, 641, 64):
        rows = span_cache.prepare_source_coordinate_rows(
            report, expected_report_sha256=report_pin,
            selected_span_ids=[item["source_span_id"] for item in report["spans"][start:start + 64]])
        bundle = paired.build_paired_census(
            rows, agent_id="fictional-physical-crosswalk", code_identity="authored:physical-source-only",
            model_identity="not-observed", release_id=release_id, source_only=True,
            source_coordinate_report=report, expected_source_coordinate_report_sha256=report_pin)
        written = paired.write_paired_census_bundle(bundle, directory / f"producer-part-{start}")
        for role, entry in written.items():
            if role not in (*paired.TABLE_NAMES, "manifest"):
                continue
            path = retained / entry["path_in_repo"]
            path.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(entry["path"], path)
        locations.append(dict(repository_root=retained, repository_id=paired.REPOSITORY, revision="b" * 40,
            manifest_path_in_repo=written["manifest"]["path_in_repo"],
            expected_manifest_sha256=written["manifest"]["sha256"],
            expected_source_coordinate_report_sha256=report_pin))

    def occurrence(last_span):
        end = report["spans"][last_span]["source_char_end"]
        original = text[:end].encode("utf-8")
        return dict(unit_id="fixture:large-occurrence", input_document_ordinal=0,
            start_char=0, end_char=end, start_utf8=0, end_utf8=len(original),
            text_sha256=hashlib.sha256(original).hexdigest())

    return occurrence(639), occurrence(640), locations, report_pin


def test_prepare_physical_span_crosswalk_v4_large_original_occurrence_exact_bound(large_original_occurrence_parts):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    selector, _, all_parts, report_pin = large_original_occurrence_parts
    parts = all_parts[:-1]
    raw = _physical_wire([selector])
    args = dict(expected_unit_selection_sha256=hashlib.sha256(raw).hexdigest(), paired_payload_parts=parts)
    with pytest.raises(ValueError, match="aggregate bound"):
        release.prepare_physical_span_crosswalk_v4(raw, **args)

    result = release.prepare_physical_span_crosswalk_v4(raw, **args,
        coverage_profile="large_original_occurrence/v1")
    assert result["unit_selection_sha256"] == args["expected_unit_selection_sha256"]
    assert result["source_coordinate_report_sha256"] == report_pin
    assert result["paired_manifest_sha256s"] == [part["expected_manifest_sha256"] for part in parts]
    assert result["review_authenticated"] is result["release_ready"] is False
    assert [row["source_coordinate_span_index"] for row in result["span_rows"]] == list(range(640))
    assert {tuple(row["unit_ids"]) for row in result["span_rows"]} == {(selector["unit_id"],)}
    assert len({row["physical_identity_sha256"] for row in result["span_rows"]}) == 640
    coverage, = result["unit_coverage"]
    assert coverage["unit_id"] == selector["unit_id"]
    assert coverage["source_coordinate_span_indices"] == list(range(640))
    assert len(coverage["exact_unspanned_whitespace"]) == 639
    assert {gap["utf8_bytes"] for gap in coverage["exact_unspanned_whitespace"]} == {1}


@pytest.mark.parametrize(("mutation", "error"), [
    ("omit", "uncached span or omitted"),
    ("swap", "increasing"),
    ("exceed", "bound"),
])
def test_prepare_physical_span_crosswalk_v4_large_original_occurrence_refuses_inexact_parts(
        large_original_occurrence_parts, mutation, error):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    selector, too_long, all_parts, _ = large_original_occurrence_parts
    parts = all_parts[:-1]
    if mutation == "omit":
        parts.pop(4)
    elif mutation == "swap":
        parts[4], parts[5] = parts[5], parts[4]
    else:
        selector = too_long
        parts = all_parts
    raw = _physical_wire([selector])
    with pytest.raises(ValueError, match=error):
        release.prepare_physical_span_crosswalk_v4(raw,
            expected_unit_selection_sha256=hashlib.sha256(raw).hexdigest(), paired_payload_parts=parts,
            coverage_profile="large_original_occurrence/v1")


def test_prepare_physical_span_crosswalk_v4_large_profile_requires_single_original_occurrence(tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material, _ = _multipart_physical_span_fixture(tmp_path)
    selection = _physical_span_unit_selection_v4(material)
    assert len(selection) > 1
    raw = _physical_wire(selection)
    with pytest.raises(ValueError, match="(?i)(?:one|single).*occurrence"):
        release.prepare_physical_span_crosswalk_v4(raw,
            expected_unit_selection_sha256=hashlib.sha256(raw).hexdigest(),
            paired_payload_parts=material["paired_locations"], coverage_profile="large_original_occurrence/v1")



def test_large_original_occurrence_join_replays_640_compact_rows(large_original_occurrence_parts):
    from ipfs_datasets_py.logic.autoformal import (
        legal_entity_index_intake as entity,
        legal_paired_manifest_inventory_v1 as inventory,
        legal_source_span_entity_join_v1 as join,
    )
    from tests.unit.logic.autoformal.test_legal_source_package_intake_v1 import wire_intake_inputs

    _, _, all_parts, report_pin = large_original_occurrence_parts
    parts = all_parts[:-1]
    source_request, metadata = wire_intake_inputs()
    source_raw = _physical_wire(source_request)
    locations = [{key: str(part[key]) for key in ("manifest_path_in_repo", "repository_root")} for part in parts]
    manifests = {row["manifest_path_in_repo"]:
                 (Path(row["repository_root"]) / row["manifest_path_in_repo"]).read_bytes()
                 for row in locations}
    selected = [
        dict(path_in_repo=path, bytes=len(body), sha256=hashlib.sha256(body).hexdigest(),
             source_coordinate_report_sha256=report_pin) for path, body in manifests.items()
    ]
    inventory_raw = _physical_wire(dict(schema=inventory.REQUEST_SCHEMA_V2, repository_id=inventory.REPOSITORY,
        revision=parts[0]["revision"], selection_scope=inventory.SELECTION_SCOPE, manifests=selected))
    info_raw = _physical_wire(dict(partial=False, dataset_info=dict(
        dataset_name="uscode-autoformal-entity-cache", config_name="autoformal_uscode",
        features={name: dict(_type="Value", dtype="bool" if name in entity.BOOLEAN_FIELDS else "string")
                  for name in entity.FIELDS}, splits=dict(train=dict(num_examples=0)))))
    request = dict(schema=join.REQUEST_SCHEMA_V3, source_request_sha256=hashlib.sha256(source_raw).hexdigest(),
        paired_inventory_request_sha256=hashlib.sha256(inventory_raw).hexdigest(), paired_bundles=locations,
        legacy_joins={}, entity=dict(repository_id="justicedao/uscode-autoformal-entity-cache", revision="c" * 40,
            configuration="autoformal_uscode", info_sha256=hashlib.sha256(info_raw).hexdigest()))

    def arguments():
        raw = _physical_wire(request)
        return (raw, source_raw, metadata, inventory_raw, manifests, info_raw), {
            "expected_request_sha256": hashlib.sha256(raw).hexdigest()}

    args, kwargs = arguments()
    with pytest.raises(ValueError, match="complete selected physical population exceeds bound"):
        join.prepare_source_span_entity_join_manifest_v3(*args, **kwargs)

    request["coverage_profile"] = "large_original_occurrence/v1"
    args, kwargs = arguments()
    report = join.prepare_source_span_entity_join_manifest_v3(*args, **kwargs)
    assert report["counts"]["coordinate_occurrence_replayed_rows"] == 640
    assert [row["source_coordinate_span_index"] for row in report["row_references"]] == list(range(640))
    assert len({row["physical_identity_sha256"] for row in report["physical_rows"]}) == 640
    assert join.source_coordinate_carrier_v3(report)["report_sha256"] == report_pin
    assert all("rows" not in item["payload_intake"] and "source_coordinates" not in item["payload_intake"]
               for item in report["paired_bundles"])
    assert not any(report["authority"].values())
    assert join.validate_source_span_entity_join_manifest_v3(report, *args,
        expected_report_sha256=join.source_span_entity_join_manifest_sha256(report), **kwargs) == report


def test_physical_v4_signed_fixture_refuses_reordered_source_part_report_indices(tmp_path):
    material, _ = _multipart_physical_span_fixture(tmp_path)
    # Both exact manifests remain independently pinned and the request and
    # inventory agree on part order. Only the common report indices go back.
    material["paired_locations"].reverse()
    with pytest.raises(ValueError, match=r"(?i)span.*(?:order|increas)|increas.*span"):
        reviewed_physical_whole_norm_control_v2(material, derive_realization=False)


def test_prepare_physical_span_crosswalk_v4_replays_actual_paired_rows_without_review(
        review_free_physical_span_crosswalk_material):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = review_free_physical_span_crosswalk_material
    selection = _physical_span_unit_selection_v4(material)
    raw = _physical_wire(selection)
    result = release.prepare_physical_span_crosswalk_v4(raw,
        expected_unit_selection_sha256=hashlib.sha256(raw).hexdigest(),
        paired_payload_inputs=material["paired_location"])

    expected_rows = material["mapping"]["span_rows"]
    assert result["span_rows"] == expected_rows
    assert result["review_authenticated"] is result["release_ready"] is False
    covered = [[row["source_coordinate_span_index"] for row in expected_rows
                if unit["unit_id"] in row["unit_ids"]] for unit in selection]
    assert [len(indices) for indices in covered] == [2, 1, 1]
    left, right = [material["coordinate_report"]["spans"][index] for index in covered[0]]
    start, end = left["source_char_end"], right["source_char_start"]
    first_document = material["laws"][0]["text"]
    assert first_document[start:end] == " "
    gaps = [[dict(start_char=start, end_char=end, utf8_bytes=1)], [], []]
    assert result["unit_coverage"] == [
        dict(unit_id=unit["unit_id"], source_coordinate_span_indices=indices,
            exact_unspanned_whitespace=whitespace)
        for unit, indices, whitespace in zip(selection, covered, gaps, strict=True)
    ]


@pytest.mark.parametrize("mutation", [
    "request-digest", "text-digest", "utf8", "drop-unit", "drop-second-span",
    "duplicate-interval", "duplicate-unit",
])
def test_prepare_physical_span_crosswalk_v4_refuses_inexact_selection(
        review_free_physical_span_crosswalk_material, mutation):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    material = review_free_physical_span_crosswalk_material
    selection = _physical_span_unit_selection_v4(material)
    first = selection[0]
    if mutation == "text-digest":
        first["text_sha256"] = "0" * 64
    elif mutation == "utf8":
        assert first["start_utf8"] > first["start_char"]
        first["start_utf8"] += 1
        first["end_utf8"] += 1
    elif mutation == "drop-unit":
        selection.pop()
    elif mutation == "drop-second-span":
        first_span = material["coordinate_report"]["spans"][0]
        assert first["start_char"] < first_span["source_char_end"] < first["end_char"]
        first["end_char"] = first_span["source_char_end"]
        first["end_utf8"] = first_span["source_utf8_byte_end"]
        text = material["laws"][0]["text"][first["start_char"]:first["end_char"]]
        first["text_sha256"] = hashlib.sha256(text.encode("utf-8")).hexdigest()
    elif mutation == "duplicate-interval":
        selection.append({**first, "unit_id": first["unit_id"] + ":duplicate"})
    elif mutation == "duplicate-unit":
        selection[-1]["unit_id"] = first["unit_id"]

    raw = _physical_wire(selection)
    pin = "0" * 64 if mutation == "request-digest" else hashlib.sha256(raw).hexdigest()
    with pytest.raises(release.ReleaseCoordinatorError):
        release.prepare_physical_span_crosswalk_v4(raw,
            expected_unit_selection_sha256=pin, paired_payload_inputs=material["paired_location"])


@pytest.fixture(scope="module")
def source_bound_physical_modal_retained_handoff(source_bound_physical_modal_packet, tmp_path_factory):
    return _source_bound_physical_modal_retained_handoff(
        source_bound_physical_modal_packet, tmp_path_factory.mktemp("physical-modal-retained"))


def _source_bound_physical_modal_retained_handoff(packet, directory, *, compiler_binary_sha256=None):
    """Save an authored capture over the real signed fictional physical component."""
    from ipfs_datasets_py.logic.autoformal import (
        corpus_qualification as qualification,
        legal_corpus_definition_use_preservation_elaboration_native_v2 as capture_reader,
        legal_corpus_definition_use_preservation_elaboration_v2 as elaboration,
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_preservation_kernel_claims_v2 as types

    control = packet["control"]
    profile = shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE
    operands, options = source_bound_physical_realization_inputs(packet, definition_application_profile=profile)
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    manifest = realization.to_dict()
    theorem, = [row for row in manifest["theorem_bindings"]
                if row["binding"].get("pointwise_modal_congruence_premise_required") is True]
    _, request = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        realization, *operands, **options,
        expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(realization),
        expected_theorem=theorem["theorem"], expected_unit_id=theorem["binding"]["unit_id"],
        bounds=ExecutionBounds(), resource_profile=planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE)
    wire = request.to_dict()
    payload = wire["payload"]
    context, project = payload["context"], payload["project"]
    prepared = elaboration.prepare_planned_physical_whole_norm_type_probe_v2(
        request, realization.files, expected_request_sha256=request.digest)
    state = prepared.to_dict()
    units = {row["unit_id"]: row for row in manifest["units"]}
    definition, norm = (units[context[key]["unit_id"]] for key in ("source_definition", "unit"))
    assert norm["child_family"] == "tdfol"
    observed_types, authored_definition, authored_norm, authored_expanded = types._physical_mixed_capture_fixture(modal=True)
    namespace = context["source_namespace"]
    ordinal = norm["ordinal"]
    names = {
        authored_definition + ".typedSourceAst": definition["instance_module"] + ".typedSourceAst",
        authored_norm + ".typedMixedAst": norm["instance_module"] + ".typedMixedAst",
        authored_norm + ".mixedArgumentRoles": norm["instance_module"] + ".mixedArgumentRoles",
        authored_expanded: f"{namespace}.expandedNormAst_{ordinal}",
        authored_expanded.rpartition(".")[0] + ".expandedNormRoles_2": f"{namespace}.expandedNormRoles_{ordinal}",
        authored_expanded.rpartition(".")[0] + ".restrictObjectAtoms": namespace + ".restrictObjectAtoms",
    }

    def bind_names(value):
        if isinstance(value, list):
            return [bind_names(item) for item in value]
        if isinstance(value, dict):
            if value.get("kind") == "const":
                name = types.name_text(value["name"])
                if name in names:
                    return {**value, "name": types.lean_name(names[name])}
            return {key: bind_names(item) for key, item in value.items()}
        return value

    row = {
        **bind_names(observed_types),
        "schema": elaboration.PHYSICAL_TYPE_OBSERVATION_SCHEMA,
        "original_name": state["original_theorem"], "alias_name": state["alias_theorem"],
        **dict.fromkeys(("kernel_defeq", "original_kernel_check", "alias_kernel_check",
                         "closed_types", "prop_type", "level_params_equal"), True),
    }
    source = dict(realization.files)[state["source_path"]]
    probe_name = state["probe_module"] + ".lean"
    axiom_line = source.splitlines().index("#print axioms " + request.declaration_id.rpartition(".")[2]) + 1
    stdout = (f"info: {state['source_path']}:{axiom_line}:0: '{state['original_theorem']}' does not depend on any axioms\n"
              f"info: {probe_name}:{state['alias_axiom_report_line']}:0: '{state['alias_theorem']}' does not depend on any axioms\n"
              f"info: {probe_name}:{state['type_report_line']}:0: CORPUS_TYPE_CHECK:").encode()
    stdout += canonical_dag_json_bytes(row) + b"\n"

    physical = manifest["physical_context"]
    commitments = {key: context[key] for key in (
        "realization_sha256", "preservation_sha256", "graph_sha256", "admission_sha256",
        "physical_request_sha256", "physical_context_sha256")}
    commitments.update({key: physical[key] for key in ("bound_component_inputs_sha256", "bound_component_identity")})
    # The type and compiler observation below are authored. Source review and
    # every component pin come from the actual signed fictional packet.
    selection = _physical_v4_review_observation_inputs(control)
    assessed = release._assess_release_source_bound_current_review(
        tuple(control["args"]), control["kwargs"], control["admission"], selection,
        **packet["source_options"], expected_bound_component_identity=physical["bound_component_identity"])
    review = seal_record({"schema": "legal-corpus-source-bound-physical-current-review-observation/v1",
                          **commitments, **assessed})
    authored_receipt = canonical_dag_json_bytes({"fixture_only": True, "authored": "conditional observer"})
    artifact_bytes = {"compiled/" + module.replace(".", "/") + ".olean": ("authored " + module).encode()
                      for module in project["expected_modules"]}
    evidence_files = {**artifact_bytes, "build-receipt.json": authored_receipt,
                      "stdout.txt": b"authored original conditional compiler observation\n",
                      "stderr.txt": b"", "runner-error.txt": b"",
                      "project/corpus-manifest.json": realization.manifest_json.encode()}
    for name, body in realization.files:
        evidence_files["project/" + name] = evidence_files["executed-inputs/" + name] = body.encode()
    inventory = [{"path": path, "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
                 for path, raw in sorted(evidence_files.items())]
    receipts = {"retained_receipt_sha256": hashlib.sha256(authored_receipt).hexdigest(),
                "retained_packet_sha256": hashlib.sha256(canonical_dag_json_bytes(inventory)).hexdigest()}
    masks = {"training_mask": 0, "evaluation_gold_mask": 0}
    premises = {"source_definition_premise_all_times": True, "pointwise_modal_congruence_premise_required": True}
    shared_claim = {"definition_application_profile": profile, "formal_assumptions": control["admission"]["formal_assumptions"],
                    "definition_application_obligations": manifest["definition_application_obligations"],
                    "native_execution_authenticated": True, "original_admitted_parent_custody_authenticated": False,
                    **receipts}
    opening = seal_record({
        "schema": "legal-reviewed-source-bound-physical-definition-realization-live-success/v3",
        **shared_claim, **{key: commitments[key] for key in (
            "graph_sha256", "admission_sha256", "physical_context_sha256", "bound_component_inputs_sha256",
            "bound_component_identity")},
        "preparation_sha256": commitments["realization_sha256"],
        "reviewed_preservation_sha256": commitments["preservation_sha256"],
        "physical_context": physical, "units": manifest["units"], "module_imports": project["module_imports"],
        "file_sha256": manifest["file_sha256"], "packet_inventory": inventory,
        "preservation_obligations": manifest["preservation_obligations"],
        "obligations": list(manifest["preservation_obligations"]),
        "support_profile": {**premises, "source_definition_premise_required": True},
        "provenance_kind": "fictional_fixture", "authority": capture_reader.AUTHORITY,
        **dict.fromkeys(("live_native_success_authenticated", "retained_observations_consistent",
                         "current_complete_semantics_replayed"), True),
        **dict.fromkeys(("release_ready", "Lean_admitted", "original_success_authenticated",
                         "native_execution_performed", "olean_kernel_rechecked"), False), **masks,
    })
    compiled = seal_record({
        "schema": "legal-corpus-source-bound-physical-checked-whole-project-observation/v1",
        **shared_claim, **commitments, **premises,
        "toolchain": project["toolchain"], "compiled_modules": project["expected_modules"],
        "compiled_artifacts": [item for item in inventory if item["path"] in artifact_bytes],
        "executed_source_sha256": manifest["file_sha256"], "ordered_unit_ids": list(units),
        "obligations": [{"declaration": name, "axiom_dependencies": []} for name in manifest["preservation_obligations"]],
        "compiler_binary_sha256": (
            compiler_binary_sha256 if compiler_binary_sha256 is not None
            else {"lean": hashlib.sha256(b"authored compiler").hexdigest()}),
        "current_review_observation_cid": review["record_cid"], "live_result_cid": opening["record_cid"],
        "checked_under_explicit_hypotheses": True, "source_definition_premise_required": True,
        "proof_receipt_issued": False, "proof_authority": False,
    })
    modal = seal_record({
        "schema": "legal-corpus-source-bound-physical-modal-request-observation/v1",
        **release._source_bound_modal_request_fields(wire, compiled, opening), **premises,
        "planned_request_sha256": request.digest, "checked_whole_project_cid": compiled["record_cid"],
        "current_review_observation_cid": review["record_cid"], "fixture_only": True,
        "checked_under_explicit_hypotheses": True, "elaborated_type_verified": False,
        "request_dispatched": False, "proof_receipt_issued": False, "proof_authority": False, **masks,
    })
    scope = {"artifact_cid": control["graph"]["record_cid"],
             "profile": "reviewed-source-bound-physical-conditional-component/v1"}
    dimensions = {name: {"status": status, "evidence_cids": [evidence["record_cid"]]}
                  for name, status, evidence in (
                      ("processing", "complete", review), ("source_integrity", "verified", review),
                      ("interpretation", "reviewed", review), ("dependency", "resolved", review),
                      ("representation", "supported_complete", compiled),
                      ("native_translation", "passed", compiled), ("lean_compilation", "passed", compiled))}
    declared = qualification.prepare_qualification(**scope, theorem_requested=True, dimensions=dimensions)
    report = {"modal_whole_norm_request_observation": modal, "current_review_observation": review,
              "checked_whole_project_observation": compiled, "native_opening": opening,
              "declared_qualification": declared, "declared_eligibility": qualification.derive_eligibility(declared, **scope),
              "fixture_only": True, "release_ready": False, "admitted": False, "Lean_admitted": False, **masks}
    case = {"request": request, "files": realization.files, "stdout": stdout, "stderr": b""}
    _, _, _, argv = _write_retained_type_eligibility_cli_files(directory / "evidence", case,
        canonical_dag_json_bytes(report), {"expected_retained_receipt_sha256": receipts["retained_receipt_sha256"],
        "expected_retained_packet_sha256": receipts["retained_packet_sha256"],
        "expected_preparation_sha256": elaboration.preparation_sha256(prepared),
        "expected_graph_sha256": context["graph_sha256"], "expected_unit_id": context["unit"]["unit_id"]})
    destination = directory / "handoff.json"
    process, saved = run_cli([*argv, "--profile", "source-bound-physical-modal-v7",
        "--graph-cid", control["graph"]["record_cid"], "--output", str(destination)], cwd=directory)
    assert process.returncode == 0, saved
    assert saved["validation_scope"] == "retained-v7-modal-claim-local-replay"
    raw = destination.read_bytes()
    assert saved["artifact"]["sha256"] == hashlib.sha256(raw).hexdigest()
    return {"packet": packet, "planned_request": request, "observer_report": report, "replay_args": argv[1:],
            "saved_path": destination, "saved_sha256": saved["artifact"]["sha256"], "handoff": json.loads(raw),
            "realization": realization, "realization_inputs": operands,
            "original_packet": tuple(sorted(evidence_files.items()))}


def _retained_modal_claim_cli_files(directory, *, mixed):
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_preservation_kernel_claims_v2 as fixtures

    case, _, options = fixtures._modal_projection_input(mixed=mixed)
    context = case["request"].to_dict()["payload"]["context"]
    selection = {**options, "expected_graph_sha256": context["graph_sha256"],
                 "expected_unit_id": context["unit"]["unit_id"]}
    case, raw, options, argv = _write_retained_type_eligibility_cli_files(
        directory, case, options["observer_report_raw"], selection)
    return case, raw, options, [*argv, "--graph-cid", case["modal_report"]["declared_qualification"]["artifact_cid"],
                                "--profile", "source-bound-physical-modal-v7"]


@pytest.mark.parametrize("mixed", [False, True], ids=["fol", "mixed"])
def test_retained_modal_claim_cli_round_trips_through_real_processes(tmp_path, mixed):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_claims_v2 as claims

    directory = tmp_path / "selection"
    case, raw, options, argv = _retained_modal_claim_cli_files(directory, mixed=mixed)
    destination = directory / "modal-claim.json"
    save, saved = run_cli([*argv, "--output", str(destination)], cwd=directory, direct=mixed)
    assert save.returncode == 0, saved
    assert save.stderr == "" and saved["status"] == "success"
    assert saved["mode"] == "save" and saved["validation_scope"] == "retained-v7-modal-claim-local-replay"
    body = destination.read_bytes()
    assert stat.S_IMODE(destination.stat().st_mode) == 0o600
    assert saved["artifact"]["sha256"] == hashlib.sha256(body).hexdigest()
    handoff = json.loads(body)
    assert canonical_dag_json_bytes(handoff) == body
    assert handoff["schema"] == "legal-corpus-v7-retained-modal-kernel-claim-handoff/v1"
    assert handoff["graph_sha256"] == options["expected_graph_sha256"]
    assert handoff["unit_id"] == options["expected_unit_id"]
    assert handoff["declared_qualification"] == case["modal_report"]["declared_qualification"]
    assert handoff["declared_eligibility"] == case["modal_report"]["declared_eligibility"]
    assert handoff["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert handoff["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
    assert handoff["training_mask"] == handoff["evaluation_gold_mask"] == 0
    evidence = {key: value for key, value in options.items()
                if key not in ("expected_graph_sha256", "expected_unit_id")}
    projection = claims.prepare_retained_source_bound_modal_kernel_claim_v2(
        case["request"], case["files"], case["stdout"], case["stderr"], **evidence)
    assert handoff["kernel_claim_projection"] == projection.to_dict()
    assert handoff["kernel_claim_projection_sha256"] == claims.projection_sha256(projection)
    assert handoff["record_cid"] == saved["handoff_cid"]
    assert saved["kernel_claim_projection_sha256"] == handoff["kernel_claim_projection_sha256"]
    assert hashlib.sha256(raw).hexdigest() == projection.to_dict()["checked_capture_provenance"]["observer_report_sha256"]
    reload, replay = run_cli(
        [*argv, "--saved", str(destination), "--saved-sha256", saved["artifact"]["sha256"]],
        cwd=directory, direct=not mixed)
    assert reload.returncode == 0 and reload.stderr == "", replay
    assert replay == {**saved, "mode": "reload"}
    assert destination.read_bytes() == body


@pytest.mark.parametrize(("flag", "value", "message"), [
    ("--graph-sha256", "a" * 64, "different reviewed graph"),
    ("--unit-id", "another-unit", "different reviewed unit"),
    ("--stdout-sha256", "b" * 64, "log bytes"),
])
def test_retained_modal_claim_cli_refuses_unbound_selection(tmp_path, capsys, flag, value, message):
    directory = tmp_path / "selection"
    _, _, _, argv = _retained_modal_claim_cli_files(directory, mixed=True)
    argv[argv.index(flag) + 1] = value
    destination = directory / "must-not-exist.json"
    rc, refused = _retained_type_eligibility_cli_call([*argv, "--output", str(destination)], capsys)
    assert rc == 1 and message in refused["error"]
    assert not destination.exists()
    assert not list(directory.glob("*.pending"))


def test_retained_modal_claim_cli_refuses_valid_repinned_sibling(tmp_path, capsys):
    directory = tmp_path / "selection"
    _, _, _, argv = _retained_modal_claim_cli_files(directory, mixed=True)
    sibling = tmp_path / "sibling"
    _, _, _, sibling_args = _retained_modal_claim_cli_files(sibling, mixed=False)
    saved = sibling / "saved.json"
    rc, produced = _retained_type_eligibility_cli_call([*sibling_args, "--output", str(saved)], capsys)
    assert rc == 0 and produced["status"] == "success"
    raw = saved.read_bytes()
    rc, refused = _retained_type_eligibility_cli_call(
        [*argv, "--saved", str(saved), "--saved-sha256", produced["artifact"]["sha256"]], capsys)
    assert rc == 1 and "differs from the exact retained" in refused["error"]
    assert saved.read_bytes() == raw


def _reseal_retained_graph_eligibility(report, foreign_cid):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification

    previous = report["declared_qualification"]
    assert foreign_cid != previous["artifact_cid"]
    scope = {"artifact_cid": foreign_cid, "profile": previous["profile"]}
    declared = qualification.prepare_qualification(
        **scope, theorem_requested=True, dimensions=previous["dimensions"])
    eligibility = qualification.derive_eligibility(declared, **scope)
    assert eligibility["views"] == report["declared_eligibility"]["views"]
    return canonical_dag_json_bytes({**report, "declared_qualification": declared, "declared_eligibility": eligibility})


def test_retained_modal_claim_cli_refuses_resealed_foreign_graph_eligibility(tmp_path):
    directory = tmp_path / "selection"
    _, original_raw, _, argv = _retained_modal_claim_cli_files(directory, mixed=True)
    rebound = _reseal_retained_graph_eligibility(json.loads(original_raw), cid("unrelated reviewed graph"))
    (directory / "checked-report.data").write_bytes(rebound)
    argv[argv.index("--checked-report-sha256") + 1] = hashlib.sha256(rebound).hexdigest()

    destination = directory / "must-not-exist.json"
    process, receipt = run_cli([*argv, "--output", str(destination)], cwd=directory)
    assert process.returncode == 1 and "different reviewed graph CID" in receipt["error"], receipt
    assert not destination.exists()


@pytest.mark.parametrize("graph_cid", [None, "not-a-cid"])
def test_retained_modal_claim_cli_requires_canonical_graph_cid(tmp_path, graph_cid):
    directory = tmp_path / "selection"
    _, _, _, argv = _retained_modal_claim_cli_files(directory, mixed=True)
    index = argv.index("--graph-cid")
    argv[index:index + 2] = [] if graph_cid is None else ["--graph-cid", graph_cid]
    destination = directory / "must-not-exist.json"
    process, receipt = run_cli([*argv, "--output", str(destination)], cwd=directory)
    assert process.returncode == 1 and "selected reviewed graph CID must be a canonical CIDv1" in receipt["error"]
    assert not destination.exists()


@pytest.mark.parametrize("modal_input", [False, True], ids=["v4-to-v7", "v7-to-v4"])
def test_retained_type_cli_refuses_cross_profile_evidence(tmp_path, capsys, modal_input):
    directory = tmp_path / "selection"
    if modal_input:
        _, _, _, argv = _retained_modal_claim_cli_files(directory, mixed=True)
        argv = argv[:-4]
    else:
        _, _, _, argv = _retained_type_eligibility_cli_files(directory, "one")
        argv += ["--profile", "source-bound-physical-modal-v7", "--graph-cid", cid("selected reviewed graph")]
    destination = directory / "must-not-exist.json"
    rc, refused = _retained_type_eligibility_cli_call([*argv, "--output", str(destination)], capsys)
    assert rc == 1 and "different reviewed graph" in refused["error"]
    assert not destination.exists()


def _large_retained_modal_claim_cli_files(directory):
    from dataclasses import replace

    from ipfs_datasets_py.logic.autoformal import corpus_contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as native
    from tests.unit.logic.autoformal import (
        test_legal_corpus_definition_use_preservation_elaboration_v2 as evidence,
        test_legal_corpus_definition_use_preservation_kernel_claims_v2 as claims,
    )

    previous, _, _ = claims._modal_projection_input(mixed=False)
    large_sources = dict(previous["files"])
    module = "LegalRelationalAstPreservation.lean"
    comment = "-- Fictional support module padding.\n"
    large_sources[module] += comment * (corpus_contracts.MAX_RECORD_BYTES // len(comment))
    files = tuple(sorted(large_sources.items()))

    def repin(request, _, context, physical):
        original = previous["request"]
        payload = original.to_dict()["payload"]
        context.update(payload["context"])
        payload["project"]["files"] = [
            {"path": name, "bytes": len(raw), "sha256": hashlib.sha256(raw).hexdigest()}
            for name, text in files
            for raw in (text.encode("utf-8"),)
        ]
        return replace(request, payload=payload, declaration_id=original.declaration_id), files

    capture, *_ = claims._physical_fol_capture_fixture(modal=True)
    case = evidence._retained_modal_type_case("fol-kernel-claim", plan_transform=repin, capture_types=capture)
    request = case["request"]
    context = request.to_dict()["payload"]["context"]
    raw_report = canonical_dag_json_bytes(case["modal_report"])
    options = {**case["options"], "expected_graph_sha256": context["graph_sha256"],
               "expected_unit_id": context["unit"]["unit_id"]}
    _, _, _, argv = _write_retained_type_eligibility_cli_files(directory, case, raw_report, options)
    probe = (directory / "probe-input.data").read_bytes()
    assert probe == native._managed_modal_probe_input(
        request, files, request.digest, options["expected_retained_receipt_sha256"],
        options["expected_retained_packet_sha256"])
    assert corpus_contracts.MAX_RECORD_BYTES < len(probe) <= native.MAX_INPUT_BYTES
    return request, [*argv, "--profile", "source-bound-physical-modal-v7",
                     "--graph-cid", case["modal_report"]["declared_qualification"]["artifact_cid"]]


def test_retained_modal_claim_cli_saves_and_reloads_large_pinned_probe(tmp_path, capsys):
    directory = tmp_path / "large-probe"
    request, argv = _large_retained_modal_claim_cli_files(directory)
    destination = directory / "modal-claim.json"
    rc, saved = _retained_type_eligibility_cli_call([*argv, "--output", str(destination)], capsys)
    assert rc == 0, saved
    assert saved["status"] == "success" and saved["validation_scope"] == "retained-v7-modal-claim-local-replay"
    raw = destination.read_bytes()
    handoff = json.loads(raw)
    assert handoff["kernel_claim_projection"]["checked_capture_provenance"]["planned_request_sha256"] == request.digest
    assert hashlib.sha256(raw).hexdigest() == saved["artifact"]["sha256"]
    rc, reloaded = _retained_type_eligibility_cli_call(
        [*argv, "--saved", str(destination), "--saved-sha256", saved["artifact"]["sha256"]], capsys)
    assert rc == 0 and reloaded == {**saved, "mode": "reload"}
    assert destination.read_bytes() == raw


@pytest.mark.parametrize(("damage", "error"), [("wrong-sha", "sha256"), ("duplicate-key", "duplicate")])
def test_retained_modal_claim_cli_refuses_invalid_large_probe(tmp_path, capsys, damage, error):
    directory = tmp_path / "large-probe"
    _, argv = _large_retained_modal_claim_cli_files(directory)
    probe = directory / "probe-input.data"
    pin = argv.index("--probe-input-sha256") + 1
    if damage == "wrong-sha":
        argv[pin] = "0" * 64
    else:
        raw = probe.read_bytes()
        assert raw.startswith(b"{")
        raw = b'{"schema":"physical-type-probe-caller-input/v1",' + raw[1:]
        probe.write_bytes(raw)
        argv[pin] = hashlib.sha256(raw).hexdigest()
    destination = directory / "must-not-exist.json"
    rc, refused = _retained_type_eligibility_cli_call([*argv, "--output", str(destination)], capsys)
    assert rc == 1 and error in refused["error"].lower(), refused
    assert not destination.exists()


@pytest.mark.parametrize("role", ["v4-probe-input", "checked-report", "saved", "stdout", "stderr"])
def test_retained_type_cli_preserves_other_role_byte_bounds(tmp_path, capsys, role):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as native

    directory = tmp_path / "selection"
    if role == "v4-probe-input":
        _, _, _, argv = _retained_type_eligibility_cli_files(directory, "one")
        role = "probe-input"
    else:
        _, _, _, argv = _retained_modal_claim_cli_files(directory, mixed=False)
    destination = directory / "handoff.json"
    limit = native.MAX_CAPTURE_BYTES if role in {"stdout", "stderr"} else corpus_contracts.MAX_RECORD_BYTES
    if role == "saved":
        rc, produced = _retained_type_eligibility_cli_call([*argv, "--output", str(destination)], capsys)
        assert rc == 0, produced
        damaged = destination.read_bytes().ljust(limit + 1, b" ")
        destination.write_bytes(damaged)
        argv += ["--saved", str(destination), "--saved-sha256", hashlib.sha256(damaged).hexdigest()]
    else:
        member = directory / (role + ".data")
        damaged = member.read_bytes().ljust(limit + 1, b" ")
        member.write_bytes(damaged)
        argv[argv.index("--" + role + "-sha256") + 1] = hashlib.sha256(damaged).hexdigest()
        argv += ["--output", str(destination)]
    rc, refused = _retained_type_eligibility_cli_call(argv, capsys)
    assert rc == 1 and "snapshot must be a bounded regular file" in refused["error"], refused
    if role == "saved":
        assert destination.read_bytes() == damaged
    else:
        assert not destination.exists()


@pytest.mark.parametrize("late_dependency_change", [False, True])
def test_source_bound_component_checks_current_review_after_native_observation(monkeypatch, late_dependency_change):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_native_v2 as native,
        legal_release_coordinator_v1 as release,
    )

    toolchain = "leanprover/lean4:v4.34.1"
    digests = {
        name: hashlib.sha256(name.encode()).hexdigest()
        for name in ("registry", "policy", "dependency", "binary", "packet",
                     "realization", "preservation", "graph", "admission", "source")
    }
    current_review = {
        "registry_sha256": digests["registry"],
        "policy_sha256": digests["policy"],
        "at_time_utc": "2026-01-01T00:00:00Z",
        "observed_artifact_sha256s": {"governing-definition": digests["dependency"]},
        "observed_pins": {},
    }
    identity = {"source": digests["source"]}
    graph = {"record_cid": cid("authored graph"), "admission_record": {"bound_component_identity": identity}}
    admission = {"fixture_only": True, "formal_assumptions": []}
    binary_pins = {"/fixture/lean": digests["binary"]}
    receipt = canonical_dag_json_bytes({"binary_sha256": binary_pins, "formal_assumptions": []})
    compiled = b"authored artifact bytes"
    artifact_path = "compiled/Fixture.olean"
    artifact_pins = {artifact_path: hashlib.sha256(compiled).hexdigest()}
    handle, entry = object(), object()
    project = {"expected_modules": ["Fixture"], "module_imports": {"Fixture": []}, "toolchain": toolchain}
    document = {"manifest_json": canonical_dag_json_bytes(project).decode(), "files": []}
    observed = []

    def assess(_args, _kwargs, _admission, selection, **_):
        assert selection is not current_review and selection == current_review
        assert selection["observed_artifact_sha256s"]["governing-definition"] == digests["dependency"]
        observed.append("reviewed")
        return {"caller_observation_sha256": hashlib.sha256(release._canonical(selection)).hexdigest()}

    def load(selected_handle, packet, *_args, **_kwargs):
        assert selected_handle is handle and observed == ["reviewed"]
        assert dict(packet)[artifact_path] == compiled
        observed.append("opened")
        if late_dependency_change:
            current_review["observed_artifact_sha256s"]["governing-definition"] = None
        return {
            "schema": native.REVIEWED_SOURCE_BOUND_DEFINITION_REALIZATION_NATIVE_LIVE_SUCCESS_SCHEMA,
            **dict.fromkeys(("live_native_success_authenticated", "native_execution_authenticated",
                             "retained_observations_consistent", "current_complete_semantics_replayed"), True),
            **dict.fromkeys(("original_success_authenticated", "original_admitted_parent_custody_authenticated",
                             "native_execution_performed", "release_ready", "Lean_admitted"), False),
            "retained_receipt_sha256": hashlib.sha256(receipt).hexdigest(),
            "retained_packet_sha256": digests["packet"],
            "preparation_sha256": digests["realization"],
            "reviewed_preservation_sha256": digests["preservation"],
            "graph_sha256": digests["graph"],
            "admission_sha256": digests["admission"],
            "bound_component_inputs_sha256": digests["source"],
            "bound_component_identity": identity,
            "support_profile": {"source_definition_premise_required": True},
            "authority": dict.fromkeys(native.AUTHORITY, False),
            "training_mask": 0,
            "evaluation_gold_mask": 0,
            "units": [{"unit_id": "authored-unit"}],
            "definition_application_obligations": [],
            "record_cid": cid("authored opening"),
        }

    # Isolate the coordinator's closing logic from live owner issuance and the
    # compiler. The packet reader, selection, callback fences and seals are real.
    monkeypatch.setattr(release, "_joined_release_guard", lambda: None)
    monkeypatch.setattr(release, "_assess_release_source_bound_current_review", assess)
    monkeypatch.setattr(release, "_reviewed_native_whole_project_coverage",
                        lambda *_: {"toolchain": toolchain})
    monkeypatch.setattr(native, "_live_entry_guard", lambda *_: None)
    monkeypatch.setattr(native, "_live_handle_entry", lambda *_args, **_kwargs: entry)
    monkeypatch.setattr(native, "_owners", lambda: ())
    monkeypatch.setattr(native, "_live_integrity_checker", lambda *_args, **_kwargs: None)
    monkeypatch.setattr(native, "_reviewed_preservation_native_document", lambda _: document)
    monkeypatch.setattr(native, "load_verified_reviewed_source_bound_definition_realization_native_v2", load)

    def observe():
        return release.observe_reviewed_source_bound_native_component_v1(
            handle, (("build-receipt.json", receipt), (artifact_path, compiled)), object(), object(),
            graph, admission, current_review=current_review, expected_compiled_artifact_sha256s=artifact_pins,
            expected_receipt_sha256=hashlib.sha256(receipt).hexdigest(),
            expected_packet_sha256=digests["packet"], expected_binary_sha256=binary_pins,
            expected_realization_sha256=digests["realization"], expected_preservation_sha256=digests["preservation"],
            expected_graph_sha256=digests["graph"], expected_admission_sha256=digests["admission"],
            toolchain=toolchain, bound_component_inputs={"fixture": "only"},
            expected_bound_component_inputs_sha256=digests["source"],
            instance_identity_profile="reviewed-source-use/v1",
            definition_application_profile="whole-norm-definition-expansion/v1",
        )

    if late_dependency_change:
        with pytest.raises(release.ReleaseCoordinatorError, match="current review selection changed"):
            observe()
        assert current_review["observed_artifact_sha256s"]["governing-definition"] is None
    else:
        report = observe()
        assert report["fixture_only"] is True
        assert report["admitted"] is False
        assert report["current_review_observation"]["caller_observation_sha256"] == hashlib.sha256(
            release._canonical(current_review)
        ).hexdigest()
    assert observed == ["reviewed", "opened"]


@pytest.fixture(scope="module", params=[False, True], ids=["review-order", "reversed-review-order"])
def source_bound_physical_multi_use_packet(tmp_path_factory, request):
    from tests.unit.logic.autoformal.test_legal_corpus_definition_use_native_v2 import (
        _source_bound_multi_use_source_history_case,
    )

    root = tmp_path_factory.mktemp("source-bound-physical-multi-use")
    history = root / "history"
    history.mkdir()
    seed = _source_bound_multi_use_source_history_case(history, reverse_duty_uses=request.param)
    return _source_bound_physical_context_packet(root, source_history_case=seed, capture_archive=True,
        definition_application_profile="nested-multi-use-whole-norm-definition-expansion/v1")


def test_source_bound_physical_multi_use_replays_exact_grouped_evidence(source_bound_physical_multi_use_packet):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    graph = packet["control"]["graph"]
    context = release.validate_reviewed_physical_realization_context_v2(packet["raw"],
        expected_request_sha256=packet["request_sha256"], **packet["source_options"])
    assert context["profile"] == "source-bound-source-use-multi-use-whole-norm-physical-crosswalk-evidence-only/v1"
    assert context["physical_request_sha256"] == packet["request_sha256"]
    assert context["graph_sha256"] == packet["request"]["pins"]["graph"]
    assert context["bound_component_inputs_sha256"] == packet["source_options"]["expected_bound_component_inputs_sha256"]
    assert context["realization_prepared"] is context["proof_verified"] is context["release_ready"] is False
    crosswalk = context["physical_source_bindings"]
    assert crosswalk["counts"]["law_rows"] == 1
    assert crosswalk["counts"]["reviewed_units"] == 4
    assert [row["unit_id"] for row in crosswalk["unit_bindings"]] == context["ordered_unit_ids"]
    assert len({row["source_occurrence_cid"] for row in crosswalk["unit_bindings"]}) == 4
    assert [row["source_occurrence_cid"] for row in crosswalk["unit_bindings"]] == [
        row["occurrence"]["record_cid"]
        for row in packet["control"]["kwargs"]["preparation_inputs"]["declaration"]["units"]]
    dependent, governing, duty, permission = context["ordered_unit_ids"]
    uses = graph["definition_use_records"]
    assert [row["use_unit_id"] for row in uses] == [duty, duty, permission]
    assert {row["definition_unit_id"] for row in uses[:2]} == {dependent, governing}
    assert uses[0]["target_typed_paths"] != uses[1]["target_typed_paths"]
    bindings = {row["graph_record_cid"]: row for row in crosswalk["entity_bindings"]}
    edges = [edge for edge in graph["graph"]["edges"] if edge["relation"] == "USES_DEFINITION"]
    assert len(edges) == 4
    companions = [bindings[edge["record_cid"]]["semantic_companion_record_cids"] for edge in edges]
    assert all(sum(row["record_cid"] in evidence for evidence in companions) == 1 for row in uses)
    asts = {row["unit_id"]: row["record_cid"] for row in graph["ast_records"]}
    assert companions.count([asts[dependent], asts[governing], graph["admission_record"]["record_cid"]]) == 1


def test_source_bound_physical_multi_use_preserves_grouped_lean_preparation(
        source_bound_physical_multi_use_packet, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_native_v2 as native,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )
    from tests.unit.logic.autoformal.test_legal_corpus_definition_use_native_v2 import reviewed_retained_no_tools_v2

    packet = source_bound_physical_multi_use_packet
    profile = "nested-multi-use-whole-norm-definition-expansion/v1"
    arguments, options = source_bound_physical_realization_inputs(packet, definition_application_profile=profile)
    offered = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest = offered.to_dict()
    assert manifest["profile"] == "reviewed-source-bound-joint-source-use-multi-use-whole-norm-physical-definition-realization/v1"
    assert manifest["upstream_manifest"] == arguments[0].to_dict()
    assert len(manifest["expected_modules"]) == 11
    assert len(set(manifest["preservation_obligations"])) == len(manifest["preservation_obligations"]) == 38
    duty = manifest["units"][2]
    chain, duty_group, permission = manifest["definition_applications"]
    assert chain["unit_id"] == manifest["units"][0]["unit_id"]
    assert permission["unit_id"] == manifest["units"][3]["unit_id"]
    assert duty_group["unit_id"] == duty["unit_id"]
    first, second = duty_group["applications"]
    uses = [row for row in arguments[1]["definition_use_records"] if row["use_unit_id"] == duty["unit_id"]]
    assert [first["definition_use_record_cid"], second["definition_use_record_cid"]] == [
        row["record_cid"] for row in uses]
    assert [first["target_typed_paths"], second["target_typed_paths"]] == [
        row["target_typed_paths"] for row in uses]
    assert first["expanded_typed_expression"] == second["original_typed_expression"]
    assert first["expanded_typed_expression_sha256"] == second["original_typed_expression_sha256"]
    assert manifest["preparation_only"] is True
    assert manifest["lean_compilation_status"] == manifest["proof_status"] == "not_executed"
    assert not any(manifest["authority"].values())
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0

    checked_options = dict(options, expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(offered))
    reviewed_retained_no_tools_v2(monkeypatch)
    checked = native.validate_reviewed_physical_definition_realization_native_v2(offered, *arguments, **checked_options)
    assert checked == offered

    bindings = manifest["theorem_bindings"]
    (conditional_index, conditional), = [
        (index, row["binding"]) for index, row in enumerate(bindings)
        if row["binding"]["kind"] == "whole_norm_definition_expansion"
        and row["binding"].get("unit_id") == duty["unit_id"]
    ]
    (first_index, first_occurrence), (_, second_occurrence) = [
        (index, row["binding"]) for index, row in enumerate(bindings)
        if row["binding"]["kind"] == "exact_reviewed_head_occurrence_with_source"
        and row["binding"].get("unit_id") == duty["unit_id"]
    ]
    assert conditional["source_definition_unit_ids"] == [
        first["definition_unit_id"], second["definition_unit_id"]]
    assert conditional["definition_use_record_cids"] == [
        first["definition_use_record_cid"], second["definition_use_record_cid"]]
    assert first_occurrence["source_typed_path"] != second_occurrence["source_typed_path"]
    for message, index, changes in (
        ("exact independent original definition premises", conditional_index,
         {"source_definition_unit_ids": conditional["source_definition_unit_ids"][:1]}),
        ("complete ordered signed definition applications", conditional_index,
         {"definition_use_record_cids": list(reversed(conditional["definition_use_record_cids"]))}),
        ("exact signed source path and body binding", first_index,
         {key: second_occurrence[key] for key in ("source_typed_path", "logical_child_indices")}),
    ):
        altered = list(bindings)
        altered[index] = {**bindings[index], "binding": {**bindings[index]["binding"], **changes}}
        damaged = seal_record({
            **{key: value for key, value in manifest.items() if key not in {"record_cid", "cid_scope"}},
            "theorem_bindings": altered,
        })
        assert damaged["record_cid"] != manifest["record_cid"]
        with pytest.raises(ValueError, match=message):
            native._reviewed_physical_definition_realization_native_manifest(
                damaged, shared, instance_identity_profile=options["instance_identity_profile"],
                definition_application_profile=profile, source_bound=True)

    with pytest.raises(ValueError, match="another selected realization profile"):
        shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments,
            **dict(options, definition_application_profile="whole-norm-definition-expansion/v1"))
    with pytest.raises(release.ReleaseCoordinatorError, match="joint source-use whole-norm physical profile"):
        release.validate_uscode_release_closure_v4(packet["raw"],
            expected_request_sha256=packet["request_sha256"], **packet["source_options"])
    with pytest.raises(ValueError):
        release.validate_reviewed_physical_realization_context_v2(packet["raw"],
            expected_request_sha256=packet["request_sha256"])
    with pytest.raises(ValueError):
        release.validate_reviewed_physical_realization_context_v2(packet["raw"],
            expected_request_sha256=packet["request_sha256"],
            **dict(packet["source_options"], expected_bound_component_inputs_sha256="0" * 64))


def test_source_bound_physical_multi_use_projects_checked_corpus_occurrences(
        source_bound_physical_multi_use_packet):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_shared_lake as shared, legal_release_coordinator_v1 as release,
    )
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_multi_use_packet
    control = packet["control"]
    graph = control["graph"]
    pinned_graph = (packet["request"]["pins"]["graph"], graph["record_cid"])
    current = _physical_v4_review_observation_inputs(control)
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        packet["source_options"]["bound_component_inputs"], current["at_time_utc"], revoked=False)
    options = dict(expected_request_sha256=packet["request_sha256"],
        current_review=current, expected_reviewed_corpus_graph=pinned_graph, **packet["source_options"])
    report = release._replay_uscode_release_closure_v4(
        packet["raw"], _checked_grouped_corpus=True, **options)
    review = report["current_review_observation"]
    assert report["reviewed_corpus_graph"] == {
        "graph_sha256": pinned_graph[0], "graph_cid": pinned_graph[1],
        "current_review_observation_cid": review["record_cid"],
    }
    assert review["request_sha256"] == report["request_sha256"] == packet["request_sha256"]
    assert review["graph_sha256"] == report["graph_sha256"] == pinned_graph[0]
    assert review["reviews_sha256"] == control["kwargs"]["expected_reviews_sha256"]
    assert review["at_time_utc"] == current["at_time_utc"]
    assert review["caller_observation_sha256"] == hashlib.sha256(release._canonical(current)).hexdigest()
    assert review["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert review["bound_component_identity"] == graph["admission_record"]["bound_component_identity"]
    assert report["reviewed_crosswalk_sha256"] == packet["request"]["pins"]["reviewed_crosswalk"]
    assert report["local_source_cache_entity_bindings_verified"] is True
    assert report["independent_reviewed_crosswalk_verified"] is True
    assert report["fixture_only"] is True
    assert all(report[flag] is False for flag in (
        "native_receipt_replayed", "model_or_compiler_execution_performed", "proof_verified",
        "admitted", "formalized", "release_ready",
    ))
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    assert "checked_whole_project_observation" not in report

    corpus_rows = report["verified_corpus_row_bindings"]
    units = report["unit_preservation_bindings"]
    assert len(corpus_rows) == 4
    assert len({row["entry_cid"] for row in corpus_rows}) == 1
    assert len({row["source_occurrence_cid"] for row in corpus_rows}) == 4
    for field in ("unit_id", "source_version_cid", "source_occurrence_cid", "document_revision"):
        assert [row[field] for row in corpus_rows] == [unit[field] for unit in units]
    for row in corpus_rows:
        assert (row["repository_id"], row["revision"]) == tuple(
            packet["request"]["datasets"][0][field] for field in ("repository_id", "revision"))

    with pytest.raises(release.ReleaseCoordinatorError, match="joint source-use whole-norm physical profile"):
        release.validate_uscode_release_closure_v4(packet["raw"], **options)

    # Real preparation and row bindings, with authored coverage metadata solely
    # to exercise the final projection. No compiler output or handle is asserted.
    arguments, preparation_options = source_bound_physical_realization_inputs(
        packet, definition_application_profile=shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE)
    offered = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **preparation_options)
    manifest = offered.to_dict()
    assert manifest["units"] == units
    assert manifest["lean_compilation_status"] == "not_executed"
    bindings = json.loads(dict(offered.files)["definition-realization-input-bindings.json"])
    obligations = manifest["preservation_obligations"]
    coverage = {
        "ordered_unit_ids": [unit["unit_id"] for unit in units],
        "obligations": [{"declaration": name, "axiom_dependencies": []} for name in obligations],
        "compiled_artifacts": [
            {"path": "compiled/" + module.replace(".", "/") + ".olean", "bytes": 1,
             "sha256": hashlib.sha256(("authored metadata only: " + module).encode()).hexdigest()}
            for module in manifest["expected_modules"]
        ],
    }
    rows = release._checked_corpus_occurrence_rows(units, corpus_rows, coverage, bindings)
    assert [row["corpus_row"] for row in rows] == corpus_rows
    assert all(set(declaration) == {"declaration", "axiom_dependencies", "compiled_artifact"}
               for row in rows for declaration in row["checked_declarations"])
    for unexpected in ({"formal_assumptions": ["authored extra premise"]},
                       {"checked_under_explicit_hypotheses": False}):
        changed_coverage = {**coverage, "obligations": [
            {**coverage["obligations"][0], **unexpected}, *coverage["obligations"][1:],
        ]}
        with pytest.raises(release.ReleaseCoordinatorError, match="exact declaration and axiom fields"):
            release._checked_corpus_occurrence_rows(units, corpus_rows, changed_coverage, bindings)
    names_by_unit = [[item["declaration"] for item in row["checked_declarations"]] for row in rows]
    all_names = [name for names in names_by_unit for name in names]
    assert len(all_names) == len(set(all_names)) == len(obligations) == 38
    assert set(all_names) == set(obligations)
    assert sum(name.endswith(".definition_body_source_exact") for name in names_by_unit[0]) == 1
    assert sum(name.endswith(".governing_definition_body_source_exact") for name in names_by_unit[1]) == 1
    for ordinal, signed_use_count in ((2, 2), (3, 1)):
        unit_id = units[ordinal]["unit_id"]
        uses = [row for row in graph["definition_use_records"] if row["use_unit_id"] == unit_id]
        assert len(uses) == signed_use_count
        signed_paths = [(use["record_cid"], path) for use in uses for path in use["target_typed_paths"]]
        occurrences = [
            entry for entry in bindings["theorem_bindings"]
            if entry["binding"]["kind"] == "exact_reviewed_head_occurrence_with_source"
            and entry["binding"]["unit_id"] == unit_id
        ]
        assert len(signed_paths) == 2
        assert [(entry["binding"]["definition_use_record_cid"], entry["binding"]["source_typed_path"])
                for entry in occurrences] == signed_paths
        assert [name for name in names_by_unit[ordinal] if name.endswith("_source_and_body")] == [
            entry["theorem"] for entry in occurrences]

    substituted = [dict(row) for row in corpus_rows]
    substituted[2]["source_occurrence_cid"] = corpus_rows[3]["source_occurrence_cid"]
    with pytest.raises(release.ReleaseCoordinatorError, match="differs from the verified corpus occurrence"):
        release._checked_corpus_occurrence_rows(units, substituted, coverage, bindings)
    incomplete = dict(bindings, theorem_bindings=bindings["theorem_bindings"][:-1])
    with pytest.raises(release.ReleaseCoordinatorError, match="cover every checked declaration exactly once"):
        release._checked_corpus_occurrence_rows(units, corpus_rows, coverage, incomplete)


@pytest.fixture(scope="module")
def retained_grouped_corpus_projection(source_bound_physical_multi_use_packet):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_native_v2 as native,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_multi_use_packet
    graph = packet["control"]["graph"]
    current = _physical_v4_review_observation_inputs(packet["control"])
    current["at_time_utc"] = _physical_v4_review_time_offset(current["at_time_utc"], 1)
    current["current_source_binding_trust"] = _lir02_current_source_trust(
        packet["source_options"]["bound_component_inputs"], current["at_time_utc"])
    options = dict(expected_request_sha256=packet["request_sha256"], current_review=current,
                   expected_reviewed_corpus_graph=(packet["request"]["pins"]["graph"], graph["record_cid"]),
                   **packet["source_options"])
    original = release._replay_uscode_release_closure_v4(
        packet["raw"], _checked_grouped_corpus=True, **options)
    args, preparation_options = source_bound_physical_realization_inputs(
        packet, definition_application_profile=shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE)
    offered = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*args, **preparation_options)
    manifest = offered.to_dict()
    receipt = native._reviewed_physical_definition_realization_receipt_binding(
        manifest, args[2], source_bound=True,
        instance_identity_profile=preparation_options["instance_identity_profile"],
        definition_application_profile=preparation_options["definition_application_profile"])
    receipt["toolchain"] = manifest["toolchain"]
    receipt["executed_project_sha256"] = manifest["file_sha256"]
    units = manifest["units"]
    coverage = {
        "toolchain": manifest["toolchain"],
        "ordered_unit_ids": [unit["unit_id"] for unit in units],
        "obligations": [{"declaration": name, "axiom_dependencies": []}
                        for name in manifest["preservation_obligations"]],
        "compiled_artifacts": [
            {"path": "compiled/" + module.replace(".", "/") + ".olean", "bytes": len(module),
             "sha256": hashlib.sha256(module.encode()).hexdigest()}
            for module in manifest["expected_modules"]
        ],
    }
    scope = release._reviewed_multi_use_component_application_scope(manifest, graph, receipt, receipt)
    realization_module = manifest["definition_application_obligations"][0].rpartition(".")[0]
    realization_path = "compiled/" + realization_module.replace(".", "/") + ".olean"
    artifact, = [row for row in coverage["compiled_artifacts"] if row["path"] == realization_path]
    observed_review = original["current_review_observation"]
    history = seal_record({
        **{key: value for key, value in observed_review.items()
           if key not in {"record_cid", "cid_scope", "request_sha256"}},
        "schema": "legal-corpus-source-bound-physical-current-review-observation/v1",
        "physical_request_sha256": packet["request_sha256"],
    })
    checked = seal_record({
        "schema": "legal-corpus-source-bound-physical-checked-whole-project-observation/v1",
        **{key: original[key] for key in ("graph_sha256", "admission_sha256", "preservation_sha256",
                                         "bound_component_inputs_sha256", "bound_component_identity")},
        **coverage, **scope,
        "definition_application_obligations": manifest["definition_application_obligations"],
        "definition_application_compiled_artifact": artifact,
        "fixture_only": True,
        "physical_request_sha256": packet["request_sha256"],
        "current_review_observation_cid": history["record_cid"],
        "formal_assumptions": receipt["formal_assumptions"],
        "checked_under_explicit_hypotheses": True,
        "source_definition_premise_required": True,
        "proof_authority": False,
        "retained_receipt_sha256": hashlib.sha256(release._canonical(receipt)).hexdigest(),
        "retained_packet_sha256": hashlib.sha256(b"authored grouped replay fixture").hexdigest(),
    })
    bindings = json.loads(dict(offered.files)["definition-realization-input-bindings.json"])
    rows = release._checked_corpus_occurrence_rows(units, original["verified_corpus_row_bindings"], checked, bindings)
    record = seal_record({
        "schema": "legal-source-bound-checked-corpus-occurrences/v1",
        "graph_sha256": original["graph_sha256"],
        "graph_cid": graph["record_cid"],
        "physical_request_sha256": packet["request_sha256"],
        "current_review_observation_cid": history["record_cid"],
        "checked_whole_project_observation_cid": checked["record_cid"],
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": receipt["formal_assumptions"],
        "source_definition_premise_required": True,
        "fixture_only": True,
        "proof_authority": False,
        "admitted": False,
        "release_ready": False,
        "training_mask": 0,
        "evaluation_gold_mask": 0,
        "rows": rows,
    })
    return options, original, (record, history, checked, units, (manifest, receipt))


def _replay_grouped_historical_fixture(packet, options, projection, **retained_inputs):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    source_options = release._physical_bound_source_selection(
        options["bound_component_inputs"], options["expected_bound_component_inputs_sha256"])
    selection, historical = release._physical_v4_review_selections(
        options["current_review"], source_bound=True, checked_archive=True)
    openings = release._physical_source_openings()
    observations = []

    def observe(context):
        assert (context["pins"]["graph"], context["graph"]["record_cid"]) == options["expected_reviewed_corpus_graph"]
        review = release._observe_physical_v4_current_review(
            context, selection, source_options=source_options, opening_reuse=openings)
        # The original managed archive is absent. The test supplies an authored
        # historical projection only inside the existing physical observer.
        historical_replay = release._replay_retained_checked_corpus_review(
            context, selection, review, projection[1], source_options=source_options,
            opening_reuse=openings, historical_selection=None if historical is None else historical["selection"])
        scope = release._replay_retained_multi_use_application_scope(context, projection, review)
        observations.append((review, scope, historical_replay))

    result = release._validate_uscode_release_physical_closure(
        packet["raw"], expected_request_sha256=options["expected_request_sha256"],
        reviewed_version=4, _native_transport="direct-packet/v1", _observe_checked_context=observe,
        _bound_source_options=source_options, _include_verified_corpus_row_bindings=True,
        _opening_reuse=openings, _grouped_corpus_scope="retained", **retained_inputs)
    (review, scope, historical_replay), = observations
    result["current_review_observation"] = review
    result["retained_checked_corpus_occurrences"] = release._retained_checked_corpus_observation(
        projection, result, review, scope, replayed_historical_review=historical_replay)
    return result


def test_source_bound_physical_multi_use_replays_retained_checked_corpus(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection):
    from contextlib import ExitStack

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    options, original, projection = retained_grouped_corpus_projection
    record, _, checked, _, _ = projection
    with pytest.raises(release.ReleaseCoordinatorError, match="joint source-use whole-norm physical profile"):
        release.validate_uscode_release_closure_v4(packet["raw"], **options)
    raw = release._canonical(record)
    archive = {
        "occurrences_raw": raw, "expected_occurrences_sha256": "0" * 64,
        "review_raw": b"", "checked_project_raw": b"", "packet_files": [],
    }
    with pytest.raises(ValueError, match="(?i)digest|SHA256"):
        release.validate_uscode_release_closure_v4(packet["raw"], retained_checked_corpus_archive=archive, **options)
    original_file_result = _replay_grouped_historical_fixture(packet, options, projection)

    originals = (*packet["original_files"], packet["original_paired_root"])
    with ExitStack() as restore:
        for path in originals:
            detached_path = path.rename(path.with_name(path.name + ".grouped-test-original"))
            restore.callback(detached_path.rename, path)
        assert all(not path.exists() for path in originals)
        retained_tables = release._physical_v4_retained_input_snapshot(True, packet["archived_tables"])
        detached = _replay_grouped_historical_fixture(packet, options, projection,
            replay_retained_artifacts=True, _retained_paired_cache_files=retained_tables)
        assert all(not path.exists() for path in originals)
    assert detached["physical_input_replay"] == "embedded-reviewed-artifacts"
    assert detached["original_physical_custody_reestablished"] is False
    assert all(path.exists() for path in originals)

    for result in (original_file_result, detached):
        assert_release_v3_byte_authority_only(result)
        assert result["fixture_only"] is True and result["native_receipt_replayed"] is False
        for field in ("current_review_observation", "physical_crosswalk", "graph_sha256",
                      "reviewed_crosswalk_sha256", "verified_corpus_row_bindings"):
            assert result[field] == original[field]
        retained = result["retained_checked_corpus_occurrences"]
        assert retained["scope"] == "retained-conditional-observation"
        assert retained["record"] == record
        for field in ("definition_application_profile", "definition_applications_sha256",
                      "definition_use_record_cids", "checked_definition_applications",
                      "definition_application_compiled_artifact", "fixture_only"):
            assert retained[field] == checked[field]
        assert retained["current_review_observation_cid"] == original["current_review_observation"]["record_cid"]
        assert retained["retained_receipt_sha256"] == checked["retained_receipt_sha256"]
        assert retained["retained_packet_sha256"] == checked["retained_packet_sha256"]
        assert retained["native_execution_performed"] is retained["proof_authority"] is False
        assert "checked_whole_project_observation" not in result
        rows = retained["record"]["rows"]
        assert [row["corpus_row"] for row in rows] == result["verified_corpus_row_bindings"]
        assert len({row["corpus_row"]["entry_cid"] for row in rows}) == 1
        assert [row["corpus_row"]["source_occurrence_cid"] for row in rows] == [
            row["source_occurrence_cid"] for row in result["physical_crosswalk"]["unit_bindings"]]
        assert len({row["corpus_row"]["source_occurrence_cid"] for row in rows}) == 4
        assert sum(len(row["checked_declarations"]) for row in rows) == 38


@pytest.mark.parametrize("delta_seconds", [1, -1], ids=["later-current-review", "time-rollback"])
def test_retained_grouped_corpus_replays_the_same_signed_review_at_a_later_time(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection, delta_seconds):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    original_options, original, projection = retained_grouped_corpus_projection
    record, historical, checked, _, _ = projection
    current = {**original_options["current_review"],
               "at_time_utc": _physical_v4_review_time_offset(historical["at_time_utc"], delta_seconds)}
    options = {**original_options, "current_review": current}
    expected_historical = release._canonical(record)

    if delta_seconds < 0:
        with pytest.raises(release.ReleaseCoordinatorError,
                           match="current review predates the retained checked corpus observation"):
            _replay_grouped_historical_fixture(packet, options, projection)
        return

    result = _replay_grouped_historical_fixture(packet, options, projection)
    assert result["verified_corpus_row_bindings"] == original["verified_corpus_row_bindings"]
    assert_release_v3_byte_authority_only(result)
    review = result["current_review_observation"]
    assert review["at_time_utc"] == current["at_time_utc"]
    assert review["current_assessment_sha256"] != historical["current_assessment_sha256"]
    assert review["reviews_sha256"] == historical["reviews_sha256"]
    assert (review["current_source_binding_trust"]["input_sha256"]
            == historical["current_source_binding_trust"]["input_sha256"])
    retained = result["retained_checked_corpus_occurrences"]
    assert release._canonical(retained["record"]) == expected_historical
    assert retained["record"]["current_review_observation_cid"] == historical["record_cid"]
    assert retained["current_review_observation_cid"] == review["record_cid"]
    assert retained["current_review_observation_cid"] != historical["record_cid"]
    assert retained["retained_receipt_sha256"] == checked["retained_receipt_sha256"]
    assert retained["proof_authority"] is retained["native_execution_performed"] is False
    assert retained["record"]["training_mask"] == retained["record"]["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("delta_seconds", "revoked"), [
    (0, False), (1, False), (1, True),
], ids=["same-time-healthy", "later-healthy", "later-revoked"])
def test_retained_grouped_corpus_replays_archived_review_under_new_current_trust(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection, delta_seconds, revoked):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review, legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    original_options, original, projection = retained_grouped_corpus_projection
    record, historical, checked, _, _ = projection
    current = deepcopy(original_options["current_review"])
    current["at_time_utc"] = _physical_v4_review_time_offset(historical["at_time_utc"], delta_seconds)
    case = packet["control"]["case"]
    registry, policy = deepcopy(case["registry"]), deepcopy(case["policy"])
    registry["generation"] += 1
    if revoked:
        registry["revocation_generation"] += 1
        review_key = case["reviews"][0]["key_id"]
        key = next(row for row in registry["keys"] if row["key_id"] == review_key)
        key["revoked_at_utc"] = current["at_time_utc"]
    policy["registry_sha256"] = review.digest(registry)
    current["current_trust"] = {
        "registry": registry, "policy": policy,
        "expected_registry_sha256": policy["registry_sha256"], "expected_policy_sha256": review.digest(policy),
    }
    options = {**original_options, "current_review": current}
    if revoked:
        with pytest.raises(release.ReleaseCoordinatorError, match="current review has unresolved admission blockers"):
            _replay_grouped_historical_fixture(packet, options, projection)
        return

    result = _replay_grouped_historical_fixture(packet, options, projection)
    assert result["verified_corpus_row_bindings"] == original["verified_corpus_row_bindings"]
    assert_release_v3_byte_authority_only(result)
    fresh = result["current_review_observation"]
    assert fresh["at_time_utc"] == current["at_time_utc"]
    assert fresh["registry_sha256"] == policy["registry_sha256"] != historical["registry_sha256"]
    assert fresh["policy_sha256"] == review.digest(policy) != historical["policy_sha256"]
    assert fresh["reviews_sha256"] == historical["reviews_sha256"]
    assert fresh["current_source_binding_trust"]["input_sha256"] == historical["current_source_binding_trust"]["input_sha256"]
    retained = result["retained_checked_corpus_occurrences"]
    assert retained["record"] == record
    assert retained["record"]["current_review_observation_cid"] == historical["record_cid"]
    assert retained["current_review_observation_cid"] == fresh["record_cid"]
    assert retained["retained_receipt_sha256"] == checked["retained_receipt_sha256"]
    assert retained["proof_authority"] is retained["native_execution_performed"] is False


def _retained_grouped_corpus_source_trust_successor(original):
    from copy import deepcopy
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review

    current = deepcopy(original)
    source_trust = current["current_source_binding_trust"]
    source_trust["registry"]["generation"] += 1
    source_trust["expected_registry_sha256"] = review.digest(source_trust["registry"])
    source_trust["policy"]["registry_sha256"] = source_trust["expected_registry_sha256"]
    source_trust["expected_policy_sha256"] = review.digest(source_trust["policy"])
    return current


def test_retained_grouped_corpus_requires_exact_archived_trust_overlay(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    original_options, _, projection = retained_grouped_corpus_projection
    current = _retained_grouped_corpus_source_trust_successor(original_options["current_review"])
    options = {**original_options, "current_review": current}
    # The successor veto is healthy, but neither it nor the original request's
    # baseline supplies the archived source-binding trust override.
    report = release._replay_uscode_release_closure_v4(packet["raw"], _checked_grouped_corpus=True, **options)
    assert report["current_review_observation"]["current_source_binding_trust"]["registry_sha256"] == (
        current["current_source_binding_trust"]["expected_registry_sha256"])
    with pytest.raises(release.ReleaseCoordinatorError,
                       match="retained checked corpus archive differs from current review or verified corpus rows"):
        _replay_grouped_historical_fixture(packet, options, projection)


@pytest.mark.parametrize(("delta_seconds", "revoked"), [(0, False), (1, False), (0, True)],
                         ids=["same-time-healthy", "later-healthy", "same-time-revoked"])
def test_source_bound_checked_archive_accepts_pinned_archived_selection(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection,
        delta_seconds, revoked):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_multi_use_packet
    original_options, original, projection = retained_grouped_corpus_projection
    record, historical, checked, _, _ = projection
    original_selection = original_options["current_review"]
    current = _retained_grouped_corpus_source_trust_successor(original_selection)
    current["at_time_utc"] = _physical_v4_review_time_offset(historical["at_time_utc"], delta_seconds)
    if revoked:
        current["current_source_binding_trust"] = _lir02_current_source_trust(
            original_options["bound_component_inputs"], current["at_time_utc"], revoked=True)
    current_pin = hashlib.sha256(release._canonical(current)).hexdigest()
    current["retained_checked_corpus_historical_review"] = {
        "selection": original_selection,
        "expected_selection_sha256": hashlib.sha256(release._canonical(original_selection)).hexdigest(),
    }
    assert current["retained_checked_corpus_historical_review"]["expected_selection_sha256"] == (
        historical["caller_observation_sha256"])
    options = {**original_options, "current_review": current}
    if revoked:
        with pytest.raises(ValueError, match="current_trust_principal_revoked"):
            _replay_grouped_historical_fixture(packet, options, projection)
        return

    result = _replay_grouped_historical_fixture(packet, options, projection)
    assert_release_v3_byte_authority_only(result)
    assert result["verified_corpus_row_bindings"] == original["verified_corpus_row_bindings"]
    fresh = result["current_review_observation"]
    assert fresh["caller_observation_sha256"] == current_pin
    assert fresh["at_time_utc"] == current["at_time_utc"]
    assert fresh["current_source_binding_trust"]["input_sha256"] != historical["current_source_binding_trust"]["input_sha256"]
    retained = result["retained_checked_corpus_occurrences"]
    assert retained["record"] == record
    assert retained["record"]["current_review_observation_cid"] == historical["record_cid"]
    assert retained["current_review_observation_cid"] == fresh["record_cid"]
    assert retained["retained_receipt_sha256"] == checked["retained_receipt_sha256"]
    assert retained["proof_authority"] is retained["native_execution_performed"] is False


@pytest.mark.parametrize("trust_field", ("current_source_binding_trust", "current_trust"))
def test_retained_checked_corpus_requires_monotonic_current_trust(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection, trust_field):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_graph_review as auth, legal_release_coordinator_v1 as release

    packet = source_bound_physical_multi_use_packet
    options, _, projection = retained_grouped_corpus_projection
    archived = deepcopy(options["current_review"])

    def advance(registry, policy):
        registry["generation"] += 1
        registry_pin = auth.digest(registry)
        policy["registry_sha256"] = registry_pin
        return {"registry": registry, "policy": policy, "expected_registry_sha256": registry_pin,
                "expected_policy_sha256": auth.digest(policy)}

    if trust_field == "current_trust":
        case = packet["control"]["case"]
        archived[trust_field] = advance(deepcopy(case["registry"]), deepcopy(case["policy"]))
        # Bind the authored projection to this independently replayed signed
        # review. The checked files and physical source selection stay fixed.
        original = release._replay_uscode_release_closure_v4(
            packet["raw"], _checked_grouped_corpus=True, **{**options, "current_review": archived})
        observed = original["current_review_observation"]
        record, _, checked, units, grouped = projection
        historical = seal_record({
            **{key: value for key, value in observed.items() if key not in {"record_cid", "cid_scope", "request_sha256"}},
            "schema": "legal-corpus-source-bound-physical-current-review-observation/v1",
            "physical_request_sha256": packet["request_sha256"],
        })
        checked = seal_record({
            **{key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}},
            "current_review_observation_cid": historical["record_cid"],
        })
        record = seal_record({
            **{key: value for key, value in record.items() if key not in {"record_cid", "cid_scope"}},
            "current_review_observation_cid": historical["record_cid"],
            "checked_whole_project_observation_cid": checked["record_cid"],
        })
        projection = (record, historical, checked, units, grouped)

    current = deepcopy(archived)
    current["at_time_utc"] = _physical_v4_review_time_offset(archived["at_time_utc"], 1)
    previous = archived[trust_field]
    current[trust_field] = advance(deepcopy(previous["registry"]), deepcopy(previous["policy"]))
    current["retained_checked_corpus_historical_review"] = {
        "selection": archived,
        "expected_selection_sha256": hashlib.sha256(release._canonical(archived)).hexdigest(),
    }
    accepted = _replay_grouped_historical_fixture(packet, {**options, "current_review": current}, projection)
    retained = accepted["retained_checked_corpus_occurrences"]
    assert retained["record"] == projection[0] and retained["proof_authority"] is False
    assert retained["record"]["training_mask"] == retained["record"]["evaluation_gold_mask"] == 0

    for trust in (None, previous):
        # The same approved predecessor still works. Falling back to
        # the signed baseline drops the explicit archived trust observation.
        offered = {**current}
        if trust is None:
            del offered[trust_field]
            with pytest.raises(release.ReleaseCoordinatorError, match="current trust is required"):
                _replay_grouped_historical_fixture(packet, {**options, "current_review": offered}, projection)
        else:
            offered[trust_field] = trust
            unchanged = _replay_grouped_historical_fixture(packet, {**options, "current_review": offered}, projection)
            assert unchanged["retained_checked_corpus_occurrences"]["record"] == projection[0]


@pytest.mark.parametrize(("damage", "message"), [
    ("no-archive", "historical review selection requires a retained checked corpus archive"),
    ("wrong-pin", "historical review differs from the independently selected commitment"),
    ("repinned-selection", "historical review differs from the archived caller selection"),
])
def test_supplied_archived_selection_requires_both_commitments(damage, message, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    original = {"registry_sha256": "1" * 64, "policy_sha256": "2" * 64, "at_time_utc": "2026-10-15T12:03:00Z",
                "observed_artifact_sha256s": {"source": "3" * 64}, "observed_pins": {}}
    original_pin = hashlib.sha256(release._canonical(original)).hexdigest()
    current = {**original, "at_time_utc": "2026-10-15T12:03:01Z"}
    supplied = {**original, "observed_artifact_sha256s": {"source": "4" * 64}} if damage == "repinned-selection" else original
    current["retained_checked_corpus_historical_review"] = {
        "selection": supplied, "expected_selection_sha256": (
            "0" * 64 if damage == "wrong-pin" else hashlib.sha256(release._canonical(supplied)).hexdigest()),
    }

    def unreachable(*args, **kwargs):
        pytest.fail("uncommitted historical review reached the observer")

    monkeypatch.setattr(release, "_observe_physical_v4_current_review", unreachable)
    with pytest.raises(ValueError, match=message):
        latest, old = release._physical_v4_review_selections(
            current, source_bound=True, checked_archive=damage != "no-archive")
        release._replay_retained_checked_corpus_review(
            None, latest, {"at_time_utc": latest["at_time_utc"], "caller_observation_sha256": "5" * 64},
            {"at_time_utc": original["at_time_utc"], "caller_observation_sha256": original_pin},
            source_options=None, opening_reuse=None, historical_selection=old["selection"])


def test_retained_checked_corpus_replays_committed_selection_without_either_current_override(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    original = {
        "registry_sha256": "1" * 64, "policy_sha256": "2" * 64, "at_time_utc": "2026-10-15T12:03:00Z",
        "observed_artifact_sha256s": {"source": "3" * 64}, "observed_pins": {},
    }
    current = {
        **original, "at_time_utc": "2026-10-15T12:03:01Z",
        "current_trust": {"expected_registry_sha256": "4" * 64},
        "current_source_binding_trust": {"expected_registry_sha256": "5" * 64},
    }
    archived = {"at_time_utc": original["at_time_utc"],
                "caller_observation_sha256": hashlib.sha256(release._canonical(original)).hexdigest()}
    fresh = {"at_time_utc": current["at_time_utc"],
             "caller_observation_sha256": hashlib.sha256(release._canonical(current)).hexdigest()}
    context, opening = object(), object()
    source = {"expected_bound_component_inputs_sha256": "6" * 64}
    observed = object()

    def observe(replayed_context, selection, *, source_options, opening_reuse):
        assert replayed_context is context and opening_reuse is opening and source_options is source
        assert selection == original
        assert hashlib.sha256(release._canonical(selection)).hexdigest() == archived["caller_observation_sha256"]
        return observed

    # Exercise only the commitment-gated selection passed to the verifier.
    monkeypatch.setattr(release, "_observe_physical_v4_current_review", observe)
    assert release._replay_retained_checked_corpus_review(
        context, current, fresh, archived, source_options=source, opening_reuse=opening,
    ) is observed


@pytest.mark.parametrize("damage", [
    "row", "application-order", "application-artifact", "application-fixture-flag",
    "application-derived-selection", "source-trust", "formal-assumptions", "toolchain",
])
def test_source_bound_physical_multi_use_refuses_wrong_retained_join(
        source_bound_physical_multi_use_packet, retained_grouped_corpus_projection, damage):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    packet = source_bound_physical_multi_use_packet
    options, _, projection = retained_grouped_corpus_projection
    record, review, checked, units, grouped = deepcopy(projection)
    options = dict(options)
    if damage == "source-trust":
        current = dict(options["current_review"])
        current["current_source_binding_trust"] = _lir02_current_source_trust(
            options["bound_component_inputs"], current["at_time_utc"], revoked=True)
        options["current_review"] = current
        error = "current_trust_principal_revoked"
    elif damage == "row":
        # The archive can name a different physical row with the same signed
        # source occurrence. Only replay of the pinned crosswalk can rule that out.
        record["rows"][2]["corpus_row"]["entry_cid"] = cid("different physical corpus entry")
        error = "retained checked corpus archive differs from current review or verified corpus rows"
    elif damage == "formal-assumptions":
        manifest, receipt = grouped
        assumptions = packet["control"]["admission"]["formal_assumptions"]
        assert record["formal_assumptions"] == checked["formal_assumptions"] == receipt["formal_assumptions"] == assumptions
        # The archived evidence still agrees internally. The independent signed
        # admission, which the physical observer replays, remains unchanged.
        different = [*assumptions, "unreviewed fictional premise"]
        receipt["formal_assumptions"] = different
        release._require_retained_corpus_manifest_binding(manifest, receipt)
        checked["formal_assumptions"] = record["formal_assumptions"] = different
        checked["retained_receipt_sha256"] = hashlib.sha256(release._canonical(receipt)).hexdigest()
        checked = seal_record({key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}})
        record["checked_whole_project_observation_cid"] = checked["record_cid"]
        error = "retained checked corpus formal assumptions differ from the replayed admission"
    elif damage == "toolchain":
        manifest, receipt = grouped
        # The archived projection is internally consistent; the exact
        # independently replayed physical request still selects the original toolchain.
        assert manifest["toolchain"] == receipt["toolchain"] == checked["toolchain"]
        assert manifest["toolchain"] != "leanprover/lean4:v4.0.0"
        manifest["toolchain"] = receipt["toolchain"] = checked["toolchain"] = "leanprover/lean4:v4.0.0"
        checked["retained_receipt_sha256"] = hashlib.sha256(release._canonical(receipt)).hexdigest()
        checked = seal_record({key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}})
        record["checked_whole_project_observation_cid"] = checked["record_cid"]
        error = "retained checked corpus toolchain differs from the replayed physical request"
    else:
        if damage == "application-order":
            duty, = [group for group in checked["checked_definition_applications"] if len(group["uses"]) == 2]
            duty["uses"].reverse()
        elif damage == "application-fixture-flag":
            checked["fixture_only"] = 1
        elif damage == "application-derived-selection":
            manifest, receipt = grouped
            # The grouped projection links the signed graph and uses but does not
            # consume these selected occurrence labels. Current typed replay does.
            manifest["selection"]["occurrences"][0]["ordinal"] += 1
            receipt["selection"] = manifest["selection"]
            scope = release._reviewed_multi_use_component_application_scope(
                manifest, packet["control"]["graph"], receipt, receipt)
            assert all(checked[field] == value for field, value in scope.items())
        else:
            checked["definition_application_compiled_artifact"] = next(
                artifact for artifact in checked["compiled_artifacts"]
                if artifact != checked["definition_application_compiled_artifact"])
        checked = seal_record({key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}})
        record["checked_whole_project_observation_cid"] = checked["record_cid"]
        error = r"(?i)retained checked corpus.*(?:application|artifact)"
    record = seal_record({key: value for key, value in record.items() if key not in {"record_cid", "cid_scope"}})
    with pytest.raises(ValueError, match=error):
        _replay_grouped_historical_fixture(packet, options, (record, review, checked, units, grouped))


@pytest.mark.parametrize(("field", "changed"), [
    ("registry_sha256", "0" * 64),
    ("policy_sha256", "1" * 64),
    ("evaluation_clock_authenticated", True),
    ("registry_freshness_authenticated", 0),
    ("bound_component_inputs_sha256", "2" * 64),
    ("bound_component_identity", {}),
    ("current_source_binding_trust", None),
], ids=["registry", "policy", "clock", "freshness-integer", "source-pin", "source-identity", "source-trust"])
def test_retained_checked_corpus_requires_same_review_provenance(
        retained_grouped_corpus_projection, field, changed):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    _, report, (occurrences, history, checked, units, grouped) = retained_grouped_corpus_projection
    current = report["current_review_observation"]
    assert release._retained_checked_corpus_observation(
        (occurrences, history, checked, units, grouped), report, current, {},
    )["record"] == occurrences
    different = {**history, field: changed}
    with pytest.raises(release.ReleaseCoordinatorError,
                       match="retained checked corpus archive differs from current review or verified corpus rows"):
        release._retained_checked_corpus_observation(
            (occurrences, different, checked, units, grouped), report, current, {},
        )


@pytest.mark.parametrize(("archived_profile", "current_profile"), [
    pytest.param("whole-norm-definition-expansion/v1", "whole-norm-definition-expansion/v1", id="same-plain"),
    pytest.param("modal-whole-norm-definition-expansion/v1",
                 "modal-whole-norm-definition-expansion/v1", id="same-modal"),
    pytest.param("whole-norm-definition-expansion/v1",
                 "modal-whole-norm-definition-expansion/v1", id="plain-archive-modal-request"),
    pytest.param("modal-whole-norm-definition-expansion/v1",
                 "whole-norm-definition-expansion/v1", id="modal-archive-plain-request"),
])
def test_retained_checked_corpus_requires_the_replayed_proof_profiles(archived_profile, current_profile):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    # Start at the archive-to-current join, after the packet parser. The
    # authored projections agree on review, artifacts and source rows.
    component = {
        "graph_sha256": "1" * 64, "admission_sha256": "2" * 64,
        "preservation_sha256": "3" * 64, "bound_component_inputs_sha256": "4" * 64,
        "bound_component_identity": {"source": "fictional"},
    }
    request_sha256 = "5" * 64
    review = seal_record({
        "schema": "legal-corpus-physical-v4-current-review-observation/v1",
        "request_sha256": request_sha256,
        "registry_sha256": "6" * 64, "policy_sha256": "7" * 64,
        "reviews_sha256": "8" * 64, "at_time_utc": "2026-01-01T00:00:00Z",
        "caller_observation_sha256": "9" * 64, "current_assessment_sha256": "a" * 64,
        "dependency_invalidation_sha256": "b" * 64,
        "evaluation_clock_authenticated": False, "registry_freshness_authenticated": False,
        **component,
    })
    archived_review = seal_record({
        "schema": "legal-corpus-source-bound-physical-current-review-observation/v1",
        "physical_request_sha256": request_sha256,
        **{name: value for name, value in review.items()
           if name not in {"schema", "record_cid", "cid_scope", "request_sha256"}},
    })
    row = {"unit_id": "fictional-unit"}
    units = [{"unit_id": row["unit_id"]}]
    archived_checked_project = {**component, "retained_packet_sha256": "c" * 64,
                                "retained_receipt_sha256": "d" * 64}
    record = {"rows": [{"corpus_row": row}]}
    identity_profile = "reviewed-source-use/v1"
    archived_profiles = {"instance_identity_profile": identity_profile,
                         "definition_application_profile": archived_profile}
    archived = (record, archived_review, archived_checked_project, units,
                (archived_profiles.copy(), archived_profiles))
    report = {**component, "unit_preservation_bindings": units, "verified_corpus_row_bindings": [row],
              "instance_identity_profile": identity_profile, "definition_application_profile": current_profile}

    missing = "retained_native_receipt_and_packet_not_provided"
    authority_blockers = ["original_admitted_native_parent_custody_not_established",
                          "immutable_remote_Hub_readback_not_established",
                          "statutory_meaning_and_full_corpus_qualification_not_established"]
    report["blockers"] = [*authority_blockers, missing]
    authority_flags = ("proof_verified", "release_ready", "closure_complete", "admitted",
                       "original_native_parent_custody_verified", "native_receipt_replayed")
    report.update(dict.fromkeys(authority_flags, False))
    release._attach_retained_checked_corpus_observation(None, report, None, {})
    assert "retained_checked_corpus_occurrences" not in report and missing in report["blockers"]
    if archived_profile == current_profile:
        release._attach_retained_checked_corpus_observation(archived, report, review, {})
        retained = report["retained_checked_corpus_occurrences"]
        assert retained["record"] == record
        assert retained["native_execution_performed"] is retained["proof_authority"] is False
        assert report["blockers"] == authority_blockers
    else:
        with pytest.raises(release.ReleaseCoordinatorError, match="retained checked corpus proof profiles differ"):
            release._attach_retained_checked_corpus_observation(archived, report, review, {})
        assert "retained_checked_corpus_occurrences" not in report and missing in report["blockers"]
    assert all(report[key] is False for key in authority_flags)


@pytest.mark.parametrize(("packet_fixture", "profile"), [
    pytest.param("source_bound_physical_context_packet", "whole-norm-definition-expansion/v1", id="plain"),
    pytest.param("source_bound_physical_modal_packet", "modal-whole-norm-definition-expansion/v1", id="modal"),
])
def test_retained_corpus_requires_the_independently_replayed_upstream_and_application(request, packet_fixture, profile):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_native_v2 as native,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )

    packet = request.getfixturevalue(packet_fixture)
    control = packet["control"]
    source_options = release._physical_bound_source_selection(
        packet["source_options"]["bound_component_inputs"],
        packet["source_options"]["expected_bound_component_inputs_sha256"])
    selection = release._physical_v4_current_review_selection(
        _physical_v4_review_observation_inputs(control), source_bound=True)
    openings = release._physical_source_openings()
    upstream = control["preparation"].to_dict()
    record = {"formal_assumptions": control["admission"]["formal_assumptions"]}
    operands, options = source_bound_physical_realization_inputs(packet, definition_application_profile=profile)
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    manifest = realization.to_dict()
    assert manifest["lean_compilation_status"] == "not_executed"

    def retained_binding(project):
        receipt = native._reviewed_physical_definition_realization_receipt_binding(
            project, control["admission"], instance_identity_profile=options["instance_identity_profile"],
            definition_application_profile=profile, source_bound=True)
        receipt["toolchain"] = project["toolchain"]
        receipt["executed_project_sha256"] = project["file_sha256"]
        release._require_retained_corpus_manifest_binding(project, receipt)
        return receipt

    receipt = retained_binding(manifest)
    changed_files = {**upstream["file_sha256"],
        "lakefile.toml": hashlib.sha256(b"fictional alternate Lean project").hexdigest()}
    assert changed_files != upstream["file_sha256"]
    different = seal_record({
        **{key: value for key, value in upstream.items() if key not in {"record_cid", "cid_scope"}},
        "file_sha256": changed_files,
    })
    wrong_occurrence = deepcopy(manifest)
    first_occurrence = wrong_occurrence["selection"]["occurrences"][0]
    first_occurrence["source_occurrence_cid"] = next(
        unit["source_occurrence_cid"] for unit in upstream["units"]
        if unit["kind"] == "norm" and unit["unit_id"] != first_occurrence["unit_id"])
    wrong_argument = deepcopy(manifest)
    replacement = wrong_argument["definition_applications"][0]["replacement_records"][0]
    replacement["target_argument"] = "anotherFictionalRole"
    application_error = "retained checked corpus application differs"
    source_error = "retained checked corpus source files differ from the replayed preservation project"
    alternatives = [
        ("selected occurrence from a different norm", retained_binding(wrong_occurrence), application_error),
        ("replacement argument absent from the reviewed use", retained_binding(wrong_argument), application_error),
    ]
    realization_files = dict(realization.files)
    child_module = next(unit["instance_module"] for unit in upstream["units"] if unit["child_family"] == "tdfol")
    child_path = child_module.replace(".", "/") + ".lean"
    original_lake_path = "definition-realization-original-lakefile.txt"
    assert manifest["file_sha256"]["lakefile.toml"] != upstream["file_sha256"]["lakefile.toml"]
    assert manifest["file_sha256"][original_lake_path] == upstream["file_sha256"]["lakefile.toml"]
    for path in (child_path, original_lake_path):
        changed = deepcopy(manifest)
        # The offered project's source inventory can agree with its own
        # receipt even though one prepared preservation file has changed.
        changed["file_sha256"][path] = hashlib.sha256(
            (realization_files[path] + "\n").encode("utf-8")).hexdigest()
        alternatives.append((f"source drift in {path}", retained_binding(changed), source_error))
    missing_original_lake = deepcopy(manifest)
    del missing_original_lake["file_sha256"][original_lake_path]
    alternatives.append(("original Lake companion omitted", retained_binding(missing_original_lake), source_error))
    observed = []
    accepted = []

    def observe(context):
        assert context["definition_application_profile"] == profile
        assert context["preparation"].to_dict() == upstream
        assert context["pins"]["graph"] == control["graph_sha"]
        observed.append(release._observe_physical_v4_current_review(
            context, selection, source_options=source_options, opening_reuse=openings))
        # Test the post-reader join with software-only projections. The
        # physical replay supplies the separate signed source and graph.
        release._require_retained_checked_corpus_context(record, receipt, context)
        with pytest.raises(release.ReleaseCoordinatorError, match="different preservation project"):
            release._require_retained_checked_corpus_context(
                record, {**receipt, "upstream_manifest": different}, context)
        for label, alternative, error_message in alternatives:
            try:
                release._require_retained_checked_corpus_context(record, alternative, context)
            except release.ReleaseCoordinatorError as error:
                assert error_message in str(error)
            else:
                accepted.append(label)

    result = release._validate_uscode_release_physical_closure(
        packet["raw"], expected_request_sha256=packet["request_sha256"], reviewed_version=4,
        _native_transport="direct-packet/v1", _observe_checked_context=observe,
        _bound_source_options=source_options, _include_verified_corpus_row_bindings=True,
        _opening_reuse=openings)
    assert len(observed) == 1 and result["verified_corpus_row_bindings"]
    assert result["fixture_only"] is True
    assert result["release_ready"] is result["admitted"] is result["proof_verified"] is False
    assert not accepted, accepted


@pytest.mark.parametrize("selection", [
    "selected", "selected-history", "absent", "wrong-pin", "null",
    "dual-archives", "history-wrong-pin", "history-null",
])
def test_physical_v4_cli_retains_exact_checked_occurrences_archive_pin(
        tmp_path, capsys, monkeypatch, selection):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire

    request = tmp_path / "request.data"
    request.write_bytes(b"selected source-only request")
    request_sha256 = hashlib.sha256(request.read_bytes()).hexdigest()
    graph_sha256 = hashlib.sha256(b"selected reviewed graph").hexdigest()
    graph_cid = cid("selected reviewed graph")
    review = {"fixture": "selected source review"}
    if selection == "selected-history":
        historical = {"fixture": "independently selected historical source review"}
        review["retained_checked_corpus_historical_review"] = {
            "selection": historical, "expected_selection_sha256": hashlib.sha256(release._canonical(historical)).hexdigest(),
        }
    review_raw = canonical_dag_json_bytes(review)
    review_path = tmp_path / "review.json"
    review_path.write_bytes(review_raw)
    bound = {"fixture": "selected bound component"}
    bound_raw = wire.encode_parent_replay_value_v1(bound)
    bound_path = tmp_path / "bound.data"
    bound_path.write_bytes(bound_raw)
    bound_commitment = hashlib.sha256(canonical_dag_json_bytes(bound)).hexdigest()
    occurrences = seal_record({
        "schema": "legal-source-bound-checked-corpus-occurrences/v1",
        "checked_under_explicit_hypotheses": True,
        "proof_authority": False,
        "fixture_only": True,
        "admitted": False,
        "training_mask": 0,
        "evaluation_gold_mask": 0,
    })
    archive = {"occurrences_raw": canonical_dag_json_bytes(occurrences)}
    archive_path = tmp_path / "checked-occurrences.data"
    raw = wire.encode_parent_replay_value_v1(None if selection == "null" else archive)
    archive_path.write_bytes(raw)
    archive_sha256 = hashlib.sha256(raw).hexdigest()
    history_files = {"/fixture/history/laws.parquet": b"selected history bytes"}
    history_path = tmp_path / "source-history.data"
    history_raw = wire.encode_parent_replay_value_v1(None if selection == "history-null" else history_files)
    history_path.write_bytes(history_raw)
    history_sha256 = hashlib.sha256(history_raw).hexdigest()
    selects_history = selection in {"dual-archives", "history-wrong-pin", "history-null"}
    calls = []

    def validated(raw_request, *, expected_request_sha256, expected_reviewed_corpus_graph,
                  current_review, bound_component_inputs, expected_bound_component_inputs_sha256,
                  retained_checked_corpus_archive=None, replay_retained_artifacts=False,
                  retained_source_history_files=None):
        assert raw_request == request.read_bytes()
        assert expected_request_sha256 == request_sha256
        assert expected_reviewed_corpus_graph == (graph_sha256, graph_cid)
        assert current_review == review and bound_component_inputs == bound
        assert expected_bound_component_inputs_sha256 == bound_commitment
        calls.append((retained_checked_corpus_archive, retained_source_history_files, replay_retained_artifacts))
        result = {}
        if retained_checked_corpus_archive is not None:
            assert retained_checked_corpus_archive == archive
            result["retained_checked_corpus_occurrences"] = {
                "record": occurrences,
                "scope": "retained-conditional-observation",
                "native_execution_performed": False,
                "proof_authority": False,
            }
        if retained_source_history_files is not None:
            assert retained_source_history_files == history_files
            result["source_history_replay"] = {
                "file_count": 1,
                "custody": "retained-byte-replay",
                "original_physical_custody_reestablished": False,
            }
        return result

    monkeypatch.setattr(release, "validate_uscode_release_closure_v4", validated)
    argv = ["validate-closure", "--profile", release.CLOSURE_PROFILE_V4,
            "--request", str(request), "--request-sha256", request_sha256,
            "--reviewed-corpus-graph-sha256", graph_sha256, "--reviewed-corpus-graph-cid", graph_cid,
            "--current-review", str(review_path), "--current-review-sha256", hashlib.sha256(review_raw).hexdigest(),
            "--bound-component-inputs", str(bound_path),
            "--bound-component-inputs-sha256", hashlib.sha256(bound_raw).hexdigest(),
            "--bound-component-inputs-commitment-sha256", bound_commitment]
    if selection != "absent":
        argv += ["--checked-occurrences-archive", str(archive_path), "--checked-occurrences-archive-sha256",
                 "0" * 64 if selection == "wrong-pin" else archive_sha256]
    if selects_history:
        argv += ["--replay-retained-artifacts", "--source-history-archive", str(history_path),
                 "--source-history-archive-sha256",
                 "0" * 64 if selection == "history-wrong-pin" else history_sha256]
    rc, receipt = _validate_closure_with_retained_type_cli(argv, capsys)
    if selection in {"wrong-pin", "null", "history-wrong-pin", "history-null"}:
        assert rc == 1 and receipt["status"] == "error" and calls == []
        expected = {
            "wrong-pin": "parent replay payload SHA256 mismatch",
            "null": "checked occurrences archive must be a typed mapping",
            "history-wrong-pin": "parent replay payload SHA256 mismatch",
            "history-null": "source-history archive must be a typed mapping",
        }
        assert expected[selection] in receipt["error"]
        assert "closure" not in receipt and "source_history_replay" not in receipt
    else:
        assert rc == 0 and receipt["status"] == "success"
        assert calls == [(None if selection == "absent" else archive,
                          history_files if selection == "dual-archives" else None, selects_history)]
    if selection in {"selected", "selected-history", "dual-archives"}:
        assert receipt["checked_occurrences_replay"] == {
            "archive_sha256": archive_sha256,
            "occurrences_cid": occurrences["record_cid"],
        }
        assert receipt["closure"]["retained_checked_corpus_occurrences"]["record"] == occurrences
    else:
        assert "checked_occurrences_replay" not in receipt

    if selection == "dual-archives":
        assert receipt["source_history_replay"] == {
            "archive_sha256": history_sha256,
            "file_count": 1,
            "custody": "retained-byte-replay",
            "original_physical_custody_reestablished": False,
        }
        assert receipt["physical_input_replay"] == "embedded-reviewed-artifacts"


def test_physical_v4_refuses_exact_reviewed_occurrence_inside_source_credit(tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_official_document_views as views,
        legal_release_coordinator_v1 as release,
    )

    material = _mixed_physical_material(tmp_path / "documentary-credit",
        official_dual_view=True, source_credit_unit_ordinal=1)
    selected = material["dual_documents"][1]
    source, pins, selector = (selected[key] for key in ("source_binding", "official_view", "selector"))
    raw = source["raw_bytes"]
    report = views.prepare_official_document_view(
        raw, descriptor=pins["descriptor"], expected_descriptor_sha256=pins["descriptor_sha256"],
        expected_raw_sha256=selected["law"]["raw_html_sha256"], expected_raw_bytes=len(raw),
        limits=pins["limits"])
    assert views.document_view_report_sha256(report) == pins["report_sha256"]
    assert selector["text"] == source["occurrence"]["span_text"]
    regions = views.occurrence_region_intersections(report, selector)
    assert [block["region_kind"] for block in regions["blocks"]] == ["source_credit"]

    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    with pytest.raises(release.ReleaseCoordinatorError, match="source credit"):
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"])


def test_portable_retained_history_reaches_training_and_heldout_handoffs(tmp_path):
    import shutil
    from inspect import signature

    from ipfs_datasets_py.logic.autoformal import (
        corpus_parent_occurrence_adapter as pins,
        corpus_source_bindings as bindings,
        legal_parent_parquet_pages as parent_pages,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.logic.autoformal.test_legal_corpus_shared_lake import _reviewed_source_bound_modal_case
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    profile = pins.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    history_root = tmp_path / "history"
    history_root.mkdir()
    choice = _reviewed_source_bound_modal_case(history_root, bindings, producer_pin_profile=profile)
    packet = _source_bound_physical_context_packet(
        tmp_path, modal=True, capture_archive=True, source_history_case=choice,
        preservation_producer_pin_profile=profile)
    control = packet["control"]
    source_options = packet["source_options"]
    bound = source_options["bound_component_inputs"]
    verified_history = _portable_fixture_source_history(bound, history_root)
    current = _physical_v4_review_observation_inputs(control)
    shared = dict(expected_request_sha256=packet["request_sha256"], current_review=current,
        expected_reviewed_corpus_graph=(control["graph_sha"], control["graph"]["record_cid"]),
        replay_retained_artifacts=True, retained_paired_cache_files=packet["archived_tables"], **source_options)

    shutil.rmtree(history_root)
    shutil.rmtree(tmp_path / "physical")
    assert all(not path.exists() for path in packet["original_files"])
    assert not packet["original_paired_root"].exists() and not history_root.exists()

    inputs = []
    for operation in ("training", "heldout_evaluation"):
        _, admission, _, rows, options = fixtures.reviewed_public_mixed_consumer_case(
            operation=operation, current=control["case"])
        admitted = dict(signature(admission.assess_reviewed_norm_admission_v3).bind(
            *control["args"], **control["kwargs"]).arguments)
        options.update(admission_inputs=admitted,
                       expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted))
        binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
            rows, **options, bound_component_inputs=bound, retained_source_history_files=verified_history,
            expected_bound_component_inputs_sha256=source_options["expected_bound_component_inputs_sha256"])
        assert binding.receipt()["status"] == "ready"
        assert parent_pages._retained_history.get() is None
        if operation == "training":
            handoff = release.prepare_reviewed_corpus_training_handoff_v1
            selected = dict(training_binding=binding, training_rows=rows)
        else:
            handoff = release.prepare_reviewed_corpus_evaluation_handoff_v1
            selected = dict(evaluation_binding=binding, evaluation_rows=rows)
        selected.update(split_manifest=options["split_manifest"], admission_inputs=admitted,
                        exposure_records=options["exposure_records"])
        inputs.append((operation, handoff, selected, binding.receipt()))

    training = inputs[0]
    history_name, original = next(iter(verified_history.items()))
    changed = {**verified_history, history_name: bytes([original[0] ^ 1]) + original[1:]}
    missing = {name: raw for name, raw in verified_history.items() if name != history_name}
    for offered, diagnostic in (
        (changed, "retained source-history bytes differ from signed history descriptor"),
        (missing, "retained source-history files differ from signed history descriptors"),
    ):
        with pytest.raises(ValueError, match=diagnostic):
            training[1](packet["raw"], **shared, **training[2], retained_source_history_files=offered)
    with pytest.raises(ValueError, match="explicit source-bound V4 retained replay"):
        training[1](packet["raw"], **{**shared, "replay_retained_artifacts": False,
                                      "retained_paired_cache_files": None},
                    **training[2], retained_source_history_files=verified_history)
    for operation, handoff, selected, consumer_receipt in inputs:
        receipt = handoff(packet["raw"], **shared, **selected, retained_source_history_files=verified_history)
        assert receipt["bound_component_identity"] == consumer_receipt["bound_component_identity"]
        assert receipt["admission_assessment_sha256"] == consumer_receipt["admission_assessment_sha256"]
        assert receipt["training_mask"] == 0
        assert receipt["proof_authority"] is receipt["corpus_admitted"] is False
        assert receipt["provenance_kind"] == "fictional_fixture"
        assert receipt["source_history_replay"] == {
            "file_count": len(verified_history), "custody": "retained-byte-replay",
            "original_physical_custody_reestablished": False,
        }
        assert [item["verified_corpus_row"]["source_occurrence_cid"] for item in receipt["rows"]] == [
            item["occurrence_cid"] for item in consumer_receipt["rows"]]
        assert receipt["training_executed" if operation == "training" else "evaluation_executed"] is False
        if operation == "heldout_evaluation":
            assert receipt["reviewed_evaluation_gold_mask"] == 0
            _assert_portable_history_producer(receipt, selected, shared, packet["raw"], verified_history)
        assert parent_pages._retained_history.get() is None

    # Compare the closing selection with the validated immutable byte snapshot.
    retained = verified_history.copy()
    verified_history[history_name] = bytearray(original)
    with pytest.raises(ValueError, match="retained source-history selection changed during consumer replay"):
        release._check_retained_consumer_history(verified_history, retained)
    assert parent_pages._retained_history.get() is None
    assert not history_root.exists() and not packet["original_paired_root"].exists()


def _assert_portable_history_producer(receipt, selected, shared, request_raw, history):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts, legal_parent_parquet_pages as parent_pages,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_ir_evaluation_artifacts as evaluation
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_ir_evaluation_artifacts as examples

    rows, binding = selected["evaluation_rows"], selected["evaluation_binding"]
    consumer_inputs = {name: selected[name] for name in ("split_manifest", "admission_inputs", "exposure_records")}
    options = examples._producer_bridge_options((binding, rows, consumer_inputs, None))
    raw = canonical_dag_json_bytes(receipt)
    physical = {name: value for name, value in shared.items() if name != "bound_component_inputs"}
    physical.update(request_raw=request_raw, handoff_raw=raw, expected_handoff_sha256=hashlib.sha256(raw).hexdigest(),
                    retained_source_history_files=history)
    calls = []

    def producer(source_only):
        assert parent_pages._retained_history.get() is None
        calls.append(source_only)
        return examples._producer_exact_outputs(rows)

    report = evaluation.evaluate_reviewed_source_span_producer_artifact(
        **options, allow_heldout_evaluation=True, bound_component_inputs=shared["bound_component_inputs"],
        physical_corpus_inputs=physical, producer=producer)
    assert len(calls) == 1
    payload = examples._producer_payload(report)
    assert payload["configuration"]["physical_corpus_handoff"]["receipt"] == receipt
    assert payload["native_proof_verified"] is payload["corpus_admitted"] is False

    altered = {key: value for key, value in receipt.items() if key not in ("record_cid", "cid_scope")}
    altered["source_history_replay"] = {**receipt["source_history_replay"],
                                       "original_physical_custody_reestablished": True}
    forged = contracts.seal_record(altered)
    with pytest.raises(evaluation.InvalidEvaluationArtifactError, match="physical corpus handoff differs"):
        evaluation._check_saved_physical_corpus_handoff(
            {"receipt": forged, "sha256": hashlib.sha256(canonical_dag_json_bytes(forged)).hexdigest()},
            payload["admission_before"], rows)


@pytest.fixture(scope="module")
def numbered_fictional_dual_use_packet(tmp_path_factory, *, producer_pin_profile=None):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as owner
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture

    root = tmp_path_factory.mktemp("numbered-fictional-dual-use")
    authored = fixture.mixed_base.__wrapped__(owner, root)
    seed = fixture._numbered_fictional_governing_source_case(
        authored, owner, producer_pin_profile=producer_pin_profile)
    return _source_bound_physical_context_packet(
        root, source_history_case=seed, capture_archive=True,
        preservation_producer_pin_profile=producer_pin_profile)


def test_numbered_fictional_dual_use_joins_exact_physical_rows_and_governing_context(numbered_fictional_dual_use_packet):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    packet = numbered_fictional_dual_use_packet
    control = packet["control"]
    bound = packet["source_options"]["bound_component_inputs"]
    prepared = bound["report"]
    signed_records = bound["preparation_inputs"]["binding_report"]["records"]
    definition, first, second = control["case"]["declaration"]["units"]
    expected = definition["occurrence"]["record_cid"]
    for context, unit, signed in zip(
            prepared["context_bindings"][1:], (first, second), signed_records[1:3], strict=True):
        assert context["unit_id"] == unit["unit_id"]
        assert context["original_context_availability"] == "required_unavailable"
        governing, = [ref for ref in context["supplied_context_declaration"]["context_references"]
                      if ref["purpose"] == "governing definition"]
        assert governing["record_cid"] == expected and governing["record_kind"] == "source_occurrence"
        assert signed["binding_declaration_record"]["choice"]["resolved_context_ref"]["record_cid"] == (
            context["supplied_context_declaration"]["record_cid"])
    assert len({row["supplied_context_declaration"]["record_cid"]
                for row in prepared["context_bindings"][1:]}) == 2
    graph = control["graph"]
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert {use["use_occurrence_cid"] for use in graph["definition_use_records"]} == {
        first["occurrence"]["record_cid"], second["occurrence"]["record_cid"]}
    assert {use["definition_unit_id"] for use in graph["definition_use_records"]} == {definition["unit_id"]}
    report = release.validate_uscode_release_closure_v4(
        packet["raw"], expected_request_sha256=packet["request_sha256"],
        current_review=_physical_v4_review_observation_inputs(control),
        expected_reviewed_corpus_graph=(control["graph_sha"], graph["record_cid"]),
        **packet["source_options"])
    rows = report["verified_corpus_row_bindings"]
    assert [row["legal_id"] for row in rows] == ["usc:us:10:101", "usc:us:10:7213", "usc:us:10:7214"]
    assert len({row["entry_cid"] for row in rows}) == len({row["source_occurrence_cid"] for row in rows}) == 3
    assert report["fixture_only"] and report["local_replay_complete"]
    assert report["admitted"] is report["proof_verified"] is False

    arguments, options = source_bound_physical_realization_inputs(packet)
    realization = control["shared"].prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest = realization.to_dict()
    assert [row["unit_id"] for row in manifest["definition_applications"]] == [first["unit_id"], second["unit_id"]]
    assert len(manifest["preservation_obligations"]) == 30
    assert manifest["preparation_only"] and not any(manifest["authority"].values())


def test_numbered_fictional_second_use_refuses_substituted_governing_occurrence(numbered_fictional_dual_use_packet):
    from copy import deepcopy

    from ipfs_datasets_py.logic.autoformal import corpus_source, corpus_source_bindings as sources

    packet = numbered_fictional_dual_use_packet
    _, first, second = packet["control"]["case"]["declaration"]["units"]
    preparation = deepcopy(packet["source_options"]["bound_component_inputs"]["preparation_inputs"])
    link = preparation["unit_bindings"][2]
    assert link["unit_id"] == second["unit_id"]
    context = link["context_declaration"]
    references = context["context_references"]
    governing, = [ref for ref in references if ref["purpose"] == "governing definition"]
    governing["record_cid"] = first["occurrence"]["record_cid"]
    link["context_declaration"] = corpus_source.build_context_declaration(
        second["occurrence"], expected_occurrence_cid=second["occurrence"]["record_cid"],
        availability=context["availability"], reason=context["reason"], context_references=references)
    preparation["expected_unit_bindings_sha256"] = sources.bound_norm_component_inputs_sha256(
        preparation["unit_bindings"])
    with pytest.raises(ValueError, match="official context resolution differs from signed declaration"):
        sources.prepare_bound_norm_component_v2(**preparation)


@pytest.mark.parametrize("profile", ["plain", "modal", "grouped", "multi-parent"])
def test_retained_checked_corpus_reads_only_closed_observations(retained_grouped_corpus_projection, profile):
    """Check both linked envelopes before any compiler bytes are consumed."""
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    _, _, (occurrences, historical, project, _, (manifest, receipt)) = retained_grouped_corpus_projection

    def body(record):
        return {key: value for key, value in record.items() if key not in {"record_cid", "cid_scope"}}

    # Fill out the grouped projection's envelope only. The empty packet must
    # still fail, and none of these synthetic profiles is compiler evidence.
    commitments = dict(physical_context_sha256="3" * 64, realization_sha256="4" * 64)
    review = dict(body(historical), preservation_sha256=project["preservation_sha256"], **commitments)
    checked = dict(body(project), **commitments, compiled_modules=manifest["expected_modules"],
                   executed_source_sha256=receipt["executed_project_sha256"], compiler_binary_sha256={},
                   native_execution_authenticated=True, original_admitted_parent_custody_authenticated=False,
                   proof_receipt_issued=False, live_result_cid=cid("distinct conditional result"))
    if profile in {"plain", "modal"}:
        for field in ("definition_application_profile", "definition_applications_sha256", "definition_use_record_cids",
                      "checked_definition_applications", "definition_application_compiled_artifact", "fixture_only"):
            del checked[field]
        if profile == "modal":
            checked.update(definition_application_profile=shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE,
                           source_definition_premise_all_times=True, pointwise_modal_congruence_premise_required=True)
        else:
            del review["current_source_binding_trust"]
    elif profile == "multi-parent":
        checked["definition_application_profile"] = shared.REVIEWED_MULTI_PARENT_DEFINITION_APPLICATION_PROFILE

    def replay(candidate=checked, assessment=review):
        original = seal_record(assessment)
        observed = seal_record({**candidate, "current_review_observation_cid": original["record_cid"]})
        raw = release._canonical(seal_record({
            **body(occurrences), "current_review_observation_cid": original["record_cid"],
            "checked_whole_project_observation_cid": observed["record_cid"],
        }))
        return release._read_retained_checked_corpus_occurrences({
            "occurrences_raw": raw, "expected_occurrences_sha256": hashlib.sha256(raw).hexdigest(),
            "review_raw": release._canonical(original), "checked_project_raw": release._canonical(observed),
            "packet_files": [],
        })

    with pytest.raises(ValueError, match="bounded complete reviewed-native byte packet"):
        replay()
    with pytest.raises(ValueError, match="closed .*checked-whole-project-observation"):
        replay({k: v for k, v in checked.items() if k != "live_result_cid"})
    for link in (None, "wrong", cid_for_bytes(b"raw"), seal_record(review)["record_cid"], occurrences["graph_cid"]):
        with pytest.raises(ValueError, match="live_result_cid"):
            replay({**checked, "live_result_cid": link})
    with pytest.raises(ValueError, match="closed .*checked-whole-project-observation"):
        replay({**checked, "admitted": True})
    with pytest.raises(ValueError, match="closed .*current-review-observation"):
        replay(assessment={**review, "proof_authority": True})
    with pytest.raises(ValueError, match="review.*commitment"):
        replay(assessment={**review, "physical_context_sha256": "2" * 64})
    with pytest.raises(ValueError, match="review.*authentication"):
        replay(assessment={**review, "registry_freshness_authenticated": 0})
    if profile != "plain":
        trust = review["current_source_binding_trust"]
        for changed in ({**trust, "admitted": True}, {**trust, "registry_freshness_authenticated": 0},
                        {**trust, "evaluation_time_utc": "2000-01-01T00:00:00Z"}):
            with pytest.raises(ValueError, match="source binding trust"):
                replay(assessment={**review, "current_source_binding_trust": changed})
    if profile == "modal":
        with pytest.raises(ValueError, match="modal.*premise"):
            replay({**checked, "pointwise_modal_congruence_premise_required": 1})


def test_physical_v4_rejects_equal_byte_olrc_archive_opened_through_swapped_directory(tmp_path):
    """Both names can be stable within their own read while the two descriptors disagree."""
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    material = _mixed_physical_material(tmp_path / "material", official_dual_view=True, official_uslm=True)
    control = reviewed_physical_whole_norm_control_v2(material, derive_realization=False)
    path = Path(material["xml_inputs"]["archive_path"])
    original = path.stat()
    raw = path.read_bytes()
    saved = tmp_path / "saved-directory"
    alternate = tmp_path / "other-directory"
    alternate.mkdir()
    (alternate / path.name).write_bytes(raw)
    assert not os.path.samestat(original, (alternate / path.name).stat())

    # Schedule a real directory exchange solely during the catalog call.
    # Leave both validators, open(), the held descriptor and the archive bytes intact.
    target = catalog.materialize_official_xml_review_sources.__code__
    events = []

    def exchange(frame, event, arg):
        if frame.f_code is not target:
            return
        if event == "call":
            path.parent.rename(saved)
            alternate.rename(path.parent)
            events.append(("open", path.stat().st_ino))
        elif event == "return":
            path.parent.rename(alternate)
            sys.setprofile(previous)
            saved.rename(path.parent)
            events.append(("restored", path.stat().st_ino))

    previous = sys.getprofile()
    failure = None
    try:
        sys.setprofile(exchange)
        release.validate_uscode_release_closure_v4(
            control["physical_request_raw"], expected_request_sha256=control["physical_request_sha256"],
        )
    except release.ReleaseCoordinatorError as error:
        failure = error
    finally:
        sys.setprofile(previous)
    assert events == [("open", (alternate / path.name).stat().st_ino), ("restored", original.st_ino)]
    assert path.stat().st_ctime_ns == original.st_ctime_ns
    assert path.read_bytes() == raw
    assert failure is not None, "accepted a different file during catalog replay"
    assert "OLRC XML archive replay failed" in str(failure) and "held archive" in str(failure)


def test_release_coordinator_import_defers_the_optional_xml_scraper_package(tmp_path):
    # Existing graph and retained-kernel commands require a clean stderr.
    # In a fresh process the common coordinator must not import online scrapers.
    environment = dict(os.environ, IPFS_DATASETS_PY_MINIMAL_IMPORTS="1",
                       PYTHONPATH=str(ROOT), PYTHONDONTWRITEBYTECODE="1")
    result = subprocess.run(
        [sys.executable, "-c",
         "import sys\n"
         "from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as r\n"
         "print(r.__file__)\n"
         "assert 'ipfs_datasets_py.processors.legal_scrapers' not in sys.modules\n"],
        env=environment, cwd=tmp_path, capture_output=True, text=True, timeout=45,
    )
    assert result.returncode == 0, result.stderr
    assert result.stderr == ""
    assert result.stdout.strip() == str(ROOT / "ipfs_datasets_py/logic/autoformal/legal_release_coordinator_v1.py")


@pytest.mark.parametrize("changed", ["reader", "opening", "archive-limit"])
def test_physical_v4_olrc_binding_refuses_replaced_reader_before_replay(monkeypatch, changed):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.processors.legal_scrapers.federal_scrapers import uscode_release_catalog as catalog

    if changed == "reader":
        monkeypatch.setattr(catalog, "materialize_official_xml_review_sources", lambda **kwargs: None)
    elif changed == "opening":
        monkeypatch.setattr(catalog, "_pinned_catalog_input", lambda *args, **kwargs: None)
    else:
        monkeypatch.setattr(catalog, "_MAX_ARCHIVE_BYTES", catalog._MAX_ARCHIVE_BYTES + 1)
    with pytest.raises(release.ReleaseCoordinatorError):
        release._olrc_xml_callbacks()
