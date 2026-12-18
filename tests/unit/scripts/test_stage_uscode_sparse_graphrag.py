"""Unit tests for safe US Code candidate staging dry-run packaging (USCIR-032)."""

from __future__ import annotations

import importlib.util
import json
import os
import sys
from pathlib import Path

import pytest

REPO = Path(__file__).resolve().parents[3]
SCRIPT = REPO / "scripts" / "ops" / "legal_data" / "stage_uscode_sparse_graphrag.py"
FIXTURE = REPO / "tests" / "fixtures" / "legal_ir" / "uscode_stage_plan.json"


def _load_cli():
    assert SCRIPT.is_file(), f"missing staging CLI: {SCRIPT}"
    spec = importlib.util.spec_from_file_location(
        "stage_uscode_sparse_graphrag_uscir032", SCRIPT
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


@pytest.fixture(scope="module")
def cli():
    return _load_cli()


# ---------------------------------------------------------------------------
# Surfaces exist
# ---------------------------------------------------------------------------


def test_script_and_fixture_exist() -> None:
    assert SCRIPT.is_file()
    assert FIXTURE.is_file()
    payload = json.loads(FIXTURE.read_text(encoding="utf-8"))
    assert payload["schema"] == "ipfs_datasets_py/uscode-sparse-graphrag-stage-plan@1"
    assert payload["task_id"] == "USCIR-032"
    assert payload["goal_id"] == "USCIR-G080"
    assert payload["target_repo"] == "justicedao/ipfs_uscode"
    assert payload["staging_branch"] == "stage/uscode-sparse-graphrag-v2"
    assert payload["base_revision"] == "75cfc5982dc3a6808614cd4eb9b4238f8f9308b8"
    assert payload["legacy_files_deleted"] is False
    assert payload["visibility_change_allowed"] is False
    assert payload["operations"] == ["add_only_upload"]
    acceptance = payload["acceptance"]
    assert acceptance["deletion_impossible"] is True
    assert acceptance["force_push_impossible"] is True
    assert acceptance["visibility_change_impossible"] is True
    assert acceptance["credentials_environment_only"] is True
    assert acceptance["mutation_requires_authorization"] is True
    assert "delete" in payload["forbidden_operations"]
    assert "force_push" in payload["forbidden_operations"]
    assert "visibility_change" in payload["forbidden_operations"]


def test_help_exits_zero(cli) -> None:
    assert cli.main(["--help"]) == 0


# ---------------------------------------------------------------------------
# Deterministic fixture dry-run
# ---------------------------------------------------------------------------


def test_fixture_stage_plan_is_deterministic(cli) -> None:
    a = cli.build_fixture_stage_plan()
    b = cli.build_fixture_stage_plan()
    assert a["plan_digest"] == b["plan_digest"]
    assert a["manifest_digest"] == b["manifest_digest"]
    assert a["staged_diff_digest"] == b["staged_diff_digest"]
    assert a["release_root_cid"] == b["release_root_cid"]
    assert a["upload_file_count"] == b["upload_file_count"]
    assert a["upload_bytes"] == b["upload_bytes"]
    # Byte-identical canonical serialization of the binding surface.
    assert a["artifacts"] == b["artifacts"]


def test_fixture_dry_run_receipt_is_deterministic(cli) -> None:
    a = cli.run_fixture_dry_run(check_sealed=True)
    b = cli.run_fixture_dry_run(check_sealed=True)
    assert a["plan_digest"] == b["plan_digest"]
    assert a["manifest_digest"] == b["manifest_digest"]
    assert a["status"] == "dry_run_only"
    assert a["dry_run"] is True
    assert a["live_network"] is False
    assert a["remote_write_contacted"] is False
    assert a["mutation_executed"] is False
    assert a["tokens_used"] is False
    assert a["sealed_fixture_matched"] is True


def test_fixture_plan_has_explicit_target_revision_manifest(cli) -> None:
    plan = cli.build_fixture_stage_plan()
    assert plan["target_repo"] == "justicedao/ipfs_uscode"
    assert plan["staging_branch"] == "stage/uscode-sparse-graphrag-v2"
    assert plan["base_revision"] == cli.PRODUCTION_REVISION
    assert plan["manifest_digest"]
    assert len(plan["manifest_digest"]) == 64
    assert plan["plan_digest"]
    assert plan["release_root_cid"]
    assert plan["manifest_path"] == "manifest.json"
    assert plan["operations"] == ["add_only_upload"]
    assert plan["legacy_files_deleted"] is False
    for art in plan["artifacts"]:
        assert art["operation"] == "add_only_upload"
        assert not str(art["relative_path"]).startswith("/")
        assert ".." not in Path(art["relative_path"]).parts


def test_check_stage_plan_fixture(cli) -> None:
    result = cli.check_stage_plan_fixture()
    assert result["ok"] is True
    assert result["mismatches"] == []
    assert result["target_repo"] == "justicedao/ipfs_uscode"
    assert result["staging_branch"] == "stage/uscode-sparse-graphrag-v2"


def test_main_fixture_only_dry_run(cli, capsys) -> None:
    rc = cli.main(["--fixture-only", "--dry-run"])
    assert rc == 0
    payload = json.loads(capsys.readouterr().out)
    assert payload["status"] == "dry_run_only"
    assert payload["dry_run"] is True
    assert payload["task_id"] == "USCIR-032"
    assert payload["target_repo"] == "justicedao/ipfs_uscode"
    assert payload["staging_branch"] == "stage/uscode-sparse-graphrag-v2"
    assert payload["manifest_digest"]
    assert payload["plan_digest"]
    assert payload["live_network"] is False
    assert payload["mutation_executed"] is False
    assert payload["remote_write_contacted"] is False
    assert payload["visibility_changed"] is False
    assert payload["sealed_fixture_matched"] is True
    # Redacted: no credential keys or env secret values.
    rendered = json.dumps(payload)
    assert "hf_token" not in rendered.casefold()
    assert "access_token" not in rendered.casefold()
    assert "bearer " not in rendered.casefold()
    for env_name in cli.SECRET_ENV_NAMES:
        env_val = os.environ.get(env_name)
        if env_val:
            assert env_val not in rendered


# ---------------------------------------------------------------------------
# Safety: deletion / force / visibility impossible
# ---------------------------------------------------------------------------


def test_forbidden_operations_rejected(cli) -> None:
    for op in (
        "delete",
        "force_push",
        "force-push",
        "visibility_change",
        "make_private",
        "direct_main_upload",
    ):
        with pytest.raises(cli.StageSafetyError):
            cli._assert_operations_add_only([op])


def test_plan_rejects_delete_operation_on_artifact(cli) -> None:
    plan = cli.build_fixture_stage_plan()
    plan["artifacts"][0] = dict(plan["artifacts"][0])
    plan["artifacts"][0]["operation"] = "delete"
    with pytest.raises(cli.StageSafetyError):
        cli.assert_safe_stage_plan(plan)


def test_visibility_change_rejected(cli) -> None:
    plan = cli.build_fixture_stage_plan()
    plan["visibility_change_allowed"] = True
    with pytest.raises(cli.StageSafetyError):
        cli.assert_safe_stage_plan(plan)
    plan = cli.build_fixture_stage_plan()
    plan["visibility"] = "private"
    with pytest.raises(cli.StageSafetyError):
        cli.assert_safe_stage_plan(plan)


def test_legacy_delete_flag_rejected(cli) -> None:
    plan = cli.build_fixture_stage_plan()
    plan["legacy_files_deleted"] = True
    with pytest.raises(cli.StageSafetyError):
        cli.assert_safe_stage_plan(plan)


# ---------------------------------------------------------------------------
# Production targets rejected without seal
# ---------------------------------------------------------------------------


@pytest.mark.parametrize(
    "branch",
    ["main", "master", "refs/heads/main", "production", "prod", "live"],
)
def test_production_staging_branch_rejected(cli, branch: str) -> None:
    with pytest.raises(cli.StageProductionTargetError):
        cli.assert_non_production_staging_branch(branch)


def test_production_revision_as_branch_rejected(cli) -> None:
    with pytest.raises(cli.StageProductionTargetError):
        cli.assert_non_production_staging_branch(cli.PRODUCTION_REVISION)


def test_production_branch_allowed_only_with_publication_seal(cli) -> None:
    branch = cli.assert_non_production_staging_branch(
        "main", publication_seal="human-seal-fixture-uscir-032"
    )
    assert branch == "main"


def test_plan_from_release_rejects_main_without_seal(cli) -> None:
    release = cli.build_fixture_candidate()
    with pytest.raises(cli.StageProductionTargetError):
        cli.plan_stage_from_release(release, staging_branch="main")


# ---------------------------------------------------------------------------
# Credentials environment-only; no mutation without opt-in
# ---------------------------------------------------------------------------


def test_secrets_on_argv_rejected(cli) -> None:
    with pytest.raises(cli.StageSafetyError):
        cli.reject_secrets_in_argv(["--hf_token=hf_secretvalue1234567890", "--dry-run"])
    with pytest.raises(cli.StageSafetyError):
        cli.reject_secrets_in_argv(["Authorization: Bearer abc", "--fixture-only"])


def test_credentials_in_payload_rejected(cli) -> None:
    with pytest.raises(cli.StageSafetyError):
        cli.reject_credentials_in_payload(
            {"plan_digest": "x", "hf_token": "hf_should_not_appear_here_12345"},
            label="test",
        )


def test_mutation_without_authorization_refused(cli) -> None:
    result = cli.refuse_mutation_without_authorization(authorize_mutation=False)
    assert result["mutation_authorized"] is False
    assert result["mutation_executed"] is False
    assert result["remote_write_contacted"] is False
    assert result["status"] == "mutation_refused"


def test_mutation_requires_env_authorization(cli, monkeypatch) -> None:
    monkeypatch.delenv(cli.AUTHORIZATION_ENV, raising=False)
    with pytest.raises(cli.StageAuthorizationError):
        cli.assert_mutation_authorized(authorize_mutation=True)
    result = cli.refuse_mutation_without_authorization(authorize_mutation=True)
    assert result["mutation_authorized"] is False
    assert result["mutation_executed"] is False


def test_authorized_mutation_still_does_not_execute(cli, monkeypatch) -> None:
    monkeypatch.setenv(cli.AUTHORIZATION_ENV, "operator-staging-auth-fixture")
    result = cli.refuse_mutation_without_authorization(authorize_mutation=True)
    assert result["mutation_authorized"] is True
    assert result["mutation_executed"] is False
    assert result["remote_write_contacted"] is False
    assert result["status"] == "authorized_but_not_executed"


def test_main_mutation_without_auth_is_recorded_not_executed(
    cli, capsys, monkeypatch
) -> None:
    monkeypatch.delenv(cli.AUTHORIZATION_ENV, raising=False)
    rc = cli.main(["--fixture-only", "--dry-run", "--authorize-mutation"])
    assert rc == 0
    payload = json.loads(capsys.readouterr().out)
    assert payload["mutation_executed"] is False
    assert payload["remote_write_contacted"] is False
    assert payload["mutation"]["mutation_executed"] is False
    # Authorization value must never appear even when later set.
    monkeypatch.setenv(cli.AUTHORIZATION_ENV, "super-secret-auth-value-xyz")
    rc = cli.main(["--fixture-only", "--dry-run", "--authorize-mutation"])
    assert rc == 0
    out = capsys.readouterr().out
    assert "super-secret-auth-value-xyz" not in out


def test_receipt_has_no_absolute_local_paths(cli) -> None:
    receipt = cli.run_fixture_dry_run(check_sealed=True)
    rendered = json.dumps(receipt)
    assert "/home/" not in rendered
    assert "file://" not in rendered
    # Sealed path is repository-relative.
    assert receipt.get("sealed_fixture_path") == str(cli.DEFAULT_STAGE_PLAN_RELPATH)


def test_main_check_mode(cli, capsys) -> None:
    rc = cli.main(["--fixture-only", "--check"])
    assert rc == 0
    payload = json.loads(capsys.readouterr().out)
    assert payload["ok"] is True
    assert payload["mismatches"] == []


def test_main_rejects_production_branch(cli, capsys) -> None:
    rc = cli.main(
        [
            "--fixture-only",
            "--dry-run",
            "--staging-branch",
            "main",
        ]
    )
    assert rc == 2
    err = capsys.readouterr().err.casefold()
    assert "production" in err or "main" in err


def test_plan_digest_binds_manifest_and_target(cli) -> None:
    plan = cli.build_fixture_stage_plan()
    other = cli.build_fixture_stage_plan(
        staging_branch="stage/uscode-sparse-graphrag-alt"
    )
    assert plan["plan_digest"] != other["plan_digest"]
    assert plan["manifest_digest"] == other["manifest_digest"]


@pytest.fixture(scope="module")
def wire_reissue_stage_inputs(cli):
    from ipfs_datasets_py.processors.legal_data.uscode_hf_release import (
        WIRE_REISSUE_CONTROL_PATHS,
        prepare_uscode_wire_metadata_reissue,
    )

    parent = cli.build_fixture_candidate()
    controls = {path: parent.artifact(path).content for path in WIRE_REISSUE_CONTROL_PATHS}
    pins = {
        "expected_manifest_sha256": parent.artifact("manifest.json").sha256,
        "expected_readme_sha256": parent.artifact("README.md").sha256,
    }

    def load_parquet(path):
        return parent.artifact(path).content

    replacement = prepare_uscode_wire_metadata_reissue(controls, load_parquet=load_parquet, **pins)
    options = {"base_revision": "b" * 40, "staging_branch": "stage/uscode-retained-wire", **pins}
    return controls, replacement, load_parquet, options


def test_wire_reissue_stage_plan_is_eight_pinned_controls_and_has_no_mutation(cli, wire_reissue_stage_inputs):
    import hashlib

    parent, replacement, load_parquet, options = wire_reissue_stage_inputs
    visited = []

    def observed_load(path):
        visited.append(path)
        return load_parquet(path)

    plan = cli.plan_stage_from_wire_reissue(parent, replacement, load_parquet=observed_load, **options)
    proposed = json.loads(replacement["manifest.json"])
    assert plan["stage_profile"] == "retained-wire-metadata-reissue/v1"
    assert plan["target_repo"] == plan["dataset_id"] == "justicedao/ipfs_uscode"
    assert plan["base_revision"] == options["base_revision"]
    assert plan["staging_branch"] == options["staging_branch"]
    assert plan["publication_seal"] is None
    assert plan["dry_run"] is True
    assert plan["manifest_digest"] == proposed["manifest_digest"]
    assert plan["release_root_cid"] == proposed["release_root_cid"]
    assert plan["operations"] == ["add_only_upload"]
    assert set(visited) == set(proposed["wire_metadata"]["data_files"][0]["path"])
    paths = {row["relative_path"] for row in plan["artifacts"]}
    assert paths == set(replacement) == {
        "README.md", "manifest.json", "release_metadata.json", "dataset_configs.json",
        "dataset_infos.json", "reports/admission.json", "reports/quality.json",
        "reports/reproducibility.json",
    }
    assert len(plan["artifacts"]) == plan["upload_file_count"] == 8
    assert plan["upload_bytes"] == sum(map(len, replacement.values()))
    for row in plan["artifacts"]:
        raw = replacement[row["relative_path"]]
        assert row["operation"] == "add_only_upload"
        assert row["size_bytes"] == len(raw)
        assert row["sha256"] == hashlib.sha256(raw).hexdigest()
    receipt = cli.build_dry_run_receipt(plan)
    assert receipt["plan_digest"] == plan["plan_digest"]
    assert receipt["staged_diff_digest"] == plan["staged_diff_digest"]
    assert receipt["upload_file_count"] == 8
    assert receipt["admitted"] is False
    assert receipt["plan"] == plan
    cli.assert_safe_stage_plan(receipt["plan"])
    altered = {**plan, "wire_reissue": {**plan["wire_reissue"], "retained_descriptor_sha256": "0" * 64}}
    with pytest.raises(cli.StageSafetyError, match="plan commitment"):
        cli.build_dry_run_receipt(altered)
    for flag in ("live_network", "remote_write_contacted", "mutation_authorized",
                 "mutation_executed", "main_published", "tokens_used"):
        assert receipt[flag] is False

    other_parent = {**options, "base_revision": "c" * 40}
    other_plan = cli.plan_stage_from_wire_reissue(parent, replacement, load_parquet=load_parquet, **other_parent)
    assert other_plan["plan_digest"] != plan["plan_digest"]
    assert other_plan["manifest_digest"] == plan["manifest_digest"]


@pytest.mark.parametrize("damage", ["stale-replacement", "resealed-shard-descriptor"])
def test_wire_reissue_stage_plan_refuses_replacement_that_differs_from_regeneration(
    cli, wire_reissue_stage_inputs, damage
):
    from ipfs_datasets_py.huggingface.release import canonical_json_bytes
    from ipfs_datasets_py.processors.legal_data.uscode_release_schema import digest_mapping

    parent, replacement, load_parquet, options = wire_reissue_stage_inputs
    altered = dict(replacement)
    if damage == "stale-replacement":
        altered["README.md"] = parent["README.md"]
        assert altered["README.md"] != replacement["README.md"]
    else:
        manifest = json.loads(replacement["manifest.json"])
        row = next(row for row in manifest["artifacts"]
                   if row["relative_path"].startswith("data/") and row["first_key"])
        # first_key is a descriptor field excluded from the package-root hash.
        # Reseal the manifest so the stage planner must verify prior descriptors.
        row["first_key"] = "0" + row["first_key"]
        manifest.pop("manifest_digest")
        manifest["manifest_digest"] = digest_mapping(manifest)
        altered["manifest.json"] = canonical_json_bytes(manifest) + b"\n"
    with pytest.raises(cli.StageUscodeError):
        cli.plan_stage_from_wire_reissue(parent, altered, load_parquet=load_parquet, **options)


@pytest.mark.parametrize(
    "unsafe_option",
    [{"staging_branch": "main"}, {"base_revision": "5700d4"}],
    ids=["main-branch", "abbreviated-base"],
)
def test_wire_reissue_stage_plan_refuses_unsafe_destination_before_loading_shards(
    cli, wire_reissue_stage_inputs, unsafe_option
):
    parent, replacement, _, options = wire_reissue_stage_inputs

    def load_parquet(_path):
        pytest.fail("unsafe destination reached Parquet reader")

    with pytest.raises((cli.StageUscodeError, ValueError)):
        cli.plan_stage_from_wire_reissue(parent, replacement, load_parquet=load_parquet,
                                        **{**options, **unsafe_option})



def test_wire_reissue_cli_refuses_mutation_before_any_file_read(cli, monkeypatch, capsys):
    def fail_read(*_args):
        pytest.fail("offline staging with mutation flags reached a file reader")

    monkeypatch.setattr(cli, "read_retained_uscode_artifact", fail_read)
    status = cli.main([
        "--reissue-parent-controls", "parent-controls", "--reissue-candidate-controls", "changed-controls",
        "--reissue-retained", "parent-data", "--staging-branch", "stage/uscode-retained-wire",
        "--base-revision", "b" * 40, "--expected-parent-manifest-sha256", "a" * 64,
        "--expected-observed-readme-sha256", "c" * 64, "--authorize-mutation",
    ])
    assert status == 2
    assert "wire reissue is an offline staging plan" in capsys.readouterr().err
