"""Contract and real-compiler checks for the small source-bound pilot gate."""
from dataclasses import FrozenInstanceError, replace
import hashlib
import json
import os
from pathlib import Path
import shutil
import sys

import pytest

from ipfs_datasets_py.logic.autoformal import legal_pilot_lake as pilot
from ipfs_datasets_py.logic.backends.process import BoundedToolRunner, ToolRunLimits, ToolRunRequest


TOOLCHAIN = "leanprover/lean4:v4.34.1"


_FAILED_TERMINALS = {
    "terminated-tree": {"process_tree_terminated": True},
    "numeric-tree-flag": {"process_tree_terminated": 0},
    "workspace-not-cleaned": {"workspace_cleaned": False},
    "numeric-cleanup": {"workspace_cleaned": 1},
    "workspace-over-limit": {"workspace_limit_exceeded": True},
    "contradictory-reason": {"termination_reason": "cancelled"},
    "cleanup-error": {"error": "pipe EOF was not observed"},
    "numeric-timeout": {"timed_out": 0},
    "numeric-cancelled": {"cancelled": 0},
    "numeric-unavailable": {"unavailable": 0},
    "numeric-exhausted": {"resource_exhausted": 0},
    "numeric-truncated": {"output_truncated": 0},
    "numeric-workspace-limit": {"workspace_limit_exceeded": 0},
    "wrong-runtime": {"runtime": pilot.process.ToolRuntime.JVM},
    "boolean-pid": {"pid": True},
    "zero-pid": {"pid": 0},
}


@pytest.mark.parametrize("surface", ["live", "reviewed-replay", "corpus-replay"])
@pytest.mark.parametrize("observation", [
    "genuine-shape", "reordered-rows", "swapped-banners", "two-lake-banners", "two-lean-banners",
    "second-version", "duplicate", "prefixed", "same-line-conflict", "stderr-warning", "stderr-version",
])
def test_native_toolchain_observation_requires_one_complete_version_banner(tmp_path, monkeypatch, surface, observation):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_build_v2 as build
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as native
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_packet_v2 as packet

    # These stdout shapes come from a saved installed Lean 4.34.1 run.
    lake_stdout = "Lake version 5.0.0-src+5045d00 (Lean version 4.34.1)\n"
    lean_stdout = (
        "Lean (version 4.34.1, aarch64-unknown-linux-gnu, "
        "commit 5045d0056413266e57c625dcd7c365b10e377c52, Release)\n"
    )
    lean_stderr = ""
    if observation == "swapped-banners":
        lake_stdout, lean_stdout = lean_stdout, lake_stdout
    elif observation == "two-lake-banners":
        lean_stdout = lake_stdout
    elif observation == "two-lean-banners":
        lake_stdout = lean_stdout
    elif observation == "second-version":
        lean_stdout += "Lean (version 4.34.2, another build)\n"
    elif observation == "duplicate":
        lake_stdout += lake_stdout
    elif observation == "prefixed":
        lake_stdout = "diagnostic text: " + lake_stdout
    elif observation == "same-line-conflict":
        lean_stdout = "Lean (version 4.34.1, Lean version 4.34.2)\n"
    elif observation == "stderr-warning":
        lean_stderr = "warning: deployment metadata is unavailable for Lean version 4.34.1\n"
    elif observation == "stderr-version":
        lean_stderr = "Lean (version 4.34.2, another build)\n"

    paths = {name: tmp_path / name for name in ("lake", "lean")}
    for name, path in paths.items():
        path.write_bytes(b"\x7fELF" + name.encode())
    binary_pins = {str(path): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths.values()}
    probes = {name: {"command": [str(paths[name]), "--version"], "returncode": 0,
                    "stdout": stdout, "stderr": stderr}
              for name, stdout, stderr in (("lake", lake_stdout, ""), ("lean", lean_stdout, lean_stderr))}
    if observation == "reordered-rows":
        probes = {"lean": probes["lean"], "lake": probes["lake"]}

    def run_probe(_self, request):
        result = probes[Path(request.argv[0]).name]
        assert list(request.argv) == result["command"]
        return pilot.process.ToolRunResult("test", request.runtime, request.argv, 0,
                                           result["stdout"], result["stderr"], 0.0, {}, pid=123)

    monkeypatch.setattr(BoundedToolRunner, "run", run_probe)

    def observe():
        if surface == "live":
            executable, pins, evidence = pilot._installed_toolchain(str(paths["lake"]), TOOLCHAIN)
            assert executable == paths["lake"] and pins == binary_pins and evidence == probes
        elif surface == "reviewed-replay":
            assert native._reviewed_replay_binary_observations(
                {"binary_sha256": binary_pins, "version_probes": probes}, binary_pins,
                TOOLCHAIN, native._REVIEWED_REPLAY_ACTUAL, packet,
            ) == str(paths["lake"])
        else:
            build._probes(probes, paths["lake"], TOOLCHAIN)

    if observation in ("genuine-shape", "reordered-rows", "stderr-warning"):
        observe()
    else:
        with pytest.raises(ValueError, match="version.*(?:differ|does not match)"):
            observe()


@pytest.mark.parametrize("tool", ["lake", "lean"])
@pytest.mark.parametrize("damage", ["other-command", "missing-pid", *_FAILED_TERMINALS])
def test_live_banner_needs_the_complete_selected_process(tmp_path, monkeypatch, tool, damage):
    for name in ("lake", "lean"):
        (tmp_path / name).write_bytes(b"\x7fELF" + name.encode())
    banners = {"lake": "Lake version 5.0.0-src+5045d00 (Lean version 4.34.1)\n",
               "lean": "Lean (version 4.34.1, aarch64-unknown-linux-gnu, Release)\n"}
    calls = []

    def probe(_runner, request):
        binary = Path(request.argv[0]).name
        calls.append(binary)
        result = pilot.process.ToolRunResult("test", request.runtime, request.argv, 0,
                                             banners[binary], "", 0.0, {}, pid=123,
                                             termination_reason="completed")
        if binary != tool:
            return result
        if damage == "other-command":
            return replace(result, command=(request.argv[0], "--help"))
        if damage == "missing-pid":
            return replace(result, pid=None)
        return replace(result, **_FAILED_TERMINALS[damage])

    monkeypatch.setattr(BoundedToolRunner, "run", probe)
    with pytest.raises(ValueError, match=tool + " version"):
        pilot._installed_toolchain(str(tmp_path / "lake"), TOOLCHAIN)
    assert calls == (["lake"] if tool == "lake" else ["lake", "lean"])


@pytest.mark.skipif(not sys.platform.startswith("linux"), reason="owned lifecycle requires Linux")
@pytest.mark.parametrize("cancel_after_lake", [False, True], ids=["both-cleaned", "cancel-second"])
def test_admitted_toolchain_probes_observe_cleanup_and_cancellation(tmp_path, monkeypatch, cancel_after_lake):
    python = Path(sys.executable).resolve()
    paths = {name: tmp_path / name for name in ("lake", "lean")}
    for path in paths.values():
        shutil.copy2(python, path)
    banner = f"Python {sys.version.split()[0]}"
    memory_bytes = 128 * 1024**2
    cancellation = pilot.process.CancellationToken()
    observed = []
    original_run = BoundedToolRunner.run

    # Exercise subprocess custody using Python, while the test above covers Lean banners.
    def matches_fixture_banner(stdout, stderr, version, *, tool):
        request, _ = observed[-1]
        return Path(request.argv[0]).name == tool and stdout.strip() == banner and not stderr

    monkeypatch.setattr(pilot, "_installed_version_matches", matches_fixture_banner)

    def observe_run(runner, request, **kwargs):
        assert request.owned_process_observation
        assert request.limits.resident_memory_bytes == memory_bytes
        assert kwargs["cancellation"] is cancellation
        result = original_run(runner, request, **kwargs)
        observed.append((request, result))
        if cancel_after_lake and request.argv[0] == str(paths["lake"]):
            cancellation.cancel()
        return result

    monkeypatch.setattr(BoundedToolRunner, "run", observe_run)
    options = {"admitted_probe_memory_bytes": memory_bytes, "cancellation": cancellation}
    if cancel_after_lake:
        with pytest.raises(ValueError, match="requires observed cleanup"):
            pilot._installed_toolchain(str(paths["lake"]), TOOLCHAIN, **options)
    else:
        executable, pins, probes = pilot._installed_toolchain(str(paths["lake"]), TOOLCHAIN, **options)
        assert executable == paths["lake"]
        assert pins == {str(path): hashlib.sha256(path.read_bytes()).hexdigest() for path in paths.values()}
        assert list(probes) == list(paths)
        for name, probe in probes.items():
            assert probe["command"] == [str(paths[name]), "--version"]
            assert probe["returncode"] == 0

    assert [request.argv for request, _ in observed] == [(str(path), "--version") for path in paths.values()]
    completed = observed[:1] if cancel_after_lake else observed
    for _, result in completed:
        assert result.ok
        assert result.resource_observation is not None and result.resource_observation.dispatched
        assert result.native_lifecycle is not None
        assert result.native_lifecycle.leader.pid == result.pid
        assert result.native_lifecycle.cleanup_confirmed and result.workspace_cleaned
    if cancel_after_lake:
        cancelled = observed[-1][1]
        assert cancelled.cancelled and cancelled.pid is None and cancelled.native_lifecycle is None
        assert cancelled.resource_observation is None


def candidate(identity="clerk", modality="O"):
    source = f"The {identity} must file the report."
    return {"candidate_id": identity, "source_text": source,
            "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
            "canonical_ir": {"rules": [{"modality": modality, "actor": identity,
                                        "action": "file", "object": "report", "conditions": [],
                                        "exceptions": [], "temporal": []}]}}


@pytest.mark.parametrize("profile", ["unqualified", "qualified", "calendar"])
@pytest.mark.parametrize("observation", [
    "complete", "empty-module", "missing-process", "different-command", *_FAILED_TERMINALS,
])
def test_build_receipt_requires_nonempty_modules_from_the_selected_process(tmp_path, monkeypatch, profile, observation):
    from ipfs_datasets_py.logic.autoformal import legal_calendar_lake, legal_canonical_calendar
    from ipfs_datasets_py.logic.autoformal import legal_canonical_qualified, legal_qualified_lake

    row = candidate()
    if profile == "unqualified":
        build, rows, filename = pilot.build_legal_pilot, [row], "pilot-receipt.json"
    else:
        gate, bridge = ((legal_qualified_lake, legal_canonical_qualified) if profile == "qualified"
                        else (legal_calendar_lake, legal_canonical_calendar))
        interpretation = bridge.interpretation_skeleton(row)
        for formula in interpretation["formulas"]:
            formula.update(activation_scope="all_conditions_at_evaluation_origin",
                           exception_scope="activation_time_waiver")
        build, filename = gate.build_qualified_legal, "qualified-receipt.json"
        rows = [{"candidate": row, "interpretation": interpretation}]

    binary = tmp_path / "lake"
    binary.write_bytes(b"test-owned tool identity")
    monkeypatch.setattr(pilot, "_installed_toolchain", lambda *_: (
        binary, {str(binary): hashlib.sha256(binary.read_bytes()).hexdigest()}, {},
    ))
    observed = []

    def run(_runner, request):
        outputs = dict.fromkeys(request.output_paths, b"test-owned compiled module")
        if observation == "empty-module":
            outputs[request.output_paths[0]] = b""
        command = (str(binary), "build", "other") if observation == "different-command" else request.argv
        observed.append((command, outputs))
        result = pilot.process.ToolRunResult(
            interface_version=pilot.process.BOUNDED_TOOL_RUNNER_VERSION, runtime=request.runtime,
            command=command, returncode=0, stdout="", stderr="", elapsed_seconds=0.1,
            output_files=outputs, pid=None if observation == "missing-process" else 123,
        )
        return replace(result, **_FAILED_TERMINALS.get(observation, {}))

    monkeypatch.setattr(BoundedToolRunner, "run", run)
    output = tmp_path / "build"
    receipt = build(rows, toolchain=TOOLCHAIN, lake_executable=str(binary), output_directory=output).to_dict()
    [(command, outputs)] = observed
    assert receipt["build_passed"] is (observation == "complete")
    assert receipt["status"] == ("passed" if observation == "complete" else "failed")
    assert receipt["manifest_coverage_passed"] is (observation != "empty-module")
    if observation not in _FAILED_TERMINALS:
        assert receipt["backend_executed"] is (observation != "missing-process")
    assert receipt["command"] == list(command)
    assert set(receipt["compiled_modules"]) == {
        path.removeprefix(".lake/build/lib/lean/").removesuffix(".olean").replace("/", ".")
        for path, raw in outputs.items() if raw
    }
    assert receipt["artifact_sha256"] == {path: hashlib.sha256(raw).hexdigest() for path, raw in outputs.items()}
    assert json.loads((output / filename).read_text()) == receipt
    assert receipt["proof_authority"] is receipt["source_semantics_verified"] is False


@pytest.fixture
def installed_lake():
    configured = os.environ.get("LEGAL_PILOT_TEST_LAKE")
    path = Path(configured) if configured else Path.home() / ".elan/toolchains/leanprover--lean4---v4.34.1/bin/lake"
    if not path.is_file():
        pytest.skip("explicit native Lean 4.34.1 toolchain unavailable")
    return str(path)


def test_preparation_is_deterministic_source_bound_and_has_all_imports():
    rows = [candidate(), candidate("director", "P")]
    prepared = pilot.prepare_legal_pilot(rows, toolchain=TOOLCHAIN)
    assert prepared == pilot.prepare_legal_pilot(rows, toolchain=TOOLCHAIN)
    pilot.validate_legal_pilot_preparation(prepared)
    files = dict(prepared.files)
    assert files["LegalPilot.lean"].splitlines() == [
        "import LegalPilot.Candidate0000", "import LegalPilot.Candidate0001"]
    assert 'name = "legal"' in files["lakefile.toml"]
    assert prepared.to_dict()["candidates"][0]["source_sha256"] == rows[0]["source_sha256"]
    assert not prepared.to_dict()["backend_executed"]
    assert not prepared.to_dict()["source_semantics_verified"]
    with pytest.raises(FrozenInstanceError):
        prepared.input_json = "changed"


def test_missing_import_is_refused_even_when_hash_is_updated():
    prepared = pilot.prepare_legal_pilot([candidate(), candidate("director")], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    files["LegalPilot.lean"] = "import LegalPilot.Candidate0000\n"
    manifest = prepared.to_dict()
    manifest["file_sha256"]["LegalPilot.lean"] = hashlib.sha256(files["LegalPilot.lean"].encode()).hexdigest()
    tampered = replace(prepared, files=tuple(sorted(files.items())), manifest_json=pilot._json(manifest))
    with pytest.raises(ValueError, match="coverage changed"):
        pilot.validate_legal_pilot_preparation(tampered)


def test_changed_candidate_or_source_is_refused():
    row = candidate()
    row["source_text"] += " unless exempt."
    with pytest.raises(ValueError, match="source_sha256"):
        pilot.prepare_legal_pilot([row], toolchain=TOOLCHAIN)
    prepared = pilot.prepare_legal_pilot([candidate()], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    files["LegalPilot/Candidate0000.lean"] += "this is not Lean\n"
    with pytest.raises(ValueError, match="coverage changed"):
        pilot.validate_legal_pilot_preparation(replace(prepared, files=tuple(sorted(files.items()))))


@pytest.mark.parametrize("facet", ["conditions", "exceptions", "temporal"])
def test_unsupported_qualifier_blocks_whole_batch_without_subset_project(facet, tmp_path):
    row = candidate("director")
    row["canonical_ir"]["rules"][0][facet] = ["unsupported"]
    output = tmp_path / "blocked"
    receipt = pilot.build_legal_pilot([candidate(), row], toolchain=TOOLCHAIN,
                                     lake_executable="not-invoked", output_directory=output).to_dict()
    assert receipt["status"] == "blocked"
    assert [r["status"] for r in receipt["candidates"]] == ["supported", "unsupported"]
    assert not receipt["backend_executed"]
    assert not receipt["build_passed"]
    assert not (output / "lakefile.toml").exists()


def test_unsupported_family_and_placeholder_remain_visible():
    row = candidate()
    row["family"] = "tdfol"
    prepared = pilot.prepare_legal_pilot([row], toolchain=TOOLCHAIN).to_dict()
    assert prepared["candidates"][0]["status"] == "unsupported"
    row = candidate()
    row["canonical_ir"]["rules"][0]["action"] = "sorry"
    prepared = pilot.prepare_legal_pilot([row], toolchain=TOOLCHAIN).to_dict()
    assert "placeholder" in prepared["candidates"][0]["reason"]


@pytest.mark.parametrize("mutate", [
    lambda r: r["canonical_ir"]["rules"][0].update(modality="B"),
    lambda r: r["canonical_ir"].update(rules=[]),
    lambda r: r.update(source_sha256="0" * 64),
    lambda r: r.update(source_text="x" * (pilot.MAX_SOURCE_BYTES + 1)),
])
def test_invalid_candidates_are_rejected(mutate):
    row = candidate()
    mutate(row)
    with pytest.raises(ValueError):
        pilot.prepare_legal_pilot([row], toolchain=TOOLCHAIN)


def test_real_lowercase_target_builds_every_candidate_and_persists_receipt(installed_lake, tmp_path):
    output = tmp_path / "legal"
    frozen = pilot.build_legal_pilot([candidate(), candidate("director", "P")], toolchain=TOOLCHAIN,
                                     lake_executable=installed_lake, output_directory=output)
    receipt = frozen.to_dict()
    assert receipt["build_passed"], receipt.get("stdout", "") + receipt.get("stderr", "")
    assert receipt["backend_executed"]
    assert receipt["command"][-2:] == ["build", "legal"]
    assert receipt["manifest_coverage_passed"]
    assert set(receipt["compiled_modules"]) == {
        "LegalPilot", "LegalPilot.Prelude", "LegalPilot.Candidate0000", "LegalPilot.Candidate0001"}
    assert json.loads((output / "pilot-receipt.json").read_text()) == receipt
    digest = receipt.pop("receipt_sha256")
    assert hashlib.sha256(pilot._json(receipt).encode()).hexdigest() == digest
    assert all(not receipt[key] for key in ("admitted", "formalized", "proof_authority", "source_semantics_verified"))
    receipt["build_passed"] = False
    assert frozen.to_dict()["build_passed"]
    with pytest.raises(ValueError, match="fresh output_directory"):
        pilot.build_legal_pilot([candidate()], toolchain=TOOLCHAIN,
                               lake_executable=installed_lake, output_directory=output)


def test_real_target_fails_for_broken_second_candidate(installed_lake):
    """An invalid nonfirst candidate must be reached by the lowercase target."""
    prepared = pilot.prepare_legal_pilot([candidate(), candidate("director")], toolchain=TOOLCHAIN)
    files = dict(prepared.files)
    files["LegalPilot/Candidate0001.lean"] += "def invalid_candidate : Nat := True\n"
    result = BoundedToolRunner().run(ToolRunRequest(
        argv=(installed_lake, "build", "legal"), input_files=files,
        environment={"ELAN_TOOLCHAIN": TOOLCHAIN, "LEAN_NUM_THREADS": "2"},
        limits=ToolRunLimits(timeout_seconds=60, cpu_seconds=60, max_workspace_bytes=128 * 1024**2)))
    assert result.pid is not None
    assert result.returncode != 0
    assert "Candidate0001" in result.stdout + result.stderr


def test_explicit_toolchain_must_match_binary(installed_lake):
    with pytest.raises(ValueError, match="does not match"):
        pilot.build_legal_pilot([candidate()], toolchain="leanprover/lean4:v0.0.1", lake_executable=installed_lake)
