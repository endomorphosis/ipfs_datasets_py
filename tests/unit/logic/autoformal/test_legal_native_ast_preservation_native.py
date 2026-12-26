"""Native preservation custody using real fragments and synthetic tool results.

Only installed-toolchain discovery and the bounded process runner are stubbed.
Fake PID/artifacts/messages below exercise refusal boundaries and establish no
native proof, legal meaning, human review, source fidelity or training authority.
All test filesystem objects are ordinary files and directories.
"""

from __future__ import annotations

from copy import deepcopy
from dataclasses import replace
import hashlib
import importlib.util
import json
import os
from pathlib import Path
import subprocess
import sys
from unittest.mock import patch

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_packet_v2 as packet
from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation as preparer
from ipfs_datasets_py.logic.autoformal import legal_native_ast_preservation_native as native
from ipfs_datasets_py.logic.backends import process


_SPEC = importlib.util.spec_from_file_location(
    "_native_ast_preservation_genuine_fragment_fixture",
    Path(__file__).with_name("test_legal_native_ast_preservation.py"),
)
assert _SPEC is not None and _SPEC.loader is not None
_FIXTURE = importlib.util.module_from_spec(_SPEC)
_SPEC.loader.exec_module(_FIXTURE)

TOOLCHAIN = _FIXTURE.TOOLCHAIN
PREVIEW_BYTES = 32768
FALSE_AUTHORITY = (
    "source_semantics_verified", "source_authenticity_verified",
    "admitted", "formalized", "proof_authority", "training_qualified",
    "training_gold_qualified", "model_executed", "learned_translation",
    "cross_family_equivalence_verified",
    "source_to_model_equivalence_proved", "source_fidelity_proved",
    "translation_preservation_proved", "general_emitter_preservation_proved",
    "general_serialized_AST_lowering_preservation_proved",
    "json_bytes_parser_verified", "json_bytes_parser_preservation_proved",
    "model_convergence_proved", "convergence_proved",
)


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def canonical(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"),
                      ensure_ascii=False, allow_nan=False).encode("utf-8")


def original_data(family="fol"):
    data = _FIXTURE.fragment_data(family)
    preparation = _FIXTURE.prepare(data)
    return data, preparation


@pytest.fixture(scope="module")
def base():
    return original_data()


def arguments(data, preparation):
    return {
        "expected_preparation_sha256": preparer.preparation_sha256(preparation),
        "expected_fragment_file_sha256": sha(data["fragment_raw"]),
        "toolchain": data["toolchain"],
    }


def validate(data, preparation, **overrides):
    return native.validate_native_ast_preservation(
        preparation, data["fragment_raw"], **(arguments(data, preparation) | overrides)
    )


def build(data, preparation, executable, output, **overrides):
    return native.build_native_ast_preservation(
        preparation, data["fragment_raw"], **(arguments(data, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12,
        } | overrides),
    )


def meta(preparation):
    return json.loads(preparation.manifest_json)


def reseal_manifest(preparation, manifest, files=None):
    files = dict(preparation.files) if files is None else files
    manifest["file_sha256"] = {
        name: sha(text.encode("utf-8")) for name, text in sorted(files.items())
    }
    sealed = contracts.seal_record({
        key: value for key, value in manifest.items()
        if key not in {"record_cid", "cid_scope"}
    })
    return replace(preparation, manifest_json=canonical(sealed).decode(),
                   files=tuple(sorted(files.items())))


def identity(pid=123, *, process_group_id=123, session_id=123, parent_pid=None, birth_ticks=None):
    if birth_ticks is None:
        parent, _ = process._linux_owned_identity(os.getpid())
        birth_ticks = parent.birth_ticks + 1
    return process.NativeProcessIdentity(
        pid=pid, birth_ticks=birth_ticks,
        parent_pid=os.getpid() if parent_pid is None else parent_pid,
        process_group_id=process_group_id, session_id=session_id,
    )


def lifecycle(**overrides):
    parent, _ = process._linux_owned_identity(os.getpid())
    values = {
        "parent_pid": os.getpid(), "parent_birth_ticks": parent.birth_ticks,
        "leader": identity(), "observed_descendants": (),
        "leader_reaped": True, "descendant_tracking_complete": True,
        "group_scan_complete": True, "remaining_group_members": (),
        "remaining_tracked_descendants": (), "readers_started": 2,
        "readers_joined": 2, "stdin_writer_started": 0,
        "stdin_writer_joined": 0, "workspace_device": 1,
        "workspace_inode": 1, "workspace_removed": True,
    }
    return process.NativeToolLifecycleObservation(**(values | overrides))


def axiom_stdout(preparation):
    return "\n".join(
        "'" + name + "' does not depend on any axioms"
        for name in meta(preparation)["theorems"]
    ) + "\n"


@pytest.fixture
def synthetic_compiler(monkeypatch, tmp_path, request):
    lake_name, lean_name = getattr(request, "param", ("synthetic-lake", "synthetic-lean"))
    executable = tmp_path / lake_name
    executable.write_bytes(b"explicit synthetic unit binary; never executed")
    compiler = tmp_path / lean_name
    compiler.write_bytes(b"explicit synthetic sibling compiler; never executed")
    binary_pins = {str(path): sha(path.read_bytes()) for path in (executable, compiler)}
    monkeypatch.setattr(native, "_installed_toolchain",
                        lambda *args, **kwargs: (executable, binary_pins, {}))
    calls = []

    def install(preparation, *, result_changes=None, output_edit=None, after=None,
                stdout=None, cancellation=None):
        artifacts = tuple(
            ".lake/build/lib/lean/" + name.replace(".", "/") + ".olean"
            for name in meta(preparation)["expected_modules"]
        )
        expected_sources = dict(preparation.files)

        def synthetic_run(self, request, *, cancellation=None):
            calls.append(request)
            assert request.argv == (str(executable), "--offline", "--no-cache", "build", "legal")
            assert request.runtime is process.ToolRuntime.NATIVE
            assert request.owned_process_observation is True
            assert request.environment["ELAN_TOOLCHAIN"] == TOOLCHAIN
            assert request.environment["LEAN_NUM_THREADS"] == "1"
            assert request.limits.timeout_seconds == 12
            assert request.limits.max_output_files == 11
            assert request.limits.max_output_bytes == 2 * 1024**2
            assert request.limits.resident_memory_bytes == 2 * 1024**3
            assert request.limits.max_workspace_bytes == 128 * 1024**2
            assert request.output_paths == artifacts + tuple(sorted(expected_sources))
            assert dict(request.input_files) == expected_sources
            assert cancellation is expected_cancellation
            outputs = {name: b"synthetic olean bytes; no native proof evidence" for name in artifacts}
            outputs.update({name: text.encode() for name, text in expected_sources.items()})
            if output_edit is not None:
                output_edit(outputs, artifacts, tuple(sorted(expected_sources)))
            if after is not None:
                after()
            values = {
                "interface_version": "synthetic-unit-boundary/v1",
                "runtime": process.ToolRuntime.NATIVE, "command": request.argv,
                "returncode": 0, "stdout": axiom_stdout(preparation) if stdout is None else stdout,
                "stderr": "", "elapsed_seconds": 0.01, "output_files": outputs,
                "pid": 123, "native_lifecycle": lifecycle(), "workspace_cleaned": True,
                "process_tree_terminated": False,
            }
            values.update(result_changes or {})
            return process.ToolRunResult(**values)

        expected_cancellation = cancellation
        monkeypatch.setattr(process.BoundedToolRunner, "run", synthetic_run)
        return executable, calls

    return install


def assert_no_authority(receipt):
    for name in FALSE_AUTHORITY:
        assert receipt[name] is False, name
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert type(receipt["training_mask"]) is type(receipt["evaluation_gold_mask"]) is int
    assert all(value is False for value in receipt["authority"].values())


def test_public_native_import_is_stdlib_only():
    code = r"""
import importlib.util,sys
blocked=('ipfs_datasets_py','torch','transformers','tensorflow','numpy','multiformats','cryptography','pyarrow','requests')
class Deny:
    def find_spec(self,fullname,path=None,target=None):
        if any(fullname==name or fullname.startswith(name+'.') for name in blocked):
            raise AssertionError('operation owner reached: '+fullname)
sys.meta_path.insert(0,Deny())
spec=importlib.util.spec_from_file_location('_native_ast_cold',sys.argv[1])
module=importlib.util.module_from_spec(spec)
sys.modules[spec.name]=module
spec.loader.exec_module(module)
for name in ('validate_native_ast_preservation','build_native_ast_preservation','validate_relational_ast_preservation','build_relational_ast_preservation','validate_counted_ast_preservation','build_counted_ast_preservation','compilation_receipt_sha256'):
    assert callable(getattr(module,name))
assert not any(any(name==prefix or name.startswith(prefix+'.') for prefix in blocked) for name in sys.modules)
"""
    result = subprocess.run([sys.executable, "-I", "-S", "-B", "-c", code, native.__file__],
                            capture_output=True, text=True, timeout=20, check=False)
    assert result.returncode == 0, result.stderr


@pytest.mark.parametrize("family", ["fol", "tdfol"])
def test_exact_handoff_captures_all_modules_inputs_and_three_kernel_observations(
    family, synthetic_compiler, tmp_path,
):
    data, preparation = original_data(family)
    before = deepcopy(data)
    original_manifest = preparation.manifest_json
    assert validate(data, preparation) == preparation
    token = process.CancellationToken()
    executable, calls = synthetic_compiler(preparation, cancellation=token)
    output = tmp_path / "native-preservation"
    receipt = build(data, preparation, executable, output, cancellation=token)
    observed = receipt["native_observations"]
    assert len(calls) == 1
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is True
    assert receipt["proof_checked"] is receipt["kernel_proofs_checked"] is True
    assert receipt["lean_compilation_verified"] is receipt["backend_executed"] is True
    assert observed["native_runtime_verified"] is True
    assert observed["cleanup_confirmed"] is True
    assert observed["observed_process_scope_passed"] is True
    assert observed["process_tree_terminated"] is False
    assert observed["expected_modules"] == observed["compiled_modules"] == meta(preparation)["expected_modules"]
    assert len(observed["artifact_sha256"]) == 4
    assert len(observed["executed_project_sha256"]) == 7
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in meta(preparation)["theorems"]}
    for name in ("manifest_coverage_passed", "executed_project_readback_passed",
                 "post_run_validation_passed", "binaries_unchanged"):
        assert observed[name] is True, name
    assert_no_authority(receipt)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert (output / "project" / "corpus-manifest.json").read_bytes() == original_manifest.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert len([path for path in output.rglob("*") if path.is_file()]) == 23
    for name, path in observed["artifact_files"].items():
        assert sha((output / path).read_bytes()) == observed["artifact_sha256"][name]
    assert data == before and preparation.manifest_json == original_manifest


@pytest.mark.parametrize("index", range(4))
def test_each_compiled_module_is_required_even_with_other_modules_and_axiom_lines(
    base, synthetic_compiler, tmp_path, index,
):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation,
        output_edit=lambda outputs, artifacts, sources: outputs.pop(artifacts[index]))
    receipt = build(data, preparation, executable, tmp_path / "missing-module")
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is False
    assert receipt["native_observations"]["manifest_coverage_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("index", range(7))
def test_each_executed_input_requires_exact_returned_bytes(base, synthetic_compiler, tmp_path, index):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation, output_edit=lambda outputs, artifacts, sources:
        outputs.__setitem__(sources[index], b"changed exact input"))
    receipt = build(data, preparation, executable, tmp_path / "changed-source")
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is False
    assert receipt["native_observations"]["executed_project_readback_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["empty_nonfirst", "extra_artifact", "missing_source"])
def test_complete_nonempty_closed_output_population_is_required(base, synthetic_compiler, tmp_path, damage):
    data, preparation = base
    def edit(outputs, artifacts, sources):
        if damage == "empty_nonfirst": outputs[artifacts[2]] = b""
        elif damage == "extra_artifact": outputs["unrequested.olean"] = b"foreign artifact"
        else: outputs.pop(sources[-1])
    executable, _ = synthetic_compiler(preparation, output_edit=edit)
    receipt = build(data, preparation, executable, tmp_path / "closed-population")
    assert receipt["native_observations"]["manifest_coverage_passed"] is False
    assert receipt["build_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", [
    "missing", "duplicate", "unknown", "nonempty_axioms", "wrong_qualification",
    "unquoted", "inline_claim", "wrong_module_prefix", "stderr_claim", "sorry",
])
def test_three_exact_compiler_axiom_lines_cannot_be_inferred_or_forged(base, synthetic_compiler, tmp_path, damage):
    data, preparation = base
    names = meta(preparation)["theorems"]
    lines = axiom_stdout(preparation).splitlines()
    changes = {}
    if damage == "missing": lines.pop(1)
    elif damage == "duplicate": lines.append(lines[0])
    elif damage == "unknown": lines.append("'Foreign.fake' does not depend on any axioms")
    elif damage == "nonempty_axioms": lines[1] = "'" + names[1] + "' depends on axioms: [Classical.choice]"
    elif damage == "wrong_qualification": lines[0] = "'native_value_exact' does not depend on any axioms"
    elif damage == "unquoted": lines[0] = names[0] + " does not depend on any axioms"
    elif damage == "inline_claim": lines[0] = "untrusted arbitrary prefix " + lines[0]
    elif damage == "wrong_module_prefix": lines[0] = "info: Foreign.lean:1:0: " + lines[0]
    elif damage == "stderr_claim": changes["stderr"] = lines.pop(1) + "\n"
    else: lines.append("warning: declaration uses sorryAx")
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n", result_changes=changes)
    receipt = build(data, preparation, executable, tmp_path / "axiom-refusal")
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is False
    assert receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("termination_reason", ["", "completed"], ids=["legacy", "completed"])
def test_exact_module_position_prefixed_axiom_messages_are_accepted(
    base, synthetic_compiler, tmp_path, termination_reason,
):
    data, preparation = base
    lines = []
    for name in meta(preparation)["theorems"]:
        path = name.rsplit(".", 1)[0].replace(".", "/") + ".lean"
        lines.append("info: ./" + path + ":42:0: '" + name + "' does not depend on any axioms")
    executable, _ = synthetic_compiler(
        preparation, stdout="\n".join(lines) + "\n",
        result_changes={"termination_reason": termination_reason},
    )
    receipt = build(data, preparation, executable, tmp_path / "prefixed-observations")
    assert receipt["build_passed"] is True
    assert_no_authority(receipt)


@pytest.mark.parametrize("field,value", [
    ("pid", None), ("pid", 0), ("pid", -1), ("pid", True),
    ("runtime", process.ToolRuntime.JVM), ("returncode", 1),
    pytest.param("returncode", False, id="boolean-zero-status"),
    pytest.param("returncode", 0.0, id="float-zero-status"),
    pytest.param("termination_reason", "timeout", id="contradictory-timeout-reason"),
    pytest.param("termination_reason", "nonzero_exit", id="contradictory-exit-reason"),
    pytest.param("timed_out", 0, id="nonboolean-timeout-flag"),
    pytest.param("workspace_cleaned", 1, id="nonboolean-workspace-cleaned"),
    pytest.param("process_tree_terminated", 0, id="nonboolean-termination-intervention"),
    ("timed_out", True), ("cancelled", True), ("unavailable", True),
    ("resource_exhausted", True), ("output_truncated", True),
    ("workspace_limit_exceeded", True), ("workspace_cleaned", False),
    ("error", "synthetic runner failure"),
    ("command", ("foreign-lake", "--offline", "--no-cache", "build", "legal")),
])
def test_process_identity_and_success_cannot_be_inferred_from_outputs(base, synthetic_compiler, tmp_path, field, value):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation, result_changes={field: value})
    receipt = build(data, preparation, executable, tmp_path / "process-refusal")
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", [
    "absent", "dictionary", "wrong_leader", "leader_unreaped", "untracked",
    "unscanned", "live_group", "live_tracked", "unjoined_reader", "unjoined_stdin",
    "workspace_retained", "observation_error", "foreign_group", "foreign_session",
    "wrong_leader_group", "wrong_leader_session", "wrong_parent", "boolean_parent",
    "zero_parent_birth", "boolean_parent_birth", "float_parent_birth", "wrong_parent_birth",
    "mismatched_leader_parent",
])
def test_typed_owned_cleanup_current_caller_and_observed_group_session_are_required(
    base, synthetic_compiler, tmp_path, damage,
):
    data, preparation = base
    actual_parent, _ = process._linux_owned_identity(os.getpid())
    variations = {
        "wrong_leader": {"leader": identity(124)}, "leader_unreaped": {"leader_reaped": False},
        "untracked": {"descendant_tracking_complete": False}, "unscanned": {"group_scan_complete": False},
        "live_group": {"remaining_group_members": (identity(124),)},
        "live_tracked": {"remaining_tracked_descendants": (identity(124),)},
        "unjoined_reader": {"readers_joined": 1}, "unjoined_stdin": {"stdin_writer_started": 1},
        "workspace_retained": {"workspace_removed": False},
        "observation_error": {"observation_errors": ("synthetic incomplete scan",)},
        "foreign_group": {"observed_descendants": (identity(124, process_group_id=124),)},
        "foreign_session": {"observed_descendants": (identity(124, session_id=124),)},
        "wrong_leader_group": {"leader": identity(process_group_id=124)},
        "wrong_leader_session": {"leader": identity(session_id=124)},
        "wrong_parent": {"parent_pid": os.getpid() + 1}, "boolean_parent": {"parent_pid": True},
        "zero_parent_birth": {"parent_birth_ticks": 0}, "boolean_parent_birth": {"parent_birth_ticks": True},
        "float_parent_birth": {"parent_birth_ticks": float(actual_parent.birth_ticks)},
        "wrong_parent_birth": {"parent_birth_ticks": actual_parent.birth_ticks + 1},
        "mismatched_leader_parent": {"leader": identity(parent_pid=os.getpid() + 1)},
    }
    observation = None if damage == "absent" else lifecycle(**variations.get(damage, {}))
    if damage == "dictionary": observation = observation.to_dict()
    executable, _ = synthetic_compiler(preparation, result_changes={"native_lifecycle": observation})
    receipt = build(data, preparation, executable, tmp_path / "custody-refusal")
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


def test_clean_observed_descendant_needs_no_forced_termination(base, synthetic_compiler, tmp_path):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation,
        result_changes={"native_lifecycle": lifecycle(observed_descendants=(identity(124),))})
    receipt = build(data, preparation, executable, tmp_path / "clean-descendant")
    assert receipt["build_passed"] is True
    assert receipt["native_observations"]["process_tree_terminated"] is False
    assert_no_authority(receipt)


def test_binary_identity_is_rechecked_after_process_return(base, synthetic_compiler, tmp_path):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation)
    synthetic_compiler(preparation, after=lambda: executable.write_bytes(b"changed synthetic binary"))
    receipt = build(data, preparation, executable, tmp_path / "changed-binary")
    assert receipt["native_observations"]["binaries_unchanged"] is False
    assert receipt["build_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["manifest", "files"])
def test_mutation_of_original_preparation_cannot_rewrite_frozen_executed_project(base, synthetic_compiler, tmp_path, damage):
    data, original = base
    preparation = replace(original)
    original_manifest, original_files = preparation.manifest_json, preparation.files
    def mutate():
        if damage == "manifest":
            changed = meta(preparation)
            changed["theorems"] = []
            revised = reseal_manifest(preparation, changed)
            object.__setattr__(preparation, "manifest_json", revised.manifest_json)
        else:
            files = dict(preparation.files)
            path = next(name for name in files if name.endswith(".lean"))
            files[path] += "\n-- changed after process\n"
            object.__setattr__(preparation, "files", tuple(sorted(files.items())))
    executable, _ = synthetic_compiler(preparation, after=mutate)
    output = tmp_path / "post-preparation-mutation"
    receipt = build(data, preparation, executable, output)
    assert receipt["native_observations"]["post_run_validation_passed"] is False
    assert receipt["build_passed"] is False
    assert (output / "project" / "corpus-manifest.json").read_bytes() == original_manifest.encode()
    for name, text in original_files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert original.manifest_json == original_manifest and original.files == original_files
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["fragment", "preparation"])
def test_original_replay_failures_refuse_before_toolchain_or_process(base, monkeypatch, tmp_path, damage):
    original, preparation = base
    data = deepcopy(original)
    if damage == "fragment":
        fragment = json.loads(data["fragment_raw"])
        fragment["lean_body"] = fragment["lean_body"].replace("↔", "→")
        data["fragment_raw"] = canonical(fragment)
    else:
        manifest = meta(preparation)
        manifest["theorems"][0] = "Foreign.fake"
        preparation = reseal_manifest(preparation, manifest)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before replay"))
    output = tmp_path / "must-not-export"
    with pytest.raises(ValueError):
        build(data, preparation, tmp_path / "never-executed", output)
    assert not output.exists()


@pytest.mark.parametrize("field,value", [
    ("expected_preparation_sha256", "0" * 64), ("expected_preparation_sha256", True),
    ("expected_fragment_file_sha256", "0" * 64), ("expected_fragment_file_sha256", "A" * 64),
    ("toolchain", "leanprover/lean4:latest"), ("toolchain", TOOLCHAIN + "\n"),
])
def test_independent_pins_and_toolchain_refuse_before_lazy_owners(base, field, value):
    data, preparation = base
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError):
            validate(data, preparation, **{field: value})


@pytest.mark.parametrize("damage", ["mutable", "oversize", "duplicate", "nonfinite"])
def test_bounded_ordinary_fragment_refuses_before_lazy_operation_imports(base, damage):
    original, preparation = base
    data = deepcopy(original)
    data["fragment_raw"] = {
        "mutable": bytearray(data["fragment_raw"]), "oversize": b" " * (1024**2 + 1),
        "duplicate": b'{"schema":"a","schema":"b"}', "nonfinite": b'{"bad":NaN}',
    }[damage]
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError):
            validate(data, preparation)


@pytest.mark.parametrize("timeout", [True, 0, -1, 61, float("nan"), float("inf")])
def test_bad_execution_bound_refuses_without_native_probe_or_export(base, tmp_path, timeout):
    data, preparation = base
    output = tmp_path / "must-not-export"
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            build(data, preparation, tmp_path / "lake", output, timeout_seconds=timeout)
    assert not output.exists()


def test_existing_output_is_preserved_and_never_executed(base, monkeypatch, tmp_path):
    data, preparation = base
    output = tmp_path / "existing"
    output.mkdir(mode=0o700)
    (output / "retained.txt").write_bytes(b"preserve exact evidence")
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached"))
    with pytest.raises(ValueError):
        build(data, preparation, tmp_path / "lake", output)
    assert {path.name: path.read_bytes() for path in output.iterdir()} == {"retained.txt": b"preserve exact evidence"}


def test_full_bounded_utf8_logs_survive_with_small_receipt_previews(base, synthetic_compiler, tmp_path):
    data, preparation = base
    text = "header\x00\n" + "é" * PREVIEW_BYTES + "\n" + axiom_stdout(preparation)
    stderr = "z" * (PREVIEW_BYTES + 23)
    executable, _ = synthetic_compiler(preparation, stdout=text, result_changes={"stderr": stderr})
    output = tmp_path / "bounded-logs"
    receipt = build(data, preparation, executable, output)
    observed = receipt["native_observations"]
    raw = text.encode()
    assert receipt["build_passed"] is True
    assert observed["receipt_text_truncated"] is True
    assert observed["stdout"] == raw[:PREVIEW_BYTES].decode("utf-8", errors="replace").replace("\x00", "\\u0000")
    assert observed["stderr"] == stderr[:PREVIEW_BYTES]
    assert len((output / "build-receipt.json").read_bytes()) <= 1024**2
    for name, expected in {"stdout.txt": raw, "stderr.txt": stderr.encode(), "runner-error.txt": b""}.items():
        assert (output / name).read_bytes() == expected
        assert observed["log_sha256"][name] == sha(expected)
        assert observed["log_bytes"][name] == len(expected)
    assert_no_authority(receipt)


def test_unresolved_native_cleanup_preserves_same_exception_and_handle(base, synthetic_compiler, monkeypatch, tmp_path):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-cleanup-refusal"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build(data, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    observed = receipt["native_observations"]
    assert receipt["status"] == "owned_native_cleanup_unresolved"
    assert observed["cleanup_owner_retained_on_exception"] is True
    assert observed["cleanup_confirmed"] is False
    assert receipt["build_passed"] is receipt["native_ast_value_preservation_proved"] is False
    assert observed["artifact_sha256"] == {}
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
    assert_no_authority(receipt)


# Reuse the original relational builder and pure preparation fixture; these
# synthetic compiler controls establish no native proof or legal authority.
relational_preservation_fixtures = _FIXTURE.relational_preservation_fixtures


@pytest.fixture(scope="module")
def relational_base(relational_preservation_fixtures):
    fixtures = relational_preservation_fixtures
    captured = _FIXTURE._relational_preservation_capture(fixtures, fixtures.approval_request())
    return captured, _FIXTURE._prepare_relational_preservation(captured)


def relational_arguments(captured, preparation):
    report, request_raw = captured
    return {
        "expected_preparation_sha256": preparer.preparation_sha256(preparation),
        "expected_report_sha256": sha(canonical(report)),
        "expected_request_sha256": sha(request_raw),
        "toolchain": TOOLCHAIN,
    }


def validate_relational(captured, preparation, **overrides):
    report, request_raw = captured
    return native.validate_relational_ast_preservation(
        preparation, report, request_raw,
        **(relational_arguments(captured, preparation) | overrides),
    )


def build_relational(captured, preparation, executable, output, **overrides):
    report, request_raw = captured
    return native.build_relational_ast_preservation(
        preparation, report, request_raw,
        **(relational_arguments(captured, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12,
        } | overrides),
    )


def test_relational_native_profile_reuses_four_modules_seven_inputs_and_five_obligations(
        relational_base, synthetic_compiler, tmp_path):
    captured, preparation = relational_base
    before = deepcopy(captured)
    assert validate_relational(captured, preparation) == preparation
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "relational-native"
    receipt = build_relational(captured, preparation, executable, output)
    observed, manifest = receipt["native_observations"], meta(preparation)
    assert len(calls) == 1
    assert receipt["profile"] == native.RELATIONAL_PROFILE != native.PROFILE
    assert receipt["original_preparation_state"]["preparation_only"] is True
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert len(observed["compiled_modules"]) == len(observed["artifact_sha256"]) == 4
    assert len(observed["executed_project_sha256"]) == 7
    assert observed["theorems"] == manifest["theorems"]
    assert len(observed["theorem_axiom_dependencies"]) == 5
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    for field in ("relational_report_sha256", "original_request_sha256",
                  "typed_expression_sha256", "argument_roles_sha256"):
        assert receipt[field] == manifest[field]
    assert "Five exact concrete checks" in receipt["proof_scope"]
    assert observed["cleanup_confirmed"] is observed["observed_process_scope_passed"] is True
    assert_no_authority(receipt)
    assert captured == before
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt


@pytest.mark.parametrize("index", range(5))
def test_each_relational_theorem_requires_its_own_exact_observation(
        relational_base, synthetic_compiler, tmp_path, index):
    captured, preparation = relational_base
    lines = axiom_stdout(preparation).splitlines()
    missing = lines.pop(index)
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_relational(captured, preparation, executable, tmp_path / "missing-relational-theorem")
    observed = receipt["native_observations"]
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is False
    assert len(observed["theorem_axiom_dependencies"]) == 4
    assert observed["axiom_observations_passed"] is False
    assert missing.split("'", 2)[1] not in observed["theorem_axiom_dependencies"]
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["duplicate", "unknown", "renamed", "reordered", "legacy_profile"])
def test_relational_theorem_allowlist_cannot_be_replaced_by_five_arbitrary_reports(relational_base, damage):
    _, preparation = relational_base
    manifest = deepcopy(meta(preparation))
    lines = axiom_stdout(preparation).splitlines()
    if damage == "duplicate":
        lines.append(lines[-1])
    elif damage == "unknown":
        lines.append("'Foreign.role_denotation_matches_native' does not depend on any axioms")
    else:
        if damage == "renamed":
            manifest["theorems"][-1] = manifest["expected_modules"][2] + ".arbitrary_proof"
        elif damage == "reordered":
            manifest["theorems"][-2:] = list(reversed(manifest["theorems"][-2:]))
        else:
            manifest["profile"] = preparer.PROFILE
        with pytest.raises(ValueError):
            native._axiom_observations("\n".join(lines) + "\n", "", manifest)
        return
    _, errors, passed = native._axiom_observations("\n".join(lines) + "\n", "", manifest)
    assert errors and passed is False


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_relational_independent_commitments_refuse_before_lazy_owners(relational_base, field):
    captured, preparation = relational_base
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            validate_relational(captured, preparation, **{field: "0" * 64})


@pytest.mark.parametrize("damage", [
    "report_nonfinite", "report_not_dict", "request_mutable",
    "request_duplicate", "request_nonfinite", "request_oversize",
])
def test_relational_ordinary_input_bounds_precede_lazy_owners(relational_base, damage):
    captured, preparation = relational_base
    report, request_raw = captured
    kwargs = relational_arguments(captured, preparation)
    if damage == "report_nonfinite":
        report = {"bad": float("nan")}
    elif damage == "report_not_dict":
        report = []
    elif damage == "request_mutable":
        request_raw = bytearray(request_raw)
    else:
        if damage == "request_oversize":
            request_raw = b" " * (native.MAX_RELATIONAL_REQUEST_BYTES + 1)
        else:
            request_raw = (b'{"x":0,"x":0}' if damage == "request_duplicate" else b'{"x":NaN}')
        kwargs["expected_request_sha256"] = sha(request_raw)
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            native.validate_relational_ast_preservation(preparation, report, request_raw, **kwargs)


@pytest.mark.parametrize("route", ["legacy", "relational"])
def test_profiles_require_their_explicit_native_validation_route(base, relational_base, route):
    captured, relational = relational_base
    data, legacy = base
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            if route == "legacy":
                validate(data, relational)
            else:
                validate_relational(captured, legacy)


@pytest.mark.parametrize("damage", ["roles", "request", "profile"])
def test_relational_original_replay_refuses_before_compiler_probe(
        relational_base, monkeypatch, tmp_path, damage):
    original, preparation = relational_base
    report, request_raw = deepcopy(original)
    if damage == "roles":
        report["argument_roles"][0]["roles"].reverse()
    elif damage == "request":
        request = json.loads(request_raw)
        request["argument_roles"][0]["roles"].reverse()
        request_raw = canonical(request)
    else:
        manifest = meta(preparation)
        manifest["profile"] = preparer.PROFILE
        preparation = reseal_manifest(preparation, manifest)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before replay"))
    output = tmp_path / "must-not-export-relational"
    with pytest.raises(ValueError):
        build_relational((report, request_raw), preparation, tmp_path / "never-executed", output)
    assert not output.exists()


@pytest.mark.parametrize("field", ["report", "request"])
def test_relational_inputs_are_replayed_after_the_original_runner(
        relational_base, synthetic_compiler, tmp_path, field):
    original, preparation = relational_base
    captured = deepcopy(original)
    report, request_raw = captured
    if field == "report":
        def mutate():
            report["argument_roles"][0]["roles"].reverse()
    else:
        def mutate():
            report["request_raw_utf8"] = request_raw.decode() + " "
    executable, _ = synthetic_compiler(preparation, after=mutate)
    receipt = build_relational(captured, preparation, executable, tmp_path / "changed-relational-input")
    assert receipt["build_passed"] is False
    assert receipt["native_observations"]["post_run_validation_passed"] is False
    assert receipt["relational_report_sha256"] == meta(preparation)["relational_report_sha256"]
    assert_no_authority(receipt)


def test_legacy_and_relational_operation_pins_have_separate_stable_profiles(
        base, relational_base, monkeypatch):
    data, legacy = base
    captured, relational = relational_base
    monkeypatch.setattr(native, "_OPERATION_PINS", {})
    assert validate(data, legacy) == legacy
    original = deepcopy(native._OPERATION_PINS[preparer.PROFILE])
    assert validate_relational(captured, relational) == relational
    assert validate(data, legacy) == legacy
    assert set(native._OPERATION_PINS) == {preparer.PROFILE, preparer.RELATIONAL_PROFILE}
    assert native._OPERATION_PINS[preparer.PROFILE] == original


def test_relational_cleanup_exception_retains_original_handle_and_profile(
        relational_base, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = relational_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved relational cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-relational-cleanup"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build_relational(captured, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["profile"] == native.RELATIONAL_PROFILE
    assert receipt["native_observations"]["cleanup_owner_retained_on_exception"] is True
    assert receipt["build_passed"] is False
    assert receipt["original_request_sha256"] == meta(preparation)["original_request_sha256"]
    assert_no_authority(receipt)


@pytest.fixture(scope="module")
def counted_base():
    from ipfs_datasets_py.logic.autoformal import legal_counted_frame_v1 as counted
    request_raw = canonical(counted.authored_counted_frame_request())
    report = counted.prepare_counted_frame(request_raw, expected_request_sha256=sha(request_raw))
    preparation = preparer.prepare_counted_ast_preservation(
        report, request_raw, expected_report_sha256=sha(canonical(report)),
        expected_request_sha256=sha(request_raw), toolchain=TOOLCHAIN)
    return (report, request_raw), preparation


def validate_counted(captured, preparation, **overrides):
    report, request_raw = captured
    return native.validate_counted_ast_preservation(
        preparation, report, request_raw,
        **(relational_arguments(captured, preparation) | overrides))


def build_counted(captured, preparation, executable, output, **overrides):
    report, request_raw = captured
    return native.build_counted_ast_preservation(
        preparation, report, request_raw,
        **(relational_arguments(captured, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12,
        } | overrides))


def test_counted_native_profile_retains_sorted_AST_and_boundary_evidence_without_native_fragment(
        counted_base, synthetic_compiler, tmp_path):
    captured, preparation = counted_base
    before = deepcopy(captured)
    assert validate_counted(captured, preparation) == preparation
    executable, calls = synthetic_compiler(preparation)
    receipt = build_counted(captured, preparation, executable, tmp_path / "counted-native")
    manifest, observed = meta(preparation), receipt["native_observations"]
    assert len(calls) == 1
    assert receipt["profile"] == native.COUNTED_PROFILE
    assert receipt["profile"] not in {native.PROFILE, native.RELATIONAL_PROFILE}
    assert len(observed["compiled_modules"]) == 4
    assert len(observed["executed_project_sha256"]) == 7
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    assert len(observed["theorem_axiom_dependencies"]) == 5
    assert receipt["typed_ast_value_preservation_proved"] is True
    assert receipt["counted_ast_denotation_preservation_proved"] is True
    assert receipt["counted_boundary_counterexamples_checked"] is True
    assert receipt["native_ast_value_preservation_proved"] is False
    assert receipt["native_TDFOL_route_used"] is False
    for field in ("counted_report_sha256", "original_request_sha256", "typed_expression_sha256",
                  "typed_expression_content_digest", "lean_body_sha256", "typed_ast_node_count"):
        assert receipt[field] == manifest[field]
    for field in ("original_fragment_file_sha256", "original_fragment_canonical_sha256", "native_ast_sha256"):
        assert field not in receipt
    assert captured == before
    assert_no_authority(receipt)


@pytest.mark.parametrize("index", range(5))
def test_each_counted_obligation_including_both_cap_witnesses_requires_its_own_report(
        counted_base, synthetic_compiler, tmp_path, index):
    captured, preparation = counted_base
    lines = axiom_stdout(preparation).splitlines()
    lines.pop(index)
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_counted(captured, preparation, executable, tmp_path / "missing-counted-theorem")
    assert receipt["build_passed"] is False
    assert receipt["typed_ast_value_preservation_proved"] is False
    assert receipt["counted_ast_denotation_preservation_proved"] is False
    assert receipt["counted_boundary_counterexamples_checked"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_counted_independent_commitments_precede_lazy_owners(counted_base, field):
    captured, preparation = counted_base
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            validate_counted(captured, preparation, **{field: "0" * 64})


def test_counted_profile_cannot_reuse_relational_theorem_names(counted_base):
    _, preparation = counted_base
    manifest = meta(preparation)
    manifest["theorems"] = [manifest["expected_modules"][2] + "." + suffix for suffix in (
        "native_value_exact", "native_ast_closed", "denotation_matches_native",
        "typed_source_lowering_exact", "role_denotation_matches_native")]
    with pytest.raises(ValueError):
        native._axiom_observations("", "", manifest)


def test_counted_report_is_replayed_after_the_original_runner(counted_base, synthetic_compiler, tmp_path):
    original, preparation = counted_base
    captured = deepcopy(original)
    def mutate():
        captured[0]["maximum"] = 4
    executable, _ = synthetic_compiler(preparation, after=mutate)
    receipt = build_counted(captured, preparation, executable, tmp_path / "changed-counted-report")
    assert receipt["native_observations"]["post_run_validation_passed"] is False
    assert receipt["typed_ast_value_preservation_proved"] is False
    assert receipt["counted_boundary_counterexamples_checked"] is False
    assert_no_authority(receipt)


def test_three_preservation_profiles_have_separate_pin_caches(base, relational_base, counted_base, monkeypatch):
    data, legacy = base
    relational_data, relational = relational_base
    counted_data, counted = counted_base
    monkeypatch.setattr(native, "_OPERATION_PINS", {})
    assert validate(data, legacy) == legacy
    assert validate_relational(relational_data, relational) == relational
    assert validate_counted(counted_data, counted) == counted
    assert validate(data, legacy) == legacy
    assert validate_relational(relational_data, relational) == relational
    assert set(native._OPERATION_PINS) == {preparer.PROFILE, preparer.RELATIONAL_PROFILE, preparer.COUNTED_PROFILE}


def test_counted_cleanup_preserves_exception_without_fabricated_native_fragment(
        counted_base, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = counted_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved counted cleanup")
    def fail(self, request, *, cancellation=None):
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-counted-cleanup"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build_counted(captured, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["profile"] == native.COUNTED_PROFILE
    assert receipt["native_observations"]["cleanup_owner_retained_on_exception"] is True
    assert receipt["typed_ast_value_preservation_proved"] is False
    assert receipt["counted_ast_denotation_preservation_proved"] is False
    assert receipt["counted_boundary_counterexamples_checked"] is False
    assert "original_fragment_file_sha256" not in receipt and "native_ast_sha256" not in receipt
    assert_no_authority(receipt)


def _installed_lean_campaign_binaries():
    """Explicit opt-in: missing/mismatched tools are failures when enabled."""
    if os.environ.get("IPFS_DATASETS_RUN_NATIVE_LEAN") != "1":
        pytest.skip("set IPFS_DATASETS_RUN_NATIVE_LEAN=1 for actual Lean checks")
    spelling = os.environ.get("IPFS_DATASETS_NATIVE_LAKE_TEST_EXECUTABLE")
    assert type(spelling) is str and spelling, "explicit installed native Lake ELF path required"
    executable = Path(spelling)
    assert executable.is_absolute() and executable.resolve(strict=True) == executable
    lean = executable.with_name("lean")
    assert lean.resolve(strict=True) == lean
    assert TOOLCHAIN == "leanprover/lean4:v4.34.1"
    pins = {}
    for path in (executable, lean):
        assert path.is_file() and not path.is_symlink(), "real sibling native ELF tools required"
        raw = path.read_bytes()
        assert raw[:4] == b"\x7fELF", "elan wrappers are not native Lean tools"
        pins[str(path)] = sha(raw)
    return executable, pins


def _assert_installed_lean_preservation(receipt, preparation, executable, binaries, profile):
    """Check genuine owner observations; no compiler/process stubs are used."""
    manifest, observed = meta(preparation), receipt["native_observations"]
    assert receipt["profile"] == profile
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert observed["native_runtime_verified"] is True
    assert observed["runtime"] == "native"
    assert type(observed["pid"]) is int and observed["pid"] > 0
    assert observed["command"] == [str(executable), "--offline", "--no-cache", "build", "legal"]
    assert observed["binary_sha256"] == binaries
    assert observed["binaries_unchanged"] is True
    for name, path in (("lake", executable), ("lean", executable.with_name("lean"))):
        probe = observed["version_probes"][name]
        assert probe["command"] == [str(path), "--version"] and probe["returncode"] == 0
        assert "4.34.1" in probe["stdout"]
        assert sha(path.read_bytes()) == binaries[str(path)]
    assert observed["cleanup_confirmed"] is observed["observed_process_scope_passed"] is True
    assert observed["native_lifecycle"]["parent"]["pid"] == os.getpid()
    assert observed["native_lifecycle"]["leader"]["pid"] == observed["pid"]
    assert observed["native_lifecycle"]["leader_reaped"] is True
    assert observed["manifest_coverage_passed"] is True
    assert observed["executed_project_readback_passed"] is True
    assert observed["post_run_validation_passed"] is True
    assert observed["compiled_modules"] == manifest["expected_modules"]
    assert len(observed["artifact_sha256"]) == 4 and all(observed["artifact_bytes"].values())
    assert len(observed["executed_project_sha256"]) == 7
    assert len(manifest["theorems"]) == (3 if profile in (native.PROFILE, native.SORTED_NATIVE_PROFILE) else 8 if profile == native.QUANTITY_PROFILE else 4 if profile == native.THRESHOLD_PROFILE else 1 if profile == native.POINTWISE_RELATION_PROFILE else 5)
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    assert observed["axiom_observations_passed"] is True
    assert observed["axiom_observation_errors"] == []
    assert_no_authority(receipt)


def test_sorted_native_preparation_uses_existing_executor_dispatch(synthetic_compiler, tmp_path):
    data = _FIXTURE.sorted_native_data(_FIXTURE.SORTED_NATIVE_FORMULAS[0])
    preparation = _FIXTURE.prepare(data)
    executable, calls = synthetic_compiler(preparation)
    receipt = build(data, preparation, executable, tmp_path / "sorted-dispatch")
    assert len(calls) == 1
    assert receipt["profile"] == native.SORTED_NATIVE_PROFILE
    assert receipt["native_observations"]["theorem_axiom_dependencies"] == {
        name: [] for name in meta(preparation)["theorems"]
    }
    assert_no_authority(receipt)


_SORTED_NEXT_FORMULAS = tuple(
    "forall officer:Agent, due:Time. Approved(officer, due) -> " + consequent
    for consequent, _, _ in _FIXTURE._SORTED_NEXT_CASES
)
_SORTED_BINARY_FORMULAS = {
    operator: _FIXTURE._SORTED_BINARY_TEMPORAL_FORMULA.format(op=operator)
    for operator, _, _ in _FIXTURE._SORTED_BINARY_TEMPORAL_CASES
}


@pytest.mark.parametrize(
    "formula", _FIXTURE.SORTED_NATIVE_FORMULAS + _SORTED_NEXT_FORMULAS
    + _FIXTURE._SORTED_UNBOUNDED_TEMPORAL_FORMULAS + tuple(_SORTED_BINARY_FORMULAS.values()),
    ids=("deadline", "event-permission", "four-carriers",
         "next-under-duty", "next-outside-duty", "next-inclusive-boundary",
         "always-under-duty", "eventually-outside-permission",
         "until-under-duty", "weak-until-under-duty", "since-under-duty", "release-under-duty"),
)
def test_installed_lean_sorted_native_preservation(formula, tmp_path):
    executable, binaries = _installed_lean_campaign_binaries()
    data = _FIXTURE.sorted_native_data(formula)
    preparation = _FIXTURE.prepare(data)
    receipt = build(data, preparation, executable, tmp_path / "sorted-native")
    _assert_installed_lean_preservation(
        receipt, preparation, executable, binaries, native.SORTED_NATIVE_PROFILE)
    assert receipt["native_ast_value_preservation_proved"] is True


@pytest.fixture(scope="module")
def pointwise_native_base():
    from ipfs_datasets_py.logic.autoformal import legal_counted_relation_binding_v1 as relation

    raw = canonical(relation.authored_counted_relation_binding_request_v1())
    report = relation.prepare_counted_relation_binding_v1(raw, expected_request_sha256=sha(raw))
    params = {
        "expected_request_sha256": sha(raw),
        "expected_report_sha256": relation.counted_relation_binding_report_sha256(report),
        "toolchain": TOOLCHAIN,
    }
    preparation = preparer.prepare_counted_relation_binding_ast_preservation(report, raw, **params)
    return report, raw, preparation, {**params,
        "expected_preparation_sha256": preparer.preparation_sha256(preparation)}


def test_pointwise_preparation_replays_the_exact_conditional_without_authority(pointwise_native_base):
    report, raw, preparation, params = pointwise_native_base
    replayed = preparer.validate_counted_relation_binding_ast_preservation(
        preparation, report, raw, **params,
    )
    manifest = meta(replayed)
    assert manifest["typed_ast_node_count"] == 114
    assert manifest["typed_expression_sha256"] == report["typed_expression_sha256"]
    assert manifest["relation_report_sha256"] == params["expected_report_sha256"]
    assert manifest["support_profile"]["argument_roles"] == report["argument_roles"]
    assert manifest["support_profile"]["modal_transport"] is False
    assert manifest["source_custody"]["source_bound"] is False
    assert manifest["kernel_proofs_checked"] is False
    assert manifest["theorems"][0].endswith(".authored_pointwise_detail_bound")
    assert manifest["authority"] == preparer.AUTHORITY
    assert not any(manifest["authority"].values())
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0


def _pointwise_witness_with_drift(report, drift):
    real = preparer._mixed_source_witness(report["typed_expression"], report["argument_roles"], first_order=True)
    offered = dict(real)
    if drift == "ordered_roles":
        offered["roles"] = offered["roles"].replace(
            '["actor", "object",', '["object", "actor",', 1)
        assert real["roles"] != offered["roles"]
    else:
        # A consistent alpha-renaming preserves the old well-formedness and
        # implication. It still differs from the pinned typed source root.
        offered["source"] = offered["source"].replace('"actor"', '"otherActor"')
        assert real["source"] != offered["source"]
    return offered


def test_pointwise_roles_rejected_before_rendering(pointwise_native_base, monkeypatch):
    report, raw, _, original = pointwise_native_base
    params = {key: value for key, value in original.items() if key != "expected_preparation_sha256"}
    offered = _pointwise_witness_with_drift(report, "ordered_roles")
    monkeypatch.setattr(preparer, "_mixed_source_witness", lambda *args, **kwargs: offered)
    with pytest.raises(ValueError, match="pointwise ordered roles differ from original request"):
        preparer.prepare_counted_relation_binding_ast_preservation(report, raw, **params)


def _inject_pointwise_drift(report, offered, drift, monkeypatch):
    if drift == "actor_binder":
        monkeypatch.setattr(preparer, "_mixed_source_witness", lambda *args, **kwargs: offered)
        return
    # Simulate a downstream rendering error after the independent role check.
    # Only the generated witness changes. The pinned source roles and the
    # theorem comparing them still reach the real compiler unchanged.
    assert drift == "ordered_roles"
    render = preparer._file
    real = preparer._mixed_source_witness(report["typed_expression"], report["argument_roles"], first_order=True)
    prefix = "def pointwiseRoles : List MixedRoleRow := "
    expected = prefix + real["roles"]
    changed = prefix + offered["roles"]
    assert expected != changed

    def render_with_reversed_roles(module, imports, body):
        text = render(module, imports, body)
        if prefix in text:
            assert text.count(expected) == 1 and changed not in text
            text = text.replace(expected, changed, 1)
        return text

    monkeypatch.setattr(preparer, "_file", render_with_reversed_roles)


@pytest.mark.parametrize("drift", ["ordered_roles", "actor_binder"])
def test_pointwise_witness_is_checked_against_original_typed_value(pointwise_native_base, monkeypatch, drift):
    report, raw, _, params = pointwise_native_base
    params = {key: value for key, value in params.items() if key != "expected_preparation_sha256"}
    offered = _pointwise_witness_with_drift(report, drift)
    _inject_pointwise_drift(report, offered, drift, monkeypatch)
    preparation = preparer.prepare_counted_relation_binding_ast_preservation(report, raw, **params)
    instance, = (text for _, text in preparation.files if "theorem authored_pointwise_detail_bound" in text)
    assert "def pointwiseRoles : List MixedRoleRow := " + offered["roles"] in instance
    assert "def pointwiseAst : MixedFormula := " + offered["source"] in instance
    root_value = preparer._counted_json_value(report["typed_expression"]["root"])
    role_value = preparer._counted_json_value(report["argument_roles"])
    assert "def pointwiseSourceRoot : NativeValue := " + root_value in instance
    assert "def pointwiseSourceRoles : NativeValue := " + role_value in instance
    assert "(mixedToTypedNodeValue pointwiseAst = pointwiseSourceRoot) ∧" in instance
    assert "(mixedRoleRowsValue pointwiseRoles = pointwiseSourceRoles) ∧" in instance
    assert "mixedRoleDenote i atoms pointwiseRoles pointwiseAst emptyCountedEnvironment traceTime" in instance
    assert meta(preparation)["kernel_proofs_checked"] is False


@pytest.mark.parametrize(("drift", "identity"), [
    ("ordered_roles", "pointwiseSourceRoles"),
    ("actor_binder", "pointwiseSourceRoot"),
])
def test_installed_lean_rejects_pointwise_witness_drift(pointwise_native_base, tmp_path, monkeypatch, drift, identity):
    executable, binaries = _installed_lean_campaign_binaries()
    report, raw, _, original = pointwise_native_base
    params = {key: value for key, value in original.items() if key != "expected_preparation_sha256"}
    offered = _pointwise_witness_with_drift(report, drift)
    _inject_pointwise_drift(report, offered, drift, monkeypatch)
    preparation = preparer.prepare_counted_relation_binding_ast_preservation(report, raw, **params)
    output = tmp_path / "pointwise-witness-refusal"

    receipt = native.build_counted_relation_binding_ast_preservation(
        preparation, report, raw, **params,
        expected_preparation_sha256=preparer.preparation_sha256(preparation),
        lake_executable=str(executable), output_directory=output, timeout_seconds=45,
    )

    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is False
    assert receipt["status"] == "concrete_native_preservation_checks_failed"
    observed = receipt["native_observations"]
    assert observed["runtime"] == "native" and observed["returncode"] == 1
    assert observed["binary_sha256"] == binaries and observed["binaries_unchanged"] is True
    assert observed["post_run_validation_passed"] is observed["cleanup_confirmed"] is True
    output_text = (output / "stdout.txt").read_text() + (output / "stderr.txt").read_text()
    assert "rfl" in output_text and identity in output_text
    assert_no_authority(receipt)


def test_pointwise_build_rejects_resealed_replacement_theorem_before_native(
        pointwise_native_base, tmp_path, monkeypatch):
    report, raw, preparation, params = pointwise_native_base
    files = dict(preparation.files)
    path = next(name for name, text in files.items() if "theorem authored_pointwise_detail_bound" in text)
    head, _, _ = files[path].partition("theorem authored_pointwise_detail_bound")
    files[path] = head + "theorem authored_pointwise_detail_bound : True := True.intro\n"
    manifest = meta(preparation)
    manifest["file_sha256"][path] = sha(files[path].encode("utf-8"))
    manifest = contracts.seal_record({
        key: value for key, value in manifest.items() if key not in {"record_cid", "cid_scope"}
    })
    offered = preparer.NativeAstPreservationPreparation(
        canonical(manifest).decode(), tuple(sorted(files.items())),
    )
    changed = dict(params, expected_preparation_sha256=preparer.preparation_sha256(offered))
    monkeypatch.setattr(native, "_installed_toolchain",
                        lambda *args: pytest.fail("changed theorem reached the native toolchain"))
    output = tmp_path / "pointwise-refused"

    with pytest.raises(ValueError, match="differs from complete original regeneration"):
        native.build_counted_relation_binding_ast_preservation(
            offered, report, raw, **changed,
            lake_executable="/invalid/lake", output_directory=output,
        )
    assert not output.exists()


@pytest.mark.parametrize("synthetic_compiler", [("lake", "lean")], indirect=True)
@pytest.mark.parametrize("change", ["original", "unconditional", "structured"])
def test_retained_pointwise_proof_scope_matches_live_conditional(
        pointwise_native_base, synthetic_compiler, monkeypatch, tmp_path, change):
    report, raw, preparation, params = pointwise_native_base
    executable, calls = synthetic_compiler(preparation, result_changes={"termination_reason": "completed"})
    compiler = executable.with_name("lean")
    outputs = {"lake": executable, "lean": compiler}
    binaries = {str(path): sha(path.read_bytes()) for path in outputs.values()}
    version = TOOLCHAIN.rsplit(":v", 1)[1]
    banners = {"lake": f"Lake version 5.0.0-src+fixture (Lean version {version})\n",
               "lean": f"Lean (version {version}, authored fixture)\n"}
    probes = {name: {"command": [str(path), "--version"], "returncode": 0,
                     "stdout": banners[name], "stderr": ""}
              for name, path in outputs.items()}
    monkeypatch.setattr(native, "_installed_toolchain", lambda *args: (executable, binaries, probes))
    output = tmp_path / "retained-pointwise-proof-scope"
    receipt = native.build_counted_relation_binding_ast_preservation(
        preparation, report, raw, **params, lake_executable=str(executable),
        output_directory=output, timeout_seconds=12,
    )
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert "Member bound and Detail-to-Member inclusion remain premises" in receipt["proof_scope"]
    files = {path.relative_to(output).as_posix(): path.read_bytes()
             for path in output.rglob("*") if path.is_file()}
    if change != "original":
        receipt["proof_scope"] = (
            "The Member bound and Detail-to-Member inclusion hold unconditionally."
            if change == "unconditional" else {"premises": []}
        )
        receipt = contracts.seal_record({key: value for key, value in receipt.items()
                                         if key not in {"record_cid", "cid_scope"}})
        files["build-receipt.json"] = canonical(receipt)
    members = tuple(sorted(files.items()))
    # Mutated cases deliberately recompute the external byte hashes to isolate
    # semantic scope validation from the separate caller provenance check.
    def readback():
        return packet.validate_counted_relation_preservation_packet_v1(
            members, **params, expected_binary_sha256=binaries,
            expected_bundle_sha256=packet.counted_relation_preservation_packet_sha256(members),
            expected_receipt_file_sha256=sha(files["build-receipt.json"]),
        )
    if change == "original":
        retained = readback()
        assert retained["historical_observations_consistent"] is True
        assert retained["native_execution_performed"] is retained["olean_kernel_rechecked"] is False
        assert all(value is False for value in retained["authority"].values())
    else:
        with pytest.raises(ValueError, match="counted relation proof scope"):
            readback()


def test_failed_pointwise_build_retains_premises_without_success_summary(
        pointwise_native_base, synthetic_compiler, tmp_path):
    report, raw, preparation, params = pointwise_native_base
    executable, calls = synthetic_compiler(preparation, stdout="")
    receipt = native.build_counted_relation_binding_ast_preservation(
        preparation, report, raw, **params, lake_executable=str(executable),
        output_directory=tmp_path / "pointwise-missing-obligation", timeout_seconds=12,
    )
    assert len(calls) == 1
    assert receipt["build_passed"] is receipt["pointwise_conditional_denotation_proved"] is False
    assert "remains unverified" in receipt["proof_scope"]
    assert "Member bound and Detail-to-Member inclusion remain premises" in receipt["proof_scope"]
    assert_no_authority(receipt)


def test_installed_lean_pointwise_relation_preservation(pointwise_native_base, tmp_path, monkeypatch):
    executable, binaries = _installed_lean_campaign_binaries()
    report, raw, preparation, params = pointwise_native_base
    output = tmp_path / "original-pointwise-conditional"
    receipt = native.build_counted_relation_binding_ast_preservation(
        preparation, report, raw, **params, lake_executable=str(executable),
        output_directory=output, timeout_seconds=45,
    )
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries,
                                        native.POINTWISE_RELATION_PROFILE)
    assert receipt["pointwise_ast_closedness_checked"] is True
    assert receipt["pointwise_conditional_denotation_proved"] is True
    assert receipt["relation_report_sha256"] == params["expected_report_sha256"]
    assert receipt["native_TDFOL_route_used"] is False

    files = {path.relative_to(output).as_posix(): path.read_bytes()
             for path in output.rglob("*") if path.is_file()}
    members = tuple(sorted(files.items()))
    bundle = packet.counted_relation_preservation_packet_sha256(members)
    receipt_pin = sha(files["build-receipt.json"])
    monkeypatch.setattr(native, "_installed_toolchain",
                        lambda *args: pytest.fail("retained packet unexpectedly invoked the toolchain"))
    monkeypatch.setattr(preparer, "prepare_counted_relation_binding_ast_preservation",
                        lambda *args, **kwargs: pytest.fail("retained packet unexpectedly regenerated the project"))

    def replay(contents, *, rebind_bundle=False, receipt_sha256=receipt_pin, tool_pins=binaries):
        offered = tuple(sorted(contents.items()))
        digest = packet.counted_relation_preservation_packet_sha256(offered) if rebind_bundle else bundle
        return packet.validate_counted_relation_preservation_packet_v1(
            offered, **params, expected_bundle_sha256=digest,
            expected_receipt_file_sha256=receipt_sha256, expected_binary_sha256=tool_pins,
        )

    verified = replay(files)
    assert verified["historical_observations_consistent"] is True
    assert verified["project_regenerated"] is False
    assert verified["theorem_axiom_dependencies"] == {meta(preparation)["theorems"][0]: []}
    assert verified["native_execution_performed"] is verified["olean_kernel_rechecked"] is False
    assert all(value is False for value in verified["authority"].values())

    with pytest.raises(ValueError, match="receipt file digest differs"):
        replay(files, receipt_sha256="0" * 64)
    with pytest.raises(ValueError, match="external binary commitments differ"):
        replay(files, tool_pins=dict.fromkeys(binaries, "0" * 64))
    with pytest.raises(ValueError, match="packet digest differs"):
        replay(dict(files, **{"stdout.txt": b"changed"}))
    for path, error in (
        ("stdout.txt", "compiler log differs"),
        ("executed-inputs/lean-toolchain", "executed inputs differ"),
        (next(name for name in files if name.startswith("compiled/")), "artifact identity differs"),
    ):
        changed = dict(files)
        changed[path] += b"changed"
        with pytest.raises(ValueError, match=error):
            replay(changed, rebind_bundle=True)

    changed = dict(files)
    forged = deepcopy(receipt)
    forged["authority"]["proof"] = True
    forged = contracts.seal_record({
        key: value for key, value in forged.items() if key not in {"record_cid", "cid_scope"}
    })
    changed["build-receipt.json"] = canonical(forged)
    with pytest.raises(ValueError, match="unsupported authority"):
        replay(changed, rebind_bundle=True, receipt_sha256=sha(changed["build-receipt.json"]))

    contradictory = deepcopy(receipt)
    producer = next(iter(meta(preparation)["producer_pins"]))
    contradictory["native_observations"]["producer_pins"][producer] = "0" * 64
    contradictory = contracts.seal_record({
        key: value for key, value in contradictory.items() if key not in {"record_cid", "cid_scope"}
    })
    changed["build-receipt.json"] = canonical(contradictory)
    with pytest.raises(ValueError, match="producer commitments differ"):
        replay(changed, rebind_bundle=True, receipt_sha256=sha(changed["build-receipt.json"]))


@pytest.mark.parametrize("operator", ["O", "P", "F"])
def test_installed_lean_relational_preservation(operator, relational_preservation_fixtures, tmp_path):
    """Actual O/P/F builds retain multiargument roles, exists and an exception."""
    executable, binaries = _installed_lean_campaign_binaries()
    fixtures = relational_preservation_fixtures
    builder = fixtures.Builder()
    approval = builder.atom("Approved", "approver", "actor", "recipient")
    exception = fixtures.ast.mk_not(builder.nid(), builder.atom("Exempt", "actor"))
    guard = builder.binary("and", approval, exception)
    action = builder.atom("Assign", "actor", "recipient")
    body = builder.binary("implies", guard, builder.modal(operator, action))
    request = fixtures.request_for(builder, body, [
        ("Approved", ("approver", "actor", "recipient")),
        ("Exempt", ("actor",)), ("Assign", ("actor", "recipient")),
    ], [("actor", "forall"), ("recipient", "exists"), ("approver", "forall")])
    captured = _FIXTURE._relational_preservation_capture(fixtures, request)
    preparation = _FIXTURE._prepare_relational_preservation(captured)
    receipt = build_relational(captured, preparation, executable,
        tmp_path / ("installed-relational-" + operator), timeout_seconds=45)
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries, native.RELATIONAL_PROFILE)
    assert receipt["native_ast_value_preservation_proved"] is True


def test_installed_lean_counted_preservation(counted_base, tmp_path):
    """Actual sorted cap-three denotation and genuine Fin3/Fin4 witnesses."""
    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = counted_base
    receipt = build_counted(captured, preparation, executable,
        tmp_path / "installed-counted-three", timeout_seconds=45)
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries, native.COUNTED_PROFILE)
    suffixes = [name.rsplit(".", 1)[1] for name in meta(preparation)["theorems"]]
    assert suffixes[-2:] == ["cap_two_counterexample", "cap_four_counterexample"]
    assert receipt["typed_ast_value_preservation_proved"] is True
    assert receipt["counted_ast_denotation_preservation_proved"] is True
    assert receipt["counted_boundary_counterexamples_checked"] is True
    assert receipt["native_ast_value_preservation_proved"] is False
    assert receipt["native_TDFOL_route_used"] is False
    assert_installed_counted_collision_mutation_fails(
        preparation, executable, binaries, tmp_path / "installed-counted-pair-negative",
    )


def test_installed_lean_legacy_unary_preservation(base, tmp_path):
    """Shared native dispatch still checks the existing retained unary AST."""
    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = base
    receipt = build(captured, preparation, executable,
        tmp_path / "installed-legacy-unary", timeout_seconds=45)
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries, native.PROFILE)
    assert receipt["native_ast_value_preservation_proved"] is True


# Explicit mixed-sort controls reuse the existing preparation, process and
# retained-data owners. Synthetic results below are unit protocol observations;
# only the separately opted-in installed-Lean cases execute a real compiler.
MIXED_NATIVE_SUBJECT_FIELDS = (
    "mixed_report_sha256", "original_request_sha256", "typed_expression_sha256",
    "typed_expression_content_digest", "argument_roles_sha256",
    "renderer_ast_sha256", "lean_body_sha256", "typed_ast_node_count",
)
MIXED_NATIVE_PROOF_FIELDS = (
    "typed_ast_value_preservation_proved", "renderer_ast_value_preservation_proved",
    "mixed_ast_denotation_preservation_proved", "ordered_role_denotation_preservation_proved",
)
MIXED_NATIVE_THEOREM_SUFFIXES = (
    "mixed_typed_value_exact", "mixed_renderer_value_exact", "mixed_ast_closed",
    "mixed_denotation_matches_lowering", "mixed_role_denotation_matches_lowering",
)


def mixed_native_capture(fixtures, request):
    raw = canonical(request)
    report = fixtures.bridge.prepare_mixed_relational_norm_v1(
        raw, expected_request_sha256=sha(raw))
    assert report["native_ast"] is None and report["native_parser_roundtrip"] is False
    assert report["native_build_executed"] is False
    return report, raw


def mixed_native_preparation(captured):
    report, raw = captured
    return preparer.prepare_mixed_relational_ast_preservation(
        report, raw, expected_report_sha256=sha(canonical(report)),
        expected_request_sha256=sha(raw), toolchain=TOOLCHAIN)


def mixed_native_arguments(captured, preparation):
    report, raw = captured
    return dict(expected_preparation_sha256=preparer.preparation_sha256(preparation),
        expected_report_sha256=sha(canonical(report)),
        expected_request_sha256=sha(raw), toolchain=TOOLCHAIN)


def validate_mixed_native(captured, preparation, **overrides):
    report, raw = captured
    return native.validate_mixed_relational_ast_preservation(
        preparation, report, raw, **(mixed_native_arguments(captured, preparation) | overrides))


def build_mixed_native(captured, preparation, executable, output, **overrides):
    report, raw = captured
    return native.build_mixed_relational_ast_preservation(
        preparation, report, raw, **(mixed_native_arguments(captured, preparation) | dict(
            lake_executable=str(executable), output_directory=output,
            timeout_seconds=12) | overrides))


@pytest.mark.parametrize("negations", (27, 29))
def test_mixed_native_preflight_replays_deep_prepared_source(
        relational_preservation_fixtures, negations):
    fixtures = relational_preservation_fixtures
    ast, signatures, builder = fixtures.ast, fixtures.signatures, fixtures.Builder()
    obj, event, time = (signatures.LogicSort(name) for name in ("Object", "EventFrame", "TimeFrame"))
    subject = ast.mk_variable(builder.nid(), "subject", obj)
    body = ast.mk_predicate(builder.nid(), "Observed", [subject])
    for _ in range(negations):
        body = ast.mk_not(builder.nid(), body)
    root = ast.mk_forall(builder.nid(), [ast.Binder("subject", obj)], body)
    signature = signatures.LogicSignature(
        "fixture:mixed-depth", family="tdfol", profile="tdfol_default", sorts=(obj, event, time),
        symbols=(signatures.declare_predicate("Observed", (obj,)),),
    )
    request = {
        "schema": fixtures.bridge.MIXED_REQUEST_SCHEMA, "profile": fixtures.bridge.MIXED_PROFILE,
        "interpretation_status": "authored_unreviewed_declaration",
        "expression": ast.TypedExpression("fixture:mixed-depth", root, signature).to_dict(),
        "argument_roles": [{"symbol": "Observed", "roles": ["subject"]}], "source_binding": None,
    }
    captured = mixed_native_capture(fixtures, request)
    preparation = mixed_native_preparation(captured)

    assert validate_mixed_native(captured, preparation) == preparation


def assert_mixed_native_scope(receipt, *, passed):
    assert receipt["profile"] == native.MIXED_PROFILE
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is passed
    for field in MIXED_NATIVE_PROOF_FIELDS:
        assert receipt[field] is passed, field
    assert receipt["native_ast"] is None
    assert receipt["native_TDFOL_route_used"] is False
    assert receipt["native_parser_roundtrip"] is False
    assert receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


@pytest.fixture(scope="module")
def mixed_native_base(relational_preservation_fixtures):
    fixtures = relational_preservation_fixtures
    captured = mixed_native_capture(fixtures, fixtures.mixed_member_request())
    return captured, mixed_native_preparation(captured)


def test_mixed_native_dispatch_retains_exact_subject_and_complete_project(
        mixed_native_base, synthetic_compiler, monkeypatch, tmp_path):
    """Synthetic transport exercises replay/retention, not a native proof."""
    captured, preparation = mixed_native_base
    before, original_manifest = deepcopy(captured), preparation.manifest_json
    original = preparer.validate_mixed_relational_ast_preservation
    replayed = []
    def observe(*args, **kwargs):
        replayed.append((sha(canonical(args[1])), sha(args[2]), dict(kwargs)))
        return original(*args, **kwargs)
    monkeypatch.setattr(preparer, "validate_mixed_relational_ast_preservation", observe)
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "synthetic-mixed-native"
    receipt = build_mixed_native(captured, preparation, executable, output)
    observed, manifest = receipt["native_observations"], meta(preparation)
    assert len(calls) == 1 and len(replayed) == 2
    assert replayed[0] == replayed[1]
    assert receipt["profile"] == "replayed-typed-many-sorted-relational-deontic-renderer-preservation/v1"
    assert manifest["profile"] == "typed-many-sorted-relational-deontic-renderer-preservation/v1"
    assert len(preparation.files) == len(observed["executed_project_sha256"]) == 7
    assert len(manifest["expected_modules"]) == len(observed["compiled_modules"]) == 4
    assert [name.rsplit(".", 1)[1] for name in manifest["theorems"]] == list(MIXED_NATIVE_THEOREM_SUFFIXES)
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    for field in MIXED_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == manifest[field], field
    assert observed["cleanup_confirmed"] is observed["observed_process_scope_passed"] is True
    assert observed["post_run_validation_passed"] is observed["binaries_unchanged"] is True
    assert "No native TDFOL/parser roundtrip" in receipt["proof_scope"]
    assert_mixed_native_scope(receipt, passed=True)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert (output / "project/corpus-manifest.json").read_bytes() == original_manifest.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert len([path for path in output.rglob("*") if path.is_file()]) == 23
    for name, path in observed["artifact_files"].items():
        assert sha((output / path).read_bytes()) == observed["artifact_sha256"][name]
    assert captured == before and preparation.manifest_json == original_manifest


@pytest.mark.parametrize("index", range(5))
def test_mixed_native_requires_every_independent_axiom_observation(
        mixed_native_base, synthetic_compiler, tmp_path, index):
    captured, preparation = mixed_native_base
    lines = axiom_stdout(preparation).splitlines()
    missing = lines.pop(index).split("'", 2)[1]
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_mixed_native(captured, preparation, executable, tmp_path / "missing-mixed-proof")
    observed = receipt["native_observations"]
    assert missing not in observed["theorem_axiom_dependencies"]
    assert len(observed["theorem_axiom_dependencies"]) == 4
    assert observed["axiom_observations_passed"] is False
    assert_mixed_native_scope(receipt, passed=False)


@pytest.mark.parametrize("damage", [
    "foreign", "duplicate", "nonempty", "wrong_qualification", "stderr", "sorry",
])
def test_mixed_native_forged_axiom_reports_never_promote_typed_preservation(
        mixed_native_base, synthetic_compiler, tmp_path, damage):
    captured, preparation = mixed_native_base
    lines = axiom_stdout(preparation).splitlines()
    names, changes = meta(preparation)["theorems"], {}
    if damage == "foreign":
        lines.append("'Foreign.mixed_denotation_matches_lowering' does not depend on any axioms")
    elif damage == "duplicate":
        lines.append(lines[-1])
    elif damage == "nonempty":
        lines[2] = "'" + names[2] + "' depends on axioms: [Classical.choice]"
    elif damage == "wrong_qualification":
        lines[3] = "'mixed_denotation_matches_lowering' does not depend on any axioms"
    elif damage == "stderr":
        changes["stderr"] = lines.pop(4) + "\n"
    else:
        lines.append("warning: declaration uses sorryAx")
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n", result_changes=changes)
    receipt = build_mixed_native(captured, preparation, executable, tmp_path / "forged-mixed-proof")
    assert receipt["native_observations"]["axiom_observations_passed"] is False
    assert_mixed_native_scope(receipt, passed=False)


@pytest.mark.parametrize("profile", ["mixed", "pointwise"])
@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic_format", ["plain", "json"])
@pytest.mark.parametrize("severity", ["warning", "error"])
def test_native_preservation_checks_compiler_diagnostics_even_with_all_theorem_reports(
        profile, stream, diagnostic_format, severity, request, synthetic_compiler, tmp_path):
    if profile == "mixed":
        captured, preparation = request.getfixturevalue("mixed_native_base")
    else:
        report, raw, preparation, pins = request.getfixturevalue("pointwise_native_base")
    manifest = meta(preparation)
    instance = manifest["expected_modules"][2].replace(".", "/") + ".lean"
    message = "type mismatch in the ordered-role preservation obligation"
    if diagnostic_format == "json":
        diagnostic = json.dumps({"fileName": instance, "severity": severity, "data": message})
    else:
        diagnostic = f"{severity}: {instance}:23:0: {message}"

    stdout = axiom_stdout(preparation)
    if stream == "stdout":
        stdout += diagnostic + "\n"
    changes = {"stderr": diagnostic + "\n"} if stream == "stderr" else {}
    executable, calls = synthetic_compiler(preparation, stdout=stdout, result_changes=changes)
    output = tmp_path / "preservation-diagnostic"
    if profile == "mixed":
        receipt = build_mixed_native(captured, preparation, executable, output)
    else:
        receipt = native.build_counted_relation_binding_ast_preservation(
            preparation, report, raw, **pins, lake_executable=str(executable),
            output_directory=output, timeout_seconds=12,
        )

    assert len(calls) == 1
    observed = receipt["native_observations"]
    assert observed["returncode"] == 0
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    assert observed["executed_project_readback_passed"] is True
    assert diagnostic in (output / (stream + ".txt")).read_text(encoding="utf-8")
    passed = severity == "warning"
    if profile == "mixed":
        assert_mixed_native_scope(receipt, passed=passed)
    else:
        assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is passed
        assert receipt["pointwise_conditional_denotation_proved"] is passed
        assert_no_authority(receipt)
    assert observed["axiom_observations_passed"] is passed
    assert observed["axiom_observation_errors"] == (
        [] if passed else ["Lean error or malformed diagnostic contradicts preservation observations"]
    )


@pytest.mark.parametrize(("warning_shape", "passed"), [
    ("complete", True), ("standalone", True), ("crlf", True), ("stray", False),
    ("wrong_suggestion", False), ("disconnected", False), ("subsequent_error", False),
])
def test_native_preservation_checks_plain_unused_variable_editor_hint(
        mixed_native_base, synthetic_compiler, tmp_path, warning_shape, passed):
    captured, preparation = mixed_native_base
    instance = meta(preparation)["expected_modules"][2].replace(".", "/") + ".lean"
    hint = (
        f"warning: {instance}:23:15: Variable name `e` is not explicitly referenced.\n\n"
        "Hint: The binding can be removed (if unused) or named `_` (if used implicitly). "
        "Alternatively, prefix the name with `_` to silence this warning:\n"
        "  [apply] _e\n\n"
        "Note: This linter can be disabled with `set_option linter.unusedVariables false`\n"
    )
    if warning_shape == "standalone":
        hint = hint.replace(f"warning: {instance}:23:15: ", f"{instance}:23:15: warning: ")
    elif warning_shape == "crlf":
        hint = hint.replace("\n", "\r\n")
    elif warning_shape == "stray":
        hint = "  [apply] _e\n"
    elif warning_shape == "wrong_suggestion":
        hint = hint.replace("[apply] _e", "[apply] _other")
    elif warning_shape == "disconnected":
        hint = hint.replace("  [apply] _e", "unexpected record\n  [apply] _e")
    elif warning_shape == "subsequent_error":
        hint += json.dumps({"severity": "error", "data": "type mismatch"}) + "\n"
    stdout = axiom_stdout(preparation) + hint
    executable, calls = synthetic_compiler(preparation, stdout=stdout)
    output = tmp_path / "native-plain-warning"
    receipt = build_mixed_native(captured, preparation, executable, output)

    assert len(calls) == 1
    assert (output / "stdout.txt").read_bytes() == stdout.encode("utf-8")
    assert receipt["native_observations"]["theorem_axiom_dependencies"] == {
        name: [] for name in meta(preparation)["theorems"]
    }
    assert receipt["native_observations"]["axiom_observations_passed"] is passed
    assert_mixed_native_scope(receipt, passed=passed)


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_mixed_native_independent_pins_precede_operation_owner_loading(mixed_native_base, field):
    captured, preparation = mixed_native_base
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            validate_mixed_native(captured, preparation, **{field: "0" * 64})


def test_mixed_native_changed_offered_project_refuses_before_lazy_owners(mixed_native_base):
    captured, preparation = mixed_native_base
    files = dict(preparation.files)
    name = next(name for name in files if name.endswith("/Semantics.lean"))
    files[name] += "\n-- externally resealed offered project\n"
    changed = reseal_manifest(preparation, meta(preparation), files)
    original_pin = preparer.preparation_sha256(preparation)
    assert preparer.preparation_sha256(changed) != original_pin
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            validate_mixed_native(captured, changed, expected_preparation_sha256=original_pin)


@pytest.mark.parametrize("damage", [
    "report_nonfinite", "report_not_dict", "request_mutable",
    "request_duplicate", "request_nonfinite", "request_oversize",
    "report_overdepth", "request_overdepth",
])
def test_mixed_native_ordinary_bounds_refuse_before_operation_owner_loading(mixed_native_base, damage):
    captured, preparation = mixed_native_base
    report, raw = captured
    kwargs = mixed_native_arguments(captured, preparation)
    if damage == "report_nonfinite":
        report = {"bad": float("nan")}
    elif damage == "report_not_dict":
        report = []
    elif damage in ("report_overdepth", "request_overdepth"):
        too_deep = 0
        for _ in range(96):
            too_deep = [too_deep]
        if damage == "report_overdepth":
            report = {"nested": too_deep}
            kwargs["expected_report_sha256"] = sha(canonical(report))
        else:
            raw = canonical({"nested": too_deep})
            kwargs["expected_request_sha256"] = sha(raw)
    elif damage == "request_mutable":
        raw = bytearray(raw)
    else:
        raw = (b" " * (native.MAX_RELATIONAL_REQUEST_BYTES + 1) if damage == "request_oversize"
               else b'{"x":0,"x":0}' if damage == "request_duplicate" else b'{"x":NaN}')
        kwargs["expected_request_sha256"] = sha(raw)
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            native.validate_mixed_relational_ast_preservation(preparation, report, raw, **kwargs)


@pytest.mark.parametrize("profile", [
    "native-unary-boolean-fol-json-value-preservation/v1",
    "typed-relational-deontic-native-preservation/v1",
    "typed-many-sorted-fixed-three-counted-preservation/v1",
])
def test_mixed_native_profile_cannot_alias_existing_preparation_domains(mixed_native_base, profile):
    captured, preparation = mixed_native_base
    document = meta(preparation)
    document["profile"] = profile
    changed = reseal_manifest(preparation, document)
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError):
            validate_mixed_native(captured, changed)


@pytest.mark.parametrize("damage", ["roles", "renderer", "typed_expression", "lean_body", "project_file", "theorem_name"])
def test_mixed_native_resealed_subject_or_project_refuses_before_compiler_probe(
        mixed_native_base, monkeypatch, tmp_path, damage):
    original, preparation = mixed_native_base
    report, raw = deepcopy(original)
    if damage == "roles":
        report["argument_roles"][0]["roles"].reverse()
    elif damage == "renderer":
        report["renderer_ast"]["root"]["quantifier"]["value"] = "∃"
        report["renderer_ast_sha256"] = sha(canonical(report["renderer_ast"]))
    elif damage == "typed_expression":
        report["typed_expression"]["root"]["binders"][0]["name"] += "_changed"
    elif damage == "lean_body":
        report["lean_body"] += "\n-- resealed foreign emitted bytes\n"
    else:
        document = meta(preparation)
        files = dict(preparation.files)
        if damage == "project_file":
            name = next(name for name in files if name.endswith("/Semantics.lean"))
            files[name] += "\n-- resealed foreign semantics\n"
        else:
            document["theorems"][-1] = document["expected_modules"][2] + ".arbitrary_proof"
        preparation = reseal_manifest(preparation, document, files)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before replay"))
    output = tmp_path / "mixed-must-not-export"
    with pytest.raises(ValueError):
        build_mixed_native((report, raw), preparation, tmp_path / "not-executed", output)
    assert not output.exists()


@pytest.mark.parametrize("damage", ["report", "request", "source_read", "binary", "current_callback"])
def test_mixed_native_replays_current_inputs_source_binary_and_callback_after_run(
        mixed_native_base, synthetic_compiler, monkeypatch, tmp_path, damage):
    original, preparation = mixed_native_base
    captured = deepcopy(original)
    drifted = {"active": False}
    if damage == "report":
        def after():
            captured[0]["argument_roles"][0]["roles"].reverse()
    elif damage == "request":
        def after():
            captured[0]["request_raw_utf8"] = captured[1].decode() + " "
    elif damage == "source_read":
        # Simulate a changed producer read without writing any source file.
        original_read = Path.read_bytes
        target = Path(preparer.__file__).resolve()
        def read_current(path):
            body = original_read(path)
            return body + b"\n" if drifted["active"] and path.resolve() == target else body
        monkeypatch.setattr(Path, "read_bytes", read_current)
        def after():
            drifted["active"] = True
    elif damage == "current_callback":
        def withdrawn(*args, **kwargs):
            raise ValueError("current mixed preparation replay withdrawn")
        def after():
            monkeypatch.setattr(preparer, "validate_mixed_relational_ast_preservation", withdrawn)
    else:
        def after():
            executable.write_bytes(executable.read_bytes() + b"changed synthetic binary")
    executable, _ = synthetic_compiler(preparation, after=after)
    receipt = build_mixed_native(captured, preparation, executable, tmp_path / "post-run-mixed-refusal")
    observed = receipt["native_observations"]
    if damage == "binary":
        assert observed["binaries_unchanged"] is False
    else:
        assert observed["post_run_validation_passed"] is False
    for field in MIXED_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_mixed_native_scope(receipt, passed=False)


@pytest.mark.parametrize("field,value", [
    ("returncode", 7), ("timed_out", True), ("output_truncated", True),
    ("workspace_limit_exceeded", True), ("resource_exhausted", True),
    ("workspace_cleaned", False), ("unavailable", True),
])
def test_mixed_native_failed_process_or_capture_flags_cannot_promote_typed_proofs(
        mixed_native_base, synthetic_compiler, tmp_path, field, value):
    captured, preparation = mixed_native_base
    executable, _ = synthetic_compiler(preparation, result_changes={field: value})
    receipt = build_mixed_native(captured, preparation, executable, tmp_path / "failed-mixed-process")
    assert_mixed_native_scope(receipt, passed=False)


@pytest.mark.parametrize("damage", ["missing_module", "empty_module", "foreign_module", "missing_input", "changed_input"])
def test_mixed_native_requires_complete_original_input_and_artifact_populations(
        mixed_native_base, synthetic_compiler, tmp_path, damage):
    captured, preparation = mixed_native_base
    def edit(outputs, artifacts, sources):
        if damage == "missing_module": outputs.pop(artifacts[0])
        elif damage == "empty_module": outputs[artifacts[2]] = b""
        elif damage == "foreign_module": outputs["foreign.olean"] = b"foreign"
        elif damage == "missing_input": outputs.pop(sources[1])
        else: outputs[sources[2]] = b"different executed source bytes"
    executable, _ = synthetic_compiler(preparation, output_edit=edit)
    receipt = build_mixed_native(captured, preparation, executable, tmp_path / "mixed-population-refusal")
    observed = receipt["native_observations"]
    assert observed["manifest_coverage_passed"] is False or observed["executed_project_readback_passed"] is False
    assert_mixed_native_scope(receipt, passed=False)


def test_mixed_native_cleanup_exception_preserves_original_handle_and_refusal_subject(
        mixed_native_base, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = mixed_native_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved mixed cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-mixed-cleanup"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build_mixed_native(captured, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["status"] == "owned_native_cleanup_unresolved"
    assert receipt["native_observations"]["cleanup_owner_retained_on_exception"] is True
    assert receipt["native_observations"]["cleanup_confirmed"] is False
    for field in MIXED_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_mixed_native_scope(receipt, passed=False)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()


def test_mixed_native_operation_pin_cache_is_separate_from_existing_three_profiles(
        base, relational_base, counted_base, mixed_native_base, monkeypatch):
    data, legacy = base
    relational_data, relational = relational_base
    counted_data, counted = counted_base
    mixed_data, mixed = mixed_native_base
    monkeypatch.setattr(native, "_OPERATION_PINS", {})
    assert validate(data, legacy) == legacy
    assert validate_relational(relational_data, relational) == relational
    assert validate_counted(counted_data, counted) == counted
    prior = deepcopy(native._OPERATION_PINS)
    assert validate_mixed_native(mixed_data, mixed) == mixed
    assert set(native._OPERATION_PINS) == {
        preparer.PROFILE, preparer.RELATIONAL_PROFILE, preparer.COUNTED_PROFILE, preparer.MIXED_PROFILE}
    for profile, pins in prior.items():
        assert native._OPERATION_PINS[profile] == pins
    assert validate_mixed_native(mixed_data, mixed) == mixed


@pytest.mark.parametrize("damage", ["renamed", "reordered", "old_profile"])
def test_mixed_native_expected_theorem_names_cannot_be_resealed_to_other_proofs(mixed_native_base, damage):
    _, preparation = mixed_native_base
    manifest = deepcopy(meta(preparation))
    if damage == "renamed":
        manifest["theorems"][4] = manifest["expected_modules"][2] + ".unrelated_proof"
    elif damage == "reordered":
        manifest["theorems"][0:2] = list(reversed(manifest["theorems"][0:2]))
    else:
        manifest["profile"] = preparer.RELATIONAL_PROFILE
    with pytest.raises(ValueError):
        native._axiom_observations(axiom_stdout(preparation), "", manifest)


def mixed_native_full_grammar_request(fixtures, operator):
    """Every accepted constructor, ordered roles, three equalities and an exception."""
    ast, signatures = fixtures.ast, fixtures.signatures
    builder = fixtures.Builder()
    obj, event, time = (signatures.LogicSort(name) for name in ("Object", "EventFrame", "TimeFrame"))
    variables = {"actor": obj, "recipient": obj, "event": event,
                 "later_event": event, "moment": time, "deadline": time}
    def variable(name):
        return ast.mk_variable(builder.nid(), name, variables[name])
    def atom(name, *args):
        return ast.mk_predicate(builder.nid(), name, [variable(value) for value in args])
    def equality(left, right):
        return ast.mk_equality(builder.nid(), variable(left), variable(right))
    equalities = builder.binary("and", equality("actor", "recipient"),
        builder.binary("and", equality("event", "later_event"), equality("moment", "deadline")))
    exception = ast.mk_not(builder.nid(), atom("Exempt", "actor"))
    guard = builder.binary("and", atom("Approved", "actor", "recipient"), exception)
    role_pair = builder.binary("iff", atom("Action", "actor", "recipient", "event", "moment"),
        atom("Action", "recipient", "actor", "later_event", "deadline"))
    alternative = builder.binary("or", atom("MemberAt", "actor", "event", "moment"),
        builder.binary("and", equalities, atom("Action", "actor", "recipient", "later_event", "deadline")))
    body = builder.binary("implies", builder.binary("and", guard, role_pair), builder.modal(operator, alternative))
    binders = (("actor", obj, "forall"), ("recipient", obj, "exists"),
        ("event", event, "forall"), ("later_event", event, "exists"),
        ("moment", time, "forall"), ("deadline", time, "exists"))
    for name, sort, quantifier in reversed(binders):
        body = (ast.mk_forall if quantifier == "forall" else ast.mk_exists)(builder.nid(), [ast.Binder(name, sort)], body)
    declarations = (("Approved", (obj, obj), ("actor", "recipient")),
        ("Exempt", (obj,), ("actor",)),
        ("MemberAt", (obj, event, time), ("actor", "event", "moment")),
        ("Action", (obj, obj, event, time), ("actor", "recipient", "event", "moment")))
    signature = signatures.LogicSignature("fixture:native-mixed-full-signature", family="tdfol", profile="tdfol_default",
        sorts=(obj, event, time), symbols=tuple(signatures.declare_predicate(name, sorts) for name, sorts, _ in declarations))
    expression = ast.TypedExpression("fixture:native-mixed-full-expression", body, signature)
    return {"schema": fixtures.bridge.MIXED_REQUEST_SCHEMA, "profile": fixtures.bridge.MIXED_PROFILE,
        "interpretation_status": "authored_unreviewed_declaration", "expression": expression.to_dict(),
        "argument_roles": [{"symbol": name, "roles": list(roles)} for name, _, roles in declarations],
        "source_binding": None}


@pytest.fixture(scope="module")
def mixed_native_reviewed_graph(tmp_path_factory):
    from tests.unit.logic.autoformal import test_corpus_norm_definition_adapter as graph_fixture
    baseline = graph_fixture.reviewed_graph_baseline_v3.__wrapped__(tmp_path_factory)
    baseline["helper"].assert_signatures_valid(baseline["case"])
    assert baseline["admission"]["semantic_use_eligible"] is True and baseline["admission"]["fixture_only"] is True
    assert baseline["admission"]["blockers"] == []
    graph = graph_fixture.build_reviewed_graph_fixture_v3(baseline)
    assert graph_fixture.validate_reviewed_graph_fixture_v3(baseline, graph) == graph
    units = baseline["case"]["declaration"]["units"]
    selected = [(index, unit) for index, unit in enumerate(units)
                if unit["relational_profile"] == baseline["helper"].relational.MIXED_PROFILE]
    assert len(selected) == 1
    index, unit = selected[0]
    original = baseline["case"]["relational_inputs"][unit["unit_id"]]
    captured = original["report"], original["request_raw"]
    assert sha(canonical(captured[0])) == original["expected_report_sha256"]
    return dict(baseline=baseline, graph=graph, index=index, unit=unit,
        captured=captured, preparation=mixed_native_preparation(captured))


@pytest.fixture(scope="module")
def mixed_native_retained_hypotheses(relational_preservation_fixtures, tmp_path_factory):
    # This is the existing unreviewed packet and original helper, not new labels.
    return relational_preservation_fixtures.mixed_retained_reports.__wrapped__(tmp_path_factory)


def assert_installed_mixed_native(receipt, preparation, executable, binaries, output):
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries, native.MIXED_PROFILE)
    assert_mixed_native_scope(receipt, passed=True)
    manifest = meta(preparation)
    assert [name.rsplit(".", 1)[1] for name in manifest["theorems"]] == list(MIXED_NATIVE_THEOREM_SUFFIXES)
    for field in MIXED_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == manifest[field]
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt


def _run_installed_preservation_mutation(files, instance, executable, binaries):
    command = (str(executable), "--offline", "--no-cache", "build", "legal")
    run = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files=files, output_paths=(instance,),
        owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=45, cpu_seconds=45, resident_memory_bytes=2 * 1024**3,
            max_output_bytes=native.MAX_CAPTURE_BYTES, max_input_bytes=native.MAX_PROJECT_BYTES,
            max_workspace_bytes=128 * native.MAX_RECORD_BYTES, max_output_files=1,
        ),
    ))
    diagnostics = [line for line in (run.stdout + "\n" + run.stderr).splitlines()
                   if line.startswith("error: " + instance + ":")]
    assert run.runtime is process.ToolRuntime.NATIVE and run.command == command
    assert run.returncode == 1 and run.workspace_cleaned and not run.error
    assert not any((run.timed_out, run.cancelled, run.unavailable, run.output_truncated,
                    run.workspace_limit_exceeded, run.resource_exhausted))
    assert native._observed_process_scope(run.native_lifecycle, run.pid, process)
    assert run.native_lifecycle.cleanup_confirmed
    assert native._binary_recheck(binaries)
    assert run.output_files == {instance: files[instance].encode("utf-8")}
    return run, diagnostics


@pytest.mark.parametrize("mutation", [
    "quantifier", "modality", "argument_order", "same_clock", "always_as_eventually", "eventually_as_always",
    "until_as_weak_until", "since_as_until", "release_as_until",
])
def test_installed_lean_rejects_sorted_native_meaning_mutation(mutation, tmp_path):
    executable, binaries = _installed_lean_campaign_binaries()
    temporal_formulas = {
        "same_clock": _SORTED_NEXT_FORMULAS[0],
        "always_as_eventually": _FIXTURE._SORTED_UNBOUNDED_TEMPORAL_FORMULAS[0],
        "eventually_as_always": _FIXTURE._SORTED_UNBOUNDED_TEMPORAL_FORMULAS[1],
        "until_as_weak_until": _SORTED_BINARY_FORMULAS["U"],
        "since_as_until": _SORTED_BINARY_FORMULAS["S"],
        "release_as_until": _SORTED_BINARY_FORMULAS["R"],
    }
    formula = temporal_formulas.get(mutation, _FIXTURE.SORTED_NATIVE_FORMULAS[0])
    data = _FIXTURE.sorted_native_data(formula)
    preparation = _FIXTURE.prepare(data)
    files = dict(preparation.files)
    instance = meta(preparation)["expected_modules"][2].replace(".", "/") + ".lean"
    lowering, boundary, witness = files[instance].partition("\n\ndef actualNativeValue")
    assert boundary
    approved = '"File" [(Sum.inr (Sum.inr (Sum.inl v0))), (Sum.inr (Sum.inr (Sum.inr (Sum.inr v1))))]'
    altered = '"File" [(Sum.inr (Sum.inr (Sum.inr (Sum.inr v1)))), (Sum.inr (Sum.inr (Sum.inl v0)))]'
    before, after = {
        "quantifier": ("∀ v1 : Time", "∃ v1 : Time"),
        "modality": ('"deontic:O"', '"deontic:P"'),
        "argument_order": (approved, altered),
        "same_clock": ("nextTime ", "id "),
        "always_as_eventually": ("alwaysTime ", "eventuallyTime "),
        "eventually_as_always": ("eventuallyTime ", "alwaysTime "),
        "until_as_weak_until": ("untilTime ", "weakUntilTime "),
        "since_as_until": ("sinceTime ", "untilTime "),
        "release_as_until": ("releaseTime ", "untilTime "),
    }[mutation]
    assert lowering.count(before) == 1
    files[instance] = lowering.replace(before, after, 1) + boundary + witness
    run, diagnostics = _run_installed_preservation_mutation(files, instance, executable, binaries)
    assert len(diagnostics) == 1
    if mutation in temporal_formulas:
        lines = files[instance].splitlines()
        theorem = next(index for index, line in enumerate(lines) if line.startswith("theorem denotation_matches_native "))
        proof = next(index for index in range(theorem + 1, len(lines)) if lines[index].strip() == "rfl")
        assert diagnostics[0].startswith(f"error: {instance}:{proof + 1}:")
        assert "Tactic `rfl` failed" in diagnostics[0]
    log = run.stdout + "\n" + run.stderr
    for suffix in ("native_value_exact", "native_ast_closed"):
        assert suffix + "' does not depend on any axioms" in log
    assert "denotation_matches_native' does not depend on any axioms" not in log
    (tmp_path / "sorted-mutation.log").write_text(log, encoding="utf-8")


def test_installed_lean_distinguishes_until_without_an_endpoint(tmp_path):
    executable, binaries = _installed_lean_campaign_binaries()
    weak = _FIXTURE.prepare(_FIXTURE.sorted_native_data(_SORTED_BINARY_FORMULAS["W"]))
    strong = _FIXTURE.prepare(_FIXTURE.sorted_native_data(_SORTED_BINARY_FORMULAS["U"]))
    strong_instance = meta(strong)["expected_modules"][2].replace(".", "/") + ".lean"
    prefix = "def typedNativeAst : SortedNativeFormula := "
    strong_witness = next(
        line.removeprefix(prefix) for line in dict(strong.files)[strong_instance].splitlines()
        if line.startswith(prefix)
    )

    module = meta(weak)["expected_modules"][2]
    instance = module.replace(".", "/") + ".lean"
    files = dict(weak.files)
    ending = f"end {module}\n"
    assert files[instance].endswith(ending)
    fixture = f"\ndef strongWitness : SortedNativeFormula := {strong_witness}\n" + """
def neverLifted : Interpretation (SortedWitnessEntity Unit Unit Unit Unit) Unit where
  agent := fun _ => ()
  cognitive := fun _ _ body tick => body tick
  constant := fun _ => .inl ()
  function := fun _ _ => .inl ()
  atom := fun name _ _ => if name == "Retain" then True else False
  modal := fun _ _ _ body tick => body tick
  frame := fun _ _ _ => False
  frameScalar := fun _ _ => .inl ()
  member := fun _ _ => False
  subclass := fun _ _ => False

theorem weak_until_without_endpoint : formula_0 neverLifted 0 := by
  intro officer deadline
  right
  intro tick start
  exact True.intro
#print axioms weak_until_without_endpoint

theorem strong_until_requires_endpoint :
    ¬ sortedNativeDenote neverLifted strongWitness emptyEnvironment 0 := by
  intro obligation
  obtain ⟨_, _, lifted, _⟩ := obligation () ()
  exact lifted
#print axioms strong_until_requires_endpoint
"""
    files[instance] = files[instance].removesuffix(ending) + fixture + ending
    command = (str(executable), "--offline", "--no-cache", "build", "legal")
    run = process.BoundedToolRunner().run(process.ToolRunRequest(
        argv=command, input_files=files, output_paths=(instance,),
        owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=12, cpu_seconds=12, resident_memory_bytes=2 * 1024**3,
            max_output_bytes=native.MAX_CAPTURE_BYTES, max_input_bytes=native.MAX_PROJECT_BYTES,
            max_workspace_bytes=128 * native.MAX_RECORD_BYTES, max_output_files=1,
        ),
    ))
    log = run.stdout + "\n" + run.stderr
    (tmp_path / "until-without-endpoint.log").write_text(log, encoding="utf-8")
    assert run.runtime is process.ToolRuntime.NATIVE and run.command == command
    assert run.returncode == 0 and run.workspace_cleaned and not run.error, log
    assert native._observed_process_scope(run.native_lifecycle, run.pid, process)
    assert run.native_lifecycle.cleanup_confirmed and native._binary_recheck(binaries)
    assert run.output_files == {instance: files[instance].encode("utf-8")}
    for theorem in ("weak_until_without_endpoint", "strong_until_requires_endpoint"):
        assert f"'{module}.{theorem}' does not depend on any axioms" in log


def assert_installed_counted_collision_mutation_fails(preparation, executable, binaries, output):
    """Keep the checked AST and remove one pair from the independent lowering."""
    files = dict(preparation.files)
    module = meta(preparation)["expected_modules"][2]
    instance = module.replace(".", "/") + ".lean"
    original = files[instance]
    lowering, separator, remainder = original.partition("\n\ndef actualTypedValue")
    assert separator and "def countedAtMostThree " in lowering
    complete_pair = "x0 = x1 ∨ x0 = x2"
    repeated_pair = "x0 = x2 ∨ x0 = x2"
    assert lowering.count(complete_pair) == 1
    mutated = lowering.replace(complete_pair, repeated_pair, 1) + separator + remainder

    # The tuple (0, 0, 1, 2) collides only at the omitted (x0, x1) pair.
    # The original AST holds for every four-object tuple over Fin 3.
    countermodel = """theorem absent_pair_countermodel : ¬ countedAtMostThree threeObjectMembers := by
  intro bound
  let a : Fin 3 := ⟨0, Nat.le.step (Nat.le.step Nat.le.refl)⟩
  let b : Fin 3 := ⟨1, Nat.le.step Nat.le.refl⟩
  let c : Fin 3 := ⟨2, Nat.le.refl⟩
  have bad := bound () () a a b c
    ⟨⟨⟨True.intro, True.intro⟩, True.intro⟩, True.intro⟩
  have neq01 (h : a = b) : False := Nat.noConfusion (congrArg Fin.val h)
  have neq02 (h : a = c) : False := Nat.noConfusion (congrArg Fin.val h)
  have neq12 (h : b = c) : False :=
    Nat.noConfusion (Nat.succ.inj (congrArg Fin.val h))
  exact Or.elim bad
    (fun left5 => Or.elim left5
      (fun left4 => Or.elim left4
        (fun left3 => Or.elim left3 (fun left2 => Or.elim left2 neq01 neq01) neq02)
        neq01)
      neq02)
    neq12
#print axioms absent_pair_countermodel
"""
    end = f"end {module}\n"
    assert mutated.endswith(end)
    files[instance] = mutated.removesuffix(end) + countermodel + end
    lines = original.splitlines()
    proof_line = lines.index("  exact Iff.intro (fun h => h) (fun h => h)") + 1
    corollary_line = next(index for index, line in enumerate(lines, 1)
                          if line.startswith("  And.intro countedFourObjectsViolateCapThree "))
    run, diagnostics = _run_installed_preservation_mutation(files, instance, executable, binaries)

    output.mkdir()
    (output / "mutated-input.lean").write_bytes(run.output_files[instance])
    stdout = run.stdout.encode()
    stderr = run.stderr.encode()
    (output / "stdout.txt").write_bytes(stdout)
    (output / "stderr.txt").write_bytes(stderr)
    assert len(diagnostics) == 3
    assert all(line.startswith(f"error: {instance}:{proof_line}:") and "Type mismatch" in line
               for line in diagnostics[:2])
    assert diagnostics[2].startswith(f"error: {instance}:{corollary_line}:")
    assert "Application type mismatch" in diagnostics[2]
    report = f"'{module}.absent_pair_countermodel' does not depend on any axioms"
    report_line = files[instance].splitlines().index("#print axioms absent_pair_countermodel") + 1
    reports = [line for line in run.stdout.splitlines() if "absent_pair_countermodel" in line]
    assert len(reports) == 1 and reports[0].startswith(f"info: {instance}:{report_line}:")
    assert reports[0].endswith(report)
    (output / "observation.json").write_bytes(canonical({
        "original_preparation_sha256": preparer.preparation_sha256(preparation),
        "mutated_file": instance, "mutated_file_sha256": sha(run.output_files[instance]),
        "theorem": "counted_denotation_matches_lowering", "diagnostics": diagnostics,
        "countermodel_axiom_report": reports[0],
        "stdout_sha256": sha(stdout), "stderr_sha256": sha(stderr),
        "binary_sha256": binaries, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict(),
    }))


def assert_installed_mixed_role_order_mutation_fails(preparation, executable, binaries, evidence_path):
    """Isolate the Lean witness check from the normal pre-execution replay guard."""
    files = dict(preparation.files)
    instance = meta(preparation)["expected_modules"][2].replace(".", "/") + ".lean"
    original = files[instance]
    original_roles = '⟨"Action", ["actor", "recipient", "event", "moment"]⟩'
    swapped_roles = '⟨"Action", ["recipient", "actor", "event", "moment"]⟩'
    ledger = next(line for line in original.splitlines()
                  if line.startswith("noncomputable def mixedArgumentRoles :"))
    assert ledger.count(original_roles) == 1
    files[instance] = original.replace(ledger, ledger.replace(original_roles, swapped_roles), 1)
    assert files[instance] != original
    proof_line = next(index + 1 for index, line in enumerate(original.splitlines(), 1)
                      if line.startswith("theorem mixed_typed_value_exact "))
    assert original.splitlines()[proof_line - 1].strip() == "rfl"
    run, diagnostics = _run_installed_preservation_mutation(files, instance, executable, binaries)
    assert len(diagnostics) == 1 and diagnostics[0].startswith(f"error: {instance}:{proof_line}:")
    assert "rfl" in diagnostics[0]
    evidence_path.write_bytes(canonical({
        "original_preparation_sha256": preparer.preparation_sha256(preparation),
        "mutated_file": instance, "mutated_file_sha256": sha(run.output_files[instance]),
        "theorem": "mixed_typed_value_exact", "diagnostic": diagnostics[0],
        "binary_sha256": binaries, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict(),
    }))


def assert_installed_mixed_adapter_role_mutation_fails(preparation, executable, binaries, evidence_path):
    """Mutate only the adapter while preserving the submitted role ledger."""
    files = dict(preparation.files)
    manifest = meta(preparation)
    semantics, instance = (name.replace(".", "/") + ".lean" for name in manifest["expected_modules"][1:3])
    baseline = files[semantics]
    original = "  { base with atom := fun name values t => atoms name ((mixedRoles roles name).zip values) t }"
    changed = """  { base with atom := fun name values t =>
      let labels := mixedRoles roles name
      match name == "Detail", labels with
      | true, first :: second :: rest => atoms name ((second :: first :: rest).zip values) t
      | _, _ => atoms name (labels.zip values) t }"""
    assert baseline.count(original) == 1
    files[semantics] = baseline.replace(original, changed, 1)
    run, diagnostics = _run_installed_preservation_mutation(files, instance, executable, binaries)
    instance_lines = files[instance].splitlines()
    start = next(i for i, line in enumerate(instance_lines, 1)
                 if line.startswith("theorem mixed_role_denotation_matches_lowering "))
    role_proof_line = next(i for i in range(start + 1, len(instance_lines) + 1)
                           if instance_lines[i - 1].lstrip().startswith("exact Iff.intro"))
    assert diagnostics and all(
        line.startswith(f"error: {instance}:{role_proof_line}:") and "Type mismatch" in line
        for line in diagnostics
    ), diagnostics
    suffix = ".mixed_role_denotation_matches_lowering"
    other_theorems = [name for name in manifest["theorems"] if not name.endswith(suffix)]
    assert len(other_theorems) == 4
    assert all(f"'{name}' does not depend on any axioms" in run.stdout for name in other_theorems)
    evidence_path.write_bytes(canonical({
        "original_preparation_sha256": preparer.preparation_sha256(preparation),
        "mutated_file": semantics, "mutated_file_sha256": sha(files[semantics].encode()),
        "theorem": "mixed_role_denotation_matches_lowering", "diagnostics": diagnostics,
        "binary_sha256": binaries, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict(),
    }))


def test_installed_lean_mixed_reviewed_graph_preservation(mixed_native_reviewed_graph, tmp_path):
    """Real five-obligation proof joins the actual complete fictional V3 graph subject."""
    data = mixed_native_reviewed_graph
    captured, preparation = data["captured"], data["preparation"]
    executable, binaries = _installed_lean_campaign_binaries()
    output = tmp_path / "installed-mixed-reviewed-graph"
    receipt = build_mixed_native(captured, preparation, executable, output, timeout_seconds=45)
    assert_installed_mixed_native(receipt, preparation, executable, binaries, output)
    report, raw = captured
    ir = json.loads(data["graph"]["ast_records"][data["index"]]["ast_json"])
    assert canonical(ir["typed_expression"]) == canonical(report["typed_expression"])
    assert ir["argument_roles"] == report["argument_roles"]
    assert ir["source_binding"]["source_version_cid"] == data["unit"]["source_version"]["record_cid"]
    assert ir["source_binding"]["occurrence_cid"] == data["unit"]["occurrence"]["record_cid"]
    assert receipt["original_request_sha256"] == sha(raw)
    assert receipt["typed_expression_sha256"] == sha(canonical(ir["typed_expression"]))
    assert data["graph"]["semantic_use_eligible"] is False and not any(data["graph"]["authority"].values())
    assert all(type(data["graph"][key]) is int and data["graph"][key] == 0
               for key in ("training_mask", "evaluation_gold_mask"))


@pytest.mark.parametrize("operator", ["O", "P", "F"])
def test_installed_lean_mixed_complete_grammar_preservation(
        relational_preservation_fixtures, tmp_path, operator):
    """Actual arbitrary-carrier proofs cover all supported constructors and sorted equality."""
    fixtures = relational_preservation_fixtures
    request = mixed_native_full_grammar_request(fixtures, operator)
    captured = mixed_native_capture(fixtures, request)
    preparation = mixed_native_preparation(captured)
    nodes = [node for _, node in fixtures._mixed_typed_nodes(request["expression"]["root"])]
    assert {"variable", "predicate", "equality", "not", "and", "or", "implies", "iff", "forall", "exists", "extension"} <= {node["kind"] for node in nodes}
    assert {node["arguments"][0]["sort"]["name"] for node in nodes if node["kind"] == "equality"} == {"Object", "EventFrame", "TimeFrame"}
    assert {node["extension"]["payload"]["letter"] for node in nodes if node["kind"] == "extension"} == {operator}
    executable, binaries = _installed_lean_campaign_binaries()
    output = tmp_path / ("installed-mixed-complete-" + operator)
    receipt = build_mixed_native(captured, preparation, executable, output, timeout_seconds=45)
    assert_installed_mixed_native(receipt, preparation, executable, binaries, output)
    assert captured[0]["source_bound"] is False
    if operator == "O":
        assert_installed_mixed_role_order_mutation_fails(
            preparation, executable, binaries, tmp_path / "role-order-negative-observation.json",
        )


@pytest.mark.parametrize("alternative", [0, 1])
def test_installed_lean_mixed_retained_unreviewed_hypothesis_preservation(
        mixed_native_retained_hypotheses, tmp_path, alternative):
    """Existing §7214 authored alternatives gain no statutory/source or review authority."""
    row = mixed_native_retained_hypotheses[alternative]
    captured = row["report"], row["request_raw"]
    preparation = mixed_native_preparation(captured)
    assert row["alternative"]["alternative_id"] == ["7214:cap_within_permission", "7214:cap_as_permission_guard"][alternative]
    assert row["request"]["source_binding"] is None and row["report"]["source_bound"] is False
    executable, binaries = _installed_lean_campaign_binaries()
    output = tmp_path / ("installed-mixed-retained-" + str(alternative))
    receipt = build_mixed_native(captured, preparation, executable, output, timeout_seconds=45)
    assert_installed_mixed_native(receipt, preparation, executable, binaries, output)
    assert row["request"]["source_binding"] is None
    if alternative == 0:
        assert_installed_mixed_adapter_role_mutation_fails(
            preparation, executable, binaries, tmp_path / "adapter-role-negative-observation.json",
        )


@pytest.mark.parametrize("policy_alias", [
    "native_unary", "native_relational", "native_counted",
    "preparation_unary", "preparation_relational", "preparation_counted",
    "foreign_native", "foreign_preparation",
])
def test_mixed_native_closed_policy_rejects_aliases_before_compiler_dispatch(
        mixed_native_base, monkeypatch, tmp_path, policy_alias):
    captured, preparation = mixed_native_base
    # First establish genuine positive mixed preparation replay. The refusal
    # then depends on the changed policy rather than an invalid fixture.
    assert validate_mixed_native(captured, preparation) == preparation
    aliases = {
        "native_unary": ("MIXED_PROFILE", native.PROFILE),
        "native_relational": ("MIXED_PROFILE", native.RELATIONAL_PROFILE),
        "native_counted": ("MIXED_PROFILE", native.COUNTED_PROFILE),
        "preparation_unary": ("_MIXED_PREPARATION_PROFILE", native._PREPARATION_PROFILE),
        "preparation_relational": ("_MIXED_PREPARATION_PROFILE", native._RELATIONAL_PREPARATION_PROFILE),
        "preparation_counted": ("_MIXED_PREPARATION_PROFILE", native._COUNTED_PREPARATION_PROFILE),
        "foreign_native": ("MIXED_PROFILE", "foreign-mixed-native-profile/v1"),
        "foreign_preparation": ("_MIXED_PREPARATION_PROFILE", "foreign-mixed-preparation-profile/v1"),
    }
    field, value = aliases[policy_alias]
    monkeypatch.setattr(native, field, value)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("compiler probe reached for aliased policy"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached for aliased policy"))
    output = tmp_path / "aliased-mixed-policy-must-not-export"
    with pytest.raises(ValueError):
        build_mixed_native(captured, preparation, tmp_path / "not-executed", output)
    assert not output.exists()


# Quantity-v4 wrapper controls. Compiler observations below are synthetic;
# they qualify replay/custody/refusal software, not actual Lean theorem proofs.
QUANTITY_NATIVE_SUBJECT_FIELDS = (
    "quantity", "threshold", "quantity_report_sha256", "original_request_sha256",
    "typed_expression_sha256", "typed_expression_content_digest",
    "genuine_mixed_preparation_sha256",
)
QUANTITY_NATIVE_THEOREM_SUFFIXES = MIXED_NATIVE_THEOREM_SUFFIXES + (
    "quantity_lowering_matches_expansion", "quantity_finite_equivalence",
    "quantity_denotation_matches_finite",
)


def quantity_native_capture(quantity="exactly", threshold=2):
    captured = _FIXTURE._positive_quantity_preservation_capture(quantity, threshold)
    return captured, _FIXTURE._positive_quantity_prepare(captured)


def quantity_native_arguments(captured, preparation):
    report, raw = captured
    return dict(expected_preparation_sha256=preparer.preparation_sha256(preparation),
        expected_report_sha256=sha(canonical(report)),
        expected_request_sha256=sha(raw), toolchain=TOOLCHAIN)


def validate_quantity_native(captured, preparation, **overrides):
    report, raw = captured
    return native.validate_counted_quantity_ast_preservation(
        preparation, report, raw,
        **(quantity_native_arguments(captured, preparation) | overrides))


def build_quantity_native(captured, preparation, executable, output, **overrides):
    report, raw = captured
    return native.build_counted_quantity_ast_preservation(
        preparation, report, raw,
        **(quantity_native_arguments(captured, preparation) | dict(
            lake_executable=str(executable), output_directory=output,
            timeout_seconds=12) | overrides))


def assert_quantity_native_scope(receipt, *, passed):
    assert receipt["profile"] == native.QUANTITY_PROFILE
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is passed
    for field in MIXED_NATIVE_PROOF_FIELDS:
        assert receipt[field] is passed, field
    assert receipt["quantity_cardinality_proved"] is passed
    assert receipt["native_ast"] is None
    assert receipt["native_TDFOL_route_used"] is False
    assert receipt["native_parser_roundtrip"] is False
    assert receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


@pytest.fixture(scope="module")
def quantity_native_base():
    return quantity_native_capture()


@pytest.mark.parametrize("quantity,threshold", [
    ("at_least", 0), ("at_least", 2), ("exactly", 0), ("exactly", 2),
])
def test_quantity_native_dispatch_replays_and_retains_all_eight_obligations(
        quantity, threshold, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = quantity_native_capture(quantity, threshold)
    before = deepcopy(captured)
    original_manifest = preparation.manifest_json
    original = preparer.validate_counted_quantity_ast_preservation
    replayed = []
    def observe(*args, **kwargs):
        replayed.append((sha(canonical(args[1])), sha(args[2]), dict(kwargs)))
        return original(*args, **kwargs)
    monkeypatch.setattr(preparer, "validate_counted_quantity_ast_preservation", observe)
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "synthetic-quantity-native"
    receipt = build_quantity_native(captured, preparation, executable, output)
    observed, manifest = receipt["native_observations"], meta(preparation)
    assert len(calls) == 1 and len(replayed) == 2 and replayed[0] == replayed[1]
    assert receipt["profile"] == "replayed-typed-many-sorted-positive-quantity-preservation/v4"
    assert manifest["profile"] == "typed-many-sorted-positive-quantity-preservation/v4"
    assert [name.rsplit(".", 1)[1] for name in manifest["theorems"]] == list(QUANTITY_NATIVE_THEOREM_SUFFIXES)
    assert len(manifest["theorems"]) == len(observed["theorem_axiom_dependencies"]) == 8
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in manifest["theorems"]}
    assert len(preparation.files) == len(observed["executed_project_sha256"]) == 7
    assert len(manifest["expected_modules"]) == len(observed["compiled_modules"]) == 4
    for field in QUANTITY_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == manifest[field], field
    original_state = receipt["original_preparation_state"]
    assert "trust_boundary" not in manifest
    assert original_state["trust_boundary"] is None
    assert original_state["trust_boundary_present"] is False
    assert original_state["preparation_only"] is True
    assert observed["cleanup_confirmed"] is observed["observed_process_scope_passed"] is True
    assert observed["post_run_validation_passed"] is observed["binaries_unchanged"] is True
    assert_quantity_native_scope(receipt, passed=True)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    for name, path in observed["artifact_files"].items():
        assert sha((output / path).read_bytes()) == observed["artifact_sha256"][name]
    assert (output / "project/corpus-manifest.json").read_bytes() == original_manifest.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert captured == before and preparation.manifest_json == original_manifest


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_quantity_native_independent_pins_refuse_before_operation_owners(
        quantity_native_base, monkeypatch, field):
    captured, preparation = quantity_native_base
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("invalid pin reached operation owners"))
    with pytest.raises(ValueError):
        validate_quantity_native(captured, preparation, **{field: "0" * 64})


@pytest.mark.parametrize("damage", ["quantity", "threshold", "request", "project_file", "theorem_name"])
def test_quantity_native_resealed_subject_and_project_refuse_before_compiler(
        quantity_native_base, monkeypatch, tmp_path, damage):
    original, preparation = quantity_native_base
    report, raw = deepcopy(original)
    if damage == "quantity":
        report["quantity"] = "at_least"
    elif damage == "threshold":
        report["threshold"] = 3
    elif damage == "request":
        request = json.loads(raw)
        request["threshold"] = 3
        raw = canonical(request)
    else:
        document = meta(preparation)
        files = dict(preparation.files)
        if damage == "project_file":
            name = next(name for name in files if name.endswith("/Semantics.lean"))
            files[name] += "\n-- foreign quantity semantics\n"
        else:
            document["theorems"][-1] = document["expected_modules"][2] + ".unrelated_quantity_proof"
        preparation = reseal_manifest(preparation, document, files)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before replay"))
    output = tmp_path / "quantity-must-not-export"
    with pytest.raises(ValueError):
        build_quantity_native((report, raw), preparation, tmp_path / "not-executed", output)
    assert not output.exists()


@pytest.mark.parametrize("index", range(8))
def test_quantity_native_every_obligation_needs_its_own_axiom_report(
        quantity_native_base, synthetic_compiler, tmp_path, index):
    captured, preparation = quantity_native_base
    lines = axiom_stdout(preparation).splitlines()
    executable, calls = synthetic_compiler(preparation,
        stdout="\n".join(lines[:index] + lines[index + 1:]) + "\n")
    receipt = build_quantity_native(captured, preparation, executable,
        tmp_path / "missing-quantity-report")
    assert len(calls) == 1
    assert receipt["native_observations"]["axiom_observations_passed"] is False
    assert meta(preparation)["theorems"][index] not in receipt["native_observations"]["theorem_axiom_dependencies"]
    assert_quantity_native_scope(receipt, passed=False)


@pytest.mark.parametrize("damage", ["duplicate", "foreign", "nonempty"])
def test_quantity_native_forged_axiom_observations_never_promote_proofs(
        quantity_native_base, synthetic_compiler, tmp_path, damage):
    captured, preparation = quantity_native_base
    lines = axiom_stdout(preparation).splitlines()
    if damage == "duplicate":
        lines.append(lines[-1])
    elif damage == "foreign":
        lines[-1] = "'Unrelated.quantity_denotation_matches_finite' does not depend on any axioms"
    else:
        theorem = meta(preparation)["theorems"][-1]
        lines[-1] = "'" + theorem + "' depends on axioms: [sorryAx]"
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_quantity_native(captured, preparation, executable, tmp_path / "forged-quantity-report")
    assert receipt["native_observations"]["axiom_observations_passed"] is False
    assert_quantity_native_scope(receipt, passed=False)


def test_quantity_native_post_run_report_substitution_cannot_promote_proofs(
        quantity_native_base, synthetic_compiler, tmp_path):
    original, preparation = quantity_native_base
    captured = deepcopy(original)
    def substitute():
        captured[0]["quantity"] = "at_least"
    executable, calls = synthetic_compiler(preparation, after=substitute)
    output = tmp_path / "post-run-quantity-substitution"
    receipt = build_quantity_native(captured, preparation, executable, output)
    assert len(calls) == 1
    assert receipt["native_observations"]["post_run_validation_passed"] is False
    for field in QUANTITY_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_quantity_native_scope(receipt, passed=False)
    assert (output / "project/corpus-manifest.json").read_bytes() == preparation.manifest_json.encode()
    for name, text in preparation.files:
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()


@pytest.mark.parametrize("field,value", [
    ("returncode", 7), ("output_truncated", True),
    ("workspace_cleaned", False), ("resource_exhausted", True),
])
def test_quantity_native_process_or_capture_failure_cannot_promote_proofs(
        quantity_native_base, synthetic_compiler, tmp_path, field, value):
    captured, preparation = quantity_native_base
    executable, _ = synthetic_compiler(preparation, result_changes={field: value})
    receipt = build_quantity_native(captured, preparation, executable, tmp_path / "failed-quantity-process")
    assert_quantity_native_scope(receipt, passed=False)


@pytest.mark.parametrize("profile", ["mixed", "quantity"])
@pytest.mark.parametrize("damage", ["clean", "leader-before-parent", "descendant-before-leader", "duplicate-descendant"])
def test_preservation_refuses_contradictory_native_process_history(
        profile, damage, request, synthetic_compiler, tmp_path):
    captured, preparation = request.getfixturevalue(f"{profile}_native_base")
    observed = lifecycle()
    child = identity(124, birth_ticks=observed.leader.birth_ticks + 1)
    if damage == "leader-before-parent":
        observed = replace(observed, leader=replace(observed.leader, birth_ticks=observed.parent_birth_ticks - 1))
    elif damage == "descendant-before-leader":
        observed = replace(observed, observed_descendants=(replace(child, birth_ticks=observed.leader.birth_ticks - 1),))
    elif damage == "duplicate-descendant":
        observed = replace(observed, observed_descendants=(child, child))
    else:
        observed = replace(observed, observed_descendants=(child,))

    # All samples claim clean teardown. That cannot establish a consistent
    # observation of which processes belonged to the build.
    assert observed.cleanup_confirmed is True
    executable, calls = synthetic_compiler(preparation, result_changes={"native_lifecycle": observed})
    build_preservation, assert_scope = (
        (build_mixed_native, assert_mixed_native_scope) if profile == "mixed"
        else (build_quantity_native, assert_quantity_native_scope)
    )
    receipt = build_preservation(captured, preparation, executable, tmp_path / "process-history")
    passed = damage == "clean"
    assert len(calls) == 1
    assert receipt["native_observations"]["cleanup_confirmed"] is True
    assert receipt["native_observations"]["observed_process_scope_passed"] is passed
    assert_scope(receipt, passed=passed)


def test_quantity_native_cleanup_exception_keeps_original_handle_and_subject(
        quantity_native_base, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = quantity_native_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved quantity cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-quantity-cleanup"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build_quantity_native(captured, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["status"] == "owned_native_cleanup_unresolved"
    assert receipt["native_observations"]["cleanup_owner_retained_on_exception"] is True
    assert receipt["native_observations"]["cleanup_confirmed"] is False
    for field in QUANTITY_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_quantity_native_scope(receipt, passed=False)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()


def test_quantity_native_profile_cannot_alias_mixed_preparation(quantity_native_base, monkeypatch):
    captured, preparation = quantity_native_base
    document = meta(preparation)
    document["profile"] = preparer.MIXED_PROFILE
    changed = reseal_manifest(preparation, document)
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("aliased profile reached owners"))
    with pytest.raises(ValueError):
        validate_quantity_native(captured, changed)


def test_quantity_native_operation_pin_cache_stays_separate_from_mixed(
        quantity_native_base, mixed_native_base, monkeypatch):
    mixed_data, mixed = mixed_native_base
    captured, preparation = quantity_native_base
    monkeypatch.setattr(native, "_OPERATION_PINS", {})
    assert validate_mixed_native(mixed_data, mixed) == mixed
    prior = deepcopy(native._OPERATION_PINS)
    assert validate_quantity_native(captured, preparation) == preparation
    assert set(native._OPERATION_PINS) == {preparer.MIXED_PROFILE, preparer.QUANTITY_COUNTED_PROFILE}
    assert native._OPERATION_PINS[preparer.MIXED_PROFILE] == prior[preparer.MIXED_PROFILE]
    assert validate_quantity_native(captured, preparation) == preparation


@pytest.mark.parametrize("quantity,threshold", [("at_least", 6), ("exactly", 5)])
def test_quantity_native_validation_preserves_maximum_declared_quantity_budget(quantity, threshold):
    """The complete admitted software domain must replay, beyond small fixtures."""
    captured, preparation = quantity_native_capture(quantity, threshold)
    checked = validate_quantity_native(captured, preparation)
    assert checked == preparation
    document = meta(checked)
    assert document["quantity"] == quantity and document["threshold"] == threshold
    assert document["preparation_only"] is True
    assert document["quantity_cardinality_proved"] is False
    assert all(value is False for value in document["authority"].values())


@pytest.mark.parametrize("quantity,threshold", [
    ("at_least", 0), ("at_least", 2), ("exactly", 0), ("exactly", 2),
])
def test_installed_lean_quantity_preservation(quantity, threshold, tmp_path):
    """Opt-in actual eight-obligation checks; source preparation alone grants nothing."""
    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = quantity_native_capture(quantity, threshold)
    output = tmp_path / ("installed-quantity-" + quantity + "-" + str(threshold))
    receipt = build_quantity_native(captured, preparation, executable, output, timeout_seconds=45)
    _assert_installed_lean_preservation(
        receipt, preparation, executable, binaries, native.QUANTITY_PROFILE)
    assert_quantity_native_scope(receipt, passed=True)
    report, raw = captured
    document = meta(preparation)
    assert receipt["quantity"] == quantity and receipt["threshold"] == threshold
    assert receipt["quantity_report_sha256"] == sha(canonical(report))
    assert receipt["original_request_sha256"] == sha(raw)
    for field in QUANTITY_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == document[field], field
    assert document["theorems"] == [document["expected_modules"][2] + "." + suffix
        for suffix in QUANTITY_NATIVE_THEOREM_SUFFIXES]
    assert receipt["native_observations"]["theorem_axiom_dependencies"] == {
        name: [] for name in document["theorems"]}


# Threshold-v3 adapter software controls; compiler observations here stay fictional.
THRESHOLD_NATIVE_CAPACITY_PROFILE = "counted-nat-expanded-capacity/v1"
THRESHOLD_NATIVE_SUBJECT_FIELDS = (
    "maximum", "counted_report_sha256", "original_request_sha256",
    "typed_expression_sha256", "typed_expression_content_digest",
    "lean_body_sha256", "typed_ast_node_count",
)
THRESHOLD_NATIVE_THEOREM_SUFFIXES = (
    "threshold_value_exact", "threshold_ast_closed",
    "threshold_denotation_matches_lowering", "threshold_collision_equivalence",
)
THRESHOLD_NATIVE_PROOF_FIELDS = (
    "typed_ast_value_preservation_proved", "threshold_ast_denotation_preservation_proved",
    "threshold_collision_equivalence_proved",
)


def threshold_native_capture(maximum=2, capacity_profile=None):
    from ipfs_datasets_py.logic.autoformal import legal_counted_frame_threshold_v2 as counted
    request = counted.authored_counted_threshold_request_v3(maximum, capacity_profile=capacity_profile)
    raw = canonical(request)
    report = counted.prepare_counted_threshold_v3(raw, expected_request_sha256=sha(raw))
    preparation = preparer.prepare_counted_threshold_ast_preservation(report, raw,
        expected_report_sha256=sha(canonical(report)), expected_request_sha256=sha(raw),
        toolchain=TOOLCHAIN)
    return (report, raw), preparation


def validate_threshold_native(captured, preparation, **overrides):
    report, raw = captured
    return native.validate_counted_threshold_ast_preservation(
        preparation, report, raw,
        **(mixed_native_arguments(captured, preparation) | overrides))


def build_threshold_native(captured, preparation, executable, output, **overrides):
    report, raw = captured
    return native.build_counted_threshold_ast_preservation(
        preparation, report, raw,
        **(mixed_native_arguments(captured, preparation) | dict(
            lake_executable=str(executable), output_directory=output,
            timeout_seconds=12) | overrides))


def assert_threshold_native_scope(receipt, *, passed):
    assert receipt["profile"] == native.THRESHOLD_PROFILE
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is passed
    for field in THRESHOLD_NATIVE_PROOF_FIELDS:
        assert receipt[field] is passed, field
    assert receipt["native_ast"] is None
    assert receipt["native_TDFOL_route_used"] is False
    assert receipt["native_parser_roundtrip"] is False
    assert receipt["native_ast_value_preservation_proved"] is False
    assert_no_authority(receipt)


@pytest.fixture(scope="module")
def threshold_native_base():
    return threshold_native_capture()


@pytest.mark.parametrize("maximum,capacity_profile", [
    (0, None), (5, None),
    (10, THRESHOLD_NATIVE_CAPACITY_PROFILE), (13, THRESHOLD_NATIVE_CAPACITY_PROFILE),
])
def test_threshold_native_dispatch_replays_complete_capacity_domain_and_retains_obligations(
        maximum, capacity_profile, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = threshold_native_capture(maximum, capacity_profile)
    before = deepcopy(captured)
    original_manifest = preparation.manifest_json
    original = preparer.validate_counted_threshold_ast_preservation
    replayed = []
    def observe(*args, **kwargs):
        replayed.append((sha(canonical(args[1])), sha(args[2]), dict(kwargs)))
        return original(*args, **kwargs)
    monkeypatch.setattr(preparer, "validate_counted_threshold_ast_preservation", observe)
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "synthetic-threshold-native"
    receipt = build_threshold_native(captured, preparation, executable, output)
    observed, document = receipt["native_observations"], meta(preparation)
    assert len(calls) == 1 and len(replayed) == 2 and replayed[0] == replayed[1]
    assert receipt["profile"] == "replayed-typed-many-sorted-parametric-counted-preservation/v3"
    assert document["profile"] == "typed-many-sorted-parametric-counted-preservation/v3"
    assert receipt["maximum"] == maximum
    assert ("capacity_profile" in receipt) == ("capacity_profile" in document)
    assert receipt.get("capacity_profile") == document.get("capacity_profile") == capacity_profile
    assert document["theorems"] == [document["expected_modules"][2] + "." + suffix
        for suffix in THRESHOLD_NATIVE_THEOREM_SUFFIXES]
    assert observed["theorem_axiom_dependencies"] == {name: [] for name in document["theorems"]}
    assert len(observed["theorem_axiom_dependencies"]) == 4
    for field in THRESHOLD_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == document[field], field
    assert len(preparation.files) == len(observed["executed_project_sha256"]) == 7
    assert len(document["expected_modules"]) == len(observed["compiled_modules"]) == 4
    original_state = receipt["original_preparation_state"]
    assert "trust_boundary" not in document
    assert original_state["trust_boundary"] is None and original_state["trust_boundary_present"] is False
    assert observed["cleanup_confirmed"] is observed["observed_process_scope_passed"] is True
    assert observed["post_run_validation_passed"] is observed["binaries_unchanged"] is True
    assert_threshold_native_scope(receipt, passed=True)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    for name, path in observed["artifact_files"].items():
        assert sha((output / path).read_bytes()) == observed["artifact_sha256"][name]
    assert (output / "project/corpus-manifest.json").read_bytes() == original_manifest.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert captured == before and preparation.manifest_json == original_manifest


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_threshold_native_independent_pins_refuse_before_operation_owners(
        threshold_native_base, monkeypatch, field):
    captured, preparation = threshold_native_base
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("invalid threshold pin reached owners"))
    with pytest.raises(ValueError):
        validate_threshold_native(captured, preparation, **{field: "0" * 64})


@pytest.mark.parametrize("index", range(4))
def test_threshold_native_every_obligation_requires_its_own_axiom_report(
        threshold_native_base, synthetic_compiler, tmp_path, index):
    captured, preparation = threshold_native_base
    lines = axiom_stdout(preparation).splitlines()
    executable, calls = synthetic_compiler(preparation,
        stdout="\n".join(lines[:index] + lines[index + 1:]) + "\n")
    receipt = build_threshold_native(captured, preparation, executable,
        tmp_path / "missing-threshold-axiom-report")
    assert len(calls) == 1
    assert receipt["native_observations"]["axiom_observations_passed"] is False
    assert meta(preparation)["theorems"][index] not in receipt["native_observations"]["theorem_axiom_dependencies"]
    assert_threshold_native_scope(receipt, passed=False)


def test_threshold_native_foreign_axiom_report_cannot_promote_proofs(
        threshold_native_base, synthetic_compiler, tmp_path):
    captured, preparation = threshold_native_base
    lines = axiom_stdout(preparation).splitlines()
    lines[-1] = "'Unrelated.threshold_collision_equivalence' does not depend on any axioms"
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_threshold_native(captured, preparation, executable, tmp_path / "foreign-threshold-proof")
    assert receipt["native_observations"]["axiom_observations_passed"] is False
    assert_threshold_native_scope(receipt, passed=False)


def test_threshold_native_profile_cannot_alias_quantity_preparation(threshold_native_base, monkeypatch):
    captured, preparation = threshold_native_base
    document = meta(preparation)
    document["profile"] = preparer.QUANTITY_COUNTED_PROFILE
    changed = reseal_manifest(preparation, document)
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("aliased threshold profile reached owners"))
    with pytest.raises(ValueError):
        validate_threshold_native(captured, changed)


@pytest.mark.parametrize("capacity", [None, "unknown-expanded-profile"])
def test_threshold_native_invalid_capacity_cannot_escalate_before_owners(
        threshold_native_base, monkeypatch, capacity):
    captured, preparation = threshold_native_base
    report, raw = deepcopy(captured)
    report["capacity_profile"] = capacity
    request = json.loads(raw)
    request["capacity_profile"] = capacity
    raw = canonical(request)
    document = meta(preparation)
    document["capacity_profile"] = capacity
    changed = reseal_manifest(preparation, document)
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("invalid threshold capacity reached owners"))
    with pytest.raises(ValueError):
        validate_threshold_native((report, raw), changed)


@pytest.mark.parametrize("damage", ["maximum", "project_file", "theorem_name"])
def test_threshold_native_resealed_subject_and_project_refuse_before_compiler(
        threshold_native_base, monkeypatch, tmp_path, damage):
    captured, preparation = threshold_native_base
    report, raw = deepcopy(captured)
    if damage == "maximum":
        report["maximum"] = 3
    else:
        document = meta(preparation)
        files = dict(preparation.files)
        if damage == "project_file":
            name = next(name for name in files if name.endswith("/Semantics.lean"))
            files[name] += "\n-- foreign threshold semantics\n"
        else:
            document["theorems"][-1] = document["expected_modules"][2] + ".unrelated_threshold_proof"
        preparation = reseal_manifest(preparation, document, files)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before threshold replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before threshold replay"))
    output = tmp_path / "threshold-must-not-export"
    with pytest.raises(ValueError):
        build_threshold_native((report, raw), preparation, tmp_path / "not-executed", output)
    assert not output.exists()


def test_threshold_native_post_run_substitution_cannot_promote_proofs(
        threshold_native_base, synthetic_compiler, tmp_path):
    original, preparation = threshold_native_base
    captured = deepcopy(original)
    def substitute():
        captured[0]["maximum"] = 3
    executable, calls = synthetic_compiler(preparation, after=substitute)
    output = tmp_path / "post-run-threshold-substitution"
    receipt = build_threshold_native(captured, preparation, executable, output)
    assert len(calls) == 1
    assert receipt["native_observations"]["post_run_validation_passed"] is False
    for field in THRESHOLD_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_threshold_native_scope(receipt, passed=False)
    assert (output / "project/corpus-manifest.json").read_bytes() == preparation.manifest_json.encode()


@pytest.mark.parametrize("field,value", [("returncode", 7), ("workspace_cleaned", False)])
def test_threshold_native_failed_result_cannot_promote_proofs(
        threshold_native_base, synthetic_compiler, tmp_path, field, value):
    captured, preparation = threshold_native_base
    executable, _ = synthetic_compiler(preparation, result_changes={field: value})
    receipt = build_threshold_native(captured, preparation, executable, tmp_path / "failed-threshold-result")
    assert_threshold_native_scope(receipt, passed=False)


def test_threshold_native_cleanup_exception_keeps_original_handle_and_subject(
        threshold_native_base, synthetic_compiler, monkeypatch, tmp_path):
    captured, preparation = threshold_native_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "synthetic unresolved threshold cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "retained-threshold-cleanup"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        build_threshold_native(captured, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["status"] == "owned_native_cleanup_unresolved"
    assert receipt["native_observations"]["cleanup_owner_retained_on_exception"] is True
    assert receipt["native_observations"]["cleanup_confirmed"] is False
    for field in THRESHOLD_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == meta(preparation)[field]
    assert_threshold_native_scope(receipt, passed=False)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()


def threshold_native_nested_wire(depth):
    value = 0
    for _ in range(depth):
        value = {"child": value}
    return value


def test_threshold_native_old_global_serializer_keeps_its_depth64_default():
    value = threshold_native_nested_wire(80)
    with pytest.raises(ValueError):
        native._wire(value, native.MAX_RECORD_BYTES)


@pytest.mark.parametrize("capacity,expected_depth,payload_depth", [
    (None, 96, 80), (THRESHOLD_NATIVE_CAPACITY_PROFILE, 256, 120),
])
def test_threshold_native_selected_report_serializer_uses_only_declared_depth(
        capacity, expected_depth, payload_depth):
    policy_report = {} if capacity is None else {"capacity_profile": capacity}
    selected_depth = native._threshold_report_depth(policy_report)
    assert selected_depth == expected_depth
    value = threshold_native_nested_wire(payload_depth)
    assert native._wire(value, native.MAX_RECORD_BYTES, max_depth=selected_depth) == canonical(value)
    with pytest.raises(ValueError):
        native._wire(value, native.MAX_RECORD_BYTES)
    if capacity is None:
        with pytest.raises(ValueError):
            native._wire(threshold_native_nested_wire(120), native.MAX_RECORD_BYTES, max_depth=selected_depth)


@pytest.mark.parametrize("maximum,capacity_profile", [
    (0, None), (5, None),
    (10, THRESHOLD_NATIVE_CAPACITY_PROFILE), (13, THRESHOLD_NATIVE_CAPACITY_PROFILE),
])
def test_installed_lean_threshold_preservation(maximum, capacity_profile, tmp_path):
    """Opt-in actual four-obligation route; authored preparation grants no proof."""
    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = threshold_native_capture(maximum, capacity_profile)
    output = tmp_path / ("installed-threshold-" + str(maximum))
    receipt = build_threshold_native(captured, preparation, executable, output, timeout_seconds=45)
    _assert_installed_lean_preservation(
        receipt, preparation, executable, binaries, native.THRESHOLD_PROFILE)
    assert_threshold_native_scope(receipt, passed=True)
    report, raw = captured
    document = meta(preparation)
    assert receipt["maximum"] == maximum
    assert receipt.get("capacity_profile") == capacity_profile
    assert receipt["counted_report_sha256"] == sha(canonical(report))
    assert receipt["original_request_sha256"] == sha(raw)
    for field in THRESHOLD_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == document[field], field
    assert document["theorems"] == [document["expected_modules"][2] + "." + suffix
        for suffix in THRESHOLD_NATIVE_THEOREM_SUFFIXES]
    assert receipt["native_observations"]["theorem_axiom_dependencies"] == {
        name: [] for name in document["theorems"]}


def test_native_report_requires_physical_line(base, synthetic_compiler, tmp_path):
    data, preparation = base
    stdout = "ordinary build message\u2028" + axiom_stdout(preparation)
    executable, _ = synthetic_compiler(preparation, stdout=stdout)
    receipt = build(data, preparation, executable, tmp_path / "inline-claim")
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("separator", [
    "\n", "\r\n", "\r", "\v", "\f", "\x1c", "\x1d", "\x1e", "\x85", "\u2028", "\u2029",
])
def test_native_report_physical_separators(base, separator):
    _, preparation = base
    log = "other diagnostic" + separator + axiom_stdout(preparation).rstrip("\n")
    _, errors, passed = native._axiom_observations(log, "", meta(preparation))
    assert passed is (separator in ("\n", "\r\n"))
    assert bool(errors) is not passed
    assert not native._axiom_observations(log + "\r", "", meta(preparation))[2]


@pytest.fixture(scope="module")
def string_literal_native_base(relational_preservation_fixtures):
    fixtures = relational_preservation_fixtures
    request = fixtures._mixed_literal_label_request(
        label='“Café” — "AIR" \\ return\nnext\rtab\tend', two_labels=True)
    captured = fixtures._mixed_literal_prepare(request), canonical(request)
    report, raw = captured
    preparation = preparer.prepare_string_literal_relational_ast_preservation(
        report, raw, expected_report_sha256=sha(canonical(report)),
        expected_request_sha256=sha(raw), toolchain=TOOLCHAIN)
    return captured, preparation


def validate_string_literal_native(captured, preparation, **overrides):
    report, raw = captured
    return native.validate_string_literal_relational_ast_preservation(
        preparation, report, raw, **(mixed_native_arguments(captured, preparation) | overrides))


def build_string_literal_native(captured, preparation, executable, output, *, timeout_seconds=12):
    report, raw = captured
    return native.build_string_literal_relational_ast_preservation(
        preparation, report, raw, **mixed_native_arguments(captured, preparation),
        lake_executable=str(executable), output_directory=output, timeout_seconds=timeout_seconds)


def assert_string_literal_native_scope(receipt, *, passed):
    assert receipt["profile"] == "replayed-typed-many-sorted-relational-deontic-string-literal-preservation/v1"
    assert receipt["typed_string_literal_count"] == 2
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is passed
    assert all(receipt[field] is passed for field in MIXED_NATIVE_PROOF_FIELDS)
    assert receipt["native_ast"] is None
    assert receipt["native_ast_value_preservation_proved"] is False
    assert receipt["native_TDFOL_route_used"] is receipt["native_parser_roundtrip"] is False
    original = receipt["original_preparation_state"]
    assert original["profile"] == "typed-many-sorted-relational-deontic-string-literal-preservation/v1"
    assert original["preparation_only"] is True
    assert original["source_custody"]["reviewed_admission_or_graph_replayed"] is False
    assert not any(original["authority"].values())
    assert_no_authority(receipt)


@pytest.mark.parametrize("field", [
    "expected_preparation_sha256", "expected_report_sha256", "expected_request_sha256",
])
def test_string_literal_native_requires_each_independent_pin_before_loading_owners(
        string_literal_native_base, field):
    captured, preparation = string_literal_native_base
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError, match="pin differs"):
            validate_string_literal_native(captured, preparation, **{field: "0" * 64})


def test_string_literal_native_routes_cannot_exchange_existing_mixed_preparations(
        mixed_native_base, string_literal_native_base):
    with patch.object(native, "_owners", side_effect=AssertionError("operation owners reached")):
        with pytest.raises(ValueError, match="explicit native preservation preparation profile differs"):
            validate_string_literal_native(*mixed_native_base)
        with pytest.raises(ValueError, match="explicit native preservation preparation profile differs"):
            validate_mixed_native(*string_literal_native_base)


@pytest.fixture
def admitted_string_compiler(synthetic_compiler, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_counted_relation_trace_readback_v1 as guarded
    from ipfs_datasets_py.logic.backends import resource_admission
    from ipfs_datasets_py.logic.backends.kernel import lean as kernel

    def install(preparation, *, damage=None, stdout=None):
        executable, calls = synthetic_compiler(preparation, stdout=stdout,
            result_changes={"process_tree_terminated": damage == "stopped"})
        paths = (executable, executable.with_name("lean"))
        assert all(path.is_file() for path in paths)
        version = TOOLCHAIN.rsplit(":v", 1)[1]
        banners = {"lake": f"Lake version 5.0.0-src+fixture (Lean version {version})\n",
                   "lean": f"Lean (version {version}, authored fixture)\n"}
        selected = []
        # The existing bounded tool fixture checks the exact 12s compiler
        # ceiling. Freeze the caller clock only for these no-runtime samples.
        started = native.monotonic()
        monkeypatch.setattr(native, "monotonic", lambda: started)

        def fake_binaries(lake, expected):
            assert lake == executable
            assert expected == {str(path): sha(path.read_bytes()) for path in paths}
            return tuple(kernel._native_executable_snapshot(str(path)) for path in paths)

        caught = process.BoundedToolRunner.run

        def admitted_run(self, request, *, cancellation=None):
            selected.append(self)
            assert self.cpu_slots == 1 and self.child_process_slots == 1
            if request.argv[-1] != "--version":
                assert len(selected) == 3
                result = caught(self, request, cancellation=cancellation)
                if damage == "replaced":
                    # A new inode with exactly the same digest is a new compiler.
                    compiler = paths[1]
                    replacement = compiler.with_name("new-lean")
                    replacement.write_bytes(compiler.read_bytes())
                    replacement.replace(compiler)
                return result
            expected = paths[len(selected) - 1]
            assert request.argv == (str(expected), "--version")
            assert request.owned_process_observation and request.limits.resident_memory_bytes == 512 << 20
            assert 0 < request.limits.timeout_seconds <= 5
            return process.ToolRunResult(
                interface_version="synthetic-unit-boundary/v1", runtime=process.ToolRuntime.NATIVE,
                command=request.argv, returncode=0, stdout=banners[expected.name], stderr="",
                elapsed_seconds=0.01, output_files={}, pid=123, native_lifecycle=lifecycle(
                    leader_reaped=damage != "unreaped"))

        monkeypatch.setattr(guarded, "_binaries", fake_binaries)
        monkeypatch.setattr(resource_admission.ResourceAdmittedToolRunner, "run", admitted_run)
        return executable, calls, selected
    return install


@pytest.mark.parametrize("synthetic_compiler", [("lake", "lean")], indirect=True)
@pytest.mark.parametrize("damage", ["clean", "unreaped", "stopped", "replaced"])
def test_string_literal_admitted_compiler_custody(
        string_literal_native_base, admitted_string_compiler, tmp_path, damage):
    captured, preparation = string_literal_native_base
    executable, calls, selected = admitted_string_compiler(preparation, damage=damage)
    output = tmp_path / damage
    if damage == "unreaped":
        with pytest.raises(RuntimeError, match="version"):
            build_string_literal_native(captured, preparation, executable, output)
        assert len(selected) == 1 and not calls and not output.exists()
        return
    receipt = build_string_literal_native(captured, preparation, executable, output)
    assert len(calls) == 1 and len(selected) == 3 and all(r is selected[0] for r in selected)
    assert_string_literal_native_scope(receipt, passed=damage == "clean")
    observations = receipt["native_observations"]
    assert observations["binaries_unchanged"] is (damage != "replaced")
    assert set(observations["version_probes"]) == {"lake", "lean"}
    assert all(v["lifecycle"]["leader_reaped"] for v in observations["version_probes"].values())
    if damage != "clean":
        return
    artifacts = {name: (output / relative).read_bytes() for name, relative in observations["artifact_files"].items()}
    raw = (output / "build-receipt.json").read_bytes()
    pins = observations["binary_sha256"]
    foreign = pins | {str(executable): "f" * 64}
    with pytest.raises(ValueError, match="independently pinned String build"):
        native.readback_compiled_string_literal_relational_ast_preservation(
            artifacts, raw, expected_build_receipt_sha256=sha(raw), expected_binary_sha256=foreign,
            lake_executable=executable)
    altered = canonical(receipt | {"training_mask": 1})
    with pytest.raises(ValueError, match="conditional String proof scope"):
        native.readback_compiled_string_literal_relational_ast_preservation(
            artifacts, altered, expected_build_receipt_sha256=sha(altered), expected_binary_sha256=pins,
            lake_executable=executable)
    assert len(selected) == 3


@pytest.mark.parametrize("synthetic_compiler", [("lake", "lean")], indirect=True)
@pytest.mark.parametrize("damage", ["missing", "aliased_legacy_namespace"])
def test_string_literal_native_refuses_missing_or_aliased_qualified_axiom_observations(
        mixed_native_base, string_literal_native_base, admitted_string_compiler, tmp_path, damage):
    captured, preparation = string_literal_native_base
    lines = axiom_stdout(preparation).splitlines()
    lines.pop()
    if damage == "aliased_legacy_namespace":
        previous = meta(mixed_native_base[1])["theorems"][-1]
        lines.append(f"'{previous}' does not depend on any axioms")
    executable, calls, selected = admitted_string_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build_string_literal_native(captured, preparation, executable, tmp_path / damage)
    assert len(calls) == 1 and len(selected) == 3 and all(r is selected[0] for r in selected)
    observed = receipt["native_observations"]
    assert observed["manifest_coverage_passed"] and observed["executed_project_readback_passed"]
    assert observed["axiom_observations_passed"] is False
    required = meta(preparation)["theorems"]
    assert all(observed["theorem_axiom_dependencies"][name] == [] for name in required[:-1])
    assert required[-1] not in observed["theorem_axiom_dependencies"]
    assert_string_literal_native_scope(receipt, passed=False)


def test_installed_lean_string_literal_relational_preservation(string_literal_native_base, tmp_path):
    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = string_literal_native_base
    output = tmp_path / "actual-string-literal-preservation"
    receipt = build_string_literal_native(captured, preparation, executable, output, timeout_seconds=30)
    _assert_installed_lean_preservation(receipt, preparation, executable, binaries, native.STRING_LITERAL_PROFILE)
    assert_string_literal_native_scope(receipt, passed=True)
    manifest = meta(preparation)
    assert [name.rsplit(".", 1)[1] for name in manifest["theorems"]] == list(MIXED_NATIVE_THEOREM_SUFFIXES)
    for field in MIXED_NATIVE_SUBJECT_FIELDS:
        assert receipt[field] == manifest[field]
    for path, digest in manifest["mixed_producer_pins"].items():
        assert receipt["native_observations"]["producer_pins"][path] == digest
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode()
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt


def test_installed_lean_string_literal_compiled_readback(string_literal_native_base, tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import (
        GlobalResourceScheduler, ResourceSchedulerConfig,
    )

    executable, binaries = _installed_lean_campaign_binaries()
    captured, preparation = string_literal_native_base
    output = tmp_path / "readback-build"
    receipt = build_string_literal_native(captured, preparation, executable, output, timeout_seconds=30)
    assert_string_literal_native_scope(receipt, passed=True)
    observations = receipt["native_observations"]
    raw_receipt = (output / "build-receipt.json").read_bytes()
    artifacts = {name: (output / relative).read_bytes()
                 for name, relative in observations["artifact_files"].items()}
    from functools import partial
    readback = partial(native.readback_compiled_string_literal_relational_ast_preservation,
                       expected_binary_sha256=binaries)
    receipt_pin = sha(raw_receipt)

    # The reverse entry accepts four artifacts and a detached receipt. A source
    # file cannot substitute for an artifact, even when the other three match.
    with pytest.raises(ValueError, match="receipt pin differs"):
        readback(artifacts, raw_receipt + b" ", expected_build_receipt_sha256=receipt_pin, lake_executable=executable)
    with pytest.raises(ValueError, match="artifact inventory"):
        readback(artifacts | {"preservation-inputs.json": captured[1]}, raw_receipt,
                 expected_build_receipt_sha256=receipt_pin, lake_executable=executable)
    instance = next(name for name in artifacts if "/Instance" in name)
    altered = bytes([artifacts[instance][0] ^ 1]) + artifacts[instance][1:]
    with pytest.raises(ValueError, match="artifact identity"):
        readback(artifacts | {instance: altered}, raw_receipt,
                 expected_build_receipt_sha256=receipt_pin, lake_executable=executable)
    with pytest.raises(ValueError, match="qualified String preservation"):
        foreign = canonical(receipt | {"profile": native.MIXED_PROFILE})
        readback(artifacts, foreign, expected_build_receipt_sha256=sha(foreign), lake_executable=executable)
    truncated = canonical(receipt | {"native_observations": observations | {"output_truncated": True}})
    with pytest.raises(ValueError, match="complete String build observations"):
        readback(artifacts, truncated, expected_build_receipt_sha256=sha(truncated), lake_executable=executable)

    scheduler = GlobalResourceScheduler(ResourceSchedulerConfig.for_proof_host(
        state_path=tmp_path / "readback-resources.json", total_cpu_slots=1, total_memory_mb=2048,
        total_child_process_slots=1, lane_reservations={}))
    result = readback(artifacts, raw_receipt, expected_build_receipt_sha256=receipt_pin,
                      lake_executable=executable, timeout_seconds=45, scheduler=scheduler)
    assert result["status"] == "passed"
    assert result["source_text_staged"] is False and result["build_receipt_sha256"] == receipt_pin
    assert result["observed_typed_expression"] == captured[0]["typed_expression"]
    assert result["observed_argument_roles"] == captured[0]["argument_roles"]
    for key in ("observation", "exact_value"):
        assert result["execution"][key]["returncode"] == 0
        life = result["execution"][key]["lifecycle"]
        assert life["leader_reaped"] and life["cleanup_confirmed"]
        assert not (life["remaining_group_members"] or life["remaining_tracked_descendants"])
    assert len(result["execution"]["observation"]["axiom_free_theorems"]) == 5
    assert result["execution"]["exact_value"]["axiom_free_theorems"] == ["legalStringReadbackExact"]
    prose = result["prose_reconstruction"]
    assert prose["measurements"]["typed_structure_equal"]
    assert prose["measurements"]["canonical_prose_fixed_point"]
    assert prose["measurements"]["original_utf8_exact"] is None
    assert prose["original_source_available_to_realizer"] is prose["serialized_ast_available_to_inverse"] is False
    assert "Café" in prose["normalized_prose"]
    assert not any(result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    state = json.loads(scheduler.state_path.read_bytes())
    assert not state["leases"] and not state["waiters"]
    # Two admitted compiler probes, observation and exact-value recheck.
    assert state["metrics"]["acquisitions_total"] == state["metrics"]["releases_total"] == 4
