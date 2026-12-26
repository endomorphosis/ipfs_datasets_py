"""Conditional V2 build custody with real replay and synthetic process results.

The authored donor/consumer sources, review signatures and six-module preparation
use their actual owners. Only installed-toolchain discovery and the shared tool
runner are replaced. Fake PIDs, artifacts and Lean messages below test adapter
boundaries; they qualify no native theorem, statutory meaning or human review.
All retained test objects are ordinary files and directories.
"""

from __future__ import annotations

import hashlib
import importlib.util
import json
import os
import subprocess
import sys
from copy import deepcopy
from dataclasses import replace
from pathlib import Path
from unittest.mock import patch

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as preparer
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
from ipfs_datasets_py.logic.backends import process


_SPEC = importlib.util.spec_from_file_location(
    "_authored_combined_v2_native_build_fixture",
    Path(__file__).with_name("test_legal_corpus_definition_use_lake_v2.py"),
)
assert _SPEC is not None and _SPEC.loader is not None
_FIXTURE = importlib.util.module_from_spec(_SPEC)
_SPEC.loader.exec_module(_FIXTURE)

TOOLCHAIN = "leanprover/lean4:v4.34.1"
PREVIEW_BYTES = 32768
FALSE_AUTHORITY = (
    "source_semantics_verified", "source_authenticity_verified",
    "applicability_verified", "context_closure_verified", "independently_reviewed",
    "admitted", "formalized", "proof_authority", "training_qualified",
    "training_gold_qualified", "model_executed", "learned_translation",
    "semantic_definition_binding_verified", "per_occurrence_lookup_verified",
    "accepted_view_eligible", "combined_use_review_verified",
    "translation_preservation_proved", "human_identity_verified",
    "human_independence_verified", "legal_dependency_inventory_exhaustive",
)


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def canonical(value):
    return json.dumps(
        value, sort_keys=True, separators=(",", ":"), ensure_ascii=False,
        allow_nan=False,
    ).encode("utf-8")


def original_data(family="fol"):
    data = _FIXTURE.assessment_data(family)
    preparation = preparer.prepare_definition_use_corpus_v2(**_FIXTURE.arguments(data))
    return data, preparation


@pytest.fixture(scope="module")
def base():
    return original_data()


def arguments(data, preparation):
    return {
        "expected_preparation_sha256": native.preparation_sha256(preparation),
        "expected_assessment_file_sha256": data["expected_assessment_file_sha256"],
        "review_inputs": data["review_inputs"],
        "toolchain": data["toolchain"],
    }


def validate(data, preparation, **overrides):
    return native.validate_definition_use_native_v2(
        preparation, data["assessment_raw"], **(arguments(data, preparation) | overrides)
    )


def build(data, preparation, executable, output, **overrides):
    return native.build_definition_use_native_v2(
        preparation, data["assessment_raw"],
        **(arguments(data, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12,
        } | overrides),
    )


def reseal_manifest(preparation, manifest, files=None):
    files = dict(preparation.files) if files is None else files
    manifest["file_sha256"] = {
        name: sha(text.encode("utf-8")) for name, text in sorted(files.items())
    }
    sealed = contracts.seal_record({
        key: value for key, value in manifest.items()
        if key not in {"record_cid", "cid_scope"}
    })
    return replace(
        preparation, manifest_json=canonical(sealed).decode("utf-8"),
        files=tuple(sorted(files.items())),
    )


def identity(pid=123, *, process_group_id=123, session_id=123, parent_pid=None):
    return process.NativeProcessIdentity(
        pid=pid, birth_ticks=1,
        parent_pid=os.getpid() if parent_pid is None else parent_pid,
        process_group_id=process_group_id, session_id=session_id,
    )


def lifecycle(**overrides):
    values = {
        "parent_pid": os.getpid(), "parent_birth_ticks": 1, "leader": identity(),
        "observed_descendants": (), "leader_reaped": True,
        "descendant_tracking_complete": True, "group_scan_complete": True,
        "remaining_group_members": (), "remaining_tracked_descendants": (),
        "readers_started": 2, "readers_joined": 2,
        "stdin_writer_started": 0, "stdin_writer_joined": 0,
        "workspace_device": 1, "workspace_inode": 1, "workspace_removed": True,
    }
    return process.NativeToolLifecycleObservation(**(values | overrides))


def axiom_stdout(preparation):
    return "\n".join(
        "'" + name + "' does not depend on any axioms"
        for name in preparation.to_dict()["conditional_theorems"]
    ) + "\n"


@pytest.fixture
def synthetic_compiler(monkeypatch, tmp_path):
    """Stub exactly the toolchain boundary and runner; never replay owners."""
    executable = tmp_path / "synthetic-lake"
    executable.write_bytes(b"explicit synthetic unit binary; never executed")
    compiler = tmp_path / "synthetic-lean"
    compiler.write_bytes(b"explicit synthetic sibling compiler; never executed")
    binary_pins = {
        str(path): sha(path.read_bytes()) for path in (executable, compiler)
    }
    monkeypatch.setattr(
        native, "_installed_toolchain",
        lambda *args, **kwargs: (executable, binary_pins, {}),
    )
    calls = []

    def install(preparation, *, result_changes=None, output_edit=None, after=None,
                stdout=None, cancellation=None, physical_realization=False):
        modules = preparation.to_dict()["expected_modules"]
        artifacts = tuple(
            ".lake/build/lib/lean/" + name.replace(".", "/") + ".olean"
            for name in modules
        )
        expected_sources = dict(preparation.files)

        def synthetic_run(self, request, *, cancellation=None):
            calls.append(request)
            assert request.argv == (
                str(executable), "--offline", "--no-cache", "build", "legal",
            )
            assert request.runtime is process.ToolRuntime.NATIVE
            assert request.owned_process_observation is True
            assert request.environment["ELAN_TOOLCHAIN"] == TOOLCHAIN
            assert request.environment["LEAN_NUM_THREADS"] == "1"
            assert request.limits.timeout_seconds == 12
            assert request.limits.max_output_files == len(modules) + len(expected_sources)
            assert request.limits.resident_memory_bytes == 2 * 1024**3
            if physical_realization:
                assert request.limits.max_output_bytes == 64 * 1024**2
                assert request.limits.max_input_bytes == request.limits.max_file_bytes == 128 * 1024**2
                assert request.limits.max_workspace_bytes == 256 * 1024**2
            else:
                assert request.limits.max_output_bytes == 2 * 1024**2
                assert request.limits.max_workspace_bytes == 128 * 1024**2
            assert request.output_paths == artifacts + tuple(sorted(expected_sources))
            assert dict(request.input_files) == expected_sources
            assert cancellation is expected_cancellation
            outputs = {
                name: b"synthetic olean bytes; no native proof evidence"
                for name in artifacts
            }
            outputs.update({name: text.encode("utf-8") for name, text in expected_sources.items()})
            if output_edit is not None:
                output_edit(outputs, artifacts, tuple(sorted(expected_sources)))
            if after is not None:
                after()
            values = {
                "interface_version": "synthetic-unit-boundary/v1",
                "runtime": process.ToolRuntime.NATIVE, "command": request.argv,
                "returncode": 0, "stdout": axiom_stdout(preparation) if stdout is None else stdout,
                "stderr": "", "elapsed_seconds": 0.01,
                "output_files": outputs, "pid": 123,
                "native_lifecycle": lifecycle(), "workspace_cleaned": True,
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
    assert receipt["ownership_is_sampled"] is True
    assert receipt["kernel_containment_attested"] is False


def test_public_import_uses_only_stdlib_without_operation_owners():
    code = r"""
import importlib.util,sys
blocked=('ipfs_datasets_py','torch','transformers','tensorflow','numpy','multiformats','cryptography','pyarrow','requests')
class Deny:
    def find_spec(self,fullname,path=None,target=None):
        if any(fullname==name or fullname.startswith(name+'.') for name in blocked):
            raise AssertionError('production owner reached: '+fullname)
sys.meta_path.insert(0,Deny())
spec=importlib.util.spec_from_file_location('_conditional_v2_native_cold',sys.argv[1])
module=importlib.util.module_from_spec(spec)
sys.modules[spec.name]=module
spec.loader.exec_module(module)
for name in ('preparation_sha256','validate_definition_use_native_v2','build_definition_use_native_v2','compilation_receipt_sha256'):
    assert callable(getattr(module,name))
assert not any(any(name==prefix or name.startswith(prefix+'.') for prefix in blocked) for name in sys.modules)
"""
    result = subprocess.run(
        [sys.executable, "-I", "-S", "-B", "-c", code, native.__file__],
        capture_output=True, text=True, timeout=20, check=False,
    )
    assert result.returncode == 0, result.stderr


@pytest.mark.parametrize("family", ["fol", "tdfol"])
def test_exact_native_handoff_retains_full_conditional_preparation_and_original_authority(
    family, synthetic_compiler, tmp_path
):
    data, preparation = original_data(family)
    before = deepcopy(data["review_inputs"])
    original_manifest = preparation.manifest_json
    assert validate(data, preparation) == preparation
    token = process.CancellationToken()
    executable, calls = synthetic_compiler(preparation, cancellation=token)
    output = tmp_path / "conditional-project"
    receipt = build(data, preparation, executable, output, cancellation=token)
    manifest = preparation.to_dict()
    assert len(calls) == 1
    assert receipt["schema"] == "legal-corpus-v2-definition-use-native-build/v1"
    assert receipt["profile"] == "replayed-v2-definition-use-conditional-native-build/v1"
    assert receipt["preparation_full_canonical_sha256"] == native.preparation_sha256(preparation)
    assert receipt["preparation_manifest_sha256"] == sha(preparation.manifest_json.encode("utf-8"))
    assert receipt["assessment_file_sha256"] == data["expected_assessment_file_sha256"]
    assert receipt["review_intake_binding"] == manifest["review_intake_binding"]
    assert receipt["build_passed"] is True
    assert receipt["lean_compilation_verified"] is True
    for name in ("proof_checked", "kernel_proofs_checked", "conditional_proofs_verified"):
        assert receipt[name] is True
    assert receipt["native_runtime_verified"] is True
    assert receipt["cleanup_confirmed"] is True
    assert receipt["observed_process_scope_passed"] is True
    assert receipt["process_tree_terminated"] is False
    assert receipt["expected_modules"] == receipt["compiled_modules"] == manifest["expected_modules"]
    assert len(receipt["artifact_sha256"]) == 6
    assert len(receipt["executed_project_sha256"]) == 9
    assert receipt["theorem_axiom_dependencies"] == {
        name: [] for name in manifest["conditional_theorems"]
    }
    assert receipt["original_preparation_theorem_assumptions"] == manifest["theorem_assumptions"]
    assert receipt["theorem_assumptions"] == [
        text for text in manifest["theorem_assumptions"]
        if text != "Modular joint equivalence is a generated definitional obligation; native kernel checking has not run."
    ]
    assert receipt["manifest_coverage_passed"] is True
    assert receipt["executed_project_readback_passed"] is True
    assert receipt["post_run_validation_passed"] is True
    assert receipt["binaries_unchanged"] is True
    assert_no_authority(receipt)
    for name, text in preparation.files:
        raw = text.encode("utf-8")
        assert (output / "project" / name).read_bytes() == raw
        assert (output / "executed-inputs" / name).read_bytes() == raw
    assert (output / "project" / "corpus-manifest.json").read_bytes() == original_manifest.encode("utf-8")
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert len((output / "build-receipt.json").read_bytes()) <= 1024**2
    for name, path in receipt["artifact_files"].items():
        raw = (output / path).read_bytes()
        assert sha(raw) == receipt["artifact_sha256"][name]
    assert data["review_inputs"] == before
    assert preparation.manifest_json == original_manifest
    assert manifest["execution_handoff"]["build_eligible"] is False
    assert manifest["preparation_only"] is True
    assert manifest["review_source_binding"]["alias_record"]["assumed_not_proved"] is True
    assert all(value is False for value in receipt["authority"].values())


@pytest.mark.parametrize("damage", ["manifest", "files"])
def test_mutation_of_original_preparation_cannot_rewrite_retained_executed_project(
    base, synthetic_compiler, tmp_path, damage
):
    data, original = base
    preparation = replace(original)
    original_manifest, original_files = original.manifest_json, original.files

    def mutate():
        if damage == "manifest":
            manifest = preparation.to_dict()
            manifest["theorem_assumptions"] = []
            changed = reseal_manifest(preparation, manifest)
            object.__setattr__(preparation, "manifest_json", changed.manifest_json)
        else:
            files = dict(preparation.files)
            files["LegalCorpusV2.lean"] += "\n-- changed after invocation\n"
            object.__setattr__(preparation, "files", tuple(sorted(files.items())))

    executable, _ = synthetic_compiler(preparation, after=mutate)
    output = tmp_path / "post-preparation-mutation"
    receipt = build(data, preparation, executable, output)
    assert receipt["post_run_validation_passed"] is False
    assert receipt["original_preparation_unchanged"] is False
    assert receipt["build_passed"] is False
    assert (output / "project" / "corpus-manifest.json").read_bytes() == original_manifest.encode("utf-8")
    for name, text in original_files:
        assert (output / "project" / name).read_bytes() == text.encode("utf-8")
        assert (output / "executed-inputs" / name).read_bytes() == text.encode("utf-8")
    assert original.manifest_json == original_manifest and original.files == original_files
    assert_no_authority(receipt)


@pytest.mark.parametrize("index", range(6))
def test_each_compiled_module_is_required_even_when_other_outputs_and_axioms_exist(
    base, synthetic_compiler, tmp_path, index
):
    data, preparation = base
    executable, _ = synthetic_compiler(
        preparation, output_edit=lambda outputs, artifacts, sources: outputs.pop(artifacts[index]),
    )
    receipt = build(data, preparation, executable, tmp_path / "missing-module")
    assert receipt["build_passed"] is False
    assert receipt["manifest_coverage_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("index", range(9))
def test_each_executed_input_requires_exact_returned_source_bytes(
    base, synthetic_compiler, tmp_path, index
):
    data, preparation = base
    executable, _ = synthetic_compiler(
        preparation,
        output_edit=lambda outputs, artifacts, sources: outputs.__setitem__(sources[index], b"changed source"),
    )
    receipt = build(data, preparation, executable, tmp_path / "changed-input")
    assert receipt["build_passed"] is False
    assert receipt["executed_project_readback_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["empty_nonfirst", "extra_artifact", "missing_source"])
def test_nonempty_closed_output_population_is_required(base, synthetic_compiler, tmp_path, damage):
    data, preparation = base

    def edit(outputs, artifacts, sources):
        if damage == "empty_nonfirst":
            outputs[artifacts[4]] = b""
        elif damage == "extra_artifact":
            outputs["unrequested.olean"] = b"foreign artifact"
        else:
            outputs.pop(sources[-1])

    executable, _ = synthetic_compiler(preparation, output_edit=edit)
    receipt = build(data, preparation, executable, tmp_path / "closed-population")
    assert receipt["manifest_coverage_passed"] is False
    assert receipt["build_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", [
    "missing", "duplicate", "unknown", "nonempty_axioms", "wrong_qualification",
    "unquoted", "inline_claim", "wrong_module_prefix", "stderr_claim", "sorry",
])
def test_three_exact_compiler_axiom_observations_cannot_be_inferred_or_forged(
    base, synthetic_compiler, tmp_path, damage
):
    data, preparation = base
    names = preparation.to_dict()["conditional_theorems"]
    lines = axiom_stdout(preparation).splitlines()
    changes = {}
    if damage == "missing":
        lines.pop(1)
    elif damage == "duplicate":
        lines.append(lines[0])
    elif damage == "unknown":
        lines.append("'Foreign.fake' does not depend on any axioms")
    elif damage == "nonempty_axioms":
        lines[1] = "'" + names[1] + "' depends on axioms: [Classical.choice]"
    elif damage == "wrong_qualification":
        lines[0] = "'consumer_predicate_iff_donor_body' does not depend on any axioms"
    elif damage == "unquoted":
        lines[0] = names[0] + " does not depend on any axioms"
    elif damage == "inline_claim":
        lines[0] = "untrusted arbitrary prefix " + lines[0]
    elif damage == "wrong_module_prefix":
        lines[0] = "info: LegalCorpusV2/Foreign.lean:1:0: " + lines[0]
    elif damage == "stderr_claim":
        changes["stderr"] = lines.pop(1) + "\n"
    else:
        lines.append("warning: declaration uses sorryAx")
    executable, _ = synthetic_compiler(
        preparation, stdout="\n".join(lines) + "\n", result_changes=changes,
    )
    receipt = build(data, preparation, executable, tmp_path / "axiom-refusal")
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert receipt["kernel_proofs_checked"] is False
    assert_no_authority(receipt)


def test_exact_module_position_prefixed_lean_diagnostics_are_accepted(
    base, synthetic_compiler, tmp_path
):
    data, preparation = base
    lines = []
    for name in preparation.to_dict()["conditional_theorems"]:
        module = name.rsplit(".", 1)[0]
        path = module.replace(".", "/") + ".lean"
        lines.append("info: ./" + path + ":42:0: '" + name + "' does not depend on any axioms")
    executable, _ = synthetic_compiler(preparation, stdout="\n".join(lines) + "\n")
    receipt = build(data, preparation, executable, tmp_path / "prefixed-observations")
    assert receipt["build_passed"] is True
    assert_no_authority(receipt)


@pytest.mark.parametrize("field,value", [
    ("pid", None), ("pid", 0), ("pid", -1), ("pid", True),
    ("runtime", process.ToolRuntime.JVM), ("returncode", 1),
    ("timed_out", True), ("cancelled", True), ("unavailable", True),
    ("resource_exhausted", True), ("output_truncated", True),
    ("workspace_limit_exceeded", True), ("workspace_cleaned", False),
    ("error", "synthetic runner failure"),
    ("termination_reason", "timeout"), ("termination_reason", "nonzero_exit"),
    ("process_tree_terminated", True), ("process_tree_terminated", 0),
    ("workspace_cleaned", 1), ("resource_exhausted", 0),
    ("command", ("foreign-lake", "--offline", "--no-cache", "build", "legal")),
])
def test_native_process_success_cannot_be_inferred_from_outputs_and_zero_exit(
    base, synthetic_compiler, tmp_path, field, value
):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation, result_changes={field: value})
    receipt = build(data, preparation, executable, tmp_path / "process-refusal")
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    if field in ("termination_reason", "process_tree_terminated"):
        assert type(receipt[field]) is type(value) and receipt[field] == value
        assert receipt["cleanup_confirmed"] is True
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", [
    "absent", "dictionary", "wrong_leader", "leader_unreaped", "untracked",
    "unscanned", "live_group", "live_tracked", "unjoined_reader",
    "unjoined_stdin", "workspace_retained", "observation_error", "foreign_group",
    "foreign_session", "wrong_leader_group", "wrong_leader_session",
    "wrong_parent", "boolean_parent", "zero_parent_birth", "boolean_parent_birth",
    "float_parent_birth", "mismatched_leader_parent",
])
def test_typed_owned_cleanup_and_observed_process_scope_are_required(
    base, synthetic_compiler, tmp_path, damage
):
    data, preparation = base
    variations = {
        "wrong_leader": {"leader": identity(124)},
        "leader_unreaped": {"leader_reaped": False},
        "untracked": {"descendant_tracking_complete": False},
        "unscanned": {"group_scan_complete": False},
        "live_group": {"remaining_group_members": (identity(124),)},
        "live_tracked": {"remaining_tracked_descendants": (identity(124),)},
        "unjoined_reader": {"readers_joined": 1},
        "unjoined_stdin": {"stdin_writer_started": 1},
        "workspace_retained": {"workspace_removed": False},
        "observation_error": {"observation_errors": ("synthetic incomplete scan",)},
        "foreign_group": {"observed_descendants": (identity(124, process_group_id=124),)},
        "foreign_session": {"observed_descendants": (identity(124, session_id=124),)},
        "wrong_leader_group": {"leader": identity(process_group_id=124)},
        "wrong_leader_session": {"leader": identity(session_id=124)},
        "wrong_parent": {"parent_pid": os.getpid() + 1},
        "boolean_parent": {"parent_pid": True},
        "zero_parent_birth": {"parent_birth_ticks": 0},
        "boolean_parent_birth": {"parent_birth_ticks": True},
        "float_parent_birth": {"parent_birth_ticks": 1.0},
        "mismatched_leader_parent": {"leader": identity(parent_pid=os.getpid() + 1)},
    }
    observation = None if damage == "absent" else lifecycle(**variations.get(damage, {}))
    if damage == "dictionary":
        observation = observation.to_dict()
    executable, _ = synthetic_compiler(
        preparation, result_changes={"native_lifecycle": observation},
    )
    receipt = build(data, preparation, executable, tmp_path / "custody-refusal")
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    if damage in {
        "foreign_group", "foreign_session", "wrong_leader_group", "wrong_leader_session",
        "wrong_parent", "boolean_parent", "zero_parent_birth", "boolean_parent_birth",
        "float_parent_birth", "mismatched_leader_parent",
    }:
        assert receipt["observed_process_scope_passed"] is False
    else:
        assert receipt["cleanup_confirmed"] is False
    assert_no_authority(receipt)


def test_runner_cannot_replace_the_completion_check_after_launch(
        base, synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = base
    lake = native._owners()[2]
    unexpected = []

    def replacement(*args):
        unexpected.append("substitute called")
        return True

    executable, calls = synthetic_compiler(
        preparation, result_changes={"termination_reason": "timeout"},
        after=lambda: monkeypatch.setattr(lake, "_completed_native_command", replacement),
    )
    receipt = build(data, preparation, executable, tmp_path / "changed-completion-check")
    assert len(calls) == 1 and unexpected == []
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert_no_authority(receipt)


def test_clean_observed_descendant_and_normal_exit_need_no_forced_termination(
    base, synthetic_compiler, tmp_path
):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation, result_changes={
        "native_lifecycle": lifecycle(observed_descendants=(identity(124),)),
    })
    receipt = build(data, preparation, executable, tmp_path / "clean-descendant")
    assert receipt["build_passed"] is True
    assert receipt["cleanup_confirmed"] is True
    assert receipt["process_tree_terminated"] is False
    assert_no_authority(receipt)


def test_binary_identity_is_rechecked_after_the_returned_process(
    base, synthetic_compiler, tmp_path
):
    data, preparation = base
    executable, _ = synthetic_compiler(preparation)
    synthetic_compiler(
        preparation, after=lambda: executable.write_bytes(b"changed synthetic binary"),
    )
    receipt = build(data, preparation, executable, tmp_path / "changed-binary")
    assert receipt["binaries_unchanged"] is False
    assert receipt["build_passed"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["original_source", "review", "dependency_observation"])
def test_full_original_inputs_are_regenerated_after_native_execution(
    base, synthetic_compiler, tmp_path, damage
):
    original, preparation = base
    data = _FIXTURE.copy_signed_case(original, original["signed"])

    def mutate():
        inputs = data["review_inputs"]
        if damage == "original_source":
            donor = inputs["use_inputs"]["donor_evidence_inputs"]["candidate_inputs"]
            donor["raw_html"] += b"\nchanged after process"
        elif damage == "review":
            inputs["reviews"][0]["interpretation"]["rationale"] += " changed after process"
        else:
            key = next(iter(inputs["observed_artifact_sha256s"]))
            inputs["observed_artifact_sha256s"][key] = "0" * 64

    executable, _ = synthetic_compiler(preparation, after=mutate)
    receipt = build(data, preparation, executable, tmp_path / "post-run-replay")
    assert receipt["post_run_validation_passed"] is False
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert_no_authority(receipt)


@pytest.mark.parametrize("damage", ["source", "review", "component", "assessment", "preparation"])
def test_original_replay_failures_refuse_before_toolchain_or_process(
    base, monkeypatch, tmp_path, damage
):
    original, preparation = base
    data = _FIXTURE.copy_signed_case(original, original["signed"])
    if damage == "source":
        inputs = data["review_inputs"]["use_inputs"]["donor_evidence_inputs"]["candidate_inputs"]
        inputs["raw_html"] += b" changed original source"
    elif damage == "review":
        data["review_inputs"]["reviews"][0]["interpretation"]["rationale"] += " unsigned change"
    elif damage == "component":
        inputs = data["review_inputs"]
        component = json.loads(inputs["component_raw"])
        component["alias_record"]["assumed_not_proved"] = False
        component = contracts.seal_record({k: v for k, v in component.items() if k not in {"record_cid", "cid_scope"}})
        inputs["component_raw"] = canonical(component)
        inputs["expected_component_pin"]["component_sha256"] = sha(inputs["component_raw"])
        inputs["expected_component_pin"]["component_cid"] = component["record_cid"]
    elif damage == "assessment":
        report = json.loads(data["assessment_raw"])
        report["alias_assumed_not_proved"] = False
        report["assessment_sha256"] = sha(canonical({k: v for k, v in report.items() if k != "assessment_sha256"}))
        data["assessment_raw"] = canonical(report)
        data["expected_assessment_file_sha256"] = sha(data["assessment_raw"])
    else:
        manifest = preparation.to_dict()
        manifest["theorem_assumptions"] = []
        preparation = reseal_manifest(preparation, manifest)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached before replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached before replay"))
    output = tmp_path / "must-not-export"
    with pytest.raises(ValueError):
        build(data, preparation, tmp_path / "never-executed", output)
    assert not output.exists()


@pytest.mark.parametrize("damage", ["drop_alias_premise", "wrong_theorem", "drop_source", "drop_module", "authority"])
def test_resealed_preparation_cannot_change_conditional_source_or_obligation_population(base, damage):
    data, original = base
    manifest, files = original.to_dict(), dict(original.files)
    if damage == "drop_alias_premise":
        module = manifest["conditional_theorems"][0].rsplit(".", 1)[0]
        path = module.replace(".", "/") + ".lean"
        files[path] = files[path].replace("(hAlias : formula_0 i t)", "")
    elif damage == "wrong_theorem":
        manifest["conditional_theorems"][1] = "Foreign.fake"
    elif damage == "drop_source":
        files.pop("LegalCorpusV2.lean")
    elif damage == "drop_module":
        manifest["expected_modules"].pop(4)
    else:
        manifest["conditional_proofs_verified"] = True
    changed = reseal_manifest(original, manifest, files)
    with pytest.raises(ValueError):
        validate(data, changed)


@pytest.mark.parametrize("field,value", [
    ("expected_preparation_sha256", "0" * 64),
    ("expected_preparation_sha256", True),
    ("expected_assessment_file_sha256", "0" * 64),
    ("expected_assessment_file_sha256", "A" * 64),
    ("toolchain", "leanprover/lean4:latest"),
    ("toolchain", TOOLCHAIN + "\n"),
])
def test_independent_pins_and_toolchain_refuse_before_lazy_owners(base, field, value):
    data, preparation = base
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError):
            validate(data, preparation, **{field: value})


@pytest.mark.parametrize("damage", ["mutable_bytes", "oversize_assessment", "duplicate_key", "nonfinite", "review_metadata"])
def test_bounded_ordinary_inputs_refuse_before_lazy_operation_imports(base, damage):
    original, preparation = base
    data = _FIXTURE.copy_signed_case(original, original["signed"])
    if damage == "mutable_bytes":
        data["assessment_raw"] = bytearray(data["assessment_raw"])
    elif damage == "oversize_assessment":
        data["assessment_raw"] = b" " * (1024**2 + 1)
    elif damage == "duplicate_key":
        data["assessment_raw"] = b'{"schema":"a","schema":"b"}'
    elif damage == "nonfinite":
        data["assessment_raw"] = b'{"bad":NaN}'
    else:
        data["review_inputs"]["foreign_replay_field"] = None
    data["expected_assessment_file_sha256"] = sha(data["assessment_raw"])
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError):
            validate(data, preparation)


@pytest.mark.parametrize("timeout", [True, 0, -1, 61, float("nan"), float("inf")])
def test_invalid_execution_bounds_refuse_without_native_probe_or_export(base, tmp_path, timeout):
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
    retained = output / "retained.txt"
    retained.write_bytes(b"preserve exact evidence")
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("runner reached"))
    with pytest.raises(ValueError):
        build(data, preparation, tmp_path / "lake", output)
    assert {path.name: path.read_bytes() for path in output.iterdir()} == {"retained.txt": b"preserve exact evidence"}


def test_full_bounded_logs_survive_while_receipt_previews_remain_small(
    base, synthetic_compiler, tmp_path
):
    data, preparation = base
    text = "x" * (PREVIEW_BYTES + 17) + "\n" + axiom_stdout(preparation)
    stderr = "z" * (PREVIEW_BYTES + 23)
    executable, _ = synthetic_compiler(preparation, stdout=text, result_changes={"stderr": stderr})
    output = tmp_path / "bounded-logs"
    receipt = build(data, preparation, executable, output)
    assert receipt["build_passed"] is True
    assert receipt["receipt_text_truncated"] is True
    assert receipt["stdout"] == text.encode()[:PREVIEW_BYTES].decode()
    assert receipt["stderr"] == stderr[:PREVIEW_BYTES]
    assert len((output / "build-receipt.json").read_bytes()) <= 1024**2
    expected = {"stdout.txt": text.encode(), "stderr.txt": stderr.encode(), "runner-error.txt": b""}
    for name, raw in expected.items():
        assert (output / name).read_bytes() == raw
        assert receipt["log_sha256"][name] == sha(raw)
        assert receipt["log_bytes"][name] == len(raw)
    assert_no_authority(receipt)


@pytest.mark.parametrize("status", ["pending", "rejected"])
def test_valid_blocked_reviews_retain_their_outcome_after_conditional_build(
    base, synthetic_compiler, tmp_path, status
):
    original, _ = base
    signed = _FIXTURE.copy_signed_case(original["signed"], original["signed"])
    if status == "pending":
        signed["registry"]["mode"] = signed["policy"]["mode"] = "unavailable"
        signed["registry"]["keys"] = []
        signed["reviews"] = []
        _FIXTURE._COMBINED._REVIEW.refresh(signed)
    else:
        signed["reviews"][0]["interpretation"]["rationale"] += " unsigned change"
    data = _FIXTURE.refresh_assessment(signed)
    preparation = preparer.prepare_definition_use_corpus_v2(**_FIXTURE.arguments(data))
    original_manifest = preparation.manifest_json
    executable, _ = synthetic_compiler(preparation)
    receipt = build(data, preparation, executable, tmp_path / "blocked-review-build")
    assert receipt["build_passed"] is True
    assert receipt["review_evidence_status"] == data["assessment"]["evidence_assessment_status"]
    assert receipt["review_blockers"] == data["assessment"]["blockers"]
    assert receipt["review_blockers"]
    assert receipt["original_preparation_build_eligible"] is False
    assert receipt["original_preparation_unchanged"] is True
    assert preparation.manifest_json == original_manifest
    assert_no_authority(receipt)


def test_utf8_preview_boundary_and_nul_escaping_preserve_complete_raw_log(
    base, synthetic_compiler, tmp_path
):
    data, preparation = base
    text = "header\x00\n" + "é" * PREVIEW_BYTES + "\n" + axiom_stdout(preparation)
    executable, _ = synthetic_compiler(preparation, stdout=text)
    output = tmp_path / "utf8-logs"
    receipt = build(data, preparation, executable, output)
    raw = text.encode("utf-8")
    assert receipt["build_passed"] is True
    assert receipt["stdout"] == raw[:PREVIEW_BYTES].decode("utf-8", errors="replace").replace("\x00", "\\u0000")
    assert "\x00" not in receipt["stdout"]
    assert (output / "stdout.txt").read_bytes() == raw
    assert receipt["log_sha256"]["stdout.txt"] == sha(raw)
    assert receipt["log_bytes"]["stdout.txt"] == len(raw)
    assert receipt["receipt_text_truncated"] is True
    assert_no_authority(receipt)


def test_unresolved_native_cleanup_preserves_same_exception_and_handle(
    base, synthetic_compiler, monkeypatch, tmp_path
):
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
    assert caught.value is original
    assert caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["status"] == "owned_native_cleanup_unresolved"
    assert receipt["cleanup_owner_retained_on_exception"] is True
    assert receipt["cleanup_confirmed"] is False
    assert receipt["build_passed"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert receipt["artifact_sha256"] == {}
    for flag in FALSE_AUTHORITY:
        assert receipt[flag] is False
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode("utf-8")


# The new complete-norm profile reuses the authored fixture and original native
# boundary. Synthetic observations below never supply real Lean proof evidence.
def bound_norm_native_data(mode="body_with_membership"):
    data, preparation = _FIXTURE.bound_norm_definition_data(mode)
    return data, preparation


def bound_norm_native_arguments(data, preparation):
    return {
        "expected_preparation_sha256": preparer.bound_norm_definition_preparation_sha256(preparation),
        "expected_bound_report_sha256": data["expected_bound_report_sha256"],
        "bound_definition_inputs": data["bound_definition_inputs"],
        "toolchain": data["toolchain"],
    }


def bound_norm_native_validate(data, preparation, **overrides):
    return native.validate_bound_norm_definition_native_v1(
        preparation, data["bound_report"],
        **(bound_norm_native_arguments(data, preparation) | overrides))


def bound_norm_native_build(data, preparation, executable, output, **overrides):
    return native.build_bound_norm_definition_native_v1(
        preparation, data["bound_report"],
        **(bound_norm_native_arguments(data, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12,
        } | overrides))


@pytest.fixture(scope="module")
def bound_norm_native_base():
    return bound_norm_native_data()


@pytest.mark.parametrize("mode,theorem_count", [
    ("instance_only", 2), ("body_with_membership", 3),
])
def test_bound_norm_native_exact_mode_handoff_retains_frozen_originals(
        mode, theorem_count, synthetic_compiler, tmp_path):
    data, preparation = bound_norm_native_data(mode)
    original_inputs = deepcopy(data)
    assert native.preparation_sha256(preparation) == (
        preparer.bound_norm_definition_preparation_sha256(preparation))
    assert bound_norm_native_validate(data, preparation) == preparation
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "complete-norm-project"
    receipt = bound_norm_native_build(data, preparation, executable, output)
    manifest = preparation.to_dict()
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert receipt["schema"] == native.BOUND_NORM_BUILD_SCHEMA
    assert receipt["profile"] == native.BOUND_NORM_PROFILE
    assert len(receipt["conditional_theorems"]) == theorem_count
    assert receipt["theorem_axiom_dependencies"] == {
        name: [] for name in manifest["conditional_theorems"]}
    assert len(receipt["artifact_sha256"]) == 6
    assert len(receipt["executed_project_sha256"]) == 9
    assert receipt["bound_definition_report_sha256"] == data["expected_bound_report_sha256"]
    assert receipt["bound_definition_mode"] == mode
    assert receipt["original_input_commitment_sha256"] == manifest["original_input_commitment_sha256"]
    for key, pin in receipt["retained_manifest_field_sha256"].items():
        assert pin == sha(canonical(manifest[key])), key
    assert receipt["definition_alternatives_count"] == len(manifest["definition_alternatives"])
    assert receipt["nomination_inventory_count"] == len(manifest["nomination_inventory"])
    assert receipt["review_evidence_status"] == "unsigned_pending_source_meaning_and_applicability"
    assert receipt["review_blockers"] == manifest["review_blockers"]
    assert receipt["review_prerequisites_satisfied_under_selected_trust"] is False
    assert receipt["original_preparation_build_eligible"] is False
    for key in ("norm_truth_proved", "definition_applied_to_norm",
                "membership_assumption_verified", "source_adoption_verified",
                "governing_definition_use_verified"):
        assert receipt[key] is False, key
    assert receipt["theorem_assumptions"] == manifest["theorem_assumptions"]
    assert "complete unchanged norm" in receipt["scope"]
    assert_no_authority(receipt)
    for name, text in preparation.files:
        assert (output / "project" / name).read_text() == text
        assert (output / "executed-inputs" / name).read_bytes() == text.encode("utf-8")
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert native.bound_norm_definition_compilation_receipt_sha256(receipt) == sha(canonical(receipt))
    assert data == original_inputs


@pytest.mark.parametrize("failure", [
    "wrong_profile", "preparation_pin", "bound_report_pin", "extra_replay_input",
    "request_pin", "complete_input_bound",
])
def test_bound_norm_native_preflight_refuses_before_lazy_owners(
        bound_norm_native_base, monkeypatch, failure):
    data, preparation = bound_norm_native_base
    offered = deepcopy(data)
    kwargs = bound_norm_native_arguments(offered, preparation)
    if failure == "wrong_profile":
        manifest = preparation.to_dict()
        manifest["profile"] = preparer.PROFILE
        preparation = reseal_manifest(preparation, manifest)
        kwargs["expected_preparation_sha256"] = native.preparation_sha256(preparation)
    elif failure == "preparation_pin":
        kwargs["expected_preparation_sha256"] = "0" * 64
    elif failure == "bound_report_pin":
        kwargs["expected_bound_report_sha256"] = "0" * 64
    elif failure == "extra_replay_input":
        kwargs["bound_definition_inputs"]["unexpected"] = None
    elif failure == "request_pin":
        kwargs["bound_definition_inputs"]["expected_request_sha256"] = "0" * 64
    else:
        kwargs["bound_definition_inputs"]["companion_inputs"]["too_large"] = "x" * (49 * 1024**2)
    def forbidden():
        raise AssertionError("invalid native inputs reached replay owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError):
        native.validate_bound_norm_definition_native_v1(
            preparation, offered["bound_report"], **kwargs)


def test_bound_norm_native_legacy_cache_remains_separate(
        bound_norm_native_base, base):
    old_data, old_preparation = base
    data, preparation = bound_norm_native_base
    assert validate(old_data, old_preparation) == old_preparation
    old_cache = dict(native._OPERATION_PINS)
    assert bound_norm_native_validate(data, preparation) == preparation
    bound_cache = dict(native._BOUND_NORM_OPERATION_PINS)
    assert native._OPERATION_PINS == old_cache
    assert bound_cache != old_cache
    assert validate(old_data, old_preparation) == old_preparation
    assert native._OPERATION_PINS == old_cache
    assert native._BOUND_NORM_OPERATION_PINS == bound_cache


@pytest.mark.parametrize("fault", ["artifact_missing", "source_changed", "input_changed", "missing_axiom"])
def test_bound_norm_native_failed_observation_retains_original_project(
        bound_norm_native_base, synthetic_compiler, tmp_path, fault):
    original_data, preparation = bound_norm_native_base
    before = deepcopy(original_data)
    data = deepcopy(original_data)
    kwargs = {}
    if fault == "artifact_missing":
        kwargs["output_edit"] = lambda outputs, artifacts, sources: outputs.pop(artifacts[0])
    elif fault == "source_changed":
        kwargs["output_edit"] = lambda outputs, artifacts, sources: outputs.__setitem__(
            sources[0], b"changed executed input")
    elif fault == "input_changed":
        kwargs["after"] = lambda: data["bound_definition_inputs"]["companion"].__setitem__(
            "selected_interpretation", "unsupported post-run caller mutation")
    else:
        kwargs["stdout"] = "\n".join(axiom_stdout(preparation).splitlines()[:-1]) + "\n"
    executable, calls = synthetic_compiler(preparation, **kwargs)
    output = tmp_path / "failed-complete-norm-project"
    receipt = bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and receipt["build_passed"] is False
    assert receipt["lean_compilation_verified"] is False
    assert receipt["conditional_proofs_verified"] is False
    assert receipt["status"] == "conditional_native_checks_failed"
    assert_no_authority(receipt)
    for name, text in preparation.files:
        assert (output / "project" / name).read_text() == text
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    if fault == "input_changed":
        assert receipt["post_run_validation_passed"] is False
    assert original_data == before



@pytest.fixture(scope="module")
def bound_norm_installed_lake():
    """Skip before constructing replay inputs unless original custody admits Lean."""
    value = os.environ.get("IPFS_DATASETS_BOUND_NORM_NATIVE_LAKE")
    if not value:
        pytest.skip("set IPFS_DATASETS_BOUND_NORM_NATIVE_LAKE for admitted installed Lean checks")
    executable = Path(value)
    archive = os.environ.get("IPFS_DATASETS_BOUND_NORM_NATIVE_ARCHIVE")
    if archive:
        return _bound_norm_installed_tools_from_archive(executable, Path(archive))
    expected = Path("/home/barberb/.elan/toolchains/leanprover--lean4---v4.34.1/bin/lake")
    assert executable.is_absolute() and executable == executable.resolve() == expected
    pins = {
        str(executable): "f80f50cbab5322e35bcb0bf88937e22e9d908b5e4e336e83ddfc30eb1506aacf",
        str(executable.parent / "lean"): "79fb1d26fa5a39385d59fdc48a711a14b0710ca6480271acce99b4d177cea085",
    }
    for name, pin in pins.items():
        path = Path(name)
        assert path.is_file() and not path.is_symlink()
        raw = path.read_bytes()
        assert raw.startswith(b"\x7fELF") and sha(raw) == pin
    return executable, pins


@pytest.fixture(scope="module")
def bound_norm_actual_project(bound_norm_installed_lake, tmp_path_factory):
    # The opt-in prerequisite resolves before this intentionally expensive
    # complete source/definition replay. The two cases share one positive build.
    executable, binary_pins = bound_norm_installed_lake
    data, preparation = bound_norm_native_data("body_with_membership")
    output = tmp_path_factory.mktemp("bound-norm-native", numbered=False) / "positive"
    receipt = native.build_bound_norm_definition_native_v1(
        preparation, data["bound_report"],
        **bound_norm_native_arguments(data, preparation),
        lake_executable=str(executable), output_directory=output, timeout_seconds=60)
    return data, preparation, output, receipt, executable, binary_pins


def test_bound_norm_native_installed_lean_three_conditional_theorems(bound_norm_actual_project):
    """One actual offline build plus the unchanged owner's two version probes."""
    data, preparation, output, receipt, executable, binary_pins = bound_norm_actual_project
    manifest = preparation.to_dict()
    assert receipt["build_passed"] is True, receipt
    assert receipt["runtime"] == "native" and receipt["native_runtime_verified"] is True
    assert type(receipt["pid"]) is int and receipt["pid"] > 0
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["command"] == [str(executable), "--offline", "--no-cache", "build", "legal"]
    assert receipt["cleanup_confirmed"] is True
    assert receipt["observed_process_scope_passed"] is True
    assert receipt["original_preparation_unchanged"] is True
    assert receipt["post_run_validation_passed"] is True
    assert receipt["manifest_coverage_passed"] is True
    assert receipt["executed_project_readback_passed"] is True
    assert len(receipt["compiled_modules"]) == 6
    assert len(receipt["conditional_theorems"]) == 3
    assert receipt["theorem_axiom_dependencies"] == {
        name: [] for name in manifest["conditional_theorems"]}
    assert receipt["review_evidence_status"] == "unsigned_pending_source_meaning_and_applicability"
    assert receipt["review_prerequisites_satisfied_under_selected_trust"] is False
    assert receipt["original_preparation_build_eligible"] is False
    for key in ("norm_truth_proved", "definition_applied_to_norm",
                "membership_assumption_verified", "source_adoption_verified",
                "governing_definition_use_verified"):
        assert receipt[key] is False, key
    assert_no_authority(receipt)
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode("utf-8")
        assert (output / "executed-inputs" / name).read_bytes() == text.encode("utf-8")
    for module in manifest["expected_modules"]:
        assert (output / "compiled" / (module.replace(".", "/") + ".olean")).stat().st_size > 0
    for name, pin in receipt["log_sha256"].items():
        assert sha((output / name).read_bytes()) == pin
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert native.bound_norm_definition_compilation_receipt_sha256(receipt) == sha(canonical(receipt))


def test_bound_norm_native_installed_lean_norm_is_not_membership(bound_norm_actual_project):
    """A separate original-runner negative cannot turn hNorm into hMembership."""
    data, preparation, positive_output, positive, executable, binary_pins = bound_norm_actual_project
    assert positive["build_passed"] is True and positive["binary_sha256"] == binary_pins
    assert native._binary_recheck(binary_pins)
    manifest = preparation.to_dict()
    norm_module = next(row["module"] for row in manifest["native_fragments"] if row["role"] == "norm")
    definition_module = next(row["module"] for row in manifest["native_fragments"] if row["role"] == "definition")
    namespace = manifest["expected_modules"][-1]
    files = dict(preparation.files)
    root_name = namespace + ".lean"
    files[root_name] = (
        "import " + norm_module + "\nimport " + definition_module + "\n"
        "namespace " + namespace + "\nopen " + definition_module + "\n"
        "theorem invalid_norm_driven_body {Entity Agent : Type} "
        "(i : Interpretation Entity Agent) (t : Nat) (entity : Entity)\n"
        "    (hNorm : " + norm_module + ".formula_0 i t) "
        "(hDefinition : formula_0 i t) : bodyAt i entity t := by\n"
        "  exact (hDefinition entity).mp hNorm\n"
        "end " + namespace + "\n")
    for module in (manifest["expected_modules"][0], norm_module, definition_module):
        name = module.replace(".", "/") + ".lean"
        assert files[name] == dict(preparation.files)[name]
    # The production API must reject this forged project before discovering
    # toolchain or running a compiler; only this bounded negative control runs it.
    forged = reseal_manifest(preparation, manifest, files)
    with patch.object(native, "_installed_toolchain", side_effect=AssertionError("forged native dispatch")):
        with pytest.raises(ValueError):
            bound_norm_native_validate(data, forged,
                expected_preparation_sha256=native.preparation_sha256(forged))
    command = tuple(positive["command"])
    request = process.ToolRunRequest(
        argv=command, input_files=files, output_paths=tuple(sorted(files)),
        owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(
            timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=2 * 1024**3,
            max_output_bytes=2 * 1024**2, max_input_bytes=8 * 1024**2,
            max_workspace_bytes=128 * 1024**2, max_output_files=len(files)))
    run = process.BoundedToolRunner().run(request)
    assert native._binary_recheck(binary_pins)
    assert tuple(run.command) == command and run.runtime is process.ToolRuntime.NATIVE
    assert type(run.pid) is int and run.pid > 0
    assert run.returncode is not None and run.returncode > 0 and not run.ok
    assert not (run.unavailable or run.timed_out or run.cancelled or run.resource_exhausted
                or run.workspace_limit_exceeded or run.output_truncated or run.error)
    assert run.workspace_cleaned and run.native_lifecycle.cleanup_confirmed
    assert native._observed_process_scope(run.native_lifecycle, run.pid, process)
    assert run.output_files == {name: body.encode("utf-8") for name, body in files.items()}
    diagnostics = run.stdout + "\n" + run.stderr
    assert "type mismatch" in diagnostics.lower() and "hNorm" in diagnostics
    assert all(text not in diagnostics.lower() for text in (
        "unknown identifier", "unknown constant", "unknown module", "sorry"))
    output = positive_output.parent / "negative-norm-is-not-membership"
    output.mkdir()
    for name, text in sorted(files.items()):
        retained = output / "executed-inputs" / name
        retained.parent.mkdir(parents=True, exist_ok=True)
        retained.write_bytes(run.output_files[name])
        assert retained.read_bytes() == text.encode("utf-8")
    (output / "stdout.txt").write_bytes(run.stdout.encode("utf-8"))
    (output / "stderr.txt").write_bytes(run.stderr.encode("utf-8"))
    observation = {
        "schema": "authored-bound-norm-no-membership-negative/v1",
        "positive_preparation_sha256": native.preparation_sha256(preparation),
        "positive_native_receipt_sha256": native.bound_norm_definition_compilation_receipt_sha256(positive),
        "input_sha256": {name: sha(text.encode("utf-8")) for name, text in sorted(files.items())},
        "unchanged_modules": [manifest["expected_modules"][0], norm_module, definition_module],
        "command": list(run.command), "binary_sha256": binary_pins,
        "pid": run.pid, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict(),
        "expected_failure": "hNorm has the complete norm type, not headAt membership",
        "expected_compiler_type_mismatch_observed": True,
        "source_readback_passed": True, "authority": dict(native.AUTHORITY),
        "training_mask": 0, "evaluation_gold_mask": 0,
    }
    (output / "negative-observation.json").write_bytes(canonical(observation))
    assert json.loads((output / "negative-observation.json").read_bytes()) == observation


# Direct parent-norm native observations use only the separately qualified
# complete authored parent fixture. The old HTML/bound-definition cohorts stay
# untouched and are not regenerated by this focused profile.
_PARENT_NORM_NATIVE_HELPER = None
_PARENT_NORM_NATIVE_BASELINE = None


def _parent_norm_native_new(directory):
    global _PARENT_NORM_NATIVE_HELPER
    if _PARENT_NORM_NATIVE_HELPER is None:
        _PARENT_NORM_NATIVE_HELPER = _FIXTURE.parent_norm_helpers.__wrapped__()
    data = _FIXTURE._parent_norm_materialize(_PARENT_NORM_NATIVE_HELPER, directory)
    return data, preparer.prepare_parent_norm_corpus_v1(**data)


def _parent_norm_native_cached(directory):
    global _PARENT_NORM_NATIVE_BASELINE
    if _PARENT_NORM_NATIVE_BASELINE is None:
        _PARENT_NORM_NATIVE_BASELINE = _parent_norm_native_new(directory)
    return _PARENT_NORM_NATIVE_BASELINE


@pytest.fixture(scope="module")
def parent_norm_native_base(tmp_path_factory):
    return _parent_norm_native_cached(
        tmp_path_factory.mktemp("direct-parent-norm-originals", numbered=False))


def _parent_norm_native_arguments(data, preparation):
    return {"expected_preparation_sha256": preparer.parent_norm_preparation_sha256(preparation),
            "expected_correspondence_sha256": data["expected_correspondence_sha256"],
            "correspondence_inputs": data["correspondence_inputs"], "toolchain": data["toolchain"]}


def _parent_norm_native_validate(data, preparation, **overrides):
    return native.validate_parent_norm_native_v1(preparation, data["correspondence"],
        **(_parent_norm_native_arguments(data, preparation) | overrides))


def _parent_norm_native_build(data, preparation, executable, output, **overrides):
    return native.build_parent_norm_native_v1(preparation, data["correspondence"],
        **(_parent_norm_native_arguments(data, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12} | overrides))


def _parent_norm_no_promotion(receipt):
    assert_no_authority(receipt)
    assert receipt["authority"] and all(value is False for value in receipt["authority"].values())
    for name in ("norm_truth_proved", "definition_applied_to_norm", "membership_assumption_verified",
                 "governing_definition_use_verified", "source_to_model_equivalence_proved"):
        assert receipt[name] is False, name


def _parent_norm_native_project_readback(output, preparation):
    for name, text in preparation.files:
        assert (output / "project" / name).read_bytes() == text.encode("utf-8")


def test_parent_norm_native_opt_in_reader_preserves_legacy_and_shared_storage_defaults():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    # These are deliberately only storage/commitment shapes, not accepted
    # source projects or replacement positive evidence fixtures.
    files = tuple(("Shape" + str(index) + ".lean", "-- storage shape only\n")
                  for index in range(9))
    legacy = preparer.DefinitionUseCorpusPreparation("{}", files)
    assert len(native._preparation_document(legacy)["files"]) == 9
    assert native.preparation_sha256(legacy) == sha(canonical(native._preparation_document(legacy)))
    with pytest.raises(ValueError, match="nine"):
        native._preparation_document(replace(legacy, files=files[:7]))
    parent = shared.ParentSharedCorpusPreparation("{}", files[:1])
    assert len(native._preparation_document(parent, parent_shared=True)["files"]) == 1
    with pytest.raises(ValueError):
        native._preparation_document(parent)
    assert native.MAX_FILES == 9 and native.MAX_MODULES == 6 and native.MAX_PARENT_SHARED_FILES == 52


def test_parent_norm_native_validation_replays_genuine_seven_file_project_without_tools(
        parent_norm_native_base, monkeypatch):
    data, preparation = parent_norm_native_base
    before = deepcopy(data)
    legacy_cache, bound_cache = native._OPERATION_PINS, native._BOUND_NORM_OPERATION_PINS
    genuine = preparer.validate_parent_norm_corpus_v1
    observed = []
    def checked(*args, **kwargs):
        result = genuine(*args, **kwargs)
        observed.append(result)
        return result
    def forbidden(*args, **kwargs):
        raise AssertionError("native validation may not probe or execute a compiler")
    monkeypatch.setattr(preparer, "validate_parent_norm_corpus_v1", checked)
    monkeypatch.setattr(native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(process.BoundedToolRunner, "run", forbidden)
    assert _parent_norm_native_validate(data, preparation) == preparation
    assert len(observed) == 1 and observed[0] == preparation and data == before
    assert native._OPERATION_PINS is legacy_cache and native._BOUND_NORM_OPERATION_PINS is bound_cache
    manifest = preparation.to_dict()
    assert len(preparation.files) == 7 and len(manifest["expected_modules"]) == 4
    assert len(manifest["conditional_theorems"]) == 1
    with pytest.raises(ValueError, match="nine"):
        native.preparation_sha256(preparation)


@pytest.mark.parametrize("damage", ["preparation_pin", "correspondence_pin", "request_pin",
                                    "wrong_profile", "nine_files"])
def test_parent_norm_native_independent_preflight_refuses_before_operation_owners(
        parent_norm_native_base, monkeypatch, damage):
    original, preparation = parent_norm_native_base
    data = deepcopy(original)
    kwargs = _parent_norm_native_arguments(data, preparation)
    if damage == "preparation_pin":
        kwargs["expected_preparation_sha256"] = "0" * 64
    elif damage == "correspondence_pin":
        kwargs["expected_correspondence_sha256"] = "0" * 64
    elif damage == "request_pin":
        kwargs["correspondence_inputs"]["expected_mapping_request_sha256"] = "0" * 64
    elif damage == "wrong_profile":
        manifest = preparation.to_dict()
        manifest["profile"] = preparer.PROFILE
        preparation = reseal_manifest(preparation, manifest)
        kwargs["expected_preparation_sha256"] = sha(canonical({
            "manifest": preparation.to_dict(), "files": [list(row) for row in preparation.files]}))
    else:
        files = dict(preparation.files) | {"ExtraA.txt": "not a parent norm input\n",
                                          "ExtraB.txt": "not a parent norm input\n"}
        preparation = replace(preparation, files=tuple(sorted(files.items())))
        # Repair the complete outer commitment through the unchanged nine-file
        # helper; the new native profile must still reject this forged shape.
        kwargs["expected_preparation_sha256"] = native.preparation_sha256(preparation)
    def forbidden(*args, **kwargs):
        raise AssertionError("invalid parent norm reached operation owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError):
        native.validate_parent_norm_native_v1(preparation, data["correspondence"], **kwargs)


@pytest.mark.parametrize("timeout", [True, 61], ids=["boolean", "above60"])
def test_parent_norm_native_timeout_preflight_precedes_replay_and_toolchain(
        parent_norm_native_base, monkeypatch, tmp_path, timeout):
    data, preparation = parent_norm_native_base
    def forbidden(*args, **kwargs):
        raise AssertionError("invalid parent norm timeout reached execution owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError):
        _parent_norm_native_build(data, preparation, tmp_path / "unused-lake",
                                  tmp_path / "not-created", timeout_seconds=timeout)
    assert not (tmp_path / "not-created").exists()


def test_parent_norm_native_synthetic_handoff_preserves_four_modules_seven_files_one_identity(
        parent_norm_native_base, synthetic_compiler, tmp_path):
    data, preparation = parent_norm_native_base
    before = deepcopy(data)
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "parent-norm-synthetic"
    receipt = _parent_norm_native_build(data, preparation, executable, output)
    manifest = preparation.to_dict()
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert receipt["schema"] == native.PARENT_NORM_BUILD_SCHEMA
    assert receipt["profile"] == native.PARENT_NORM_NATIVE_PROFILE
    assert receipt["preservation_kind"] == "definitional_alias_identity_only"
    assert receipt["correspondence_sha256"] == data["expected_correspondence_sha256"]
    assert receipt["parent_source_binding_sha256"] == manifest["parent_source_binding_sha256"]
    assert receipt["original_input_commitment_sha256"] == manifest["original_input_commitment_sha256"]
    assert len(receipt["compiled_modules"]) == len(receipt["artifact_sha256"]) == 4
    assert len(receipt["executed_project_sha256"]) == 7
    assert receipt["conditional_theorems"] == manifest["conditional_theorems"]
    assert receipt["theorem_axiom_dependencies"] == {manifest["conditional_theorems"][0]: []}
    assert receipt["original_preparation_build_eligible"] is False
    assert receipt["post_run_validation_passed"] is True and receipt["original_preparation_unchanged"] is True
    assert receipt["review_blockers"] == manifest["review_blockers"]
    assert receipt["theorem_assumptions"] == manifest["theorem_assumptions"]
    _parent_norm_no_promotion(receipt)
    _parent_norm_native_project_readback(output, preparation)
    for name, text in preparation.files:
        assert (output / "executed-inputs" / name).read_bytes() == text.encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert native.parent_norm_compilation_receipt_sha256(receipt) == sha(canonical(receipt))
    assert data == before


@pytest.mark.parametrize("damage", ["missing_module", "changed_source", "missing_axiom"])
def test_parent_norm_native_requires_complete_outputs_and_exact_identity_observation(
        parent_norm_native_base, synthetic_compiler, tmp_path, damage):
    data, preparation = parent_norm_native_base
    options = {}
    if damage == "missing_module":
        options["output_edit"] = lambda outputs, artifacts, sources: outputs.pop(artifacts[-1])
    elif damage == "changed_source":
        options["output_edit"] = lambda outputs, artifacts, sources: outputs.__setitem__(sources[0], b"changed source")
    else:
        options["stdout"] = ""
    executable, calls = synthetic_compiler(preparation, **options)
    output = tmp_path / "parent-norm-refused-output"
    receipt = _parent_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and receipt["build_passed"] is False
    assert receipt["lean_compilation_verified"] is False and receipt["conditional_proofs_verified"] is False
    _parent_norm_no_promotion(receipt)
    _parent_norm_native_project_readback(output, preparation)
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt


@pytest.mark.parametrize("damage", ["physical_parent", "caller"])
def test_parent_norm_native_postrunner_drift_retains_frozen_unqualified_failure(
        parent_norm_native_base, synthetic_compiler, tmp_path, damage):
    original, baseline = parent_norm_native_base
    data, preparation = (_parent_norm_native_new(tmp_path / "originals")
                         if damage == "physical_parent" else (deepcopy(original), baseline))
    def changed():
        if damage == "physical_parent":
            path = _FIXTURE._parent_norm_parent_path(data)
            path.write_bytes(path.read_bytes() + b" changed after genuine runner return")
        else:
            data["correspondence"]["training_mask"] = False
    executable, calls = synthetic_compiler(preparation, after=changed)
    output = tmp_path / "postrunner-refusal"
    with pytest.raises(ValueError):
        _parent_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1
    _parent_norm_native_project_readback(output, preparation)
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["build_passed"] is False and receipt["post_run_validation_passed"] is False
    assert receipt["lean_compilation_verified"] is False and receipt["conditional_proofs_verified"] is False
    _parent_norm_no_promotion(receipt)


@pytest.mark.parametrize("return_index", [0, 1], ids=["opening", "closing"])
def test_parent_norm_native_actual_lake_returns_keep_exact_raw_storage_through_final_check(
        parent_norm_native_base, synthetic_compiler, tmp_path, monkeypatch, return_index):
    original, preparation = parent_norm_native_base
    data = deepcopy(original)
    executable, calls = synthetic_compiler(preparation)
    genuine = preparer.validate_parent_norm_corpus_v1
    actual, observed = [], []
    def returned(*args, **kwargs):
        result = genuine(*args, **kwargs)
        actual.append(result)
        return result
    serialized = native._parent_norm_native_serialized_fence
    def changed(receipt, expected_wire):
        result = serialized(receipt, expected_wire)
        if not observed:
            assert len(actual) == 2
            observed.append("genuine native receipt serialization completed")
            # Mutate the actual returned frozen object's raw storage, rather
            # than a detached to_dict copy or a semantically normalized value.
            target = actual[return_index]
            object.__setattr__(target, "manifest_json", target.manifest_json + " ")
        return result
    monkeypatch.setattr(preparer, "validate_parent_norm_corpus_v1", returned)
    monkeypatch.setattr(native, "_parent_norm_native_serialized_fence", changed)
    output = tmp_path / "held-lake-return-refusal"
    with pytest.raises(ValueError):
        _parent_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and len(actual) == 2
    assert observed == ["genuine native receipt serialization completed"]
    _parent_norm_native_project_readback(output, preparation)


@pytest.mark.parametrize("damage", ["physical_parent", "producer", "receipt"])
def test_parent_norm_native_late_genuine_persistence_drift_refuses_success_without_rollback(
        parent_norm_native_base, synthetic_compiler, tmp_path, monkeypatch, damage):
    original, baseline = parent_norm_native_base
    data, preparation = (_parent_norm_native_new(tmp_path / "originals")
                         if damage == "physical_parent" else (deepcopy(original), baseline))
    producer = None
    if damage == "producer":
        producer = tmp_path / "copied_parent_norm_native_owner.py"
        producer.write_bytes(Path(native.__file__).read_bytes())
        monkeypatch.setattr(native, "__file__", str(producer))
        monkeypatch.setattr(native, "_SELF_PIN", sha(producer.read_bytes()))
        monkeypatch.setattr(native, "_PARENT_NORM_OPERATION_PINS", None)
    executable, calls = synthetic_compiler(preparation)
    genuine = native._persist_build
    observed = []
    def changed(checked, output, owners, artifacts, executed_sources, logs, receipt, **kwargs):
        result = genuine(checked, output, owners, artifacts, executed_sources, logs, receipt, **kwargs)
        observed.append("genuine native persistence completed")
        if damage == "physical_parent":
            path = _FIXTURE._parent_norm_parent_path(data)
            path.write_bytes(path.read_bytes() + b" changed after exact native readback")
        elif damage == "producer":
            producer.write_bytes(producer.read_bytes() + b"\n# native producer changed after persistence\n")
        else:
            receipt["preservation_kind"] = "unsupported norm truth promotion"
        return result
    monkeypatch.setattr(native, "_persist_build", changed)
    output = tmp_path / "late-persistence-refusal"
    with pytest.raises(ValueError):
        _parent_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and observed == ["genuine native persistence completed"]
    _parent_norm_native_project_readback(output, preparation)
    # The already written observation is retained. Its existence cannot replace
    # the failed closing operation or grant current-source/corpus authority.
    saved = json.loads((output / "build-receipt.json").read_bytes())
    assert saved["preservation_kind"] == "definitional_alias_identity_only"
    _parent_norm_no_promotion(saved)


def test_parent_norm_native_cleanup_failure_preserves_original_owner_handle(
        parent_norm_native_base, synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = parent_norm_native_base
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "authored unresolved parent norm cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "parent-norm-cleanup-refusal"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        _parent_norm_native_build(data, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["build_passed"] is False and receipt["cleanup_owner_retained_on_exception"] is True
    assert receipt["cleanup_confirmed"] is False and receipt["artifact_sha256"] == {}
    for name in FALSE_AUTHORITY:
        assert receipt[name] is False, name
    assert all(value is False for value in receipt["authority"].values())
    assert type(receipt["training_mask"]) is int and receipt["training_mask"] == 0
    assert type(receipt["evaluation_gold_mask"]) is int and receipt["evaluation_gold_mask"] == 0
    _parent_norm_native_project_readback(output, preparation)


@pytest.fixture(scope="module")
def parent_norm_actual_project(bound_norm_installed_lake, tmp_path_factory):
    # The original explicit native gate/binary checks resolve before constructing
    # the one cached parent fixture. Both actual cases share this positive build.
    executable, binary_pins = bound_norm_installed_lake
    data, preparation = _parent_norm_native_cached(
        tmp_path_factory.mktemp("direct-parent-norm-native-originals", numbered=False))
    output = tmp_path_factory.mktemp("direct-parent-norm-native", numbered=False) / "positive"
    receipt = native.build_parent_norm_native_v1(preparation, data["correspondence"],
        **_parent_norm_native_arguments(data, preparation),
        lake_executable=str(executable), output_directory=output, timeout_seconds=60)
    return data, preparation, output, receipt, executable, binary_pins


def test_parent_norm_native_installed_lean_checks_only_original_norm_alias_identity(
        parent_norm_actual_project):
    data, preparation, output, receipt, executable, binary_pins = parent_norm_actual_project
    manifest = preparation.to_dict()
    assert receipt["build_passed"] is True, receipt
    assert receipt["schema"] == native.PARENT_NORM_BUILD_SCHEMA
    assert receipt["profile"] == native.PARENT_NORM_NATIVE_PROFILE
    assert receipt["preservation_kind"] == "definitional_alias_identity_only"
    assert receipt["runtime"] == "native" and receipt["native_runtime_verified"] is True
    assert type(receipt["pid"]) is int and receipt["pid"] > 0
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["command"] == [str(executable), "--offline", "--no-cache", "build", "legal"]
    assert receipt["cleanup_confirmed"] is True and receipt["observed_process_scope_passed"] is True
    assert receipt["post_run_validation_passed"] is True and receipt["original_preparation_unchanged"] is True
    assert receipt["manifest_coverage_passed"] is True and receipt["executed_project_readback_passed"] is True
    assert len(receipt["compiled_modules"]) == 4 and len(receipt["executed_project_sha256"]) == 7
    assert receipt["conditional_theorems"] == manifest["conditional_theorems"]
    assert len(receipt["conditional_theorems"]) == 1
    assert receipt["theorem_axiom_dependencies"] == {manifest["conditional_theorems"][0]: []}
    assert receipt["original_preparation_build_eligible"] is False
    _parent_norm_no_promotion(receipt)
    _parent_norm_native_project_readback(output, preparation)
    for name, text in preparation.files:
        assert (output / "executed-inputs" / name).read_bytes() == text.encode("utf-8")
    for module in manifest["expected_modules"]:
        assert (output / "compiled" / (module.replace(".", "/") + ".olean")).stat().st_size > 0
    for name, pin in receipt["log_sha256"].items():
        assert sha((output / name).read_bytes()) == pin
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert native.parent_norm_compilation_receipt_sha256(receipt) == sha(canonical(receipt))


def test_parent_norm_native_installed_lean_alias_identity_does_not_prove_norm_truth(
        parent_norm_actual_project):
    data, preparation, positive_output, positive, executable, binary_pins = parent_norm_actual_project
    assert positive["build_passed"] is True and native._binary_recheck(binary_pins)
    manifest = preparation.to_dict()
    norm = manifest["native_fragments"][0]["module"]
    theorem = manifest["conditional_theorems"][0]
    preservation = theorem.rsplit(".", 1)[0]
    files = dict(preparation.files)
    root_name = "LegalCorpusParentNorm.lean"
    files[root_name] = (
        "import " + preservation + "\nnamespace LegalCorpusParentNorm\n"
        "theorem invalid_alias_implies_norm_truth {Entity Agent : Type} "
        "(i : Interpretation Entity Agent) (t : Nat) :\n"
        "    " + norm + ".formula_0 i t := by\n"
        "  have hAlias := " + theorem + " i t\n"
        "  exact hAlias\nend LegalCorpusParentNorm\n")
    unchanged = [module for module in manifest["expected_modules"] if module != "LegalCorpusParentNorm"]
    for module in unchanged:
        path = module.replace(".", "/") + ".lean"
        assert files[path] == dict(preparation.files)[path]
    forged = reseal_manifest(preparation, manifest, files)
    forged_pin = sha(canonical({"manifest": forged.to_dict(), "files": [list(row) for row in forged.files]}))
    with patch.object(native, "_installed_toolchain", side_effect=AssertionError("forged project native dispatch")):
        with pytest.raises(ValueError):
            _parent_norm_native_validate(data, forged, expected_preparation_sha256=forged_pin)
    command = tuple(positive["command"])
    request = process.ToolRunRequest(argv=command, input_files=files,
        output_paths=tuple(sorted(files)), owned_process_observation=True,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        limits=process.ToolRunLimits(timeout_seconds=60, cpu_seconds=60,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=2 * 1024**2,
            max_input_bytes=8 * 1024**2, max_workspace_bytes=128 * 1024**2,
            max_output_files=len(files)))
    run = process.BoundedToolRunner().run(request)
    assert native._binary_recheck(binary_pins)
    assert tuple(run.command) == command and run.runtime is process.ToolRuntime.NATIVE
    assert type(run.pid) is int and run.pid > 0 and run.returncode is not None and run.returncode > 0 and not run.ok
    assert not (run.unavailable or run.timed_out or run.cancelled or run.resource_exhausted
                or run.workspace_limit_exceeded or run.output_truncated or run.error)
    assert run.workspace_cleaned and run.native_lifecycle.cleanup_confirmed
    assert native._observed_process_scope(run.native_lifecycle, run.pid, process)
    assert run.output_files == {name: body.encode("utf-8") for name, body in files.items()}
    diagnostics = run.stdout + "\n" + run.stderr
    assert "type mismatch" in diagnostics.lower() and "hAlias" in diagnostics
    assert all(word not in diagnostics.lower() for word in (
        "unknown identifier", "unknown constant", "unknown module", "sorry"))
    output = positive_output.parent / "negative-alias-is-not-norm-truth"
    output.mkdir()
    for name, text in sorted(files.items()):
        target = output / "executed-inputs" / name
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(run.output_files[name])
        assert target.read_bytes() == text.encode()
    (output / "stdout.txt").write_bytes(run.stdout.encode())
    (output / "stderr.txt").write_bytes(run.stderr.encode())
    observation = {"schema": "authored-parent-norm-alias-not-truth-negative/v1",
        "positive_preparation_sha256": preparer.parent_norm_preparation_sha256(preparation),
        "positive_receipt_sha256": native.parent_norm_compilation_receipt_sha256(positive),
        "input_sha256": {name: sha(text.encode()) for name, text in sorted(files.items())},
        "unchanged_modules": unchanged, "command": list(run.command),
        "binary_sha256": binary_pins, "pid": run.pid, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict(),
        "expected_failure": "hAlias is the original norm equivalence, not a proof of the norm",
        "intended_type_mismatch_observed": True, "source_readback_passed": True,
        "authority": dict(native.AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0}
    (output / "negative-observation.json").write_bytes(canonical(observation))
    assert json.loads((output / "negative-observation.json").read_bytes()) == observation


# Explicit parent-bound definition native integration. The real parent-bound
# fixture is shared; only the tests explicitly named instrumented replace the
# upstream project validator. Such cases test native custody boundaries, never
# original source replay, native proof authority or a legal interpretation.
_PARENT_BOUND_NORM_NATIVE_HELPER = None
_PARENT_BOUND_NORM_NATIVE_BASELINE = None


def _parent_bound_norm_native_new(directory):
    global _PARENT_BOUND_NORM_NATIVE_HELPER
    if _PARENT_BOUND_NORM_NATIVE_HELPER is None:
        _PARENT_BOUND_NORM_NATIVE_HELPER = _FIXTURE.fixture_module(
            "test_legal_corpus_parent_bound_norm_lake_v1.py",
            "parent_bound_norm_native_original_fixture")
    helper = _PARENT_BOUND_NORM_NATIVE_HELPER
    conditional = helper.parent_bound_norm_helpers.__wrapped__()
    nomination = conditional.parent_bound_helpers.__wrapped__()
    inputs = nomination._parent_nomination_materialize(
        nomination.parent_nomination_helpers.__wrapped__(), Path(directory))
    companion = nomination._parent_nomination_prepare(inputs)
    original = {"inputs": inputs, "companion": companion,
                "companion_sha256": nomination.owner.norm_definition_evidence_sha256(companion)}
    producer = native._parent_bound_norm_native_preparer()
    modes = {}
    for mode in ("instance_only", "body_with_membership"):
        data = helper._parent_bound_norm_data(conditional, original, mode=mode)
        modes[mode] = (data, producer.prepare_parent_bound_norm_definition_corpus_v1(**data))
    return modes


def _parent_bound_norm_native_cached(directory):
    global _PARENT_BOUND_NORM_NATIVE_BASELINE
    if _PARENT_BOUND_NORM_NATIVE_BASELINE is None:
        _PARENT_BOUND_NORM_NATIVE_BASELINE = _parent_bound_norm_native_new(directory)
    return _PARENT_BOUND_NORM_NATIVE_BASELINE


@pytest.fixture(scope="module")
def parent_bound_norm_native_modes(tmp_path_factory):
    return _parent_bound_norm_native_cached(
        tmp_path_factory.mktemp("parent-bound-norm-native-originals", numbered=False))


def _parent_bound_norm_native_arguments(data, preparation):
    producer = native._parent_bound_norm_native_preparer()
    return {"expected_preparation_sha256":
                producer.parent_bound_norm_definition_preparation_sha256(preparation),
            "expected_bound_report_sha256": data["expected_bound_report_sha256"],
            "bound_definition_inputs": data["bound_definition_inputs"],
            "toolchain": data["toolchain"]}


def _parent_bound_norm_native_validate(data, preparation, **overrides):
    return native.validate_parent_bound_norm_definition_native_v1(
        preparation, data["bound_report"],
        **(_parent_bound_norm_native_arguments(data, preparation) | overrides))


def _parent_bound_norm_native_build(data, preparation, executable, output, **overrides):
    return native.build_parent_bound_norm_definition_native_v1(
        preparation, data["bound_report"],
        **(_parent_bound_norm_native_arguments(data, preparation) | {
            "lake_executable": str(executable), "output_directory": output,
            "timeout_seconds": 12} | overrides))


def _parent_bound_norm_native_no_promotion(receipt, *, owned_observation=True):
    if owned_observation:
        assert_no_authority(receipt)
    else:
        # No complete runner result exists on this exception branch. Retain
        # only its explicit false authorities; do not invent a lifecycle attestation.
        for name in FALSE_AUTHORITY:
            assert receipt[name] is False, name
    assert receipt["authority"] and all(value is False for value in receipt["authority"].values())
    assert receipt["selected_interpretation"] is None
    assert receipt["governing_definition_use"] is None
    assert receipt["norm_interpretation_ready"] is False
    for key in ("semantic_mask", "consumer_mask", "training_mask", "evaluation_gold_mask"):
        assert type(receipt[key]) is int and receipt[key] == 0
    for key in ("norm_truth_proved", "definition_applied_to_norm", "membership_assumption_verified",
                "governing_definition_use_verified"):
        assert receipt[key] is False
    if owned_observation:
        # The generic completed-run engine supplies this field; its unresolved
        # cleanup refusal has no complete process observation and omits it.
        assert receipt["source_to_model_equivalence_proved"] is False


def _parent_bound_norm_native_readback(output, preparation, data, *, executed_source_overrides=None):
    actual_overrides = {} if executed_source_overrides is None else dict(executed_source_overrides)
    assert set(actual_overrides) <= dict(preparation.files).keys()
    for name, text in preparation.files:
        frozen = text.encode("utf-8")
        assert (output / "project" / name).read_bytes() == frozen
        # Failed observations retain the bytes actually returned by the runner;
        # they must never be overwritten with the expected source to look valid.
        expected_actual = actual_overrides.get(name, frozen)
        assert (output / "executed-inputs" / name).read_bytes() == expected_actual
    assert (output / "project/corpus-manifest.json").read_bytes() == preparation.manifest_json.encode("utf-8")
    input_name = "bound-norm-input-bindings.json"
    stored = json.loads((output / "project" / input_name).read_bytes())
    assert canonical(stored["parent_bound_definition_report"]) == canonical(data["bound_report"])
    if input_name not in actual_overrides:
        assert (output / "executed-inputs" / input_name).read_bytes() == (output / "project" / input_name).read_bytes()


@pytest.fixture
def instrumented_parent_bound_norm_replay(monkeypatch):
    """Replace only the peer validator after real shared preparation exists.

    These returns deliberately provide NO original replay qualification. Fresh
    raw-storage copies expose actual-return/final-storage custody independently
    of the expensive genuine upstream validation exercised by separate tests.
    """
    producer = native._parent_bound_norm_native_preparer()
    calls = []

    def copied(offered, bound_report, **kwargs):
        returned = replace(offered)
        calls.append({"preparation": returned, "bound_report": bound_report, "kwargs": kwargs})
        return returned

    monkeypatch.setattr(producer, "validate_parent_bound_norm_definition_corpus_v1", copied)
    return calls


def test_parent_bound_norm_native_explicit_reader_preserves_existing_storage_defaults():
    files = tuple(("Shape" + str(i) + ".lean", "-- storage shape only\n") for i in range(9))
    shape = preparer.DefinitionUseCorpusPreparation("{}", files)
    assert len(native._preparation_document(shape)["files"]) == 9
    assert native.preparation_sha256(shape) == sha(canonical(native._preparation_document(shape)))
    seven = replace(shape, files=files[:7])
    assert len(native._parent_norm_native_document(seven)["files"]) == 7
    with pytest.raises(ValueError):
        native._preparation_document(seven)
    assert native.MAX_FILES == 9 and native.MAX_MODULES == 6
    defaults = native._parent_norm_native_persisted.__kwdefaults__
    assert defaults == {"maximum_files": 7, "maximum_modules": 4}
    assert all(type(value) is int for value in defaults.values())


def test_parent_bound_norm_native_receipt_commitment_has_separate_profile_and_mask_types():
    value = {"schema": native.PARENT_BOUND_NORM_BUILD_SCHEMA,
             "profile": native.PARENT_BOUND_NORM_NATIVE_PROFILE, "training_mask": 0}
    assert native.parent_bound_norm_definition_compilation_receipt_sha256(value) == sha(canonical(value))
    changed = value | {"training_mask": False}
    assert native.parent_bound_norm_definition_compilation_receipt_sha256(changed) != \
        native.parent_bound_norm_definition_compilation_receipt_sha256(value)
    with pytest.raises(ValueError):
        native.parent_bound_norm_definition_compilation_receipt_sha256(
            value | {"profile": native.BOUND_NORM_PROFILE})


@pytest.mark.parametrize("damage", ["preparation", "report", "request", "companion", "profile", "mask-type"])
def test_parent_bound_norm_native_independent_preflight_refuses_before_operation_owners(
        parent_bound_norm_native_modes, monkeypatch, damage):
    original, baseline = parent_bound_norm_native_modes["body_with_membership"]
    data, preparation = deepcopy(original), replace(baseline)
    kwargs = _parent_bound_norm_native_arguments(data, preparation)
    if damage == "preparation": kwargs["expected_preparation_sha256"] = "0" * 64
    elif damage == "report": kwargs["expected_bound_report_sha256"] = "0" * 64
    elif damage in ("request", "companion"):
        kwargs["bound_definition_inputs"]["expected_" + damage + "_sha256"] = "0" * 64
    elif damage == "mask-type":
        data["bound_report"]["training_mask"] = False
        kwargs["expected_bound_report_sha256"] = sha(canonical(data["bound_report"]))
    else:
        manifest = preparation.to_dict()
        manifest["profile"] = preparer.BOUND_NORM_PROFILE
        preparation = reseal_manifest(preparation, manifest)
        kwargs["expected_preparation_sha256"] = sha(canonical({
            "manifest": preparation.to_dict(), "files": [list(row) for row in preparation.files]}))
    def forbidden(*args, **kwargs):
        raise AssertionError("invalid parent-bound native inputs reached operation owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    monkeypatch.setattr(native, "_parent_bound_norm_native_preparer", forbidden)
    with pytest.raises(ValueError):
        native.validate_parent_bound_norm_definition_native_v1(
            preparation, data["bound_report"], **kwargs)


@pytest.mark.parametrize("damage", ["boolean-timeout", "above60", "input-budget"])
def test_parent_bound_norm_native_execution_bounds_refuse_without_tools_or_export(
        parent_bound_norm_native_modes, monkeypatch, tmp_path, damage):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    kwargs = _parent_bound_norm_native_arguments(data, preparation) | {
        "lake_executable": str(tmp_path / "unused-lake"),
        "output_directory": tmp_path / "not-created", "timeout_seconds": 12}
    if damage == "input-budget": monkeypatch.setattr(native, "MAX_INPUT_BYTES", 1)
    else: kwargs["timeout_seconds"] = True if damage == "boolean-timeout" else 61
    def forbidden(*args, **kwargs):
        raise AssertionError("invalid parent-bound native budget reached operation owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    monkeypatch.setattr(native, "_parent_bound_norm_native_preparer", forbidden)
    with pytest.raises(ValueError):
        native.build_parent_bound_norm_definition_native_v1(
            preparation, data["bound_report"], **kwargs)
    assert not kwargs["output_directory"].exists()


@pytest.mark.parametrize("mode", ["instance_only", "body_with_membership"], ids=["instance", "membership"])
def test_parent_bound_norm_native_genuine_public_validation_replays_both_modes_without_tools(
        parent_bound_norm_native_modes, monkeypatch, mode):
    data, preparation = parent_bound_norm_native_modes[mode]
    producer = native._parent_bound_norm_native_preparer()
    before = deepcopy(data)
    legacy_caches = (native._OPERATION_PINS, native._BOUND_NORM_OPERATION_PINS, native._PARENT_NORM_OPERATION_PINS)
    genuine = producer.validate_parent_bound_norm_definition_corpus_v1
    observed = []
    def validated(*args, **kwargs):
        result = genuine(*args, **kwargs)
        observed.append(result)
        return result
    def forbidden(*args, **kwargs):
        raise AssertionError("pure parent-bound native validation executed a tool")
    monkeypatch.setattr(producer, "validate_parent_bound_norm_definition_corpus_v1", validated)
    monkeypatch.setattr(native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(process.BoundedToolRunner, "run", forbidden)
    assert _parent_bound_norm_native_validate(data, preparation) == preparation
    assert len(observed) == 1 and observed[0] == preparation and data == before
    assert all(now is old for now, old in zip(
        (native._OPERATION_PINS, native._BOUND_NORM_OPERATION_PINS, native._PARENT_NORM_OPERATION_PINS),
        legacy_caches, strict=True))
    manifest = preparation.to_dict()
    assert len(preparation.files) == 9 and len(manifest["expected_modules"]) == 6
    assert len(manifest["conditional_theorems"]) == (2 if mode == "instance_only" else 3)
    assert manifest["original_norm"]["source_binding"] is None
    assert manifest["original_norm"]["source_bound"] is False
    assert manifest["original_norm"]["unchanged"] is True
    assert manifest["parent_bound_definition_report_ref"]["report_sha256"] == data["expected_bound_report_sha256"]
    assert all(value is False for value in manifest["authority"].values())
    for key in ("semantic_mask", "consumer_mask", "training_mask", "evaluation_gold_mask"):
        assert type(manifest[key]) is int and manifest[key] == 0
    report = data["bound_report"]
    assert report["backend_executed"] is False and report["lean_compilation_verified"] is False
    assert all(row["kernel_checked"] is False for row in report["conditional_theorem_statements"])
    assert manifest["conditional_theorem_statements"] == report["conditional_theorem_statements"]
    assert manifest["execution_handoff"]["processes_executed"] == 0


@pytest.mark.parametrize("mode", ["instance_only", "body_with_membership"], ids=["instance", "membership"])
def test_parent_bound_norm_native_instrumented_handoff_preserves_complete_project_and_pending_meaning(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, mode):
    data, preparation = parent_bound_norm_native_modes[mode]
    before = deepcopy(data)
    executable, calls = synthetic_compiler(preparation)
    output = tmp_path / "parent-bound-synthetic"
    receipt = _parent_bound_norm_native_build(data, preparation, executable, output)
    manifest = preparation.to_dict()
    assert len(calls) == 1 and len(instrumented_parent_bound_norm_replay) == 2
    assert receipt["schema"] == native.PARENT_BOUND_NORM_BUILD_SCHEMA
    assert receipt["profile"] == native.PARENT_BOUND_NORM_NATIVE_PROFILE
    assert receipt["build_passed"] is True and receipt["conditional_proofs_verified"] is True
    assert receipt["bound_definition_report_sha256"] == data["expected_bound_report_sha256"]
    assert receipt["bound_definition_mode"] == mode
    retained_fields = ("original_norm", "occurrence_binding", "selected_link", "definition_alternative_refs",
        "nomination_inventory", "review_intake_binding", "conditional_source_binding",
        "original_parent_context_bindings", "parent_bound_definition_report_ref", "conditional_theorem_statements")
    assert receipt["retained_manifest_field_sha256"] == {name: sha(canonical(manifest[name]))
                                                        for name in retained_fields}
    assert receipt["parent_bound_definition_report_ref"] == manifest["parent_bound_definition_report_ref"]
    assert receipt["definition_alternative_refs_count"] == len(manifest["definition_alternative_refs"])
    assert receipt["nomination_inventory_count"] == len(manifest["nomination_inventory"])
    assert receipt["expected_modules"] == receipt["compiled_modules"] == manifest["expected_modules"]
    assert len(receipt["artifact_sha256"]) == 6 and len(receipt["executed_project_sha256"]) == 9
    assert receipt["theorem_axiom_dependencies"] == {name: [] for name in manifest["conditional_theorems"]}
    assert receipt["original_preparation_theorem_assumptions"] == manifest["theorem_assumptions"]
    assert receipt["original_preparation_build_eligible"] is False
    assert receipt["original_preparation_execution_handoff"] == manifest["execution_handoff"]
    assert receipt["preservation_kind"] == "definitional_alias_identity_only"
    _parent_bound_norm_native_no_promotion(receipt)
    _parent_bound_norm_native_readback(output, preparation, data)
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert native.parent_bound_norm_definition_compilation_receipt_sha256(receipt) == sha(canonical(receipt))
    assert data == before


@pytest.mark.parametrize("damage", ["missing-module", "changed-source", "missing-axiom"])
def test_parent_bound_norm_native_instrumented_outputs_cannot_replace_full_project_observations(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, damage):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    options, actual_source_edits = {}, {}
    if damage == "missing-module":
        options["output_edit"] = lambda outputs, artifacts, sources: outputs.pop(artifacts[-1])
    elif damage == "changed-source":
        def changed(outputs, artifacts, sources):
            actual_source_edits[sources[0]] = b"changed source"
            outputs[sources[0]] = actual_source_edits[sources[0]]
        options["output_edit"] = changed
    else: options["stdout"] = ""
    executable, calls = synthetic_compiler(preparation, **options)
    output = tmp_path / "parent-bound-incomplete"
    receipt = _parent_bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and len(instrumented_parent_bound_norm_replay) == 2
    assert receipt["build_passed"] is False and receipt["lean_compilation_verified"] is False
    assert receipt["conditional_proofs_verified"] is False
    _parent_bound_norm_native_no_promotion(receipt)
    _parent_bound_norm_native_readback(output, preparation, data,
                                      executed_source_overrides=actual_source_edits)
    for name, actual in actual_source_edits.items():
        assert receipt["executed_project_sha256"][name] == sha(actual)
    if damage == "changed-source":
        assert actual_source_edits and receipt["executed_project_readback_passed"] is False


@pytest.mark.parametrize("damage", ["caller", "detached", "binary"])
def test_parent_bound_norm_native_instrumented_postrunner_drift_retains_unqualified_observation(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, damage):
    original, baseline = parent_bound_norm_native_modes["body_with_membership"]
    data, preparation = deepcopy(original), replace(baseline)
    executable = None
    def changed():
        if damage == "caller": data["bound_report"]["training_mask"] = False
        elif damage == "detached":
            instrumented_parent_bound_norm_replay[0]["bound_report"]["training_mask"] = False
        else: executable.write_bytes(executable.read_bytes() + b" changed binary")
    executable, calls = synthetic_compiler(preparation, after=changed)
    output = tmp_path / "parent-bound-postrunner-refusal"
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1
    saved = json.loads((output / "build-receipt.json").read_bytes())
    assert saved["build_passed"] is False and saved["post_run_validation_passed"] is False
    _parent_bound_norm_native_no_promotion(saved)
    _parent_bound_norm_native_readback(output, preparation, original)


@pytest.mark.parametrize("return_index", [0, 1], ids=["opening", "closing"])
def test_parent_bound_norm_native_instrumented_actual_preparer_returns_keep_raw_storage(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch, return_index):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    executable, calls = synthetic_compiler(preparation)
    serialized = native._parent_norm_native_serialized_fence
    observed = []
    def changed(receipt, expected_wire):
        result = serialized(receipt, expected_wire)
        if receipt.get("schema") == native.PARENT_BOUND_NORM_BUILD_SCHEMA and not observed:
            assert len(instrumented_parent_bound_norm_replay) == 2
            observed.append("native final serialization completed")
            target = instrumented_parent_bound_norm_replay[return_index]["preparation"]
            object.__setattr__(target, "manifest_json", target.manifest_json + " ")
        return result
    monkeypatch.setattr(native, "_parent_norm_native_serialized_fence", changed)
    output = tmp_path / "parent-bound-held-return-refusal"
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and len(instrumented_parent_bound_norm_replay) == 2
    assert observed == ["native final serialization completed"]
    _parent_bound_norm_native_readback(output, preparation, data)


def test_parent_bound_norm_native_instrumented_actual_runner_return_is_held_through_final_encoding(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    executable, calls = synthetic_compiler(preparation)
    actual = []
    run = process.BoundedToolRunner.run
    def retained(self, request, **kwargs):
        result = run(self, request, **kwargs)
        actual.append(result)
        return result
    monkeypatch.setattr(process.BoundedToolRunner, "run", retained)
    serialized = native._parent_norm_native_serialized_fence
    changed = []
    def mutate(receipt, expected_wire):
        result = serialized(receipt, expected_wire)
        if receipt.get("schema") == native.PARENT_BOUND_NORM_BUILD_SCHEMA and not changed:
            changed.append("final serialized receipt checked")
            object.__setattr__(actual[0], "stdout", actual[0].stdout + " changed actual runner return")
        return result
    monkeypatch.setattr(native, "_parent_norm_native_serialized_fence", mutate)
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, tmp_path / "parent-bound-held-runner")
    assert len(calls) == len(actual) == 1 and changed == ["final serialized receipt checked"]


@pytest.mark.parametrize("damage", ["persisted-file", "receipt"])
def test_parent_bound_norm_native_instrumented_late_persistence_drift_refuses_without_rollback(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch, damage):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    executable, calls = synthetic_compiler(preparation)
    genuine = native._persist_build
    observed = []
    def changed(checked, output, owners, artifacts, executed_sources, logs, receipt, **kwargs):
        result = genuine(checked, output, owners, artifacts, executed_sources, logs, receipt, **kwargs)
        observed.append("original persistence completed")
        if damage == "persisted-file":
            path = output / "executed-inputs/lean-toolchain"
            path.write_bytes(path.read_bytes() + b" changed retained input")
        else: receipt["preservation_kind"] = "unsupported norm truth promotion"
        return result
    monkeypatch.setattr(native, "_persist_build", changed)
    output = tmp_path / "parent-bound-late-persistence"
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and observed == ["original persistence completed"]
    saved = json.loads((output / "build-receipt.json").read_bytes())
    assert saved["preservation_kind"] == "definitional_alias_identity_only"
    _parent_bound_norm_native_no_promotion(saved)


def test_parent_bound_norm_native_instrumented_late_policy_drift_distinguishes_false_from_zero(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    producer = native._parent_bound_norm_native_preparer()
    executable, calls = synthetic_compiler(preparation)
    serialized = native._parent_norm_native_serialized_fence
    changed = []
    assert producer.PARENT_BOUND_NORM_FALSE_FLAGS["source_bound"] is False
    def mutate(receipt, expected_wire):
        result = serialized(receipt, expected_wire)
        if receipt.get("schema") == native.PARENT_BOUND_NORM_BUILD_SCHEMA and not changed:
            changed.append("final serialized receipt checked")
            monkeypatch.setitem(producer.PARENT_BOUND_NORM_FALSE_FLAGS, "source_bound", 0)
        return result
    monkeypatch.setattr(native, "_parent_norm_native_serialized_fence", mutate)
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, tmp_path / "parent-bound-policy-drift")
    assert len(calls) == 1 and changed == ["final serialized receipt checked"]


def test_parent_bound_norm_native_instrumented_changed_persistence_callback_is_never_called(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    unexpected = []
    def forbidden(*args, **kwargs):
        unexpected.append("changed persistence callback called")
        raise AssertionError("changed persistence callback must not execute")
    executable, calls = synthetic_compiler(preparation,
        after=lambda: monkeypatch.setattr(native, "_persist_build", forbidden))
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, tmp_path / "parent-bound-callback-drift")
    assert len(calls) == 1 and unexpected == []


def test_parent_bound_norm_native_instrumented_cleanup_error_keeps_original_owner_handle(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch):
    data, preparation = parent_bound_norm_native_modes["body_with_membership"]
    executable, _ = synthetic_compiler(preparation)
    handle = object()
    original = process.OwnedToolCleanupError(handle, "authored unresolved parent-bound native cleanup")
    def fail(self, request, *, cancellation=None):
        assert request.owned_process_observation is True
        raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "parent-bound-cleanup-refusal"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        _parent_bound_norm_native_build(data, preparation, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["build_passed"] is False and receipt["cleanup_owner_retained_on_exception"] is True
    assert receipt["cleanup_confirmed"] is False and receipt["artifact_sha256"] == {}
    _parent_bound_norm_native_no_promotion(receipt, owned_observation=False)


@pytest.mark.parametrize("damage", ["caller", "receipt"])
def test_parent_bound_norm_native_instrumented_last_helper_return_cannot_change_terminal_custody(
        parent_bound_norm_native_modes, instrumented_parent_bound_norm_replay,
        synthetic_compiler, tmp_path, monkeypatch, damage):
    original, baseline = parent_bound_norm_native_modes["body_with_membership"]
    data, preparation = deepcopy(original), replace(baseline)
    executable, calls = synthetic_compiler(preparation)
    genuine = native._parent_norm_native_serialized_fence
    changed = []
    def mutate(receipt, expected_wire):
        result = genuine(receipt, expected_wire)
        # Target the final native operation stage, not an incidental earlier
        # helper call count. The wrapper itself is held before entry and first
        # delegates the exact genuine helper; only its return causes the drift.
        frame = sys._getframe(1)
        if (receipt.get("schema") == native.PARENT_BOUND_NORM_BUILD_SCHEMA
                and frame.f_code.co_name == "terminal"
                and Path(frame.f_code.co_filename).resolve() == Path(native.__file__).resolve()
                and not changed):
            changed.append("final terminal helper returned")
            if damage == "caller": data["bound_report"]["training_mask"] = False
            else: receipt["preservation_kind"] = "unsupported norm truth promotion"
        return result
    monkeypatch.setattr(native, "_parent_norm_native_serialized_fence", mutate)
    output = tmp_path / "parent-bound-final-helper-drift"
    with pytest.raises(ValueError):
        _parent_bound_norm_native_build(data, preparation, executable, output)
    assert len(calls) == 1 and len(instrumented_parent_bound_norm_replay) == 2
    assert changed == ["final terminal helper returned"]
    saved = json.loads((output / "build-receipt.json").read_bytes())
    assert saved["preservation_kind"] == "definitional_alias_identity_only"
    _parent_bound_norm_native_no_promotion(saved)


@pytest.fixture(scope="module")
def parent_bound_norm_native_actual_modes(bound_norm_installed_lake, tmp_path_factory):
    # Resolve the existing explicit native gate before building any source inputs.
    executable, binary_pins = bound_norm_installed_lake
    modes = _parent_bound_norm_native_cached(
        tmp_path_factory.mktemp("parent-bound-norm-actual-originals", numbered=False))
    return executable, binary_pins, modes


@pytest.mark.parametrize("mode", ["instance_only", "body_with_membership"], ids=["instance", "membership"])
def test_parent_bound_norm_native_installed_lean_builds_each_explicit_mode_with_genuine_replay(
        parent_bound_norm_native_actual_modes, tmp_path, mode):
    executable, binary_pins, modes = parent_bound_norm_native_actual_modes
    data, preparation = modes[mode]
    before = deepcopy(data)
    output = tmp_path / ("native-" + mode)
    # Every call keeps the genuine installed-toolchain probes and peer validator;
    # no validator, producer cache, runner, compiler output or source is replaced.
    receipt = native.build_parent_bound_norm_definition_native_v1(
        preparation, data["bound_report"], **_parent_bound_norm_native_arguments(data, preparation),
        lake_executable=str(executable), output_directory=output, timeout_seconds=60)
    manifest = preparation.to_dict()
    assert receipt["schema"] == native.PARENT_BOUND_NORM_BUILD_SCHEMA
    assert receipt["profile"] == native.PARENT_BOUND_NORM_NATIVE_PROFILE
    assert receipt["build_passed"] is True and receipt["lean_compilation_verified"] is True
    assert receipt["kernel_proofs_checked"] is True and receipt["conditional_proofs_verified"] is True
    assert receipt["native_runtime_verified"] is True and receipt["cleanup_confirmed"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["expected_modules"] == receipt["compiled_modules"] == manifest["expected_modules"]
    assert len(receipt["compiled_modules"]) == len(receipt["artifact_sha256"]) == 6
    assert len(receipt["executed_project_sha256"]) == 9
    assert len(receipt["conditional_theorems"]) == (2 if mode == "instance_only" else 3)
    assert receipt["theorem_axiom_dependencies"] == {name: [] for name in manifest["conditional_theorems"]}
    assert receipt["bound_definition_report_sha256"] == data["expected_bound_report_sha256"]
    assert receipt["bound_definition_mode"] == mode
    assert receipt["original_preparation_build_eligible"] is False
    assert receipt["preservation_kind"] == "definitional_alias_identity_only"
    _parent_bound_norm_native_no_promotion(receipt)
    _parent_bound_norm_native_readback(output, preparation, data)
    for name, path in receipt["artifact_files"].items():
        raw = (output / path).read_bytes()
        assert raw and sha(raw) == receipt["artifact_sha256"][name]
    assert json.loads((output / "build-receipt.json").read_bytes()) == receipt
    assert data == before


# Reviewed multiunit adapter controls remain explicitly fictional. Existing
# synthetic_compiler supplies authored fake PIDs, bytes and messages; these
# tests never establish an actual native result, legal review or corpus release.
def reviewed_native_fixture_v2():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_norm_content_adjudication_v1 as admission_owner
    path = Path(__file__).with_name("test_legal_corpus_shared_lake.py")
    spec = importlib.util.spec_from_file_location("_reviewed_native_shared_fixture_v2", path)
    helper = importlib.util.module_from_spec(spec); spec.loader.exec_module(helper)
    admission_helper = helper.reviewed_preservation_fixture_helper_v2()
    case = admission_helper.reviewed_norm_fixture_v2(admission_owner)
    control = helper.reviewed_preservation_graph_fixture_v2(admission_helper, admission_owner, case)
    control["preparation"] = helper.reviewed_preservation_prepare_fixture_v2(control)
    control["shared"] = shared; control["shared_helper"] = helper
    return control


@pytest.fixture
def reviewed_native_control_v2():
    return reviewed_native_fixture_v2()


def reviewed_native_arguments_v2(control):
    return dict(expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(control["preparation"]),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=TOOLCHAIN, **control["kwargs"])


def reviewed_native_validate_v2(control, preparation=None, **overrides):
    return native.validate_reviewed_norm_preservation_native_v2(
        control["preparation"] if preparation is None else preparation, control["graph"], control["admission"],
        *control["args"], **(reviewed_native_arguments_v2(control) | overrides))


def reviewed_native_build_v2(control, executable, output, **overrides):
    return native.build_reviewed_norm_preservation_native_v2(control["preparation"], control["graph"],
        control["admission"], *control["args"], **(reviewed_native_arguments_v2(control) | dict(
            lake_executable=str(executable), output_directory=output, timeout_seconds=12) | overrides))


def reviewed_native_stdout_v2(preparation):
    return "\n".join("'" + name + "' does not depend on any axioms"
        for name in preparation.to_dict()["preservation_obligations"]) + "\n"


def test_reviewed_native_v2_validation_replays_real_owners_without_probing(reviewed_native_control_v2, monkeypatch):
    control = reviewed_native_control_v2
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("native probe during preparation validation"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("native run during preparation validation"))
    assert reviewed_native_validate_v2(control) == control["preparation"]
    assert control["admission"]["fixture_only"] and control["admission"]["provenance_kind"] == "fictional_fixture"
    assert control["admission"]["training_mask"] == control["admission"]["evaluation_gold_mask"] == 0


def test_reviewed_native_v2_authored_boundary_preserves_complete_current_project(
        reviewed_native_control_v2, synthetic_compiler, tmp_path):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    output = tmp_path / "authored-reviewed-preservation"
    public_pin = control["shared"].reviewed_preservation_corpus_sha256(prepared)
    result = reviewed_native_build_v2(control, executable, output)
    manifest = prepared.to_dict()
    assert len(calls) == 1
    assert result["preparation_full_canonical_sha256"] == public_pin
    assert result["preparation_manifest_sha256"] == sha(prepared.manifest_json.encode("utf-8"))
    assert result["schema"] == native.REVIEWED_PRESERVATION_BUILD_SCHEMA
    assert result["profile"] == native.REVIEWED_PRESERVATION_NATIVE_PROFILE
    assert result["build_passed"] is True  # Authored process boundary, not a real compiler.
    assert result["reviewed_graph_sha256"] == control["graph_sha"]
    assert result["reviewed_admission_sha256"] == control["admission_sha"]
    assert result["units"] == manifest["units"] and result["file_sha256"] == manifest["file_sha256"]
    assert result["conditional_theorems"] == result["preservation_obligations"] == manifest["preservation_obligations"]
    assert len(result["conditional_theorems"]) == 15 and len(result["compiled_modules"]) == 6
    assert result["theorem_axiom_dependencies"] == {name: [] for name in manifest["preservation_obligations"]}
    assert result["preservation_only"] and result["generic_lean_v3_receipt_substituted"] is False
    for flag in ("cross_unit_definition_application_proved", "statutory_meaning_proved", "release_ready",
                 "full_formal_corpus_consistency_verified"):
        assert result[flag] is False
    assert_no_authority(result)
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert (output / "project" / "reviewed-input-bindings.json").read_bytes() == dict(prepared.files)["reviewed-input-bindings.json"].encode()
    assert json.loads((output / "build-receipt.json").read_bytes()) == result


@pytest.mark.parametrize("damage", ["graph", "admission", "source", "assumptions", "interpretation", "dependency", "revocation"])
def test_reviewed_native_v2_current_source_and_meaning_replay_precedes_toolchain(
        reviewed_native_control_v2, monkeypatch, tmp_path, damage):
    control = dict(reviewed_native_control_v2, **{key: deepcopy(reviewed_native_control_v2[key])
        for key in ("args", "kwargs", "graph", "admission")})
    if damage == "graph": control["graph"]["scope_record"]["governing_edition"] = "fictional-other-edition"
    elif damage == "admission": control["admission"]["permitted_uses"] = []
    elif damage == "source":
        first = next(iter(control["kwargs"]["preparation_inputs"]["source_inputs"].values()))
        first["raw_bytes"] += b" fictional source change"
    elif damage == "assumptions": control["kwargs"]["preparation_inputs"]["declaration"]["assumptions"].append("fictional extra premise")
    elif damage == "interpretation": control["kwargs"]["preparation_inputs"]["declaration"]["interpretation_id"] = "fixture:other-interpretation"
    elif damage == "dependency":
        first = next(iter(control["kwargs"]["observed_artifact_sha256s"]))
        control["kwargs"]["observed_artifact_sha256s"][first] = "0" * 64
    else: control["kwargs"]["at_time_utc"] = "2099-01-01T00:00:00Z"
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("native probe reached before current replay"))
    with pytest.raises(ValueError):
        reviewed_native_build_v2(control, tmp_path / "unopened", tmp_path / "not-created")
    assert not (tmp_path / "not-created").exists()


@pytest.mark.parametrize("damage", ["missing_obligation", "duplicate_obligation", "foreign_obligation", "missing_module", "source_file"])
def test_reviewed_native_v2_resealed_project_cannot_select_favorable_obligations(
        reviewed_native_control_v2, monkeypatch, damage):
    control = reviewed_native_control_v2
    manifest = control["preparation"].to_dict(); files = dict(control["preparation"].files)
    if damage == "missing_obligation": manifest["preservation_obligations"].pop()
    elif damage == "duplicate_obligation": manifest["preservation_obligations"][-1] = manifest["preservation_obligations"][0]
    elif damage == "foreign_obligation": manifest["preservation_obligations"][-1] = "Foreign.unrelated"
    elif damage == "missing_module": manifest["expected_modules"].pop()
    else: files["reviewed-input-bindings.json"] += "\n"
    forged = control["shared_helper"].reviewed_preservation_reseal_fixture_v2(control["preparation"], manifest, files)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe reached for forged project"))
    with pytest.raises(ValueError):
        reviewed_native_validate_v2(control, forged,
            expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(forged))


@pytest.mark.parametrize("damage", ["missing_module", "wrong_source", "missing_report", "duplicate_report", "foreign_report", "nonempty_report"])
def test_reviewed_native_v2_authored_outputs_require_every_bound_module_source_and_obligation(
        reviewed_native_control_v2, synthetic_compiler, tmp_path, damage):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    stdout = reviewed_native_stdout_v2(prepared); names = prepared.to_dict()["preservation_obligations"]
    if damage == "missing_report": stdout = "\n".join(stdout.splitlines()[:-1]) + "\n"
    elif damage == "duplicate_report": stdout += stdout.splitlines()[0] + "\n"
    elif damage == "foreign_report": stdout = stdout.replace(names[-1], "Foreign.unrelated")
    elif damage == "nonempty_report": stdout = stdout.replace("does not depend on any axioms", "depends on axioms: [sorryAx]", 1)
    def edit(outputs, artifacts, sources):
        if damage == "missing_module": outputs.pop(artifacts[-1])
        elif damage == "wrong_source": outputs["reviewed-input-bindings.json"] += b"\n"
    executable, calls = synthetic_compiler(prepared, stdout=stdout, output_edit=edit)
    result = reviewed_native_build_v2(control, executable, tmp_path / ("authored-" + damage))
    assert len(calls) == 1 and result["build_passed"] is False
    assert_no_authority(result)
    assert result["release_ready"] is False and result["full_formal_corpus_consistency_verified"] is False


@pytest.mark.parametrize("changes", [{"returncode": 1}, {"timed_out": True}, {"output_truncated": True},
                                     {"runtime": process.ToolRuntime.JVM}, {"native_lifecycle": None}])
def test_reviewed_native_v2_failed_or_unauthenticated_authored_process_stays_unqualified(
        reviewed_native_control_v2, synthetic_compiler, tmp_path, changes):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared), result_changes=changes)
    result = reviewed_native_build_v2(control, executable, tmp_path / "authored-failed-native-boundary")
    assert len(calls) == 1 and result["build_passed"] is False
    assert_no_authority(result)
    assert result["release_ready"] is False


def test_reviewed_native_v2_generic_receipt_cannot_impersonate_a_project(monkeypatch):
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError, match="typed reviewed preservation"):
            native.validate_reviewed_norm_preservation_native_v2({"schema_version": "lean-kernel-receipt/v3", "accepted": True},
                {}, {}, {}, {}, {}, {}, expected_preservation_sha256="1" * 64,
                expected_graph_sha256="2" * 64, expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("timeout", [0, -1, 61, float("nan"), True])
def test_reviewed_native_v2_resource_bounds_refuse_before_lazy_owners(timeout):
    with patch.object(native, "_owners", side_effect=AssertionError("lazy owners reached")):
        with pytest.raises(ValueError):
            native.build_reviewed_norm_preservation_native_v2(None, {}, {},
                expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
                expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
                lake_executable="unopened", output_directory="unused", timeout_seconds=timeout)


def test_reviewed_native_v2_valid_other_interpretation_project_cannot_replace_readbacks(
        reviewed_native_control_v2, synthetic_compiler, tmp_path):
    control = reviewed_native_control_v2
    alternative = reviewed_native_fixture_v2()
    declaration = alternative["case"]["declaration"]
    declaration["interpretation_id"] = "fixture:explicit-alternative-interpretation"
    for use in declaration["definition_uses"]:
        use["interpretation_id"] = declaration["interpretation_id"]
    helper = alternative["shared_helper"]
    helper.reviewed_preservation_reauthorize_fixture_v2(alternative["helper"], alternative["owner"], alternative["case"])
    other = helper.reviewed_preservation_graph_fixture_v2(alternative["helper"], alternative["owner"], alternative["case"])
    other["shared"] = alternative["shared"]; other["shared_helper"] = helper
    other["preparation"] = helper.reviewed_preservation_prepare_fixture_v2(other)
    assert reviewed_native_validate_v2(other) == other["preparation"]
    assert other["preparation"] != control["preparation"]
    other_files = dict(other["preparation"].files)
    def mixup(outputs, artifacts, sources):
        # Both independently valid projects use the same theorem/module names.
        # Authored "proof success" must not replace exact project-source custody.
        assert set(other_files) == set(sources)
        outputs.update({name: text.encode("utf-8") for name, text in other_files.items()})
    prepared = control["preparation"]
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared), output_edit=mixup)
    result = reviewed_native_build_v2(control, executable, tmp_path / "authored-valid-A-with-valid-B-readbacks")
    assert len(calls) == 1 and result["build_passed"] is False
    assert result["executed_project_readback_passed"] is False and result["release_ready"] is False


def test_reviewed_native_v2_late_current_evidence_mutation_retains_failed_observation(
        reviewed_native_control_v2, synthetic_compiler, tmp_path):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    def change():
        control["kwargs"]["at_time_utc"] = "2099-01-01T00:00:00Z"
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared), after=change)
    output = tmp_path / "authored-late-review-change"
    with pytest.raises(ValueError):
        reviewed_native_build_v2(control, executable, output)
    retained = json.loads((output / "build-receipt.json").read_bytes())
    assert len(calls) == 1 and retained["build_passed"] is False
    assert retained["post_run_validation_passed"] is False
    assert retained["post_run_custody_error"]
    assert (output / "project" / "reviewed-input-bindings.json").read_bytes() == dict(prepared.files)["reviewed-input-bindings.json"].encode()


def test_reviewed_native_v2_binary_change_and_cancellation_reuse_original_runner_boundary(
        reviewed_native_control_v2, synthetic_compiler, tmp_path):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    signal = object()
    target = None
    def change_binary():
        target.write_bytes(target.read_bytes() + b" authored change")
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared),
        after=change_binary, cancellation=signal)
    target = executable
    result = reviewed_native_build_v2(control, executable, tmp_path / "authored-changed-binary", cancellation=signal)
    assert len(calls) == 1 and result["build_passed"] is False
    assert result["binaries_unchanged"] is False and result["release_ready"] is False


# Pure receipt projection is deliberately weaker than historical execution
# evidence. These authored objects are not returned by a real subprocess.
def reviewed_execution_projection_fixture_v2():
    request = process.ToolRunRequest(argv=("authored-lake", "--offline", "--no-cache", "build", "legal"),
        input_files={"Main.lean": "-- explicitly authored transport fixture\n"},
        output_paths=("Main.lean", ".lake/build/lib/lean/Authored.olean"),
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1"},
        owned_process_observation=True,
        limits=process.ToolRunLimits(timeout_seconds=12, cpu_seconds=12,
            resident_memory_bytes=2 * 1024**3, max_output_bytes=2 * 1024**2,
            max_input_bytes=8 * 1024**2, max_workspace_bytes=128 * 1024**2, max_output_files=2))
    outputs = {"Main.lean": request.input_files["Main.lean"].encode("utf-8"),
        ".lake/build/lib/lean/Authored.olean": b"\x00\xff\x80binary authored fixture\x00"}
    run = process.ToolRunResult(interface_version="authored-fixture-result/v1", runtime=process.ToolRuntime.NATIVE,
        command=request.argv, returncode=0, stdout="authored unicode \u00b5\n", stderr="", error="", elapsed_seconds=0.01,
        output_files=outputs, pid=123, native_lifecycle=lifecycle())
    logs = {"stdout.txt": run.stdout.encode("utf-8"), "stderr.txt": b"", "runner-error.txt": b""}
    projection = native._reviewed_native_execution_projection(request, run, process)
    return request, run, projection, dict(request.input_files), outputs, logs


def test_reviewed_execution_projection_losslessly_restores_binary_bytes_without_running_tools(monkeypatch):
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("tool execution from pure decoder"))
    request, run, projection, sources, outputs, logs = reviewed_execution_projection_fixture_v2()
    sources = {name: body.encode("utf-8") for name, body in sources.items()}
    restored_request, restored = native._reviewed_native_execution_from_projection(projection,
        sources=sources, outputs=outputs, logs=logs, process=process)
    assert restored_request.argv == request.argv
    assert restored.stdout == run.stdout and dict(restored.output_files) == outputs
    assert restored.output_files[".lake/build/lib/lean/Authored.olean"] == b"\x00\xff\x80binary authored fixture\x00"
    assert projection["result"]["interface_version"] == "authored-fixture-result/v1"
    assert native._reviewed_native_execution_projection(restored_request, restored, process) == projection
    assert set(projection) == {"schema", "invocation", "result", "raw_logs", "output_file_refs"}
    assert "accepted" not in projection and "qualified" not in projection and "build_passed" not in projection


@pytest.mark.parametrize("damage", ["extra_field", "extra_result_field", "missing_limit", "wrong_boolean",
    "wrong_command_type", "unowned", "binary_bytes", "source_bytes", "raw_log", "derived_cleanup"])
def test_reviewed_execution_projection_refuses_partial_or_malformed_transport_without_authority(damage):
    request, run, projection, sources, outputs, logs = reviewed_execution_projection_fixture_v2()
    sources = {name: body.encode("utf-8") for name, body in sources.items()}
    projection = deepcopy(projection)
    if damage == "extra_field": projection["build_passed"] = True
    elif damage == "extra_result_field": projection["result"]["trusted"] = True
    elif damage == "missing_limit": projection["invocation"]["limits"].pop("max_input_bytes")
    elif damage == "wrong_boolean": projection["result"]["cancelled"] = 0
    elif damage == "wrong_command_type": projection["result"]["command"] = [1]
    elif damage == "unowned": projection["invocation"]["owned_process_observation"] = False
    elif damage == "binary_bytes": outputs = dict(outputs, **{".lake/build/lib/lean/Authored.olean": b"different"})
    elif damage == "source_bytes": sources["Main.lean"] += b" changed"
    elif damage == "raw_log": logs["stdout.txt"] += b" changed"
    else: projection["result"]["native_lifecycle"]["cleanup_confirmed"] = False
    with pytest.raises(ValueError):
        native._reviewed_native_execution_from_projection(projection,
            sources=sources, outputs=outputs, logs=logs, process=process)


@pytest.mark.parametrize("damage", ["unknown", "parent_bool", "identity_bool", "readers", "workspace",
                                    "duplicate_identity", "containment", "derived_cleanup"])
def test_reviewed_lifecycle_decoder_preserves_closed_sampled_scope(damage):
    value = lifecycle(observed_descendants=(identity(124),)).to_dict()
    if damage == "unknown": value["approved"] = True
    elif damage == "parent_bool": value["parent"]["birth_ticks"] = True
    elif damage == "identity_bool": value["leader"]["pid"] = True
    elif damage == "readers": value["readers"]["joined"] = 3
    elif damage == "workspace": value["workspace"]["inode"] = 0
    elif damage == "duplicate_identity": value["observed_descendants"].append(deepcopy(value["observed_descendants"][0]))
    elif damage == "containment": value["kernel_containment_attested"] = True
    else: value["cleanup_confirmed"] = False
    with pytest.raises(ValueError):
        native._reviewed_native_lifecycle_from_dict(value, process)


def test_reviewed_lifecycle_decoder_retains_honest_incomplete_cleanup_without_promoting_it():
    value = lifecycle(readers_joined=1).to_dict()
    assert value["cleanup_confirmed"] is False
    restored = native._reviewed_native_lifecycle_from_dict(value, process)
    assert restored.to_dict() == value and restored.cleanup_confirmed is False
    # The live identity/group check and cleanup are separate requirements.
    assert native._observed_process_scope(restored, 123, process) is True


def test_reviewed_execution_projection_whole_bound_precedes_raw_hashing(monkeypatch):
    request, run, projection, sources, outputs, logs = reviewed_execution_projection_fixture_v2()
    sources = {name: body.encode("utf-8") for name, body in sources.items()}
    monkeypatch.setattr(native, "MAX_INPUT_BYTES", 128)
    monkeypatch.setattr(native, "_sha", lambda *a, **k: pytest.fail("raw hashing before whole-input refusal"))
    with pytest.raises(ValueError):
        native._reviewed_native_execution_from_projection(projection,
            sources=sources, outputs=outputs, logs=logs, process=process)


def test_reviewed_native_v2_projection_refusal_retains_failed_frozen_artifacts(
        reviewed_native_control_v2, synthetic_compiler, monkeypatch, tmp_path):
    control = reviewed_native_control_v2; prepared = control["preparation"]
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    def refuse(*args, **kwargs):
        raise ValueError("authored projection refusal")
    monkeypatch.setattr(native, "_reviewed_native_execution_projection", refuse)
    output = tmp_path / "authored-projection-refusal"
    result = reviewed_native_build_v2(control, executable, output)
    assert len(calls) == 1 and result["build_passed"] is False
    assert result["reviewed_execution_evidence"] is None
    assert result["reviewed_execution_projection_error"]["type"] == "ValueError"
    assert json.loads((output / "build-receipt.json").read_bytes()) == result
    assert (output / "stdout.txt").read_bytes() == reviewed_native_stdout_v2(prepared).encode()
    assert result["release_ready"] is False and result["cross_unit_definition_application_proved"] is False


# Regression controls for the public shared-preparer hash recipe. The fixture
# below is produced by the real preparation owner from explicitly fictional
# reviewed inputs; the synthetic runner remains authored, never native proof.
def test_reviewed_native_v2_uses_exact_public_raw_manifest_envelope(reviewed_native_control_v2):
    control = reviewed_native_control_v2
    prepared = control["preparation"]
    shared = control["shared"]
    assert type(prepared) is shared.ReviewedPreservationCorpusPreparation
    document = native._reviewed_preservation_native_document(prepared)
    assert document == {"manifest_json": prepared.manifest_json,
        "files": [[name, body] for name, body in prepared.files]}
    public_pin = shared.reviewed_preservation_corpus_sha256(prepared)
    assert native._sha(native._wire(document, native.MAX_PREPARATION_BYTES)) == public_pin
    # The previous parsed-object recipe is a different identity domain.
    parsed = {"manifest": prepared.to_dict(), "files": document["files"]}
    assert native._sha(native._wire(parsed, native.MAX_PREPARATION_BYTES)) != public_pin
    assert reviewed_native_validate_v2(control) == prepared


@pytest.mark.parametrize("damage", ["raw_manifest", "one_file"])
def test_reviewed_native_v2_raw_envelope_changes_refuse_before_owners_or_tool(
        reviewed_native_control_v2, monkeypatch, tmp_path, damage):
    control = reviewed_native_control_v2
    prepared = control["preparation"]
    if damage == "raw_manifest":
        changed = type(prepared)(prepared.manifest_json + " ", prepared.files)
        assert changed.to_dict() == prepared.to_dict()  # Same parsed semantics, different raw bytes.
    else:
        files = list(prepared.files)
        files[0] = (files[0][0], files[0][1] + "\n")
        changed = type(prepared)(prepared.manifest_json, tuple(files))
    assert control["shared"].reviewed_preservation_corpus_sha256(changed) != (
        control["shared"].reviewed_preservation_corpus_sha256(prepared))
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("lazy owners reached before raw envelope pin refusal"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("tool reached for changed raw envelope"))
    changed_control = dict(control, preparation=changed)
    output = tmp_path / ("not-created-" + damage)
    with pytest.raises(ValueError, match="independent complete reviewed preservation preparation pin differs"):
        reviewed_native_build_v2(changed_control, tmp_path / "unopened", output,
            expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(prepared))
    assert not output.exists()


# Fictional persisted-replay controls extend the existing reviewed native
# fixtures. The authored compiler remains fake and no success is authenticated.
def reviewed_retained_freeze_fixture_data_v2(value):
    """Immutable authored-fixture snapshot; no validator or result cache."""
    if type(value) is dict:
        assert all(type(key) is str for key in value)
        return ("dict", tuple((key, reviewed_retained_freeze_fixture_data_v2(item))
            for key, item in value.items()))
    if type(value) is list:
        return ("list", tuple(reviewed_retained_freeze_fixture_data_v2(item) for item in value))
    if type(value) is tuple:
        return ("tuple", tuple(reviewed_retained_freeze_fixture_data_v2(item) for item in value))
    assert type(value) in (str, bytes, int, float, bool, type(None))
    return ("atom", value)


def reviewed_retained_thaw_fixture_data_v2(value):
    kind, payload = value
    if kind == "dict":
        return {key: reviewed_retained_thaw_fixture_data_v2(item) for key, item in payload}
    if kind == "list":
        return [reviewed_retained_thaw_fixture_data_v2(item) for item in payload]
    if kind == "tuple":
        return tuple(reviewed_retained_thaw_fixture_data_v2(item) for item in payload)
    assert kind == "atom" and type(payload) in (str, bytes, int, float, bool, type(None))
    return payload


@pytest.fixture(scope="module")
def reviewed_retained_packet_seed_fixture_v2(tmp_path_factory):
    """Build one fictional packet, then restore the real tool boundaries.

    Only immutable bytes/tuples and existing frozen preparations/signers are
    retained as fixture data. Source owner modules remain shared environment
    bindings; every selected test still runs the complete current replay.
    """
    directory = tmp_path_factory.mktemp("reviewed-retained-positive-seed", numbered=False)
    original_run = process.BoundedToolRunner.run
    original_toolchain = native._installed_toolchain
    with pytest.MonkeyPatch.context() as patcher:
        control = reviewed_native_fixture_v2()
        install = synthetic_compiler.__wrapped__(patcher, directory)
        executable, calls = install(control["preparation"],
            stdout=reviewed_native_stdout_v2(control["preparation"]))
        output = directory / "fictional-reviewed-retained-packet"
        receipt = reviewed_native_build_v2(control, executable, output)
        packet = tuple(sorted((str(path.relative_to(output)), path.read_bytes())
            for path in output.rglob("*") if path.is_file()))
        assert len(calls) == 1
        call_evidence = tuple(calls)
    assert process.BoundedToolRunner.run is original_run
    assert native._installed_toolchain is original_toolchain

    # Modules cannot be deep-copied. Their pinned source identities are replayed
    # normally. The preparation/signers are already frozen dataclasses; private
    # signing keys are never copied or used by the retained-replay tests.
    fixed_names = ("helper", "owner", "shared", "shared_helper", "preparation")
    environment = tuple((name, control[name]) for name in fixed_names)
    case = dict(control["case"])
    signers = tuple(case.pop("signers"))
    assert all(type(signer).__dataclass_params__.frozen for signer in signers)
    assert type(control["preparation"]).__dataclass_params__.frozen
    data = {name: value for name, value in control.items() if name not in fixed_names}
    data["case"] = case
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": receipt})
    return environment, snapshot, signers, packet, call_evidence


def reviewed_retained_case_from_seed_fixture_v2(seed):
    environment, snapshot, signers, packet, call_evidence = seed
    # One deep copy covers all mutable authored inputs and the receipt. No
    # test receives the immutable positive seed's original mutable objects.
    copied = deepcopy(reviewed_retained_thaw_fixture_data_v2(snapshot))
    control = dict(environment)
    control.update(copied["control"])
    control["case"]["signers"] = list(signers)
    return control, copied["receipt"], packet, call_evidence


@pytest.fixture
def reviewed_retained_packet_fixture_v2(reviewed_retained_packet_seed_fixture_v2):
    return reviewed_retained_case_from_seed_fixture_v2(reviewed_retained_packet_seed_fixture_v2)


def reviewed_retained_replay_arguments_v2(control, receipt, packet):
    return reviewed_native_arguments_v2(control) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v2(packet),
        expected_binary_sha256=deepcopy(receipt["binary_sha256"]),
        observation_profile="fictional-authored-observation/v1")


def reviewed_retained_reopen_v2(control, receipt, packet, **changes):
    return native.load_reviewed_norm_preservation_native_v2(packet, control["preparation"],
        control["graph"], control["admission"], *control["args"],
        **(reviewed_retained_replay_arguments_v2(control, receipt, packet) | changes))


def reviewed_retained_no_tools_v2(monkeypatch):
    def forbidden(*args, **kwargs):
        pytest.fail("retained replay must not probe or execute a native tool")
    monkeypatch.setattr(native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(process.BoundedToolRunner, "run", forbidden)


def test_reviewed_retained_replay_reopens_all_binary_sidecars_with_zero_authority(
        reviewed_retained_packet_fixture_v2, monkeypatch):
    control, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    before = deepcopy((control["graph"], control["admission"], receipt, packet))
    reviewed_retained_no_tools_v2(monkeypatch)
    assert native.reviewed_norm_preservation_receipt_bytes_v2(receipt) == dict(packet)["build-receipt.json"]
    result = reviewed_retained_reopen_v2(control, receipt, packet)
    assert len(calls) == 1
    assert result["retained_observations_consistent"] is True
    assert result["current_complete_semantics_replayed"] is True
    assert result["obligations"] == control["preparation"].to_dict()["preservation_obligations"]
    assert len(result["packet_inventory"]) == len(packet)
    assert result["observation_profile"] == "fictional-authored-observation/v1"
    for name in ("original_success_authenticated", "native_execution_authenticated", "native_execution_performed",
                 "olean_kernel_rechecked", "release_ready", "Lean_admitted", "proof_checked", "backend_executed"):
        assert result[name] is False
    assert result["missing_prerequisites"] and all(v is False for v in result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert (control["graph"], control["admission"], receipt, packet) == before


@pytest.mark.parametrize("version", [2, 3])
@pytest.mark.parametrize("field,value", [
    ("termination_reason", "completed"),
    ("termination_reason", "timeout"),
    ("termination_reason", "nonzero_exit"),
    ("process_tree_terminated", True),
])
def test_reviewed_retained_resealed_termination_must_describe_clean_exit(
        request, monkeypatch, version, field, value):
    fixture = "reviewed_retained_packet_fixture_v2" if version == 2 else "reviewed_retained_control_v3"
    control, receipt, packet, _ = request.getfixturevalue(fixture)
    reopen = reviewed_retained_reopen_v2 if version == 2 else reviewed_native_reopen_v3
    changed = deepcopy(receipt)
    # Keep the archived result and the receipt in agreement, then recompute both pins.
    changed[field] = value
    changed["reviewed_execution_evidence"]["result"][field] = value
    changed = contracts.seal_record({k: v for k, v in changed.items() if k not in {"record_cid", "cid_scope"}})
    contents = dict(packet)
    contents["build-receipt.json"] = canonical(changed)
    updated = tuple(sorted(contents.items()))
    reviewed_retained_no_tools_v2(monkeypatch)
    if value == "completed":
        replay = reopen(control, changed, updated)
        assert replay["retained_observations_consistent"] is True
        assert replay["native_execution_authenticated"] is False
    else:
        with pytest.raises(ValueError, match="successful typed result"):
            reopen(control, changed, updated)


def test_reviewed_retained_default_does_not_relabel_an_authored_interface_as_native(
        reviewed_retained_packet_fixture_v2, monkeypatch):
    control, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        reviewed_retained_reopen_v2(control, receipt, packet,
            observation_profile="retained-native-observation/v1")
    assert len(calls) == 1


@pytest.mark.parametrize("damage", ["schema", "profile", "runtime", "scope", "assumptions", "graph",
    "producer", "obligation", "axiom", "toolchain", "binary", "lifecycle", "artifact_bool",
    "success_boolean", "training_bool", "elapsed_bool", "log_float"])
def test_reviewed_retained_resealed_receipt_cannot_replace_semantics_or_authenticate_success(
        reviewed_retained_packet_fixture_v2, monkeypatch, damage):
    control, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    changed = deepcopy(receipt)
    if damage == "schema": changed["schema"] = "legal-corpus-parent-definition-use-native-build/v1"
    elif damage == "profile": changed["profile"] = "foreign/native/v99"
    elif damage == "runtime": changed["runtime"] = "docker"
    elif damage == "scope": changed["scope"] = "statutory truth proved"
    elif damage == "assumptions": changed["formal_assumptions"].append("fictional extra premise")
    elif damage == "graph": changed["reviewed_graph_sha256"] = "0" * 64
    elif damage == "producer": changed["producer_pins"][next(iter(changed["producer_pins"]))] = "0" * 64
    elif damage == "obligation": changed["conditional_theorems"].pop()
    elif damage == "axiom": changed["theorem_axiom_dependencies"][next(iter(changed["theorem_axiom_dependencies"]))] = ["propext"]
    elif damage == "toolchain": changed["toolchain"] = "leanprover/lean4:v0.0.0"
    elif damage == "binary": changed["binary_sha256"][next(iter(changed["binary_sha256"]))] = "0" * 64
    elif damage == "lifecycle": changed["native_lifecycle"]["parent"]["birth_ticks"] = 2
    elif damage == "artifact_bool": changed["artifact_bytes"][next(iter(changed["artifact_bytes"]))] = True
    elif damage == "success_boolean": changed["original_success_authenticated"] = True
    elif damage == "training_bool": changed["training_mask"] = False
    elif damage == "elapsed_bool": changed["elapsed_seconds"] = True
    else: changed["log_bytes"]["stderr.txt"] = 0.0
    changed = contracts.seal_record({k: v for k, v in changed.items() if k not in {"record_cid", "cid_scope"}})
    contents = dict(packet); contents["build-receipt.json"] = native._wire(changed, native.MAX_RECEIPT_BYTES)
    packet = tuple(sorted(contents.items()))
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        # Both external commitments are freshly recomputed deliberately: the
        # closed replay must still refuse semantically inconsistent self-seals.
        reviewed_retained_reopen_v2(control, receipt, packet)
    assert len(calls) == 1


@pytest.mark.parametrize("damage", ["missing_binary", "foreign_file", "changed_source", "changed_manifest",
                                    "missing_log", "changed_log", "duplicate_path", "duplicate_json", "wrong_packet_pin"])
def test_reviewed_retained_packet_requires_complete_original_bytes_and_closed_transport(
        reviewed_retained_packet_fixture_v2, monkeypatch, damage):
    control, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    contents = dict(packet)
    if damage == "missing_binary": del contents[next(k for k in contents if k.startswith("compiled/"))]
    elif damage == "foreign_file": contents["compiled/Foreign.olean"] = b"foreign artifact"
    elif damage == "changed_source": contents[next(k for k in contents if k.startswith("executed-inputs/"))] += b"\n--changed"
    elif damage == "changed_manifest": contents["project/corpus-manifest.json"] += b" "
    elif damage == "missing_log": del contents["stderr.txt"]
    elif damage == "changed_log": contents["stdout.txt"] += b"foreign report\n"
    elif damage == "duplicate_json": contents["build-receipt.json"] = b'{"schema":"duplicate",' + contents["build-receipt.json"][1:]
    packet = tuple(sorted(contents.items()))
    if damage == "duplicate_path": packet = packet + (packet[-1],)
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        changes = {"expected_packet_sha256": "0" * 64} if damage == "wrong_packet_pin" else {}
        reviewed_retained_reopen_v2(control, receipt, packet, **changes)
    assert len(calls) == 1


@pytest.mark.parametrize("damage", ["graph", "admission", "source", "assumptions", "interpretation", "dependency", "revocation"])
def test_reviewed_retained_reopen_replays_current_source_review_and_revocation(
        reviewed_retained_packet_fixture_v2, monkeypatch, damage):
    original, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    control = dict(original, **{key: deepcopy(original[key]) for key in ("args", "kwargs", "graph", "admission")})
    if damage == "graph": control["graph"]["scope_record"]["governing_edition"] = "fictional-other-edition"
    elif damage == "admission": control["admission"]["permitted_uses"] = []
    elif damage == "source": next(iter(control["kwargs"]["preparation_inputs"]["source_inputs"].values()))["raw_bytes"] += b"fictional source change"
    elif damage == "assumptions": control["kwargs"]["preparation_inputs"]["declaration"]["assumptions"].append("fictional extra premise")
    elif damage == "interpretation": control["kwargs"]["preparation_inputs"]["declaration"]["interpretation_id"] = "fixture:changed"
    elif damage == "dependency": control["kwargs"]["observed_artifact_sha256s"][next(iter(control["kwargs"]["observed_artifact_sha256s"]))] = "0" * 64
    else: control["kwargs"]["at_time_utc"] = "2099-01-01T00:00:00Z"
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError): reviewed_retained_reopen_v2(control, receipt, packet)
    assert len(calls) == 1


def test_reviewed_retained_rechecks_late_dependency_changes_after_byte_and_proof_replay(
        reviewed_retained_packet_fixture_v2, monkeypatch):
    control, receipt, packet, calls = reviewed_retained_packet_fixture_v2
    original = native._axiom_observations
    def changed(*args, **kwargs):
        result = original(*args, **kwargs)
        pins = control["kwargs"]["observed_artifact_sha256s"]
        pins[next(iter(pins))] = "0" * 64
        return result
    monkeypatch.setattr(native, "_axiom_observations", changed)
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError): reviewed_retained_reopen_v2(control, receipt, packet)
    assert len(calls) == 1



def test_reviewed_retained_shared_packet_isolates_mutable_inputs_and_replays_each_copy(
        reviewed_retained_packet_seed_fixture_v2, monkeypatch):
    first, first_receipt, packet, calls = reviewed_retained_case_from_seed_fixture_v2(
        reviewed_retained_packet_seed_fixture_v2)
    second, second_receipt, second_packet, second_calls = reviewed_retained_case_from_seed_fixture_v2(
        reviewed_retained_packet_seed_fixture_v2)
    before = deepcopy((second["args"], second["kwargs"], second["graph"], second["admission"], second_receipt))
    assert all(first[name] is not second[name] for name in ("args", "kwargs", "graph", "admission", "case"))
    assert first_receipt is not second_receipt
    assert packet is second_packet and calls is second_calls and type(packet) is type(calls) is tuple
    assert len(calls) == 1
    with pytest.raises(TypeError):
        calls[0].environment["ELAN_TOOLCHAIN"] = "fixture:must-remain-immutable"
    first["args"][1]["revoked_principals"].append("fixture:cross-copy-revocation")
    first["kwargs"]["observed_artifact_sha256s"][next(iter(first["kwargs"]["observed_artifact_sha256s"]))] = "0" * 64
    first["graph"]["scope_record"]["governing_edition"] = "fixture:cross-copy-edition"
    first["admission"]["permitted_uses"] = []
    first["case"]["signers"].clear()
    first_receipt["scope"] = "fixture:cross-copy-receipt"
    assert (second["args"], second["kwargs"], second["graph"], second["admission"], second_receipt) == before
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        reviewed_retained_reopen_v2(first, first_receipt, packet)
    result = reviewed_retained_reopen_v2(second, second_receipt, second_packet)
    assert result["current_complete_semantics_replayed"] is True
    assert result["original_success_authenticated"] is False
    assert result["native_execution_authenticated"] is False
    third, third_receipt, third_packet, third_calls = reviewed_retained_case_from_seed_fixture_v2(
        reviewed_retained_packet_seed_fixture_v2)
    assert (third["args"], third["kwargs"], third["graph"], third["admission"], third_receipt) == before
    assert third_packet is packet and third_calls is calls



def test_reviewed_retained_installed_lean_build_reopens_original_sidecars(
        bound_norm_installed_lake, tmp_path, monkeypatch):
    executable, binary_pins = bound_norm_installed_lake
    control = reviewed_native_fixture_v2()
    preparation = control["preparation"]
    manifest = preparation.to_dict()
    assert control["admission"]["fixture_only"] is True
    assert control["admission"]["provenance_kind"] == "fictional_fixture"
    before = deepcopy((control["graph"], control["admission"]))

    import tomllib
    library, = tomllib.loads(dict(preparation.files)["lakefile.toml"])["lean_lib"]
    assert library["name"] == "legal"
    assert library["roots"] == manifest["expected_modules"]
    assert len(library["roots"]) == len(set(library["roots"])) == 6

    output = tmp_path / "reviewed-retained-installed-lean"
    receipt = reviewed_native_build_v2(control, executable, output, timeout_seconds=60)
    # The builder persists the receipt and sidecars before returning. Preserve
    # its original files even if a native or replay assertion fails.
    receipt_raw = (output / "build-receipt.json").read_bytes()
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert receipt["native_runtime_verified"] is receipt["cleanup_confirmed"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["expected_modules"] == receipt["compiled_modules"] == manifest["expected_modules"]
    obligations = manifest["preservation_obligations"]
    assert len(obligations) == 5 * len(manifest["units"])
    assert receipt["conditional_theorems"] == obligations
    assert receipt["theorem_axiom_dependencies"] == {name: [] for name in obligations}
    assert receipt["provenance_kind"] == "fictional_fixture"
    assert receipt["preservation_only"] is True
    assert all(receipt[name] is False for name in ("statutory_meaning_proved", "release_ready",
                                                   "cross_unit_definition_application_proved"))
    assert all(value is False for value in receipt["authority"].values())
    expected_receipt_raw = native.reviewed_norm_preservation_receipt_bytes_v2(receipt)
    assert receipt_raw == expected_receipt_raw

    packet = tuple(sorted((path.relative_to(output).as_posix(), path.read_bytes())
                          for path in output.rglob("*") if path.is_file()))
    packet_sha256 = native.reviewed_norm_preservation_packet_sha256_v2(packet)
    with monkeypatch.context() as replay_only:
        reviewed_retained_no_tools_v2(replay_only)
        replay = native.load_reviewed_norm_preservation_native_v2(
            packet, preparation, control["graph"], control["admission"], *control["args"],
            **reviewed_native_arguments_v2(control),
            expected_receipt_sha256=sha(expected_receipt_raw), expected_packet_sha256=packet_sha256,
            expected_binary_sha256=binary_pins)
    assert replay["observation_profile"] == "retained-native-observation/v1"
    assert replay["retained_observations_consistent"] is True
    assert replay["current_complete_semantics_replayed"] is True
    assert replay["obligations"] == obligations
    assert replay["packet_inventory"] == [
        {"path": name, "bytes": len(raw), "sha256": sha(raw)} for name, raw in packet]
    assert all(replay[name] is False for name in (
        "original_success_authenticated", "native_execution_authenticated", "native_execution_performed",
        "olean_kernel_rechecked", "release_ready", "Lean_admitted", "proof_checked", "backend_executed"))
    assert all(value is False for value in replay["authority"].values())
    assert replay["training_mask"] == replay["evaluation_gold_mask"] == 0
    assert (control["graph"], control["admission"]) == before


# Live reviewed-native custody extends the existing owner. These controls do
# not mint synthetic success handles. Genuine positives are opt-in through the
# existing installed-Lean fixture and retain the original on-disk packet.
def reviewed_live_success_build_v2(control, executable, output, **changes):
    return native.build_verified_reviewed_norm_preservation_native_v2(
        control["preparation"], control["graph"], control["admission"], *control["args"],
        **(reviewed_native_arguments_v2(control) | dict(lake_executable=str(executable),
            output_directory=output, timeout_seconds=60) | changes))


def reviewed_live_success_arguments_v2(control, packet, **changes):
    receipt_raw = dict(packet)["build-receipt.json"]
    receipt = json.loads(receipt_raw)
    return reviewed_native_arguments_v2(control) | dict(
        expected_receipt_sha256=sha(receipt_raw),
        expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v2(packet),
        expected_binary_sha256=deepcopy(receipt["binary_sha256"])) | changes


def reviewed_live_success_load_v2(control, handle, packet, **changes):
    return native.load_verified_reviewed_norm_preservation_native_v2(handle, packet,
        control["preparation"], control["graph"], control["admission"], *control["args"],
        **reviewed_live_success_arguments_v2(control, packet, **changes))


def reviewed_live_success_packet_v2(output):
    return tuple(sorted((path.relative_to(output).as_posix(), path.read_bytes())
        for path in output.rglob("*") if path.is_file()))


def reviewed_live_success_copy_control_v2(control, packet):
    # Reuse the existing immutable seed codec and copy owner. Signing handles
    # and frozen preparations stay unchanged; every ordinary input is copied.
    fixed = ("helper", "owner", "shared", "shared_helper", "preparation")
    environment = tuple((name, control[name]) for name in fixed)
    case = dict(control["case"])
    signers = tuple(case.pop("signers"))
    data = {name: value for name, value in control.items() if name not in fixed}
    data["case"] = case
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data,
        "receipt": json.loads(dict(packet)["build-receipt.json"])})
    copied, _, retained, _ = reviewed_retained_case_from_seed_fixture_v2(
        (environment, snapshot, signers, packet, ()))
    assert retained is packet
    return copied


@pytest.mark.parametrize("offered", ["none", "object", "dict", "json", "unissued", "tool-result"])
def test_reviewed_live_success_rejects_unissued_before_owners(monkeypatch, offered):
    # The None case is a genuine RED for the missing public refusal route. No
    # new class lookup occurs at collection, and no execution owner is entered.
    if offered == "none": value = None
    elif offered == "object": value = object()
    elif offered == "dict": value = {"build_passed": True, "original_success_authenticated": True}
    elif offered == "json": value = json.loads('{"build_passed":true,"native_execution_authenticated":true}')
    elif offered == "unissued": value = object.__new__(native.VerifiedReviewedPreservationNativeSuccess)
    else: value = process.ToolRunResult(interface_version="synthetic-unit-boundary/v1",
        runtime=process.ToolRuntime.NATIVE, command=("unopened",), returncode=0,
        stdout="", stderr="", elapsed_seconds=0.0, output_files={}, pid=123,
        native_lifecycle=lifecycle(), workspace_cleaned=True)
    def forbidden(*args, **kwargs):
        pytest.fail("unissued live success reached a replay or execution owner")
    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError):
        native.load_verified_reviewed_norm_preservation_native_v2(value, (), None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, expected_receipt_sha256="4" * 64,
            expected_packet_sha256="5" * 64, expected_binary_sha256={}, toolchain=TOOLCHAIN)


def test_reviewed_live_success_constructor_and_serialized_data_cannot_issue_custody():
    with pytest.raises((TypeError, ValueError)):
        native.VerifiedReviewedPreservationNativeSuccess()
    with pytest.raises((TypeError, ValueError)):
        native.VerifiedReviewedPreservationNativeSuccess(object())


@pytest.mark.parametrize("timeout", [0, -1, 61, float("nan"), True])
def test_reviewed_live_success_preserves_old_execution_bounds_before_owners(monkeypatch, timeout):
    def forbidden(*args, **kwargs):
        pytest.fail("invalid live-success execution bound reached owners")
    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError, match="finite compiler timeout"):
        native.build_verified_reviewed_norm_preservation_native_v2(None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory="unused", timeout_seconds=timeout)


@pytest.mark.parametrize("target", ["owners", "old-build", "build", "persist", "toolchain",
    "binary-recheck", "operation", "receipt-loader", "runner"])
@pytest.mark.parametrize("mutation", ["identity", "code"])
def test_reviewed_live_success_critical_callable_drift_refuses_before_build(
        reviewed_native_control_v2, monkeypatch, tmp_path, target, mutation):
    targets = {
        "owners": (native, "_owners"),
        "old-build": (native, "build_reviewed_norm_preservation_native_v2"),
        "build": (native, "_build_validated_native"),
        "persist": (native, "_persist_build"),
        "toolchain": (native, "_installed_toolchain"),
        "binary-recheck": (native, "_binary_recheck"),
        "operation": (native, "_reviewed_preservation_native_operation"),
        "receipt-loader": (native, "load_reviewed_norm_preservation_native_v2"),
        "runner": (process.BoundedToolRunner, "run"),
    }
    owner, name = targets[target]
    original = getattr(owner, name)
    def forbidden(*args, **kwargs):
        raise AssertionError("changed native callable was invoked")
    if mutation == "identity": monkeypatch.setattr(owner, name, forbidden)
    else: monkeypatch.setattr(original, "__code__", forbidden.__code__)
    output = tmp_path / ("not-created-live-" + target + "-" + mutation)
    # A distinct guard reason prevents an unrelated unopened compiler failure
    # from masquerading as successful detection of a later callable mutation.
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_success_build_v2(reviewed_native_control_v2, tmp_path / "unopened", output)
    assert not output.exists()


@pytest.fixture(scope="module")
def reviewed_live_success_actual_packet_v2(bound_norm_installed_lake, tmp_path_factory):
    # Exactly one new genuine build here; the second is explicit in the swap
    # test below. Reuse the original custody/environment gate unchanged.
    executable, binary_pins = bound_norm_installed_lake
    control = reviewed_native_fixture_v2()
    output = tmp_path_factory.mktemp("reviewed-live-success", numbered=False) / "original-A"
    handle = reviewed_live_success_build_v2(control, executable, output)
    packet = reviewed_live_success_packet_v2(output)
    receipt = json.loads(dict(packet)["build-receipt.json"])
    assert type(handle) is native.VerifiedReviewedPreservationNativeSuccess
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert receipt["binary_sha256"] == binary_pins
    return control, handle, packet, executable, binary_pins


def test_reviewed_live_success_installed_lean_joins_exact_original_packet_without_admission(
        reviewed_live_success_actual_packet_v2):
    import pickle
    import threading
    control, handle, packet, executable, binary_pins = reviewed_live_success_actual_packet_v2
    before = deepcopy((control["graph"], control["admission"]))
    result = reviewed_live_success_load_v2(control, handle, packet)
    assert result["original_success_authenticated"] is False
    assert result["live_native_success_authenticated"] is True
    assert result["native_execution_authenticated"] is True
    assert result["original_admitted_parent_custody_authenticated"] is False
    assert result["retained_receipt_sha256"] == sha(dict(packet)["build-receipt.json"])
    assert result["retained_packet_sha256"] == native.reviewed_norm_preservation_packet_sha256_v2(packet)
    assert result["current_complete_semantics_replayed"] is True
    assert result["packet_inventory"] == [
        {"path": name, "bytes": len(raw), "sha256": sha(raw)} for name, raw in packet]
    assert all(result[name] is False for name in (
        "release_ready", "Lean_admitted", "native_execution_performed", "olean_kernel_rechecked"))
    assert all(value is False for value in result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    old = native.load_reviewed_norm_preservation_native_v2(packet, control["preparation"],
        control["graph"], control["admission"], *control["args"],
        **reviewed_live_success_arguments_v2(control, packet))
    assert old["original_success_authenticated"] is old["native_execution_authenticated"] is False
    assert all(value is False for value in old["authority"].values())
    assert old["training_mask"] == old["evaluation_gold_mask"] == 0
    expected = deepcopy(result)
    result["authority"]["corpus_admission"] = True
    result["packet_inventory"].clear()
    assert reviewed_live_success_load_v2(control, handle, packet) == expected
    ordinary = json.loads(json.dumps(expected))
    with pytest.raises(ValueError): reviewed_live_success_load_v2(control, ordinary, packet)
    with pytest.raises(TypeError): pickle.dumps(handle)
    failures = []
    def foreign_reader():
        try: reviewed_live_success_load_v2(control, handle, packet)
        except BaseException as error: failures.append(error)
    worker = threading.Thread(target=foreign_reader)
    worker.start(); worker.join(timeout=5)
    assert not worker.is_alive()
    assert len(failures) == 1 and type(failures[0]) is ValueError
    assert reviewed_live_success_load_v2(control, handle, packet) == expected
    assert (control["graph"], control["admission"]) == before


def test_reviewed_live_success_installed_lean_refuses_packet_swaps_and_current_drift(
        reviewed_live_success_actual_packet_v2, tmp_path, monkeypatch):
    control, handle_a, packet_a, executable, binary_pins = reviewed_live_success_actual_packet_v2
    # A second original build over the SAME preparation isolates native-cycle
    # custody: all source/review semantics match, but the complete packet is B.
    other = reviewed_live_success_copy_control_v2(control, packet_a)
    output_b = tmp_path / "original-B"
    handle_b = reviewed_live_success_build_v2(other, executable, output_b)
    packet_b = reviewed_live_success_packet_v2(output_b)
    assert packet_b != packet_a
    assert reviewed_live_success_load_v2(other, handle_b, packet_b)["live_native_success_authenticated"] is True
    for offered_handle, offered_packet in ((handle_a, packet_b), (handle_b, packet_a)):
        # The helper deliberately rehashes the whole offered packet/receipt.
        with pytest.raises(ValueError):
            reviewed_live_success_load_v2(other, offered_handle, offered_packet)
    assert reviewed_live_success_load_v2(control, handle_a, packet_a)["live_native_success_authenticated"] is True

    alternative = reviewed_native_fixture_v2()
    declaration = alternative["case"]["declaration"]
    declaration["interpretation_id"] = "fixture:live-success-alternative-interpretation"
    for use in declaration["definition_uses"]:
        use["interpretation_id"] = declaration["interpretation_id"]
    helper = alternative["shared_helper"]
    helper.reviewed_preservation_reauthorize_fixture_v2(alternative["helper"], alternative["owner"], alternative["case"])
    different = helper.reviewed_preservation_graph_fixture_v2(alternative["helper"], alternative["owner"], alternative["case"])
    different["shared"] = alternative["shared"]; different["shared_helper"] = helper
    different["preparation"] = helper.reviewed_preservation_prepare_fixture_v2(different)
    assert reviewed_native_validate_v2(different) == different["preparation"]
    with pytest.raises(ValueError): reviewed_live_success_load_v2(different, handle_a, packet_a)

    changed = reviewed_live_success_copy_control_v2(control, packet_a)
    changed["preparation"] = replace(changed["preparation"],
        manifest_json=changed["preparation"].manifest_json + " ")
    assert changed["preparation"].to_dict() == control["preparation"].to_dict()
    with pytest.raises(ValueError): reviewed_live_success_load_v2(changed, handle_a, packet_a)

    changed = reviewed_live_success_copy_control_v2(control, packet_a)
    next(iter(changed["kwargs"]["preparation_inputs"]["source_inputs"].values()))["raw_bytes"] += b" changed literal source"
    with pytest.raises(ValueError): reviewed_live_success_load_v2(changed, handle_a, packet_a)
    changed_pins = deepcopy(binary_pins)
    changed_pins[next(iter(changed_pins))] = "0" * 64
    with pytest.raises(ValueError):
        reviewed_live_success_load_v2(control, handle_a, packet_a, expected_binary_sha256=changed_pins)

    changed = reviewed_live_success_copy_control_v2(control, packet_a)
    case = changed["case"]
    case["registry"]["keys"][0]["revoked_at_utc"] = changed["kwargs"]["at_time_utc"]
    changed["helper"].reviewed_resign_v2(case)
    changed["args"], changed["kwargs"] = changed["helper"].reviewed_assessment_arguments_v2(changed["owner"], case)
    # Registry, policy and review pins are current; the retained old admission
    # cannot conceal the now-revoked signing key.
    with pytest.raises(ValueError): reviewed_live_success_load_v2(changed, handle_a, packet_a)

    # Mutate only after the ORIGINAL retained replay has completed both its
    # current-review fences. No product callable is replaced, so a final join
    # fence must notice this actual late key revocation before returning.
    late_control = reviewed_live_success_copy_control_v2(control, packet_a)
    original_replay_code = native.load_reviewed_norm_preservation_native_v2.__code__
    previous_profile = sys.getprofile()
    revoked_after_replay = []
    def revoke_after_original_replay(frame, event, value):
        if previous_profile is not None:
            previous_profile(frame, event, value)
        if (event == "return" and frame.f_code is original_replay_code
                and type(value) is dict and not revoked_after_replay):
            revoked_after_replay.append(True)
            late_control["args"][1]["keys"][0]["revoked_at_utc"] = late_control["kwargs"]["at_time_utc"]
    try:
        sys.setprofile(revoke_after_original_replay)
        with pytest.raises(ValueError):
            reviewed_live_success_load_v2(late_control, handle_a, packet_a)
    finally:
        sys.setprofile(previous_profile)
    assert revoked_after_replay == [True]

    with monkeypatch.context() as late:
        def replaced_reader(*args, **kwargs):
            raise AssertionError("changed receipt loader was invoked")
        late.setattr(native, "load_reviewed_norm_preservation_native_v2", replaced_reader)
        with pytest.raises(ValueError, match="live success callable bindings changed"):
            reviewed_live_success_load_v2(control, handle_a, packet_a)
    assert reviewed_live_success_load_v2(control, handle_a, packet_a)["live_native_success_authenticated"] is True


@pytest.mark.parametrize("class_name", ["BoundedToolRunner", "SubprocessExecutor"])
@pytest.mark.parametrize("attribute_name", ["__getattribute__", "__getattr__"])
def test_reviewed_live_success_process_class_namespace_drift_refuses_before_build(
        reviewed_native_control_v2, monkeypatch, tmp_path, class_name, attribute_name):
    owner = getattr(process, class_name)
    method_name = "run" if class_name == "BoundedToolRunner" else "execute"
    original_method = getattr(owner, method_name)
    original_code = original_method.__code__
    def forbidden(self, name):
        raise AssertionError("changed native instance attribute lookup was invoked")
    # Adding instance lookup hooks can redirect a genuine method call while
    # leaving the class, method object and original method code unchanged.
    monkeypatch.setattr(owner, attribute_name, forbidden, raising=False)
    assert getattr(owner, method_name) is original_method
    assert original_method.__code__ is original_code
    output = tmp_path / ("not-created-live-namespace-" + class_name + "-" + attribute_name)
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_success_build_v2(reviewed_native_control_v2, tmp_path / "unopened", output)
    assert not output.exists()


@pytest.mark.parametrize("mutation", ["identity", "code"])
def test_reviewed_live_success_need_drift_refuses_before_original_owners(
        reviewed_native_control_v2, monkeypatch, tmp_path, mutation):
    original_need = native._need
    def untrusted_noop(*args, **kwargs):
        return None
    if mutation == "identity":
        monkeypatch.setattr(native, "_need", untrusted_noop)
    else:
        monkeypatch.setattr(original_need, "__code__", untrusted_noop.__code__)
    output = tmp_path / ("not-created-live-need-" + mutation)
    # A guard-specific refusal is essential: an unopened compiler or another
    # owner must not hide failure of the guard's own enforcement predicate.
    with pytest.raises(ValueError, match="live success callable bindings changed: independent _need"):
        reviewed_live_success_build_v2(reviewed_native_control_v2, tmp_path / "unopened", output)
    assert not output.exists()


# Explicit reviewed mixed V3 aggregate controls. The existing complete shared
# fixture owns signing/source/IR setup. Instrumented results below are authored
# boundaries, never native theorem or statutory admission evidence.
@pytest.fixture(scope="module")
def reviewed_native_seed_v3(tmp_path_factory):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    path = Path(__file__).with_name("test_legal_corpus_shared_lake.py")
    spec = importlib.util.spec_from_file_location("_reviewed_native_shared_fixture_v3", path)
    helper = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(helper)
    class NativeV3FixturePaths:
        def mktemp(self, basename, *, numbered=True):
            return tmp_path_factory.mktemp("reviewed-native-v3-" + basename, numbered=numbered)
    control = helper.reviewed_preservation_control_v3.__wrapped__(NativeV3FixturePaths())
    control["shared"], control["shared_helper"] = shared, helper
    fixed = ("helper", "mixed_helper", "owner", "shared", "shared_helper", "preparation")
    environment = tuple((name, control[name]) for name in fixed)
    case = dict(control["case"])
    signers = tuple(case.pop("signers"))
    data = {name: value for name, value in control.items() if name not in fixed}
    data["case"] = case
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": {}})
    return environment, snapshot, signers, (), ()


@pytest.fixture
def reviewed_native_control_v3(reviewed_native_seed_v3):
    control, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    return control


def reviewed_native_arguments_v3(control):
    return dict(expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(control["preparation"]),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=TOOLCHAIN, **control["kwargs"])


def reviewed_native_validate_v3(control, offered=None, **changes):
    return native.validate_reviewed_norm_preservation_native_v3(
        control["preparation"] if offered is None else offered, control["graph"], control["admission"],
        *control["args"], **(reviewed_native_arguments_v3(control) | changes))


def reviewed_native_build_v3(control, executable, output, **changes):
    return native.build_reviewed_norm_preservation_native_v3(control["preparation"], control["graph"],
        control["admission"], *control["args"], **(reviewed_native_arguments_v3(control) | dict(
            lake_executable=str(executable), output_directory=output, timeout_seconds=12) | changes))


def reviewed_native_reopen_v3(control, receipt, packet, **changes):
    return native.validate_reviewed_norm_preservation_native_receipt_v3(
        native.reviewed_norm_preservation_receipt_bytes_v3(receipt), control["preparation"],
        control["graph"], control["admission"], *control["args"], packet_files=packet,
        **(reviewed_native_arguments_v3(control) | dict(
            expected_receipt_sha256=sha(native.reviewed_norm_preservation_receipt_bytes_v3(receipt)),
            expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
            expected_binary_sha256=receipt["binary_sha256"],
            observation_profile=native._REVIEWED_REPLAY_FICTIONAL) | changes))


def test_reviewed_native_v3_requires_explicit_domain_after_genuine_mixed_graph(
        reviewed_native_control_v3, monkeypatch):
    c = reviewed_native_control_v3
    assert c["admission"]["semantic_use_eligible"] is True
    assert c["admission"]["fixture_only"] is True
    manifest = c["preparation"].to_dict()
    assert len(c["preparation"].files) == 35 and len(manifest["expected_modules"]) == 8
    assert len(manifest["preservation_obligations"]) == 15
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("compiler probe during validation"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("compiler run during validation"))
    with pytest.raises(ValueError):
        native.validate_reviewed_norm_preservation_native_v2(c["preparation"], c["graph"], c["admission"],
            *c["args"], **reviewed_native_arguments_v3(c))
    assert reviewed_native_validate_v3(c) == c["preparation"]


def test_reviewed_native_v3_authored_handoff_retains_every_unit_namespace_and_capture(
        reviewed_native_control_v3, synthetic_compiler, tmp_path):
    c = reviewed_native_control_v3
    prepared = c["preparation"]
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    output = tmp_path / "authored-reviewed-mixed-aggregate"
    receipt = reviewed_native_build_v3(c, executable, output)
    m = prepared.to_dict()
    assert len(calls) == 1 and receipt["build_passed"] is True  # Authored boundary only.
    assert receipt["schema"] == "legal-corpus-reviewed-preservation-native-build/v3"
    assert receipt["profile"] == "replayed-reviewed-mixed-multiunit-preservation-native-build/v3"
    for key in ("units", "definition_use_record_cids", "signature_headers_by_unit", "predicate_compatibility_ledger",
                "common_module_profiles", "module_imports", "preservation_obligations", "file_sha256"):
        assert receipt[key] == m[key]
    assert "signature_header" not in receipt
    assert [x["unit_id"] for x in receipt["signature_headers_by_unit"]] == [x["unit_id"] for x in m["units"]]
    assert len({x["signature_namespace_sha256"] for x in m["units"]}) == 2
    assert receipt["conditional_theorems"] == m["preservation_obligations"]
    assert receipt["theorem_axiom_dependencies"] == {name: [] for name in m["preservation_obligations"]}
    assert len(receipt["compiled_modules"]) == 8 and len(receipt["executed_project_sha256"]) == 35
    assert all(receipt[x] is False for x in ("statutory_meaning_proved", "release_ready",
        "cross_unit_definition_application_proved", "full_formal_corpus_consistency_verified"))
    assert all(v is False for v in receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert native.reviewed_norm_preservation_receipt_bytes_v3(receipt) == (output / "build-receipt.json").read_bytes()
    for name, text in prepared.files:
        assert (output / "project" / name).read_bytes() == (output / "executed-inputs" / name).read_bytes() == text.encode()


@pytest.mark.parametrize("pin", ["expected_preservation_sha256", "expected_graph_sha256", "expected_admission_sha256"])
def test_reviewed_native_v3_independent_commitments_precede_lazy_owners(reviewed_native_control_v3, monkeypatch, pin):
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("operation owners before independent pin refusal"))
    with pytest.raises(ValueError):
        reviewed_native_validate_v3(reviewed_native_control_v3, **{pin: "0" * 64})


@pytest.mark.parametrize("target", ["build_schema", "build_profile", "replay_schema", "replay_profile", "authority", "child_profile"])
def test_reviewed_native_v3_mutable_aliases_cannot_replace_closed_domains(reviewed_native_control_v3, monkeypatch, target):
    fields = {"build_schema": "REVIEWED_MIXED_PRESERVATION_BUILD_SCHEMA",
        "build_profile": "REVIEWED_MIXED_PRESERVATION_NATIVE_PROFILE",
        "replay_schema": "REVIEWED_MIXED_RECEIPT_REPLAY_SCHEMA", "replay_profile": "REVIEWED_MIXED_RECEIPT_REPLAY_PROFILE"}
    if target in fields:
        monkeypatch.setattr(native, fields[target], native.REVIEWED_PRESERVATION_NATIVE_PROFILE)
    elif target == "authority":
        monkeypatch.setattr(native, "AUTHORITY", dict(native.AUTHORITY, model=0))
    else:
        changed = dict(native._REVIEWED_MIXED_CHILD_DOMAINS)
        changed["authored-many-sorted-relational-deontic/v1"] = changed["authored-object-relational-deontic/v1"]
        monkeypatch.setattr(native, "_REVIEWED_MIXED_CHILD_DOMAINS", changed)
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("operation owners after closed-policy mutation"))
    with pytest.raises(ValueError):
        reviewed_native_validate_v3(reviewed_native_control_v3)


@pytest.mark.parametrize("timeout", [True, 0, -1, 61, float("nan"), float("inf")])
def test_reviewed_native_v3_original_bounds_refuse_before_operation_owners(monkeypatch, timeout):
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("operation owners before ordinary bound refusal"))
    with pytest.raises(ValueError):
        native.build_reviewed_norm_preservation_native_v3(None, {}, {}, {}, {}, {}, {},
            expected_preservation_sha256="0" * 64, expected_graph_sha256="0" * 64,
            expected_admission_sha256="0" * 64, toolchain=TOOLCHAIN, lake_executable="/unopened",
            output_directory="/uncreated", timeout_seconds=timeout)


@pytest.mark.parametrize("damage", ["unit_header", "definition_use", "predicate_role", "common_profile", "theorem", "source_file"])
def test_reviewed_native_v3_resealed_project_requires_complete_current_regeneration(
        reviewed_native_control_v3, monkeypatch, damage):
    c = reviewed_native_control_v3
    m, files = deepcopy(c["preparation"].to_dict()), dict(c["preparation"].files)
    if damage == "unit_header": m["units"][-1]["signature_header"]["signature_id"] += ":changed"
    elif damage == "definition_use": m["definition_use_record_cids"] = []
    elif damage == "predicate_role":
        ledger = next(iter(m["predicate_compatibility_ledger"].values()))
        item = next(iter(ledger["predicates"].values()))
        item["ordered_argument_roles"][0] += "_changed"
    elif damage == "common_profile": m["common_module_profiles"][0]["family"] = "forged"
    elif damage == "theorem": m["preservation_obligations"][-1] += "_forged"
    else:
        path = m["units"][-1]["instance_module"].replace(".", "/") + ".lean"
        files[path] += "\n-- changed raw source must not replace the frozen child\n"
    changed = reseal_manifest(c["preparation"], m, files)
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("compiler probe before full source replay"))
    with pytest.raises(ValueError):
        reviewed_native_validate_v3(c, changed,
            expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(changed))


@pytest.mark.parametrize("damage", ["missing_module", "empty_module", "foreign_module", "missing_input", "changed_input"])
def test_reviewed_native_v3_requires_every_original_module_and_executed_input(
        reviewed_native_control_v3, synthetic_compiler, tmp_path, damage):
    c = reviewed_native_control_v3
    def edit(outputs, artifacts, sources):
        if damage == "missing_module": outputs.pop(artifacts[-1])
        elif damage == "empty_module": outputs[artifacts[-1]] = b""
        elif damage == "foreign_module": outputs[".lake/build/lib/lean/Foreign.olean"] = b"foreign"
        elif damage == "missing_input": outputs.pop(sources[-1])
        else: outputs[sources[-1]] += b"changed"
    executable, _ = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]), output_edit=edit)
    result = reviewed_native_build_v3(c, executable, tmp_path / ("incomplete-" + damage))
    assert result["build_passed"] is False and result["proof_checked"] is False


@pytest.mark.parametrize("index", range(15))
def test_reviewed_native_v3_requires_each_exact_per_unit_axiom_report(
        reviewed_native_control_v3, synthetic_compiler, tmp_path, index):
    c = reviewed_native_control_v3
    lines = reviewed_native_stdout_v2(c["preparation"]).splitlines()
    assert len(lines) == 15
    lines.pop(index)
    executable, _ = synthetic_compiler(c["preparation"], stdout="\n".join(lines) + "\n")
    receipt = reviewed_native_build_v3(c, executable, tmp_path / ("missing-proof-" + str(index)))
    assert receipt["build_passed"] is False and receipt["axiom_observations_passed"] is False


@pytest.mark.parametrize("field", ["output_truncated", "timed_out", "cancelled", "resource_exhausted", "unavailable"])
def test_reviewed_native_v3_capture_or_resource_failure_cannot_promote_proofs(
        reviewed_native_control_v3, synthetic_compiler, tmp_path, field):
    c = reviewed_native_control_v3
    executable, _ = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]),
        result_changes={field: True})
    receipt = reviewed_native_build_v3(c, executable, tmp_path / ("failed-" + field))
    assert receipt["build_passed"] is False and receipt["proof_checked"] is False


@pytest.mark.parametrize("damage", ["source_bytes", "authority_true", "authority_zero"])
def test_reviewed_native_v3_late_source_or_policy_mutation_preserves_failed_observation(
        reviewed_native_control_v3, synthetic_compiler, monkeypatch, tmp_path, damage):
    c = reviewed_native_control_v3
    def changed_after_run():
        if damage == "source_bytes":
            sources = c["kwargs"]["preparation_inputs"]["source_inputs"]
            sources[next(iter(sources))]["raw_bytes"] += b"changed"
        else:
            monkeypatch.setattr(native, "AUTHORITY", dict(native.AUTHORITY,
                model=True if damage == "authority_true" else 0))
    executable, _ = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]), after=changed_after_run)
    output = tmp_path / "late-source"
    with pytest.raises(ValueError): reviewed_native_build_v3(c, executable, output)
    saved = json.loads((output / "build-receipt.json").read_bytes())
    assert saved["build_passed"] is False and saved["post_run_validation_passed"] is False
    assert all(value is False for value in saved["authority"].values())


def test_reviewed_native_v3_cleanup_refusal_preserves_same_original_owner(
        reviewed_native_control_v3, synthetic_compiler, monkeypatch, tmp_path):
    c = reviewed_native_control_v3
    executable, _ = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
    handle = object()
    original = process.OwnedToolCleanupError(handle, "authored unresolved original ownership")
    def fail(*a, **k): raise original
    monkeypatch.setattr(process.BoundedToolRunner, "run", fail)
    output = tmp_path / "cleanup-owner"
    with pytest.raises(process.OwnedToolCleanupError) as caught:
        reviewed_native_build_v3(c, executable, output)
    assert caught.value is original and caught.value.cleanup_handle is handle
    receipt = json.loads((output / "build-receipt.json").read_bytes())
    assert receipt["profile"] == "replayed-reviewed-mixed-multiunit-preservation-native-build/v3"
    assert receipt["build_passed"] is False and receipt["cleanup_confirmed"] is False


@pytest.fixture(scope="module")
def reviewed_retained_seed_v3(reviewed_native_seed_v3, tmp_path_factory):
    control, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    directory = tmp_path_factory.mktemp("reviewed-mixed-retained-seed")
    with pytest.MonkeyPatch.context() as patcher:
        install = synthetic_compiler.__wrapped__(patcher, directory)
        executable, _ = install(control["preparation"], stdout=reviewed_native_stdout_v2(control["preparation"]))
        output = directory / "authored-packet"
        receipt = reviewed_native_build_v3(control, executable, output)
        packet = tuple(sorted((str(path.relative_to(output)), path.read_bytes())
            for path in output.rglob("*") if path.is_file()))
    environment, _, signers, _, _ = reviewed_native_seed_v3
    fixed = {name for name, _ in environment}
    data = {name: value for name, value in control.items() if name not in fixed}
    data["case"] = dict(data["case"])
    data["case"].pop("signers")
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": receipt})
    return environment, snapshot, signers, packet, ()


@pytest.fixture
def reviewed_retained_control_v3(reviewed_retained_seed_v3):
    return reviewed_retained_case_from_seed_fixture_v2(reviewed_retained_seed_v3)


def test_reviewed_retained_v3_whole_packet_replay_keeps_zero_authority(
        reviewed_retained_control_v3, monkeypatch):
    c, receipt, packet, _ = reviewed_retained_control_v3
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("toolchain probe on retained replay"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("compiler on retained replay"))
    result = reviewed_native_reopen_v3(c, receipt, packet)
    assert len(packet) == 83
    assert result["retained_observations_consistent"] is result["current_complete_semantics_replayed"] is True
    assert len(result["packet_inventory"]) == len(packet) and len(result["obligations"]) == 15
    for key in ("original_success_authenticated", "native_execution_authenticated", "live_native_success_authenticated",
                "original_admitted_parent_custody_authenticated", "native_execution_performed", "olean_kernel_rechecked",
                "release_ready", "Lean_admitted"):
        assert result[key] is False
    assert all(value is False for value in result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


def test_reviewed_retained_v3_authored_interface_cannot_be_relabelled_native(reviewed_retained_control_v3):
    c, receipt, packet, _ = reviewed_retained_control_v3
    with pytest.raises(ValueError):
        reviewed_native_reopen_v3(c, receipt, packet, observation_profile=native._REVIEWED_REPLAY_ACTUAL)
    with pytest.raises(ValueError):
        native.reviewed_norm_preservation_receipt_bytes_v2(receipt)


@pytest.mark.parametrize("damage", ["missing_module", "executed_input", "compiled_bytes", "stdout", "duplicate_path", "foreign_path"])
def test_reviewed_retained_v3_repaired_transport_cannot_replace_complete_original_packet(
        reviewed_retained_control_v3, damage):
    c, receipt, packet, _ = reviewed_retained_control_v3
    rows = list(packet)
    if damage == "missing_module": rows.pop(next(i for i, (p, _) in enumerate(rows) if p.startswith("compiled/")))
    elif damage in ("executed_input", "compiled_bytes"):
        prefix = "executed-inputs/" if damage == "executed_input" else "compiled/"
        i = next(i for i, (p, _) in enumerate(rows) if p.startswith(prefix))
        rows[i] = (rows[i][0], rows[i][1] + b"changed")
    elif damage == "stdout":
        i = next(i for i, (p, _) in enumerate(rows) if p == "stdout.txt")
        rows[i] = ("stdout.txt", rows[i][1] + b"changed")
    elif damage == "duplicate_path": rows.append(rows[0])
    else: rows.append(("foreign/raw.bin", b"unexpected complete-packet member"))
    changed = tuple(sorted(rows))
    with pytest.raises(ValueError): reviewed_native_reopen_v3(c, receipt, changed)


@pytest.mark.parametrize("damage", ["profile", "roles", "definition_use", "authority", "nonempty_axioms"])
def test_reviewed_retained_v3_resealed_receipt_cannot_replace_domain_or_subject(
        reviewed_retained_control_v3, damage):
    c, receipt, packet, _ = reviewed_retained_control_v3
    changed = deepcopy(receipt)
    if damage == "profile": changed["profile"] = native.REVIEWED_PRESERVATION_NATIVE_PROFILE
    elif damage == "roles":
        ledger = next(iter(changed["predicate_compatibility_ledger"].values()))
        next(iter(ledger["predicates"].values()))["ordered_argument_roles"][0] += "_changed"
    elif damage == "definition_use": changed["definition_use_record_cids"] = []
    elif damage == "authority": changed["authority"]["proof"] = True
    else: changed["theorem_axiom_dependencies"][changed["conditional_theorems"][-1]] = ["propext"]
    changed = contracts.seal_record({k: v for k, v in changed.items() if k not in ("record_cid", "cid_scope")})
    raw = canonical(changed)
    rows = dict(packet); rows["build-receipt.json"] = raw
    changed_packet = tuple(sorted(rows.items()))
    with pytest.raises(ValueError): reviewed_native_reopen_v3(c, changed, changed_packet)


def test_reviewed_retained_v3_current_revocation_still_blocks_reopen(reviewed_retained_control_v3):
    c, receipt, packet, _ = reviewed_retained_control_v3
    c["kwargs"]["at_time_utc"] = "2027-01-01T00:00:00Z"
    with pytest.raises(ValueError): reviewed_native_reopen_v3(c, receipt, packet)


def test_reviewed_native_v3_installed_lean_complete_mixed_aggregate_packet(
        bound_norm_installed_lake, reviewed_native_control_v3, tmp_path, monkeypatch):
    executable, binary_pins = bound_norm_installed_lake
    c = reviewed_native_control_v3
    output = tmp_path / "installed-reviewed-mixed-aggregate"
    receipt = reviewed_native_build_v3(c, executable, output, timeout_seconds=60)
    assert receipt["build_passed"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert len(receipt["compiled_modules"]) == 8 and len(receipt["executed_project_sha256"]) == 35
    assert len(receipt["theorem_axiom_dependencies"]) == 15
    assert all(deps == [] for deps in receipt["theorem_axiom_dependencies"].values())
    assert all(0 < n <= 2 * 1024**2 for n in receipt["artifact_bytes"].values())
    packet = tuple(sorted((str(p.relative_to(output)), p.read_bytes()) for p in output.rglob("*") if p.is_file()))
    assert len(packet) == 83
    # The complete original packet is transported; no .olean or companion is
    # omitted merely to fit a future release artifact envelope.
    wire = preparer.encode_parent_replay_value_v1([[name, raw] for name, raw in packet],
        max_bytes=preparer.MAX_PARENT_REPLAY_BYTES)
    measurement = dict(schema="reviewed-mixed-native-complete-packet-size-observation/v1",
        complete_original_packet_retained=True, packet_files=len(packet),
        packet_logical_bytes=sum(len(raw) for _, raw in packet),
        packet_inventory_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
        encoded_wire_bytes=len(wire), encoded_wire_sha256=sha(wire),
        existing_release_request_bound_bytes=8 * 1024**2,
        within_existing_release_request_bound=len(wire) <= 8 * 1024**2,
        release_ready=False, original_admitted_parent_custody_authenticated=False,
        statutory_or_model_authority=False)
    (tmp_path / "complete-mixed-native-packet.wire").write_bytes(wire)
    (tmp_path / "complete-mixed-native-packet-size-observation.json").write_bytes(canonical(measurement))
    # Measure and retain the whole original packet before testing release
    # eligibility. A larger genuine result is a retained refusal, never clipped
    # output or a reason to select fewer source units/modules.
    assert len(wire) > 1_000_000
    assert measurement["within_existing_release_request_bound"], "whole actual packet exceeds existing release bound; complete bytes and size refusal retained"
    decoded = preparer.decode_parent_replay_value_v1(wire, expected_payload_sha256=sha(wire), max_bytes=8 * 1024**2)
    assert tuple(tuple(row) for row in decoded) == packet
    monkeypatch.setattr(native, "_installed_toolchain", lambda *a, **k: pytest.fail("probe during original retained reopen"))
    monkeypatch.setattr(process.BoundedToolRunner, "run", lambda *a, **k: pytest.fail("compiler during original retained reopen"))
    replay = reviewed_native_reopen_v3(c, receipt, packet,
        observation_profile=native._REVIEWED_REPLAY_ACTUAL, expected_binary_sha256=binary_pins)
    assert replay["retained_observations_consistent"] is True and replay["release_ready"] is False
    assert replay["original_admitted_parent_custody_authenticated"] is False


def test_reviewed_live_direct_guard_replacement_refuses_before_original_toolchain(
        reviewed_native_control_v2, monkeypatch, tmp_path):
    """A source-valid V2 project must not pass a replaced live integrity gate.

    The toolchain callback below is an explicit forbidden boundary, not a
    compiler, runner result or proof. Reaching it reproduces guard bypass.
    """
    control = reviewed_native_control_v2
    assert reviewed_native_validate_v2(control) == control["preparation"]
    boundary_calls = []

    def replaced_guard(*args, **kwargs):
        return None

    def forbidden_original_toolchain(*args, **kwargs):
        boundary_calls.append("installed_toolchain")
        pytest.fail("DIRECT_LIVE_GUARD_BYPASSED: the forbidden original toolchain boundary was reached")

    monkeypatch.setattr(native, "_live_success_guard", replaced_guard)
    monkeypatch.setattr(native, "_installed_toolchain", forbidden_original_toolchain)
    output = tmp_path / "not-created-direct-live-guard"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_success_build_v2(control, tmp_path / "unopened", output)
    assert boundary_calls == []
    assert not output.exists()


# Explicit live V3 controls extend the same owning file. Ordinary refusals
# never issue a capability; genuine positives use the original installed gate.
def reviewed_live_build_v3_fixture(control, executable, output, **changes):
    return native.build_verified_reviewed_norm_preservation_native_v3(
        control["preparation"], control["graph"], control["admission"], *control["args"],
        **(reviewed_native_arguments_v3(control) | dict(lake_executable=str(executable),
            output_directory=output, timeout_seconds=60) | changes))


def reviewed_live_load_v3_fixture(control, handle, packet, **changes):
    receipt = json.loads(dict(packet)["build-receipt.json"])
    return native.load_verified_reviewed_norm_preservation_native_v3(
        handle, packet, control["preparation"], control["graph"], control["admission"],
        *control["args"], **(reviewed_native_arguments_v3(control) | dict(
            expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
            expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
            expected_binary_sha256=receipt["binary_sha256"]) | changes))


def reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation):
    original = getattr(native, name)

    def forbidden_callback(*args, **kwargs):
        raise AssertionError("MUTATED_LIVE_CALLBACK_WAS_INVOKED: " + name)

    def inert_code(*args, **kwargs):
        return None

    if mutation == "identity":
        monkeypatch.setattr(native, name, forbidden_callback)
    elif mutation == "code":
        # Extra unused free-variable metadata preserves the original function's
        # closure shape; the inert code must never be invoked by a valid guard.
        monkeypatch.setattr(original, "__code__", inert_code.__code__.replace(
            co_freevars=original.__code__.co_freevars))
    elif mutation == "defaults":
        monkeypatch.setattr(original, "__defaults__", ("changed-live-default",))
    else:
        assert mutation == "kwdefaults"
        monkeypatch.setattr(original, "__kwdefaults__", {"changed_live_keyword": "changed"})


def test_reviewed_live_v3_public_signatures_and_canonical_lexical_origins():
    import inspect

    for stem in ("build_verified_reviewed_norm_preservation_native_",
                 "load_verified_reviewed_norm_preservation_native_"):
        old, mixed = getattr(native, stem + "v2"), getattr(native, stem + "v3")
        assert inspect.signature(old) == inspect.signature(mixed)
        for function in (old, mixed):
            assert function.__globals__ is vars(native)
            assert function.__module__ == native.__name__
            assert function.__code__.co_filename == native.__file__
            assert function.__closure__
    states = dict(native._LIVE_NATIVE_FUNCTIONS)
    for name in ("_build_verified_reviewed_norm_preservation_native",
                 "_load_verified_reviewed_norm_preservation_native", "_live_success_domain",
                 "_live_review_components", "_live_success_guard", "_live_entry_guard",
                 "build_verified_reviewed_norm_preservation_native_v2",
                 "load_verified_reviewed_norm_preservation_native_v2",
                 "build_verified_reviewed_norm_preservation_native_v3",
                 "load_verified_reviewed_norm_preservation_native_v3"):
        current = getattr(native, name)
        assert states[name][0] is current and states[name][1] is current.__code__


@pytest.mark.parametrize("timeout", [0, -1, 61, float("nan"), True])
def test_reviewed_live_v3_invalid_timeout_precedes_original_owners(monkeypatch, timeout):
    def forbidden(*args, **kwargs):
        pytest.fail("invalid live V3 timeout reached an owner")

    monkeypatch.setattr(native, "_owners", forbidden)
    with pytest.raises(ValueError, match="finite compiler timeout"):
        native.build_verified_reviewed_norm_preservation_native_v3(None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory="unused", timeout_seconds=timeout)


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("offered", ["none", "object", "dict", "json", "unissued", "boolean"])
def test_reviewed_live_domains_reject_unissued_before_original_owners(monkeypatch, reviewed_version, offered):
    values = {"none": None, "object": object(), "dict": {},
        "json": {"live_native_success_authenticated": True, "reviewed_version": reviewed_version},
        "unissued": object.__new__(native.VerifiedReviewedPreservationNativeSuccess), "boolean": True}

    def forbidden(*args, **kwargs):
        pytest.fail("unissued live handle reached an owner")

    monkeypatch.setattr(native, "_owners", forbidden)
    reader = getattr(native, "load_verified_reviewed_norm_preservation_native_v" + str(reviewed_version))
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        reader(values[offered], (), None, {}, {}, expected_receipt_sha256="1" * 64,
            expected_packet_sha256="2" * 64, expected_binary_sha256={},
            expected_preservation_sha256="3" * 64, expected_graph_sha256="4" * 64,
            expected_admission_sha256="5" * 64, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("target", ["guard", "entry", "both"])
@pytest.mark.parametrize("mutation", ["identity", "code", "defaults", "kwdefaults"])
def test_reviewed_live_public_builds_reach_lexical_guard_after_global_alias_mutation(
        monkeypatch, tmp_path, reviewed_version, target, mutation):
    names = {"guard": ("_live_success_guard",), "entry": ("_live_entry_guard",),
             "both": ("_live_success_guard", "_live_entry_guard")}[target]
    for name in names:
        reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation)
    builder = getattr(native, "build_verified_reviewed_norm_preservation_native_v" + str(reviewed_version))
    output = tmp_path / "not-created-live-lexical-guard"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        builder(None, {}, {}, expected_preservation_sha256="1" * 64,
            expected_graph_sha256="2" * 64, expected_admission_sha256="3" * 64,
            toolchain=TOOLCHAIN, lake_executable="unopened", output_directory=output)
    assert not output.exists()


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("mutation", ["identity", "code", "defaults", "kwdefaults"])
def test_reviewed_live_load_checks_captured_handle_callback_before_invoking_it(
        monkeypatch, reviewed_version, mutation):
    original = native._live_handle_entry

    def forbidden_handle_callback(*args, **kwargs):
        raise AssertionError("MUTATED_HANDLE_ENTRY_WAS_INVOKED")

    if mutation == "identity":
        monkeypatch.setattr(native, "_live_handle_entry", forbidden_handle_callback)
    elif mutation == "code":
        monkeypatch.setattr(original, "__code__", forbidden_handle_callback.__code__.replace(
            co_freevars=original.__code__.co_freevars))
    else:
        reviewed_live_mutate_callable_fixture(monkeypatch, "_live_handle_entry", mutation)
    reader = getattr(native, "load_verified_reviewed_norm_preservation_native_v" + str(reviewed_version))
    with pytest.raises(ValueError, match="independent _live_handle_entry"):
        reader(None, (), None, {}, {}, expected_receipt_sha256="1" * 64,
            expected_packet_sha256="2" * 64, expected_binary_sha256={},
            expected_preservation_sha256="3" * 64, expected_graph_sha256="4" * 64,
            expected_admission_sha256="5" * 64, toolchain=TOOLCHAIN)


@pytest.mark.parametrize("name", ["_build_verified_reviewed_norm_preservation_native",
    "_load_verified_reviewed_norm_preservation_native", "_live_success_domain", "_live_review_components",
    "load_reviewed_norm_preservation_native_v3", "validate_reviewed_norm_preservation_native_v3",
    "reviewed_norm_preservation_receipt_bytes_v3", "_reviewed_mixed_preservation_receipt_binding"])
@pytest.mark.parametrize("mutation", ["identity", "code"])
def test_reviewed_live_v3_captured_set_refuses_new_core_and_retained_callback_drift(
        monkeypatch, tmp_path, name, mutation):
    reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation)
    output = tmp_path / "not-created-live-v3-callback"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        native.build_verified_reviewed_norm_preservation_native_v3(None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory=output)
    assert not output.exists()


@pytest.mark.parametrize("name", ["REVIEWED_MIXED_LIVE_SUCCESS_SCHEMA", "REVIEWED_MIXED_LIVE_SUCCESS_PROFILE",
    "REVIEWED_MIXED_PRESERVATION_BUILD_SCHEMA", "REVIEWED_MIXED_PRESERVATION_NATIVE_PROFILE"])
def test_reviewed_live_v3_profile_aliases_cannot_select_the_old_domain(monkeypatch, tmp_path, name):
    old = ("legal-reviewed-native-live-success/v1" if name.endswith("SCHEMA")
           else "current-reviewed-live-native-owner-success/v1")
    monkeypatch.setattr(native, name, old)
    output = tmp_path / "not-created-live-v3-profile"
    with pytest.raises(ValueError, match="closed mixed"):
        native.build_verified_reviewed_norm_preservation_native_v3(None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory=output)
    assert not output.exists()


@pytest.mark.parametrize("policy", ["AUTHORITY", "PARENT_FALSE_FLAGS"])
@pytest.mark.parametrize("value", [True, 0])
def test_reviewed_live_v3_false_authority_policy_does_not_accept_zero_or_true(
        monkeypatch, tmp_path, policy, value):
    mapping = getattr(native, policy)
    monkeypatch.setitem(mapping, next(iter(mapping)), value)
    with pytest.raises(ValueError, match="closed false-authority policy"):
        native.build_verified_reviewed_norm_preservation_native_v3(None, {}, {},
            expected_preservation_sha256="1" * 64, expected_graph_sha256="2" * 64,
            expected_admission_sha256="3" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory=tmp_path / "not-created-authority")


def test_reviewed_live_v3_genuine_project_cannot_issue_from_an_authored_runner(
        reviewed_native_control_v3, synthetic_compiler, tmp_path):
    control = reviewed_native_control_v3
    assert reviewed_native_validate_v3(control) == control["preparation"]
    executable, calls = synthetic_compiler(control["preparation"],
        stdout=reviewed_native_stdout_v2(control["preparation"]))
    output = tmp_path / "not-created-authored-live-v3"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_build_v3_fixture(control, executable, output)
    assert calls == [] and not output.exists()


@pytest.fixture(scope="module")
def reviewed_live_actual_packet_v3(bound_norm_installed_lake, reviewed_native_seed_v3, tmp_path_factory):
    executable, binary_pins = bound_norm_installed_lake
    control, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    output = tmp_path_factory.mktemp("reviewed-live-v3-original", numbered=False) / "packet"
    handle = reviewed_live_build_v3_fixture(control, executable, output)
    packet = reviewed_live_success_packet_v2(output)
    receipt = json.loads(dict(packet)["build-receipt.json"])
    assert type(handle) is native.VerifiedReviewedPreservationNativeSuccess
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert len(packet) == 83 and len(receipt["compiled_modules"]) == 8
    assert len(receipt["executed_project_sha256"]) == 35
    assert len(receipt["theorem_axiom_dependencies"]) == 15
    assert all(dependencies == [] for dependencies in receipt["theorem_axiom_dependencies"].values())
    return control, handle, packet, executable, binary_pins


def test_reviewed_live_v3_installed_lean_joins_all_units_and_keeps_parent_authority_false(
        reviewed_live_actual_packet_v3):
    import pickle
    import threading

    control, handle, packet, _, _ = reviewed_live_actual_packet_v3
    result = reviewed_live_load_v3_fixture(control, handle, packet)
    manifest = control["preparation"].to_dict()
    assert result["schema"] == "legal-reviewed-native-live-success/v3"
    assert result["profile"] == "current-reviewed-mixed-live-native-owner-success/v3"
    assert result["live_native_success_authenticated"] is result["native_execution_authenticated"] is True
    assert result["retained_observations_consistent"] is result["current_complete_semantics_replayed"] is True
    for key in ("units", "definition_use_record_cids", "signature_headers_by_unit",
                "predicate_compatibility_ledger", "common_module_profiles", "module_imports",
                "preservation_obligations", "file_sha256"):
        assert result[key] == manifest[key]
    for key in ("original_success_authenticated", "original_admitted_parent_custody_authenticated",
                "native_execution_performed", "olean_kernel_rechecked", "release_ready", "Lean_admitted",
                "cross_unit_definition_application_proved", "statutory_meaning_proved"):
        assert result[key] is False
    assert all(value is False for value in result["authority"].values())
    assert type(result["training_mask"]) is type(result["evaluation_gold_mask"]) is int
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    with pytest.raises(TypeError):
        pickle.dumps(handle)
    errors = []

    def wrong_thread():
        try:
            reviewed_live_load_v3_fixture(control, handle, packet)
        except ValueError as error:
            errors.append(str(error))

    thread = threading.Thread(target=wrong_thread)
    thread.start()
    thread.join(timeout=2)
    assert not thread.is_alive() and len(errors) == 1 and "not issued" in errors[0]
    assert reviewed_live_load_v3_fixture(control, handle, packet)["live_native_success_authenticated"] is True


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("target", ["guard", "entry", "both"])
@pytest.mark.parametrize("mutation", ["identity", "code", "defaults", "kwdefaults"])
def test_reviewed_live_installed_lean_load_uses_lexical_guards_after_both_global_aliases_change(
        request, monkeypatch, reviewed_version, target, mutation):
    fixture = ("reviewed_live_success_actual_packet_v2" if reviewed_version == 2
               else "reviewed_live_actual_packet_v3")
    control, handle, packet, _, _ = request.getfixturevalue(fixture)
    names = {"guard": ("_live_success_guard",), "entry": ("_live_entry_guard",),
             "both": ("_live_success_guard", "_live_entry_guard")}[target]
    for name in names:
        reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation)
    reader = reviewed_live_success_load_v2 if reviewed_version == 2 else reviewed_live_load_v3_fixture
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reader(control, handle, packet)


@pytest.mark.parametrize("reviewed_version", [2, 3])
def test_reviewed_live_installed_lean_handles_cannot_cross_the_other_domain_before_owners(
        reviewed_live_success_actual_packet_v2, reviewed_live_actual_packet_v3,
        monkeypatch, reviewed_version):
    current = (reviewed_live_success_actual_packet_v2 if reviewed_version == 2
               else reviewed_live_actual_packet_v3)
    control, handle, packet, _, _ = current

    def forbidden(*args, **kwargs):
        pytest.fail("cross-domain handle reached an owner")

    monkeypatch.setattr(native, "_owners", forbidden)
    other = (native.load_verified_reviewed_norm_preservation_native_v3 if reviewed_version == 2
             else native.load_verified_reviewed_norm_preservation_native_v2)
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        other(handle, packet, control["preparation"], control["graph"], control["admission"],
            *control["args"], expected_receipt_sha256="1" * 64, expected_packet_sha256="2" * 64,
            expected_binary_sha256={}, expected_preservation_sha256="3" * 64,
            expected_graph_sha256="4" * 64, expected_admission_sha256="5" * 64, toolchain=TOOLCHAIN,
            **control["kwargs"])


@pytest.mark.parametrize("damage", ["packet", "graph", "current_observation"])
def test_reviewed_live_v3_installed_lean_capability_rejects_other_packet_or_current_inputs(
        reviewed_live_actual_packet_v3, reviewed_live_success_actual_packet_v2, damage):
    control, handle, packet, _, _ = reviewed_live_actual_packet_v3
    if damage == "packet":
        other_packet = reviewed_live_success_actual_packet_v2[2]
        with pytest.raises(ValueError, match="exact issued live success packet"):
            reviewed_live_load_v3_fixture(control, handle, other_packet)
    elif damage == "graph":
        changed = dict(control, graph=dict(control["graph"], record_cid="changed-live-graph"))
        with pytest.raises(ValueError, match="exact issued live success original inputs"):
            reviewed_live_load_v3_fixture(changed, handle, packet)
    else:
        changed_kwargs = dict(control["kwargs"])
        observations = dict(changed_kwargs["observed_artifact_sha256s"])
        observations[next(iter(observations))] = "0" * 64
        changed_kwargs["observed_artifact_sha256s"] = observations
        with pytest.raises(ValueError, match="exact issued live success original inputs"):
            reviewed_live_load_v3_fixture(dict(control, kwargs=changed_kwargs), handle, packet)


def test_reviewed_live_late_guard_alias_replacement_refuses_before_original_toolchain(
        reviewed_native_control_v2, monkeypatch, tmp_path):
    """Mutate after the original guard's callable loop, retaining real bytes.

    Path.read_bytes is controlled instrumentation only. No compiler, runner,
    fake ToolRunResult, source-file mutation or capability is supplied.
    """
    control = reviewed_native_control_v2
    assert reviewed_native_validate_v2(control) == control["preparation"]
    original_read_bytes = Path.read_bytes
    guard_boundary = []
    toolchain_boundary = []

    def replaced_guard(*args, **kwargs):
        return None

    def forbidden_original_toolchain(*args, **kwargs):
        toolchain_boundary.append("installed_toolchain")
        pytest.fail("LATE_LIVE_GUARD_BYPASSED: forbidden original toolchain reached after both aliases changed")

    def genuine_source_read_then_mutate(path):
        raw = original_read_bytes(path)
        caller = sys._getframe(1)
        if (not guard_boundary and path == Path(native.__file__)
                and caller.f_globals is vars(native)
                and caller.f_code.co_filename == native.__file__
                and caller.f_code.co_name == "_live_success_guard"):
            guard_boundary.append("original_guard_self_source_read_after_callable_loop")
            monkeypatch.setattr(native, "_live_success_guard", replaced_guard)
            monkeypatch.setattr(native, "_live_entry_guard", replaced_guard)
            monkeypatch.setattr(native, "_installed_toolchain", forbidden_original_toolchain)
        return raw

    monkeypatch.setattr(Path, "read_bytes", genuine_source_read_then_mutate)
    output = tmp_path / "not-created-late-live-alias"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_success_build_v2(control, tmp_path / "unopened", output)
    assert guard_boundary == ["original_guard_self_source_read_after_callable_loop"]
    assert toolchain_boundary == []
    assert not output.exists()


def test_reviewed_live_captured_integrity_is_private_and_in_the_complete_callback_set():
    import inspect

    checker = native._live_integrity_checker
    state = dict(native._LIVE_NATIVE_FUNCTIONS)["_live_integrity_checker"]
    assert state[0] is checker and state[1] is checker.__code__
    assert checker.__globals__ is vars(native) and checker.__code__.co_filename == native.__file__
    for stem in ("build_verified_reviewed_norm_preservation_native_",
                 "load_verified_reviewed_norm_preservation_native_"):
        for version in (2, 3):
            public = getattr(native, stem + "v" + str(version))
            assert "_live_integrity_state" not in inspect.signature(public).parameters
    for name in ("_build_verified_reviewed_norm_preservation_native",
                 "_load_verified_reviewed_norm_preservation_native"):
        parameter = inspect.signature(getattr(native, name)).parameters["_live_integrity_state"]
        assert parameter.kind is inspect.Parameter.KEYWORD_ONLY
        assert parameter.default is inspect.Parameter.empty


@pytest.mark.parametrize("reviewed_version", [2, 3])
def test_reviewed_live_public_build_cannot_inject_the_private_integrity_bundle(monkeypatch, tmp_path, reviewed_version):
    calls = []

    def forbidden_integrity(*args, **kwargs):
        calls.append("forged-integrity")
        raise AssertionError("public integrity callback was invoked")

    builder = getattr(native, "build_verified_reviewed_norm_preservation_native_v" + str(reviewed_version))
    with pytest.raises(ValueError, match="private live integrity hook cannot be supplied"):
        builder(None, {}, {}, expected_preservation_sha256="1" * 64,
            expected_graph_sha256="2" * 64, expected_admission_sha256="3" * 64,
            toolchain=TOOLCHAIN, lake_executable="unopened", output_directory=tmp_path / "unused",
            _live_integrity_state=(forbidden_integrity, None, None, (), ()))
    assert calls == []


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("mutation", ["identity", "code", "defaults", "kwdefaults"])
def test_reviewed_live_core_checks_captured_integrity_after_late_alias_mutation(
        request, monkeypatch, tmp_path, reviewed_version, mutation):
    fixture = "reviewed_native_control_v2" if reviewed_version == 2 else "reviewed_native_control_v3"
    control = request.getfixturevalue(fixture)
    validator = reviewed_native_validate_v2 if reviewed_version == 2 else reviewed_native_validate_v3
    assert validator(control) == control["preparation"]
    original_read = Path.read_bytes
    reached, tools = [], []

    def no_guard(*args, **kwargs):
        return None

    def forbidden_toolchain(*args, **kwargs):
        tools.append("installed-toolchain")
        pytest.fail("LATE_CORE_GUARD_BYPASSED: original toolchain reached after core guard mutation")

    def original_guard_read_inside_core(path):
        raw = original_read(path)
        caller = sys._getframe(1)
        frame = caller
        inside_core = False
        for _ in range(64):
            if frame is None:
                break
            if (frame.f_globals is vars(native)
                    and frame.f_code.co_name == "_build_verified_reviewed_norm_preservation_native"):
                inside_core = True
                break
            frame = frame.f_back
        if (not reached and inside_core and path == Path(native.__file__)
                and caller.f_globals is vars(native) and caller.f_code.co_name == "_live_success_guard"):
            reached.append("core-original-guard-self-read")
            for name in ("_live_success_guard", "_live_entry_guard"):
                if mutation == "identity":
                    monkeypatch.setattr(native, name, no_guard)
                else:
                    reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation)
            monkeypatch.setattr(native, "_installed_toolchain", forbidden_toolchain)
        return raw

    monkeypatch.setattr(Path, "read_bytes", original_guard_read_inside_core)
    build = reviewed_live_success_build_v2 if reviewed_version == 2 else reviewed_live_build_v3_fixture
    output = tmp_path / "not-created-late-core-guard"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        build(control, tmp_path / "unopened", output)
    assert reached == ["core-original-guard-self-read"]
    assert tools == [] and not output.exists()


@pytest.mark.parametrize("reviewed_version", [2, 3])
@pytest.mark.parametrize("mutation", ["identity", "code", "defaults", "kwdefaults"])
def test_reviewed_live_installed_lean_load_checks_captured_integrity_during_replay(
        request, monkeypatch, reviewed_version, mutation):
    fixture = ("reviewed_live_success_actual_packet_v2" if reviewed_version == 2
               else "reviewed_live_actual_packet_v3")
    control, handle, packet, _, _ = request.getfixturevalue(fixture)
    original_read = Path.read_bytes
    reached = []

    def no_guard(*args, **kwargs):
        return None

    def genuine_read_then_change_replay_aliases(path):
        raw = original_read(path)
        caller = sys._getframe(1)
        frame = caller
        inside_core = False
        for _ in range(64):
            if frame is None:
                break
            if (frame.f_globals is vars(native)
                    and frame.f_code.co_name == "_load_verified_reviewed_norm_preservation_native"):
                inside_core = True
                break
            frame = frame.f_back
        if (not reached and inside_core and path == Path(native.__file__)
                and caller.f_globals is vars(native) and caller.f_code.co_name == "_live_success_guard"):
            reached.append("load-core-original-guard-self-read")
            for name in ("_live_success_guard", "_live_entry_guard"):
                if mutation == "identity":
                    monkeypatch.setattr(native, name, no_guard)
                else:
                    reviewed_live_mutate_callable_fixture(monkeypatch, name, mutation)
        return raw

    monkeypatch.setattr(Path, "read_bytes", genuine_read_then_change_replay_aliases)
    load = reviewed_live_success_load_v2 if reviewed_version == 2 else reviewed_live_load_v3_fixture
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        load(control, handle, packet)
    assert reached == ["load-core-original-guard-self-read"]


@pytest.mark.parametrize("reviewed_version", [2, 3])
def test_reviewed_live_installed_lean_load_cannot_inject_private_integrity(
        request, reviewed_version):
    fixture = ("reviewed_live_success_actual_packet_v2" if reviewed_version == 2
               else "reviewed_live_actual_packet_v3")
    control, handle, packet, _, _ = request.getfixturevalue(fixture)

    def forbidden_integrity(*args, **kwargs):
        pytest.fail("forged private live-read integrity was invoked")

    load = reviewed_live_success_load_v2 if reviewed_version == 2 else reviewed_live_load_v3_fixture
    with pytest.raises(ValueError, match="private live integrity hook cannot be supplied"):
        load(control, handle, packet, _live_integrity_state=(forbidden_integrity, None, None, (), ()))


def test_reviewed_live_v3_installed_lean_late_execution_alias_drift_cannot_issue(
        bound_norm_installed_lake, reviewed_native_seed_v3, tmp_path, monkeypatch):
    executable, _ = bound_norm_installed_lake
    control, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    original_read = Path.read_bytes
    reached = []
    old_handles = tuple(native._LIVE_SUCCESS_HANDLES)

    def no_guard(*args, **kwargs):
        return None

    def unchanged_binary_read_then_mutate(path):
        raw = original_read(path)
        caller = sys._getframe(1)
        frame = caller
        completed_run = False
        for _ in range(64):
            if frame is None:
                break
            if frame.f_globals is vars(native) and frame.f_code.co_name == "_build_validated_native":
                run = frame.f_locals.get("run")
                completed_run = type(run) is process.ToolRunResult and run.ok is True
                break
            frame = frame.f_back
        if (not reached and completed_run and caller.f_globals is vars(native)
                and caller.f_code.co_name == "_binary_recheck"):
            reached.append("real-run-complete-binary-read")
            monkeypatch.setattr(native, "_live_success_guard", no_guard)
            monkeypatch.setattr(native, "_live_entry_guard", no_guard)
        return raw

    monkeypatch.setattr(Path, "read_bytes", unchanged_binary_read_then_mutate)
    output = tmp_path / "late-real-live-alias-refusal"
    with pytest.raises(ValueError, match="live success callable bindings changed"):
        reviewed_live_build_v3_fixture(control, executable, output)
    assert reached == ["real-run-complete-binary-read"]
    assert tuple(native._LIVE_SUCCESS_HANDLES) == old_handles


# Explicit source-use identity controls use the existing complete fictional
# admission fixtures and authored compiler interface. Authored olean bytes are
# diagnostic software evidence, never actual kernel/native proof observations.
def reviewed_source_use_native_control_data(version):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    if version == 2:
        c = reviewed_native_fixture_v2()
        helper, admission_owner, case = c["helper"], c["owner"], c["case"]
        helper.reviewed_repeated_permission_source_v2(case, "nonoverlapping_paragraphs")
        c["shared_helper"].reviewed_preservation_reauthorize_fixture_v2(helper, admission_owner, case)
        current = c["shared_helper"].reviewed_preservation_graph_fixture_v2(helper, admission_owner, case)
        current.update(shared=shared, shared_helper=c["shared_helper"])
    else:
        from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as fixture
        from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_owner
        from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
        # The existing wrapped fixture does not use its v2_saved parameter.
        # No saved-V2 transport or filesystem-fixture qualification is claimed.
        case = fixture.mixed_base.__wrapped__(admission_owner, None)
        fixture.fixture.reviewed_repeated_permission_source_v2(case, "nonoverlapping_paragraphs")
        case["preparation"] = fixture.prepare(admission_owner, case)
        fixture.refresh_signed_reviews(case, admission_owner)
        fixture.assert_signatures_valid(case)
        args, kwargs = fixture.fixture.reviewed_assessment_arguments_v2(admission_owner, case)
        admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **kwargs)
        admission_sha = admission_owner.norm_content_adjudication_sha256(admission)
        graph = graph_owner.build_reviewed_norm_graph_v3(admission, *args,
            expected_admission_sha256=admission_sha, **kwargs)
        graph_sha = graph_owner.norm_definition_graph_sha256(graph)
        assert graph_owner.validate_reviewed_norm_graph_v3(graph, admission, *args,
            expected_graph_sha256=graph_sha, expected_admission_sha256=admission_sha, **kwargs) == graph
        current = dict(helper=fixture.fixture, mixed_helper=fixture, owner=admission_owner,
            shared=shared, case=case, args=args, kwargs=kwargs, admission=admission, graph=graph,
            admission_sha=admission_sha, graph_sha=graph_sha)
    current["version"] = version
    current["preparation"] = getattr(shared, "prepare_reviewed_norm_preservation_corpus_v" + str(version))(
        current["graph"], current["admission"], *current["args"],
        expected_graph_sha256=current["graph_sha"], expected_admission_sha256=current["admission_sha"],
        toolchain=TOOLCHAIN, instance_identity_profile="reviewed-source-use/v1", **current["kwargs"])
    assert current["admission"]["fixture_only"] is True
    assert len(current["preparation"].to_dict()["units"]) == 3
    return current


def reviewed_source_use_native_arguments(c):
    return reviewed_native_arguments_v2(c) | {"instance_identity_profile": "reviewed-source-use/v1"}


def reviewed_source_use_native_api(c, stem):
    return getattr(native, stem + "_v" + str(c["version"]))


@pytest.fixture(scope="module")
def reviewed_source_use_native_seeds(tmp_path_factory):
    # Both parameter populations share one module fixture; selector ordering
    # cannot recreate an unnumbered directory. Exactly one authored packet per
    # version is retained and copied for independent current replays.
    seeds = {}
    for version in (2, 3):
        c = reviewed_source_use_native_control_data(version)
        directory = tmp_path_factory.mktemp("reviewed-source-use-native-v" + str(version), numbered=False)
        with pytest.MonkeyPatch.context() as patcher:
            install = synthetic_compiler.__wrapped__(patcher, directory)
            executable, calls = install(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
            output = directory / "authored-packet"
            receipt = reviewed_source_use_native_api(c, "build_reviewed_norm_preservation_native")(
                c["preparation"], c["graph"], c["admission"], *c["args"],
                lake_executable=str(executable), output_directory=output, timeout_seconds=12,
                **reviewed_source_use_native_arguments(c))
            packet = tuple(sorted((str(p.relative_to(output)), p.read_bytes())
                for p in output.rglob("*") if p.is_file()))
            assert len(calls) == 1
        fixed = tuple(key for key in ("helper", "mixed_helper", "owner", "shared", "shared_helper", "preparation") if key in c)
        environment = tuple((key, c[key]) for key in fixed)
        data = {key: value for key, value in c.items() if key not in fixed}
        data["case"] = dict(data["case"])
        signers = tuple(data["case"].pop("signers"))
        frozen = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": receipt})
        seeds[version] = environment, frozen, signers, packet, tuple(calls)
    return seeds


@pytest.fixture
def reviewed_source_use_native_case(version, reviewed_source_use_native_seeds):
    return reviewed_retained_case_from_seed_fixture_v2(reviewed_source_use_native_seeds[version])


def reviewed_source_use_native_reopen(c, receipt, packet, **changes):
    formatter = reviewed_source_use_native_api(c, "reviewed_norm_preservation_receipt_bytes")
    packet_sha = reviewed_source_use_native_api(c, "reviewed_norm_preservation_packet_sha256")
    options = reviewed_source_use_native_arguments(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=packet_sha(packet, instance_identity_profile="reviewed-source-use/v1"),
        expected_binary_sha256=receipt["binary_sha256"],
        observation_profile="fictional-authored-observation/v1")
    return reviewed_source_use_native_api(c, "validate_reviewed_norm_preservation_native_receipt")(
        formatter(receipt, instance_identity_profile="reviewed-source-use/v1"),
        c["preparation"], c["graph"], c["admission"], *c["args"], packet_files=packet,
        **(options | changes))


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_native_validation_retains_three_distinct_instances(version, reviewed_source_use_native_case):
    c, _, _, _ = reviewed_source_use_native_case
    validate = reviewed_source_use_native_api(c, "validate_reviewed_norm_preservation_native")
    assert validate(c["preparation"], c["graph"], c["admission"], *c["args"],
        **reviewed_source_use_native_arguments(c)) == c["preparation"]
    manifest = c["preparation"].to_dict()
    assert manifest["instance_identity_profile"] == "reviewed-source-use/v1"
    assert len({row["instance_module"] for row in manifest["units"]}) == 3
    assert len(set(manifest["preservation_obligations"])) == 15
    for unit in manifest["units"]:
        assert unit["source_use_binding"]["source_occurrence_cid"] == unit["source_occurrence_cid"]
        assert sha(canonical(unit["source_use_binding"])) == unit["source_use_binding_sha256"]
        assert len(unit["original_child_files"]) == 7 and len(unit["preservation_obligations"]) == 5
    defaults = reviewed_native_arguments_v2(c)
    with pytest.raises(ValueError):
        validate(c["preparation"], c["graph"], c["admission"], *c["args"], **defaults)


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_authored_build_persists_exact_obligations_and_formatter(version, reviewed_source_use_native_case):
    c, receipt, packet, calls = reviewed_source_use_native_case
    manifest = c["preparation"].to_dict()
    formatter = reviewed_source_use_native_api(c, "reviewed_norm_preservation_receipt_bytes")
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert receipt["profile"].endswith("+reviewed-source-use/v1")
    assert receipt["instance_identity_profile"] == "reviewed-source-use/v1"
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert set(receipt["theorem_axiom_dependencies"]) == set(manifest["preservation_obligations"])
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    assert receipt["expected_modules"] == receipt["compiled_modules"] == manifest["expected_modules"]
    assert formatter(receipt, instance_identity_profile="reviewed-source-use/v1") == dict(packet)["build-receipt.json"]
    for name, raw in c["preparation"].files:
        assert dict(packet)["project/" + name] == dict(packet)["executed-inputs/" + name] == raw.encode()
    assert all(value is False for value in receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    with pytest.raises(ValueError):
        formatter(receipt)  # Default formatting cannot relabel the selected domain.


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_retained_observations_keep_zero_live_authority(version, reviewed_source_use_native_case, monkeypatch):
    c, receipt, packet, _ = reviewed_source_use_native_case
    reviewed_retained_no_tools_v2(monkeypatch)
    result = reviewed_source_use_native_reopen(c, receipt, packet)
    assert result["profile"].endswith("+reviewed-source-use/v1")
    assert result["instance_identity_profile"] == "reviewed-source-use/v1"
    assert result["retained_observations_consistent"] is result["current_complete_semantics_replayed"] is True
    for key in ("original_success_authenticated", "native_execution_authenticated", "native_execution_performed",
                "olean_kernel_rechecked", "release_ready", "Lean_admitted"):
        assert result[key] is False
    assert result.get("live_native_success_authenticated", False) is False
    assert all(value is False for value in result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert len(result["obligations"]) == 15 and len(result["packet_inventory"]) == len(packet)


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_resealed_foreign_binding_cannot_replace_current_unit(version, reviewed_source_use_native_case):
    c, _, _, _ = reviewed_source_use_native_case
    validate = reviewed_source_use_native_api(c, "validate_reviewed_norm_preservation_native")
    for damage in ("binding", "digest", "selector"):
        manifest = c["preparation"].to_dict()
        if damage == "binding":
            manifest["units"][1]["source_use_binding"] = deepcopy(manifest["units"][2]["source_use_binding"])
            manifest["units"][1]["source_use_binding_sha256"] = sha(canonical(manifest["units"][1]["source_use_binding"]))
        elif damage == "digest":
            manifest["units"][1]["source_use_binding_sha256"] = "0" * 64
        else:
            manifest["instance_identity_profile"] = "reviewed-source-use/v0"
        forged = reseal_manifest(c["preparation"], manifest)
        options = reviewed_source_use_native_arguments(c) | dict(
            expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(forged))
        with pytest.raises(ValueError):
            validate(forged, c["graph"], c["admission"], *c["args"], **options)


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_repaired_receipt_cannot_select_default_or_foreign_profile(version, reviewed_source_use_native_case):
    c, receipt, packet, _ = reviewed_source_use_native_case
    formatter = reviewed_source_use_native_api(c, "reviewed_norm_preservation_receipt_bytes")
    forged = deepcopy(receipt)
    forged.pop("instance_identity_profile")
    forged["profile"] = forged["profile"].removesuffix("+reviewed-source-use/v1")
    forged = contracts.seal_record({key: value for key, value in forged.items() if key not in {"record_cid", "cid_scope"}})
    with pytest.raises(ValueError):
        formatter(forged, instance_identity_profile="reviewed-source-use/v1")
    for invalid in (False, True, "reviewed-source-use/v0", ""):
        with pytest.raises(ValueError):
            formatter(receipt, instance_identity_profile=invalid)
    options = reviewed_source_use_native_arguments(c)
    options.pop("instance_identity_profile")
    options.update(expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=reviewed_source_use_native_api(c, "reviewed_norm_preservation_packet_sha256")(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile="fictional-authored-observation/v1")
    with pytest.raises(ValueError):
        reviewed_source_use_native_api(c, "load_reviewed_norm_preservation_native")(
            packet, c["preparation"], c["graph"], c["admission"], *c["args"], **options)


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_authored_packet_cannot_mint_a_live_capability(version, reviewed_source_use_native_case, monkeypatch):
    c, receipt, packet, _ = reviewed_source_use_native_case
    options = reviewed_source_use_native_arguments(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=reviewed_source_use_native_api(c, "reviewed_norm_preservation_packet_sha256")(packet),
        expected_binary_sha256=receipt["binary_sha256"])
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("unissued handle reached operation owners"))
    loader = reviewed_source_use_native_api(c, "load_verified_reviewed_norm_preservation_native")
    for handle in (object(), object.__new__(native.VerifiedReviewedPreservationNativeSuccess), receipt):
        with pytest.raises(ValueError, match="not issued"):
            loader(handle, packet, c["preparation"], c["graph"], c["admission"], *c["args"], **options)
    states = dict(native._LIVE_NATIVE_FUNCTIONS)
    for name in ("_reviewed_source_use_kwargs", "_reviewed_source_use_domain", "_reviewed_source_use_manifest"):
        assert states[name][0] is getattr(native, name)
        assert states[name][1] is getattr(native, name).__code__


@pytest.mark.parametrize("version", (2, 3))
def test_reviewed_source_use_installed_lean_keeps_actual_live_and_retained_domains_separate(
        version, bound_norm_installed_lake, tmp_path):
    # The existing pinned installed-Lean fixture is the opt-in gate. Its binary
    # source pins and admitted original resource profile remain unchanged.
    executable, binary_pins = bound_norm_installed_lake
    c = reviewed_source_use_native_control_data(version)
    options = reviewed_source_use_native_arguments(c)
    output = tmp_path / "source-use-live-native"
    handle = reviewed_source_use_native_api(c, "build_verified_reviewed_norm_preservation_native")(
        c["preparation"], c["graph"], c["admission"], *c["args"],
        lake_executable=str(executable), output_directory=output, timeout_seconds=60, **options)
    packet = tuple(sorted((str(p.relative_to(output)), p.read_bytes())for p in output.rglob("*")if p.is_file()))
    receipt = json.loads(dict(packet)["build-receipt.json"])
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert receipt["conditional_theorems"] == c["preparation"].to_dict()["preservation_obligations"]
    assert len(receipt["theorem_axiom_dependencies"]) == 15
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    common = dict(expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=reviewed_source_use_native_api(c, "reviewed_norm_preservation_packet_sha256")(packet),
        expected_binary_sha256=binary_pins)
    live = reviewed_source_use_native_api(c, "load_verified_reviewed_norm_preservation_native")(
        handle, packet, c["preparation"], c["graph"], c["admission"], *c["args"], **(options | common))
    assert live["live_native_success_authenticated"] is live["native_execution_authenticated"] is True
    assert live["profile"].endswith("+reviewed-source-use/v1")
    assert live["original_admitted_parent_custody_authenticated"] is live["release_ready"] is False
    assert live["training_mask"] == live["evaluation_gold_mask"] == 0
    retained = reviewed_source_use_native_api(c, "load_reviewed_norm_preservation_native")(
        packet, c["preparation"], c["graph"], c["admission"], *c["args"],
        **(options | common | dict(observation_profile=native._REVIEWED_REPLAY_ACTUAL)))
    assert retained["retained_observations_consistent"] is True
    assert retained["native_execution_authenticated"] is retained.get("live_native_success_authenticated", False) is False
    default_options = dict(options)
    default_options.pop("instance_identity_profile")
    with pytest.raises(ValueError, match="not issued"):
        reviewed_source_use_native_api(c, "load_verified_reviewed_norm_preservation_native")(
            handle, packet, c["preparation"], c["graph"], c["admission"], *c["args"], **(default_options | common))


# Constructed-definition domain controls. Source/review fixtures are fictional;
# synthetic_compiler supplies authored metadata only, never Native proof credit.
@pytest.fixture
def reviewed_realization_native_control_v1(reviewed_native_control_v3):
    control = dict(reviewed_native_control_v3)
    control["preservation"] = control["preparation"]
    control["preparation"] = control["shared"].prepare_reviewed_definition_realization_corpus_v1(
        control["preservation"], control["graph"], control["admission"], *control["args"],
        expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(control["preservation"]),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=TOOLCHAIN, **control["kwargs"])
    return control


def reviewed_realization_native_arguments_v1(control):
    return dict(expected_realization_sha256=control["shared"].reviewed_preservation_corpus_sha256(control["preparation"]),
        expected_preservation_sha256=control["shared"].reviewed_preservation_corpus_sha256(control["preservation"]),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=TOOLCHAIN, **control["kwargs"])


def reviewed_realization_native_validate_v1(control, **changes):
    return native.validate_reviewed_definition_realization_native_v1(control["preparation"], control["preservation"],
        control["graph"], control["admission"], *control["args"],
        **(reviewed_realization_native_arguments_v1(control) | changes))


def reviewed_realization_native_build_v1(control, executable, output, **changes):
    return native.build_reviewed_definition_realization_native_v1(control["preparation"], control["preservation"],
        control["graph"], control["admission"], *control["args"],
        **(reviewed_realization_native_arguments_v1(control) | dict(lake_executable=str(executable),
            output_directory=output, timeout_seconds=12) | changes))


def test_realization_native_validation_replays_both_envelopes_without_a_compiler(
        reviewed_realization_native_control_v1, monkeypatch):
    c = reviewed_realization_native_control_v1
    reviewed_retained_no_tools_v2(monkeypatch)
    assert reviewed_realization_native_validate_v1(c) == c["preparation"]
    m = c["preparation"].to_dict()
    assert len(m["units"]) == 3 and len(m["preservation_obligations"]) == 26
    assert len(m["realization_obligations"]) == 11 and len(m["expected_modules"]) == 10
    assert len(c["preparation"].files) == 39
    old = dict(c, preparation=c["preservation"])
    assert reviewed_native_validate_v3(old) == c["preservation"]
    with pytest.raises(ValueError):
        native.validate_reviewed_norm_preservation_native_v3(c["preparation"], c["graph"], c["admission"],
            *c["args"], **reviewed_native_arguments_v3(c))


@pytest.mark.parametrize("pin", ["expected_realization_sha256", "expected_preservation_sha256",
    "expected_graph_sha256", "expected_admission_sha256"])
def test_realization_native_malformed_independent_pins_refuse_before_owners(
        reviewed_realization_native_control_v1, monkeypatch, pin):
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("malformed pin reached operation imports"))
    with pytest.raises(ValueError, match="independent lowercase SHA256"):
        reviewed_realization_native_validate_v1(reviewed_realization_native_control_v1, **{pin: "not-a-sha256"})


def test_realization_native_authored_runner_keeps_complete_new_domain_and_empty_axiom_inventory(
        reviewed_realization_native_control_v1, synthetic_compiler, tmp_path):
    c = reviewed_realization_native_control_v1
    executable, calls = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
    output = tmp_path / "authored-realization-packet"
    receipt = reviewed_realization_native_build_v1(c, executable, output)
    assert len(calls) == 1  # Synthetic protocol invocation, not a compiler process.
    assert receipt["schema"] == native.REVIEWED_DEFINITION_REALIZATION_BUILD_SCHEMA
    assert receipt["profile"] == native.REVIEWED_DEFINITION_REALIZATION_NATIVE_PROFILE
    assert receipt["build_passed"] is receipt["axiom_observations_passed"] is True
    assert receipt["constructed_model_only"] is True and receipt["preservation_only"] is False
    assert receipt["reviewed_preservation_sha256"] == c["shared"].reviewed_preservation_corpus_sha256(c["preservation"])
    assert receipt["conditional_theorems"] == c["preparation"].to_dict()["preservation_obligations"]
    assert len(receipt["compiled_modules"]) == 10 and len(receipt["executed_project_sha256"]) == 39
    assert len(receipt["theorem_axiom_dependencies"]) == 26
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    assert receipt["cross_unit_definition_application_proved"] is receipt["statutory_meaning_proved"] is False
    assert all(value is False for value in receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert native.reviewed_definition_realization_receipt_bytes_v1(receipt) == (output / "build-receipt.json").read_bytes()
    with pytest.raises(ValueError):
        native.reviewed_norm_preservation_receipt_bytes_v3(receipt)


@pytest.mark.parametrize("facet", ["original", "body-source", "definition-model", "occurrence-source", "occurrence-body", "whole-child"])
def test_realization_native_requires_old_and_every_new_obligation_class(
        reviewed_realization_native_control_v1, synthetic_compiler, tmp_path, facet):
    c = reviewed_realization_native_control_v1
    lines = reviewed_native_stdout_v2(c["preparation"]).splitlines()
    marker = {"original": ".native_value_exact", "body-source": ".definition_body_source_exact",
        "definition-model": ".definition_realized", "occurrence-source": ".occurrence_1_source_exact",
        "occurrence-body": ".occurrence_2_matches_body", "whole-child": ".unit_1_preservation_under_realization"}[facet]
    index = next(i for i, line in enumerate(lines) if marker in line)
    lines.pop(index)
    executable, calls = synthetic_compiler(c["preparation"], stdout="\n".join(lines) + "\n")
    receipt = reviewed_realization_native_build_v1(c, executable, tmp_path / ("missing-realization-" + facet))
    assert len(calls) == 1 and receipt["build_passed"] is receipt["axiom_observations_passed"] is False
    assert receipt["proof_checked"] is False


@pytest.mark.parametrize("damage", ["new-module", "old-module", "source"])
def test_realization_native_requires_all_old_new_artifacts_and_exact_executed_sources(
        reviewed_realization_native_control_v1, synthetic_compiler, tmp_path, damage):
    c = reviewed_realization_native_control_v1
    def edit(outputs, artifacts, sources):
        if damage == "new-module": outputs.pop(artifacts[-2])
        elif damage == "old-module": outputs.pop(artifacts[0])
        else: outputs[sources[-1]] += b" changed exact execution input"
    executable, calls = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]), output_edit=edit)
    receipt = reviewed_realization_native_build_v1(c, executable, tmp_path / ("incomplete-realization-" + damage))
    assert len(calls) == 1 and receipt["build_passed"] is receipt["proof_checked"] is False


@pytest.mark.parametrize("change", ["in-place", "replacement", "producer"])
def test_retained_realization_checks_closing_assumptions_and_producers(
        reviewed_realization_native_control_v1, synthetic_compiler, monkeypatch, tmp_path, change):
    c = reviewed_realization_native_control_v1
    executable, calls = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
    output = tmp_path / "retained-closing-inputs"
    receipt = reviewed_realization_native_build_v1(c, executable, output)
    packet = reviewed_live_success_packet_v2(output)
    options = reviewed_realization_native_arguments_v1(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile=native._REVIEWED_REPLAY_FICTIONAL)
    reviewed_retained_no_tools_v2(monkeypatch)
    original = native._reviewed_definition_realization_native_pins
    closing = []
    validate = native._reviewed_definition_realization_validate_adapter
    checks = []

    def checked_entry(*args, **kwargs):
        result = validate(*args, **kwargs)
        checks.append(result.manifest_json)
        if len(checks) == 2 and change == "replacement":
            c["admission"]["formal_assumptions"] = [
                *c["admission"]["formal_assumptions"], "another fictional premise"]
        return result

    def late_change(*args, **kwargs):
        pins = original(*args, **kwargs)
        # The validator reads producer pins internally. Change only the
        # standalone read *after* both complete validations have returned.
        if len(checks) == 2:
            closing.append(dict(pins))
            if change == "producer":
                key = next(iter(pins))
                return {**pins, key: "0" * 64 if pins[key] != "0" * 64 else "1" * 64}
            if change == "in-place":
                c["admission"]["formal_assumptions"].append("another fictional premise")
        return pins

    monkeypatch.setattr(native, "_reviewed_definition_realization_validate_adapter", checked_entry)
    monkeypatch.setattr(native, "_reviewed_definition_realization_native_pins", late_change)
    with pytest.raises(ValueError, match="closing reviewed receipt binding differs"):
        native.load_reviewed_definition_realization_native_v1(
            packet, c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **options)
    assert len(calls) == 1 and len(closing) == 1
    assert len(checks) == 2 and checks[0] == checks[1]


def test_realization_retained_authored_packet_replays_without_new_execution_or_live_authority(
        reviewed_realization_native_control_v1, synthetic_compiler, monkeypatch, tmp_path):
    c = reviewed_realization_native_control_v1
    executable, calls = synthetic_compiler(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
    output = tmp_path / "authored-realization-retained"
    receipt = reviewed_realization_native_build_v1(c, executable, output)
    packet = reviewed_live_success_packet_v2(output)
    before = deepcopy((receipt, packet, c["graph"], c["admission"]))
    reviewed_retained_no_tools_v2(monkeypatch)
    options = reviewed_realization_native_arguments_v1(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile=native._REVIEWED_REPLAY_FICTIONAL)
    replay = native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"], **options)
    assert len(calls) == 1 and replay["retained_observations_consistent"] is True
    assert replay["current_complete_semantics_replayed"] is True and replay["constructed_model_only"] is True
    assert replay["obligations"] == c["preparation"].to_dict()["preservation_obligations"]
    assert replay["native_execution_authenticated"] is replay["live_native_success_authenticated"] is False
    assert replay["native_execution_performed"] is replay["olean_kernel_rechecked"] is False
    assert all(value is False for value in replay["authority"].values())
    assert before == (receipt, packet, c["graph"], c["admission"])
    with pytest.raises(ValueError):
        native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
            c["graph"], c["admission"], *c["args"], **(options | dict(observation_profile=native._REVIEWED_REPLAY_ACTUAL)))
    with pytest.raises(ValueError):
        native.load_reviewed_norm_preservation_native_v3(packet, c["preparation"], c["graph"], c["admission"],
            *c["args"], **(reviewed_native_arguments_v3(c) | dict(
                expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
                expected_packet_sha256=native.reviewed_norm_preservation_packet_sha256_v3(packet),
                expected_binary_sha256=receipt["binary_sha256"], observation_profile=native._REVIEWED_REPLAY_FICTIONAL)))


@pytest.mark.parametrize("timeout", [0, -1, 61, float("nan"), True])
def test_realization_live_invalid_timeout_refuses_before_owners(monkeypatch, timeout):
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("invalid timeout reached owners"))
    with pytest.raises(ValueError, match="finite compiler timeout"):
        native.build_verified_reviewed_definition_realization_native_v1(None, None, {}, {},
            expected_realization_sha256="1" * 64, expected_preservation_sha256="2" * 64,
            expected_graph_sha256="3" * 64, expected_admission_sha256="4" * 64, toolchain=TOOLCHAIN,
            lake_executable="unopened", output_directory="uncreated", timeout_seconds=timeout)


@pytest.mark.parametrize("handle_kind", ["none", "dict", "object", "unissued"])
def test_realization_live_does_not_accept_caller_or_old_domain_success(monkeypatch, handle_kind):
    handles = {"none": None, "dict": {"native_execution_authenticated": True}, "object": object(),
        "unissued": object.__new__(native.VerifiedReviewedPreservationNativeSuccess)}
    monkeypatch.setattr(native, "_owners", lambda: pytest.fail("unissued handle reached owners"))
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        native.load_verified_reviewed_definition_realization_native_v1(handles[handle_kind], (), None, None, {}, {},
            expected_receipt_sha256="1" * 64, expected_packet_sha256="2" * 64, expected_binary_sha256={},
            expected_realization_sha256="3" * 64, expected_preservation_sha256="4" * 64,
            expected_graph_sha256="5" * 64, expected_admission_sha256="6" * 64, toolchain=TOOLCHAIN)


def test_realization_native_late_source_mutation_after_genuine_shared_replay_refuses(
        reviewed_realization_native_control_v1, monkeypatch):
    c = reviewed_realization_native_control_v1
    original = c["shared"].validate_reviewed_definition_realization_corpus_v1
    observed = []
    def replay_then_mutate(*args, **kwargs):
        result = original(*args, **kwargs)
        observed.append(True)
        unit = c["case"]["declaration"]["units"][1]["unit_id"]
        c["kwargs"]["preparation_inputs"]["source_inputs"][unit]["raw_bytes"] += b" changed after genuine replay"
        return result
    monkeypatch.setattr(c["shared"], "validate_reviewed_definition_realization_corpus_v1", replay_then_mutate)
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError, match="changed"):
        reviewed_realization_native_validate_v1(c)
    assert observed


def test_realization_native_installed_lean_uses_existing_verified_owner_and_all26_obligations(
        bound_norm_installed_lake, reviewed_realization_native_control_v1, tmp_path):
    # The pre-existing admitted Native fixture owns opt-in, toolchain and resources.
    # Ordinary source runs skip here; no synthetic boundary may satisfy this case.
    executable, binary_pins = bound_norm_installed_lake
    c = reviewed_realization_native_control_v1
    output = tmp_path / "actual-original-realization"
    handle = native.build_verified_reviewed_definition_realization_native_v1(c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"], **(reviewed_realization_native_arguments_v1(c) | dict(
            lake_executable=str(executable), output_directory=output, timeout_seconds=60)))
    packet = reviewed_live_success_packet_v2(output)
    receipt = json.loads(dict(packet)["build-receipt.json"])
    assert receipt["binary_sha256"] == binary_pins and receipt["build_passed"] is True
    assert len(receipt["compiled_modules"]) == 10 and len(receipt["theorem_axiom_dependencies"]) == 26
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    joined = native.load_verified_reviewed_definition_realization_native_v1(handle, packet,
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        **(reviewed_realization_native_arguments_v1(c) | dict(expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
            expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet),
            expected_binary_sha256=binary_pins)))
    assert joined["live_native_success_authenticated"] is True and joined["constructed_model_only"] is True
    assert joined["original_admitted_parent_custody_authenticated"] is False
    assert joined["cross_unit_definition_application_proved"] is joined["statutory_meaning_proved"] is False
    assert all(value is False for value in joined["authority"].values())


# A single authored selected-mode packet feeds independent retained controls.
# The separate opt-in installed-Lean case below never consumes this seed.
def reviewed_realization_source_use_native_control_v1(original):
    c = dict(original)
    c["preservation"] = c["shared"].prepare_reviewed_norm_preservation_corpus_v3(
        c["graph"], c["admission"], *c["args"], expected_graph_sha256=c["graph_sha"],
        expected_admission_sha256=c["admission_sha"], toolchain=TOOLCHAIN,
        instance_identity_profile="reviewed-source-use/v1", **c["kwargs"])
    c["preparation"] = c["shared"].prepare_reviewed_definition_realization_corpus_v1(
        c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(c["preservation"]),
        expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
        toolchain=TOOLCHAIN, instance_identity_profile="reviewed-source-use/v1", **c["kwargs"])
    return c


def reviewed_realization_source_use_native_arguments_v1(c):
    return reviewed_realization_native_arguments_v1(c) | {"instance_identity_profile": "reviewed-source-use/v1"}


@pytest.fixture(scope="module")
def reviewed_realization_source_use_native_seed_v1(reviewed_native_seed_v3, tmp_path_factory):
    original, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    c = reviewed_realization_source_use_native_control_v1(original)
    directory = tmp_path_factory.mktemp("reviewed-realization-source-use-native-seed", numbered=False)
    with pytest.MonkeyPatch.context() as patcher:
        install = synthetic_compiler.__wrapped__(patcher, directory)
        executable, calls = install(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
        output = directory / "authored-realization-source-use"
        receipt = reviewed_realization_native_build_v1(c, executable, output,
            instance_identity_profile="reviewed-source-use/v1")
        packet = reviewed_live_success_packet_v2(output)
        assert len(calls) == 1
    fixed = ("helper", "mixed_helper", "owner", "shared", "shared_helper", "preparation", "preservation")
    environment = tuple((key, c[key]) for key in fixed)
    data = {key: value for key, value in c.items() if key not in fixed}
    data["case"] = dict(data["case"])
    signers = tuple(data["case"].pop("signers"))
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": receipt})
    return environment, snapshot, signers, packet, tuple(calls)


@pytest.fixture
def reviewed_realization_source_use_native_case_v1(reviewed_realization_source_use_native_seed_v1):
    return reviewed_retained_case_from_seed_fixture_v2(reviewed_realization_source_use_native_seed_v1)


def reviewed_realization_source_use_native_replay_options_v1(c, receipt, packet):
    return reviewed_realization_source_use_native_arguments_v1(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet,
            instance_identity_profile="reviewed-source-use/v1"), expected_binary_sha256=receipt["binary_sha256"])


def test_realization_source_use_authored_packet_keeps_all26_obligations_and_closed_original_bindings(
        reviewed_realization_source_use_native_case_v1):
    c, receipt, packet, calls = reviewed_realization_source_use_native_case_v1
    manifest = c["preparation"].to_dict()
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert receipt["profile"] == native.REVIEWED_DEFINITION_REALIZATION_NATIVE_PROFILE + "+reviewed-source-use/v1"
    assert receipt["instance_identity_profile"] == manifest["instance_identity_profile"] == "reviewed-source-use/v1"
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert len(receipt["compiled_modules"]) == 10 and len(receipt["executed_project_sha256"]) == 39
    assert len(receipt["theorem_axiom_dependencies"]) == 26
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    assert manifest["units"] == manifest["upstream_manifest"]["units"] == c["preservation"].to_dict()["units"]
    assert len({row["instance_module"] for row in manifest["units"]}) == 3
    for unit in manifest["units"]:
        assert sha(canonical(unit["source_use_binding"])) == unit["source_use_binding_sha256"]
        assert len(unit["original_child_files"]) == 7 and len(unit["preservation_obligations"]) == 5
    assert native.reviewed_definition_realization_receipt_bytes_v1(receipt,
        instance_identity_profile="reviewed-source-use/v1") == dict(packet)["build-receipt.json"]
    for name, raw in c["preparation"].files:
        assert dict(packet)["project/" + name] == dict(packet)["executed-inputs/" + name] == raw.encode()
    assert all(value is False for value in receipt["authority"].values())
    assert receipt["cross_unit_definition_application_proved"] is receipt["statutory_meaning_proved"] is False
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0


def test_realization_source_use_retained_packet_has_no_live_authority_and_cannot_cross_mode(
        reviewed_realization_source_use_native_case_v1, monkeypatch):
    c, receipt, packet, calls = reviewed_realization_source_use_native_case_v1
    before = deepcopy((receipt, packet, c["graph"], c["admission"]))
    reviewed_retained_no_tools_v2(monkeypatch)
    options = reviewed_realization_source_use_native_replay_options_v1(c, receipt, packet)
    replay = native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"],
        **(options | dict(observation_profile=native._REVIEWED_REPLAY_FICTIONAL)))
    assert replay["profile"].endswith("+reviewed-source-use/v1")
    assert replay["instance_identity_profile"] == "reviewed-source-use/v1"
    assert replay["retained_observations_consistent"] is replay["current_complete_semantics_replayed"] is True
    assert replay["obligations"] == c["preparation"].to_dict()["preservation_obligations"]
    assert len(replay["obligations"]) == 26
    for key in ("native_execution_authenticated", "live_native_success_authenticated", "native_execution_performed",
                "olean_kernel_rechecked", "original_success_authenticated", "release_ready"):
        assert replay.get(key, False) is False
    assert all(value is False for value in replay["authority"].values())
    assert replay["training_mask"] == replay["evaluation_gold_mask"] == 0
    assert len(calls) == 1 and before == (receipt, packet, c["graph"], c["admission"])
    with pytest.raises(ValueError):
        native.reviewed_definition_realization_receipt_bytes_v1(receipt)
    default_options = dict(options)
    default_options.pop("instance_identity_profile")
    with pytest.raises(ValueError):
        native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
            c["graph"], c["admission"], *c["args"],
            **(default_options | dict(observation_profile=native._REVIEWED_REPLAY_FICTIONAL)))
    forged = deepcopy(receipt)
    forged.pop("instance_identity_profile")
    forged["profile"] = native.REVIEWED_DEFINITION_REALIZATION_NATIVE_PROFILE
    forged = contracts.seal_record({key: value for key, value in forged.items() if key not in {"record_cid", "cid_scope"}})
    with pytest.raises(ValueError):
        native.reviewed_definition_realization_receipt_bytes_v1(forged, instance_identity_profile="reviewed-source-use/v1")


def test_realization_source_use_installed_lean_keeps_actual_live_and_retained_all26_separate(
        bound_norm_installed_lake, reviewed_native_control_v3, tmp_path):
    # Only the existing independently pinned installed-Lean fixture admits this
    # actual process. Authored packets above cannot satisfy its live handle.
    executable, binary_pins = bound_norm_installed_lake
    c = reviewed_realization_source_use_native_control_v1(reviewed_native_control_v3)
    options = reviewed_realization_source_use_native_arguments_v1(c)
    output = tmp_path / "actual-realization-source-use"
    handle = native.build_verified_reviewed_definition_realization_native_v1(c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"],
        **(options | dict(lake_executable=str(executable), output_directory=output, timeout_seconds=60)))
    packet = reviewed_live_success_packet_v2(output)
    receipt = json.loads(dict(packet)["build-receipt.json"])
    assert receipt["binary_sha256"] == binary_pins and receipt["build_passed"] is True
    assert receipt["profile"] == native.REVIEWED_DEFINITION_REALIZATION_NATIVE_PROFILE + "+reviewed-source-use/v1"
    assert receipt["instance_identity_profile"] == "reviewed-source-use/v1"
    assert len(receipt["compiled_modules"]) == 10 and len(receipt["theorem_axiom_dependencies"]) == 26
    assert receipt["conditional_theorems"] == c["preparation"].to_dict()["preservation_obligations"]
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    common = reviewed_realization_source_use_native_replay_options_v1(c, receipt, packet)
    live = native.load_verified_reviewed_definition_realization_native_v1(handle, packet,
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **common)
    assert live["live_native_success_authenticated"] is live["native_execution_authenticated"] is True
    retained = native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"], **(common | dict(observation_profile=native._REVIEWED_REPLAY_ACTUAL)))
    assert retained["retained_observations_consistent"] is True
    assert retained["native_execution_authenticated"] is retained.get("live_native_success_authenticated", False) is False
    assert retained["obligations"] == live["obligations"] == receipt["conditional_theorems"]
    for result in (live, retained):
        assert result["cross_unit_definition_application_proved"] is result["statutory_meaning_proved"] is False
        assert result["release_ready"] is result["original_admitted_parent_custody_authenticated"] is False
        assert not any(result["authority"].values())
        assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    default_options = dict(common)
    default_options.pop("instance_identity_profile")
    with pytest.raises(ValueError, match="not issued"):
        native.load_verified_reviewed_definition_realization_native_v1(handle, packet,
            c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **default_options)


# Authored packet controls exercise the existing wire/replay boundary only.
# Their synthetic runner supplies no installed Lean or statutory proof credit.
def reviewed_whole_norm_native_options_v1(c):
    identity = c["whole_norm_identity_profile"]
    return reviewed_realization_native_arguments_v1(c) | {
        "definition_application_profile": "whole-norm-definition-expansion/v1"} | (
        {} if identity is None else {"instance_identity_profile": identity})


@pytest.fixture(scope="module", params=[None, "reviewed-source-use/v1"], ids=["default", "source-use"])
def reviewed_whole_norm_native_seed_v1(reviewed_native_seed_v3, tmp_path_factory, request):
    c, _, _, _ = reviewed_retained_case_from_seed_fixture_v2(reviewed_native_seed_v3)
    c["whole_norm_identity_profile"] = request.param
    identity = {} if request.param is None else {"instance_identity_profile": request.param}
    c["preservation"] = c["preparation"] if request.param is None else \
        c["shared"].prepare_reviewed_norm_preservation_corpus_v3(c["graph"], c["admission"],
            *c["args"], expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
            toolchain=TOOLCHAIN, **identity, **c["kwargs"])
    c["preparation"] = c["shared"].prepare_reviewed_definition_realization_corpus_v1(
        c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(c["preservation"]),
        expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
        toolchain=TOOLCHAIN, definition_application_profile="whole-norm-definition-expansion/v1",
        **identity, **c["kwargs"])
    directory = tmp_path_factory.mktemp("reviewed-whole-norm-native-" + ("default" if request.param is None else "source-use"), numbered=False)
    with pytest.MonkeyPatch.context() as patcher:
        install = synthetic_compiler.__wrapped__(patcher, directory)
        executable, calls = install(c["preparation"], stdout=reviewed_native_stdout_v2(c["preparation"]))
        output = directory / "authored-whole-norm"
        receipt = reviewed_realization_native_build_v1(c, executable, output,
            **{key: value for key, value in reviewed_whole_norm_native_options_v1(c).items()
               if key in {"instance_identity_profile", "definition_application_profile"}})
        packet = reviewed_live_success_packet_v2(output)
        assert len(calls) == 1
    fixed = ("helper", "mixed_helper", "owner", "shared", "shared_helper", "preparation", "preservation")
    environment = tuple((key, c[key]) for key in fixed)
    data = {key: value for key, value in c.items() if key not in fixed}
    data["case"] = dict(data["case"])
    signers = tuple(data["case"].pop("signers"))
    snapshot = reviewed_retained_freeze_fixture_data_v2({"control": data, "receipt": receipt})
    return environment, snapshot, signers, packet, tuple(calls)


@pytest.fixture
def reviewed_whole_norm_native_case_v1(reviewed_whole_norm_native_seed_v1):
    return reviewed_retained_case_from_seed_fixture_v2(reviewed_whole_norm_native_seed_v1)


def reviewed_whole_norm_native_reopen_v1(c, receipt, packet, **changes):
    identity = {} if c["whole_norm_identity_profile"] is None else {
        "instance_identity_profile": c["whole_norm_identity_profile"]}
    selected = {"definition_application_profile": "whole-norm-definition-expansion/v1"}
    options = reviewed_whole_norm_native_options_v1(c) | dict(
        expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet, **identity, **selected),
        expected_binary_sha256=receipt["binary_sha256"], observation_profile=native._REVIEWED_REPLAY_FICTIONAL)
    return native.load_reviewed_definition_realization_native_v1(packet, c["preparation"], c["preservation"],
        c["graph"], c["admission"], *c["args"], **(options | changes))


def test_whole_norm_native_authored_packet_keeps_all30_and_complete_application_witnesses(
        reviewed_whole_norm_native_case_v1):
    c, receipt, packet, calls = reviewed_whole_norm_native_case_v1
    manifest = c["preparation"].to_dict()
    options = {key: value for key, value in reviewed_whole_norm_native_options_v1(c).items()
        if key in {"instance_identity_profile", "definition_application_profile"}}
    assert len(calls) == 1 and receipt["build_passed"] is True
    assert len(receipt["compiled_modules"]) == 10 and len(receipt["executed_project_sha256"]) == 39
    assert len(manifest["realization_obligations"]) == 15
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert len(receipt["theorem_axiom_dependencies"]) == len(receipt["conditional_theorems"]) == 30
    assert set(receipt["theorem_axiom_dependencies"]) == set(manifest["preservation_obligations"])
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    for key in ("definition_application_profile", "definition_applications", "definition_application_obligations"):
        assert receipt[key] == manifest[key]
    assert len(receipt["definition_applications"]) == 2 and len(receipt["definition_application_obligations"]) == 4
    assert receipt["constructed_model_only"] is False
    assert receipt["cross_unit_definition_application_proved"] is receipt["statutory_meaning_proved"] is False
    assert not any(receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert native.reviewed_definition_realization_receipt_bytes_v1(receipt, **options) == dict(packet)["build-receipt.json"]
    for name, body in c["preparation"].files:
        assert dict(packet)["project/" + name] == dict(packet)["executed-inputs/" + name] == body.encode()


def test_whole_norm_native_retained_replay_has_no_live_authority_and_refuses_mode_crossing(
        reviewed_whole_norm_native_case_v1, monkeypatch):
    c, receipt, packet, calls = reviewed_whole_norm_native_case_v1
    before = deepcopy((receipt, packet, c["graph"], c["admission"]))
    reviewed_retained_no_tools_v2(monkeypatch)
    replay = reviewed_whole_norm_native_reopen_v1(c, receipt, packet)
    assert replay["retained_observations_consistent"] is replay["current_complete_semantics_replayed"] is True
    assert replay["constructed_model_only"] is False and len(replay["obligations"]) == 30
    for key in ("native_execution_authenticated", "live_native_success_authenticated", "native_execution_performed",
            "olean_kernel_rechecked", "original_success_authenticated", "release_ready"):
        assert replay.get(key, False) is False
    assert replay["definition_applications"] == receipt["definition_applications"]
    assert not any(replay["authority"].values())
    assert replay["training_mask"] == replay["evaluation_gold_mask"] == 0
    with pytest.raises(ValueError):
        reviewed_whole_norm_native_reopen_v1(c, receipt, packet, definition_application_profile=None)
    wrong_identity = "reviewed-source-use/v1" if c["whole_norm_identity_profile"] is None else None
    with pytest.raises(ValueError):
        reviewed_whole_norm_native_reopen_v1(c, receipt, packet, instance_identity_profile=wrong_identity)
    assert len(calls) == 1 and before == (receipt, packet, c["graph"], c["admission"])


@pytest.mark.parametrize("damage", ["scope-binding", "application-obligation"])
def test_whole_norm_native_resealed_witness_or_obligation_cannot_replace_current_replay(
        reviewed_whole_norm_native_case_v1, monkeypatch, damage):
    c, receipt, packet, calls = reviewed_whole_norm_native_case_v1
    changed = deepcopy(receipt)
    if damage == "scope-binding":
        row = changed["definition_applications"][0]
        row["scope_record_cid"] = row["interpretation_record_cid"]
        assert row != receipt["definition_applications"][0]
    else:
        changed["definition_application_obligations"] = list(reversed(changed["definition_application_obligations"]))
        assert changed["definition_application_obligations"] != receipt["definition_application_obligations"]
    changed = contracts.seal_record({key: value for key, value in changed.items() if key not in {"record_cid", "cid_scope"}})
    raw = canonical(changed)
    rows = dict(packet); rows["build-receipt.json"] = raw
    changed_packet = tuple(sorted(rows.items()))
    assert sha(raw) != sha(dict(packet)["build-receipt.json"])
    identity = {} if c["whole_norm_identity_profile"] is None else {"instance_identity_profile": c["whole_norm_identity_profile"]}
    application = {"definition_application_profile": "whole-norm-definition-expansion/v1"}
    assert native.reviewed_definition_realization_packet_sha256_v1(changed_packet, **identity, **application) != \
        native.reviewed_definition_realization_packet_sha256_v1(packet, **identity, **application)
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        reviewed_whole_norm_native_reopen_v1(c, changed, changed_packet)
    assert len(calls) == 1


# The existing installed toolchain fixture is the only execution admission here.
# Fictional reviewed source inputs do not acquire statutory or training authority.
@pytest.mark.parametrize("instance_identity_profile,definition_body", [
    (None, "negated-body"), ("reviewed-source-use/v1", "repeated-body")],
    ids=["default", "source-use"])
def test_whole_norm_definition_application_installed_lean_checks_all30_and_original_models(
        bound_norm_installed_lake, reviewed_native_control_v3, tmp_path,
        instance_identity_profile, definition_body):
    executable, binary_pins = bound_norm_installed_lake
    c = dict(reviewed_native_control_v3)
    c = c["shared_helper"].reviewed_definition_realization_fresh_case(c, definition_body)
    identity = {} if instance_identity_profile is None else {
        "instance_identity_profile": instance_identity_profile}
    application = {"definition_application_profile": "whole-norm-definition-expansion/v1"}
    c["preservation"] = c["preparation"] if instance_identity_profile is None else \
        c["shared"].prepare_reviewed_norm_preservation_corpus_v3(c["graph"], c["admission"],
            *c["args"], expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
            toolchain=TOOLCHAIN, **identity, **c["kwargs"])
    c["preparation"] = c["shared"].prepare_reviewed_definition_realization_corpus_v1(
        c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(c["preservation"]),
        expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
        toolchain=TOOLCHAIN, **identity, **application, **c["kwargs"])
    options = reviewed_realization_native_arguments_v1(c) | identity | application
    manifest = c["preparation"].to_dict()
    assert manifest["selection"]["body_typed_node"]["kind"] == (
        "not" if definition_body == "negated-body" else "and")
    assert len(manifest["preservation_obligations"]) == 30
    assert len(manifest["definition_application_obligations"]) == 4
    assert len(manifest["definition_applications"]) == 2
    assert manifest["upstream_manifest"] == c["preservation"].to_dict()
    for row in manifest["definition_applications"]:
        assert row["original_typed_expression"] != row["expanded_typed_expression"]
        assert row["target_typed_paths"]
    output = tmp_path / "actual-whole-norm-definition-application"
    handle = native.build_verified_reviewed_definition_realization_native_v1(
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        **(options | dict(lake_executable=str(executable), output_directory=output, timeout_seconds=60)))
    packet = reviewed_live_success_packet_v2(output)
    bodies = dict(packet)
    receipt = json.loads(bodies["build-receipt.json"])
    assert receipt["binary_sha256"] == binary_pins and receipt["build_passed"] is True
    expected_profile = native.REVIEWED_DEFINITION_REALIZATION_NATIVE_PROFILE + \
        ("" if instance_identity_profile is None else "+" + instance_identity_profile) + \
        "+whole-norm-definition-expansion/v1"
    assert receipt["profile"] == expected_profile
    assert receipt["definition_application_profile"] == application["definition_application_profile"]
    assert receipt["definition_applications"] == manifest["definition_applications"]
    assert receipt["definition_application_obligations"] == manifest["definition_application_obligations"]
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert sorted(receipt["compiled_modules"]) == sorted(manifest["expected_modules"])
    assert len(receipt["compiled_modules"]) == 10
    assert len(receipt["executed_project_sha256"]) == len(c["preparation"].files) == 39
    assert set(receipt["theorem_axiom_dependencies"]) == set(manifest["preservation_obligations"])
    assert len(receipt["theorem_axiom_dependencies"]) == 30
    assert all(dependencies == [] for dependencies in receipt["theorem_axiom_dependencies"].values())
    for name, body in c["preparation"].files:
        assert bodies["project/" + name] == bodies["executed-inputs/" + name] == body.encode("utf-8")
    common = options | dict(expected_receipt_sha256=sha(bodies["build-receipt.json"]),
        expected_packet_sha256=native.reviewed_definition_realization_packet_sha256_v1(packet,
            **identity, **application), expected_binary_sha256=binary_pins)
    live = native.load_verified_reviewed_definition_realization_native_v1(handle, packet,
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **common)
    retained = native.load_reviewed_definition_realization_native_v1(packet,
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        **(common | dict(observation_profile=native._REVIEWED_REPLAY_ACTUAL)))
    assert live["live_native_success_authenticated"] is live["native_execution_authenticated"] is True
    assert retained["retained_observations_consistent"] is True
    assert retained["native_execution_authenticated"] is retained.get("live_native_success_authenticated", False) is False
    for result in (receipt, live, retained):
        assert result["constructed_model_only"] is False
        assert result["cross_unit_definition_application_proved"] is result["statutory_meaning_proved"] is False
        assert result["installed_toolchain_verified"] is False
        assert not any(result["authority"].values())
        assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert live["obligations"] == retained["obligations"] == manifest["preservation_obligations"]
    omitted = dict(common)
    omitted.pop("definition_application_profile")
    wrong_identity = dict(common, instance_identity_profile=(
        "reviewed-source-use/v1" if instance_identity_profile is None else None))
    for rejected in (omitted, wrong_identity):
        with pytest.raises(ValueError):
            native.load_verified_reviewed_definition_realization_native_v1(handle, packet,
                c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **rejected)

    if instance_identity_profile == "reviewed-source-use/v1":
        # Actual Native receipt bindings stay in this build-bearing test.
        assert receipt["reviewed_admission_sha256"] == manifest["reviewed_admission_sha256"] == c["admission_sha"]
        assert receipt["reviewed_graph_sha256"] == manifest["reviewed_graph_sha256"] == c["graph_sha"]
        assert retained["admission_sha256"] == c["admission_sha"]
        assert retained["graph_sha256"] == c["graph_sha"]
        assert receipt["declaration_sha256"] == manifest["declaration_sha256"] == c["admission"]["declaration_sha256"]
        assert receipt["statutory_meaning_proved"] is False and not any(receipt["authority"].values())
        reviewed_whole_norm_consumer_checks_v3(c)


@pytest.mark.parametrize("instance_identity_profile", [None, "reviewed-source-use/v1"], ids=["default", "source-use"])
def test_whole_norm_native_same_process_default_application_default_keeps_complete_pin_domains(
        reviewed_native_control_v3, monkeypatch, instance_identity_profile):
    # Exercise both transitions through current complete replay in one process.
    # Never clear either owner-pin latch or use an injected Native executor.
    c = dict(reviewed_native_control_v3)
    identity = {} if instance_identity_profile is None else {"instance_identity_profile": instance_identity_profile}
    c["preservation"] = c["preparation"] if instance_identity_profile is None else \
        c["shared"].prepare_reviewed_norm_preservation_corpus_v3(c["graph"], c["admission"],
            *c["args"], expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
            toolchain=TOOLCHAIN, **identity, **c["kwargs"])
    preparations = {}
    for label, application in (("legacy", {}), ("whole", {"definition_application_profile": "whole-norm-definition-expansion/v1"})):
        preparations[label] = c["shared"].prepare_reviewed_definition_realization_corpus_v1(
            c["preservation"], c["graph"], c["admission"], *c["args"],
            expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(c["preservation"]),
            expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
            toolchain=TOOLCHAIN, **identity, **application, **c["kwargs"])
    reviewed_retained_no_tools_v2(monkeypatch)
    for label in ("legacy", "whole", "legacy", "whole", "legacy"):
        current = dict(c, preparation=preparations[label])
        selected = {} if label == "legacy" else {"definition_application_profile": "whole-norm-definition-expansion/v1"}
        assert reviewed_realization_native_validate_v1(current, **identity, **selected) == preparations[label]
        manifest = preparations[label].to_dict()
        assert len(manifest["preservation_obligations"]) == (26 if label == "legacy" else 30)
        producers = native._reviewed_definition_realization_native_pins(native._owners(), manifest, **identity, **selected)
        algebra = str(Path(c["shared"].__file__).resolve().parents[1] / "syntax_core" / "algebra.py")
        if label == "whole":
            assert producers[algebra] == sha(Path(algebra).read_bytes())


# Capture-only helper diagnostics reuse a fresh authenticated V3 native packet.
# Nonempty dependencies are diagnostic results and are never accepted proof.
def test_whole_norm_deep_quantifier_fallback_compiles_with_installed_lean(
        bound_norm_installed_lake, reviewed_native_control_v3, tmp_path, record_physical_build):
    executable, binary_pins = bound_norm_installed_lake
    helper = reviewed_native_control_v3["shared_helper"]
    control = helper.reviewed_definition_realization_fresh_case(reviewed_native_control_v3, "deep-quantifiers")
    shared = control["shared"]
    preservation = control["preparation"]
    application = {"definition_application_profile": "whole-norm-definition-expansion/v1"}
    prepared = helper.reviewed_definition_realization_prepare(control, **application)
    manifest = prepared.to_dict()
    module_path = manifest["expected_modules"][-2].replace(".", "/") + ".lean"
    source = dict(prepared.files)[module_path]
    assert "forall_congr' (fun bound0 =>" in source and "exists_congr (fun bound1 =>" in source

    output = tmp_path / "actual-whole-norm-deep-quantifiers"
    receipt = native.build_reviewed_definition_realization_native_v1(
        prepared, preservation, control["graph"], control["admission"], *control["args"],
        expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared),
        expected_preservation_sha256=shared.reviewed_preservation_corpus_sha256(preservation),
        expected_graph_sha256=control["graph_sha"], expected_admission_sha256=control["admission_sha"],
        toolchain=TOOLCHAIN, lake_executable=str(executable), output_directory=output,
        timeout_seconds=60, **application, **control["kwargs"],
    )
    assert receipt["build_passed"] is True, receipt
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert set(receipt["theorem_axiom_dependencies"]) == set(manifest["preservation_obligations"])
    assert len(receipt["theorem_axiom_dependencies"]) == 30
    assert all(not dependencies for dependencies in receipt["theorem_axiom_dependencies"].values())
    assert not any(receipt["authority"].values())
    assert (output / "executed-inputs" / module_path).read_bytes() == source.encode("utf-8")
    record_physical_build(sha((output / "build-receipt.json").read_bytes()))


def test_whole_norm_definition_application_installed_lean_reports_exact_helper_axiom_dependencies(
        reviewed_live_actual_packet_v3, tmp_path):
    import re

    control, handle, packet, executable, binary_pins = reviewed_live_actual_packet_v3
    before = reviewed_live_load_v3_fixture(control, handle, packet)
    assert before["live_native_success_authenticated"] is True
    packet_files = dict(packet)
    original_packet_hashes = {name: sha(body) for name, body in packet}
    receipt = json.loads(packet_files["build-receipt.json"])
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert len(receipt["compiled_modules"]) == len(receipt["artifact_files"]) == 8
    assert len(receipt["theorem_axiom_dependencies"]) == 15
    assert all(value == [] for value in receipt["theorem_axiom_dependencies"].values())
    assert native._binary_recheck(binary_pins)

    helper_names = (
        "sourceObjectDefinitionBody", "instantiateObjectDefinitionBody",
        "objectDefinitionExpansionAt", "applyObjectDefinitionExpansions",
        "restrictObjectAtoms", "instantiateMixedDefinitionBody",
        "mixedDefinitionExpansionAt", "applyMixedDefinitionExpansions",
    )
    shared_owner = Path(control["shared"].__file__)
    shared_owner_sha = sha(shared_owner.read_bytes())
    production_code = control["shared"]._reviewed_definition_application_lean_helpers(True)
    production_object_code = control["shared"]._reviewed_definition_application_lean_helpers(False)
    production_sha = sha(production_code.encode("utf-8"))
    production_object_sha = sha(production_object_code.encode("utf-8"))
    scoped_false = "set_option backward.match.sparseCases false in\n"
    scoped_true = "set_option backward.match.sparseCases true in\n"
    assert len(scoped_false.encode("utf-8")) == 47
    assert production_code.count(scoped_false) == 8
    assert production_object_code.count(scoped_false) == 4
    assert len(production_code.encode("utf-8")) == 9252
    assert production_sha == "0acbce1b53803bf160f08c8b3494af2456d3b9522391ffddd43d9832068a40c2"
    assert len(production_object_code.encode("utf-8")) == 4385
    assert production_object_sha == "3507ce36646598c32e9b803c89443fbebc32021cf47cd34d9c819d09df6ddcca"
    old_helper_body = production_code.replace(scoped_false, "")
    old_object_body = production_object_code.replace(scoped_false, "")
    old_helper_sha = sha(old_helper_body.encode("utf-8"))
    old_object_sha = sha(old_object_body.encode("utf-8"))
    assert len(old_helper_body.encode("utf-8")) == 8876
    assert old_helper_sha == "a0ade7f443547638b33dda20ce3c106acd861dfe147061a798732ee476da7065"
    assert len(old_object_body.encode("utf-8")) == 4197
    assert old_object_sha == "53127db1c4e0f998682063e587168d9e9d0fae916dbe127cdbca296aa3e7ca0d"
    assert production_code.startswith(production_object_code)
    assert not re.search(r"(?m)^set_option ", old_helper_body + old_object_body)
    assert production_code == re.sub(r"(?m)^def ", scoped_false + "def ", old_helper_body)
    assert production_object_code == re.sub(r"(?m)^def ", scoped_false + "def ", old_object_body)
    assert tuple(re.findall(r"^def ([A-Za-z0-9_]+)", old_helper_body, re.M)) == helper_names
    assert tuple(re.findall(r"^def ([A-Za-z0-9_]+)", old_object_body, re.M)) == helper_names[:4]
    # Reproduce the old body under explicit sparse=True on each declaration.
    # Both option settings are local to a definition, including its matchers.
    control_code, control_prefixes = re.subn(r"(?m)^def ", scoped_true + "def ", old_helper_body)
    assert control_prefixes == control_code.count(scoped_true) == 8
    assert control_code.replace(scoped_true, "") == old_helper_body
    assert len(control_code.encode("utf-8")) == 9244
    control_sha = sha(control_code.encode("utf-8"))
    assert control_sha == "04fcbd41c23f118f6c174cb56b29e2b79e2d77ab6bf3aef83f93e75e46380905"
    assert tuple(re.findall(r"^def ([A-Za-z0-9_]+)", production_code, re.M)) == helper_names
    assert tuple(re.findall(r"^def ([A-Za-z0-9_]+)", control_code, re.M)) == helper_names
    namespace = "LegalDefinitionApplicationHelperDiagnostics"
    production_namespace = "LegalDefinitionApplicationHelperProductionNonSparse"
    begin_marker = "__LEGAL_DEFINITION_APPLICATION_BASELINE_BODY_BEGIN__"
    end_marker = "__LEGAL_DEFINITION_APPLICATION_BASELINE_BODY_END__"
    leaf_constants = (
        "instBEqOfDecidableEq", "instDecidableEqString", "List.instBEq",
        "instDecidableEqBool", "Bool.and", "ite",
        "LegalDefinitionApplicationHelperDiagnostics.sourceObjectDefinitionBody.match_1",
    )
    leaf_markers = {name: {
        "begin": "__LEGAL_DEFINITION_APPLICATION_LEAF_" + str(index) + "_BEGIN__",
        "end": "__LEGAL_DEFINITION_APPLICATION_LEAF_" + str(index) + "_END__",
    } for index, name in enumerate(leaf_constants)}
    expected = tuple(namespace + "." + name for name in helper_names)
    production_expected = tuple(production_namespace + "." + name for name in helper_names)
    all_expected = set(expected + production_expected + leaf_constants)
    assert len(all_expected) == 23
    diagnostic_name = "DefinitionApplicationHelperAxioms.lean"
    diagnostic = (
        "import LegalRelationalAstPreservation.Semantics\n"
        "import LegalMixedRelationalAstPreservation.Semantics\n"
        "namespace " + namespace + "\n" + control_code + "\n"
        + "\n".join("#print axioms " + name for name in helper_names)
        + '\n#check "' + begin_marker + '"\n'
        + "set_option pp.all true in\n#print sourceObjectDefinitionBody\n"
        + '#check "' + end_marker + '"\n'
        + "".join('#check "' + leaf_markers[name]["begin"] + '"\n'
            + "set_option pp.all true in\n#print " + name + "\n"
            + '#check "' + leaf_markers[name]["end"] + '"\n'
            + "#print axioms " + name + "\n" for name in leaf_constants)
        + "end " + namespace + "\n"
        + "namespace " + production_namespace + "\n" + production_code + "\n"
        + "\n".join("#print axioms " + name for name in helper_names)
        + "\nend " + production_namespace + "\n"
    ).encode("utf-8")
    files = {diagnostic_name: diagnostic}
    for original_name, copied_name in receipt["artifact_files"].items():
        assert original_name.startswith(".lake/build/lib/lean/")
        assert copied_name == "compiled/" + original_name.removeprefix(".lake/build/lib/lean/")
        assert copied_name not in files and copied_name in packet_files
        body = packet_files[copied_name]
        assert type(body) is bytes and len(body) == receipt["artifact_bytes"][original_name]
        assert sha(body) == receipt["artifact_sha256"][original_name]
        files[copied_name] = body
    assert len(files) == 9 and sum(map(len, files.values())) <= 8 * 1024**2
    assert max(map(len, files.values())) <= 2 * 1024**2
    lean = executable.parent / "lean"
    assert lean.is_file() and not lean.is_symlink() and str(lean) in binary_pins
    assert sha(lean.read_bytes()) == binary_pins[str(lean)]
    command = (str(lean), diagnostic_name)
    environment = {"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "1", "LEAN_PATH": "compiled"}
    request = process.ToolRunRequest(
        argv=command, input_files=files, output_paths=tuple(sorted(files)),
        environment=environment, owned_process_observation=True,
        limits=process.ToolRunLimits(
            timeout_seconds=60, cpu_seconds=60, resident_memory_bytes=1536 * 1024**2,
            max_input_bytes=8 * 1024**2, max_workspace_bytes=8 * 1024**2,
            max_output_bytes=2 * 1024**2, max_output_files=len(files)))
    run = process.BoundedToolRunner(workspace_root=tmp_path).run(request)
    output = tmp_path / "definition-application-helper-diagnostic"
    output.mkdir()
    (output / diagnostic_name).write_bytes(diagnostic)
    (output / "stdout.txt").write_bytes(run.stdout.encode("utf-8"))
    (output / "stderr.txt").write_bytes(run.stderr.encode("utf-8"))

    observations = {}
    axiom_lines = []
    parse_errors = []
    stdout_lines = run.stdout.splitlines()
    for line in stdout_lines:
        if not re.search(r"\b(?:axiom|axioms|sorry|sorryAx)\b", line):
            continue
        axiom_lines.append(line)
        match = re.search(
            r"'([A-Za-z0-9_.]+)' (does not depend on any axioms|depends on axioms: \[([^\]]*)\])$",
            line)
        if match is None or match.group(1) not in all_expected:
            parse_errors.append("unexpected axiom report: " + line)
            continue
        name = match.group(1)
        if name in observations:
            parse_errors.append("duplicate axiom report: " + name)
            continue
        if match.group(2) == "does not depend on any axioms":
            dependencies = []
        else:
            dependencies = [value.strip() for value in match.group(3).split(",")]
            if (not dependencies or not all(re.fullmatch(r"[A-Za-z_][A-Za-z0-9_.]*", value)
                    for value in dependencies) or len(set(dependencies)) != len(dependencies)):
                parse_errors.append("malformed dependency inventory: " + line)
        observations[name] = dependencies
    control_reports = {name: observations[name] for name in expected if name in observations}
    production_reports = {name: observations[name] for name in production_expected if name in observations}
    leaf_reports = {name: observations[name] for name in leaf_constants if name in observations}
    leaf_bodies = {}
    leaf_body_complete = {}
    leaf_marker_observations = {}
    for name in leaf_constants:
        markers = leaf_markers[name]
        starts = [index for index, line in enumerate(stdout_lines)
            if re.search('"' + re.escape(markers["begin"]) + r'"\s*:\s*String\s*$', line)]
        ends = [index for index, line in enumerate(stdout_lines)
            if re.search('"' + re.escape(markers["end"]) + r'"\s*:\s*String\s*$', line)]
        bounded_capture = len(starts) == len(ends) == 1 and starts[0] < ends[0]
        body = "\n".join(stdout_lines[starts[0] + 1:ends[0]]) + "\n" if bounded_capture else ""
        leaf_bodies[name] = body
        leaf_body_complete[name] = bounded_capture and bool(body.strip()) and "⋯" not in body
        leaf_marker_observations[name] = {**markers, "begin_count": len(starts), "end_count": len(ends)}
    begin_lines = [index for index, line in enumerate(stdout_lines)
        if re.search('"' + re.escape(begin_marker) + r'"\s*:\s*String\s*$', line)]
    end_lines = [index for index, line in enumerate(stdout_lines)
        if re.search('"' + re.escape(end_marker) + r'"\s*:\s*String\s*$', line)]
    complete_control_capture = len(begin_lines) == len(end_lines) == 1 and begin_lines[0] < end_lines[0]
    elaborated_control_body = ("\n".join(stdout_lines[begin_lines[0] + 1:end_lines[0]]) + "\n"
        if complete_control_capture else "")
    control_expected_reports = {name: ([] if name.endswith(".restrictObjectAtoms") else ["propext"])
        for name in expected}
    observation = {
        "schema": "legal-definition-application-helper-axiom-diagnostic/v4",
        "diagnostic_only": True,
        "comparison_profile": "declaration-scoped-sparse-control-vs-production-nonsparse/v1",
        "shared_owner": {"path": str(shared_owner), "sha256": shared_owner_sha},
        "control_namespace": namespace,
        "control_sparse_cases_option": True,
        "control_option_scope": "each helper declaration only",
        "control_old_helper_body_sha256": old_helper_sha,
        "control_old_helper_body_bytes": len(old_helper_body.encode("utf-8")),
        "control_old_object_body_sha256": old_object_sha,
        "control_helper_source_sha256": control_sha,
        "control_helper_source_bytes": len(control_code.encode("utf-8")),
        "control_helper_source_utf8": control_code,
        "control_decl_scoped_option_count": control_prefixes,
        "control_helper_reports": control_reports,
        "control_expected_helper_reports": control_expected_reports,
        "control_nonempty_helper_reports": [name for name in expected if control_reports.get(name)],
        "complete_exact_control_helper_reports_captured": set(control_reports) == set(expected) and not parse_errors,
        "production_namespace": production_namespace,
        "production_sparse_cases_option": False,
        "production_option_scope": "each helper declaration only",
        "production_helper_source_sha256": production_sha,
        "production_helper_source_bytes": len(production_code.encode("utf-8")),
        "production_helper_source_utf8": production_code,
        "production_object_helper_source_sha256": production_object_sha,
        "production_object_helper_source_bytes": len(production_object_code.encode("utf-8")),
        "production_mixed_decl_scoped_option_count": production_code.count(scoped_false),
        "production_object_decl_scoped_option_count": production_object_code.count(scoped_false),
        "production_strip_options_matches_old_exact_body": True,
        "production_helper_reports": production_reports,
        "production_nonempty_helper_reports": [name for name in production_expected if production_reports.get(name)],
        "complete_exact_production_helper_reports_captured": set(production_reports) == set(production_expected) and not parse_errors,
        "production_empty_helper_axioms_observed": set(production_reports) == set(production_expected) and all(value == [] for value in production_reports.values()),
        "diagnostic_source_sha256": sha(diagnostic),
        "baseline_V3_receipt_sha256": sha(packet_files["build-receipt.json"]),
        "baseline_V3_packet_sha256": native.reviewed_norm_preservation_packet_sha256_v3(packet),
        "baseline_V3_modules": receipt["compiled_modules"],
        "baseline_V3_named_empty_axiom_reports": 15,
        "input_sha256": {name: sha(body) for name, body in sorted(files.items())},
        "executed_input_sha256": {name: sha(body) for name, body in sorted(run.output_files.items())},
        "all_input_bytes_read_back_exactly": run.output_files == files,
        "command": list(run.command), "environment": environment,
        "binary_sha256": binary_pins, "pid": run.pid, "returncode": run.returncode,
        "native_lifecycle": run.native_lifecycle.to_dict() if run.native_lifecycle is not None else None,
        "workspace_cleaned": run.workspace_cleaned,
        "whole_norm_source_exactness_qualified": False,
        "whole_norm_native_success_authenticated": False,
        "helper_diagnostics_are_accepted_proof": False,
        "statutory_meaning_proved": False, "release_ready": False,
        "authority": dict(native.AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
        "observed_control_leaf_constants": list(leaf_constants),
        "control_leaf_axiom_reports": leaf_reports,
        "complete_exact_control_leaf_reports_captured": set(leaf_reports) == set(leaf_constants) and not parse_errors,
        "expected_control_report_count": 8,
        "expected_production_report_count": 8,
        "expected_control_leaf_report_count": 7,
        "expected_total_report_count": 23,
        "elaborated_control_leaf_constant_bodies": leaf_bodies,
        "elaborated_control_leaf_constant_body_sha256": {name: sha(body.encode("utf-8")) for name, body in leaf_bodies.items()},
        "elaborated_control_leaf_constant_body_complete": leaf_body_complete,
        "elaborated_control_leaf_constant_body_markers": leaf_marker_observations,
        "complete_elaborated_control_leaf_bodies_captured": all(leaf_body_complete.values()),
        "complete_exact_all_axiom_reports_captured": len(axiom_lines) == 23 and set(observations) == all_expected and not parse_errors,
        "axiom_report_parse_errors": parse_errors,
        "complete_elaborated_control_body_captured": complete_control_capture and bool(elaborated_control_body.strip()) and "⋯" not in elaborated_control_body,
        "elaborated_control_body_markers": {"begin": begin_marker, "end": end_marker,
            "begin_count": len(begin_lines), "end_count": len(end_lines)},
        "elaborated_control_sourceObjectDefinitionBody": elaborated_control_body,
        "elaborated_control_body_sha256": sha(elaborated_control_body.encode("utf-8")),
        "helper_regression_is_whole_norm_proof_or_Product_release": False,
    }
    (output / "diagnostic-observation.json").write_bytes(canonical(observation))
    assert json.loads((output / "diagnostic-observation.json").read_bytes()) == observation
    assert native._binary_recheck(binary_pins)
    assert tuple(run.command) == command and run.runtime is process.ToolRuntime.NATIVE
    assert type(run.pid) is int and run.pid > 0 and run.returncode == 0 and run.ok
    assert not (run.unavailable or run.timed_out or run.cancelled or run.resource_exhausted
                or run.workspace_limit_exceeded or run.output_truncated or run.error)
    assert run.workspace_cleaned and run.native_lifecycle is not None
    assert native._observed_process_scope(run.native_lifecycle, run.pid, process)
    assert run.output_files == files
    assert sha(shared_owner.read_bytes()) == shared_owner_sha
    assert {name: sha(body) for name, body in packet} == original_packet_hashes
    assert reviewed_live_load_v3_fixture(control, handle, packet)["live_native_success_authenticated"] is True
    assert observation["complete_exact_control_helper_reports_captured"] is True
    assert observation["complete_exact_production_helper_reports_captured"] is True
    assert observation["complete_exact_control_leaf_reports_captured"] is True
    assert observation["complete_exact_all_axiom_reports_captured"] is True
    assert observation["complete_elaborated_control_body_captured"] is True
    assert observation["complete_elaborated_control_leaf_bodies_captured"] is True
    assert not re.search(r"\b(?:axiom|axioms|sorry|sorryAx)\b", run.stderr)
    assert all(value is False for value in observation["authority"].values())
    assert control_reports == control_expected_reports
    assert observation["production_empty_helper_axioms_observed"] is True
    assert all(value == [] for value in production_reports.values())


# This is an additional fixture trust route, not a Product toolchain profile.
# The installed-tools witness supplies this fixed published release checksum; environment
# variables supply paths only. Local AArch64 discovery above retains its pins.
_BOUND_NORM_AMD64_RELEASE_ARCHIVE_SHA256 = "47bf4bbd78f70c2e9670598ab7124d92b6efb7330ff33e5fbb4030f6fd72e4e4"
_BOUND_NORM_AMD64_RELEASE_ROOT = "lean-4.34.1-linux"


def _bound_norm_installed_tools_from_archive(executable: Path, archive: Path):
    expected = Path.home() / ".elan" / "toolchains" / "leanprover--lean4---v4.34.1" / "bin" / "lake"
    if executable != expected:
        raise ValueError("archive-backed Lean witness: canonical home toolchain path required")
    return _bound_norm_archive_native_witness(
        executable, archive, expected_archive_sha256=_BOUND_NORM_AMD64_RELEASE_ARCHIVE_SHA256)


def _bound_norm_archive_native_witness(executable, archive, *, expected_archive_sha256,
                                       _decoder=None):
    """Match fixed-release members to installed siblings without extracting.

    Only fictional tests override the internal expected digest/decoder. The
    installed-tools witness passes the fixed release digest and no decoder. Version
    provenance is that authenticated release/root, not an invented ELF version
    string or a new subprocess. Later Native owner observations stay separate.
    """
    import contextlib
    import posixpath
    import stat
    import tarfile

    def need(value, message):
        if not value:
            raise ValueError("archive-backed Lean witness: " + message)

    def identity(info):
        return tuple(getattr(info, key) for key in (
            "st_dev", "st_ino", "st_mode", "st_uid", "st_gid", "st_nlink",
            "st_size", "st_mtime_ns", "st_ctime_ns"))

    def open_regular(stack, path, maximum):
        need(path.is_absolute() and path.resolve(strict=True) == path,
             "canonical absolute regular path required")
        info = path.lstat()
        need(stat.S_ISREG(info.st_mode) and info.st_nlink == 1
             and 0 < info.st_size <= maximum, "regular file byte bound")
        fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
        try:
            stream = os.fdopen(fd, "rb")
        except BaseException:
            # Construction may already have consumed/closed the descriptor.
            # Cleanup must not replace the original failure with EBADF.
            with contextlib.suppress(OSError):
                os.close(fd)
            raise
        try:
            stream = stack.enter_context(stream)
        except BaseException:
            # ExitStack registers ownership only after successful __enter__.
            with contextlib.suppress(OSError):
                stream.close()
            raise
        need(identity(os.fstat(stream.fileno())) == identity(info), "opening race")
        return stream, identity(info)

    class LimitedReader:
        def __init__(self, stream):
            self.stream = stream
            self.total = 0

        def read(self, size):
            need(type(size) is int and 0 <= size <= 1024**2, "decoder read bound")
            value = self.stream.read(size)
            need(type(value) is bytes and len(value) <= size, "decoder byte stream")
            self.total += len(value)
            need(self.total <= 4 * 1024**3, "uncompressed archive byte bound")
            return value

    try:
        executable, archive = Path(executable), Path(archive)
        need(type(expected_archive_sha256) is str
             and len(expected_archive_sha256) == 64
             and set(expected_archive_sha256) <= set("0123456789abcdef"), "digest shape")
        root = _BOUND_NORM_AMD64_RELEASE_ROOT
        need(TOOLCHAIN == "leanprover/lean4:v4.34.1", "fixed release version")
        need(executable.name == "lake" and executable.parent.name == "bin"
             and executable.parent.parent.name == "leanprover--lean4---v4.34.1"
             and executable.parent.parent.parent.name == "toolchains"
             and executable.parent.parent.parent.parent.name == ".elan",
             "fixed release sibling/version path")
        installed_paths = {"lake": executable, "lean": executable.parent / "lean"}
        need(archive not in installed_paths.values(), "archive is not an executable")
        with contextlib.ExitStack() as stack:
            source, source_identity = open_regular(stack, archive, 1024**3)
            installed = {}
            for name, path in installed_paths.items():
                stream, snapshot = open_regular(stack, path, 64 * 1024**2)
                need(path.stat().st_mode & 0o111, "installed executable mode")
                header = stream.read(64)
                need(len(header) == 64 and header[:4] == b"\x7fELF"
                     and header[4:7] == b"\x02\x01\x01"
                     and int.from_bytes(header[16:18], "little") in (2, 3)
                     and int.from_bytes(header[18:20], "little") == 62
                     and int.from_bytes(header[20:24], "little") == 1,
                     "ELF64 little-endian AMD64 version-one header required")
                stream.seek(0)
                installed[name] = (path, stream, snapshot)
            digest = hashlib.sha256()
            first = None
            remaining = source_identity[6]
            while remaining:
                piece = source.read(min(remaining, 1024**2))
                need(piece, "compressed archive truncated while hashing")
                if first is None:
                    first = piece[:4]
                digest.update(piece)
                remaining -= len(piece)
            need(source.read(1) == b"", "compressed archive grew while hashing")
            need(first == b"\x28\xb5\x2f\xfd", "zstd frame required")
            need(digest.hexdigest() == expected_archive_sha256, "compressed archive SHA256")
            need(identity(os.fstat(source.fileno())) == source_identity
                 and identity(archive.lstat()) == source_identity, "archive changed before decoding")
            source.seek(0)
            if _decoder is None:
                # Python3.12 needs this explicitly pinned CI dependency. Never
                # install it or fall back to an unowned process from a fixture.
                import zstandard
                decoder = lambda stream: zstandard.ZstdDecompressor().stream_reader(
                    stream, read_across_frames=True, closefd=False)
            else:
                decoder = _decoder
            decoded = stack.enter_context(decoder(source))
            reader = LimitedReader(decoded)
            seen, found, member_count = set(), {}, 0
            with tarfile.open(fileobj=reader, mode="r|", ignore_zeros=True) as members:
                for member in members:
                    member_count += 1
                    need(member_count <= 100000, "archive member count")
                    name = member.name
                    need(type(name) is str and "\x00" not in name
                         and len(name.encode("utf-8")) <= 4096, "member name")
                    normalized = posixpath.normpath(name)
                    need(not name.startswith("/") and name.rstrip("/") == normalized
                         and normalized != "." and (normalized == root or normalized.startswith(root + "/")),
                         "unsafe or wrong-version member path")
                    need(normalized not in seen, "duplicate archive member")
                    seen.add(normalized)
                    need(member.isfile() or member.isdir() or member.issym() or member.islnk(),
                         "unsafe special archive member")
                    if member.issym() or member.islnk():
                        link = member.linkname
                        need(type(link) is str and "\x00" not in link
                             and not link.startswith("/"), "unsafe archive link")
                        destination = posixpath.normpath(
                            posixpath.join(posixpath.dirname(normalized), link)
                            if member.issym() else link)
                        need(destination == root or destination.startswith(root + "/"),
                             "escaping archive link")
                    basename = normalized.removeprefix(root + "/bin/")
                    if normalized not in (root + "/bin/lake", root + "/bin/lean"):
                        continue
                    need(member.isfile() and 64 <= member.size <= 64 * 1024**2,
                         "binary member must be regular and bounded")
                    path, installed_stream, snapshot = installed[basename]
                    need(member.size == snapshot[6], "installed/member size differs")
                    archive_stream = members.extractfile(member)
                    need(archive_stream is not None, "binary member readback")
                    binary_digest = hashlib.sha256()
                    with archive_stream:
                        remaining = member.size
                        while remaining:
                            piece = archive_stream.read(min(remaining, 1024**2))
                            need(piece and piece == installed_stream.read(len(piece)),
                                 "installed bytes differ from authenticated member")
                            binary_digest.update(piece)
                            remaining -= len(piece)
                    need(installed_stream.read(1) == b"", "installed executable grew")
                    found[basename] = binary_digest.hexdigest()
            need(set(found) == {"lake", "lean"}, "both exact binary members required")
            for path, stream, snapshot in installed.values():
                need(identity(os.fstat(stream.fileno())) == snapshot
                     and identity(path.lstat()) == snapshot, "installed executable changed")
            need(identity(os.fstat(source.fileno())) == source_identity
                 and identity(archive.lstat()) == source_identity, "archive changed during decoding")
            return executable, {str(path): found[name] for name, path in installed_paths.items()}
    except Exception as error:
        if isinstance(error, ValueError) and str(error).startswith("archive-backed Lean witness:"):
            raise
        raise ValueError("archive-backed Lean witness: invalid or unavailable archive/decoder") from error


def _bound_norm_fictional_archive_case(tmp_path, *, entries=None):
    """Small authored tar transport; this is never an official release witness."""
    import io
    import tarfile

    root = _BOUND_NORM_AMD64_RELEASE_ROOT
    header = bytearray(64)
    header[:7] = b"\x7fELF\x02\x01\x01"
    header[16:18], header[18:20], header[20:24] = (2).to_bytes(2, "little"), (62).to_bytes(2, "little"), (1).to_bytes(4, "little")
    bodies = {"lake": bytes(header) + b"fictional lake\n", "lean": bytes(header) + b"fictional lean\n"}
    executable = tmp_path / ".elan" / "toolchains" / "leanprover--lean4---v4.34.1" / "bin" / "lake"
    executable.parent.mkdir(parents=True)
    for name, body in bodies.items():
        path = executable.parent / name
        path.write_bytes(body)
        path.chmod(0o755)
    if entries is None:
        entries = [(root + "/bin/" + name, body, "file", "") for name, body in bodies.items()]
    buffer = io.BytesIO()
    with tarfile.open(fileobj=buffer, mode="w") as output:
        for name, body, kind, link in entries:
            info = tarfile.TarInfo(name)
            info.size = len(body) if kind == "file" else 0
            if kind == "symlink":
                info.type, info.linkname = tarfile.SYMTYPE, link
            if kind == "hardlink":
                info.type, info.linkname = tarfile.LNKTYPE, link
            output.addfile(info, io.BytesIO(body) if kind == "file" else None)
    archive = tmp_path / "fictional.tar.zst"
    archive.write_bytes(b"\x28\xb5\x2f\xfd" + buffer.getvalue())
    def decode(stream):
        return io.BytesIO(stream.read()[4:])
    return executable, archive, sha(archive.read_bytes()), decode, bodies


def test_bound_norm_archive_witness_matches_both_authenticated_fictional_members(tmp_path, monkeypatch):
    executable, archive, digest, decode, bodies = _bound_norm_fictional_archive_case(tmp_path)
    assert digest != _BOUND_NORM_AMD64_RELEASE_ARCHIVE_SHA256
    monkeypatch.setattr(Path, "home", classmethod(lambda cls: tmp_path))
    verify = _bound_norm_archive_native_witness

    def verify_fictional_archive(lake, archive_path, *, expected_archive_sha256):
        assert expected_archive_sha256 == _BOUND_NORM_AMD64_RELEASE_ARCHIVE_SHA256
        return verify(lake, archive_path, expected_archive_sha256=digest, _decoder=decode)

    monkeypatch.setattr(sys.modules[__name__], "_bound_norm_archive_native_witness", verify_fictional_archive)
    observed, pins = _bound_norm_installed_tools_from_archive(executable, archive)
    assert observed == executable
    assert pins == {str(executable.parent / name): sha(body) for name, body in bodies.items()}
    (executable.parent / "lean").write_bytes(bodies["lean"][:-1] + b"!")
    with pytest.raises(ValueError, match="installed bytes differ from authenticated member"):
        _bound_norm_installed_tools_from_archive(executable, archive)


@pytest.mark.parametrize("damage", ["missing-archive", "wrong-digest", "malformed-tar",
    "changed-installed", "missing-sibling", "symlink-sibling", "wrong-architecture",
    "wrong-ELF-version", "wrong-release-path", "duplicate-member", "missing-member",
    "traversal-member", "absolute-member", "wrong-release-member", "symlink-binary",
    "escaping-link", "archive-race"])
def test_bound_norm_archive_witness_refuses_fictional_attacks_before_native_execution(tmp_path, damage):
    import io
    import os
    import stat

    owned_link = None
    link_identity_fields = ("st_dev", "st_ino", "st_mode", "st_uid", "st_gid",
        "st_nlink", "st_size", "st_mtime_ns", "st_ctime_ns")

    executable, archive, digest, decode, bodies = _bound_norm_fictional_archive_case(tmp_path)
    root = _BOUND_NORM_AMD64_RELEASE_ROOT
    if damage == "missing-archive":
        archive.unlink()
    elif damage == "wrong-digest":
        digest = "0" * 64
    elif damage == "malformed-tar":
        archive.write_bytes(b"\x28\xb5\x2f\xfdnot a tar")
        digest = sha(archive.read_bytes())
    elif damage == "changed-installed":
        executable.write_bytes(bodies["lake"][:-1] + b"!")
    elif damage == "missing-sibling":
        (executable.parent / "lean").unlink()
    elif damage == "symlink-sibling":
        sibling = executable.parent / "lean"
        alternate = tmp_path / "other-lean"
        sibling.rename(alternate)
        sibling.symlink_to(alternate)
        info = sibling.lstat()
        assert stat.S_ISLNK(info.st_mode)
        owned_link = (sibling, {key: getattr(info, key) for key in link_identity_fields},
                      os.readlink(sibling), os.fspath(alternate))
    elif damage in ("wrong-architecture", "wrong-ELF-version"):
        changed = bytearray(bodies["lake"])
        changed[18:20] = (183).to_bytes(2, "little") if damage == "wrong-architecture" else changed[18:20]
        if damage == "wrong-ELF-version":
            changed[6] = 2
        executable.write_bytes(changed)
    elif damage == "wrong-release-path":
        changed_root = executable.parent.parent.with_name("leanprover--lean4---v4.34.0")
        executable.parent.parent.rename(changed_root)
        executable = changed_root / "bin" / "lake"
    elif damage == "archive-race":
        def decode(stream):
            original = stream.read()[4:]
            archive.write_bytes(archive.read_bytes() + b"changed")
            return io.BytesIO(original)
    else:
        entries = [(root + "/bin/" + name, body, "file", "") for name, body in bodies.items()]
        if damage == "duplicate-member":
            entries.append(entries[0])
        elif damage == "missing-member":
            entries.pop()
        elif damage == "traversal-member":
            entries.append((root + "/../escaped", b"x", "file", ""))
        elif damage == "absolute-member":
            entries.append(("/escaped", b"x", "file", ""))
        elif damage == "wrong-release-member":
            entries.append(("lean-4.34.0-linux/bin/lake", b"x", "file", ""))
        elif damage == "symlink-binary":
            entries[0] = (root + "/bin/lake", b"", "symlink", "lean")
        elif damage == "escaping-link":
            entries.append((root + "/lib/escape", b"", "symlink", "../../outside"))
        # Rebuild only the small authored archive; preserve installed preimages.
        generated = tmp_path / "replacement"
        generated.mkdir()
        _, replacement, _, _, _ = _bound_norm_fictional_archive_case(generated, entries=entries)
        archive.write_bytes(replacement.read_bytes())
        digest = sha(archive.read_bytes())
    try:
        with pytest.raises(ValueError, match="archive-backed Lean witness"):
            _bound_norm_archive_native_witness(executable, archive,
                expected_archive_sha256=digest, _decoder=decode)
    finally:
        if owned_link is not None:
            link, identity, contents, expected = owned_link
            current = link.lstat()
            assert stat.S_ISLNK(current.st_mode)
            assert {key: getattr(current, key) for key in link_identity_fields} == identity
            assert os.readlink(link) == contents == expected
            link.unlink()


def test_bound_norm_archive_digest_refusal_precedes_any_decoder_call(tmp_path):
    executable, archive, _, _, _ = _bound_norm_fictional_archive_case(tmp_path)
    calls = []
    def forbidden(stream):
        calls.append(True)
        raise AssertionError("must not decode unauthenticated bytes")
    with pytest.raises(ValueError, match="compressed archive SHA256"):
        _bound_norm_archive_native_witness(executable, archive,
            expected_archive_sha256="0" * 64, _decoder=forbidden)
    assert calls == []


def test_bound_norm_archive_outer_fixture_never_accepts_environment_hash_override(tmp_path, monkeypatch):
    executable, archive, authored_digest, _, _ = _bound_norm_fictional_archive_case(tmp_path)
    monkeypatch.setenv("IPFS_DATASETS_BOUND_NORM_NATIVE_LAKE", str(executable))
    monkeypatch.setenv("IPFS_DATASETS_BOUND_NORM_NATIVE_ARCHIVE", str(archive))
    monkeypatch.setenv("IPFS_DATASETS_BOUND_NORM_NATIVE_ARCHIVE_SHA256", authored_digest)
    monkeypatch.setattr(Path, "home", classmethod(lambda cls: tmp_path))
    assert authored_digest != _BOUND_NORM_AMD64_RELEASE_ARCHIVE_SHA256
    # Exercise the real public fixture and verifier: env self-hash must not
    # bypass the fixed release digest, even when the decoder is unavailable.
    with pytest.raises(ValueError, match="compressed archive SHA256"):
        bound_norm_installed_lake.__wrapped__()



def test_bound_norm_archive_hash_read_is_bounded_during_fictional_growth(tmp_path, monkeypatch):
    executable, archive, digest, _, _ = _bound_norm_fictional_archive_case(tmp_path)
    initial_size, archive_inode = archive.stat().st_size, archive.stat().st_ino
    original_fdopen, requests, decoder_calls = os.fdopen, [], []

    class GrowingFile:
        def __init__(self, stream):
            self.stream = stream
            self.grown = False

        def __enter__(self):
            self.stream.__enter__()
            return self

        def __exit__(self, *args):
            return self.stream.__exit__(*args)

        def __getattr__(self, name):
            return getattr(self.stream, name)

        def read(self, size=-1):
            requests.append(size)
            value = self.stream.read(size)
            if not self.grown:
                self.grown = True
                with archive.open("ab") as append:
                    append.write(b"fictional concurrent growth")
            return value

    def wrapped(fd, *args, **kwargs):
        source = original_fdopen(fd, *args, **kwargs)
        return GrowingFile(source) if os.fstat(fd).st_ino == archive_inode else source

    def forbidden_decoder(source):
        decoder_calls.append(True)
        raise AssertionError("growth must refuse before decoding")

    monkeypatch.setattr(os, "fdopen", wrapped)
    with pytest.raises(ValueError, match="compressed archive grew while hashing"):
        _bound_norm_archive_native_witness(executable, archive,
            expected_archive_sha256=digest, _decoder=forbidden_decoder)
    assert requests == [initial_size, 1]
    assert decoder_calls == []



def test_bound_norm_archive_fdopen_failure_closes_owned_descriptor(tmp_path, monkeypatch):
    import errno

    executable, archive, digest, _, _ = _bound_norm_fictional_archive_case(tmp_path)
    original_open, descriptors, decoder_calls = os.open, [], []

    def tracked_open(*args, **kwargs):
        fd = original_open(*args, **kwargs)
        descriptors.append(fd)
        return fd

    def failed_fdopen(fd, *args, **kwargs):
        raise OSError("fictional fdopen constructor failure")

    def forbidden_decoder(source):
        decoder_calls.append(True)
        raise AssertionError("constructor failure must refuse before decoder")

    monkeypatch.setattr(os, "open", tracked_open)
    monkeypatch.setattr(os, "fdopen", failed_fdopen)
    with pytest.raises(ValueError, match="invalid or unavailable archive/decoder") as failure:
        _bound_norm_archive_native_witness(executable, archive,
            expected_archive_sha256=digest, _decoder=forbidden_decoder)
    assert str(failure.value.__cause__) == "fictional fdopen constructor failure"
    assert len(descriptors) == 1 and decoder_calls == []
    with pytest.raises(OSError) as closed:
        os.fstat(descriptors[0])
    assert closed.value.errno == errno.EBADF


def test_bound_norm_archive_enter_context_failure_closes_created_stream(tmp_path, monkeypatch):
    import errno

    executable, archive, digest, _, _ = _bound_norm_fictional_archive_case(tmp_path)
    original_fdopen, observations, decoder_calls = os.fdopen, [], []

    class FailedEntry:
        def __init__(self, source, fd):
            self.source, self.fd = source, fd
            self.close_calls, self.exit_calls = 0, 0

        def __enter__(self):
            raise OSError("fictional stream entry failure")

        def __exit__(self, *args):
            self.exit_calls += 1
            self.close()

        def close(self):
            self.close_calls += 1
            self.source.close()

    def failed_entry_fdopen(fd, *args, **kwargs):
        wrapper = FailedEntry(original_fdopen(fd, *args, **kwargs), fd)
        observations.append(wrapper)
        return wrapper

    def forbidden_decoder(source):
        decoder_calls.append(True)
        raise AssertionError("entry failure must refuse before decoder")

    monkeypatch.setattr(os, "fdopen", failed_entry_fdopen)
    with pytest.raises(ValueError, match="invalid or unavailable archive/decoder") as failure:
        _bound_norm_archive_native_witness(executable, archive,
            expected_archive_sha256=digest, _decoder=forbidden_decoder)
    assert str(failure.value.__cause__) == "fictional stream entry failure"
    assert len(observations) == 1 and decoder_calls == []
    observed = observations[0]
    assert observed.close_calls == 1 and observed.exit_calls == 0 and observed.source.closed
    with pytest.raises(OSError) as closed:
        os.fstat(observed.fd)
    assert closed.value.errno == errno.EBADF


def reviewed_whole_norm_consumer_case_v3(control, *, rows=None):
    """Existing consumer sidecars over this exact original signed fixture only."""
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixture
    consumer = fixture.owner
    assert "training" in control["admission"]["permitted_uses"]
    assert "training" in control["case"]["declaration"]["permitted_uses"]
    assert len(control["args"]) == 4
    if rows is None:
        rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
            "source_text": unit["source_text"], "canonical_ir": deepcopy(unit["canonical_ir"])}
            for unit in control["admission"]["units"]]
    # Reuse only the actual split/exposure/digest sidecars.  The generic helper's
    # legacy eligibility records are neither forwarded nor treated as reviews.
    rows, sidecars = fixture.case(rows=rows, operation="training", partition="train")
    options = {name: sidecars[name] for name in ("expected_rows_sha256", "split_manifest",
        "expected_split_manifest_sha256", "exposure_records", "expected_exposure_sha256", "operation")}
    replay = dict(zip(("preparation", "registry", "policy", "reviews"), control["args"]), **control["kwargs"])
    options.update(admission_inputs=replay,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(replay),
        allow_fictional_fixture=True)
    return consumer, fixture, rows, options


def reviewed_whole_norm_consumer_checks_v3(c):
    """Same-unit engineering callback checks; no Native handle or build required."""
    consumer, consumer_fixture, rows, consumer_options = reviewed_whole_norm_consumer_case_v3(c)
    units = c["admission"]["units"]
    declarations = c["case"]["declaration"]["units"]
    identifiers = [unit["unit_id"] for unit in units]
    assert len(identifiers) == len(set(identifiers)) == 3
    assert [unit["unit_id"] for unit in declarations] == identifiers
    assert [row["unit_id"] for row in rows] == identifiers
    assert c["graph"]["counts"]["units"] == len(c["graph"]["unit_records"]) == len(rows)
    assert len(c["graph"]["ast_records"]) == len(rows)
    assert [json.loads(row["ast_json"]) for row in c["graph"]["ast_records"]] == [
        row["canonical_ir"] for row in rows]
    full_fields = {"profile", "typed_expression", "argument_roles", "assumptions",
        "governing_context", "interpretation_id", "source_binding", "definition_uses", "cross_references"}
    for row, unit, declared in zip(rows, units, declarations, strict=True):
        assert set(row["canonical_ir"]) == full_fields
        assert row["source_text"] == unit["source_text"]
        assert row["canonical_ir"] == unit["canonical_ir"]
        assert row["canonical_ir"]["source_binding"]["source_version_cid"] == declared["source_version"]["record_cid"]
        assert row["canonical_ir"]["source_binding"]["occurrence_cid"] == declared["occurrence"]["record_cid"]
    replay = consumer_options["admission_inputs"]
    assert replay["preparation"] is c["args"][0]
    assert replay["preparation"] is not c["preparation"]
    replay_sha = consumer.reviewed_admission_inputs_sha256(replay)
    original_admission_sha = c["owner"].norm_content_adjudication_sha256(c["admission"])
    assert original_admission_sha == c["admission_sha"]
    assert c["admission"]["fixture_only"] is True
    assert c["admission"]["provenance_kind"] == "fictional_fixture"
    assert c["admission"]["training_mask"] == c["admission"]["evaluation_gold_mask"] == 0

    # A different admitted complete target, with fresh outer commitments,
    # cannot be attached to this unchanged unit/source and signed replay.
    wrong_rows = deepcopy(rows)
    wrong_rows[0]["canonical_ir"] = deepcopy(rows[1]["canonical_ir"])
    assert wrong_rows[0]["canonical_ir"] != rows[0]["canonical_ir"]
    _, _, wrong_rows, wrong_options = reviewed_whole_norm_consumer_case_v3(c, rows=wrong_rows)
    assert wrong_rows[0]["unit_id"] == rows[0]["unit_id"]
    assert wrong_rows[0]["source_text"] == rows[0]["source_text"]
    assert wrong_options["expected_rows_sha256"] == consumer_fixture.digest(wrong_rows)
    assert wrong_options["expected_exposure_sha256"] == consumer_fixture.digest(wrong_options["exposure_records"])
    assert wrong_options["expected_admission_inputs_sha256"] == replay_sha
    rejected_calls = []
    with pytest.raises(consumer.SourceSpanConsumerBindingError, match="complete row target differs from reviewed typed target"):
        wrong_binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(wrong_rows, **wrong_options)
        consumer.consume_reviewed_source_span_binding_v3(wrong_binding, wrong_rows,
            **consumer_fixture.reviewed_validation_inputs(wrong_options), consumer=rejected_calls.append)
    assert rejected_calls == []
    assert consumer.reviewed_admission_inputs_sha256(replay) == replay_sha

    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(rows, **consumer_options)
    bound_receipt = binding.receipt()
    assert bound_receipt["schema"] == consumer.REVIEWED_V3_SCHEMA
    assert bound_receipt["profile"] == consumer.REVIEWED_V3_PROFILE
    assert bound_receipt["status"] == "ready" and bound_receipt["semantic_admission_replayed"] is True
    assert bound_receipt["row_count"] == bound_receipt["ready_row_count"] == len(units)
    assert bound_receipt["blocked_row_count"] == bound_receipt["rows_discarded"] == 0
    assert bound_receipt["declaration_sha256"] == c["admission"]["declaration_sha256"]
    assert bound_receipt["admission_inputs_sha256"] == replay_sha
    assert bound_receipt["training_mask"] == bound_receipt["evaluation_gold_mask"] == 0
    assert all(bound_receipt[key] is False for key in (
        "proof_authority", "lean_corpus_authority", "corpus_admitted", "training_executed"))
    calls, sentinel = [], object()
    def inspect_complete_same_units(detached):
        assert detached is not rows and detached == rows
        assert [row["unit_id"] for row in detached] == identifiers
        for offered, original in zip(detached, rows, strict=True):
            assert offered is not original
            assert offered["canonical_ir"] is not original["canonical_ir"]
            assert set(offered["canonical_ir"]) == full_fields
        calls.append(deepcopy(detached))
        return sentinel
    assert consumer.consume_reviewed_source_span_binding_v3(binding, rows,
        **consumer_fixture.reviewed_validation_inputs(consumer_options), consumer=inspect_complete_same_units) is sentinel
    assert calls == [rows]
    assert consumer.validate_reviewed_source_span_consumer_binding_v3(binding, rows,
        **consumer_fixture.reviewed_validation_inputs(consumer_options)) == bound_receipt == binding.receipt()
    assert consumer.reviewed_admission_inputs_sha256(replay) == replay_sha
    assert c["owner"].norm_content_adjudication_sha256(c["admission"]) == original_admission_sha


def test_whole_norm_source_use_preparation_reaches_current_consumer_without_native_execution(
        reviewed_native_control_v3):
    """Pure source-use preparation and consumer custody; no installed-Lake fixture."""
    c = dict(reviewed_native_control_v3)
    c = c["shared_helper"].reviewed_definition_realization_fresh_case(c, "repeated-body")
    identity = {"instance_identity_profile": "reviewed-source-use/v1"}
    application = {"definition_application_profile": "whole-norm-definition-expansion/v1"}
    c["preservation"] = c["shared"].prepare_reviewed_norm_preservation_corpus_v3(
        c["graph"], c["admission"], *c["args"], expected_graph_sha256=c["graph_sha"],
        expected_admission_sha256=c["admission_sha"], toolchain=TOOLCHAIN, **identity, **c["kwargs"])
    c["preparation"] = c["shared"].prepare_reviewed_definition_realization_corpus_v1(
        c["preservation"], c["graph"], c["admission"], *c["args"],
        expected_preservation_sha256=c["shared"].reviewed_preservation_corpus_sha256(c["preservation"]),
        expected_graph_sha256=c["graph_sha"], expected_admission_sha256=c["admission_sha"],
        toolchain=TOOLCHAIN, **identity, **application, **c["kwargs"])
    manifest = c["preparation"].to_dict()
    assert manifest["selection"]["body_typed_node"]["kind"] == "and"
    assert len(manifest["preservation_obligations"]) == 30
    assert len(manifest["definition_application_obligations"]) == 4
    assert len(manifest["definition_applications"]) == 2
    assert manifest["upstream_manifest"] == c["preservation"].to_dict()
    for row in manifest["definition_applications"]:
        assert row["original_typed_expression"] != row["expanded_typed_expression"]
        assert row["target_typed_paths"]
    assert manifest["preparation_only"] is True
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert manifest["semantic_use_eligible"] is False and not any(manifest["authority"].values())
    reviewed_whole_norm_consumer_checks_v3(c)


# PhysicalV2 is an additive domain. These ordinary tests prepare and replay
# authored fictional data only; the opt-in installed case below is separate.
@pytest.fixture(scope="module")
def reviewed_physical_realization_native_control_v2(tmp_path_factory):
    path = Path(__file__).with_name("test_corpus_release_cli.py")
    spec = importlib.util.spec_from_file_location("_physical_realization_native_release_fixture_v2", path)
    helper = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(helper)
    directory = tmp_path_factory.mktemp("physical-realization-native-v2")
    material = helper._direct_physical_source_material(directory / "material", reviewed_version=3)
    return helper.reviewed_physical_whole_norm_control_v2(material)


def reviewed_physical_realization_native_options_v2(c):
    return dict(c["physical_options"], expected_realization_sha256=c["realization_sha"])


@pytest.mark.parametrize("flag", [
    None,
    "source_definition_premise_all_times",
    "pointwise_modal_congruence_premise_required",
    "head_occurrences_under_modalities_supported",
])
def test_physical_realization_whole_norm_cannot_claim_modal_support(
        reviewed_physical_realization_native_control_v2, flag):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    manifest = reviewed_physical_realization_native_control_v2["preparation"].to_dict()
    check = native._reviewed_physical_definition_realization_native_manifest
    if flag is None:
        check(manifest, shared)
        return
    changed = dict(manifest, support_profile={**manifest["support_profile"], flag: True})
    with pytest.raises(ValueError, match="modal premises require explicit modal application"):
        check(changed, shared)


def test_physical_history_native_selection_keeps_old_domains_disjoint(tmp_path):
    """Run the original callable guard before accepting any history, planner or handle."""
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
                    definition_application_profile="whole-norm-definition-expansion/v1")
    domains = {}
    owners = native._owners()
    for version in (7, 5, 6, 7):
        native._live_entry_guard(version)
        native._live_success_guard(owners, reviewed_version=version)
        assert native._live_postrun_persistence_trusted(owners, reviewed_version=version)
        domain = native._live_success_domain(version, **profiles)
        assert domains.setdefault(version, domain) == domain
    assert len({field for domain in domains.values() for field in domain[:4]}) == 12
    assert domains[7][0] == "legal-reviewed-source-bound-physical-definition-realization-native-build/v3"
    assert domains[7][2] == "legal-reviewed-source-bound-physical-definition-realization-live-success/v3"
    assert domains[7][9] is not domains[6][9]
    # The physical serializer now accepts an explicit domain. The retained
    # replay and both issued identities must still be disjoint.
    physical_domains = [native._reviewed_physical_native_domains(bound) for bound in (False, True)]
    assert len({name for domain in physical_domains for pair in domain for name in pair}) == 12
    assert native._reviewed_physical_source_options(None, None) == {}
    assert native._reviewed_physical_source_options({}, "0" * 64) == {
        "bound_component_inputs": {}, "expected_bound_component_inputs_sha256": "0" * 64}
    output = tmp_path / "unissued-history"
    request = dict(profiles, expected_graph_sha256="0" * 64, expected_admission_sha256="0" * 64,
        expected_realization_sha256="0" * 64, expected_preservation_sha256="0" * 64, toolchain=TOOLCHAIN,
        physical_request_raw=b"{}", expected_physical_request_sha256=sha(b"{}"))
    issue = native.build_verified_reviewed_physical_definition_realization_native_v2
    for extra, message in (
        ({"bound_component_inputs": {}}, "bound component inputs"),
        ({"expected_bound_component_inputs_sha256": "0" * 64}, "bound component inputs"),
        ({"bound_component_inputs": {}, "expected_bound_component_inputs_sha256": "0" * 64,
          "planned_request": object()}, "planned whole-norm request"),
    ):
        with pytest.raises(ValueError, match=message):
            issue(None, None, None, None, lake_executable="/not-invoked/lake", output_directory=output,
                  **request, **extra)
    with pytest.raises(ValueError, match="not issued"):
        native.load_verified_reviewed_physical_definition_realization_native_v2(
            object(), (), None, None, None, None, **request, bound_component_inputs={},
            expected_bound_component_inputs_sha256="0" * 64, expected_receipt_sha256="0" * 64,
            expected_packet_sha256="0" * 64, expected_binary_sha256={})
    assert not output.exists()


def _source_bound_physical_native_case(directory, *, modal=False):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from tests.unit.logic.autoformal import test_corpus_release_cli as release

    packet = release._source_bound_physical_context_packet(directory, modal=modal)
    profiles = dict(definition_application_profile=shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE) if modal else {}
    args, options = release.source_bound_physical_realization_inputs(packet, **profiles)
    project = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*args, **options)
    return (project, *args), dict(options,
        expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(project))


@pytest.fixture(scope="module")
def source_bound_physical_native_case(tmp_path_factory):
    return _source_bound_physical_native_case(tmp_path_factory.mktemp("native-source-bound-physical"))


@pytest.fixture(scope="module")
def source_bound_physical_modal_native_case(tmp_path_factory):
    return _source_bound_physical_native_case(tmp_path_factory.mktemp("signed-physical-modal-native"), modal=True)


def test_source_bound_physical_modal_native_preflight_preserves_modal_premises(
        source_bound_physical_modal_native_case, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    operands, options = source_bound_physical_modal_native_case
    reviewed_retained_no_tools_v2(monkeypatch)
    project = native.validate_reviewed_physical_definition_realization_native_v2(*operands, **options)
    assert project == operands[0]
    manifest = project.to_dict()
    assert manifest["definition_application_profile"] == "modal-whole-norm-definition-expansion/v1"
    assert manifest["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert manifest["physical_context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert manifest["support_profile"]["source_definition_premise_all_times"] is True
    assert manifest["support_profile"]["pointwise_modal_congruence_premise_required"] is True
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    assert manifest["preparation_only"] is True and not any(manifest["authority"].values())

    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    for flag in ("head_occurrences_under_modalities_supported", "source_definition_premise_all_times",
                 "pointwise_modal_congruence_premise_required"):
        downgraded = dict(manifest, support_profile={**manifest["support_profile"], flag: False})
        with pytest.raises(ValueError, match="exact physical modal application premise scope"):
            native._reviewed_physical_definition_realization_native_manifest(
                downgraded, shared, source_bound=True, **profiles)


@pytest.fixture
def physical_modal_custody_scheduler(tmp_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_resource_safety import ProofHostResources

    return leases.GlobalResourceScheduler(leases.ResourceSchedulerConfig.for_proof_host(
        state_path=tmp_path / "physical-modal-scheduler.json",
        proof_resource_sampler=lambda: ProofHostResources(
            8, 8192, 8192, pid_task_limit=8192, available_pid_tasks=8192),
        total_cpu_slots=2,
        total_memory_mb=4096,
        total_child_process_slots=3,
        proof_memory_headroom_mb=64,
        lease_ttl_seconds=900.0,
        lane_reservations={},
        auto_renew_leases=False,
    ))


@pytest.mark.parametrize("with_parent", [True, False], ids=["admitted-child", "legacy-direct"])
def test_physical_modal_issuer_scopes_toolchain_preflight_to_borrowed_parent(
        source_bound_physical_modal_native_case, physical_modal_custody_scheduler,
        tmp_path, monkeypatch, with_parent):
    operands, options = source_bound_physical_modal_native_case
    scheduler = physical_modal_custody_scheduler
    lake = tmp_path / "missing" / "lake"
    output = tmp_path / "not-built"
    events = []
    original_is_file = Path.is_file
    original_release = scheduler.release

    def observe_missing_lake(path):
        if path == lake:
            events.append(("toolchain", scheduler.active_leases(), scheduler.snapshot()["allocated"]))
        return original_is_file(path)

    def observe_release(lease_id, lease_key=None):
        released = original_release(lease_id, lease_key)
        events.append(("released", lease_id, released))
        return released

    with scheduler.acquire("orchestration", request_id="physical-modal-test-parent",
                           cpu_slots=1, memory_mb=2048, child_process_slots=3, timeout=0) as parent:
        before = scheduler.snapshot()["allocated"]
        kwargs = {"parent_lease": parent} if with_parent else {}
        with monkeypatch.context() as spy:
            spy.setattr(Path, "is_file", observe_missing_lake)
            spy.setattr(scheduler, "release", observe_release)
            with pytest.raises(ValueError, match="explicit installed native Lake ELF executable required"):
                native.build_verified_reviewed_physical_definition_realization_native_v2(
                    *operands, **options, **kwargs, lake_executable=str(lake), output_directory=output)

        assert events[0][0] == "toolchain"
        active, allocated = events[0][1:]
        assert active[0]["lease_id"] == parent.lease_id and allocated == before
        if with_parent:
            _, child = active
            assert child["parent_lease_id"] == parent.lease_id
            assert child["request_id"] == "legal-v7-original-native"
            assert child["lane"] == "validation"
            assert child["owner_pid"] == parent.owner_pid == os.getpid()
            assert child["cpu_slots"] == parent.cpu_slots == 1
            assert child["memory_mb"] == 2048
            assert child["child_process_slots"] == parent.child_process_slots == 3
            assert events[1:] == [("released", child["lease_id"], True)]
        else:
            assert len(active) == 1 and len(events) == 1
        assert not parent.released and not parent.cancelled
        assert [row["lease_id"] for row in scheduler.active_leases()] == [parent.lease_id]
        assert not output.exists()
    assert scheduler.snapshot()["active_lease_count"] == scheduler.snapshot()["waiting_request_count"] == 0


@pytest.mark.parametrize("defect", ["inactive", "insufficient-memory", "insufficient-child-slots"])
def test_physical_modal_issuer_refuses_invalid_parent_before_toolchain(
        source_bound_physical_modal_native_case, physical_modal_custody_scheduler,
        tmp_path, monkeypatch, defect):
    operands, options = source_bound_physical_modal_native_case
    scheduler = physical_modal_custody_scheduler
    lake = tmp_path / "missing" / "lake"
    output = tmp_path / "not-built"
    original_is_file = Path.is_file

    def reject_toolchain_access(path):
        if path == lake:
            pytest.fail("invalid parent reached the Lake path check")
        return original_is_file(path)

    with scheduler.acquire("orchestration", request_id="physical-modal-test-parent", cpu_slots=1,
                           memory_mb=2047 if defect == "insufficient-memory" else 2048,
                           child_process_slots=1 if defect == "insufficient-child-slots" else 3,
                           timeout=0) as parent:
        if defect == "inactive":
            assert parent.release()
        with monkeypatch.context() as spy:
            spy.setattr(Path, "is_file", reject_toolchain_access)
            with pytest.raises(ValueError, match=r"parent.*(?:lease|resource)"):
                native.build_verified_reviewed_physical_definition_realization_native_v2(
                    *operands, **options, parent_lease=parent,
                    lake_executable=str(lake), output_directory=output)
        remaining = [] if defect == "inactive" else [parent.lease_id]
        assert [row["lease_id"] for row in scheduler.active_leases()] == remaining
        assert not output.exists()
    assert scheduler.snapshot()["active_lease_count"] == scheduler.snapshot()["waiting_request_count"] == 0


def test_physical_modal_live_domain_requires_an_issued_handle():
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
                    definition_application_profile="modal-whole-norm-definition-expansion/v1")
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        native._live_handle_entry(object(), reviewed_version=7, **profiles)
    with pytest.raises(ValueError, match="source-bound"):
        native._live_handle_entry(object(), reviewed_version=5, **profiles)


def test_physical_modal_packet_refuses_an_opaque_build_receipt():
    with pytest.raises(ValueError):
        native.reviewed_physical_definition_realization_packet_sha256_v2(
            (("build-receipt.json", b"{}"),), instance_identity_profile="reviewed-source-use/v1",
            definition_application_profile="modal-whole-norm-definition-expansion/v1", source_bound=True)


def test_source_bound_physical_modal_plan_selects_both_premises(source_bound_physical_modal_native_case):
    operands, options = source_bound_physical_modal_native_case
    request = _selected_modal_request(operands, options)
    payload = request.to_dict()["payload"]
    witness = payload["context"]["theorem_binding"]
    for key in ("source_definition_premise_all_times", "pointwise_modal_congruence_premise_required"):
        assert witness[key] is True
    assert witness["desired_equivalence_hypothesis"] is False
    assert payload["context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert payload["context"]["realization_sha256"] == options["expected_realization_sha256"]
    proposition = payload["proposition_source"]
    assert "(∀ u : Nat," in proposition
    assert "(∀ v : Nat, left v ↔ right v)" in proposition
    assert "mixedBase.modal key [] none left u ↔ mixedBase.modal key [] none right u" in proposition
    assert payload["context"]["proposition_utf8_sha256"] == sha(proposition.encode("utf-8"))
    assert payload["premise_remains_quantified"] is True
    assert not any(payload["authority"].values())
    assert payload["elaborated_type_verified"] is payload["dispatch_qualified"] is False
    assert payload["training_mask"] == payload["evaluation_gold_mask"] == 0


def test_source_bound_physical_native_preflight_replays_both_pins(
        source_bound_physical_native_case, monkeypatch):
    operands, options = source_bound_physical_native_case
    reviewed_retained_no_tools_v2(monkeypatch)
    preparation = native.validate_reviewed_physical_definition_realization_native_v2(*operands, **options)
    assert preparation == operands[0]
    manifest = preparation.to_dict()
    assert manifest["schema"] == "legal-reviewed-source-bound-physical-definition-realization-preparation/v3"
    assert manifest["bound_component_identity"] == operands[2]["admission_record"]["bound_component_identity"]
    assert manifest["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert manifest["physical_context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert manifest["preparation_only"] is True and manifest["semantic_use_eligible"] is False
    assert all(value is False for value in manifest["authority"].values())


@pytest.mark.parametrize("damage", (
    "no-history", "missing-history-pin", "wrong-history-pin", "wrong-physical-pin",
))
def test_source_bound_physical_native_refuses_unbound_input_before_dispatch(
        source_bound_physical_native_case, monkeypatch, tmp_path, damage):
    operands, options = source_bound_physical_native_case
    options = options.copy()
    if damage == "no-history":
        del options["bound_component_inputs"]
        del options["expected_bound_component_inputs_sha256"]
    elif damage == "missing-history-pin":
        del options["expected_bound_component_inputs_sha256"]
    elif damage == "wrong-history-pin":
        options["expected_bound_component_inputs_sha256"] = "0" * 64
    else:
        options["expected_physical_request_sha256"] = "0" * 64
    reviewed_retained_no_tools_v2(monkeypatch)
    output = tmp_path / "would-build"
    with pytest.raises(ValueError):
        native.build_reviewed_physical_definition_realization_native_v2(
            *operands, **options, lake_executable="/not-executed/lake", output_directory=output)
    assert not output.exists()


def test_source_bound_physical_native_replays_authored_packet_without_authority(
        source_bound_physical_native_case, synthetic_compiler, monkeypatch, tmp_path):
    _check_source_bound_physical_authored_packet(
        source_bound_physical_native_case, synthetic_compiler, monkeypatch, tmp_path)


def test_source_bound_physical_modal_replays_authored_packet_without_authority(
        source_bound_physical_modal_native_case, synthetic_compiler, monkeypatch, tmp_path):
    _check_source_bound_physical_authored_packet(
        source_bound_physical_modal_native_case, synthetic_compiler, monkeypatch, tmp_path)


@pytest.mark.parametrize(
    ("option", "reason"),
    [
        ({"modal_planned_request": object()}, "modal request and independent digest required together"),
        ({"expected_modal_request_sha256": "0" * 64}, "modal request and independent digest required together"),
        ({"modal_planned_request": object(), "expected_modal_request_sha256": "0" * 64},
         "modal request requires the physical source-bound modal profile"),
        ({"modal_planned_request": object(), "expected_modal_request_sha256": "0" * 64,
          "physical_request_raw": b"{}", "expected_physical_request_sha256": sha(b"{}"),
          "instance_identity_profile": "reviewed-source-use/v1",
          "definition_application_profile": "whole-norm-definition-expansion/v1"},
         "modal request requires the physical source-bound modal profile"),
        ({"modal_planned_request": object(), "expected_modal_request_sha256": "0" * 64,
          "physical_request_raw": b"{}", "expected_physical_request_sha256": sha(b"{}"),
          "instance_identity_profile": "reviewed-source-use/v1",
          "definition_application_profile": "modal-whole-norm-definition-expansion/v1"},
         "exact independently pinned planned whole-norm request required"),
    ],
)
def test_source_bound_modal_observer_checks_the_selected_request_domain(option, reason):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    # A bad optional selection must be refused before this unissued handle
    # or any unrelated source and review elements can participate.
    options = dict(
        current_review=None, expected_compiled_artifact_sha256s={},
        expected_receipt_sha256="0" * 64, expected_packet_sha256="0" * 64,
        expected_binary_sha256={}, expected_realization_sha256="0" * 64,
        expected_preservation_sha256="0" * 64, expected_graph_sha256="0" * 64,
        expected_admission_sha256="0" * 64, toolchain=TOOLCHAIN,
        bound_component_inputs={}, expected_bound_component_inputs_sha256="0" * 64,
    )
    with pytest.raises(ValueError, match=reason):
        release.observe_reviewed_source_bound_native_component_v1(
            object(), (), None, None, None, None, **options, **option)


def _selected_modal_request(operands, options):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
    )
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

    entry, = [row for row in operands[0].to_dict()["theorem_bindings"]
              if row["binding"].get("pointwise_modal_congruence_premise_required") is True]
    _, request = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        *operands, expected_theorem=entry["theorem"], expected_unit_id=entry["binding"]["unit_id"],
        bounds=ExecutionBounds(), **options)
    return request


def _check_authored_modal_request_correlation(operands, options, receipt, opened, packet):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest

    # Reuse the real signed planner and the original synthetic build receipt.
    # Exercise exact correlation separately from live issuance and sealing.
    request = _selected_modal_request(operands, options)
    wire = native._physical_whole_norm_request_wire(request, request.digest)
    planned, _ = release._replay_source_bound_modal_request(wire, *operands, **options)
    assert planned == request.to_dict()
    changed = request.to_dict()
    payload = changed["payload"]
    payload["proposition_source"] = "True"
    payload["context"]["proposition_utf8_sha256"] = sha(b"True")
    payload["context_sha256"] = sha(canonical(payload["context"]))
    invented = BackendRequest.from_dict(changed)
    other_wire = native._physical_whole_norm_request_wire(invented, invented.digest)
    with pytest.raises(ValueError, match="differs from current signed physical replay"):
        release._replay_source_bound_modal_request(other_wire, *operands, **options)
    with pytest.raises(ValueError, match="differs from its independent digest"):
        release._replay_source_bound_modal_request((request.digest, other_wire[1]), *operands, **options)

    manifest = operands[0].to_dict()
    artifact_pins = {name: sha(raw) for name, raw in packet if name.startswith("compiled/")}
    coverage = release._reviewed_native_whole_project_coverage(
        planned["payload"]["project"], opened, receipt, artifact_pins, receipt["formal_assumptions"])
    compiled = {**coverage, "definition_application_profile": manifest["definition_application_profile"], **{
        key: options[f"expected_{key}"] for key in (
            "physical_request_sha256", "realization_sha256", "preservation_sha256",
            "graph_sha256", "admission_sha256")
    }, "physical_context_sha256": manifest["physical_context_sha256"],
        "definition_application_obligations": opened["definition_application_obligations"],
        "source_definition_premise_all_times": True,
        "pointwise_modal_congruence_premise_required": True}
    fields = release._source_bound_modal_request_fields(planned, compiled, opened)
    assert fields["declaration"] == request.declaration_id
    assert fields["proposition_utf8_sha256"] == sha(planned["payload"]["proposition_source"].encode())
    assert fields["compiled_declaration_artifact"]["sha256"] == artifact_pins[
        fields["compiled_declaration_artifact"]["path"]]
    assert "native_execution_authenticated" not in fields
    assert opened["native_execution_authenticated"] is False

    theorem = request.declaration_id
    source_path = planned["payload"]["context"]["source_path"]
    foreign_units = deepcopy(opened["units"])
    unit_id = fields["unit"]["unit_id"]
    next(row for row in foreign_units if row["unit_id"] == unit_id)["complete_ir_sha256"] = "0" * 64
    bad_coverage = (
        ({"physical_context_sha256": "0" * 64}, "checked source component"),
        ({"definition_application_profile": "whole-norm-definition-expansion/v1"}, "premise profile"),
        ({"source_definition_premise_all_times": False}, "premise profile"),
        ({"pointwise_modal_congruence_premise_required": False}, "premise profile"),
        ({"executed_source_sha256": {**coverage["executed_source_sha256"], source_path: "0" * 64}},
         "executed source closure"),
        ({"obligations": [{"declaration": theorem, "axiom_dependencies": ["unapproved"]}]},
         "one exact checked modal declaration"),
        ({"obligations": coverage["obligations"] + [{"declaration": theorem, "axiom_dependencies": []}]},
         "one exact checked modal declaration"),
        ({"compiled_artifacts": [row for row in coverage["compiled_artifacts"]
                                 if row != fields["compiled_declaration_artifact"]]},
         "requires its exact compiled artifact"),
    )
    for changes, reason in bad_coverage:
        with pytest.raises(ValueError, match=reason):
            release._source_bound_modal_request_fields(planned, {**compiled, **changes}, opened)
    with pytest.raises(ValueError, match="exact checked unit"):
        release._source_bound_modal_request_fields(planned, compiled, {**opened, "units": foreign_units})
    with pytest.raises(ValueError, match="executed source closure"):
        release._source_bound_modal_request_fields(planned, compiled, {**opened, "module_imports": {}})

    substituted = deepcopy(planned)
    substituted["payload"]["proposition_source"] = "True"
    with pytest.raises(ValueError, match="checked source component"):
        release._source_bound_modal_request_fields(substituted, compiled, opened)
    repeated = deepcopy(planned)
    files = repeated["payload"]["project"]["files"]
    files.append(dict(files[0]))
    with pytest.raises(ValueError, match="executed source closure"):
        release._source_bound_modal_request_fields(repeated, compiled, opened)


def _check_source_bound_physical_authored_packet(case, synthetic_compiler, monkeypatch, tmp_path):
    operands, options = case
    preparation = operands[0]
    manifest = preparation.to_dict()
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    executable, calls = synthetic_compiler(preparation, physical_realization=True,
        stdout=reviewed_native_stdout_v2(preparation))
    output = tmp_path / "authored-source-bound-physical"
    receipt = native.build_reviewed_physical_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    assert len(calls) == 1
    assert receipt["schema"] == "legal-reviewed-source-bound-physical-definition-realization-native-build/v3"
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert receipt["compiled_modules"] == manifest["expected_modules"]
    assert receipt["theorem_axiom_dependencies"] == dict.fromkeys(manifest["preservation_obligations"], [])
    assert receipt["bound_component_identity"] == manifest["bound_component_identity"]
    assert receipt["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert receipt["physical_context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]

    packet = reviewed_live_success_packet_v2(output)
    raw = dict(packet)["build-receipt.json"]
    assert native.reviewed_physical_definition_realization_receipt_bytes_v2(
        receipt, source_bound=True, **profiles) == raw
    with pytest.raises(ValueError):
        native.reviewed_physical_definition_realization_receipt_bytes_v2(
            receipt, source_bound=False, **profiles)
    modal = profiles["definition_application_profile"] == "modal-whole-norm-definition-expansion/v1"
    digest_options = dict(profiles, source_bound=True) if modal else profiles
    if modal:
        with pytest.raises(ValueError, match="source-bound"):
            native.reviewed_physical_definition_realization_packet_sha256_v2(packet, **profiles)
        assert receipt["profile"].endswith("+reviewed-source-use/v1+modal-whole-norm-definition-expansion/v1")
    pins = dict(options,
        expected_receipt_sha256=sha(raw),
        expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(
            packet, **digest_options),
        expected_binary_sha256=receipt["binary_sha256"],
        observation_profile=native._REVIEWED_REPLAY_FICTIONAL,
    )
    reviewed_retained_no_tools_v2(monkeypatch)
    result = native.load_reviewed_physical_definition_realization_native_v2(packet, *operands, **pins)
    if modal:
        assert result["profile"].endswith("+reviewed-source-use/v1+modal-whole-norm-definition-expansion/v1")
        _check_authored_modal_request_correlation(operands, options, receipt, result, packet)
        for flag in ("source_definition_premise_all_times", "pointwise_modal_congruence_premise_required"):
            assert result["support_profile"][flag] is receipt["support_profile"][flag] is True
        with pytest.raises(ValueError, match="exact complete realization native receipt"):
            native.load_reviewed_physical_definition_realization_native_v2(packet, *operands,
                **dict(pins, definition_application_profile="whole-norm-definition-expansion/v1"))
    assert result["bound_component_identity"] == manifest["bound_component_identity"]
    assert result["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert result["physical_context"]["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert result["obligations"] == manifest["preservation_obligations"]
    assert result["retained_observations_consistent"] is result["current_complete_semantics_replayed"] is True
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    for flag in ("native_execution_authenticated", "live_native_success_authenticated",
                 "original_admitted_parent_custody_authenticated", "release_ready", "Lean_admitted"):
        assert result[flag] is False
    assert all(value is False for value in result["authority"].values())

    altered_fields = {key: value for key, value in receipt.items() if key not in {"record_cid", "cid_scope"}}
    alternate_history = sha(b"another source history")
    altered_context = {key: value for key, value in receipt["physical_context"].items()
                       if key not in {"record_cid", "cid_scope"}}
    altered_context["bound_component_inputs_sha256"] = alternate_history
    altered_fields["physical_context"] = contracts.seal_record(altered_context)
    altered_fields["physical_context_sha256"] = sha(canonical(altered_fields["physical_context"]))
    altered_fields["bound_component_inputs_sha256"] = alternate_history
    altered = native.reviewed_physical_definition_realization_receipt_bytes_v2(
        contracts.seal_record(altered_fields), source_bound=True, **profiles)
    altered_packet = tuple(sorted({**dict(packet), "build-receipt.json": altered}.items()))

    def forbidden_semantic_replay(*args, **kwargs):
        pytest.fail("a retained receipt with a different history pin must stop before semantic replay")

    monkeypatch.setattr(native, "_reviewed_physical_definition_realization_validate_adapter", forbidden_semantic_replay)
    with pytest.raises(ValueError, match="retained receipt differs from current whole reviewed semantics or producers"):
        native.load_reviewed_physical_definition_realization_native_v2(altered_packet, *operands, **dict(pins,
            expected_receipt_sha256=sha(altered),
            expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(
                altered_packet, **digest_options),
        ))


def test_reviewed_physical_realization_native_replays_both_envelopes_and_same_unit_consumer(
        reviewed_physical_realization_native_control_v2):
    c = reviewed_physical_realization_native_control_v2
    options = reviewed_physical_realization_native_options_v2(c)
    checked = native.validate_reviewed_physical_definition_realization_native_v2(
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **options)
    assert checked == c["preparation"]
    manifest, upstream = checked.to_dict(), c["preservation"].to_dict()
    assert manifest["schema"] == "legal-reviewed-physical-definition-realization-preparation/v2"
    assert manifest["profile"] == "reviewed-source-use-whole-norm-definition-physical-evidence-realization/v2"
    assert manifest["upstream_manifest"] == upstream
    assert set(upstream["preservation_obligations"]) < set(manifest["preservation_obligations"])
    assert manifest["physical_context"]["physical_request_sha256"] == c["physical_request_sha256"]
    assert manifest["physical_bridge_version"] == 2
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert manifest["preparation_only"] is True and manifest["lean_compilation_status"] == "not_executed"
    assert all(value is False for value in manifest["authority"].values())
    # The existing fresh wrong-target zero-callback control and exactly one
    # detached same-unit consumer run on the ORIGINAL signed replay, not Lean.
    reviewed_whole_norm_consumer_checks_v3(c)


@pytest.mark.parametrize("name,value", [("instance_identity_profile", None),
    ("definition_application_profile", None), ("instance_identity_profile", "borrowed-source-use")])
def test_reviewed_physical_realization_native_refuses_profile_downgrade_before_execution(
        reviewed_physical_realization_native_control_v2, name, value):
    c = reviewed_physical_realization_native_control_v2
    options = reviewed_physical_realization_native_options_v2(c); options[name] = value
    with pytest.raises(ValueError):
        native.validate_reviewed_physical_definition_realization_native_v2(
            c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **options)


def test_reviewed_physical_realization_native_refuses_complete_plain_project_in_physical_domain(
        reviewed_physical_realization_native_control_v2, reviewed_native_control_v3):
    c = reviewed_physical_realization_native_control_v2
    shared = c["shared"]
    # The old plain domain intentionally excludes physical external dependencies.
    # Build its positive baseline from the existing genuine nonphysical fixture;
    # never strip or re-sign the physical component's declaration to fit it.
    plain_control = dict(reviewed_native_control_v3)
    plain_control = plain_control["shared_helper"].reviewed_definition_realization_fresh_case(
        plain_control, "repeated-body")
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
        definition_application_profile="whole-norm-definition-expansion/v1")
    plain_control["preservation"] = shared.prepare_reviewed_norm_preservation_corpus_v3(
        plain_control["graph"], plain_control["admission"], *plain_control["args"],
        expected_graph_sha256=plain_control["graph_sha"],
        expected_admission_sha256=plain_control["admission_sha"], toolchain=TOOLCHAIN,
        instance_identity_profile=profiles["instance_identity_profile"], **plain_control["kwargs"])
    plain_control["preparation"] = shared.prepare_reviewed_definition_realization_corpus_v1(
        plain_control["preservation"], plain_control["graph"], plain_control["admission"], *plain_control["args"],
        expected_preservation_sha256=shared.reviewed_preservation_corpus_sha256(plain_control["preservation"]),
        expected_graph_sha256=plain_control["graph_sha"],
        expected_admission_sha256=plain_control["admission_sha"], toolchain=TOOLCHAIN,
        **profiles, **plain_control["kwargs"])
    plain = plain_control["preparation"]
    assert native.validate_reviewed_definition_realization_native_v1(
        plain, plain_control["preservation"], plain_control["graph"], plain_control["admission"],
        *plain_control["args"], **reviewed_realization_native_arguments_v1(plain_control), **profiles) == plain
    assert plain.to_dict()["schema"] == "legal-reviewed-definition-realization-preparation/v1"
    assert plain.to_dict()["reviewed_admission_sha256"] == plain_control["admission_sha"]
    assert plain_control["admission_sha"] != c["admission_sha"]
    # A complete, positively replayed plain project still cannot replace the
    # physical component's current source-bound whole-norm regeneration.
    options = reviewed_physical_realization_native_options_v2(c)
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(plain)
    with pytest.raises(ValueError,
            match="realization differs from complete current source and preservation regeneration"):
        native.validate_reviewed_physical_definition_realization_native_v2(
            plain, c["preservation"], c["graph"], c["admission"], *c["args"], **options)
    assert shared.reviewed_preservation_corpus_sha256(c["preparation"]) == c["realization_sha"]


@pytest.mark.parametrize("mutation", ["physical_bytes", "physical_pin", "upstream_pin"])
def test_reviewed_physical_realization_native_refuses_crossed_original_input_pins(
        reviewed_physical_realization_native_control_v2, mutation):
    c = reviewed_physical_realization_native_control_v2
    options = reviewed_physical_realization_native_options_v2(c)
    if mutation == "physical_bytes":
        options["physical_request_raw"] += b" "
    else:
        options["expected_physical_request_sha256" if mutation == "physical_pin" else "expected_preservation_sha256"] = "0" * 64
    with pytest.raises(ValueError):
        native.validate_reviewed_physical_definition_realization_native_v2(
            c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"], **options)


def test_reviewed_physical_realization_unissued_handle_precedes_owner_lookup(
        reviewed_physical_realization_native_control_v2, monkeypatch):
    c = reviewed_physical_realization_native_control_v2
    calls = []
    with monkeypatch.context() as patch:
        patch.setattr(native, "_owners", lambda: calls.append(True))
        with pytest.raises(ValueError, match="not issued by this process and native thread"):
            native.load_verified_reviewed_physical_definition_realization_native_v2(
                object(), (), c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
                expected_receipt_sha256="0" * 64, expected_packet_sha256="0" * 64,
                expected_binary_sha256={}, **reviewed_physical_realization_native_options_v2(c))
    assert calls == []


def test_reviewed_physical_retained_byte_envelope_keeps_legacy_packet_contract_separate():
    # Opaque bytes are shape-only; this test supplies no valid receipt, proof,
    # compiler observation, current review or success handle.
    block = b"x" * (8 * 1024**2)
    packet = [("compiled/one.olean", block), ("compiled/two.olean", block)]
    assert len(native._reviewed_physical_retained_packet_v2(packet)[0]) == 2
    assert native._reviewed_retained_packet(packet)[0] == dict(packet)
    legacy_only = [("compiled/legacy.olean", block + b"x")]
    assert native._reviewed_retained_packet(legacy_only)[0] == dict(legacy_only)
    with pytest.raises(ValueError, match="packet byte envelope"):
        native._reviewed_physical_retained_packet_v2(legacy_only)
    too_many = [("compiled/part" + str(i) + ".olean", block) for i in range(7)]
    with pytest.raises(ValueError, match="packet byte envelope"):
        native._reviewed_physical_retained_packet_v2(too_many)


def test_reviewed_physical_definition_realization_installed_native_uses_one_original_live_factory(
        bound_norm_installed_lake, reviewed_physical_realization_native_control_v2, tmp_path):
    # The installed fixture owns the explicit Native opt-in; ordinary selections
    # of the other tests never request/probe/build an installed toolchain.
    executable, binary_pins = bound_norm_installed_lake
    c = reviewed_physical_realization_native_control_v2
    options = reviewed_physical_realization_native_options_v2(c)
    output = tmp_path / "actual-physical-whole-norm-definition-realization"
    handle = native.build_verified_reviewed_physical_definition_realization_native_v2(
        c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        **options, lake_executable=str(executable), output_directory=output, timeout_seconds=60)
    packet = reviewed_live_success_packet_v2(output)
    receipt = json.loads(dict(packet)["build-receipt.json"])
    result = native.load_verified_reviewed_physical_definition_realization_native_v2(
        handle, packet, c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"],
        **options, expected_receipt_sha256=hashlib.sha256(dict(packet)["build-receipt.json"]).hexdigest(),
        expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(packet),
        expected_binary_sha256=binary_pins)
    assert receipt["binary_sha256"] == binary_pins
    assert result["live_native_success_authenticated"] is result["native_execution_authenticated"] is True
    assert result["original_admitted_parent_custody_authenticated"] is result["original_success_authenticated"] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    assert all(value is False for value in result["authority"].values())
    assert receipt["physical_context"] == c["preparation"].to_dict()["physical_context"]
    assert len(receipt["conditional_theorems"]) == len(c["preparation"].to_dict()["preservation_obligations"])
    reviewed_whole_norm_consumer_checks_v3(c)


def test_reviewed_source_bound_physical_installed_lean_binds_original_packet(
        bound_norm_installed_lake, source_bound_physical_native_case, tmp_path, capsys, request,
        record_physical_build):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    executable, binary_pins = bound_norm_installed_lake
    operands, options = source_bound_physical_native_case
    output = tmp_path / "actual-source-bound-physical-whole-norm"
    handle = native.build_verified_reviewed_physical_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output,
        timeout_seconds=60)
    packet = reviewed_live_success_packet_v2(output)
    files = dict(packet)
    raw = files["build-receipt.json"]
    receipt = json.loads(raw)
    expected_artifact_pins = {name: sha(value) for name, value in packet if name.startswith("compiled/")}
    receipt_options = dict(current_review=_source_bound_release_review_options(options),
        expected_receipt_sha256=sha(raw),
        expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(packet),
        expected_binary_sha256=binary_pins, expected_compiled_artifact_sha256s=expected_artifact_pins)
    source_only = {key: value for key, value in options.items()
                   if key not in ("physical_request_raw", "expected_physical_request_sha256")}
    with pytest.raises(ValueError, match="live success handle was not issued by this process and native thread"):
        release.observe_reviewed_source_bound_native_component_v1(handle, packet, *operands,
            **receipt_options, **source_only)
    graph = operands[2]
    with pytest.raises(ValueError, match="checked corpus graph selection differs"):
        release.observe_reviewed_source_bound_native_corpus_v1(
            handle, packet, *operands, **receipt_options, **options,
            expected_reviewed_corpus_graph=(options["expected_graph_sha256"], cid_for_dag_json({"different": "graph"})))
    result = release.observe_reviewed_source_bound_native_corpus_v1(
        handle, packet, *operands, **receipt_options, **options,
        expected_reviewed_corpus_graph=(options["expected_graph_sha256"], graph["record_cid"]),
        retain_checked_corpus_archive=True)

    checked = result["checked_whole_project_observation"]
    manifest = operands[0].to_dict()
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert set(receipt["compiled_modules"]) == set(manifest["expected_modules"])
    assert len(checked["obligations"]) == 30
    assert {row["declaration"] for row in checked["obligations"]} == set(manifest["preservation_obligations"])
    assert all(row["axiom_dependencies"] == [] for row in checked["obligations"])
    assert checked["native_execution_authenticated"] is True
    assert checked["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert checked["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert checked["physical_context_sha256"] == manifest["physical_context_sha256"]
    assert checked["proof_receipt_issued"] is checked["proof_authority"] is False
    assert result["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert result["fixture_only"] is True
    assert result["release_ready"] is result["admitted"] is result["Lean_admitted"] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0

    corpus = result["checked_corpus_occurrences"]
    assert corpus["graph_cid"] == graph["record_cid"]
    assert corpus["current_review_observation_cid"] == result["current_review_observation"]["record_cid"]
    assert corpus["checked_whole_project_observation_cid"] == checked["record_cid"]
    assert corpus["fixture_only"] is corpus["source_definition_premise_required"] is True
    assert corpus["proof_authority"] is corpus["admitted"] is corpus["release_ready"] is False
    assert corpus["training_mask"] == corpus["evaluation_gold_mask"] == 0
    assert len(corpus["rows"]) == len(manifest["units"]) == 3
    declarations = []
    for row, unit in zip(corpus["rows"], manifest["units"], strict=True):
        assert all(row["corpus_row"][key] == unit[key] for key in (
            "unit_id", "source_version_cid", "source_occurrence_cid", "document_revision"))
        assert row["complete_ir_sha256"] == unit["complete_ir_sha256"]
        assert row["graph_ast_record_cid"] == unit["graph_ast_record_cid"]
        theorems = {item["declaration"] for item in row["checked_declarations"]}
        assert set(unit["preservation_obligations"]).issubset(theorems)
        for proof in row["checked_declarations"]:
            declarations.append(proof["declaration"])
            assert proof["axiom_dependencies"] == []
            artifact = proof["compiled_artifact"]
            assert artifact["sha256"] == expected_artifact_pins[artifact["path"]]
    uses = [row for row in corpus["rows"] if row["kind"] == "norm"]
    assert len(uses) == len({row["corpus_row"]["source_occurrence_cid"] for row in uses}) == 2
    assert len({row["corpus_row"]["entry_cid"] for row in uses}) == 1
    definition, = [row for row in corpus["rows"] if row["kind"] == "definition"]
    assert any(row["declaration"].endswith(".definition_body_source_exact")
               for row in definition["checked_declarations"])
    assert len(declarations) == len(set(declarations)) == len(checked["obligations"])
    assert set(declarations) == {row["declaration"] for row in checked["obligations"]}
    corpus_raw = canonical(corpus)
    (tmp_path / "checked-corpus-occurrences.json").write_bytes(corpus_raw)
    _check_retained_corpus_archive(result, packet, options, receipt_options["current_review"],
                                   graph, tmp_path, capsys, admission_operands=operands[3:])
    record_physical_build(sha(raw))
    request.node.user_properties.extend((
        ("physical_checked_corpus_sha256", sha(corpus_raw)),
        ("physical_checked_graph_cid", graph["record_cid"]),
        ("physical_checked_review_cid", result["current_review_observation"]["record_cid"]),
        ("physical_checked_project_cid", checked["record_cid"]),
    ))


def _retained_archive_changed_metadata(archive, field):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts

    project = json.loads(archive["checked_project_raw"])
    review = json.loads(archive["review_raw"])
    occurrences = json.loads(archive["occurrences_raw"])
    for record in (project, review, occurrences):
        del record["record_cid"], record["cid_scope"]

    changed = dict(archive)
    if field == "toolchain":
        project["toolchain"] = "leanprover/lean4:v4.99.0"
    elif field == "order":
        project["obligations"].reverse()
    elif field in {"companion", "preparation", "receipt-exit", "result-exit", "result-timeout", "other-command"}:
        packet = dict(archive["packet_files"])
        receipt = json.loads(packet["build-receipt.json"])
        del receipt["record_cid"], receipt["cid_scope"]
        execution = receipt["reviewed_execution_evidence"]
        if field == "preparation":
            different = "0" * 64
            assert receipt["preparation_full_canonical_sha256"] != different
            receipt["preparation_full_canonical_sha256"] = different
            project["realization_sha256"] = review["realization_sha256"] = different
        elif field == "companion":
            from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as lake

            name = "definition-realization-input-bindings.json"
            companion = json.loads(packet["executed-inputs/" + name])
            manifest = json.loads(packet["project/corpus-manifest.json"])
            assert companion["theorem_bindings"] == manifest["theorem_bindings"] == receipt["theorem_bindings"]
            # Preserve the declaration, unit assignment and corpus row.
            # Change only the companion's claimed expansion target.
            theorem = next(row["binding"] for row in companion["theorem_bindings"]
                           if row["binding"]["kind"] == "whole_norm_definition_expansion")
            assert theorem["expanded_typed_expression_sha256"] != "0" * 64
            theorem["expanded_typed_expression_sha256"] = "0" * 64
            companion_raw = canonical(companion) + b"\n"
            packet["project/" + name] = packet["executed-inputs/" + name] = companion_raw
            for pins in (manifest["file_sha256"], receipt["file_sha256"], receipt["executed_project_sha256"],
                         project["executed_source_sha256"]):
                pins[name] = sha(companion_raw)
            for refs in (execution["invocation"]["input_file_refs"], execution["output_file_refs"]):
                refs[name] = {"bytes": len(companion_raw), "sha256": sha(companion_raw)}
            del manifest["record_cid"], manifest["cid_scope"]
            manifest = contracts.seal_record(manifest)
            manifest_raw = canonical(manifest)
            packet["project/corpus-manifest.json"] = manifest_raw
            sources = tuple((path.removeprefix("executed-inputs/"), raw.decode("utf-8"))
                            for path, raw in sorted(packet.items()) if path.startswith("executed-inputs/"))
            realization = lake.reviewed_preservation_corpus_sha256(
                lake.ReviewedPreservationCorpusPreparation(manifest_raw.decode("utf-8"), sources))
            receipt.update(preparation_cid=manifest["record_cid"], preparation_manifest_sha256=sha(manifest_raw),
                           preparation_full_canonical_sha256=realization)
            project["realization_sha256"] = review["realization_sha256"] = realization
        elif field == "receipt-exit":
            receipt["returncode"] = 1
        elif field == "result-exit":
            receipt["returncode"] = execution["result"]["returncode"] = 1
        elif field == "result-timeout":
            receipt["timed_out"] = execution["result"]["timed_out"] = True
        else:
            command = receipt["command"][:-1] + ["other-target"]
            receipt["command"] = receipt["expected_command"] = command
            execution["invocation"]["argv"] = execution["result"]["command"] = command
        receipt_raw = canonical(contracts.seal_record(receipt))
        packet["build-receipt.json"] = receipt_raw
        changed["packet_files"] = tuple(sorted(packet.items()))
        project["retained_receipt_sha256"] = sha(receipt_raw)
        project["retained_packet_sha256"] = native.reviewed_physical_definition_realization_packet_sha256_v2(
            changed["packet_files"], definition_application_profile=receipt["definition_application_profile"],
            source_bound=True)
    else:
        raise AssertionError("unknown test metadata field")

    review = contracts.seal_record(review)
    project["current_review_observation_cid"] = review["record_cid"]
    project = contracts.seal_record(project)
    occurrences["current_review_observation_cid"] = review["record_cid"]
    occurrences["checked_whole_project_observation_cid"] = project["record_cid"]
    record_raw = canonical(contracts.seal_record(occurrences))
    return {**changed, "checked_project_raw": canonical(project), "review_raw": canonical(review),
            "occurrences_raw": record_raw, "expected_occurrences_sha256": sha(record_raw)}


def _check_retained_corpus_archive(result, packet, options, selection, graph, tmp_path, capsys, *,
                                   admission_operands):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from scripts.ops.legal_ir import validate_uscode_corpus_release as cli

    checked = result["checked_whole_project_observation"]
    corpus = result["checked_corpus_occurrences"]
    occurrence_raw = canonical(corpus)
    archive_raw = result["retained_checked_corpus_archive_raw"]
    archive_sha256 = result["expected_retained_checked_corpus_archive_sha256"]
    assert sha(archive_raw) == archive_sha256
    archive = wire.decode_parent_replay_value_v1(archive_raw, expected_payload_sha256=archive_sha256)
    assert archive == {
        "occurrences_raw": occurrence_raw,
        "expected_occurrences_sha256": sha(occurrence_raw),
        "review_raw": canonical(result["current_review_observation"]),
        "checked_project_raw": canonical(checked),
        "packet_files": [list(pair) for pair in packet],
    }
    evidence_files = (
        ("request", options["physical_request_raw"]),
        ("current-review", canonical(selection)),
        ("bound-component-inputs", wire.encode_parent_replay_value_v1(options["bound_component_inputs"])),
        ("checked-occurrences-archive", archive_raw),
    )
    args = ["validate-closure", "--profile", cli._WHOLE_NORM_V4_PROFILE,
            "--reviewed-corpus-graph-sha256", options["expected_graph_sha256"],
            "--reviewed-corpus-graph-cid", graph["record_cid"],
            "--bound-component-inputs-commitment-sha256", options["expected_bound_component_inputs_sha256"]]
    for label, body in evidence_files:
        path = tmp_path / (label + ".data")
        path.write_bytes(body)
        args.extend(("--" + label, str(path), "--" + label + "-sha256", sha(body)))

    compiled_path = next(name for name, _ in packet if name.startswith("compiled/"))
    damaged = [(name, bytes([body[0] ^ 1]) + body[1:] if name == compiled_path else body)
               for name, body in packet]
    with pytest.raises(ValueError, match="retained checked corpus packet differs"):
        release._read_retained_checked_corpus_occurrences({**archive, "packet_files": damaged})
    for path, diagnostic in (
        ("stdout.txt", "retained checked corpus raw compiler logs"),
        ("executed-inputs/lakefile.toml", "retained checked corpus executed project bytes"),
    ):
        replaced = [(name, body + b"\n" if name == path else body) for name, body in packet]
        forged_project = {key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}}
        forged_project["retained_packet_sha256"] = native.reviewed_physical_definition_realization_packet_sha256_v2(replaced)
        forged_project = contracts.seal_record(forged_project)
        forged_occurrences = {key: value for key, value in corpus.items() if key not in {"record_cid", "cid_scope"}}
        forged_occurrences["checked_whole_project_observation_cid"] = forged_project["record_cid"]
        forged_raw = canonical(contracts.seal_record(forged_occurrences))
        with pytest.raises(ValueError, match=diagnostic):
            release._read_retained_checked_corpus_occurrences({**archive,
                "packet_files": replaced, "occurrences_raw": forged_raw,
                "expected_occurrences_sha256": sha(forged_raw), "checked_project_raw": canonical(forged_project)})
    moved = json.loads(occurrence_raw)
    del moved["record_cid"], moved["cid_scope"]
    left, right = (row["checked_declarations"] for row in moved["rows"][1:])
    left[0], right[0] = right[0], left[0]
    moved_raw = canonical(contracts.seal_record(moved))
    with pytest.raises(ValueError, match="retained checked corpus declaration or unit binding differs"):
        release._read_retained_checked_corpus_occurrences({
            **archive, "occurrences_raw": moved_raw, "expected_occurrences_sha256": sha(moved_raw),
        })
    for field, reason in (
        ("toolchain", "retained checked corpus manifest differs from the compiler observation"),
        ("order", "retained checked corpus ordered obligations differ"),
        ("preparation", "retained checked corpus preparation commitment differs"),
        ("companion", "retained checked corpus companion differs from its original manifest binding"),
        *((field, "retained checked corpus compiler outcome or invocation differs")
          for field in ("receipt-exit", "result-exit", "result-timeout", "other-command")),
    ):
        with pytest.raises(ValueError, match=reason):
            release._read_retained_checked_corpus_occurrences(_retained_archive_changed_metadata(archive, field))

    capsys.readouterr()
    rc = cli.main(args)
    replay = json.loads(capsys.readouterr().out)
    assert rc == 0 and replay["status"] == "success", replay
    archived = replay["closure"]["retained_checked_corpus_occurrences"]
    assert archived["record"] == corpus
    assert archived["retained_packet_sha256"] == checked["retained_packet_sha256"]
    assert archived["native_execution_performed"] is archived["proof_authority"] is False
    assert replay["admitted"] is replay["proof_verified"] is False
    (tmp_path / "checked-corpus-archive-replay.json").write_bytes(canonical(replay))
    _check_retained_corpus_archive_training(
        corpus, archived, archive_raw, options, selection, graph, admission_operands, tmp_path)


def _check_retained_corpus_archive_training(corpus, archived, archive_raw, options, selection, graph,
                                            admission_operands, tmp_path, *, retained_replay=None,
                                            expected_norm_entries=1, exchanged_entry_archive=None):
    from inspect import Parameter, signature

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer
    from tests.unit.optimizers.logic_theorem_optimizer import test_legal_span_consumer_binding as fixtures

    # The Native fixture prepends its admitted report to the same preparation,
    # registry, policy and reviews supplied to the physical release fixture.
    report, *review_args = admission_operands
    assess_signature = signature(admission.assess_reviewed_norm_admission_v3)
    admitted = dict(assess_signature.bind(*review_args, **{
        name: options[name] for name, param in assess_signature.parameters.items()
        if param.kind == Parameter.KEYWORD_ONLY
    }).arguments)
    rows = [{"id": "reviewed:" + unit["unit_id"], "unit_id": unit["unit_id"],
             "source_text": unit["source_text"], "canonical_ir": unit["canonical_ir"]}
            for unit in report["units"]]
    split = fixtures.manifest_for(rows, "train")
    exposure = [{"id": row["id"], "source_text_sha256": fixtures.source_digest(row["source_text"]),
                 "canonical_ir_sha256": fixtures.digest(row["canonical_ir"]),
                 "target_exposure": "declared_supervised_training",
                 "provenance_ref": "fixture:complete-reviewed-mixed-consumer"} for row in rows]
    bound = options["bound_component_inputs"]
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, expected_rows_sha256=fixtures.digest(rows), split_manifest=split,
        expected_split_manifest_sha256=fixtures.digest(split), admission_inputs=admitted,
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted),
        exposure_records=exposure, expected_exposure_sha256=fixtures.digest(exposure),
        operation="training", allow_fictional_fixture=True, bound_component_inputs=bound)
    ready = binding.receipt()
    assert ready["status"] == "ready" and ready["operation"] == "training"
    assert ready["provenance_kind"] == "fictional_fixture" and ready["training_mask"] == 0

    replay_options = retained_replay or {}

    def handoff(archive_pin, *, checked_archive=archive_raw):
        return release.prepare_reviewed_corpus_training_handoff_v1(
            options["physical_request_raw"], expected_request_sha256=options["expected_physical_request_sha256"],
            current_review=selection, bound_component_inputs=bound,
            expected_bound_component_inputs_sha256=options["expected_bound_component_inputs_sha256"],
            expected_reviewed_corpus_graph=(options["expected_graph_sha256"], graph["record_cid"]),
            training_binding=binding, training_rows=rows, split_manifest=split,
            admission_inputs=admitted, exposure_records=exposure,
            retained_checked_corpus_archive_raw=checked_archive,
            expected_retained_checked_corpus_archive_sha256=archive_pin, **replay_options)

    archive_pin = sha(archive_raw)
    with pytest.raises(ValueError, match="SHA256 mismatch"):
        handoff("0" * 64)
    if exchanged_entry_archive is not None:
        with pytest.raises(release.ReleaseCoordinatorError,
                           match="^retained checked corpus archive differs from current review or verified corpus rows$"):
            handoff(sha(exchanged_entry_archive), checked_archive=exchanged_entry_archive)
    attached = handoff(archive_pin)
    assert attached["schema"] == "legal-reviewed-corpus-training-handoff/v1"
    assert attached["training_mask"] == 0
    assert attached["training_executed"] is attached["proof_authority"] is attached["corpus_admitted"] is False
    assert attached["retained_checked_corpus_occurrences"] == {
        "scope": "retained-conditional-observation",
        "archive_sha256": archive_pin,
        "occurrences_cid": corpus["record_cid"],
        "retained_packet_sha256": archived["retained_packet_sha256"],
        "retained_receipt_sha256": archived["retained_receipt_sha256"],
        "current_review_observation_cid": archived["current_review_observation_cid"],
        "checked_under_explicit_hypotheses": True,
        "formal_assumptions": corpus["formal_assumptions"],
        "source_definition_premise_required": True,
        "fixture_only": True,
        "native_execution_performed": False,
        "proof_authority": False,
    }
    assert len(attached["rows"]) == len(rows) == 3
    checked_rows = [row["checked_occurrence"] for row in attached["rows"]]
    assert checked_rows == corpus["rows"]
    assert [row["kind"] for row in checked_rows].count("definition") == 1
    norms = [row["corpus_row"] for row in checked_rows if row["kind"] == "norm"]
    assert len(norms) == len({row["source_occurrence_cid"] for row in norms}) == 2
    assert len({row["entry_cid"] for row in norms}) == expected_norm_entries
    for offered, bound_row, checked_row in zip(rows, attached["rows"], checked_rows, strict=True):
        assert bound_row["id"] == offered["id"]
        assert bound_row["verified_corpus_row"] == checked_row["corpus_row"]
        assert checked_row["corpus_row"]["unit_id"] == offered["unit_id"]
        assert checked_row["complete_ir_sha256"] == sha(canonical(offered["canonical_ir"]))
        assert bound_row["canonical_ir_sha256"] == fixtures.digest(offered["canonical_ir"])

    _check_retained_corpus_archive_heldout(corpus, archive_raw, options, selection, graph, admitted, rows,
                                           exposure, tmp_path, replay_options=replay_options)
    return attached


def _check_retained_corpus_archive_heldout(
        corpus, archive_raw, options, selection, graph, admitted, rows, exposure, tmp_path, *, replay_options):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts, legal_release_coordinator_v1 as release
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import (
        autoencoder_inference as inference, legal_ir_evaluation_artifacts as evaluation,
        legal_span_consumer_binding as consumer,
    )
    from tests.unit.optimizers.logic_theorem_optimizer import (
        test_legal_ir_evaluation_artifacts as evaluation_fixtures, test_legal_span_consumer_binding as fixtures,
    )

    split = fixtures.manifest_for(rows, "holdout")
    exposure = [{**row, "target_exposure": consumer.REVIEWED_HELDOUT_EXPOSURE} for row in exposure]
    consumer_inputs = dict(split_manifest=split, admission_inputs=admitted, exposure_records=exposure)
    bound = options["bound_component_inputs"]
    binding = consumer.prepare_reviewed_source_span_consumer_binding_v3(
        rows, **consumer_inputs, expected_rows_sha256=fixtures.digest(rows),
        expected_split_manifest_sha256=fixtures.digest(split),
        expected_admission_inputs_sha256=consumer.reviewed_admission_inputs_sha256(admitted),
        expected_exposure_sha256=fixtures.digest(exposure), operation="heldout_evaluation",
        allow_fictional_fixture=True, allow_heldout_evaluation=True,
        heldout_evaluation_purpose=consumer.REVIEWED_HELDOUT_PURPOSE, bound_component_inputs=bound)
    assert binding.receipt()["status"] == "ready"

    physical = {
        "request_raw": options["physical_request_raw"],
        "expected_request_sha256": options["expected_physical_request_sha256"],
        "current_review": selection,
        "expected_reviewed_corpus_graph": (options["expected_graph_sha256"], graph["record_cid"]),
        "retained_checked_corpus_archive_raw": archive_raw,
        "expected_retained_checked_corpus_archive_sha256": sha(archive_raw),
        **replay_options,
    }
    inference._check_parent_physical_corpus_selection({
        "operation": "heldout_evaluation", "allow_fictional_fixture": True,
        "heldout_evaluation_purpose": consumer.REVIEWED_HELDOUT_PURPOSE,
    }, {**physical, "evaluation_binding": binding})
    physical["expected_bound_component_inputs_sha256"] = options["expected_bound_component_inputs_sha256"]
    handoff = release.prepare_reviewed_corpus_evaluation_handoff_v1(
        **physical, **consumer_inputs, bound_component_inputs=bound,
        evaluation_binding=binding, evaluation_rows=rows)
    assert handoff["training_mask"] == handoff["reviewed_evaluation_gold_mask"] == 0
    assert handoff["evaluation_executed"] is handoff["proof_authority"] is handoff["corpus_admitted"] is False
    checked = handoff["retained_checked_corpus_occurrences"]
    assert checked["occurrences_cid"] == corpus["record_cid"]
    assert checked["archive_sha256"] == sha(archive_raw)
    assert checked["proof_authority"] is checked["native_execution_performed"] is False
    assert [row["checked_occurrence"] for row in handoff["rows"]] == corpus["rows"]

    raw = canonical(handoff)
    physical.update(handoff_raw=raw, expected_handoff_sha256=sha(raw))
    inputs = evaluation_fixtures._producer_bridge_options((binding, rows, consumer_inputs, None))
    observed_calls = []

    def producer(source_only):
        observed_calls.append(source_only)
        return evaluation_fixtures._producer_exact_outputs(rows)

    def evaluate(selected_physical):
        return evaluation.evaluate_reviewed_source_span_producer_artifact(
            **inputs, allow_heldout_evaluation=True, bound_component_inputs=bound,
            physical_corpus_inputs=selected_physical, producer=producer)

    with pytest.raises(ValueError, match="SHA256 mismatch"):
        evaluate({**physical, "expected_retained_checked_corpus_archive_sha256": "0" * 64})
    assert observed_calls == []
    evaluated = evaluate(physical)
    assert observed_calls == [tuple({
        "id": row["id"], "source_text": row["source_text"], "context": {"permitted": [], "retrieved": []},
    } for row in rows)]
    report = evaluated.to_dict()
    payload = evaluation_fixtures._producer_payload(evaluated)
    assert payload["configuration"]["physical_corpus_handoff"] == {
        "receipt": handoff, "sha256": sha(raw),
    }
    assert report["metrics"]["complete_norm_payload"]["metric_numerators"]["full_nine_payload_exact"] == len(rows)
    assert payload["native_proof_verified"] is payload["corpus_admitted"] is False

    for missing_declarations in (False, True):
        changed = deepcopy(handoff)
        del changed["record_cid"], changed["cid_scope"]
        if missing_declarations:
            changed["rows"][0]["checked_occurrence"]["checked_declarations"] = []
        else:
            changed["retained_checked_corpus_occurrences"]["fixture_only"] = False
        changed = contracts.seal_record(changed)
        with pytest.raises(evaluation.InvalidEvaluationArtifactError, match="physical corpus handoff differs"):
            evaluation._check_saved_physical_corpus_handoff(
                {"receipt": changed, "sha256": sha(canonical(changed))}, payload["admission_before"], rows)

    (tmp_path / "checked-heldout-handoff.json").write_bytes(raw)
    (tmp_path / "checked-heldout-evaluation.json").write_bytes(canonical(report))


def test_physical_native_workspace_and_file_caps_keep_exact_declared_compiler_argv():
    """Evaluate ACTUAL production DTO expressions; never probe/launch a tool."""
    import ast
    import inspect
    import textwrap
    import sys
    if sys.platform != "linux":
        pytest.skip("Linux prlimit argv contract only; no foreign-platform qualification")
    process = native._owners()[3]
    try:
        prlimit_path = process._linux_prlimit_path()
    except process.ToolProcessError:
        pytest.skip("owner-selected Linux prlimit helper unavailable")
    argv = ("/pinned-argument-only/lake", "--offline", "--no-cache", "build", "legal")

    def production_limits(function, bindings):
        tree = ast.parse(textwrap.dedent(inspect.getsource(function)))
        calls = [node for node in ast.walk(tree) if isinstance(node, ast.Call)
            and isinstance(node.func, ast.Attribute) and isinstance(node.func.value, ast.Name)
            and node.func.value.id == "process" and node.func.attr == "ToolRunLimits"]
        assert len(calls) == 1
        expression = calls[0]
        # Only the real DTO construction and its ordinary len(path-population)
        # call run; no surrounding preparer, installed-toolchain or runner code.
        assert not expression.args and all(keyword.arg is not None for keyword in expression.keywords)
        for call in (node for node in ast.walk(expression) if isinstance(node, ast.Call)):
            assert call is expression or isinstance(call.func, ast.Name) and call.func.id == "len"
        namespace = {"__builtins__": {}, "process": process, "len": len,
            "MAX_CAPTURE_BYTES": native.MAX_CAPTURE_BYTES, "MAX_PROJECT_BYTES": native.MAX_PROJECT_BYTES,
            "MAX_RECORD_BYTES": native.MAX_RECORD_BYTES,
            "_ORIGINAL_NATIVE_MEMORY_BYTES": native._ORIGINAL_NATIVE_MEMORY_BYTES, **bindings}
        return eval(compile(ast.Expression(expression), "<actual-native-limit-constructor-only>", "eval"), namespace)

    selected = production_limits(native._build_validated_native,
        {"physical_realization": True, "timeout_seconds": 60, "output_paths": ("diagnostic-only",)})
    legacy = production_limits(native._build_validated_native,
        {"physical_realization": False, "timeout_seconds": 60, "output_paths": ("diagnostic-only",)})
    expected = [prlimit_path, "--core=0:0", "--fsize=134217728:134217728", "--cpu=60:60", "--", *argv]
    assert selected.resident_memory_bytes == legacy.resident_memory_bytes == 2 * 1024**3
    assert selected.max_file_bytes == 128 * 1024**2
    assert selected.max_workspace_bytes == 256 * 1024**2
    assert legacy.max_file_bytes is None and legacy.max_workspace_bytes == 128 * 1024**2
    assert process._linux_resource_argv(argv, selected) == expected
    assert process._linux_resource_argv(argv, legacy) == expected
    for version in (3, 4, 5):
        retained = production_limits(native._validate_reviewed_native_retained_domain,
            {"reviewed_version": version, "timeout": 60, "outputs": {"diagnostic-only": b""}})
        assert retained == (selected if version == 5 else legacy)
        assert process._linux_resource_argv(argv, retained) == expected


def test_planned_physical_invocation_and_observation_keep_measurements_separate():
    from ipfs_datasets_py.logic.ir_core import protocols

    sources = {"Realization.lean": "theorem example : True := True.intro\n"}
    module = "Realization"
    theorem = module + ".example"
    context = {"proposition_utf8_sha256": hashlib.sha256(b"True").hexdigest()}
    request = protocols.BackendRequest(
        request_id="authored-invocation-contract", claim_id="authored-claim", declaration_id=theorem,
        claim_digest="1" * 64, obligation_id="authored-obligation", obligation_digest="2" * 64,
        assumption_ids=(), logic_family="lean4", query_kind=protocols.QueryKind.THEOREM_PROOF,
        requested_backend_id="legal-corpus-v4-physical-project-kernel@1",
        payload={
            "schema": "legal-corpus-v4-planned-physical-whole-norm-request/v1",
            "encoding": "lean4-physical-project-proposition-source/v1",
            "context": context, "context_sha256": "3" * 64,
            "project": {
                "target": "legal", "toolchain": TOOLCHAIN, "expected_modules": [module],
                "files": [{"path": path, "bytes": len(body.encode()),
                           "sha256": hashlib.sha256(body.encode()).hexdigest()}
                          for path, body in sources.items()],
            },
        })
    planner, snapshots = native._physical_planned_request_modules()
    for snapshot in snapshots:
        native._live_check_module_bindings(snapshot)
    with patch.object(planner, "prepare_reviewed_physical_whole_norm_kernel_request_v2",
                      lambda *args, **kwargs: (None, request)):
        with pytest.raises(ValueError, match="live success callable bindings changed: source origin"):
            native._physical_planned_request_modules()

    plan = native._physical_whole_norm_request_wire(request, request.digest)
    assert native._physical_whole_norm_request_wire(None, None) is None
    for candidate, pin in ((request, "0" * 64), (request.to_dict(), request.digest)):
        with pytest.raises(ValueError, match="exact independently pinned"):
            native._physical_whole_norm_request_wire(candidate, pin)
    invocation = process.ToolRunRequest(
        argv=("/unused/lake", "--offline", "--no-cache", "build", "legal"),
        input_files=sources, output_paths=(".lake/build/lib/lean/Realization.olean", *sources),
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN})
    native._check_physical_planned_invocation(plan, invocation)
    for change in (
        {"input_files": {"Realization.lean": sources["Realization.lean"] + "\n"}},
        {"output_paths": ("Realization.lean",)},
        {"argv": invocation.argv[:-1] + ("other",)},
        {"environment": {"ELAN_TOOLCHAIN": "different"}},
    ):
        with pytest.raises(ValueError, match="differs from original native invocation"):
            native._check_physical_planned_invocation(plan, replace(invocation, **change))

    # Authored result checks the projection only. No original handle is minted.
    limits = process.ToolRunLimits(resident_memory_bytes=2 * 1024**3)
    raw = process.ToolRunResult("authored-boundary/v1", process.ToolRuntime.NATIVE, invocation.argv, 0, "", "", 1.25, {})
    empty = {"current_bytes": None, "peak_sampled_bytes": None, "cap_bytes": None}
    assert native._physical_sampled_rss(raw, process) == empty
    observation = process._tool_resource_observation(
        limits, dispatched=True, returncode=0, rss_current_bytes=2000, rss_peak_sampled_bytes=4000)
    rss = native._physical_sampled_rss(replace(raw, resource_observation=observation), process)
    assert rss == {"current_bytes": 2000, "peak_sampled_bytes": 4000, "cap_bytes": 2 * 1024**3}
    receipt = {
        "build_passed": True, "conditional_kernel_status": "checked_under_explicit_hypotheses",
        "conditional_theorems": [theorem], "theorem_axiom_dependencies": {theorem: []},
        "reviewed_execution_evidence": {
            "result": {"elapsed_seconds": 1.25},
            "output_file_refs": {"source": {"bytes": 110}, "artifact": {"bytes": 20}},
            "raw_logs": {"stdout": {"bytes": 12}},
        },
    }
    pins = {"expected_receipt_sha256": "4" * 64, "expected_packet_sha256": "5" * 64}
    projected = native._physical_planned_success_observation(plan, receipt, native._wire(rss, native.MAX_RECORD_BYTES), **pins)
    assert projected["request_sha256"] == request.digest
    assert projected["obligation_digest"] == request.obligation_digest and projected["declaration"] == theorem
    assert projected["scope"] == "original_whole_project_build"
    assert projected["original_result_observation"] == {
        "elapsed_seconds": 1.25, "output_file_bytes": 130, "raw_log_bytes": 12, "rss": rss,
        "exact_aggregate_peak_memory_bytes": None, "verified_steps": None,
    }
    assert projected["request_bounds_qualified"] is projected["proof_receipt_issued"] is False
    for changes in ({"conditional_theorems": [theorem + "_sibling"]},
                    {"theorem_axiom_dependencies": {theorem: ["authored-axiom"]}}):
        with pytest.raises(ValueError, match="original conditional theorem and axiom"):
            native._physical_planned_success_observation(plan, receipt | changes, native._wire(rss, native.MAX_RECORD_BYTES), **pins)


def _issue_reviewed_physical_native_case(bound_norm_installed_lake, c, tmp_path, *, check_plan_refusals):
    from datetime import datetime, timedelta

    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.logic.ir_core import protocols

    executable, binary_pins = bound_norm_installed_lake
    options = reviewed_physical_realization_native_options_v2(c)
    inputs = (c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"])
    manifest = c["preparation"].to_dict()
    target = next(row for row in manifest["theorem_bindings"]
                  if row["binding"]["kind"] == "whole_norm_definition_expansion")
    claim, request = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
        *inputs, expected_theorem=target["theorem"], expected_unit_id=target["binding"]["unit_id"],
        bounds=protocols.ExecutionBounds(timeout_ms=60_000, max_memory_bytes=2 * 1024**3,
            max_output_bytes=4 * 1024**2), **options)
    output = tmp_path / "original-request-bound-physical-build"
    native_arguments = dict(**options, lake_executable=str(executable), timeout_seconds=60)
    if check_plan_refusals:
        with pytest.raises(ValueError, match="exact independently pinned planned"):
            native.build_verified_reviewed_physical_definition_realization_native_v2(
                *inputs, **native_arguments, output_directory=output, planned_request=request,
                expected_planned_request_sha256="0" * 64)
        assert not output.exists()
    handle = native.build_verified_reviewed_physical_definition_realization_native_v2(
        *inputs, **native_arguments, output_directory=output, planned_request=request,
        expected_planned_request_sha256=request.digest)
    packet = reviewed_live_success_packet_v2(output)
    receipt_raw = dict(packet)["build-receipt.json"]
    receipt = json.loads(receipt_raw)
    pins = dict(expected_receipt_sha256=hashlib.sha256(receipt_raw).hexdigest(),
        expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(packet),
        expected_binary_sha256=binary_pins)
    if check_plan_refusals:
        alternative = replace(request, request_id=request.request_id + "-other")
        for changes in ({}, {"planned_request": alternative, "expected_planned_request_sha256": alternative.digest}):
            with pytest.raises(ValueError, match="exact issued live success original inputs"):
                native.load_verified_reviewed_physical_definition_realization_native_v2(
                    handle, packet, *inputs, **options, **pins, **changes)
    historical_review = c["kwargs"]
    later = datetime.fromisoformat(historical_review["at_time_utc"]) + timedelta(seconds=1)
    current_review = {
        "registry_sha256": historical_review["expected_registry_sha256"],
        "policy_sha256": historical_review["expected_policy_sha256"],
        "at_time_utc": later.isoformat(timespec="seconds").replace("+00:00", "Z"),
        "observed_artifact_sha256s": deepcopy(historical_review["observed_artifact_sha256s"]),
        "observed_pins": deepcopy(historical_review["observed_pins"]),
    }
    checked_native = {
        "handle": handle,
        "packet_files": packet,
        "realization": c["preparation"],
        **pins,
        "expected_realization_sha256": c["realization_sha"],
        "planned_request": request,
        "expected_planned_request_sha256": request.digest,
    }

    packet_members = dict(packet)
    compiled_pins = {path: sha(packet_members[path]) for path in receipt["artifact_files"].values()}

    def observe_release(*, review=current_review, **whole_project):
        return release.validate_uscode_release_closure_v4(
            c["physical_request_raw"], expected_request_sha256=c["physical_request_sha256"],
            current_review=review, include_declared_eligibility=True,
            checked_native=checked_native, **whole_project,
        )

    return {
        "claim": claim, "request": request, "target": target, "manifest": manifest,
        "inputs": inputs, "options": options, "pins": pins, "handle": handle,
        "packet": packet, "receipt": receipt, "current_review": current_review,
        "compiled_pins": compiled_pins, "observe_release": observe_release,
    }


def _check_reviewed_physical_native_live_observation(live_case):
    claim, request = live_case["claim"], live_case["request"]
    target, pins, receipt = live_case["target"], live_case["pins"], live_case["receipt"]
    assert "planned_whole_norm_observation" not in receipt
    opened = native.load_verified_reviewed_physical_definition_realization_native_v2(
        live_case["handle"], live_case["packet"], *live_case["inputs"],
        **live_case["options"], **pins, planned_request=request,
        expected_planned_request_sha256=request.digest)
    result = opened["planned_whole_norm_observation"]
    assert opened["live_native_success_authenticated"] and opened["native_execution_authenticated"]
    assert result["request_sha256"] == request.digest and result["claim_digest"] == claim.digest
    assert result["declaration"] == target["theorem"] and result["axiom_dependencies"] == []
    assert result["premise_remains_quantified"] and result["checked_under_explicit_hypotheses"]
    assert result["retained_receipt_sha256"] == pins["expected_receipt_sha256"]
    measured = result["original_result_observation"]
    assert measured["elapsed_seconds"] == receipt["elapsed_seconds"] > 0
    assert measured["output_file_bytes"] >= sum(receipt["artifact_bytes"].values()) > 0
    assert measured["raw_log_bytes"] == sum(receipt["log_bytes"].values())
    assert measured["verified_steps"] is measured["exact_aggregate_peak_memory_bytes"] is None
    assert not result["qualified_request_execution"] and not result["proof_receipt_issued"]
    assert all(authority is False for authority in opened["authority"].values())

    return opened


def _check_reviewed_physical_native_plan_and_live_handle(
        c, live_case, *, compare_selected_release, opened=None):
    claim, request = live_case["claim"], live_case["request"]
    target, manifest = live_case["target"], live_case["manifest"]
    pins = live_case["pins"]
    compiled_pins, observe_release = live_case["compiled_pins"], live_case["observe_release"]
    current_review = live_case["current_review"]

    # The legacy case compares both outputs using this exact same live handle.
    selected = observe_release() if compare_selected_release else None
    closed = observe_release(whole_project_artifact_sha256s=compiled_pins)
    whole = closed.pop("checked_whole_project_observation")
    whole_qualification = closed.pop("declared_whole_project_qualification")
    whole_eligibility = closed.pop("declared_whole_project_eligibility")
    if compare_selected_release:
        assert selected == closed

    checked = closed["checked_native_observation"]
    review = closed["current_review_observation"]
    assert review["at_time_utc"] == current_review["at_time_utc"]
    assert checked["current_review_observation_cid"] == review["record_cid"]
    assert checked["planned_request_sha256"] == request.digest
    assert checked["claim_digest"] == claim.digest
    assert checked["retained_receipt_sha256"] == pins["expected_receipt_sha256"]
    assert checked["retained_packet_sha256"] == pins["expected_packet_sha256"]
    assert checked["physical_request_sha256"] == closed["request_sha256"] == c["physical_request_sha256"]
    assert checked["graph_sha256"] == closed["graph_sha256"] == c["graph_sha"]
    assert checked["admission_sha256"] == closed["admission_sha256"] == c["admission_sha"]
    assert checked["unit"] == request.to_dict()["payload"]["context"]["unit"]
    assert checked["declaration"] == target["theorem"]
    if opened is not None:
        result = opened["planned_whole_norm_observation"]
        assert checked["live_result_cid"] == opened["record_cid"]
        assert checked["declaration"] == result["declaration"]
        assert checked["planned_request_sha256"] == result["request_sha256"]
    assert checked["checked_under_explicit_hypotheses"] is True
    assert checked["native_execution_authenticated"] is True
    assert checked["proof_receipt_issued"] is checked["qualified_request_execution"] is False
    assert contracts.seal_record({
        key: value for key, value in checked.items() if key not in {"record_cid", "cid_scope"}
    }) == checked

    evidence = closed["declared_eligibility_evidence"]
    assert evidence["checked_native_observation"] == checked
    assert evidence["current_review_observation"] == review
    assert evidence["retained_native"] is None
    assert closed["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert closed["declared_eligibility"]["views"]["reviewed_graph"]["declared_eligible"] is True
    assert closed["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
    assert closed["original_native_parent_custody_verified"] is False
    assert closed["admitted"] is closed["proof_verified"] is False
    assert all(closed[mask] == 0 for mask in (
        "admission_mask", "release_mask", "gold_mask", "training_mask", "evaluation_gold_mask",
    ))

    assert whole["selected_native_observation_cid"] == checked["record_cid"]
    assert whole["current_review_observation_cid"] == review["record_cid"]
    assert whole["live_result_cid"] == checked["live_result_cid"]
    assert whole["ordered_unit_ids"] == [row["unit_id"] for row in manifest["units"]]
    assert whole["definition_application_obligations"] == manifest["definition_application_obligations"]
    assert [row["declaration"] for row in whole["obligations"]] == manifest["preservation_obligations"]
    assert {row["path"]: row["sha256"] for row in whole["compiled_artifacts"]} == compiled_pins
    assert whole["source_definition_premise_required"] and whole["checked_under_explicit_hypotheses"]
    assert whole["native_execution_authenticated"] is True
    assert whole["formal_assumptions"] == []
    assert whole["qualified_request_execution"] is whole["proof_receipt_issued"] is whole["proof_authority"] is False
    for dimension in ("native_translation", "lean_compilation"):
        assert whole_qualification["dimensions"][dimension] == {
            "status": "passed", "evidence_cids": [whole["record_cid"]],
        }
    assert whole_qualification["dimensions"]["proof"]["status"] == "pending"
    assert whole_eligibility["views"]["checked_lean"]["declared_eligible"] is False

    return closed, whole


@pytest.mark.parametrize("shard,change", [
    *[("3", change) for change in (
        "none", "official", "signed", "missing", "duplicate", "swapped", "suite_error",
        "zero-tests", "oversize-tests", "malformed-tests", "aggregate-zero-tests",
        "separate-suites", "wrong-separate-total", "changed-output", "missing-output", "symlink-output", "oversize-output", "nonfixture",
        "unexpected-role", "changed-source-custody", "missing-source-custody-pin",
    )],
    *[("8", change) for change in (
        "none", "missing-corpus-pin", "duplicate-corpus-pin", "changed-corpus", "symlink-corpus",
        "wrong-request", "wrong-occurrence", "wrong-artifact", "wrong-compiled-module",
        "duplicate-declaration", "swapped-companion-declarations", "wrong-assumptions",
        "wrong-graph-cid", "wrong-review-cid", "wrong-project-cid", "stale-corpus-cid",
        "extra-corpus-authority", "missing-graph-pin",
    )],
    *[("9", change) for change in (
        "wrong-numbered-provision", "shared-numbered-entry", "shared-numbered-version",
        "missing-archive-pin", "duplicate-archive-pin", "changed-archive",
        "wrong-archive-packet",
    )],
])
def test_physical_replay_export_requires_the_checked_receipt_per_case(tmp_path, shard, change):
    """Exercise only the workflow's offline collector with fictional bytes."""
    import textwrap
    import xml.etree.ElementTree as ET
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as archive_wire
    from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

    checkout = Path(__file__).resolve().parents[4]
    workflow = checkout / ".github/workflows/legal-v2-reasoner-ci.yml"
    _, section = workflow.read_text(encoding="utf-8").split("<<'PHYSICAL_REPLAY_JUNIT'\n")
    collector = textwrap.dedent(section.split("\n        PHYSICAL_REPLAY_JUNIT\n")[0])
    directories = (
        {"official": "original-request-bound-physical-build", "signed": "actual-source-bound-realization"}
        if shard == "3" else {"whole": ("actual-numbered-fictional-dual-use" if shard == "9"
                                         else "actual-source-bound-physical-whole-norm")}
    )
    cases = list(directories)
    custody_raw = b"fictional selected source custody transport"
    checked_corpus_ids = {
        field: cid_for_dag_json({"fictional_fixture_role": field})
        for field in ("graph_cid", "current_review_observation_cid", "checked_whole_project_observation_cid")
    }
    payloads = {}
    packets = {}
    for label, directory in directories.items():
        source = "physical" if label == "official" else "source-bound"
        theorems = [f"Fixture{i // 10}.theorem_{i}" if label == "whole" else f"fixture_{i}" for i in range(30)]
        modules = [f"Fixture{i}" for i in range(10)]
        sources = {module + ".lean": f"-- {label}: {module}\n".encode() for module in modules}
        sources["lean-toolchain"] = b"leanprover/lean4:v4.34.1\n"
        if label == "whole":
            sources["definition-realization-input-bindings.json"] = canonical({
                "selection": {},
                "theorem_bindings": [
                    {"theorem": name, "binding": {"kind": "whole_norm_definition_expansion", "unit_id": f"unit-{i}"}}
                    for i, name in enumerate(theorems[9::10])
                ],
            })
        source_pins = {name: sha(body) for name, body in sources.items()}
        artifact_paths = {f".lake/build/lib/lean/{module}.olean": f"compiled/{module}.olean"
                          for module in modules}
        artifacts = {name: f"{label}: {path}".encode() for name, path in artifact_paths.items()}
        logs = {"stdout.txt": b"full original report\n", "stderr.txt": b"", "runner-error.txt": b""}
        manifest = canonical({"file_sha256": source_pins})
        receipt = {
            "schema": f"legal-reviewed-{source}-definition-realization-native-build/v2",
            "instance_identity_profile": "reviewed-source-use/v1",
            "definition_application_profile": "whole-norm-definition-expansion/v1",
            "provenance_kind": "official_source" if change == "nonfixture" and label == "signed"
                               else "fictional_fixture",
            "backend_executed": True, "build_passed": True, "workspace_cleaned": True,
            "returncode": 0, "toolchain": "leanprover/lean4:v4.34.1",
            "binaries_unchanged": True, "axiom_observations_passed": True,
            "compiled_modules": modules,
            "preparation_manifest_sha256": sha(manifest),
            "executed_project_sha256": source_pins,
            "artifact_files": artifact_paths,
            "artifact_bytes": {name: len(body) for name, body in artifacts.items()},
            "artifact_sha256": {name: sha(body) for name, body in artifacts.items()},
            "log_bytes": {name: len(body) for name, body in logs.items()},
            "log_sha256": {name: sha(body) for name, body in logs.items()},
            "definition_application_obligations": theorems[:4],
            "conditional_theorems": theorems, "theorem_axiom_dependencies": {t: [] for t in theorems},
            "authority": {"proof": False}, "admitted": False, "Lean_admitted": False,
            "elapsed_seconds": 5.0,
        }
        if label == "whole":
            receipt.update(
                schema="legal-reviewed-source-bound-physical-definition-realization-native-build/v3",
                physical_context={"graph_sha256": "1" * 64, "physical_request_sha256": "2" * 64},
                formal_assumptions=[],
                units=[{
                    "kind": kind, "unit_id": f"unit-{i}", "source_occurrence_cid": f"occurrence-{i}",
                    "source_version_cid": f"source-{i}" if shard == "9" and change != "shared-numbered-version"
                    else "source-1", "document_revision": "revision-1",
                    "complete_ir_sha256": "3" * 64, "graph_ast_record_cid": f"ast-{i}",
                    "graph_unit_record_cid": f"graph-unit-{i}", "interpretation_record_cid": f"reading-{i}",
                    "preservation_obligations": theorems[10*i:10*i+9],
                } for i, kind in enumerate(("definition", "norm", "norm"))],
            )
            manifest = canonical({"file_sha256": source_pins, "units": receipt["units"]})
            receipt["preparation_manifest_sha256"] = sha(manifest)
        if change == "unexpected-role" and label == "signed":
            receipt["artifact_files"][next(iter(artifact_paths))] = "compiled/Unrelated.olean"
        payloads[label] = canonical(receipt)
        output = tmp_path / "physical-native-replay-cases" / label / directory
        output.mkdir(parents=True)
        if label == change:
            receipt["elapsed_seconds"] += 1.0
        packets[label] = {
            "build-receipt.json": canonical(receipt),
            "project/corpus-manifest.json": manifest,
            **logs,
            **{folder + "/" + name: body for folder in ("project", "executed-inputs")
               for name, body in sources.items()},
            **{f"compiled/{module}.olean": body for module, body in zip(modules, artifacts.values(), strict=True)},
        }
        for name, body in packets[label].items():
            path = output / name
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(body)
        (output / "unselected-data.txt").write_bytes(b"separate fixture data")
        if label == "whole":
            rows = []
            for i, unit in enumerate(receipt["units"]):
                artifact_name = f".lake/build/lib/lean/{modules[i]}.olean"
                rows.append({
                    **{key: unit[key] for key in ("kind", "complete_ir_sha256", "graph_ast_record_cid",
                                                   "graph_unit_record_cid", "interpretation_record_cid")},
                    "corpus_row": {"entry_cid": "entry-1", **{key: unit[key] for key in (
                        "unit_id", "source_occurrence_cid", "source_version_cid", "document_revision")}},
                    "checked_declarations": [{
                        "declaration": theorem, "axiom_dependencies": [],
                        "compiled_artifact": {"path": artifact_paths[artifact_name],
                                              "sha256": receipt["artifact_sha256"][artifact_name],
                                              "bytes": receipt["artifact_bytes"][artifact_name]},
                    } for theorem in theorems[10*i:10*(i+1)]],
                })
            if shard == "9":
                for row, section in zip(rows, ("101", "7213", "7214"), strict=True):
                    row["corpus_row"]["legal_id"] = "usc:us:10:" + section
                    row["corpus_row"]["entry_cid"] = "entry-" + section
                if change == "wrong-numbered-provision":
                    rows[-1]["corpus_row"]["legal_id"] = "usc:us:10:7213"
                if change == "shared-numbered-entry":
                    rows[-1]["corpus_row"]["entry_cid"] = rows[1]["corpus_row"]["entry_cid"]
            corpus = {
                "schema": "legal-source-bound-checked-corpus-occurrences/v1",
                **checked_corpus_ids,
                **receipt["physical_context"], "rows": rows, "fixture_only": True,
                "source_definition_premise_required": True, "checked_under_explicit_hypotheses": True,
                "formal_assumptions": [],
                "admitted": False, "release_ready": False, "proof_authority": False,
                "training_mask": 0, "evaluation_gold_mask": 0,
            }
            if change == "wrong-request":
                corpus["physical_request_sha256"] = "9" * 64
            elif change == "wrong-occurrence":
                rows[2]["corpus_row"]["source_occurrence_cid"] = rows[1]["corpus_row"]["source_occurrence_cid"]
            elif change == "wrong-artifact":
                rows[0]["checked_declarations"][0]["compiled_artifact"]["sha256"] = "9" * 64
            elif change == "wrong-compiled-module":
                other_proof = rows[1]["checked_declarations"][0]
                rows[0]["checked_declarations"][0]["compiled_artifact"] = other_proof["compiled_artifact"]
            elif change == "duplicate-declaration":
                rows[0]["checked_declarations"].append(rows[0]["checked_declarations"][0])
            elif change == "swapped-companion-declarations":
                left, right = (row["checked_declarations"] for row in rows[1:])
                left[-1], right[-1] = right[-1], left[-1]
            elif change == "wrong-assumptions":
                corpus["formal_assumptions"] = [{"id": "unrelated-fictional-premise"}]
            elif change == "wrong-graph-cid":
                corpus["graph_cid"] = cid_for_dag_json({"fictional_fixture_role": "different graph"})
            elif change == "wrong-review-cid":
                corpus["current_review_observation_cid"] = cid_for_dag_json(
                    {"fictional_fixture_role": "different current review"})
            elif change == "wrong-project-cid":
                corpus["checked_whole_project_observation_cid"] = cid_for_dag_json(
                    {"fictional_fixture_role": "different checked project"})
            elif change == "extra-corpus-authority":
                corpus["semantic_use_eligible"] = True
            corpus = contracts.seal_record(corpus)
            if change == "stale-corpus-cid":
                corpus["record_cid"] = cid_for_dag_json({"fictional_fixture_role": "old corpus record"})
            corpus_raw = canonical(corpus)
            corpus_path = output.parent / "checked-corpus-occurrences.json"
            if change == "symlink-corpus":
                outside = tmp_path / "unselected-corpus.json"
                outside.write_bytes(corpus_raw)
                corpus_path.symlink_to(outside)
            else:
                corpus_path.write_bytes(corpus_raw + b" " if change == "changed-corpus" else corpus_raw)
            if shard == "9":
                # The genuine installed-Lean case exercises the complete archive
                # contract. These collector controls stop at the selected bytes.
                archive_raw = archive_wire.encode_parent_replay_value_v1({
                    "occurrences_raw": corpus_raw,
                    "packet_files": [],
                })
                (output.parent / "checked-corpus-archive.data").write_bytes(
                    archive_raw + b" " if change == "changed-archive" else archive_raw)
        if label == "signed":
            custody = output.parent / "signed-return-adjudication-inputs.data"
            custody.write_bytes(custody_raw + (b" changed" if change == "changed-source-custody" else b""))
            compiled = output / "compiled/Fixture0.olean"
            if change == "changed-output":
                compiled.write_bytes(b"x" * compiled.stat().st_size)
            elif change == "missing-output":
                compiled.unlink()
            elif change == "symlink-output":
                outside = tmp_path / "unselected.olean"
                outside.write_bytes(compiled.read_bytes())
                compiled.unlink()
                compiled.symlink_to(outside)
            elif change == "oversize-output":
                with compiled.open("r+b") as stream:
                    stream.truncate(8 * 1024**2 + 1)

    xml = ET.Element("testsuites")
    suite = ET.SubElement(xml, "testsuite", tests=str(len(cases)), failures="0", errors="0", skipped="0")
    invalid_totals = {"zero-tests": "0", "oversize-tests": "3", "malformed-tests": "2.0"}
    if change == "suite_error":
        suite.set("errors", "1")
    if change in invalid_totals:
        suite.set("tests", invalid_totals[change])
    if change == "aggregate-zero-tests":
        xml.set("tests", "0")
    for index, label in enumerate(cases):
        case = ET.SubElement(suite, "testcase", name=label,
                             classname="tests.unit.logic.autoformal.test_legal_corpus_definition_use_native_v2")
        props = ET.SubElement(case, "properties")
        pin = sha(payloads[cases[1 - index] if change == "swapped" else label])
        if change != "missing" or index == 0:
            ET.SubElement(props, "property", name="physical_build_receipt_sha256", value=pin)
        if change == "duplicate" and index == 1:
            ET.SubElement(props, "property", name="physical_build_receipt_sha256", value=pin)
        if label == "signed" and change != "missing-source-custody-pin":
            ET.SubElement(props, "property", name="physical_checked_source_custody_sha256", value=sha(custody_raw))
        if label == "whole" and change != "missing-corpus-pin":
            ET.SubElement(props, "property", name="physical_checked_corpus_sha256", value=sha(corpus_raw))
            if change == "duplicate-corpus-pin":
                ET.SubElement(props, "property", name="physical_checked_corpus_sha256", value=sha(corpus_raw))
        if shard == "9" and change != "missing-archive-pin":
            for _ in range(2 if change == "duplicate-archive-pin" else 1):
                ET.SubElement(props, "property", name="physical_checked_archive_sha256", value=sha(archive_raw))
        if label == "whole":
            for field, property_name in (
                ("graph_cid", "physical_checked_graph_cid"),
                ("current_review_observation_cid", "physical_checked_review_cid"),
                ("checked_whole_project_observation_cid", "physical_checked_project_cid"),
            ):
                if field != "graph_cid" or change != "missing-graph-pin":
                    ET.SubElement(props, "property", name=property_name, value=checked_corpus_ids[field])
    if change in {"separate-suites", "wrong-separate-total"}:
        xml.remove(suite)
        xml.set("tests", str(len(cases)))
        for index, case in enumerate(suite):
            separated = ET.SubElement(xml, "testsuite", name=f"selected-{index}", tests="1")
            separated.append(case)
        if change == "wrong-separate-total":
            xml[0].set("tests", "2")
    ET.ElementTree(xml).write(tmp_path / "physical-native-replay-junit.xml", encoding="utf-8")
    environment = {"PHYSICAL_REPLAY_SHARD": shard}
    python_options = ["-I", "-S", "-B"]
    if shard in ("8", "9"):
        python_options = ["-B"]
        environment.update(PYTHONPATH=str(checkout), IPFS_DATASETS_PY_MINIMAL_IMPORTS="1",
                           HF_HUB_OFFLINE="1", TRANSFORMERS_OFFLINE="1")
    result = subprocess.run(
        [sys.executable, *python_options, "-c", collector, *cases], cwd=tmp_path,
        env=environment, capture_output=True, text=True, timeout=20, check=False,
    )
    official = tmp_path / "physical-native-replay-build-receipt.json"
    signed = tmp_path / "physical-native-direct-signed-build-receipt.json"
    packet_root = tmp_path / "physical-native-replay-packets"
    if change in {"none", "separate-suites"}:
        assert result.returncode == 0, result.stderr
        if shard == "8":
            assert official.read_bytes() == payloads["whole"]
            assert not signed.exists()
            assert (packet_root / "checked-corpus-occurrences.json").read_bytes() == corpus_raw
            assert dict(reviewed_live_success_packet_v2(packet_root / "primary")) == packets["whole"]
            return
        assert official.read_bytes() == payloads["official"]
        assert signed.read_bytes() == payloads["signed"]
        assert (packet_root / "signed-return-adjudication-inputs.data").read_bytes() == custody_raw
        for name, label in (("primary", "official"), ("direct-signed", "signed")):
            captured = reviewed_live_success_packet_v2(packet_root / name)
            assert dict(captured) == packets[label]
            assert native._reviewed_physical_retained_packet_v2(captured)[0] == packets[label]
    else:
        assert result.returncode == 1, result.stderr
        error = ("checked corpus" if shard == "8" else
                 "three distinct source and corpus rows" if change in {
                     "wrong-numbered-provision", "shared-numbered-entry", "shared-numbered-version"} else
                 "checked corpus archive" if shard == "9" else
                 "checked source custody" if change in {"changed-source-custody", "missing-source-custody-pin"} else
                 "each selected installed Lean" if change in invalid_totals or change in {
                     "suite_error", "aggregate-zero-tests", "wrong-separate-total"} else
                 "checked build receipt" if change in {"official", "signed", "missing", "duplicate", "swapped"}
                 else "selected fixture packet")
        assert error in result.stderr, result.stderr
        assert not official.exists() and not signed.exists()
        assert not packet_root.exists()


@pytest.fixture
def record_physical_build(request):
    """Bind the checked in-memory receipt to this test, before the separate archive step."""
    def record(digest, *, adjudication_custody_sha256=None, concrete_denotation_sha256=None):
        request.node.user_properties.append(("physical_build_receipt_sha256", digest))
        if adjudication_custody_sha256 is not None:
            request.node.user_properties.append(("physical_checked_source_custody_sha256", adjudication_custody_sha256))
        if concrete_denotation_sha256 is not None:
            request.node.user_properties.append(("concrete_denotation_sha256", concrete_denotation_sha256))

    return record


@pytest.fixture(scope="module")
def reviewed_legacy_physical_native_live_case_v2(
        bound_norm_installed_lake, reviewed_physical_realization_native_control_v2, tmp_path_factory):
    return _issue_reviewed_physical_native_case(
        bound_norm_installed_lake, reviewed_physical_realization_native_control_v2,
        tmp_path_factory.mktemp("reviewed-legacy-physical-native-live"),
        check_plan_refusals=True)


def test_reviewed_physical_native_binds_planned_request_to_original_live_handle(
        bound_norm_installed_lake, reviewed_physical_realization_native_control_v2,
        reviewed_legacy_physical_native_live_case_v2, record_physical_build):
    _check_reviewed_physical_native_plan_and_live_handle(
        reviewed_physical_realization_native_control_v2, reviewed_legacy_physical_native_live_case_v2,
        compare_selected_release=True)
    record_physical_build(reviewed_legacy_physical_native_live_case_v2["pins"]["expected_receipt_sha256"])


@pytest.mark.parametrize("changed", ("review-policy", "compiled-artifact"))
def test_reviewed_physical_native_refuses_changed_release_pins(
        reviewed_legacy_physical_native_live_case_v2, changed, record_physical_build):
    live_case = reviewed_legacy_physical_native_live_case_v2
    observe_release = live_case["observe_release"]
    if changed == "review-policy":
        _check_reviewed_physical_native_live_observation(live_case)
        changed_review = dict(live_case["current_review"], policy_sha256=sha(b"different policy"))
        assert changed_review["policy_sha256"] != live_case["current_review"]["policy_sha256"]
        with pytest.raises(ValueError, match="current review trust pins differ"):
            observe_release(review=changed_review)
    else:
        wrong_pins = live_case["compiled_pins"].copy()
        path = next(iter(wrong_pins))
        wrong_pins[path] = sha(b"fictional different compiled artifact DATA")
        assert wrong_pins[path] != live_case["compiled_pins"][path]
        with pytest.raises(ValueError, match="whole-project compiled artifact differs from the independent pin"):
            observe_release(whole_project_artifact_sha256s=wrong_pins)
    record_physical_build(live_case["pins"]["expected_receipt_sha256"])


@pytest.mark.parametrize("change", (None, "reorder", "replace", "remove", "add", "invalid"))
def test_reviewed_physical_native_closes_whole_project_artifact_selection(
        reviewed_legacy_physical_native_live_case_v2, reviewed_physical_realization_native_control_v2,
        change, record_physical_build):
    from tests.unit.logic.autoformal import test_corpus_release_cli as viewer_fixture

    live_case = reviewed_legacy_physical_native_live_case_v2
    control = reviewed_physical_realization_native_control_v2
    _, modeled = viewer_fixture._modeled_immutable_law_viewer_v4(control["physical_request"])
    readback = viewer_fixture._immutable_law_viewer_receipt_wire(modeled)
    compiled = live_case["compiled_pins"].copy()
    path = next(iter(compiled))
    seen = []

    def verify_viewer(raw, digest):
        assert (raw, digest) == (readback["receipt_raw"], readback["expected_receipt_sha256"])
        seen.append(digest)
        if change == "reorder":
            compiled[path] = compiled.pop(path)
        elif change == "replace":
            compiled[path] = sha(b"updated compiled-artifact observation")
        elif change == "remove":
            del compiled[path]
        elif change == "add":
            compiled["compiled/Additional.olean"] = sha(b"additional compiled-artifact observation")
        elif change == "invalid":
            compiled[path] = [compiled[path]]
        return True

    options = dict(whole_project_artifact_sha256s=compiled, law_viewer_readback=readback,
                   verify_original_law_viewer_readback=verify_viewer)
    if change in (None, "reorder"):
        report = live_case["observe_release"](**options)
        assert report["immutable_law_viewer_readback_verified"]
        whole = report["checked_whole_project_observation"]
        assert {row["path"]: row["sha256"] for row in whole["compiled_artifacts"]} == compiled
        assert report["admitted"] is report["proof_verified"] is False
    else:
        with pytest.raises(ValueError, match="whole-project compiled artifact selection changed during physical replay"):
            live_case["observe_release"](**options)
    assert seen == [readback["expected_receipt_sha256"]]
    record_physical_build(live_case["pins"]["expected_receipt_sha256"])


@pytest.fixture(scope="module")
def reviewed_official_dual_view_realization_native_control_v2(bound_norm_installed_lake, tmp_path_factory):
    # Resolve the existing installed toolchain opt-in before materializing the
    # signed official HTML and retained local Parquet/caches.
    from tests.unit.logic.autoformal import test_corpus_release_cli as fixture

    directory = tmp_path_factory.mktemp("official-dual-view-physical-native-v2")
    material = fixture._mixed_physical_material(directory / "material", official_dual_view=True)
    return material, fixture.reviewed_physical_whole_norm_control_v2(material)


def test_reviewed_official_dual_view_installed_native_checks_both_definition_uses(
        bound_norm_installed_lake, reviewed_official_dual_view_realization_native_control_v2, tmp_path,
        record_physical_build):
    material, control = reviewed_official_dual_view_realization_native_control_v2
    manifest = control["preparation"].to_dict()
    admission = control["admission"]
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    assert "proof_obligation" in admission["permitted_uses"]
    reviews = admission["review_authority"]["reviews"]
    assert len(reviews) == len({row["principal_id"] for row in reviews}) == 2
    assert all(row["status"] == "authenticated" and row["signature_status"] == "valid" for row in reviews)
    assert len({claim["key_id"] for claim in control["case"]["reviews"]}) == 2

    crosswalk = manifest["physical_context"]["physical_source_bindings"]
    assert crosswalk["profile"] == "official-html-dual-view-complete-reviewed-graph/v1"
    bounds = crosswalk["unit_bindings"]
    assert [row["law_row_ordinal"] for row in bounds] == [0, 1, 2]
    assert [row["physical_selector"] for row in bounds] == [
        row["physical_selector"] for row in material["mapping"]["units"]
    ]
    assert [row["source_occurrence_cid"] for row in bounds] == [
        row["occurrence"]["record_cid"] for row in material["units"]
    ]
    definition, *uses = bounds
    assert len({row["source_occurrence_cid"] for row in uses}) == 2
    use_records = control["graph"]["definition_use_records"]
    applications = manifest["definition_applications"]
    assert len(use_records) == len(applications) == len(uses) == 2
    for binding, use, application in zip(uses, use_records, applications, strict=True):
        assert application["unit_id"] == use["use_unit_id"] == binding["unit_id"]
        assert application["definition_unit_id"] == use["definition_unit_id"] == definition["unit_id"]
        assert application["definition_use_record_cid"] == use["record_cid"]
        assert use["use_occurrence_cid"] == binding["source_occurrence_cid"]

    live_case = _issue_reviewed_physical_native_case(
        bound_norm_installed_lake, control, tmp_path, check_plan_refusals=False)
    opened = _check_reviewed_physical_native_live_observation(live_case)
    closed, whole = _check_reviewed_physical_native_plan_and_live_handle(
        control, live_case, compare_selected_release=False, opened=opened)
    assert closed["physical_crosswalk"] == crosswalk
    assert len(whole["obligations"]) == 30
    assert all(row["axiom_dependencies"] == [] for row in whole["obligations"])
    bindings = [row for row in manifest["theorem_bindings"]
                if row["binding"]["kind"] == "whole_norm_definition_expansion"]
    assert [row["binding"]["unit_id"] for row in bindings] == [row["unit_id"] for row in uses]
    assert {row["theorem"] for row in bindings} <= {row["declaration"] for row in whole["obligations"]}
    record_physical_build(opened["planned_whole_norm_observation"]["retained_receipt_sha256"])


def test_physical_whole_project_output_accounting_seals_exact_utf8_and_packet_bytes():
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
    )

    proposition = "∀ (x : Nat), x = x"
    packet = {
        "Realization.lean": b"same content",
        "source-readback/Realization.lean": b"same content",
        "logs/stdout": b"pass\n",
        "build-receipt.json": b"{}",
    }
    packet_bytes = sum(map(len, packet.values()))

    def open_record(limit):
        request = {
            "payload": {
                "resource_profile": planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE,
                "proposition_source": proposition,
            },
            "bounds": {"max_output_bytes": limit},
        }
        payload = {
            "schema": "authored-physical-accounting-check/v1",
            "planned_whole_norm_observation": {
                "qualified_request_execution": False,
                "request_bounds_qualified": False,
                "backend_attempt_created": False,
                "proof_receipt_issued": False,
            },
        }
        result = native._seal_physical_whole_project_observation(payload, packet, request, contracts)
        assert contracts.validate_record(result, schema=payload["schema"],
                                         fields=("planned_whole_norm_observation",)) == result
        observation = result["planned_whole_norm_observation"]
        encoded = contracts.canonical_dag_json_bytes(result)
        assert observation["proposition_source"] == proposition and proposition.encode() in encoded
        assert all(observation[key] is False for key in (
            "qualified_request_execution", "request_bounds_qualified",
            "backend_attempt_created", "proof_receipt_issued",
        ))
        assert observation["output_accounting"] == {
            "profile": request["payload"]["resource_profile"],
            "retained_packet_member_count": len(packet),
            "retained_packet_bytes": packet_bytes,
            "canonical_live_result_bytes": len(encoded),
            "total_bytes": packet_bytes + len(encoded),
            "requested_limit_bytes": limit,
            "within_requested_limit": packet_bytes + len(encoded) <= limit,
            "full_elaborated_type_payload_available": False,
        }
        return observation["output_accounting"]

    result = open_record(4096)
    assert result["within_requested_limit"]
    exact = result["total_bytes"]
    if len(str(exact)) < len(str(result["requested_limit_bytes"])):
        exact -= len(str(result["requested_limit_bytes"])) - len(str(exact))
    result = open_record(exact)
    assert result["total_bytes"] == exact and result["within_requested_limit"]
    result = open_record(exact - 1)
    assert result["total_bytes"] > result["requested_limit_bytes"]
    assert not result["within_requested_limit"]


@pytest.mark.parametrize("use_whole_project", [False, True], ids=["legacy", "whole-project"])
def test_physical_whole_project_request_only_widens_explicit_output_annotation(
        reviewed_physical_realization_native_control_v2, use_whole_project):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
    )
    from ipfs_datasets_py.logic.ir_core import protocols

    c = reviewed_physical_realization_native_control_v2
    options = reviewed_physical_realization_native_options_v2(c)
    inputs = (c["preparation"], c["preservation"], c["graph"], c["admission"], *c["args"])
    target = next(row for row in c["preparation"].to_dict()["theorem_bindings"]
                  if row["binding"]["kind"] == "whole_norm_definition_expansion")

    def plan(limit, **profile):
        return planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
            *inputs, expected_theorem=target["theorem"], expected_unit_id=target["binding"]["unit_id"],
            bounds=protocols.ExecutionBounds(max_output_bytes=limit), **options, **profile)

    four_mib = 4 * 1024**2
    with pytest.raises(ValueError, match="bounded proposed execution annotations"):
        plan(four_mib + 1)
    if use_whole_project:
        profile = planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE
        with pytest.raises(ValueError, match="exact physical whole-project resource profile"):
            plan(four_mib, resource_profile="unrecognized/v1")
        with pytest.raises(ValueError, match="bounded proposed execution annotations"):
            plan(49 * 1024**2 + 1, resource_profile=profile)
        limit = 8 * 1024**2
        claim, request = plan(limit, resource_profile=profile)
    else:
        limit = four_mib
        claim, request = plan(limit)
    wire = request.to_dict()
    payload = wire["payload"]
    assert wire["bounds"]["max_output_bytes"] == limit
    assert wire["claim_digest"] == claim.digest
    assert wire["obligation_digest"] == claim.obligations[0].digest
    assert wire["declaration_id"] == target["theorem"]
    assert all(value is False for value in payload["authority"].values())
    assert payload["dispatch_qualified"] is payload["execution_profile_qualified"] is False
    assert payload["training_mask"] == payload["evaluation_gold_mask"] == 0
    binding = native._physical_whole_norm_request_wire(request, request.digest)
    assert native._parse(binding[1], native.MAX_RECORD_BYTES) == wire

    identity = {"context_sha256": payload["context_sha256"], "bounds": wire["bounds"]}
    if use_whole_project:
        assert payload["schema"] == "legal-corpus-v4-planned-physical-whole-norm-request/v2"
        assert payload["resource_profile"] == profile
        identity["resource_profile"] = profile
        output = payload["resource_policy"]["output_bytes"]
        assert output["accounting_profile"] == profile
        assert output["plan_ceiling_bytes"] == 49 * 1024**2
        assert output["per_file_or_stream_ceiling_is_an_aggregate_bound"] is False
        assert output["full_elaborated_type_payload_available"] is False
        wrong_profile = dict(payload)
        wrong_profile.pop("resource_profile")
    else:
        assert payload["schema"] == "legal-corpus-v4-planned-physical-whole-norm-request/v1"
        assert "resource_profile" not in payload
        assert payload["resource_policy"] == planner.RESOURCE_POLICY
        wrong_profile = {**payload, "resource_profile": "physical-whole-project-output/v1"}
    assert request.request_id == "planned_physical_whole_norm:" + hashlib.sha256(
        contracts.canonical_dag_json_bytes(identity)).hexdigest()
    forged = replace(request, payload=wrong_profile)
    with pytest.raises(ValueError, match="planned physical whole-norm request profile"):
        native._physical_whole_norm_request_wire(forged, forged.digest)


@pytest.mark.parametrize("damage", (
    None, "missing-sibling", "foreign-sibling", "reordered", "missing-axiom",
    "sibling-axiom", "foreign-binary", "foreign-source",
))
def test_physical_v4_whole_project_coverage_requires_complete_sibling_evidence(damage):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    # Exact matcher fields projected from the saved fictional v563 opening,
    # reopened result and build receipt. The snapshot carries no live capability.
    raw = r"""{
  "manifest": {
    "expected_modules": [
      "LegalMixedRelationalAstPreservation.Prelude",
      "LegalMixedRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Prelude",
      "LegalRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b",
      "LegalReviewedMixedNormPreservation",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08",
      "LegalReviewedDefinitionRealization"
    ],
    "file_sha256": {
      "LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.lean": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "LegalMixedRelationalAstPreservation/Prelude.lean": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "LegalMixedRelationalAstPreservation/Semantics.lean": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.lean": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.lean": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "LegalRelationalAstPreservation/Prelude.lean": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "LegalRelationalAstPreservation/Semantics.lean": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "LegalReviewedDefinitionRealization.lean": "77fa8502108e71a5b668890a2ec9834bd6034aad7dbd2215f7b965deee7390cb",
      "LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.lean": "3931db306753228ef9073e8edac81b0389f13b428621a85a2c5f2dd7df78a51d",
      "LegalReviewedMixedNormPreservation.lean": "82d597b5e8154718ffd3fff44f79982b107f29387e53473890679122fd8dc5de",
      "definition-realization-input-bindings.json": "e048929d8c2cbc059162f12e2651be909130d5b939a6ea0ba74e10974abac2e2",
      "definition-realization-original-lakefile.txt": "df95ae52967f4fdf80ea2018be9c34168a2859115bddcdc0e631b57d308d47ba",
      "lakefile.toml": "e4bdab4362800172e50466b42a6b1ace90dc39b299cc1eb29caeef6209661faf",
      "lean-toolchain": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "reviewed-input-bindings.json": "a65447cc4cad7165f96ad41817d545ee7562fbf383507abde4c8fb2c33b46118",
      "unit-companions/00-file-00.txt": "56ac8f0f0147acb9669ef7864f771ff1714218e5aa09130ec6e7d8d163280070",
      "unit-companions/00-file-01.txt": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "unit-companions/00-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/00-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/00-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/00-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/00-file-06.txt": "02dc888bf57b51fc96c18ef397049337f7c0a130abdae5044df446e88c813ae8",
      "unit-companions/00-manifest.json": "ee185d88414218fe83d17ca7a07ff0a7e516094ecf52994e17b0d0b65b809984",
      "unit-companions/01-file-00.txt": "0ef48f989403aecd8242d20ca7a5bd04aa0c3dd5d1ad1de77f62dcae2e05cf8d",
      "unit-companions/01-file-01.txt": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "unit-companions/01-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/01-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/01-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/01-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/01-file-06.txt": "457bb3d1ee5745daf4d6bf314f1eb5c407c9cd2a377de3aedd9ac1d00ebfadbe",
      "unit-companions/01-manifest.json": "027b9084eee259e5de74be91e5940948cd35ae8ca29642d32569e879c806c6be",
      "unit-companions/02-file-00.txt": "6f293cccc37e56cf3a2963936e0a2edc196a82b215403641fb027df574cfa1bc",
      "unit-companions/02-file-01.txt": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "unit-companions/02-file-02.txt": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "unit-companions/02-file-03.txt": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "unit-companions/02-file-04.txt": "c117d67ed2b23ff18a0f7ad2e2d37d9d5409bbbede7a56c34ba140c5fbc8be37",
      "unit-companions/02-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/02-file-06.txt": "dd3b98437a45eaf0bb9d39f6da4b4d99b50c0593c8d9d7986e18d1b560dee933",
      "unit-companions/02-manifest.json": "1357395b305a9e94415766be269e14ace0142a2274ca449a0c40d9d316e84118"
    },
    "preservation_obligations": [
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
    ],
    "theorem_bindings": [
      {
        "binding": {
          "kind": "whole_norm_definition_expansion",
          "unit_id": "fixture:physical-crosswalk/unit-2"
        },
        "theorem": "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion"
      },
      {
        "binding": {
          "kind": "whole_norm_definition_expansion",
          "unit_id": "fixture:physical-crosswalk/unit-3"
        },
        "theorem": "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
      }
    ]
  },
  "opened": {
    "file_sha256": {
      "LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.lean": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "LegalMixedRelationalAstPreservation/Prelude.lean": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "LegalMixedRelationalAstPreservation/Semantics.lean": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.lean": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.lean": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "LegalRelationalAstPreservation/Prelude.lean": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "LegalRelationalAstPreservation/Semantics.lean": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "LegalReviewedDefinitionRealization.lean": "77fa8502108e71a5b668890a2ec9834bd6034aad7dbd2215f7b965deee7390cb",
      "LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.lean": "3931db306753228ef9073e8edac81b0389f13b428621a85a2c5f2dd7df78a51d",
      "LegalReviewedMixedNormPreservation.lean": "82d597b5e8154718ffd3fff44f79982b107f29387e53473890679122fd8dc5de",
      "definition-realization-input-bindings.json": "e048929d8c2cbc059162f12e2651be909130d5b939a6ea0ba74e10974abac2e2",
      "definition-realization-original-lakefile.txt": "df95ae52967f4fdf80ea2018be9c34168a2859115bddcdc0e631b57d308d47ba",
      "lakefile.toml": "e4bdab4362800172e50466b42a6b1ace90dc39b299cc1eb29caeef6209661faf",
      "lean-toolchain": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "reviewed-input-bindings.json": "a65447cc4cad7165f96ad41817d545ee7562fbf383507abde4c8fb2c33b46118",
      "unit-companions/00-file-00.txt": "56ac8f0f0147acb9669ef7864f771ff1714218e5aa09130ec6e7d8d163280070",
      "unit-companions/00-file-01.txt": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "unit-companions/00-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/00-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/00-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/00-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/00-file-06.txt": "02dc888bf57b51fc96c18ef397049337f7c0a130abdae5044df446e88c813ae8",
      "unit-companions/00-manifest.json": "ee185d88414218fe83d17ca7a07ff0a7e516094ecf52994e17b0d0b65b809984",
      "unit-companions/01-file-00.txt": "0ef48f989403aecd8242d20ca7a5bd04aa0c3dd5d1ad1de77f62dcae2e05cf8d",
      "unit-companions/01-file-01.txt": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "unit-companions/01-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/01-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/01-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/01-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/01-file-06.txt": "457bb3d1ee5745daf4d6bf314f1eb5c407c9cd2a377de3aedd9ac1d00ebfadbe",
      "unit-companions/01-manifest.json": "027b9084eee259e5de74be91e5940948cd35ae8ca29642d32569e879c806c6be",
      "unit-companions/02-file-00.txt": "6f293cccc37e56cf3a2963936e0a2edc196a82b215403641fb027df574cfa1bc",
      "unit-companions/02-file-01.txt": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "unit-companions/02-file-02.txt": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "unit-companions/02-file-03.txt": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "unit-companions/02-file-04.txt": "c117d67ed2b23ff18a0f7ad2e2d37d9d5409bbbede7a56c34ba140c5fbc8be37",
      "unit-companions/02-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/02-file-06.txt": "dd3b98437a45eaf0bb9d39f6da4b4d99b50c0593c8d9d7986e18d1b560dee933",
      "unit-companions/02-manifest.json": "1357395b305a9e94415766be269e14ace0142a2274ca449a0c40d9d316e84118"
    },
    "formal_assumptions": [],
    "module_imports": {
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b": [
        "LegalMixedRelationalAstPreservation.Semantics"
      ],
      "LegalMixedRelationalAstPreservation.Prelude": [],
      "LegalMixedRelationalAstPreservation.Semantics": [
        "LegalMixedRelationalAstPreservation.Prelude"
      ],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Prelude": [],
      "LegalRelationalAstPreservation.Semantics": [
        "LegalRelationalAstPreservation.Prelude"
      ],
      "LegalReviewedDefinitionRealization": [
        "LegalReviewedMixedNormPreservation",
        "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08"
      ],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ],
      "LegalReviewedMixedNormPreservation": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ]
    },
    "obligations": [
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
    ],
    "packet_inventory": [
      {
        "bytes": 69896,
        "path": "compiled/LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.olean",
        "sha256": "68eafb6f462e13919837f2b8d370e5648dd72a64089c6020b499875abcbf819a"
      },
      {
        "bytes": 106360,
        "path": "compiled/LegalMixedRelationalAstPreservation/Prelude.olean",
        "sha256": "b8cc1b7ddd3de6c85733f809649ec202630a390f7d540f058c42f9b718ae54d4"
      },
      {
        "bytes": 1497296,
        "path": "compiled/LegalMixedRelationalAstPreservation/Semantics.olean",
        "sha256": "c1eb2924af8b03d59d6640db407172ce6228cf6c8139c441e23091189ce2658d"
      },
      {
        "bytes": 140184,
        "path": "compiled/LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.olean",
        "sha256": "7039066da2349b0a7849dcf1c8b3c9fe03b9d8f870f182d5dc2839139f9ac2d4"
      },
      {
        "bytes": 216944,
        "path": "compiled/LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.olean",
        "sha256": "fb97cc86768722b7d1af92dbfc6bc1f4a7a364c41b172b1cd0112a457887bdda"
      },
      {
        "bytes": 106352,
        "path": "compiled/LegalRelationalAstPreservation/Prelude.olean",
        "sha256": "04e319103aa6c8b92ece977ab7a6a05b8258fe96e3ea8637ec561a8fed4763e1"
      },
      {
        "bytes": 941792,
        "path": "compiled/LegalRelationalAstPreservation/Semantics.olean",
        "sha256": "ab0ae6ba276f7a4997d6d6b41a219cd51ccdbb8039a88a3b70a87467e8e670e1"
      },
      {
        "bytes": 1824,
        "path": "compiled/LegalReviewedDefinitionRealization.olean",
        "sha256": "6a635960f6f6ecb12ff3c7dfb20e4ce967f670cf57b835fd593acb56f5df36b5"
      },
      {
        "bytes": 626336,
        "path": "compiled/LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.olean",
        "sha256": "58fa1919da56e9c01dddaee937c00f507da3c8089442c5818dae572f9a29029d"
      },
      {
        "bytes": 2136,
        "path": "compiled/LegalReviewedMixedNormPreservation.olean",
        "sha256": "b3da44a06f9b02f59aef2d7c51bc0d052e3d709e0a36bb77d576c1d5eccdf4f1"
      }
    ],
    "preservation_obligations": [
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
    ]
  },
  "project": {
    "expected_modules": [
      "LegalMixedRelationalAstPreservation.Prelude",
      "LegalMixedRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Prelude",
      "LegalRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b",
      "LegalReviewedMixedNormPreservation",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08",
      "LegalReviewedDefinitionRealization"
    ],
    "files": [
      {
        "bytes": 19447,
        "path": "LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.lean",
        "sha256": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb"
      },
      {
        "bytes": 1306,
        "path": "LegalMixedRelationalAstPreservation/Prelude.lean",
        "sha256": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721"
      },
      {
        "bytes": 26560,
        "path": "LegalMixedRelationalAstPreservation/Semantics.lean",
        "sha256": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d"
      },
      {
        "bytes": 2937,
        "path": "LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.lean",
        "sha256": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4"
      },
      {
        "bytes": 3947,
        "path": "LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.lean",
        "sha256": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28"
      },
      {
        "bytes": 1296,
        "path": "LegalRelationalAstPreservation/Prelude.lean",
        "sha256": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f"
      },
      {
        "bytes": 11379,
        "path": "LegalRelationalAstPreservation/Semantics.lean",
        "sha256": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc"
      },
      {
        "bytes": 157,
        "path": "LegalReviewedDefinitionRealization.lean",
        "sha256": "77fa8502108e71a5b668890a2ec9834bd6034aad7dbd2215f7b965deee7390cb"
      },
      {
        "bytes": 41356,
        "path": "LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.lean",
        "sha256": "3931db306753228ef9073e8edac81b0389f13b428621a85a2c5f2dd7df78a51d"
      },
      {
        "bytes": 338,
        "path": "LegalReviewedMixedNormPreservation.lean",
        "sha256": "82d597b5e8154718ffd3fff44f79982b107f29387e53473890679122fd8dc5de"
      },
      {
        "bytes": 170728,
        "path": "definition-realization-input-bindings.json",
        "sha256": "e048929d8c2cbc059162f12e2651be909130d5b939a6ea0ba74e10974abac2e2"
      },
      {
        "bytes": 643,
        "path": "definition-realization-original-lakefile.txt",
        "sha256": "df95ae52967f4fdf80ea2018be9c34168a2859115bddcdc0e631b57d308d47ba"
      },
      {
        "bytes": 789,
        "path": "lakefile.toml",
        "sha256": "e4bdab4362800172e50466b42a6b1ace90dc39b299cc1eb29caeef6209661faf"
      },
      {
        "bytes": 25,
        "path": "lean-toolchain",
        "sha256": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b"
      },
      {
        "bytes": 16675,
        "path": "reviewed-input-bindings.json",
        "sha256": "a65447cc4cad7165f96ad41817d545ee7562fbf383507abde4c8fb2c33b46118"
      },
      {
        "bytes": 111,
        "path": "unit-companions/00-file-00.txt",
        "sha256": "56ac8f0f0147acb9669ef7864f771ff1714218e5aa09130ec6e7d8d163280070"
      },
      {
        "bytes": 2937,
        "path": "unit-companions/00-file-01.txt",
        "sha256": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4"
      },
      {
        "bytes": 1296,
        "path": "unit-companions/00-file-02.txt",
        "sha256": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f"
      },
      {
        "bytes": 11379,
        "path": "unit-companions/00-file-03.txt",
        "sha256": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc"
      },
      {
        "bytes": 129,
        "path": "unit-companions/00-file-04.txt",
        "sha256": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e"
      },
      {
        "bytes": 25,
        "path": "unit-companions/00-file-05.txt",
        "sha256": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b"
      },
      {
        "bytes": 46488,
        "path": "unit-companions/00-file-06.txt",
        "sha256": "02dc888bf57b51fc96c18ef397049337f7c0a130abdae5044df446e88c813ae8"
      },
      {
        "bytes": 16602,
        "path": "unit-companions/00-manifest.json",
        "sha256": "ee185d88414218fe83d17ca7a07ff0a7e516094ecf52994e17b0d0b65b809984"
      },
      {
        "bytes": 111,
        "path": "unit-companions/01-file-00.txt",
        "sha256": "0ef48f989403aecd8242d20ca7a5bd04aa0c3dd5d1ad1de77f62dcae2e05cf8d"
      },
      {
        "bytes": 3947,
        "path": "unit-companions/01-file-01.txt",
        "sha256": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28"
      },
      {
        "bytes": 1296,
        "path": "unit-companions/01-file-02.txt",
        "sha256": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f"
      },
      {
        "bytes": 11379,
        "path": "unit-companions/01-file-03.txt",
        "sha256": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc"
      },
      {
        "bytes": 129,
        "path": "unit-companions/01-file-04.txt",
        "sha256": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e"
      },
      {
        "bytes": 25,
        "path": "unit-companions/01-file-05.txt",
        "sha256": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b"
      },
      {
        "bytes": 59924,
        "path": "unit-companions/01-file-06.txt",
        "sha256": "457bb3d1ee5745daf4d6bf314f1eb5c407c9cd2a377de3aedd9ac1d00ebfadbe"
      },
      {
        "bytes": 16608,
        "path": "unit-companions/01-manifest.json",
        "sha256": "027b9084eee259e5de74be91e5940948cd35ae8ca29642d32569e879c806c6be"
      },
      {
        "bytes": 116,
        "path": "unit-companions/02-file-00.txt",
        "sha256": "6f293cccc37e56cf3a2963936e0a2edc196a82b215403641fb027df574cfa1bc"
      },
      {
        "bytes": 19447,
        "path": "unit-companions/02-file-01.txt",
        "sha256": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb"
      },
      {
        "bytes": 1306,
        "path": "unit-companions/02-file-02.txt",
        "sha256": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721"
      },
      {
        "bytes": 26560,
        "path": "unit-companions/02-file-03.txt",
        "sha256": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d"
      },
      {
        "bytes": 134,
        "path": "unit-companions/02-file-04.txt",
        "sha256": "c117d67ed2b23ff18a0f7ad2e2d37d9d5409bbbede7a56c34ba140c5fbc8be37"
      },
      {
        "bytes": 25,
        "path": "unit-companions/02-file-05.txt",
        "sha256": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b"
      },
      {
        "bytes": 46352,
        "path": "unit-companions/02-file-06.txt",
        "sha256": "dd3b98437a45eaf0bb9d39f6da4b4d99b50c0593c8d9d7986e18d1b560dee933"
      },
      {
        "bytes": 15326,
        "path": "unit-companions/02-manifest.json",
        "sha256": "1357395b305a9e94415766be269e14ace0142a2274ca449a0c40d9d316e84118"
      }
    ],
    "module_imports": {
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b": [
        "LegalMixedRelationalAstPreservation.Semantics"
      ],
      "LegalMixedRelationalAstPreservation.Prelude": [],
      "LegalMixedRelationalAstPreservation.Semantics": [
        "LegalMixedRelationalAstPreservation.Prelude"
      ],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Prelude": [],
      "LegalRelationalAstPreservation.Semantics": [
        "LegalRelationalAstPreservation.Prelude"
      ],
      "LegalReviewedDefinitionRealization": [
        "LegalReviewedMixedNormPreservation",
        "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08"
      ],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ],
      "LegalReviewedMixedNormPreservation": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ]
    },
    "target": "legal",
    "toolchain": "leanprover/lean4:v4.34.1"
  },
  "receipt": {
    "artifact_bytes": {
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.olean": 69896,
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Prelude.olean": 106360,
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Semantics.olean": 1497296,
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.olean": 140184,
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.olean": 216944,
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Prelude.olean": 106352,
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Semantics.olean": 941792,
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization.olean": 1824,
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.olean": 626336,
      ".lake/build/lib/lean/LegalReviewedMixedNormPreservation.olean": 2136
    },
    "artifact_files": {
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.olean": "compiled/LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.olean",
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Prelude.olean": "compiled/LegalMixedRelationalAstPreservation/Prelude.olean",
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Semantics.olean": "compiled/LegalMixedRelationalAstPreservation/Semantics.olean",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.olean": "compiled/LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.olean",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.olean": "compiled/LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.olean",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Prelude.olean": "compiled/LegalRelationalAstPreservation/Prelude.olean",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Semantics.olean": "compiled/LegalRelationalAstPreservation/Semantics.olean",
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization.olean": "compiled/LegalReviewedDefinitionRealization.olean",
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.olean": "compiled/LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.olean",
      ".lake/build/lib/lean/LegalReviewedMixedNormPreservation.olean": "compiled/LegalReviewedMixedNormPreservation.olean"
    },
    "artifact_sha256": {
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.olean": "68eafb6f462e13919837f2b8d370e5648dd72a64089c6020b499875abcbf819a",
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Prelude.olean": "b8cc1b7ddd3de6c85733f809649ec202630a390f7d540f058c42f9b718ae54d4",
      ".lake/build/lib/lean/LegalMixedRelationalAstPreservation/Semantics.olean": "c1eb2924af8b03d59d6640db407172ce6228cf6c8139c441e23091189ce2658d",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.olean": "7039066da2349b0a7849dcf1c8b3c9fe03b9d8f870f182d5dc2839139f9ac2d4",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.olean": "fb97cc86768722b7d1af92dbfc6bc1f4a7a364c41b172b1cd0112a457887bdda",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Prelude.olean": "04e319103aa6c8b92ece977ab7a6a05b8258fe96e3ea8637ec561a8fed4763e1",
      ".lake/build/lib/lean/LegalRelationalAstPreservation/Semantics.olean": "ab0ae6ba276f7a4997d6d6b41a219cd51ccdbb8039a88a3b70a87467e8e670e1",
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization.olean": "6a635960f6f6ecb12ff3c7dfb20e4ce967f670cf57b835fd593acb56f5df36b5",
      ".lake/build/lib/lean/LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.olean": "58fa1919da56e9c01dddaee937c00f507da3c8089442c5818dae572f9a29029d",
      ".lake/build/lib/lean/LegalReviewedMixedNormPreservation.olean": "b3da44a06f9b02f59aef2d7c51bc0d052e3d709e0a36bb77d576c1d5eccdf4f1"
    },
    "axiom_observation_errors": [],
    "axiom_observations_passed": true,
    "build_passed": true,
    "compiled_modules": [
      "LegalMixedRelationalAstPreservation.Prelude",
      "LegalMixedRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Prelude",
      "LegalRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b",
      "LegalReviewedMixedNormPreservation",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08",
      "LegalReviewedDefinitionRealization"
    ],
    "conditional_kernel_status": "checked_under_explicit_hypotheses",
    "conditional_theorems": [
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
    ],
    "executed_project_readback_passed": true,
    "executed_project_sha256": {
      "LegalMixedRelationalAstPreservation/Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.lean": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "LegalMixedRelationalAstPreservation/Prelude.lean": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "LegalMixedRelationalAstPreservation/Semantics.lean": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "LegalRelationalAstPreservation/Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.lean": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "LegalRelationalAstPreservation/Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.lean": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "LegalRelationalAstPreservation/Prelude.lean": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "LegalRelationalAstPreservation/Semantics.lean": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "LegalReviewedDefinitionRealization.lean": "77fa8502108e71a5b668890a2ec9834bd6034aad7dbd2215f7b965deee7390cb",
      "LegalReviewedDefinitionRealization/Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.lean": "3931db306753228ef9073e8edac81b0389f13b428621a85a2c5f2dd7df78a51d",
      "LegalReviewedMixedNormPreservation.lean": "82d597b5e8154718ffd3fff44f79982b107f29387e53473890679122fd8dc5de",
      "definition-realization-input-bindings.json": "e048929d8c2cbc059162f12e2651be909130d5b939a6ea0ba74e10974abac2e2",
      "definition-realization-original-lakefile.txt": "df95ae52967f4fdf80ea2018be9c34168a2859115bddcdc0e631b57d308d47ba",
      "lakefile.toml": "e4bdab4362800172e50466b42a6b1ace90dc39b299cc1eb29caeef6209661faf",
      "lean-toolchain": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "reviewed-input-bindings.json": "a65447cc4cad7165f96ad41817d545ee7562fbf383507abde4c8fb2c33b46118",
      "unit-companions/00-file-00.txt": "56ac8f0f0147acb9669ef7864f771ff1714218e5aa09130ec6e7d8d163280070",
      "unit-companions/00-file-01.txt": "9f2406ccb7987fe41c4edde21a0dc57cc7ef6b9a3be8981c0668d1ed988c41f4",
      "unit-companions/00-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/00-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/00-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/00-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/00-file-06.txt": "02dc888bf57b51fc96c18ef397049337f7c0a130abdae5044df446e88c813ae8",
      "unit-companions/00-manifest.json": "ee185d88414218fe83d17ca7a07ff0a7e516094ecf52994e17b0d0b65b809984",
      "unit-companions/01-file-00.txt": "0ef48f989403aecd8242d20ca7a5bd04aa0c3dd5d1ad1de77f62dcae2e05cf8d",
      "unit-companions/01-file-01.txt": "e11d4f53fe7993b4bf21ea3dda280133d8b7d4826357a392b768db5d27a84b28",
      "unit-companions/01-file-02.txt": "71c81c61fd79de2edda1fec57c4d06255c0cacd4bbe7cf6deef158bd0c2f478f",
      "unit-companions/01-file-03.txt": "b4f195abb28f385361f374eacf8b9812f038361b672794af45ba5459dc6705bc",
      "unit-companions/01-file-04.txt": "770ccc68e4b03292de3ff805ce0b06ed98b1213eb747220e2f9f7a7f571b303e",
      "unit-companions/01-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/01-file-06.txt": "457bb3d1ee5745daf4d6bf314f1eb5c407c9cd2a377de3aedd9ac1d00ebfadbe",
      "unit-companions/01-manifest.json": "027b9084eee259e5de74be91e5940948cd35ae8ca29642d32569e879c806c6be",
      "unit-companions/02-file-00.txt": "6f293cccc37e56cf3a2963936e0a2edc196a82b215403641fb027df574cfa1bc",
      "unit-companions/02-file-01.txt": "5a6358f19ba8c267cd4037364e9adfa4184acaa8ed2e7e9b9fc7751ec8c340eb",
      "unit-companions/02-file-02.txt": "e0fd298e58039c4b07462b7fcaccf6e9d053b973b4d181f4b53e073a2008f721",
      "unit-companions/02-file-03.txt": "6ba110571cd8f1c4260c17ec4043564843c3f45ed3feb9de2d0c20ef7a9db72d",
      "unit-companions/02-file-04.txt": "c117d67ed2b23ff18a0f7ad2e2d37d9d5409bbbede7a56c34ba140c5fbc8be37",
      "unit-companions/02-file-05.txt": "d5edba4e4b8faad9c1baeadb265716d20d03be4d1a2647dc5e35b0c0325bea7b",
      "unit-companions/02-file-06.txt": "dd3b98437a45eaf0bb9d39f6da4b4d99b50c0593c8d9d7986e18d1b560dee933",
      "unit-companions/02-manifest.json": "1357395b305a9e94415766be269e14ace0142a2274ca449a0c40d9d316e84118"
    },
    "expected_modules": [
      "LegalMixedRelationalAstPreservation.Prelude",
      "LegalMixedRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Prelude",
      "LegalRelationalAstPreservation.Semantics",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b",
      "LegalReviewedMixedNormPreservation",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08",
      "LegalReviewedDefinitionRealization"
    ],
    "formal_assumptions": [],
    "formal_assumptions_proved": false,
    "manifest_coverage_passed": true,
    "module_imports": {
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b": [
        "LegalMixedRelationalAstPreservation.Semantics"
      ],
      "LegalMixedRelationalAstPreservation.Prelude": [],
      "LegalMixedRelationalAstPreservation.Semantics": [
        "LegalMixedRelationalAstPreservation.Prelude"
      ],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6": [
        "LegalRelationalAstPreservation.Semantics"
      ],
      "LegalRelationalAstPreservation.Prelude": [],
      "LegalRelationalAstPreservation.Semantics": [
        "LegalRelationalAstPreservation.Prelude"
      ],
      "LegalReviewedDefinitionRealization": [
        "LegalReviewedMixedNormPreservation",
        "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08"
      ],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ],
      "LegalReviewedMixedNormPreservation": [
        "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb",
        "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6",
        "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b"
      ]
    },
    "preservation_obligations": [
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact",
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering",
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact",
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion"
    ],
    "theorem_axiom_dependencies": {
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_ast_closed": [],
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_denotation_matches_lowering": [],
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_renderer_value_exact": [],
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_role_denotation_matches_lowering": [],
      "LegalMixedRelationalAstPreservation.Instanceb465cef0195da1b20df092bf7e99494f037e8decdd7f9dd088e6af2e4e64229b.mixed_typed_value_exact": [],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.denotation_matches_native": [],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_ast_closed": [],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.native_value_exact": [],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.role_denotation_matches_native": [],
      "LegalRelationalAstPreservation.Instanceb9173c29f882e644f1bc9ec677389af3fadf9623d35961b9bd230fdb3b877fdb.typed_source_lowering_exact": [],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.denotation_matches_native": [],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_ast_closed": [],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.native_value_exact": [],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.role_denotation_matches_native": [],
      "LegalRelationalAstPreservation.Instancec816ab71a4084aeab26ff2ebae2a05c6fd759d0df0f1b77ddf9b621f698b5fd6.typed_source_lowering_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_body_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.definition_realized": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_matches_body": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_0_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_matches_body": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_1_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_matches_body": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.occurrence_2_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_0_preservation_under_realization": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_expansion_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_preservation_under_realization": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_1_whole_norm_definition_expansion": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_expansion_source_exact": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_preservation_under_realization": [],
      "LegalReviewedDefinitionRealization.Instancec7894c2cb2210f2f596c64656a7ce1988fda9f25f2a4d47ec37d5a515a05eb08.unit_2_whole_norm_definition_expansion": []
    },
    "toolchain": "leanprover/lean4:v4.34.1"
  }
}"""
    assert sha(raw.encode()) == "bdcf0e6793ec0de0b750ab83326f6ee76f5309e2b4548e052f2ec2eb0777235c"
    snapshot = json.loads(raw)
    manifest = snapshot["manifest"]
    declarations = manifest["preservation_obligations"]
    whole_norms = [row for row in manifest["theorem_bindings"]
                   if row["binding"]["kind"] == "whole_norm_definition_expansion"]
    assert len({row["binding"]["unit_id"] for row in whole_norms}) == 2
    first, sibling = [row["theorem"] for row in whole_norms]
    project = snapshot["project"]
    opened = snapshot["opened"]
    receipt = snapshot["receipt"]
    artifact_pins = {path: receipt["artifact_sha256"][output]
                     for output, path in receipt["artifact_files"].items()}
    if damage == "missing-sibling":
        receipt["conditional_theorems"].remove(sibling)
    elif damage == "foreign-sibling":
        receipt["conditional_theorems"][declarations.index(sibling)] = sibling + "_foreign"
    elif damage == "reordered":
        receipt["conditional_theorems"].reverse()
    elif damage == "missing-axiom":
        receipt["theorem_axiom_dependencies"].pop(sibling)
    elif damage == "sibling-axiom":
        receipt["theorem_axiom_dependencies"][sibling] = ["Fictional.foreignAxiom"]
    elif damage == "foreign-binary":
        artifact_pins[next(iter(artifact_pins))] = sha(b"foreign compiled artifact DATA")
    elif damage == "foreign-source":
        receipt["executed_project_sha256"][next(iter(manifest["file_sha256"]))] = sha(b"foreign source DATA")

    assert receipt["conditional_theorems"].count(first) == 1
    assert receipt["theorem_axiom_dependencies"][first] == []
    if damage is None:
        coverage = release._physical_v4_whole_project_coverage(project, opened, receipt, artifact_pins)
        assert [row["declaration"] for row in coverage["obligations"]] == declarations
        assert all(row["axiom_dependencies"] == [] for row in coverage["obligations"])
        assert coverage["compiled_modules"] == manifest["expected_modules"]
        assert {row["path"]: row["sha256"] for row in coverage["compiled_artifacts"]} == artifact_pins
        assert not {"proof_authority", "proof_receipt_issued", "native_execution_authenticated"} & set(coverage)
    else:
        with pytest.raises(ValueError, match="whole-project"):
            release._physical_v4_whole_project_coverage(project, opened, receipt, artifact_pins)


def test_physical_v4_whole_project_requires_live_selection_before_wire_replay():
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    raw = b"must not be decoded"
    with pytest.raises(ValueError, match="whole-project requires checked Native"):
        release.validate_uscode_release_closure_v4(
            raw, expected_request_sha256=sha(raw),
            whole_project_artifact_sha256s={"compiled/Fictional.olean": sha(b"fictional binary DATA")},
        )


@pytest.fixture(scope="module")
def reviewed_source_bound_realization_native_control_v2(tmp_path_factory):
    return _source_bound_realization_case(tmp_path_factory.mktemp("source-bound-realization-native-v2"))


def _source_bound_realization_case(directory, *, nested=False):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_complete_case

    fixture = _lir02_complete_case(directory, source_owner, mixed=True, nested=nested)
    return _prepare_source_bound_realization(fixture, nested=nested)


def _prepare_source_bound_realization(fixture, *, nested, definition_application_profile=None,
                                      preservation_producer_pin_profile=None):
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_owner
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_arguments

    args, replay = fixture["norm_fixture"].reviewed_assessment_arguments_v2(admission_owner, fixture["case"])
    return _prepare_source_bound_realization_from_inputs(
        _lir02_arguments(fixture), args, replay, nested=nested,
        definition_application_profile=definition_application_profile,
        preservation_producer_pin_profile=preservation_producer_pin_profile)


def _prepare_source_bound_realization_from_inputs(
        source_inputs, args, replay, *, nested, definition_application_profile=None,
        preservation_producer_pin_profile=None, bound_component_inputs=None,
        expected_bound_component_inputs_sha256=None):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_owner
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    assert (bound_component_inputs is None) == (expected_bound_component_inputs_sha256 is None)
    if bound_component_inputs is None:
        source_report = source_owner.prepare_bound_norm_component_v2(**source_inputs)
        bound_component_inputs = {
            "report": source_report,
            "expected_report_sha256": admission_owner.norm.norm_review_sha256(source_report),
            "preparation_inputs": source_inputs,
        }
        expected_bound_component_inputs_sha256 = consumer.reviewed_admission_inputs_sha256(bound_component_inputs)
    else:
        assert bound_component_inputs["preparation_inputs"] == source_inputs
    admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **replay)
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    source_options = {
        "bound_component_inputs": bound_component_inputs,
        "expected_bound_component_inputs_sha256": expected_bound_component_inputs_sha256,
    }
    graph_options = {"expected_admission_sha256": admission_owner.norm_content_adjudication_sha256(admission),
                     **replay}
    graph = graph_owner.build_reviewed_source_bound_norm_graph_v4(
        admission, *args, **graph_options, **source_options)
    preservation_options = {
        "expected_graph_sha256": graph_owner.norm_definition_graph_sha256(graph),
        "toolchain": TOOLCHAIN,
        "instance_identity_profile": shared.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
        **graph_options, **source_options,
    }
    preservation = shared.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, admission, *args, producer_pin_profile=preservation_producer_pin_profile, **preservation_options)
    realization_options = {
        "expected_preservation_sha256": shared.reviewed_preservation_corpus_sha256(preservation),
        "definition_application_profile": definition_application_profile or (
            "nested-whole-norm-definition-expansion/v1" if nested else "whole-norm-definition-expansion/v1"),
        **preservation_options,
    }
    realization = shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(
        preservation, graph, admission, *args, **realization_options)
    options = {
        "expected_realization_sha256": shared.reviewed_preservation_corpus_sha256(realization),
        **realization_options,
    }
    return (realization, preservation, graph, admission, *args), options


def _nested_correction_pair(directory):
    """Re-review one interpretation against the very same signed source history."""
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources

    seed = sources._lir02_complete_case(directory, source_owner, mixed=True, nested=True)
    original = _prepare_source_bound_realization(seed, nested=True)
    successor = sources._lir02_corrected_governing_case(seed)
    dependent, governing, duty, permission = successor["case"]["declaration"]["units"]
    corrected = _prepare_source_bound_realization(successor, nested=True)
    old, new = (options["bound_component_inputs"]["report"] for _, options in (original, corrected))
    for key in ("binding_manifest_sha256", "source_history_manifest_ref", "current_epoch_id",
                "unit_bindings_sha256", "context_bindings"):
        assert old[key] == new[key]
    assert old["norm_preparation_sha256"] != new["norm_preparation_sha256"]
    for key in ("expected_bound_component_inputs_sha256", "expected_admission_sha256",
                "expected_graph_sha256", "expected_preservation_sha256", "expected_realization_sha256"):
        assert original[1][key] != corrected[1][key]
    earlier, revised = (operands[0].to_dict() for operands, _ in (original, corrected))
    assert earlier["bound_component_identity"] != revised["bound_component_identity"]
    for key in ("unit_id", "source_occurrence_cid", "source_version_cid", "source_text_sha256"):
        assert [row[key] for row in earlier["units"]] == [row[key] for row in revised["units"]]
    assert [a["unit_id"] for a, b in zip(earlier["units"], revised["units"], strict=True)
            if a["relational_request_sha256"] != b["relational_request_sha256"]] == [governing["unit_id"]]
    for before, after in zip(earlier["definition_applications"], revised["definition_applications"], strict=True):
        assert before["original_typed_expression"] == after["original_typed_expression"]
        assert before["expanded_typed_expression"] != after["expanded_typed_expression"]
    expanded, direct, mixed = revised["definition_applications"]
    assert [row["unit_id"] for row in (expanded, direct, mixed)] == [
        dependent["unit_id"], duty["unit_id"], permission["unit_id"]]
    assert direct["definition_typed_expression"] == expanded["expanded_typed_expression"]
    for row, expected in ((expanded, ["officer"]), (direct, ["officer"]), (mixed, ["officer", "supervisor"])):
        actual = []
        for path in row["target_typed_paths"]:
            node = json.loads(row["expanded_typed_expression"])
            for token in path.split("/")[1:]:
                node = node[int(token)] if type(node) is list else node[token]
            assert node["kind"] == "not"
            atom, = node["arguments"]
            assert atom["kind"] == "predicate" and atom["symbol"] == "QualifiedForAppointment"
            actual.append(atom["arguments"][0]["symbol"])
        assert actual == expected
    return original, corrected


def test_reviewed_source_bound_native_preflight_keeps_both_uses_and_complete_history(
        reviewed_source_bound_realization_native_control_v2, monkeypatch, tmp_path):
    operands, options = reviewed_source_bound_realization_native_control_v2
    prepared, preservation, graph = operands[:3]
    reviewed_retained_no_tools_v2(monkeypatch)
    checked = native.validate_reviewed_source_bound_definition_realization_native_v2(*operands, **options)
    assert checked == prepared
    manifest = checked.to_dict()
    assert manifest["upstream_manifest"] == preservation.to_dict()
    assert manifest["bound_component_identity"] == graph["admission_record"]["bound_component_identity"]
    assert manifest["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    use_ids = [row["use_unit_id"] for row in graph["definition_use_records"]]
    assert len(set(use_ids)) == 2
    assert [row["unit_id"] for row in manifest["definition_applications"]] == use_ids
    assert [len(row["target_typed_paths"]) for row in manifest["definition_applications"]] == [1, 2]
    assert len(manifest["expected_modules"]) == 10
    assert len(set(manifest["preservation_obligations"])) == 30
    assert manifest["preservation_obligations"][-4:] == manifest["definition_application_obligations"]
    assert manifest["preparation_only"] is True
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert all(value is False for value in manifest["authority"].values())

    class BuildPreflightReached(Exception):
        pass

    def stop_before_build(original, checked_project, *, receipt_binding, **_kwargs):
        assert original is prepared and checked_project == checked
        binding = receipt_binding(checked_project.to_dict())
        assert binding["bound_component_identity"] == manifest["bound_component_identity"]
        assert binding["bound_component_inputs_sha256"] == manifest["bound_component_inputs_sha256"]
        raise BuildPreflightReached

    output = tmp_path / "would-build"
    monkeypatch.setattr(native, "_build_validated_native", stop_before_build)
    with pytest.raises(BuildPreflightReached):
        native.build_reviewed_source_bound_definition_realization_native_v2(
            *operands, **options, lake_executable="/not-executed/lake", output_directory=output)
    assert not output.exists()


@pytest.mark.parametrize("damage", ["wrong-history-pin", "repinned-other-history", "missing-history-pin"])
def test_reviewed_source_bound_native_refuses_changed_or_missing_history_before_dispatch(
        reviewed_source_bound_realization_native_control_v2, monkeypatch, tmp_path, damage):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    operands, options = reviewed_source_bound_realization_native_control_v2
    options = dict(options)
    reviewed_retained_no_tools_v2(monkeypatch)
    expected_error = ValueError
    if damage == "wrong-history-pin":
        options["expected_bound_component_inputs_sha256"] = "0" * 64
    elif damage == "repinned-other-history":
        changed = dict(options["bound_component_inputs"], expected_report_sha256="0" * 64)
        options["bound_component_inputs"] = changed
        options["expected_bound_component_inputs_sha256"] = consumer.reviewed_admission_inputs_sha256(changed)
    else:
        del options["expected_bound_component_inputs_sha256"]
        expected_error = TypeError
    output = tmp_path / "would-build"
    with pytest.raises(expected_error):
        native.build_reviewed_source_bound_definition_realization_native_v2(
            *operands, **options, lake_executable="/not-executed/lake", output_directory=output)
    assert not output.exists()


def test_legacy_native_realization_refuses_current_source_bound_domain(
        reviewed_source_bound_realization_native_control_v2, monkeypatch):
    operands, options = reviewed_source_bound_realization_native_control_v2
    legacy = {
        key: value for key, value in options.items()
        if key not in {"bound_component_inputs", "expected_bound_component_inputs_sha256"}
    }
    reviewed_retained_no_tools_v2(monkeypatch)
    with pytest.raises(ValueError):
        native.validate_reviewed_definition_realization_native_v1(*operands, **legacy)


def test_reviewed_source_bound_native_replays_authored_packet_without_live_authority(
        reviewed_source_bound_realization_native_control_v2, synthetic_compiler, monkeypatch, tmp_path):
    operands, options = reviewed_source_bound_realization_native_control_v2
    prepared = operands[0]
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    output = tmp_path / "authored-source-bound"
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    packet = reviewed_live_success_packet_v2(output)
    raw = dict(packet)["build-receipt.json"]
    assert native.reviewed_source_bound_definition_realization_receipt_bytes_v2(receipt, **profiles) == raw
    assert len(calls) == 1
    pins = {
        **options,
        "expected_receipt_sha256": sha(raw),
        "expected_packet_sha256": native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles),
        "expected_binary_sha256": receipt["binary_sha256"],
        "observation_profile": native._REVIEWED_REPLAY_FICTIONAL,
    }

    reviewed_retained_no_tools_v2(monkeypatch)
    result = native.load_reviewed_source_bound_definition_realization_native_v2(packet, *operands, **pins)
    assert result["bound_component_identity"] == prepared.to_dict()["bound_component_identity"]
    assert result["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    assert result["obligations"] == prepared.to_dict()["preservation_obligations"]
    assert result["current_complete_semantics_replayed"] is True
    assert result["native_execution_authenticated"] is result["live_native_success_authenticated"] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0

    changed = {key: value for key, value in receipt.items() if key not in {"record_cid", "cid_scope"}}
    changed["bound_component_inputs_sha256"] = sha(b"another source history")
    altered = native.reviewed_source_bound_definition_realization_receipt_bytes_v2(
        contracts.seal_record(changed), **profiles)
    changed_packet = tuple(sorted({**dict(packet), "build-receipt.json": altered}.items()))
    altered_pins = {**pins, "expected_receipt_sha256": sha(altered),
        "expected_packet_sha256": native.reviewed_source_bound_definition_realization_packet_sha256_v2(
            changed_packet, **profiles)}
    with pytest.raises(ValueError, match="retained receipt differs from current whole reviewed semantics or producers"):
        native.load_reviewed_source_bound_definition_realization_native_v2(changed_packet, *operands, **altered_pins)


def test_reviewed_source_bound_native_reports_compile_failure_despite_zero_exit(
        reviewed_source_bound_realization_native_control_v2, synthetic_compiler, tmp_path):
    operands, options = reviewed_source_bound_realization_native_control_v2
    prepared = operands[0]
    stdout = reviewed_native_stdout_v2(prepared) + "error: authored compilation failure\n"
    executable, calls = synthetic_compiler(prepared, stdout=stdout)
    output = tmp_path / "authored-source-bound-compiler-error"
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    assert len(calls) == 1 and receipt["returncode"] == 0
    assert len(receipt["theorem_axiom_dependencies"]) == 30
    assert receipt["axiom_observations_passed"] is receipt["build_passed"] is False
    assert receipt["kernel_proofs_checked"] is receipt["conditional_proofs_verified"] is False
    assert receipt["axiom_observation_errors"] == ["reported Lean error or malformed diagnostic stream"]
    assert (output / "stdout.txt").read_text(encoding="utf-8") == stdout


def test_reviewed_source_bound_replay_rechecks_retained_compiler_diagnostics(
        reviewed_source_bound_realization_native_control_v2, synthetic_compiler, monkeypatch, tmp_path):
    operands, options = reviewed_source_bound_realization_native_control_v2
    prepared = operands[0]
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    warning = "warning: authored diagnostic mentioning an error condition\n"
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared),
        result_changes={"stderr": warning})
    output = tmp_path / "authored-source-bound-compiler-warning"
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    assert receipt["build_passed"] is True
    packet = reviewed_live_success_packet_v2(output)
    reviewed_retained_no_tools_v2(monkeypatch)

    def reopen(files):
        return native.load_reviewed_source_bound_definition_realization_native_v2(files, *operands, **options,
            expected_receipt_sha256=sha(dict(files)["build-receipt.json"]),
            expected_packet_sha256=native.reviewed_source_bound_definition_realization_packet_sha256_v2(files, **profiles),
            expected_binary_sha256=receipt["binary_sha256"],
            observation_profile=native._REVIEWED_REPLAY_FICTIONAL)

    assert reopen(packet)["retained_observations_consistent"] is True

    # Model a historical authored observation whose status and diagnostic disagree.
    # Rebind only the diagnostic's ordinary byte references in this fictional packet.
    contents = dict(packet)
    error_text = '{"severity":"error","data":"authored compilation failure"}\n'
    raw = error_text.encode("utf-8")
    contents["stderr.txt"] = raw
    changed = deepcopy(receipt)
    changed["stderr"] = error_text
    changed["log_sha256"]["stderr.txt"] = sha(raw)
    changed["log_bytes"]["stderr.txt"] = len(raw)
    changed["reviewed_execution_evidence"]["raw_logs"]["stderr.txt"] = {"sha256": sha(raw), "bytes": len(raw)}
    changed = contracts.seal_record({key: item for key, item in changed.items() if key not in {"record_cid", "cid_scope"}})
    contents["build-receipt.json"] = native.reviewed_source_bound_definition_realization_receipt_bytes_v2(
        changed, **profiles)
    with pytest.raises(ValueError, match="retained exact preservation obligation/axiom reports differ"):
        reopen(tuple(sorted(contents.items())))
    assert len(calls) == 1


def test_modal_source_bound_retained_packet_requires_explicit_profile_and_preserves_premises(
        tmp_path, synthetic_compiler, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from tests.unit.logic.autoformal.test_legal_corpus_shared_lake import _reviewed_source_bound_modal_case

    modal = "modal-whole-norm-definition-expansion/v1"
    fixture = _reviewed_source_bound_modal_case(tmp_path, source_owner)
    operands, options = _prepare_source_bound_realization(
        fixture, nested=False, definition_application_profile=modal)
    prepared = operands[0]
    manifest = prepared.to_dict()
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    output = tmp_path / "authored-modal-source-bound"
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    packet = reviewed_live_success_packet_v2(output)
    raw = dict(packet)["build-receipt.json"]
    assert len(calls) == 1
    assert receipt["profile"].endswith("+reviewed-source-use/v1+" + modal)
    assert native.reviewed_source_bound_definition_realization_receipt_bytes_v2(receipt, **profiles) == raw
    with pytest.raises(ValueError, match="exact complete realization native receipt"):
        native.reviewed_source_bound_definition_realization_receipt_bytes_v2(
            receipt, instance_identity_profile=profiles["instance_identity_profile"])

    pins = {
        **options,
        "expected_receipt_sha256": sha(raw),
        "expected_packet_sha256": native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles),
        "expected_binary_sha256": receipt["binary_sha256"],
        "observation_profile": native._REVIEWED_REPLAY_FICTIONAL,
    }
    reviewed_retained_no_tools_v2(monkeypatch)
    replay = native.load_reviewed_source_bound_definition_realization_native_v2(packet, *operands, **pins)
    assert replay["definition_application_profile"] == modal
    assert replay["current_complete_semantics_replayed"] is True
    assert replay["bound_component_identity"] == manifest["bound_component_identity"]
    assert replay["bound_component_inputs_sha256"] == manifest["bound_component_inputs_sha256"]
    assert replay["obligations"] == manifest["preservation_obligations"]
    assert replay["definition_application_obligations"] == manifest["definition_application_obligations"]
    for flag in ("source_definition_premise_all_times", "pointwise_modal_congruence_premise_required"):
        assert replay["support_profile"][flag] is receipt["support_profile"][flag] is True
    assert replay["native_execution_authenticated"] is replay["live_native_success_authenticated"] is False
    assert replay["release_ready"] is replay["Lean_admitted"] is False
    assert replay["training_mask"] == replay["evaluation_gold_mask"] == 0

    without_selection = {key: value for key, value in pins.items() if key != "definition_application_profile"}
    with pytest.raises(ValueError, match="exact complete realization native receipt"):
        native.load_reviewed_source_bound_definition_realization_native_v2(packet, *operands, **without_selection)


def test_modal_source_bound_installed_lean_checks_unused_expanded_role(
        bound_norm_installed_lake, tmp_path, record_physical_build):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from tests.unit.logic.autoformal.test_legal_corpus_shared_lake import _reviewed_source_bound_modal_case

    executable, binary_pins = bound_norm_installed_lake
    fixture = _reviewed_source_bound_modal_case(tmp_path, source_owner)
    operands, options = _prepare_source_bound_realization(
        fixture, nested=False,
        definition_application_profile="modal-whole-norm-definition-expansion/v1")
    realization, _, _, admission, *_ = operands
    manifest = realization.to_dict()
    assert admission["fixture_only"] is True
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable),
        output_directory=tmp_path / "actual-modal-baseline", timeout_seconds=60)
    assert receipt["build_passed"] and receipt["binary_sha256"] == binary_pins
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert len(receipt["theorem_axiom_dependencies"]) == 30
    assert all(not row for row in receipt["theorem_axiom_dependencies"].values())

    application = manifest["definition_applications"][1]
    unit = next(unit for unit in manifest["units"] if unit["unit_id"] == application["unit_id"])
    assert unit["child_family"] == "tdfol" and "/extension/children/0" in application["target_typed_paths"][0]
    assert {"symbol": "CoveredOfficer", "roles": ["officer"]} in application["expanded_argument_roles"]
    files = dict(realization.files)
    module = manifest["expected_modules"][-2].replace(".", "/") + ".lean"
    source = files[module]
    table = f'def expandedNormRoles_{unit["ordinal"]} '
    predicates = f'def expandedNormPredicates_{unit["ordinal"]} '
    mutations = (
        ("role", table, '⟨"CoveredOfficer", ["officer"]⟩', '⟨"CoveredOfficer", ["recipient"]⟩'),
        ("declaration-sort", predicates, '⟨"CoveredOfficer", [.object]⟩', '⟨"CoveredOfficer", [.event]⟩'),
    )
    proof_line = next(index + 2 for index, line in enumerate(source.splitlines())
                      if line.startswith(f'theorem unit_{unit["ordinal"]}_expansion_source_exact '))
    # Replay the successful invocation envelope for each isolated source
    # mutation. Neither diagnostic is submitted as validated review evidence.
    invocation = receipt["reviewed_execution_evidence"]["invocation"]
    for label, prefix, exact, changed in mutations:
        row = next(line for line in source.splitlines() if line.startswith(prefix))
        assert row.count(exact) == 1 and source.count(row) == 1
        files[module] = source.replace(row, row.replace(exact, changed), 1)
        refusal = process.BoundedToolRunner().run(process.ToolRunRequest(
            argv=tuple(invocation["argv"]), input_files=files,
            environment=invocation["environment"],
            output_paths=tuple(invocation["output_paths"]),
            limits=process.ToolRunLimits(**invocation["limits"]),
            owned_process_observation=invocation["owned_process_observation"],
        ))
        (tmp_path / f"mutated-{label}-stdout.txt").write_text(refusal.stdout)
        (tmp_path / f"mutated-{label}-stderr.txt").write_text(refusal.stderr)
        assert native._binary_recheck(binary_pins)
        assert refusal.returncode == 1 and refusal.workspace_cleaned and not refusal.timed_out
        assert native._observed_process_scope(refusal.native_lifecycle, refusal.pid, process)
        assert refusal.output_files[module] == files[module].encode()
        diagnostics = refusal.stdout + "\n" + refusal.stderr
        assert f"{module}:{proof_line}:" in diagnostics and "rfl" in diagnostics
    baseline = native.reviewed_source_bound_definition_realization_receipt_bytes_v2(
        receipt, instance_identity_profile=options["instance_identity_profile"],
        definition_application_profile=options["definition_application_profile"])
    record_physical_build(sha(baseline))


def test_source_bound_nested_receipt_refuses_resigned_governing_correction(
        tmp_path, synthetic_compiler, monkeypatch):
    """A fully pinned old packet cannot certify the corrected definition or its two uses."""
    original, corrected = _nested_correction_pair(tmp_path)
    operands, options = original
    prepared = operands[0]
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    executable, calls = synthetic_compiler(prepared, stdout=reviewed_native_stdout_v2(prepared))
    output = tmp_path / "before-correction"
    receipt = native.build_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=12)
    packet = reviewed_live_success_packet_v2(output)
    pins = dict(expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
                expected_packet_sha256=native.reviewed_source_bound_definition_realization_packet_sha256_v2(
                    packet, **profiles),
                expected_binary_sha256=receipt["binary_sha256"],
                observation_profile=native._REVIEWED_REPLAY_FICTIONAL)
    reviewed_retained_no_tools_v2(monkeypatch)
    result = native.load_reviewed_source_bound_definition_realization_native_v2(packet, *operands, **options, **pins)
    assert result["retained_observations_consistent"] is True
    assert result["current_complete_semantics_replayed"] is True
    assert result["live_native_success_authenticated"] is False
    revised, current = corrected
    with pytest.raises(ValueError, match="retained receipt differs from current whole reviewed semantics or producers"):
        native.load_reviewed_source_bound_definition_realization_native_v2(packet, *revised, **current, **pins)
    assert len(calls) == 1


def _source_bound_release_review_options(options):
    return {
        "registry_sha256": options["expected_registry_sha256"],
        "policy_sha256": options["expected_policy_sha256"],
        "at_time_utc": options["at_time_utc"],
        "observed_artifact_sha256s": deepcopy(options["observed_artifact_sha256s"]),
        "observed_pins": deepcopy(options["observed_pins"]),
    }


@pytest.fixture(scope="module")
def _source_bound_release_review_case(tmp_path_factory):
    import inspect

    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as sources
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as reviews
    from tests.unit.logic.autoformal import test_corpus_source_bindings as fixture

    case = fixture._lir02_complete_case(tmp_path_factory.mktemp("source-bound-review"), sources, mixed=True)
    component = fixture._lir02_arguments(case)
    report = sources.prepare_bound_norm_component_v2(**component)
    inputs = dict(report=report, expected_report_sha256=reviews.norm.norm_review_sha256(report),
                  preparation_inputs=component)
    args, kwargs = case["norm_fixture"].reviewed_assessment_arguments_v2(reviews, case["case"])
    admission = reviews.assess_reviewed_norm_admission_v3(*args, **kwargs)
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    original = inspect.signature(reviews.assess_reviewed_norm_admission_v3).bind(*args, **kwargs)
    identity, pin = sources.validate_bound_norm_component_for_admission_v1(
        inputs, dict(original.arguments), admission_version="v3")
    source_options = dict(bound_component_inputs=inputs, expected_bound_component_inputs_sha256=pin,
                          expected_bound_component_identity=identity)
    return args, kwargs, admission, source_options


def test_source_bound_release_review_uses_selected_source_binding_time(_source_bound_release_review_case):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_corpus_source_bindings as fixture

    args, kwargs, admission, source_options = _source_bound_release_review_case
    selection = _source_bound_release_review_options(kwargs)
    selection["at_time_utc"] = "2026-10-15T13:59:59Z"
    assert release._assess_release_source_bound_current_review(
        args, kwargs, admission, selection, **source_options)["at_time_utc"] == selection["at_time_utc"]

    selection["at_time_utc"] = fixture.BOUND_REVIEW_EXPIRES
    assert release._assess_release_current_review(
        args, kwargs, admission, selection)["at_time_utc"] == fixture.BOUND_REVIEW_EXPIRES
    with pytest.raises(ValueError, match="source binding reviews are not current at downstream admission time"):
        release._assess_release_source_bound_current_review(args, kwargs, admission, selection, **source_options)


@pytest.mark.parametrize("successor", ["healthy", "key-revoked", "principal-revoked",
                                     "wrong-pin", "wrong-domain", "same-generation"])
def test_source_bound_release_applies_current_source_binding_trust(_source_bound_release_review_case, successor):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review_owner
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    args, kwargs, admission, source_options = _source_bound_release_review_case
    component = source_options["bound_component_inputs"]
    binding_inputs = component["preparation_inputs"]["binding_replay_inputs"]
    registry = deepcopy(binding_inputs["binding_registry"])
    policy = deepcopy(binding_inputs["binding_policy"])
    binding_pin = source_options["expected_bound_component_inputs_sha256"]
    historical_identity = deepcopy(source_options["expected_bound_component_identity"])
    selection = _source_bound_release_review_options(kwargs)
    signers = {claim["key_id"] for group in binding_inputs["binding_groups"] for claim in group["reviews"]}
    key = next(key for key in registry["keys"] if key["key_id"] in signers)
    if successor != "same-generation":
        registry["generation"] += 1
    if successor == "key-revoked":
        key["revoked_at_utc"] = selection["at_time_utc"]
    elif successor == "principal-revoked":
        registry["revoked_principals"].append(
            {"principal_id": key["principal_id"], "revoked_at_utc": selection["at_time_utc"]})
    if successor in {"key-revoked", "principal-revoked"}:
        registry["revocation_generation"] += 1
    if successor == "wrong-domain":
        policy["action"], policy["audience"] = args[2]["action"], args[2]["audience"]
    registry_pin = review_owner.digest(registry)
    policy["registry_sha256"] = registry_pin
    trust = {"registry": registry, "policy": policy,
             "expected_registry_sha256": (binding_inputs["expected_binding_registry_sha256"]
                                          if successor == "wrong-pin" else registry_pin),
             "expected_policy_sha256": review_owner.digest(policy)}
    selection["current_source_binding_trust"] = trust
    if successor == "healthy":
        observation = release._assess_release_source_bound_current_review(
            args, kwargs, admission, selection, **source_options)
        assert observation["at_time_utc"] == kwargs["at_time_utc"]
        assert observation["caller_observation_sha256"] == sha(release._canonical(selection))
        assert observation["current_source_binding_trust"] == {
            "input_sha256": review_owner.digest(trust),
            "registry_sha256": registry_pin,
            "policy_sha256": trust["expected_policy_sha256"],
            "evaluation_time_utc": kwargs["at_time_utc"],
            "registry_freshness_authenticated": False,
        }
    else:
        reason = {
            "key-revoked": "current_trust_key_revoked",
            "principal-revoked": "current_trust_principal_revoked",
            "wrong-pin": "independently pinned trust input differs",
            "wrong-domain": "review authority scope differs",
            "same-generation": "current endpoint trust registry is not a comparable generation",
        }[successor]
        with pytest.raises(ValueError, match=reason):
            release._assess_release_source_bound_current_review(
                args, kwargs, admission, selection, **source_options)
    assert source_options["expected_bound_component_identity"] == historical_identity
    assert review_owner.digest(binding_inputs["binding_registry"]) == binding_inputs["expected_binding_registry_sha256"]
    assert review_owner.digest(binding_inputs["binding_policy"]) == binding_inputs["expected_binding_policy_sha256"]
    assert fixture_digest_for_source_trust(component) == binding_pin


def fixture_digest_for_source_trust(component):
    from ipfs_datasets_py.logic.autoformal import legal_norm_interpretation_review_v1 as norm

    return norm._snapshot(component)[1]


@pytest.mark.parametrize(("refusal", "message"), [
    ("missing-current-review", "current review"),
    ("invalid-artifact-path", "compiled"),
    ("unissued-handle", "live success handle was not issued by this process and native thread"),
    ("unissued-source-trust-handle", "live success handle was not issued by this process and native thread"),
    ("unissued-physical-handle", "live success handle was not issued by this process and native thread"),
    ("missing-physical-pin", "physical request bytes and independent pin must be paired"),
    ("rebound-current-review", "loaded-owner implementation binding differs"),
])
def test_source_bound_release_refuses_invalid_selections_before_project_replay(refusal, message, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    independent_pin = sha(b"independently selected fictional subject")
    review = {
        "registry_sha256": independent_pin,
        "policy_sha256": independent_pin,
        "at_time_utc": "2026-10-23T00:00:00Z",
        "observed_artifact_sha256s": {},
        "observed_pins": {},
    }
    compiled = {"compiled/Fictional.olean": sha(b"fictional artifact")}
    if refusal == "missing-current-review":
        review = None
    elif refusal == "invalid-artifact-path":
        compiled = {"project/Fictional.olean": compiled["compiled/Fictional.olean"]}
    elif refusal == "unissued-source-trust-handle":
        review["current_source_binding_trust"] = {
            "registry": {}, "policy": {}, "expected_registry_sha256": independent_pin,
            "expected_policy_sha256": independent_pin,
        }
    elif refusal == "rebound-current-review":
        monkeypatch.setattr(release, "_assess_release_current_review", lambda *args: pytest.fail("replacement review called"))
    physical_options = {}
    if refusal in ("unissued-physical-handle", "missing-physical-pin"):
        physical_options["physical_request_raw"] = b"unopened fictional physical request"
    if refusal == "unissued-physical-handle":
        physical_options["expected_physical_request_sha256"] = sha(physical_options["physical_request_raw"])
    handle = object.__new__(native.VerifiedReviewedPreservationNativeSuccess)
    # None of the project, packet or signed admission inputs can be opened.
    unavailable = object()
    with pytest.raises(ValueError, match=message):
        release.observe_reviewed_source_bound_native_component_v1(
            handle, unavailable, unavailable, unavailable, unavailable, unavailable,
            current_review=review, expected_compiled_artifact_sha256s=compiled,
            expected_receipt_sha256=independent_pin, expected_packet_sha256=independent_pin,
            expected_binary_sha256={"/fixture/lean": independent_pin, "/fixture/lake": independent_pin},
            expected_realization_sha256=independent_pin, expected_preservation_sha256=independent_pin,
            expected_graph_sha256=independent_pin, expected_admission_sha256=independent_pin,
            toolchain=TOOLCHAIN, bound_component_inputs=unavailable,
            expected_bound_component_inputs_sha256=independent_pin,
            instance_identity_profile="reviewed-source-use/v1",
            definition_application_profile="whole-norm-definition-expansion/v1",
            **physical_options,
        )


@pytest.mark.parametrize("drift", ["dependency", "revoked-reviewer"])
def test_source_bound_release_current_review_refuses_stale_or_revoked_inputs(reviewed_native_control_v3, drift):
    from ipfs_datasets_py.logic.autoformal import legal_graph_review as review_owner
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    args, options, admission = (reviewed_native_control_v3[key] for key in ("args", "kwargs", "admission"))
    assert admission["semantic_use_eligible"] is True and admission["fixture_only"] is True
    current = _source_bound_release_review_options(options)
    if drift == "dependency":
        manifest = options["preparation_inputs"]["dependency_manifest"]
        identity = manifest["artifacts"][0]["artifact_id"]
        assert identity in current["observed_artifact_sha256s"]
        current["observed_artifact_sha256s"][identity] = sha(b"replacement fictional dependency")
    else:
        _, historical_registry, historical_policy, original_reviews = args
        registry, policy = deepcopy(historical_registry), deepcopy(historical_policy)
        registry["revocation_generation"] += 1
        key_id = original_reviews[0]["key_id"]
        key = next(row for row in registry["keys"] if row["key_id"] == key_id)
        key["revoked_at_utc"] = current["at_time_utc"]
        registry_pin = review_owner.digest(registry)
        policy["registry_sha256"] = registry_pin
        current["current_trust"] = {
            "registry": registry,
            "policy": policy,
            "expected_registry_sha256": registry_pin,
            "expected_policy_sha256": review_owner.digest(policy),
        }
    before = deepcopy(current)
    with pytest.raises(release.ReleaseCoordinatorError, match="current review"):
        release._assess_release_current_review(args, options, admission, current)
    assert current == before


def test_reviewed_source_bound_native_installed_preserves_history_through_retained_and_original_handle_replay(
        bound_norm_installed_lake, reviewed_source_bound_realization_native_control_v2, tmp_path):
    _assert_source_bound_component_replay(bound_norm_installed_lake,
        reviewed_source_bound_realization_native_control_v2, tmp_path)


def test_direct_official_source_bound_native_installed_preserves_signed_meaning(
        bound_norm_installed_lake, tmp_path_factory, tmp_path, record_physical_build):
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as official

    saved = official.v2_saved.__wrapped__(tmp_path_factory)
    owner = official.sibling.__wrapped__(saved)
    mixed = official.mixed_base.__wrapped__(owner, saved)
    source_inputs, custody = official.custody_bound_mixed_case.__wrapped__(mixed, tmp_path_factory)
    binding_directory = tmp_path / "official-binding-cli"
    binding_directory.mkdir()
    binding_report = official._replay_official_mixed_binding_cli(source_inputs, custody, binding_directory)
    source_inputs = dict(source_inputs, binding_report=binding_report)
    handoff, commitment = official._prepare_mixed_bound_component_cli(source_inputs, binding_directory)
    args, replay = official.fixture.reviewed_assessment_arguments_v2(owner, mixed)
    case = _prepare_source_bound_realization_from_inputs(source_inputs, args, replay, nested=False,
        bound_component_inputs=handoff, expected_bound_component_inputs_sha256=commitment)
    realization, _, graph, admission, *_ = case[0]
    manifest = realization.to_dict()
    binding_pin = source_inputs["expected_binding_manifest_sha256"]
    assert graph["admission_record"]["bound_component_identity"]["binding_manifest_sha256"] == binding_pin
    assert manifest["bound_component_identity"]["binding_manifest_sha256"] == binding_pin
    assert graph["admission_record"]["bound_component_inputs_sha256"] == commitment
    assert manifest["bound_component_inputs_sha256"] == commitment
    assert all(record["training_mask"] == record["evaluation_gold_mask"] == 0
               for record in (handoff["report"], admission, graph, manifest))
    assert admission["permitted_uses"] == ["formalization", "training", "heldout_evaluation", "proof_obligation"]
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert len(manifest["expected_modules"]) == 10
    assert len(manifest["preservation_obligations"]) == 30
    assert len(manifest["definition_application_obligations"]) == 4
    digest = _assert_source_bound_component_replay(
        bound_norm_installed_lake, case, tmp_path,
        retain_compiled_archive=os.environ.get("IPFS_DATASETS_RETAIN_DIRECT_OFFICIAL_COMPILED_ARCHIVE") == "1")
    with (tmp_path / "signed-return-adjudication-inputs.data").open("xb") as stream:
        stream.write(custody)
    concrete_digest = _check_direct_official_concrete_denotations(bound_norm_installed_lake, manifest, tmp_path)
    record_physical_build(digest, adjudication_custody_sha256=sha(custody),
                          concrete_denotation_sha256=concrete_digest)


def _direct_official_source_revision_cutoff_case(tmp_path_factory, tmp_path):
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as bindings, corpus_source_history as history
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as official

    current = "2026-10-14T09:59:59Z"
    expires = "2026-10-14T10:00:00Z"
    expired = "2026-10-14T10:00:01Z"
    saved = official.v2_saved.__wrapped__(tmp_path_factory)
    owner = official.sibling.__wrapped__(saved)
    mixed = official.mixed_base.__wrapped__(owner, saved)
    # Keep the historical source observations. Make the fictional norm review
    # current within the narrower retained revision-claim interval.
    mixed["declaration"]["declared_at_utc"] = "2026-10-14T09:15:00Z"
    for claim in mixed["reviews"]:
        claim["issued_at_utc"] = "2026-10-14T09:16:00Z"
    mixed["preparation"] = official.prepare(owner, mixed)
    official.refresh_signed_reviews(mixed, owner)
    official.assert_signatures_valid(mixed)
    source_inputs, custody = official.custody_bound_mixed_case.__wrapped__(
        mixed, tmp_path_factory, revision_expires_at_utc=expires)
    binding_directory = tmp_path / "official-binding-cli"
    binding_directory.mkdir()
    binding_report = official._replay_official_mixed_binding_cli(source_inputs, custody, binding_directory)
    source_inputs = dict(source_inputs, binding_report=binding_report)
    handoff, _ = official._prepare_mixed_bound_component_cli(source_inputs, binding_directory)
    handoff = dict(handoff, require_current_source_revision=True)
    commitment = bindings.bound_norm_component_inputs_sha256(handoff)
    args, replay = official.fixture.reviewed_assessment_arguments_v2(owner, mixed)
    replay = dict(replay, at_time_utc=current)
    case = _prepare_source_bound_realization_from_inputs(source_inputs, args, replay, nested=False,
        bound_component_inputs=handoff, expected_bound_component_inputs_sha256=commitment)
    realization, _, graph, admission, *_ = case[0]
    manifest = realization.to_dict()
    identity = graph["admission_record"]["bound_component_identity"]
    assert identity["require_current_source_revision"] is True
    assert manifest["bound_component_identity"] == identity
    assert manifest["bound_component_inputs_sha256"] == commitment
    assert admission["fixture_only"] and admission["semantic_use_eligible"]

    retained = source_inputs["binding_replay_inputs"]["history_replay_inputs"]
    steps = retained["revision_steps"]
    step, = steps
    selected = {row["request_cid"] for row in handoff["report"]["context_bindings"]}
    assert len(selected) == 3 and binding_report["manifest"]["evaluation_time_utc"] < current < expires < expired
    claims = [review for group in step["revision_groups"] if group["request_cid"] in selected
              for review in group["reviews"]]
    assert len(claims) == 6 and {review["expires_at_utc"] for review in claims} == {expires}
    # Independently distinguish expired revision signatures from stale upstream
    # source/adjudication claims or a failed revision content check.
    refreshed = history._assess_revision(
        dict(step, revision_at_time_utc=expired), retained["genesis_report"],
        history._project(step["revision_groups"], step["expected_revision_group_pins"]),
        history._original_actors([retained["genesis_inputs"], *steps]))
    rows = [row for row in refreshed["records"] if row["request_cid"] in selected]
    assert len(rows) == len(selected)
    for row in rows:
        assert not row["application_blockers"] and not row["content_blockers"]
        assert row["activated_answer_variant_refs"] == []
        reviews = row["authority_assessment"]["reviews"]
        assert len(reviews) == 2 and all(review["signature_status"] == "valid"
            and review["blockers"] == ["review_not_current"] for review in reviews)
    return case, custody, {
        "before": current, "revision_expires_at_utc": expires, "after": expired,
        "required": True, "bound_component_inputs_sha256": commitment,
        "refused_revision_claims": len(claims),
    }


def test_direct_official_source_bound_native_installed_rejects_expired_revision(
        bound_norm_installed_lake, tmp_path_factory, tmp_path, record_physical_build):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts, corpus_source_bindings as bindings, legal_release_coordinator_v1 as release,
    )

    case, custody, chronology = _direct_official_source_revision_cutoff_case(tmp_path_factory, tmp_path)
    operands, options = case
    realization, _, graph, *_ = operands
    handoff = options["bound_component_inputs"]
    commitment = options["expected_bound_component_inputs_sha256"]
    identity = graph["admission_record"]["bound_component_identity"]

    def observe(handle, packet, *operands, current_review, **kwargs):
        assert current_review["at_time_utc"] == chronology["before"]
        assert kwargs["bound_component_inputs"] is handoff
        assert kwargs["expected_bound_component_inputs_sha256"] == commitment
        view = release.observe_reviewed_source_bound_native_component_v1(
            handle, packet, *operands, current_review=current_review, **kwargs)
        with pytest.raises(corpus_contracts.CorpusContractError,
                           match="^selected source revision is not current at downstream admission time$") as refusal:
            release.observe_reviewed_source_bound_native_component_v1(
                handle, packet, *operands, current_review=dict(current_review, at_time_utc=chronology["after"]), **kwargs)
        assert bindings.bound_norm_component_inputs_sha256(handoff) == commitment
        assert view["checked_whole_project_observation"]["bound_component_identity"] == identity
        assert view["fixture_only"] and not view["admitted"]
        (tmp_path / "source-revision-cutoff-observations.json").write_bytes(canonical({
            **chronology,
            "accepted_review_cid": view["current_review_observation"]["record_cid"],
            "refusal": str(refusal.value),
        }))
        return view

    digest = _assert_source_bound_component_replay(
        bound_norm_installed_lake, case, tmp_path, observe=observe, retain_compiled_archive=True)
    concrete_digest = _check_direct_official_concrete_denotations(
        bound_norm_installed_lake, realization.to_dict(), tmp_path)
    record_physical_build(digest, adjudication_custody_sha256=sha(custody),
                          concrete_denotation_sha256=concrete_digest)



def _check_direct_official_concrete_denotations(installed_toolchain, manifest, tmp_path):
    """Import the verified project into an independent fictional interpretation."""
    import re
    from time import monotonic

    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_elaboration_v2 as elaboration,
        legal_corpus_lake,
    )
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.resource_scheduler import resource_operation_deadline

    executable, binary_pins = installed_toolchain
    checked = json.loads((tmp_path / "checked-source-bound-component.json").read_bytes())[
        "checked_whole_project_observation"]
    definition, duty, permission = manifest["units"]
    assert manifest["selection"]["definition_unit_id"] == definition["unit_id"]
    names = manifest["definition_application_obligations"]
    realization = names[0].rpartition(".")[0]
    assert names == [f"{realization}.unit_{ordinal}_{suffix}" for ordinal in (1, 2)
                     for suffix in ("expansion_source_exact", "whole_norm_definition_expansion")]
    aliases = {
        "SelectedDefinition": definition["instance_module"],
        "SelectedDuty": duty["instance_module"],
        "SelectedPermission": permission["instance_module"],
        "Realization": realization,
        "ObjectNorm": "LegalRelationalAstPreservation",
        "MixedNorm": "LegalMixedRelationalAstPreservation",
    }
    assert all(re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*(\.[A-Za-z][A-Za-z0-9_]*)?", alias)
               for alias in aliases.values())
    fixtures = Path(__file__).with_name("fixtures")
    concrete = (fixtures / "direct_official_two_use_denotation.lean").read_text(encoding="utf-8")
    expected = (fixtures / "direct_official_two_use_expected_types.lean").read_text(encoding="utf-8")
    needle = r"\b(" + "|".join(aliases) + r")\b"
    expected = re.sub(needle, lambda match: aliases[match[0]], expected)
    imports = "import LegalReviewedDefinitionRealization\n"
    assert concrete.startswith(imports)
    concrete = re.sub(needle, lambda match: aliases[match[0]], concrete.removeprefix(imports))
    source = f"import Lean\n{imports}\n{elaboration.LEAN_CHECKER}\n{concrete}\n{expected}"
    script = source.encode("utf-8")
    module = "FictionalTwoUseConcrete"
    source_name, output_name = module + ".lean", module + ".olean"
    project = tmp_path / "actual-source-bound-realization"
    inputs = {source_name: script}
    for row in checked["compiled_artifacts"]:
        path = row["path"]
        assert re.fullmatch(r"compiled/[A-Za-z][A-Za-z0-9_]*(/[A-Za-z][A-Za-z0-9_]*)?\.olean", path)
        raw = (project / path).read_bytes()
        assert (len(raw), sha(raw)) == (row["bytes"], row["sha256"])
        inputs[path] = raw
    assert len(inputs) == len(manifest["expected_modules"]) + 1 == 11
    lean = executable.parent / "lean"
    assert sha(lean.read_bytes()) == binary_pins[str(lean)]
    deadline = resource_operation_deadline()
    timeout = 60.0 if deadline is None else min(60.0, deadline.work_deadline_monotonic - monotonic())
    assert timeout > 0, "concrete denotation validation reached its work deadline"
    result = process.BoundedToolRunner(workspace_root=tmp_path).run(process.ToolRunRequest(
        argv=(str(lean), "-o", output_name, source_name),
        environment={"LEAN_PATH": "compiled", "LEAN_NUM_THREADS": "1"},
        input_files=inputs, output_paths=(*inputs, output_name), owned_process_observation=True,
        limits=process.ToolRunLimits(timeout_seconds=timeout, cpu_seconds=60, resident_memory_bytes=2 * 1024**3,
                                    max_input_bytes=8 * 1024**2, max_output_bytes=8 * 1024**2,
                                    max_workspace_bytes=128 * 1024**2, max_output_files=len(inputs) + 1)))
    assert result.ok, result.stdout + result.stderr
    assert result.native_lifecycle.cleanup_confirmed and result.native_lifecycle.leader_reaped
    assert result.workspace_cleaned and not result.output_truncated and not result.workspace_limit_exceeded
    assert set(result.output_files) == {*inputs, output_name}
    assert all(result.output_files[path] == raw for path, raw in inputs.items())
    claims = tuple(f"{module}.{name}" for name in (
        "dutyDefinition", "checkedDutyExpansion", "timelyFilingSatisfiesDuty", "missedFilingViolatesDuty",
        "excusedOfficerDoesNotNeedToFile", "dutyBase", "dutyAtoms", "permission_definition_at_one",
        "permission_concrete_expansion", "permission_source_positive", "permission_expanded_positive",
        "permission_source_denied", "permission_expanded_denied", "permission_swapped_roles_denied",
        "differentCoverageRefutesDefinition", "differentCoverageBreaksDutyEquivalence",
        "expectedDutyExpansion", "expectedPermissionExpansion",
    ))
    dependencies, errors, accepted = legal_corpus_lake._empty_axiom_observations(
        result.stdout, result.stderr, claims, source_overrides=dict.fromkeys(claims, source_name))
    assert accepted and not errors, (errors, result.stdout, result.stderr)
    assert sha(lean.read_bytes()) == binary_pins[str(lean)]
    selected = {
        names[1]: (duty, f"{module}.expectedDutyExpansion"),
        names[3]: (permission, f"{module}.expectedPermissionExpansion"),
    }
    type_capture, type_refs = _read_direct_official_type_observations(result, source_name, source, selected)
    compiled_realization = "compiled/" + realization.replace(".", "/") + ".olean"
    assert compiled_realization in inputs
    evidence = tmp_path / "checked-concrete-denotations"
    evidence.mkdir(mode=0o700)
    payloads = {
        source_name: script, output_name: result.output_files[output_name],
        "stdout.txt": result.stdout.encode(), "stderr.txt": result.stderr.encode(),
        "expected-propositions.lean.inc": expected.encode("utf-8"), "theorem-types.json": type_capture,
    }
    for path, raw in payloads.items():
        (evidence / path).write_bytes(raw)
    observation = canonical({
        "checked_component_cid": checked["record_cid"],
        "bound_component_inputs_sha256": checked["bound_component_inputs_sha256"],
        "compiled_inputs": {path: sha(raw) for path, raw in inputs.items()},
        "artifacts": {path: sha(raw) for path, raw in payloads.items()},
        "compiler_sha256": binary_pins[str(lean)],
        "native_lifecycle": result.native_lifecycle.to_dict(),
        "expected_proposition_checks": [
            {**type_refs[name], "unit_id": unit["unit_id"], "source_occurrence_cid": unit["source_occurrence_cid"],
             "compiled_path": compiled_realization, "compiled_sha256": sha(inputs[compiled_realization])}
            for name, (unit, _) in selected.items()
        ],
        "axiom_dependencies": dependencies, "fixture_only": True,
        "statutory_meaning_reviewed": False, "proof_receipt_issued": False,
        "corpus_admitted": False, "training_mask": 0, "evaluation_gold_mask": 0,
    })
    (evidence / "concrete-denotation-check.json").write_bytes(observation)
    return sha(observation)


def _read_direct_official_type_observations(result, source_name, source, selected):
    import re

    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as types

    # Require one exact named capture at each independently authored check.
    lines = source.splitlines()
    positions = {}
    for declaration, (_, alias) in selected.items():
        command = f"run_elab CorpusPreservationElaboration.check `{declaration} `{alias}"
        assert lines.count(command) == 1
        positions[declaration] = lines.index(command) + 1
    marker = "CORPUS_TYPE_CHECK:"
    pattern = re.compile(
        rf"(?:{re.escape(source_name)}:(?P<line>[1-9][0-9]*):[0-9]+: info: )?{marker}(?P<value>.+)"
    )
    assert marker not in result.stderr
    captured = {}
    for line in re.split(r"\r?\n", result.stdout):
        if marker not in line:
            continue
        match = pattern.fullmatch(line)
        assert match is not None, line
        value = types._parse(match["value"].encode("utf-8"))
        name = value["original_name"]
        assert name not in captured and name in selected
        assert value["alias_name"] == selected[name][1]
        if match["line"] is not None:
            assert int(match["line"]) == positions[name]
        captured[name] = value
    assert list(captured) == list(selected)
    return types._type_capture_payload(captured)


def test_portable_realization_checks_preservation_return_against_full_pin(tmp_path_factory, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import (
        corpus_contracts as contracts,
        corpus_parent_occurrence_adapter as profiles,
        legal_corpus_shared_lake as shared,
    )
    from ipfs_datasets_py.utils.cid_utils import canonical_dag_json_bytes
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources

    fixture = sources.portable_complete_mixed_handoff_case.__wrapped__(tmp_path_factory)
    profile = profiles.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    fixture["arguments"]["producer_pin_profile"] = profile
    (_, *args), options = _prepare_source_bound_realization(
        fixture, nested=False, preservation_producer_pin_profile=profile)
    del options["expected_realization_sha256"]
    validate = shared.validate_reviewed_source_bound_norm_preservation_corpus_v4

    def mismatched_preparation(*args, **kwargs):
        checked = validate(*args, **kwargs)
        manifest = {k: v for k, v in checked.to_dict().items() if k not in ("cid_scope", "record_cid")}
        manifest["native_producer_pins"].pop(next(iter(manifest["native_producer_pins"])))
        return shared.ReviewedPreservationCorpusPreparation(
            canonical_dag_json_bytes(contracts.seal_record(manifest)).decode("utf-8"), checked.files)

    monkeypatch.setattr(shared, "validate_reviewed_source_bound_norm_preservation_corpus_v4", mismatched_preparation)
    with pytest.raises(ValueError, match="validated preservation differs from independently pinned preparation"):
        shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(*args, **options)


def test_portable_paired_source_bound_installed_lean_checks_both_uses(
        bound_norm_installed_lake, tmp_path_factory, tmp_path, record_physical_build):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter as profiles
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources

    fixture = sources.portable_complete_mixed_handoff_case.__wrapped__(tmp_path_factory)
    profile = profiles.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    fixture["arguments"]["producer_pin_profile"] = profile
    case = _prepare_source_bound_realization(fixture, nested=False, preservation_producer_pin_profile=profile)
    (realization, preservation, graph, admission, *_), options = case
    history = options["bound_component_inputs"]["preparation_inputs"]["binding_report"]["manifest"]
    graph_pins = graph["admission_record"]["bound_component_identity"]["producer_pins"]
    for pins in (history["producer_pins"], admission["producer_pins"], graph["producer_pins"], graph_pins):
        assert profiles._producer_pin_profile(pins) == profile
    assert graph["counts"]["definitions"] == 1 and graph["counts"]["definition_uses"] == 2
    assert len({unit["occurrence_cid"] for unit in admission["units"]}) == 3
    assert len(preservation.to_dict()["preservation_obligations"]) == 15
    manifest = realization.to_dict()
    for key in ("producer_pins", "native_producer_pins"):
        assert profiles._producer_pin_profile(preservation.to_dict()[key]) == profile
        assert manifest[key] and all(Path(path).is_absolute() for path in manifest[key])
    assert len(manifest["expected_modules"]) == 10
    assert len(manifest["preservation_obligations"]) == 30
    record_physical_build(_assert_source_bound_component_replay(
        bound_norm_installed_lake, case, tmp_path, retain_compiled_archive=True))


def test_source_bound_nested_installed_lean_checks_all40_with_current_review(
        bound_norm_installed_lake, tmp_path, record_physical_build):
    case = _source_bound_realization_case(tmp_path, nested=True)
    manifest = case[0][0].to_dict()
    assert len(manifest["expected_modules"]) == 11
    assert len(manifest["preservation_obligations"]) == 40
    assert len(manifest["definition_application_obligations"]) == 6
    digest = _assert_source_bound_component_replay(bound_norm_installed_lake, case, tmp_path)
    record_physical_build(digest)


def test_source_bound_corrected_nested_installed_lean_checks_current_review(
        bound_norm_installed_lake, tmp_path, record_physical_build):
    """Check the revised project and its fixture label at the final observation boundary."""
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    if not hasattr(sys, "monitoring"):
        pytest.skip("the targeted closing callback requires Python 3.12 monitoring")
    original, corrected = _nested_correction_pair(tmp_path)
    admission = corrected[0][3]
    assert admission["fixture_only"] is True

    def observe(handle, packet, *operands, **kwargs):
        # A fresh issued result cannot be reopened with the previous, valid signed inputs.
        prior, options = original
        with pytest.raises(ValueError, match="exact issued live success original inputs required"):
            native.load_verified_reviewed_source_bound_definition_realization_native_v2(
                handle, packet, *prior, **options, expected_receipt_sha256=kwargs["expected_receipt_sha256"],
                expected_packet_sha256=kwargs["expected_packet_sha256"],
                expected_binary_sha256=kwargs["expected_binary_sha256"])

        # Exercise the real closing guard without replacing any loaded owner.
        # The caller changes its copy after the final original-input comparison.
        observer = release.observe_reviewed_source_bound_native_component_v1
        monitor = sys.monitoring
        tool = next(i for i in range(6) if monitor.get_tool(i) is None)
        guards = 0

        def on_call(code, offset, callee, first_arg):
            nonlocal guards
            if callee is release._joined_release_guard:
                guards += 1
                if guards == 2:
                    admission["fixture_only"] = False

        monitor.use_tool_id(tool, "source-bound caller edit")
        try:
            monitor.register_callback(tool, monitor.events.CALL, on_call)
            monitor.set_local_events(tool, observer.__code__, monitor.events.CALL)
            report = observer(handle, packet, *operands, **kwargs)
            assert guards == 2 and admission["fixture_only"] is False
            assert report["fixture_only"] is True
            return report
        finally:
            monitor.set_local_events(tool, observer.__code__, 0)
            monitor.register_callback(tool, monitor.events.CALL, None)
            monitor.free_tool_id(tool)
            admission["fixture_only"] = True

    digest = _assert_source_bound_component_replay(bound_norm_installed_lake, corrected, tmp_path, observe=observe)
    record_physical_build(digest)


def test_source_bound_nested_installed_lean_rechecks_governing_dependency(
        bound_norm_installed_lake, tmp_path, record_physical_build):
    """A genuine old project can be opened only under consistent review observations."""
    from ipfs_datasets_py.logic.autoformal import legal_graph_dependencies as dependencies
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    original, corrected = _nested_correction_pair(tmp_path)
    _, options = original
    declaration = options["preparation_inputs"]["declaration"]
    dependent, governing, _, _ = declaration["units"]
    assert dependent["parent_unit_ids"] == [governing["unit_id"]]
    root, identity = declaration["component_id"], governing["ir_artifact_id"]
    current = options["observed_artifact_sha256s"]
    revised = corrected[1]["observed_artifact_sha256s"]
    assert current.keys() == revised.keys()
    assert {key for key in current if current[key] != revised[key]} == {root, identity}
    request = corrected[1]["preparation_inputs"]["relational_inputs"][governing["unit_id"]]
    assert revised[identity] == sha(request["request_raw"])

    def observe(handle, packet, *operands, current_review, **kwargs):
        # Keep the old declaration, both signed claims, and all the other
        # artifact and binary pins. A changed root alone could mask this test.
        assert current_review["observed_artifact_sha256s"] == current
        for value in (revised[identity], None):
            changed = deepcopy(current_review)
            changed["observed_artifact_sha256s"][identity] = value
            with pytest.raises(release.ReleaseCoordinatorError, match="current review has unresolved admission blockers"):
                release.observe_reviewed_source_bound_native_component_v1(
                    handle, packet, *operands, current_review=changed, **kwargs)
        omitted = deepcopy(current_review)
        del omitted["observed_artifact_sha256s"][identity]
        with pytest.raises(dependencies.GraphDependencyError, match="observations must account for every artifact"):
            release.observe_reviewed_source_bound_native_component_v1(
                handle, packet, *operands, current_review=omitted, **kwargs)
        if hasattr(sys, "monitoring"):
            monitor = sys.monitoring
            observer = release.observe_reviewed_source_bound_native_component_v1
            tool = next(index for index in range(6) if monitor.get_tool(index) is None)
            late = deepcopy(current_review)
            changed_after_assessment = []

            def on_call(code, offset, callee, first_arg):
                if callee is release._reviewed_native_whole_project_coverage:
                    late["observed_artifact_sha256s"][identity] = None
                    changed_after_assessment.append(identity)

            monitor.use_tool_id(tool, "late source dependency observation")
            try:
                monitor.register_callback(tool, monitor.events.CALL, on_call)
                monitor.set_local_events(tool, observer.__code__, monitor.events.CALL)
                with pytest.raises(release.ReleaseCoordinatorError,
                                   match="current review selection changed during component observation"):
                    observer(handle, packet, *operands, current_review=late, **kwargs)
                assert changed_after_assessment == [identity]
            finally:
                monitor.set_local_events(tool, observer.__code__, 0)
                monitor.register_callback(tool, monitor.events.CALL, None)
                monitor.free_tool_id(tool)
        # The original observation remains reproducible as a historical control.
        return release.observe_reviewed_source_bound_native_component_v1(
            handle, packet, *operands, current_review=current_review, **kwargs)

    digest = _assert_source_bound_component_replay(bound_norm_installed_lake, original, tmp_path, observe=observe)
    record_physical_build(digest)


def _assert_source_bound_component_replay(
        bound_norm_installed_lake, case, tmp_path, *, observe=None, retain_compiled_archive=False):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    executable, binary_pins = bound_norm_installed_lake
    operands, options = case
    profiles = {
        key: options[key] for key in ("instance_identity_profile", "definition_application_profile")
    }
    manifest = operands[0].to_dict()
    output = tmp_path / "actual-source-bound-realization"
    handle = native.build_verified_reviewed_source_bound_definition_realization_native_v2(
        *operands, **options, lake_executable=str(executable), output_directory=output, timeout_seconds=60)
    # Select the complete artifact population from the realized module names
    # and pin each compiler output at its original path before offering the packet.
    compiled_pins = {}
    for module in manifest["expected_modules"]:
        path_name = "compiled/" + module.replace(".", "/") + ".olean"
        compiled_pins[path_name] = sha((output / path_name).read_bytes())
    packet = reviewed_live_success_packet_v2(output)
    raw = dict(packet)["build-receipt.json"]
    receipt = json.loads(raw)
    assert native.reviewed_source_bound_definition_realization_receipt_bytes_v2(receipt, **profiles) == raw
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["compiled_modules"] == manifest["expected_modules"]
    assert receipt["conditional_theorems"] == manifest["preservation_obligations"]
    assert set(receipt["theorem_axiom_dependencies"]) == set(manifest["preservation_obligations"])
    assert all(not dependencies for dependencies in receipt["theorem_axiom_dependencies"].values())

    pinned = {
        **options,
        "expected_receipt_sha256": sha(raw),
        "expected_packet_sha256": native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles),
        "expected_binary_sha256": binary_pins,
    }
    current_review = _source_bound_release_review_options(options)
    if observe is None:
        observe = release.observe_reviewed_source_bound_native_component_v1
    report = observe(
        handle, packet, *operands, current_review=current_review,
        expected_compiled_artifact_sha256s=compiled_pins, **pinned)
    live = report["native_opening"]
    assert live["schema"] == native.REVIEWED_SOURCE_BOUND_DEFINITION_REALIZATION_NATIVE_LIVE_SUCCESS_SCHEMA
    assert live["retained_observations_consistent"] is live["current_complete_semantics_replayed"] is True
    assert live["retained_receipt_sha256"] == pinned["expected_receipt_sha256"]
    assert live["retained_packet_sha256"] == pinned["expected_packet_sha256"]
    assert live["live_native_success_authenticated"] is live["native_execution_authenticated"] is True
    for record in (receipt, live):
        assert record["bound_component_identity"] == manifest["bound_component_identity"]
        assert record["bound_component_inputs_sha256"] == manifest["bound_component_inputs_sha256"]
        assert record["training_mask"] == record["evaluation_gold_mask"] == 0
        assert all(value is False for value in record["authority"].values())
    assert live["original_admitted_parent_custody_authenticated"] is live["original_success_authenticated"] is False

    review = report["current_review_observation"]
    assert {key: review[key] for key in ("registry_sha256", "policy_sha256", "at_time_utc")} == {
        key: current_review[key] for key in ("registry_sha256", "policy_sha256", "at_time_utc")
    }
    assert review["evaluation_clock_authenticated"] is review["registry_freshness_authenticated"] is False

    whole = report["checked_whole_project_observation"]
    assert whole["compiled_modules"] == manifest["expected_modules"]
    assert len(whole["compiled_artifacts"]) == len(compiled_pins)
    assert {item["path"]: item["sha256"] for item in whole["compiled_artifacts"]} == compiled_pins
    assert whole["executed_source_sha256"] == receipt["executed_project_sha256"] == live["file_sha256"]
    assert [item["declaration"] for item in whole["obligations"]] == manifest["preservation_obligations"]
    assert all(item["axiom_dependencies"] == [] for item in whole["obligations"])
    assert whole["bound_component_identity"] == manifest["bound_component_identity"]
    assert whole["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]

    record, eligibility = report["declared_qualification"], report["declared_eligibility"]
    for name in ("native_translation", "lean_compilation"):
        assert record["dimensions"][name] == {"status": "passed", "evidence_cids": [whole["record_cid"]]}
    assert record["theorem_requested"] is True
    assert record["dimensions"]["proof"] == {"status": "pending", "evidence_cids": []}
    assert qualification.validate_eligibility(
        eligibility, record, artifact_cid=record["artifact_cid"], profile=record["profile"]) == eligibility
    assert eligibility["views"]["reviewed_graph"]["declared_eligible"] is True
    assert eligibility["views"]["checked_lean"]["declared_eligible"] is False
    assert all(eligibility[key] is record[key] is False for key in qualification.AUTHORITY_FIELDS)
    (tmp_path / "checked-source-bound-component.json").write_bytes(canonical(report))
    if retain_compiled_archive:
        _write_checked_source_bound_graph(
            tmp_path / "checked-source-bound-graph.json", operands[2],
            expected_graph_sha256=options["expected_graph_sha256"], artifact_cid=record["artifact_cid"])
        _write_checked_compiled_archive(
            tmp_path / "checked-source-bound-compiled.zip", packet, whole["compiled_artifacts"])
    return live["retained_receipt_sha256"]


def _write_checked_source_bound_graph(path, graph, *, expected_graph_sha256, artifact_cid):
    """Retain the original graph already checked by the live and retained replays."""
    from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner

    checked = contracts.validate_record(graph, schema=graph_owner.REVIEWED_GRAPH_SCHEMA_V4,
                                        fields=graph_owner.REVIEWED_GRAPH_FIELDS)
    assert checked["profile"] == graph_owner.REVIEWED_GRAPH_PROFILE_V4
    assert checked["record_cid"] == artifact_cid, "graph CID differs from checked eligibility"
    raw = contracts.canonical_dag_json_bytes(checked)
    assert sha(raw) == expected_graph_sha256, "graph bytes differ from independently selected graph digest"
    with path.open("xb") as stream:
        stream.write(raw)


def _write_checked_compiled_archive(path, packet, checked_artifacts):
    """Retain one fixed-name output from the same already verified live packet."""
    from io import BytesIO
    import re
    from zipfile import ZIP_DEFLATED, ZipFile, ZipInfo

    pinned = {row["path"]: (row["bytes"], row["sha256"]) for row in checked_artifacts}
    compiled = tuple((name, raw) for name, raw in packet if name.startswith("compiled/"))
    assert len(checked_artifacts) == len(pinned) == len(compiled) == 10
    assert set(pinned) == {name for name, _ in compiled}
    assert all(re.fullmatch(r"compiled/[A-Za-z][A-Za-z0-9_]*(/[A-Za-z][A-Za-z0-9_]*)?\.olean",
                            name) for name in pinned)
    assert sum(len(raw) for _, raw in compiled) <= 16 * 1024**2, "compiled input exceeds local workspace bound"
    archive = BytesIO()
    with ZipFile(archive, "w", allowZip64=False) as bundle:
        for name, raw in sorted(compiled):
            assert raw and (len(raw), sha(raw)) == pinned[name], "compiled member differs from live artifact pins"
            bundle.writestr(ZipInfo(name), raw, compress_type=ZIP_DEFLATED)
    body = archive.getvalue()
    assert len(body) <= 2 * 1024**2, "compiled archive exceeds local output capture bound"
    with path.open("xb") as stream:
        stream.write(body)


def test_native_report_requires_physical_line(base, synthetic_compiler, tmp_path):
    data, preparation = base
    stdout = "ordinary build message\u2028" + axiom_stdout(preparation)
    executable, _ = synthetic_compiler(preparation, stdout=stdout)
    receipt = build(data, preparation, executable, tmp_path / "inline-claim")
    assert receipt["build_passed"] is receipt["kernel_proofs_checked"] is False
    assert receipt['conditional_proofs_verified'] is False
    assert_no_authority(receipt)


def test_source_bound_nested_lean_expands_both_reviewed_definitions(tmp_path, monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    reviewed_retained_no_tools_v2(monkeypatch)
    operands, options = _source_bound_realization_case(tmp_path, nested=True)
    prepared, preservation, graph, admission, *args = operands
    checked = native.validate_reviewed_source_bound_definition_realization_native_v2(*operands, **options)
    assert checked == prepared
    manifest = prepared.to_dict()
    dependent, parent, duty, permission = manifest["units"]
    assert manifest["upstream_manifest"] == preservation.to_dict()
    assert manifest["profile"].endswith("+reviewed-source-use/v1+nested-whole-norm-definition-expansion/v1")
    assert manifest["support_profile"]["single_unary_Object_definition"] is False
    assert manifest["support_profile"]["cross_unit_definition_application_proved"] is False
    assert len(manifest["expected_modules"]) == 11
    assert len(set(manifest["preservation_obligations"])) == 40
    assert manifest["preservation_obligations"][:20] == preservation.to_dict()["preservation_obligations"]
    assert manifest["definition_application_obligations"] == manifest["preservation_obligations"][-6:]
    assert manifest["proof_status"] == "not_executed" and manifest["training_mask"] == 0
    assert not any(manifest["authority"].values())
    chain, first, second = manifest["definition_applications"]
    assert [row["unit_id"] for row in (chain, first, second)] == [
        dependent["unit_id"], duty["unit_id"], permission["unit_id"]]
    assert [row["definition_unit_id"] for row in (chain, first, second)] == [
        parent["unit_id"], dependent["unit_id"], parent["unit_id"]]
    assert [len(row["target_typed_paths"]) for row in (chain, first, second)] == [1, 1, 2]
    assert [first["definition_use_record_cid"], second["definition_use_record_cid"]] == [
        row["record_cid"] for row in graph["definition_use_records"]]
    edge, = [row for row in graph["graph"]["edges"] if row["relation"] == "USES_DEFINITION"
             and row["evidence_cids"] == [dependent["graph_ast_record_cid"], parent["graph_ast_record_cid"],
                                           graph["admission_record"]["record_cid"]]]
    assert chain["definition_edge_cid"] == edge["record_cid"]
    assert chain["expanded_typed_expression"] == first["definition_typed_expression"]
    assert chain["definition_typed_expression"] == second["definition_typed_expression"]
    for row in (first, second):
        expanded = json.loads(row["expanded_typed_expression"])
        for replacement in row["replacement_records"]:
            atom = shared._reviewed_definition_application_at(expanded, replacement["target_typed_path"])
            assert atom["symbol"] == "QualifiedForAppointment"
            assert atom["arguments"][0]["symbol"] == replacement["target_argument"]["symbol"]
    assert [r["target_argument"]["symbol"] for r in second["replacement_records"]] == ["officer", "supervisor"]
    source = dict(prepared.files)[manifest["expected_modules"][-2].replace(".", "/") + ".lean"]
    assert "governingObjectAtoms base atoms" in source
    assert source.count("#print axioms ") == 20
    conditional = next(row for row in manifest["theorem_bindings"]
                       if row["theorem"].endswith(f'.unit_{duty["ordinal"]}_whole_norm_definition_expansion'))
    assert dependent["instance_module"] + ".typedSourceAst" in conditional["declaration"]
    assert parent["instance_module"] + ".typedSourceAst" in conditional["declaration"]
    assert conditional["binding"]["desired_equivalence_hypothesis"] is False
    for old_profile in (None, "whole-norm-definition-expansion/v1"):
        old = {k: v for k, v in options.items() if k != "expected_realization_sha256"}
        old["definition_application_profile"] = old_profile
        with pytest.raises(ValueError, match="one complete definition"):
            shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(
                preservation, graph, admission, *args, **old)

    def replay_rows(damaged):
        return shared._reviewed_definition_application_rows(
            damaged["definition_applications"], damaged["selection"], damaged["units"],
            definition_application_profile=options["definition_application_profile"])

    for mutation in ("nested-path", "direct-owner", "governing-argument", "omitted-use", "reversed", "stale-donor"):
        changed = json.loads(prepared.manifest_json)
        nested, norm, other = changed["definition_applications"]
        if mutation == "nested-path":
            changed["selection"]["governing_edge"]["use"]["target_typed_paths"] = ["/root/arguments/0/arguments/0"]
        elif mutation == "direct-owner":
            changed["selection"]["occurrences"][0]["definition_unit_id"] = parent["unit_id"]
        elif mutation == "governing-argument":
            other["replacement_records"][1]["target_argument"]["symbol"] = "officer"
        elif mutation == "omitted-use":
            other["target_typed_paths"].pop()
        elif mutation == "reversed":
            changed["definition_applications"].reverse()
        else:
            norm["definition_typed_expression"] = nested["original_typed_expression"]
            norm["definition_typed_expression_sha256"] = nested["original_typed_expression_sha256"]
        with pytest.raises(ValueError):
            replay_rows(changed)


@pytest.mark.parametrize("hasher", ["reviewed_definition_realization_packet_sha256_v1",
                                     "reviewed_physical_definition_realization_packet_sha256_v2"])
def test_nested_definition_packets_require_source_bound_domain(hasher):
    packet = (("build-receipt.json", b"{}"),)
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
                    definition_application_profile="nested-whole-norm-definition-expansion/v1")
    assert len(native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles)) == 64
    with pytest.raises(ValueError, match="source-bound"):
        getattr(native, hasher)(packet, **profiles)


def test_modal_definition_packets_require_nonphysical_source_bound_source_use():
    packet = (("build-receipt.json", b"{}"),)
    modal = "modal-whole-norm-definition-expansion/v1"
    profiles = dict(instance_identity_profile="reviewed-source-use/v1",
                    definition_application_profile=modal)
    assert len(native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles)) == 64
    with pytest.raises(ValueError, match="source-bound source-use"):
        native.reviewed_source_bound_definition_realization_packet_sha256_v2(
            packet, definition_application_profile=modal)
    for other in (native.reviewed_definition_realization_packet_sha256_v1,
                  native.reviewed_physical_definition_realization_packet_sha256_v2):
        with pytest.raises(ValueError, match="source-bound"):
            other(packet, **profiles)
    with pytest.raises(ValueError, match="nonphysical source-bound live handle"):
        native._live_handle_entry(object(), reviewed_version=4, **profiles)
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        native._live_handle_entry(object(), reviewed_version=6, **profiles)


def _source_bound_multi_use_source_history_case(tmp_path, *, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import corpus_source
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_owner
    from ipfs_datasets_py.logic.syntax_core import ast, signatures
    from tests.unit.logic.autoformal import test_corpus_source_bindings as sources
    from tests.unit.logic.autoformal import test_legal_corpus_incremental as incremental
    from tests.unit.logic.autoformal import test_legal_reviewed_norm_admission_v3 as reviews

    duty_text = ("Every covered officer appointed by the Board must file a report "
                 "unless the Board expressly excuses that officer.")
    seed = sources._lir02_complete_case(tmp_path, source_owner, mixed=True, nested=True, source_texts=[
        "For this fictional Act, a covered officer means an officer appointed by the Board.",
        duty_text,
        ("For every officer, supervisor, event, and time, if both people are covered officers, "
         "that officer may inspect the register under that supervisor at that event and time."),
    ])
    case = reviews.cloned(seed["case"])
    dependent, governing, duty, _ = case["declaration"]["units"]
    first_use, permission_use = case["declaration"]["definition_uses"]
    assert first_use["definition_unit_id"] == dependent["unit_id"]
    assert permission_use["definition_unit_id"] == governing["unit_id"]
    duty_id = duty["unit_id"]
    original_path, = first_use["target_typed_paths"]
    request = json.loads(case["relational_inputs"][duty_id]["request_raw"])
    parent_path, field, child_index = original_path.rsplit("/", 2)
    assert field == "arguments"
    siblings = shared._reviewed_definition_application_at(request["expression"], parent_path)[field]
    original_atom = ast.LogicNode.from_dict(siblings[int(child_index)])
    assert original_atom.symbol == first_use["defined_predicate"] == "CoveredOfficer"
    officer, = original_atom.arguments
    assert officer.symbol == "officer" and officer.sort == signatures.LogicSort("Object")

    governing_symbol = permission_use["defined_predicate"]
    assert governing_symbol == "AppointedByBoard"
    second_atom = ast.mk_predicate(
        "fixture:second-governing-atom", governing_symbol,
        [ast.mk_variable("fixture:second-governing-argument", officer.symbol, officer.sort)])
    siblings[int(child_index)] = ast.mk_and(
        "fixture:both-governing-atoms", original_atom, second_atom).to_dict()
    governing_request = json.loads(case["relational_inputs"][governing["unit_id"]]["request_raw"])
    request["expression"]["signature"]["symbols"].append(next(
        row for row in governing_request["expression"]["signature"]["symbols"]
        if row["name"] == governing_symbol))
    request["argument_roles"].append(next(
        row for row in governing_request["argument_roles"] if row["symbol"] == governing_symbol))
    second_use = dict(deepcopy(first_use), definition_unit_id=governing["unit_id"],
                      defined_predicate=governing_symbol)
    case["declaration"]["definition_uses"].insert(1, second_use)
    if reverse_duty_uses:
        case["declaration"]["definition_uses"][:2] = [second_use, first_use]
    incremental.reviewed_incremental_refresh_request_v3({"mixed_helper": reviews}, case, 2, request)
    selected_paths = [original_path + "/arguments/0", original_path + "/arguments/1"]
    assert [row["target_typed_paths"] for row in (first_use, second_use)] == [[p] for p in selected_paths]
    case["preparation"] = reviews.prepare(admission_owner, case)
    reviews.refresh_signed_reviews(case, admission_owner)
    reviews.assert_signatures_valid(case)

    source_inputs = sources._lir02_arguments(seed)
    # The revised fictional duty now applies both definitions. Carry both
    # exact occurrences into its completed aligned source context.
    duty_binding = next(link for link in source_inputs["unit_bindings"] if link["unit_id"] == duty_id)
    context = duty_binding["context_declaration"]
    references = [{"record_cid": unit["occurrence"]["record_cid"],
                   "record_kind": "source_occurrence", "purpose": "definition"}
                  for unit in (dependent, governing)]
    references.extend(ref for ref in context["context_references"] if ref["purpose"] != "definition")
    duty_binding["context_declaration"] = corpus_source.build_context_declaration(
        duty["occurrence"], expected_occurrence_cid=duty["occurrence"]["record_cid"],
        availability=context["availability"], reason=context["reason"], context_references=references)
    source_inputs["norm_preparation_inputs"] = {
        "declaration": case["declaration"], **reviews.prepare_args(case)}
    assert duty["occurrence"]["span_text"] == duty_text
    return dict(seed, arguments=sources._lir02_repin(source_inputs), case=case)


def _source_bound_multi_use_realization_inputs(tmp_path, *, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import corpus_norm_definition_adapter as graph_owner
    from ipfs_datasets_py.logic.autoformal import corpus_source_bindings as source_owner
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_reviewed_norm_admission_v3 as admission_owner
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_consumer_binding as consumer

    seed = _source_bound_multi_use_source_history_case(tmp_path, reverse_duty_uses=reverse_duty_uses)
    case = seed["case"]
    dependent, governing, duty, _ = case["declaration"]["units"]
    duty_id = duty["unit_id"]
    duty_text = duty["occurrence"]["span_text"]
    uses = {row["definition_unit_id"]: row for row in case["declaration"]["definition_uses"]
            if row["use_unit_id"] == duty_id}
    first_use, second_use = (uses[unit["unit_id"]] for unit in (dependent, governing))
    selected_paths = first_use["target_typed_paths"] + second_use["target_typed_paths"]
    governing_symbol = second_use["defined_predicate"]
    source_inputs = seed["arguments"]
    source_report = source_owner.prepare_bound_norm_component_v2(**source_inputs)
    args, replay = seed["norm_fixture"].reviewed_assessment_arguments_v2(admission_owner, case)
    admission = admission_owner.assess_reviewed_norm_admission_v3(*args, **replay)
    assert admission["fixture_only"] is admission["semantic_use_eligible"] is True
    bound_inputs = {
        "report": source_report,
        "expected_report_sha256": admission_owner.norm.norm_review_sha256(source_report),
        "preparation_inputs": source_inputs,
    }
    graph_options = {
        "bound_component_inputs": bound_inputs,
        "expected_bound_component_inputs_sha256": consumer.reviewed_admission_inputs_sha256(bound_inputs),
        "expected_admission_sha256": admission_owner.norm_content_adjudication_sha256(admission),
        **replay,
    }
    graph = graph_owner.build_reviewed_source_bound_norm_graph_v4(admission, *args, **graph_options)
    admission_cid = graph["admission_record"]["record_cid"]
    occurrence_cid = duty["occurrence"]["record_cid"]
    occurrence, = [row for row in graph["source_occurrences"] if row["record_cid"] == occurrence_cid]
    assert occurrence["span_text"] == duty_text
    companion, = [row for row in graph["ast_records"] if row["unit_id"] == duty_id]
    graph_ir = json.loads(companion["ast_json"])
    admitted_duty, = [row for row in admission["units"] if row["unit_id"] == duty_id]
    assert graph_ir == admitted_duty["canonical_ir"]
    assert graph_ir["typed_expression"] == case["relational_inputs"][duty_id]["report"]["typed_expression"]
    assert graph_ir["source_binding"]["occurrence_cid"] == companion["source_occurrence_cid"] == occurrence_cid
    assert [shared._reviewed_definition_application_at(graph_ir["typed_expression"], path)["symbol"]
            for path in selected_paths] == ["CoveredOfficer", governing_symbol]

    nodes = {row["record_cid"]: row["stable_id"] for row in graph["graph"]["nodes"]}
    direct_uses = [row for row in graph["definition_use_records"] if row["use_unit_id"] == duty_id]
    duty_edges = sorted((row for row in graph["graph"]["edges"] if row["relation"] == "USES_DEFINITION"
                         and nodes[row["src_cid"]] == duty_id), key=lambda row: row["ordinal"])
    assert [edge["ordinal"] for edge in duty_edges] == [0, 1]
    signed_duty_uses = [row for row in case["declaration"]["definition_uses"] if row["use_unit_id"] == duty_id]
    assert signed_duty_uses == ([second_use, first_use] if reverse_duty_uses else [first_use, second_use])
    for actual, selected, edge in zip(direct_uses, signed_duty_uses, duty_edges, strict=True):
        assert all(actual[key] == value for key, value in selected.items())
        assert nodes[edge["dst_cid"]] == selected["definition_unit_id"]
        assert edge["evidence_cids"] == [actual["record_cid"], admission_cid]

    preservation_options = {
        "expected_graph_sha256": graph_owner.norm_definition_graph_sha256(graph),
        "toolchain": TOOLCHAIN,
        "instance_identity_profile": shared.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
        **graph_options,
    }
    preservation = shared.prepare_reviewed_source_bound_norm_preservation_corpus_v4(
        graph, admission, *args, **preservation_options)
    return (preservation, graph, admission, *args), preservation_options, direct_uses


@pytest.mark.parametrize("reverse_duty_uses", [False, True], ids=["review-order", "reversed-review-order"])
def test_reviewed_source_bound_nested_realization_keeps_two_signed_uses_in_one_duty(
        tmp_path, monkeypatch, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    reviewed_retained_no_tools_v2(monkeypatch)
    operands, options, direct_uses = _source_bound_multi_use_realization_inputs(
        tmp_path, reverse_duty_uses=reverse_duty_uses)
    preservation, graph, admission = operands[:3]
    options = dict(options, expected_preservation_sha256=shared.reviewed_preservation_corpus_sha256(preservation))
    profile = shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE
    prepared = shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(
        *operands, definition_application_profile=profile, **options)
    manifest = prepared.to_dict()
    upstream = preservation.to_dict()
    dependent, governing, duty, permission = upstream["units"]
    assert manifest["profile"].endswith("+reviewed-source-use/v1+" + profile)
    assert manifest["definition_application_profile"] == profile
    assert manifest["upstream_manifest"] == upstream
    assert manifest["units"] == upstream["units"]
    assert manifest["preservation_obligations"][:20] == upstream["preservation_obligations"]
    assert len(manifest["expected_modules"]) == manifest["support_profile"]["max_modules"] == 11
    assert len(manifest["preservation_obligations"]) == len(set(manifest["preservation_obligations"])) == 38
    assert manifest["support_profile"]["max_obligations"] == 40
    assert manifest["definition_application_obligations"] == manifest["preservation_obligations"][-6:]
    assert manifest["proof_status"] == manifest["lean_compilation_status"] == "not_executed"
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert not any(manifest["authority"].values())
    assert manifest["support_profile"]["cross_unit_definition_application_proved"] is False

    groups = manifest["definition_applications"]
    assert [group["unit_id"] for group in groups] == [unit["unit_id"] for unit in (dependent, duty, permission)]
    chain_group, duty_group, permission_group = groups
    chain, = chain_group["applications"]
    steps = duty_group["applications"]
    direct_permission, = permission_group["applications"]
    edge, = [row for row in graph["graph"]["edges"] if row["relation"] == "USES_DEFINITION"
             and row["evidence_cids"] == [dependent["graph_ast_record_cid"], governing["graph_ast_record_cid"],
                                           graph["admission_record"]["record_cid"]]]
    assert chain["definition_edge_cid"] == edge["record_cid"]
    assert chain["definition_unit_id"] == direct_permission["definition_unit_id"] == governing["unit_id"]
    assert len(steps) == len(direct_uses) == 2
    for step, use in zip(steps, direct_uses, strict=True):
        assert step["unit_id"] == use["use_unit_id"] == duty["unit_id"]
        assert step["definition_use_record_cid"] == use["record_cid"]
        assert step["definition_unit_id"] == use["definition_unit_id"]
        assert step["target_typed_paths"] == use["target_typed_paths"]
        occurrence, = [row for row in manifest["selection"]["occurrences"]
                       if row["definition_use_record_cid"] == use["record_cid"]]
        assert occurrence["typed_path"] == use["target_typed_paths"][0]
        assert occurrence["source_occurrence_cid"] == use["use_occurrence_cid"] == duty["source_occurrence_cid"]
        result_node = shared._reviewed_definition_application_at(
            json.loads(steps[-1]["expanded_typed_expression"]), occurrence["typed_path"])
        replacement, = step["replacement_records"]
        assert replacement["target_typed_path"] == occurrence["typed_path"]
        assert replacement["target_argument"] == occurrence["argument"]
        assert result_node["symbol"] == "QualifiedForAppointment"
        assert result_node["arguments"][0]["symbol"] == occurrence["argument"]["symbol"] == "officer"
        assert result_node["node_id"] == replacement["inserted_node_ids"][0]["node_id"]
        donor_field = "expanded" if step["definition_unit_id"] == dependent["unit_id"] else "definition"
        assert step["definition_typed_expression"] == chain[donor_field + "_typed_expression"]
        assert step["definition_typed_expression_sha256"] == chain[donor_field + "_typed_expression_sha256"]
    assert steps[0]["expanded_typed_expression"] == steps[1]["original_typed_expression"]
    assert steps[0]["expanded_typed_expression_sha256"] == steps[1]["original_typed_expression_sha256"]
    assert steps[0]["expanded_argument_roles"] == steps[1]["original_argument_roles"]
    admitted_duty, = [unit["canonical_ir"] for unit in admission["units"] if unit["unit_id"] == duty["unit_id"]]
    assert json.loads(steps[0]["original_typed_expression"]) == admitted_duty["typed_expression"]
    assert steps[0]["original_argument_roles"] == admitted_duty["argument_roles"]

    expanded_duty, = [row for row in manifest["theorem_bindings"]
                      if row["theorem"].endswith(f'.unit_{duty["ordinal"]}_whole_norm_definition_expansion')]
    assert expanded_duty["binding"]["desired_equivalence_hypothesis"] is False
    assert dependent["instance_module"] + ".typedSourceAst" in expanded_duty["declaration"]
    assert governing["instance_module"] + ".typedSourceAst" in expanded_duty["declaration"]
    assert expanded_duty["theorem"] in manifest["definition_application_obligations"]
    assert sum(row["theorem"].endswith(f'.unit_{duty["ordinal"]}_expansion_source_exact')
               for row in manifest["theorem_bindings"]) == 1
    if reverse_duty_uses:
        native._reviewed_definition_realization_native_manifest(manifest, shared,
            instance_identity_profile=options["instance_identity_profile"],
            definition_application_profile=profile, source_bound=True)
        return

    with pytest.raises(ValueError, match="unselected defined predicate in reviewed norm"):
        shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(*operands,
            definition_application_profile="nested-whole-norm-definition-expansion/v1", **options)
    assert native.validate_reviewed_source_bound_definition_realization_native_v2(
        prepared, *operands, expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(prepared),
        definition_application_profile=profile, **options) == prepared

    def reseal(changed):
        changed = contracts.seal_record({key: value for key, value in changed.items()
                                        if key not in {"record_cid", "cid_scope"}})
        assert changed["record_cid"] != manifest["record_cid"]
        return changed

    def validate_detached_rows(changed):
        return shared._reviewed_definition_application_rows(
            changed["definition_applications"], changed["selection"], changed["units"],
            definition_application_profile=profile)

    wrong_cid = deepcopy(manifest)
    first, second = wrong_cid["definition_applications"][1]["applications"]
    assert first["definition_use_record_cid"] != second["definition_use_record_cid"]
    second["definition_use_record_cid"] = first["definition_use_record_cid"]
    wrong_cid = reseal(wrong_cid)
    with pytest.raises(ValueError):
        validate_detached_rows(wrong_cid)

    wrong_join = deepcopy(manifest)
    first, second = wrong_join["definition_applications"][1]["applications"]
    for field in ("original_typed_expression", "original_typed_expression_sha256", "original_argument_roles"):
        second[field] = first[field]
    wrong_join = reseal(wrong_join)
    with pytest.raises(ValueError):
        validate_detached_rows(wrong_join)


@pytest.mark.parametrize("reverse_duty_uses", [False, True], ids=["review-order", "reversed-review-order"])
def test_source_bound_multi_use_installed_lean_checks_all38(
        bound_norm_installed_lake, tmp_path, record_physical_build, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    executable, binary_pins = bound_norm_installed_lake
    operands, options, direct_uses = _source_bound_multi_use_realization_inputs(
        tmp_path, reverse_duty_uses=reverse_duty_uses)
    preservation, _, admission = operands[:3]
    assert admission["fixture_only"] is True
    profiles = {
        "instance_identity_profile": options["instance_identity_profile"],
        "definition_application_profile": shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE,
    }
    options = options | profiles | {
        "expected_preservation_sha256": shared.reviewed_preservation_corpus_sha256(preservation),
    }
    preparation = shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(*operands, **options)
    manifest = preparation.to_dict()
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(preparation)
    output = tmp_path / "actual-multi-use-definition-realization"
    handle = native.build_verified_reviewed_source_bound_definition_realization_native_v2(
        preparation, *operands, **options, lake_executable=str(executable),
        output_directory=output, timeout_seconds=60)
    packet = reviewed_live_success_packet_v2(output)
    bodies = dict(packet)
    raw = bodies["build-receipt.json"]
    receipt = json.loads(raw)
    assert native.reviewed_source_bound_definition_realization_receipt_bytes_v2(receipt, **profiles) == raw
    assert receipt["build_passed"] is receipt["conditional_proofs_verified"] is receipt["cleanup_confirmed"] is True
    assert receipt["binary_sha256"] == binary_pins
    assert receipt["reviewed_execution_evidence"]["invocation"]["limits"]["timeout_seconds"] == 60
    assert receipt["definition_applications"] == manifest["definition_applications"]
    assert receipt["definition_application_obligations"] == manifest["definition_application_obligations"]
    modules = manifest["expected_modules"]
    obligations = manifest["preservation_obligations"]
    assert len(modules) == len(set(modules)) == 11 and receipt["compiled_modules"] == modules
    assert len(obligations) == len(set(obligations)) == 38 and receipt["conditional_theorems"] == obligations
    assert receipt["theorem_axiom_dependencies"] == dict.fromkeys(obligations, [])
    artifacts = {
        ".lake/build/lib/lean/" + name.replace(".", "/") + ".olean":
            "compiled/" + name.replace(".", "/") + ".olean"
        for name in modules
    }
    assert receipt["artifact_files"] == artifacts
    assert receipt["artifact_sha256"] == {name: sha(bodies[path]) for name, path in artifacts.items()}

    receipt_sha = sha(raw)
    packet_sha = native.reviewed_source_bound_definition_realization_packet_sha256_v2(packet, **profiles)
    live = native.load_verified_reviewed_source_bound_definition_realization_native_v2(
        handle, packet, preparation, *operands, **options, expected_receipt_sha256=receipt_sha,
        expected_packet_sha256=packet_sha, expected_binary_sha256=binary_pins)
    assert live["live_native_success_authenticated"] is live["native_execution_authenticated"] is True
    assert live["retained_observations_consistent"] is live["current_complete_semantics_replayed"] is True
    assert live["retained_receipt_sha256"] == receipt_sha and live["retained_packet_sha256"] == packet_sha
    assert live["obligations"] == obligations
    assert live["file_sha256"] == receipt["executed_project_sha256"] == manifest["file_sha256"]
    assert live["bound_component_inputs_sha256"] == options["expected_bound_component_inputs_sha256"]
    for record in (receipt, live):
        assert record["training_mask"] == record["evaluation_gold_mask"] == 0
        assert not any(record["authority"].values())
    current_review = _source_bound_release_review_options(options)
    report = release.observe_reviewed_source_bound_native_component_v1(
        handle, packet, preparation, *operands, **options, current_review=current_review,
        expected_compiled_artifact_sha256s={path: sha(bodies[path]) for path in artifacts.values()},
        expected_receipt_sha256=receipt_sha, expected_packet_sha256=packet_sha, expected_binary_sha256=binary_pins)
    checked = report["checked_whole_project_observation"]
    review = report["current_review_observation"]
    _assert_source_bound_multi_use_release_scope(checked, manifest, direct_uses)
    assert report["native_opening"] == live
    assert checked["current_review_observation_cid"] == review["record_cid"]
    assert checked["live_result_cid"] == live["record_cid"]
    assert checked["retained_receipt_sha256"] == receipt_sha and checked["retained_packet_sha256"] == packet_sha
    assert checked["bound_component_identity"] == review["bound_component_identity"] == live["bound_component_identity"]
    assert review["at_time_utc"] == current_review["at_time_utc"]
    assert review["caller_observation_sha256"] == sha(canonical(current_review))
    assert checked["compiled_modules"] == modules
    assert checked["obligations"] == [{"declaration": name, "axiom_dependencies": []} for name in obligations]
    application_module = manifest["definition_application_obligations"][0].rpartition(".")[0]
    application_path = "compiled/" + application_module.replace(".", "/") + ".olean"
    assert checked["definition_application_compiled_artifact"] == {
        "path": application_path, "bytes": len(bodies[application_path]), "sha256": sha(bodies[application_path]),
    }
    assert checked["fixture_only"] is True
    assert checked["checked_under_explicit_hypotheses"] is True
    assert checked["proof_receipt_issued"] is checked["proof_authority"] is False
    assert report["fixture_only"] is True
    assert report["release_ready"] is report["admitted"] is report["Lean_admitted"] is False
    assert report["training_mask"] == report["evaluation_gold_mask"] == 0
    record_physical_build(receipt_sha)


def test_multi_use_definition_packets_require_nonphysical_source_bound_source_use():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    packet = (("build-receipt.json", b"{}"),)
    profile = shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE
    profiles = {"instance_identity_profile": shared.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
                "definition_application_profile": profile}
    exact = native.reviewed_source_bound_definition_realization_packet_sha256_v2
    assert len(exact(packet, **profiles)) == 64
    with pytest.raises(ValueError, match="source-bound source-use"):
        exact(packet, definition_application_profile=profile)
    for other in (native.reviewed_definition_realization_packet_sha256_v1,
                  native.reviewed_physical_definition_realization_packet_sha256_v2):
        with pytest.raises(ValueError, match="source-bound"):
            other(packet, **profiles)


@pytest.fixture(scope="module")
def physical_multi_use_profiles():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    return {
        "instance_identity_profile": shared.REVIEWED_SOURCE_USE_IDENTITY_PROFILE,
        "definition_application_profile": shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE,
    }


@pytest.fixture(scope="module")
def physical_multi_use_wire_receipt(physical_multi_use_profiles):
    """Author a wire-shape fixture with no compiler execution or proof authority."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    units = []
    for name in ("dependent", "governing", "duty", "permission"):
        unit = {
            field: contracts.cid_for_dag_json({"fixture": name, "field": field}) for field in (
                "source_version_cid", "source_occurrence_cid",
                "graph_unit_record_cid", "graph_ast_record_cid", "scope_record_cid", "interpretation_record_cid",
            )
        }
        unit.update(unit_id=f"fixture:{name}", complete_ir_sha256=sha(name.encode()))
        source = shared._reviewed_source_use_child_args(unit)
        units.append({
            **unit, "instance_module": f"Fixture.{name}",
            "source_use_binding": source["source_use_binding"],
            "source_use_binding_sha256": source["expected_source_use_binding_sha256"],
        })
    source_binding = {
        "bound_component_identity": {
            "schema": "legal-bound-norm-component-preparation/v2",
            "profile": "declared-source-binding-to-complete-mixed-sort-norm-preparation/v2",
            "bound_component_report_sha256": sha(b"fictional multi-use report"),
        },
        "bound_component_inputs_sha256": sha(b"fictional multi-use history"),
    }
    context = contracts.seal_record({
        **source_binding, **physical_multi_use_profiles,
        "schema": "legal-reviewed-source-bound-physical-realization-context/v3",
        "profile": "source-bound-source-use-multi-use-whole-norm-physical-crosswalk-evidence-only/v1",
        "physical_request_sha256": sha(b"fictional physical crosswalk"),
    })
    fields = native._REVIEWED_DEFINITION_REALIZATION_CORE_FIELDS | native._PHYSICAL_REALIZATION_BINDINGS_V2
    receipt = {key: None for key in fields - {"record_cid", "cid_scope"}}
    application = physical_multi_use_profiles["definition_application_profile"]
    receipt.update({
        **source_binding, **physical_multi_use_profiles,
        "schema": "legal-reviewed-source-bound-physical-definition-realization-native-build/v3",
        "profile": "replayed-reviewed-source-bound-physical-definition-realization-native-build/v3"
                   "+reviewed-source-use/v1+" + application,
        "physical_context": context, "physical_context_sha256": sha(canonical(context)),
        "physical_bridge_version": 2, "units": units,
        "definition_applications": [{
            "unit_id": units[2]["unit_id"],
            "applications": [
                {"definition_unit_id": unit["unit_id"]} for unit in units[:2]
            ],
        }],
        "definition_application_obligations": [
            "Fixture.duty_expansion_source_exact", "Fixture.duty_whole_norm_definition_expansion",
        ],
        "support_profile": {}, "constructed_model_only": False, "build_passed": False,
        "conditional_proofs_verified": False, "training_mask": 0, "evaluation_gold_mask": 0,
        "authority": dict.fromkeys(native.AUTHORITY, False),
    })
    return contracts.seal_record(receipt)


def test_physical_multi_use_wire_requires_exact_v7_receipt(
        physical_multi_use_profiles, physical_multi_use_wire_receipt):
    format_receipt = native.reviewed_physical_definition_realization_receipt_bytes_v2
    packet_sha256 = native.reviewed_physical_definition_realization_packet_sha256_v2
    receipt = physical_multi_use_wire_receipt
    selected = dict(physical_multi_use_profiles, source_bound=True)
    raw = canonical(receipt)
    assert format_receipt(receipt, **selected) == raw
    packet = (("build-receipt.json", raw), ("review.txt", b"fixture wire"))
    inventory = [{"path": name, "bytes": len(body), "sha256": sha(body)} for name, body in packet]
    assert packet_sha256(packet, **selected) == sha(canonical(inventory))

    with pytest.raises(ValueError, match="fixed joint source-use whole-norm profiles"):
        format_receipt(receipt, **physical_multi_use_profiles)
    with pytest.raises(ValueError, match="source-bound"):
        packet_sha256(packet, **physical_multi_use_profiles)
    with pytest.raises(ValueError, match="source-bound"):
        packet_sha256(packet, **dict(selected, instance_identity_profile=None))

    wrong = contracts.seal_record({
        **{key: value for key, value in receipt.items() if key not in ("record_cid", "cid_scope")},
        "profile": receipt["profile"].rpartition("+")[0] + "+whole-norm-definition-expansion/v1",
    })
    with pytest.raises(ValueError, match="exact complete realization native receipt"):
        format_receipt(wrong, **selected)
    for invalid in (b"{}", b" " + raw, canonical(wrong)):
        with pytest.raises(ValueError):
            packet_sha256((("build-receipt.json", invalid),), **selected)
    with pytest.raises(ValueError):
        packet_sha256((("review.txt", b"no receipt"),), **selected)
    with pytest.raises(ValueError, match="canonical multi-use physical context"):
        format_receipt({**receipt, "physical_context_sha256": "0" * 64}, **selected)


def test_physical_multi_use_v7_refuses_unissued_and_wrong_version_handles(physical_multi_use_profiles):
    with pytest.raises(ValueError, match="not issued by this process and native thread"):
        native._live_handle_entry(object(), reviewed_version=7, **physical_multi_use_profiles)
    with pytest.raises(ValueError, match="source-bound"):
        native._live_handle_entry(object(), reviewed_version=5, **physical_multi_use_profiles)


@pytest.fixture
def physical_multi_use_unread_inputs(physical_multi_use_profiles):
    return {
        **physical_multi_use_profiles,
        **{f"expected_{name}_sha256": "0" * 64 for name in (
            "realization", "preservation", "graph", "admission", "physical_request", "bound_component_inputs",
        )},
        "toolchain": TOOLCHAIN, "physical_request_raw": b"", "bound_component_inputs": {},
    }


@pytest.mark.parametrize("entry", ["build", "load", "planner"])
def test_physical_multi_use_refuses_planned_selection_before_replay(
        entry, physical_multi_use_unread_inputs, monkeypatch, tmp_path):
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_preservation_kernel_requests_v2 as requests,
        legal_corpus_shared_lake as shared,
    )

    def forbidden(*args, **kwargs):
        pytest.fail("unsupported planned selection reached an owner")

    reviewed_retained_no_tools_v2(monkeypatch)
    monkeypatch.setattr(native, "_owners", forbidden)
    monkeypatch.setattr(shared, "validate_reviewed_physical_definition_realization_corpus_v2", forbidden)
    options = physical_multi_use_unread_inputs
    operands = (None, None, None, None)
    output = tmp_path / "would-build"
    with pytest.raises(ValueError, match="whole-project observation without a planned request"):
        if entry == "build":
            native.build_verified_reviewed_physical_definition_realization_native_v2(
                *operands, **options, expected_planned_request_sha256="0" * 64,
                parent_lease=object(), lake_executable="/not-executed/lake", output_directory=output)
        elif entry == "load":
            native.load_verified_reviewed_physical_definition_realization_native_v2(
                object(), (), *operands, **options, expected_planned_request_sha256="0" * 64,
                expected_receipt_sha256="0" * 64, expected_packet_sha256="0" * 64, expected_binary_sha256={})
        else:
            requests.prepare_reviewed_physical_whole_norm_kernel_request_v2(
                *operands, **options, expected_theorem="Fixture.whole_norm_definition_expansion",
                expected_unit_id="fixture:duty", bounds=None)
    assert not output.exists()


@pytest.mark.parametrize("verified", [False, True], ids=["standalone", "verified"])
def test_physical_multi_use_build_requires_sdk_parent_before_replay(
        verified, physical_multi_use_unread_inputs, monkeypatch, tmp_path):
    def forbidden(*args, **kwargs):
        pytest.fail("a physical multi-use build without a parent reached an owner")

    reviewed_retained_no_tools_v2(monkeypatch)
    monkeypatch.setattr(native, "_owners", forbidden)
    build = (native.build_verified_reviewed_physical_definition_realization_native_v2 if verified
             else native.build_reviewed_physical_definition_realization_native_v2)
    output = tmp_path / "would-build"
    with pytest.raises(ValueError, match="existing SDK parent lease"):
        build(None, None, None, None, **physical_multi_use_unread_inputs,
              lake_executable="/not-executed/lake", output_directory=output)
    assert not output.exists()


@pytest.mark.parametrize(("physical", "identity", "application", "allowed"), [
    (False, "reviewed-source-use/v1", "whole-norm-definition-expansion/v1", True),
    (False, "reviewed-source-use/v1", "nested-whole-norm-definition-expansion/v1", True),
    (False, "reviewed-source-use/v1", "nested-multi-use-whole-norm-definition-expansion/v1", True),
    (True, "reviewed-source-use/v1", "whole-norm-definition-expansion/v1", True),
    (True, "reviewed-source-use/v1", "modal-whole-norm-definition-expansion/v1", True),
    (False, "reviewed-source-use/v1", "modal-whole-norm-definition-expansion/v1", False),
    (True, "reviewed-source-use/v1", "nested-multi-use-whole-norm-definition-expansion/v1", True),
    (True, "reviewed-source-use/v1", "nested-whole-norm-definition-expansion/v1", False),
    (False, None, "nested-multi-use-whole-norm-definition-expansion/v1", False),
    (False, "reviewed-source-use/v1", "unknown-definition-application/v1", False),
])
def test_source_bound_component_observation_requires_exact_profile(physical, identity, application, allowed):
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    select = release._source_bound_native_component_profiles
    if allowed:
        assert select(identity, application, physical=physical) == {
            "instance_identity_profile": identity, "definition_application_profile": application,
        }
    else:
        with pytest.raises(release.ReleaseCoordinatorError):
            select(identity, application, physical=physical)


def _assert_source_bound_multi_use_release_scope(scope, manifest, direct_uses):
    assert scope["definition_application_profile"] == manifest["definition_application_profile"]
    assert scope["definition_applications_sha256"] == sha(canonical(manifest["definition_applications"]))
    assert scope["definition_use_record_cids"] == manifest["upstream_manifest"]["definition_use_record_cids"]
    groups = scope["checked_definition_applications"]
    assert [group["unit_id"] for group in groups] == [group["unit_id"] for group in manifest["definition_applications"]]
    assert [name for group in groups for name in group["declarations"]] == manifest["definition_application_obligations"]
    witnesses = manifest["theorem_bindings"]
    for group, expected in zip(groups, manifest["definition_applications"], strict=True):
        assert set(group) == {"unit_id", "declarations", "uses"}
        for use, application in zip(group["uses"], expected["applications"], strict=True):
            common = ("definition_unit_id", "target_typed_paths", "definition_typed_expression_sha256",
                      "original_typed_expression_sha256", "expanded_typed_expression_sha256")
            for key in common:
                assert use[key] == application[key]
            if "definition_use_record_cid" in application:
                identity = use["definition_use_record_cid"]
                assert identity == application["definition_use_record_cid"]
                occurrence_by_path = {
                    row["binding"]["typed_path"]: row["theorem"] for row in witnesses
                    if row["binding"]["kind"] == "exact_reviewed_head_occurrence_with_source"
                    and row["binding"]["definition_use_record_cid"] == identity
                }
                assert use["occurrence_declarations"] == [occurrence_by_path[path] for path in use["target_typed_paths"]]
            else:
                assert use["definition_edge_cid"] == application["definition_edge_cid"]
                assert "definition_use_record_cid" not in use
                assert use["source_occurrence_cid"] == manifest["selection"]["governing_edge"]["use"]["use_occurrence_cid"]
    duty, = [group for group in groups if group["unit_id"] == direct_uses[0]["use_unit_id"]]
    assert len(duty["uses"]) == 2
    assert [(use["definition_use_record_cid"], use["target_typed_paths"], use["source_occurrence_cid"])
            for use in duty["uses"]] == [
        (row["record_cid"], row["target_typed_paths"], row["use_occurrence_cid"]) for row in direct_uses]


def test_physical_multi_use_component_observer_routes_v7_and_retains_scope(tmp_path, monkeypatch):
    """Replay the signed physical fixture through the authored Native boundary."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_corpus_release_cli as physical
    from tests.unit.logic.autoformal.test_corpus_source_bindings import _lir02_current_source_trust

    reviewed_retained_no_tools_v2(monkeypatch)
    history = tmp_path / "history"
    history.mkdir()
    seed = _source_bound_multi_use_source_history_case(history, reverse_duty_uses=True)
    application = shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE
    physical_packet = physical._source_bound_physical_context_packet(
        tmp_path, source_history_case=seed, definition_application_profile=application)
    operands, options = physical.source_bound_physical_realization_inputs(
        physical_packet, definition_application_profile=application)
    project = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*operands, **options)
    manifest = project.to_dict()
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(project)
    _, graph, admission, *_ = operands
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    binding = native._reviewed_physical_definition_realization_receipt_binding(
        manifest, admission, source_bound=True, **profiles)

    # Authored process outputs exercise the observation join. They cannot
    # issue a verified Native handle or establish an installed Lean result.
    modules = manifest["expected_modules"]
    obligations = manifest["preservation_obligations"]
    members = [module.replace(".", "/") + ".olean" for module in modules]
    artifact_files = {".lake/build/lib/lean/" + name: "compiled/" + name for name in members}
    bodies = {path: f"authored artifact {path}".encode() for path in artifact_files.values()}
    binary_pins = {"/fixture/lean": sha(b"authored lean"), "/fixture/lake": sha(b"authored lake")}
    receipt = canonical({
        **binding, "binary_sha256": binary_pins, "toolchain": options["toolchain"],
        "conditional_theorems": obligations, "theorem_axiom_dependencies": dict.fromkeys(obligations, []),
        "axiom_observation_errors": [], "conditional_kernel_status": "checked_under_explicit_hypotheses",
        "compiled_modules": modules, "expected_modules": modules, "executed_project_sha256": manifest["file_sha256"],
        "artifact_files": artifact_files,
        "artifact_bytes": {output: len(bodies[path]) for output, path in artifact_files.items()},
        "artifact_sha256": {output: sha(bodies[path]) for output, path in artifact_files.items()},
        **dict.fromkeys(("axiom_observations_passed", "build_passed", "manifest_coverage_passed",
                        "executed_project_readback_passed"), True),
    })
    inputs = {f"{prefix}/{name}": text.encode("utf-8")
              for prefix in ("project", "executed-inputs") for name, text in project.files}
    packet = tuple(sorted({"build-receipt.json": receipt,
                           "project/corpus-manifest.json": project.manifest_json.encode("utf-8"),
                           "stdout.txt": b"", "stderr.txt": b"", "runner-error.txt": b"",
                           **inputs, **bodies}.items()))
    _, inventory = native._reviewed_physical_retained_packet_v2(packet)
    pins = {
        "expected_receipt_sha256": sha(receipt),
        "expected_packet_sha256": sha(canonical(inventory)),
        "expected_binary_sha256": binary_pins,
    }
    opened = {
        **binding, "schema": native._reviewed_physical_native_domains(True)[2][0],
        "record_cid": contracts.seal_record({"schema": "authored-v7-opening/v1"})["record_cid"],
        "retained_receipt_sha256": pins["expected_receipt_sha256"],
        "retained_packet_sha256": pins["expected_packet_sha256"],
        "preparation_sha256": options["expected_realization_sha256"],
        "graph_sha256": options["expected_graph_sha256"], "admission_sha256": options["expected_admission_sha256"],
        "obligations": obligations, "packet_inventory": inventory,
        "authority": dict.fromkeys(native.AUTHORITY, False), "training_mask": 0, "evaluation_gold_mask": 0,
        **dict.fromkeys(("live_native_success_authenticated", "native_execution_authenticated",
                        "retained_observations_consistent", "current_complete_semantics_replayed"), True),
        **dict.fromkeys(("original_success_authenticated", "original_admitted_parent_custody_authenticated",
                        "native_execution_performed", "release_ready", "Lean_admitted"), False),
    }
    handle, entry = object(), object()
    loaded = []

    def check_version(*, reviewed_version):
        assert reviewed_version == 7

    def check_physical_context(_owners, *, reviewed_version):
        # The V4 context guard closes over the actual Native owner. This
        # authored test substitutes that boundary as well as the V7 opener.
        assert reviewed_version == 3

    def check_handle(offered, *, reviewed_version, **observed_profiles):
        check_version(reviewed_version=reviewed_version)
        assert offered is handle and observed_profiles == profiles
        return entry

    def load(offered, supplied_packet, *supplied_operands, **supplied_options):
        assert offered is handle and supplied_packet == packet
        assert supplied_operands == (project, *operands) and supplied_options == options | pins
        loaded.append(offered)
        return opened

    monkeypatch.setattr(native, "_live_entry_guard", lambda version: check_version(reviewed_version=version))
    monkeypatch.setattr(native, "_live_success_guard", check_physical_context)
    monkeypatch.setattr(native, "_live_handle_entry", check_handle)
    monkeypatch.setattr(native, "_live_integrity_checker", lambda owners, **kw: check_version(**kw))
    monkeypatch.setattr(native, "load_verified_reviewed_physical_definition_realization_native_v2", load)
    current_review = _source_bound_release_review_options(options)
    current_review["current_source_binding_trust"] = _lir02_current_source_trust(
        options["bound_component_inputs"], current_review["at_time_utc"], revoked=False)
    result = release.observe_reviewed_source_bound_native_corpus_v1(
        handle, packet, project, *operands, **options, **pins, current_review=current_review,
        expected_compiled_artifact_sha256s={path: sha(raw) for path, raw in bodies.items()},
        expected_reviewed_corpus_graph=(options["expected_graph_sha256"], graph["record_cid"]),
        retain_checked_corpus_archive=True)
    assert loaded == [handle]
    review = result["current_review_observation"]
    checked = result["checked_whole_project_observation"]
    assert review["current_source_binding_trust"]["registry_freshness_authenticated"] is False
    assert checked["current_review_observation_cid"] == review["record_cid"]
    assert checked["physical_request_sha256"] == options["expected_physical_request_sha256"]
    assert checked["physical_context_sha256"] == manifest["physical_context_sha256"]
    assert len(checked["obligations"]) == 38
    duty_id = manifest["units"][2]["unit_id"]
    direct_uses = [row for row in graph["definition_use_records"] if row["use_unit_id"] == duty_id]
    _assert_source_bound_multi_use_release_scope(checked, manifest, direct_uses)
    module = manifest["definition_application_obligations"][0].rpartition(".")[0]
    path = "compiled/" + module.replace(".", "/") + ".olean"
    assert checked["definition_application_compiled_artifact"] == {
        "path": path, "bytes": len(bodies[path]), "sha256": sha(bodies[path]),
    }
    assert result["fixture_only"] is checked["checked_under_explicit_hypotheses"] is True
    assert checked["proof_authority"] is checked["proof_receipt_issued"] is False
    assert result["release_ready"] is result["admitted"] is result["Lean_admitted"] is False
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0
    corpus = result["checked_corpus_occurrences"]
    rows = corpus["rows"]
    assert [row["corpus_row"]["source_occurrence_cid"] for row in rows] == [
        unit["source_occurrence_cid"] for unit in manifest["units"]]
    assert len({row["corpus_row"]["source_occurrence_cid"] for row in rows}) == 4
    assert len({row["corpus_row"]["entry_cid"] for row in rows}) == 1
    declarations = [item for row in rows for item in row["checked_declarations"]]
    assert len(declarations) == 38
    assert {item["declaration"] for item in declarations} == set(obligations)
    assert all(item["compiled_artifact"]["sha256"] == sha(bodies[item["compiled_artifact"]["path"]])
               for item in declarations)
    record = wire.decode_parent_replay_value_v1(
        result["retained_checked_corpus_archive_raw"],
        expected_payload_sha256=result["expected_retained_checked_corpus_archive_sha256"])
    occurrence_raw = canonical(corpus)
    assert record == {
        "occurrences_raw": occurrence_raw,
        "expected_occurrences_sha256": sha(occurrence_raw),
        "review_raw": canonical(review),
        "checked_project_raw": canonical(checked),
        "packet_files": [list(pair) for pair in packet],
    }


@pytest.mark.parametrize("reverse_duty_uses", [False, True], ids=["review-order", "reversed-review-order"])
def test_source_bound_multi_use_component_observation_joins_both_signed_uses_without_minting_authority(
        tmp_path, reverse_duty_uses):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    operands, options, direct_uses = _source_bound_multi_use_realization_inputs(
        tmp_path, reverse_duty_uses=reverse_duty_uses)
    preservation, graph, admission = operands[:3]
    profile = {
        "instance_identity_profile": options["instance_identity_profile"],
        "definition_application_profile": shared.REVIEWED_MULTI_USE_DEFINITION_APPLICATION_PROFILE,
    }
    options = options | profile | {"expected_preservation_sha256": shared.reviewed_preservation_corpus_sha256(preservation)}
    preparation = shared.prepare_reviewed_source_bound_definition_realization_corpus_v2(*operands, **options)
    manifest = preparation.to_dict()
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(preparation)
    # These are the Native owner's ordinary binding fields. No execution or
    # live-handle claims are supplied to the pure release projection.
    binding = native._reviewed_source_bound_definition_realization_receipt_binding(manifest, admission, **profile)
    independent = deepcopy(binding)
    project = release._reviewed_multi_use_component_application_scope
    scope = project(manifest, graph, binding, independent)
    assert set(scope) == {
        "definition_application_profile", "definition_applications_sha256",
        "definition_use_record_cids", "checked_definition_applications",
    }
    _assert_source_bound_multi_use_release_scope(scope, manifest, direct_uses)
    if reverse_duty_uses:
        return

    substituted = deepcopy(binding)
    first, second = substituted["definition_applications"][1]["applications"]
    second["definition_use_record_cid"] = first["definition_use_record_cid"]
    for opened, retained in ((substituted, independent), (substituted, substituted)):
        with pytest.raises(release.ReleaseCoordinatorError):
            project(manifest, graph, opened, retained)

    dropped = deepcopy(graph)
    dropped["definition_use_records"] = [row for row in dropped["definition_use_records"]
                                         if row["record_cid"] != direct_uses[1]["record_cid"]]
    with pytest.raises(release.ReleaseCoordinatorError):
        project(manifest, dropped, binding, independent)
    reordered = deepcopy(binding)
    reordered["definition_applications"][1]["applications"].reverse()
    with pytest.raises(release.ReleaseCoordinatorError):
        project(manifest, graph, binding, reordered)

    unavailable = object()
    pin = sha(b"unused independent input for an unissued-handle refusal")
    path = "compiled/" + manifest["expected_modules"][0].replace(".", "/") + ".olean"
    review_options = options | {
        "current_review": _source_bound_release_review_options(options),
        "expected_compiled_artifact_sha256s": {path: pin},
        "expected_receipt_sha256": pin,
        "expected_packet_sha256": pin,
        "expected_binary_sha256": {"/fixture/lean": pin, "/fixture/lake": pin},
    }
    with pytest.raises(ValueError, match="live success handle was not issued by this process and native thread"):
        release.observe_reviewed_source_bound_native_component_v1(
            unavailable, unavailable, preparation, *operands, **review_options)
    physical = b"unopened fictional physical request"
    with pytest.raises(ValueError, match="live success handle was not issued by this process and native thread"):
        release.observe_reviewed_source_bound_native_component_v1(
            unavailable, unavailable, preparation, *operands, **review_options,
            physical_request_raw=physical, expected_physical_request_sha256=sha(physical))


@pytest.mark.parametrize("entry", ["build", "load", "planner", "standalone", "verified"])
def test_physical_multi_parent_requires_whole_project_and_sdk_parent(
        entry, physical_multi_use_unread_inputs, monkeypatch, tmp_path):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    inputs = {
        **physical_multi_use_unread_inputs,
        "definition_application_profile": shared.REVIEWED_MULTI_PARENT_DEFINITION_APPLICATION_PROFILE,
    }
    if entry in ("standalone", "verified"):
        test_physical_multi_use_build_requires_sdk_parent_before_replay(
            entry == "verified", inputs, monkeypatch, tmp_path,
        )
    else:
        test_physical_multi_use_refuses_planned_selection_before_replay(
            entry, inputs, monkeypatch, tmp_path,
        )


def test_numbered_fictional_dual_use_installed_lean_checks_distinct_corpus_rows(
        bound_norm_installed_lake, tmp_path_factory, tmp_path, request, record_physical_build):
    from ipfs_datasets_py.logic.autoformal import corpus_contracts, corpus_parent_occurrence_adapter
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_lake_v2 as wire
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release
    from tests.unit.logic.autoformal import test_corpus_release_cli as crosswalk

    executable, binary_pins = bound_norm_installed_lake
    profile = corpus_parent_occurrence_adapter.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    source = crosswalk.numbered_fictional_dual_use_packet.__wrapped__(
        tmp_path_factory, producer_pin_profile=profile)
    arguments, options = crosswalk.source_bound_physical_realization_inputs(source)
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    manifest = realization.to_dict()
    preparation = source["control"]["preparation"].to_dict()
    assert corpus_parent_occurrence_adapter._scope_producer_pins(
        manifest["native_producer_pins"], profile) == preparation["native_producer_pins"]
    assert corpus_parent_occurrence_adapter._producer_pin_profile(
        preparation["native_producer_pins"]) == profile
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(realization)
    output = tmp_path / "actual-numbered-fictional-dual-use"
    graph = arguments[1]
    assert corpus_parent_occurrence_adapter._producer_pin_profile(graph["producer_pins"]) == profile
    graph_pin = (options["expected_graph_sha256"], graph["record_cid"])
    review = _source_bound_release_review_options(options)
    replay_selection = {
        "request_raw": source["raw"],
        "expected_request_sha256": source["request_sha256"],
        "current_review": review,
        "expected_reviewed_corpus_graph": list(graph_pin),
        **source["source_options"],
        "replay_retained_artifacts": True,
        "retained_paired_cache_files": source["archived_tables"],
    }
    replay_input_raw = wire.encode_parent_replay_value_v1(replay_selection)
    replay_input_sha = sha(replay_input_raw)
    (tmp_path / "checked-corpus-replay-inputs.data").write_bytes(replay_input_raw)
    try:
        parent = request.getfixturevalue("numbered_fictional_validation_parent")
    except pytest.FixtureLookupError:
        parent = None
    handle = native.build_verified_reviewed_physical_definition_realization_native_v2(
        realization, *arguments, **options, lake_executable=str(executable), output_directory=output,
        timeout_seconds=60, parent_lease=parent)
    packet = reviewed_live_success_packet_v2(output)
    raw = dict(packet)["build-receipt.json"]
    receipt = json.loads(raw)
    artifacts = {name: sha(body) for name, body in packet if name.startswith("compiled/")}
    result = release.observe_reviewed_source_bound_native_corpus_v1(
        handle, packet, realization, *arguments, **options, current_review=review,
        expected_receipt_sha256=sha(raw),
        expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(packet),
        expected_binary_sha256=binary_pins, expected_compiled_artifact_sha256s=artifacts,
        expected_reviewed_corpus_graph=graph_pin, retain_checked_corpus_archive=True)

    checked = result["checked_whole_project_observation"]
    assert receipt["binary_sha256"] == binary_pins
    assert len(receipt["compiled_modules"]) == len(artifacts) == 10
    assert set(receipt["compiled_modules"]) == set(manifest["expected_modules"])
    assert len(checked["obligations"]) == len(manifest["preservation_obligations"]) == 30
    assert {row["declaration"] for row in checked["obligations"]} == set(manifest["preservation_obligations"])
    assert all(row["axiom_dependencies"] == [] for row in checked["obligations"])
    assert checked["native_execution_authenticated"] is True
    assert checked["proof_receipt_issued"] is checked["proof_authority"] is False
    corpus = result["checked_corpus_occurrences"]
    assert corpus["graph_cid"] == graph["record_cid"]
    assert corpus["current_review_observation_cid"] == result["current_review_observation"]["record_cid"]
    assert corpus["checked_whole_project_observation_cid"] == checked["record_cid"]
    assert corpus["fixture_only"] is corpus["source_definition_premise_required"] is True
    assert corpus["proof_authority"] is corpus["admitted"] is corpus["release_ready"] is False
    assert corpus["training_mask"] == corpus["evaluation_gold_mask"] == 0
    assert [row["kind"] for row in corpus["rows"]] == ["definition", "norm", "norm"]
    rows = [row["corpus_row"] for row in corpus["rows"]]
    assert [row["legal_id"] for row in rows] == ["usc:us:10:101", "usc:us:10:7213", "usc:us:10:7214"]
    for field in ("entry_cid", "source_version_cid", "source_occurrence_cid"):
        assert len({row[field] for row in rows}) == 3
    for row, unit in zip(rows, manifest["units"], strict=True):
        assert all(row[key] == unit[key] for key in (
            "unit_id", "source_version_cid", "source_occurrence_cid", "document_revision"))

    archive = result["retained_checked_corpus_archive_raw"]
    archive_sha = result["expected_retained_checked_corpus_archive_sha256"]
    retained_input = wire.decode_parent_replay_value_v1(archive, expected_payload_sha256=archive_sha)
    # Keep the original files as evidence, outside every signed input path.
    retired = tmp_path / "original-physical-inputs"
    retired.mkdir()
    original_paths = (*source["original_files"], source["original_paired_root"])
    for path in original_paths:
        path.rename(retired / path.name)
    assert all(not path.exists() for path in original_paths)
    selected_replay = wire.decode_parent_replay_value_v1(
        replay_input_raw, expected_payload_sha256=replay_input_sha)
    assert selected_replay == replay_selection
    selected_replay["expected_reviewed_corpus_graph"] = tuple(selected_replay["expected_reviewed_corpus_graph"])
    replay = release.validate_uscode_release_closure_v4(
        **selected_replay, retained_checked_corpus_archive=retained_input)
    replay_options = {key: selected_replay[key] for key in
                      ("replay_retained_artifacts", "retained_paired_cache_files")}
    retained = replay["retained_checked_corpus_occurrences"]
    assert retained["record"] == corpus
    assert retained["native_execution_performed"] is retained["proof_authority"] is False
    assert replay["admitted"] is replay["proof_verified"] is False

    exchanged = json.loads(retained_input["occurrences_raw"])
    del exchanged["record_cid"], exchanged["cid_scope"]
    left, right = (row["corpus_row"] for row in exchanged["rows"][1:])
    left["entry_cid"], right["entry_cid"] = right["entry_cid"], left["entry_cid"]
    exchanged = corpus_contracts.seal_record(exchanged)
    exchanged_raw = canonical(exchanged)
    exchanged_archive = {
        **retained_input, "occurrences_raw": exchanged_raw, "expected_occurrences_sha256": sha(exchanged_raw),
    }
    # The association change leaves the compiler packet and the archive's
    # internal bindings intact. The independently reopened crosswalk must refuse it.
    assert release._read_retained_checked_corpus_occurrences(exchanged_archive)[0] == exchanged
    training = _check_retained_corpus_archive_training(
        corpus, retained, archive, options, review, graph, arguments[2:], tmp_path,
        retained_replay=replay_options, expected_norm_entries=2,
        exchanged_entry_archive=wire.encode_parent_replay_value_v1(exchanged_archive))
    training_raw = canonical(training)
    (tmp_path / "checked-training-handoff.json").write_bytes(training_raw)
    heldout_raw = (tmp_path / "checked-heldout-handoff.json").read_bytes()
    assert all(not path.exists() for path in original_paths)

    corpus_raw = canonical(corpus)
    (tmp_path / "checked-corpus-occurrences.json").write_bytes(corpus_raw)
    (tmp_path / "checked-corpus-archive.data").write_bytes(archive)
    record_physical_build(sha(raw))
    request.node.user_properties.extend((
        ("physical_checked_corpus_sha256", sha(corpus_raw)),
        ("physical_checked_archive_sha256", archive_sha),
        ("physical_checked_graph_cid", graph["record_cid"]),
        ("physical_checked_review_cid", result["current_review_observation"]["record_cid"]),
        ("physical_checked_project_cid", checked["record_cid"]),
        ("physical_checked_replay_inputs_sha256", replay_input_sha),
        ("physical_training_handoff_sha256", sha(training_raw)),
        ("physical_heldout_handoff_sha256", sha(heldout_raw)),
    ))


def test_numbered_fictional_dual_use_installed_lean_binds_both_plain_type_probes(
        bound_norm_installed_lake, tmp_path_factory, tmp_path, request, record_physical_build):
    from ipfs_datasets_py.logic.autoformal import corpus_parent_occurrence_adapter
    from ipfs_datasets_py.logic.autoformal import (
        legal_corpus_definition_use_lake_v2 as wire,
        legal_corpus_definition_use_preservation_elaboration_native_v2 as capture,
        legal_corpus_definition_use_preservation_elaboration_v2 as preparer,
        legal_corpus_definition_use_preservation_kernel_claims_v2 as claims,
        legal_corpus_definition_use_preservation_kernel_requests_v2 as planner,
        legal_corpus_shared_lake as shared,
        legal_release_coordinator_v1 as release,
    )
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from tests.unit.logic.autoformal import test_corpus_release_cli as crosswalk

    try:
        parent = request.getfixturevalue("numbered_fictional_validation_parent")
    except pytest.FixtureLookupError:
        pytest.skip("requires the existing numbered fictional managed validation parent")
    executable, binary_pins = bound_norm_installed_lake
    profile = corpus_parent_occurrence_adapter.PACKAGE_RELATIVE_PRODUCER_PINS_V1
    source = crosswalk.numbered_fictional_dual_use_packet.__wrapped__(
        tmp_path_factory, producer_pin_profile=profile)
    arguments, options = crosswalk.source_bound_physical_realization_inputs(source)
    realization = shared.prepare_reviewed_physical_definition_realization_corpus_v2(*arguments, **options)
    options["expected_realization_sha256"] = shared.reviewed_preservation_corpus_sha256(realization)
    manifest = realization.to_dict()
    graph = arguments[1]
    graph_pin = (options["expected_graph_sha256"], graph["record_cid"])
    review = _source_bound_release_review_options(options)
    replay_inputs = wire.encode_parent_replay_value_v1({
        "request_raw": source["raw"],
        "expected_request_sha256": source["request_sha256"],
        "current_review": review,
        "expected_reviewed_corpus_graph": list(graph_pin),
        **source["source_options"],
        "replay_retained_artifacts": True,
        "retained_paired_cache_files": source["archived_tables"],
    })
    replay_pin = sha(replay_inputs)
    (tmp_path / "checked-corpus-replay-inputs.data").write_bytes(replay_inputs)
    rows = {row["legal_id"]: row
            for row in manifest["physical_context"]["physical_source_bindings"]["unit_bindings"]}
    bounds = ExecutionBounds(timeout_ms=60_000, max_memory_bytes=2 * 1024**3, max_output_bytes=8 * 1024**2)
    selections = []
    for section, family in (("7213", "deontic_fol"), ("7214", "tdfol")):
        row = rows["usc:us:10:" + section]
        theorem, = [item["theorem"] for item in manifest["theorem_bindings"]
                    if item["binding"]["kind"] == "whole_norm_definition_expansion"
                    and item["binding"]["unit_id"] == row["unit_id"]]
        _, plan = planner.prepare_reviewed_physical_whole_norm_kernel_request_v2(
            realization, *arguments, expected_theorem=theorem, expected_unit_id=row["unit_id"],
            bounds=bounds, resource_profile=planner.PHYSICAL_WHOLE_PROJECT_RESOURCE_PROFILE, **options)
        directory = tmp_path / ("plain-type-probe-" + section)
        directory.mkdir()
        (directory / "selected-plan.json").write_bytes(canonical(plan.to_dict()))
        selections.append((row, family, plan, directory))

    output = tmp_path / "original-numbered-project"
    handle = native.build_verified_reviewed_physical_definition_realization_native_v2(
        realization, *arguments, **options, lake_executable=str(executable), output_directory=output,
        timeout_seconds=60, parent_lease=parent)
    packet = reviewed_live_success_packet_v2(output)
    original_pins = dict(expected_receipt_sha256=sha(dict(packet)["build-receipt.json"]),
                         expected_packet_sha256=native.reviewed_physical_definition_realization_packet_sha256_v2(packet))
    profiles = {key: options[key] for key in ("instance_identity_profile", "definition_application_profile")}
    original_custody = native.read_reviewed_physical_definition_realization_sdk_custody_v2(
        handle, parent_lease=parent, **profiles, **original_pins)
    assert original_custody["child_release_confirmed"]
    (tmp_path / "original-sdk-custody.json").write_bytes(canonical(original_custody))
    observed = release.observe_reviewed_source_bound_native_corpus_v1(
        handle, packet, realization, *arguments, **options, **original_pins,
        current_review=review, expected_binary_sha256=binary_pins,
        expected_compiled_artifact_sha256s={name: sha(body) for name, body in packet if name.startswith("compiled/")},
        expected_reviewed_corpus_graph=graph_pin,
        retain_checked_corpus_archive=True)
    checked = observed["checked_whole_project_observation"]
    assert checked["native_execution_authenticated"] and not checked["proof_authority"]
    archive = observed["retained_checked_corpus_archive_raw"]
    archive_pin = observed["expected_retained_checked_corpus_archive_sha256"]
    assert sha(archive) == archive_pin
    (tmp_path / "checked-corpus-archive.data").write_bytes(archive)
    corpus = observed["checked_corpus_occurrences"]
    corpus_rows = {item["corpus_row"]["legal_id"]: item["corpus_row"] for item in corpus["rows"]}
    assert set(corpus_rows) == set(rows)
    definition = corpus_rows["usc:us:10:101"]
    assert len({row["entry_cid"] for row in corpus_rows.values()}) == 3

    retired = tmp_path / "original-physical-inputs"
    retired.mkdir()
    original_paths = (*source["original_files"], source["original_paired_root"])
    for path in original_paths:
        path.rename(retired / path.name)
    assert all(not path.exists() for path in original_paths)

    lake = capture._physical_modal_probe_lake(checked["compiler_binary_sha256"], native)
    assert lake == executable and checked["compiler_binary_sha256"] == binary_pins
    runner = ResourceAdmittedToolRunner(
        parent_lease=parent, cpu_slots=1, child_process_slots=parent.child_process_slots)

    def run_probe(prepared, probe_bounds, directory):
        state = prepared.to_dict()
        files = {name: body.encode("utf-8") for name, body in prepared.files}
        compiled = tuple(".lake/build/lib/lean/" + name.replace(".", "/") + ".olean"
                         for name in state["expected_modules"])
        invocation = process.ToolRunRequest(
            argv=(str(lake), "--offline", "--no-cache", "build", "legal"),
            input_files=files, output_paths=(*compiled, *files), owned_process_observation=True,
            environment={"ELAN_TOOLCHAIN": state["toolchain"], "LEAN_NUM_THREADS": "1"},
            limits=capture._managed_modal_run_limits(
                process, probe_bounds, min(60, probe_bounds.timeout_ms / 1000),
                min(probe_bounds.max_memory_bytes, parent.memory_mb * 1024**2), len(compiled) + len(files)))
        run = runner.run(invocation)
        stdout, stderr = run.stdout.encode("utf-8"), run.stderr.encode("utf-8")
        (directory / "stdout.txt").write_bytes(stdout)
        (directory / "stderr.txt").write_bytes(stderr)
        (directory / "runner-error.txt").write_text(run.error, encoding="utf-8")
        assert type(run) is process.ToolRunResult
        returned_bytes = capture._physical_modal_probe_result(run, invocation, native, process, probe_bounds)
        assert native._binary_recheck(binary_pins) and not parent.released and not parent.cancelled
        return stdout, stderr, run, {
            "command": list(invocation.argv), "returncode": run.returncode,
            "binary_sha256": binary_pins, "returned_bytes": returned_bytes,
            "native_lifecycle": run.native_lifecycle.to_dict(),
            "resource_observation": capture._managed_modal_resource_record(run, process),
        }

    captures = []
    projections = []
    for row, family, plan, directory in selections:
        prepared = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
            plan, realization.files, expected_request_sha256=plan.digest)
        stdout, stderr, _, scope = run_probe(prepared, plan.bounds, directory)
        pins = dict(checked_corpus_archive_raw=archive, expected_checked_corpus_archive_sha256=archive_pin,
                    checked_corpus_replay_inputs_raw=replay_inputs,
                    expected_checked_corpus_replay_inputs_sha256=replay_pin,
                    expected_request_sha256=plan.digest,
                    expected_preparation_sha256=preparer.preparation_sha256(prepared),
                    expected_stdout_sha256=sha(stdout), expected_stderr_sha256=sha(stderr))
        (directory / "runner-scope.json").write_bytes(canonical({
            **scope,
            "pins": {key: value for key, value in pins.items() if key.endswith("_sha256")},
        }))
        projection = claims.prepare_retained_source_bound_physical_kernel_claim_v2(
            plan, realization.files, stdout, stderr, **pins)
        body = projection.to_dict()
        provenance = body["checked_capture_provenance"]
        entry = corpus_rows[row["legal_id"]]
        claim, = projection.claims
        assert body["norm_family"] == family and claim.declaration_id == plan.declaration_id
        assert claim.source_refs == (entry["source_occurrence_cid"], definition["source_occurrence_cid"])
        assert provenance["norm_corpus_entry_cid"] == entry["entry_cid"]
        assert provenance["source_definition_corpus_entry_cid"] == definition["entry_cid"]
        assert claim.metadata["quantified_hypothesis_count"] == 1 and claim.assumptions == ()
        assert body["premise_remains_quantified"] and not body["proof_usable"]
        assert body["training_mask"] == body["evaluation_gold_mask"] == 0
        assert not any(body["authority"].values())
        pin = claims.projection_sha256(projection)
        assert claims.validate_retained_source_bound_physical_kernel_claim_v2(
            projection, plan, realization.files, stdout, stderr, expected_projection_sha256=pin, **pins) == projection
        (directory / "projection.json").write_bytes(projection.projection_json.encode("utf-8"))
        captures.append((plan, stdout, stderr, pins, pin))
        projections.append(projection)

    plan, stdout, stderr, pins, _ = captures[0]
    _, sibling_stdout, sibling_stderr, sibling_pins, _ = captures[1]
    with pytest.raises(ValueError, match="physical theorem|alias axiom"):
        claims.prepare_retained_source_bound_physical_kernel_claim_v2(
            plan, realization.files, sibling_stdout, sibling_stderr,
            **{**pins, "expected_stdout_sha256": sibling_pins["expected_stdout_sha256"],
               "expected_stderr_sha256": sibling_pins["expected_stderr_sha256"]})
    incomplete = plan.to_dict()
    incomplete_payload = incomplete["payload"]
    del incomplete_payload["context"]["unit"]["scope_record_cid"]
    incomplete_payload["context_sha256"] = sha(canonical(incomplete_payload["context"]))
    incomplete_plan = type(plan).from_dict(incomplete)
    with pytest.raises(ValueError, match="complete original norm or governing definition"):
        claims.prepare_retained_source_bound_physical_kernel_claim_v2(
            incomplete_plan, realization.files, stdout, stderr,
            **{**pins, "expected_request_sha256": incomplete_plan.digest})

    retained = wire.decode_parent_replay_value_v1(archive, expected_payload_sha256=archive_pin)
    exchanged = json.loads(retained["occurrences_raw"])
    del exchanged["record_cid"], exchanged["cid_scope"]
    left, right = (row["corpus_row"] for row in exchanged["rows"][1:])
    left["entry_cid"], right["entry_cid"] = right["entry_cid"], left["entry_cid"]
    crossed_occurrences = canonical(contracts.seal_record(exchanged))
    crossed_archive = wire.encode_parent_replay_value_v1({
        **retained, "occurrences_raw": crossed_occurrences, "expected_occurrences_sha256": sha(crossed_occurrences),
    })
    crossed_pin = sha(crossed_archive)
    assert crossed_pin != archive_pin
    (tmp_path / "crossed-entry-archive.data").write_bytes(crossed_archive)
    # The same successful probe cannot establish a substituted physical corpus entry.
    with pytest.raises(ValueError, match="retained checked corpus archive differs from current review or verified corpus rows"):
        claims.prepare_retained_source_bound_physical_kernel_claim_v2(
            plan, realization.files, stdout, stderr,
            **{**pins, "checked_corpus_archive_raw": crossed_archive,
               "expected_checked_corpus_archive_sha256": crossed_pin})

    body_bounds = replace(bounds, max_steps=1_000_000)
    rechecks = []
    runner_scopes = []
    for selection, captured, projection in zip(selections, captures, projections, strict=True):
        row, family, source_plan, type_directory = selection
        plan, type_stdout, type_stderr, type_pins, projection_pin = captured
        assert plan == source_plan
        inputs = dict(
            **type_pins, expected_projection_sha256=projection_pin, bounds=body_bounds,
            expected_unit_id=row["unit_id"], expected_definition_unit_id=rows["usc:us:10:101"]["unit_id"])
        retained = (projection, plan, realization.files, type_stdout, type_stderr)
        kernel_request = planner.prepare_retained_source_bound_physical_kernel_request_v2(*retained, **inputs)
        request_wire = kernel_request.to_dict()
        payload = request_wire["payload"]
        claim, = projection.claims
        assert kernel_request.declaration_id == plan.declaration_id == claim.declaration_id
        assert payload["schema"] == "legal-corpus-source-bound-physical-kernel-request/v1"
        assert payload["source_refs"] == list(claim.source_refs)
        assert payload["quantified_hypothesis_count"] == 1 and payload["external_assumption_count"] == 0
        assert payload["retained_capture_provenance"] == projection.to_dict()["checked_capture_provenance"]
        assert payload["dispatch_qualified"] is payload["execution_profile_qualified"] is False
        assert not any(payload["authority"].values())
        body_inputs = {**inputs, "expected_kernel_request_sha256": kernel_request.digest}
        prepared = preparer.prepare_retained_source_bound_physical_kernel_replay_v2(*retained, **body_inputs)
        preparation_pin = preparer.preparation_sha256(prepared)
        state = prepared.to_dict()
        assert state["retained_type_capture_sha256"] == payload["retained_capture_provenance"]["type_capture_sha256"]
        assert state["source_probe_preparation_sha256"] == type_pins["expected_preparation_sha256"]

        directory = tmp_path / ("plain-body-recheck-" + row["legal_id"].rsplit(":", 1)[-1])
        directory.mkdir()
        request_raw = canonical(request_wire)
        preparation_raw = canonical(preparer._envelope(prepared))
        assert sha(request_raw) == kernel_request.digest and sha(preparation_raw) == preparation_pin
        (directory / "selected-kernel-request.json").write_bytes(request_raw)
        (directory / "body-preparation.json").write_bytes(preparation_raw)
        report_stdout, report_stderr, run, scope = run_probe(prepared, kernel_request.bounds, directory)
        report_pins = dict(expected_report_stdout_sha256=sha(report_stdout),
                           expected_report_stderr_sha256=sha(report_stderr))
        reader_inputs = {**body_inputs, "expected_replay_preparation_sha256": preparation_pin}
        body_observation = capture.read_retained_source_bound_physical_kernel_replay_v2(
            *retained, report_stdout, report_stderr, **reader_inputs, **report_pins)
        assert body_observation["schema"] == "legal-corpus-source-bound-physical-kernel-replay-observation/v1"
        assert body_observation["request_sha256"] == kernel_request.digest
        assert body_observation["preparation_sha256"] == preparation_pin
        assert body_observation["source_request_sha256"] == plan.digest
        assert body_observation["theorem"] == plan.declaration_id
        assert body_observation["kernel_statement_sha256"] == payload["kernel_statement_sha256"]
        assert body_observation["type_capture_sha256"] == state["retained_type_capture_sha256"]
        assert (
            0 < body_observation["steps"] == body_observation["end"] - body_observation["start"]
            <= body_bounds.max_steps
        )
        assert body_observation["dispatch_qualified"] is body_observation["execution_profile_qualified"] is False
        assert body_observation["proof_usable"] is body_observation["proof_receipt_issued"] is False
        assert body_observation["training_mask"] == body_observation["evaluation_gold_mask"] == 0
        assert not any(body_observation["authority"].values())
        observation_raw = canonical(body_observation)
        file_refs = {}
        for name, body in run.output_files.items():
            path = directory / "returned" / name
            path.parent.mkdir(parents=True, exist_ok=True)
            path.write_bytes(body)
            file_refs[name] = {"bytes": len(body), "sha256": sha(body)}
        scope_raw = canonical({
            **{key: value for key, value in scope.items() if key != "returned_bytes"},
            "schema": "legal-corpus-source-bound-physical-kernel-runner-scope/v1",
            "observation_sha256": sha(observation_raw),
            "runner_elapsed_seconds": run.elapsed_seconds,
            "output_file_refs": file_refs,
        })
        (directory / "body-observation.json").write_bytes(observation_raw)
        scope_path = directory / "runner-scope.json"
        scope_path.write_bytes(scope_raw)
        returned = {path.relative_to(directory / "returned").as_posix(): path.read_bytes()
                    for path in (directory / "returned").rglob("*") if path.is_file()}
        runner_scope_pin = sha(scope_raw)
        replayed = capture.read_retained_managed_physical_kernel_replay_v2(
            *retained, (directory / "stdout.txt").read_bytes(), (directory / "stderr.txt").read_bytes(),
            **reader_inputs, **report_pins, runner_scope_raw=scope_path.read_bytes(),
            expected_runner_scope_sha256=runner_scope_pin, returned_files=returned,
            expected_compiler_binary_sha256=binary_pins)
        assert replayed["body_observation"] == body_observation
        evidence = replayed["runner_scope"]
        assert evidence["runner_elapsed_seconds"] == run.elapsed_seconds > 0
        assert evidence["returned_evidence_bytes"] == scope["returned_bytes"]
        assert evidence["retained_evidence_bytes"] == scope["returned_bytes"] + len(observation_raw) + len(scope_raw)
        assert evidence["rss_peak_sampled_bytes"] == run.resource_observation.rss_peak_sampled_bytes
        assert evidence["whole_invocation_steps"] is evidence["peak_memory_bytes"] is None
        assert evidence["kernel_containment_attested"] is evidence["native_execution_authenticated"] is False
        runner_scopes.append((body_observation, prepared, report_stdout, report_stderr, returned, scope_raw))
        assert (type_directory / "stdout.txt").read_bytes() == type_stdout
        assert (type_directory / "stderr.txt").read_bytes() == type_stderr
        assert sha((type_directory / "projection.json").read_bytes()) == projection_pin
        request.node.user_properties.extend((
            (f"physical_numbered_{family}_body_request_sha256", kernel_request.digest),
            (f"physical_numbered_{family}_body_preparation_sha256", preparation_pin),
            (f"physical_numbered_{family}_body_observation_sha256", sha(observation_raw)),
            (f"physical_numbered_{family}_runner_scope_sha256", runner_scope_pin),
        ))
        rechecks.append((retained, reader_inputs, report_stdout, report_stderr, report_pins))

    observation, prepared, report_stdout, report_stderr, returned, scope_raw = runner_scopes[0]
    runner_scope_reader = capture._read_managed_physical_kernel_runner_scope
    scope_args = (observation, prepared, report_stdout, report_stderr)
    sibling_scope = runner_scopes[1][-1]
    with pytest.raises(ValueError, match="exact pinned physical kernel runner scope"):
        runner_scope_reader(*scope_args, returned, sibling_scope, sha(scope_raw), binary_pins)
    with pytest.raises(ValueError, match="differs from the selected body observation"):
        runner_scope_reader(*scope_args, returned, sibling_scope, sha(sibling_scope), binary_pins)

    compiled_path = next(name for name in returned if name.endswith(".olean"))
    incomplete = {name: body for name, body in returned.items() if name != compiled_path}
    with pytest.raises(ValueError, match="executed sources and compiled output population"):
        runner_scope_reader(*scope_args, incomplete, scope_raw, sha(scope_raw), binary_pins)
    compiled_raw = returned[compiled_path]
    changed = {**returned, compiled_path: bytes((compiled_raw[0] ^ 1,)) + compiled_raw[1:]}
    with pytest.raises(ValueError, match="returned file pins differ"):
        runner_scope_reader(*scope_args, changed, scope_raw, sha(scope_raw), binary_pins)

    forged_elapsed = json.loads(scope_raw)
    forged_elapsed["runner_elapsed_seconds"] = 61
    altered = canonical(forged_elapsed)
    with pytest.raises(ValueError, match="elapsed time exceeds the selected wall limit"):
        runner_scope_reader(*scope_args, returned, altered, sha(altered), binary_pins)
    forged_acquisition = json.loads(scope_raw)
    forged_acquisition["resource_observation"]["admission"]["scheduler_acquire_seconds"] = (
        forged_acquisition["runner_elapsed_seconds"] + 1)
    altered = canonical(forged_acquisition)
    with pytest.raises(ValueError, match="acquisition does not fit the measured elapsed time"):
        runner_scope_reader(*scope_args, returned, altered, sha(altered), binary_pins)
    forged_census = json.loads(scope_raw)
    forged_census["resource_observation"]["native_output"]["stdout_bytes"] -= 1
    altered = canonical(forged_census)
    with pytest.raises(ValueError, match="raw native byte census differs"):
        runner_scope_reader(*scope_args, returned, altered, sha(altered), binary_pins)

    retained, reader_inputs, _, _, _ = rechecks[0]
    altered_binaries = {**binary_pins, str(lake): "0" * 64}
    altered = canonical({**json.loads(scope_raw), "binary_sha256": altered_binaries})
    with pytest.raises(ValueError, match="compiler pair differs from the checked corpus"):
        capture.read_retained_managed_physical_kernel_replay_v2(
            *retained, report_stdout, report_stderr, **reader_inputs,
            expected_report_stdout_sha256=sha(report_stdout), expected_report_stderr_sha256=sha(report_stderr),
            runner_scope_raw=altered, expected_runner_scope_sha256=sha(altered),
            returned_files=returned, expected_compiler_binary_sha256=altered_binaries)
    _, _, sibling_body_stdout, sibling_body_stderr, sibling_body_pins = rechecks[1]
    with pytest.raises(ValueError, match="exact request-bound physical kernel replay observation required"):
        capture.read_retained_source_bound_physical_kernel_replay_v2(
            *retained, sibling_body_stdout, sibling_body_stderr, **reader_inputs, **sibling_body_pins)
    assert (tmp_path / "checked-corpus-archive.data").read_bytes() == archive
    assert (tmp_path / "checked-corpus-replay-inputs.data").read_bytes() == replay_inputs
    assert all(not path.exists() for path in original_paths)
    assert native.read_reviewed_physical_definition_realization_sdk_custody_v2(
        handle, parent_lease=parent, **profiles, **original_pins) == original_custody
    record_physical_build(original_pins["expected_receipt_sha256"])
    request.node.user_properties.extend((
        ("physical_checked_archive_sha256", archive_pin),
        ("physical_checked_replay_inputs_sha256", replay_pin),
        ("physical_crossed_entry_archive_sha256", crossed_pin),
        ("physical_numbered_deontic_fol_projection_sha256", captures[0][4]),
        ("physical_numbered_tdfol_projection_sha256", captures[1][4]),
    ))
