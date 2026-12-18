"""The heldout phase requires the complete frozen experiment, including heads."""
from copy import deepcopy
import importlib.util
import json
from pathlib import Path
import sys
from types import SimpleNamespace

import pytest

ROOT = Path(__file__).resolve().parents[3]
spec = importlib.util.spec_from_file_location("benchmark_domain_reconstruction", ROOT / "scripts/ops/autoencoder/benchmark_domain_reconstruction.py")
api = importlib.util.module_from_spec(spec)
spec.loader.exec_module(api)


def _freeze(tmp_path, fits):
    api._write(tmp_path / "fits.json", fits)
    raw = (tmp_path / "fits.json").read_bytes()
    api._write(tmp_path / "freeze.json", {"files": {"fits.json": api._sha(raw)}})
    return api._sha((tmp_path / "freeze.json").read_bytes())


def test_explicit_freeze_identity_required_before_any_model_load(tmp_path, monkeypatch):
    sha = _freeze(tmp_path, [])
    monkeypatch.setattr(api, "_backend", lambda *a: pytest.fail("loaded head before freeze validation"))
    with pytest.raises(ValueError, match="explicit matching"):
        api.frozen_fits(tmp_path, None)
    with pytest.raises(ValueError, match="explicit matching"):
        api.frozen_fits(tmp_path, "0" * 64)
    with pytest.raises(ValueError, match="all predeclared"):
        api.frozen_fits(tmp_path, sha)


def test_tampered_artifacts_reject_before_native_target_preparation(tmp_path, monkeypatch):
    sha = _freeze(tmp_path, [])
    with (tmp_path / "fits.json").open("ab") as stream:
        stream.write(b" ")
    monkeypatch.setattr(api, "_guard", lambda directory: {})
    monkeypatch.setattr(api.panel, "prepare_partition", lambda *a: pytest.fail("exposed heldout after corruption"))
    with pytest.raises(ValueError, match="frozen artifact changed"):
        api.evaluate(tmp_path, sha)
    assert not (tmp_path / "evaluation-started").exists()


def test_every_checkpoint_loaded_before_any_heldout_is_generated(tmp_path, monkeypatch):
    arms = [(domain, backend, seed) for domain in api.panel.DOMAINS
            for backend in ("reference", "prepared") for seed in api.SEEDS]
    fits = [{"domain_id": domain, "backend": backend, "seed": seed, "descriptor": {"index": index},
             "report": {"settings": {"seed": seed}}, "parameters_sha256": api.panel.digest([])}
            for index, (domain, backend, seed) in enumerate(arms)]
    sha = _freeze(tmp_path, fits)
    loaded = []
    class Backend:
        @staticmethod
        def _read(descriptor):
            loaded.append(descriptor["index"])
            if len(loaded) == len(fits):
                raise ValueError("last checkpoint has stale provenance")
            row = fits[descriptor["index"]]
            return {"space": {"domain_id": row["domain_id"]}, "report": row["report"], "parameters": []}, []
    monkeypatch.setattr(api, "_guard", lambda directory: {})
    monkeypatch.setattr(api, "_backend", lambda name: (Backend, None, None))
    monkeypatch.setattr(api.panel, "prepare_partition", lambda *a: pytest.fail("opened heldout before checking all heads"))
    with pytest.raises(ValueError, match="last checkpoint"):
        api.evaluate(tmp_path, sha)
    assert loaded == list(range(len(fits)))
    assert not (tmp_path / "evaluation-started").exists()


def test_duplicate_arm_cannot_satisfy_complete_freeze_barrier(tmp_path, monkeypatch):
    fits = [{"domain_id": "intent_ir", "backend": "reference", "seed": 1729}] * 24
    sha = _freeze(tmp_path, fits)
    monkeypatch.setattr(api, "_backend", lambda *a: pytest.fail("duplicates reached model loading"))
    with pytest.raises(ValueError, match="all predeclared"):
        api.frozen_fits(tmp_path, sha)


def test_repeat_evaluation_cannot_overwrite_exposed_holdouts(tmp_path, monkeypatch):
    (tmp_path / "evaluation-started").write_text("already exposed")
    monkeypatch.setattr(api, "_guard", lambda directory: {})
    monkeypatch.setattr(api, "frozen_fits", lambda *args: [])
    monkeypatch.setattr(api.panel, "prepare_partition", lambda *a: pytest.fail("reopened holdout"))
    with pytest.raises(FileExistsError):
        api.evaluate(tmp_path, "previous-freeze")


@pytest.mark.parametrize("different_field", [
    None, "projections", "coverage", "latent", "reconstructed_features",
    "both-short", "both-missing-projection", "both-uncovered", "wrong-checkpoint",
])
def test_heldout_backend_parity_checks_detail_beneath_equal_family_scores(
        tmp_path, monkeypatch, different_field):
    domain, seed = "legal_ir", 1729
    family = "first_order"
    monkeypatch.setattr(api.panel, "DOMAINS", (domain,))
    monkeypatch.setattr(api, "SEEDS", (seed,))
    monkeypatch.setitem(sys.modules, "torch", SimpleNamespace(set_num_threads=lambda _: None))
    monkeypatch.setattr(api, "_guard", lambda _: {})

    source_rows = [{"source_id": "fixture:a", "group_id": "fixture:group-a"},
                   {"source_id": "fixture:b", "group_id": "fixture:group-b"}]
    heldout = [{"requested_families": [family], "source_digest": api.panel.digest(source["source_id"]),
                "projections": [{"projection_id": name, "ready_for_training": True} for name in names]}
               for source, names in zip(source_rows, ("ab", "abc"), strict=True)]
    monkeypatch.setattr(api.panel, "prepare_partition", lambda *_: heldout)
    monkeypatch.setattr(api.panel, "rows", lambda *_: source_rows)
    api._write(tmp_path / domain / "development.json", {"train": [], "validation": []})
    template = {
        "domain_id": domain,
        "objective": 0.25,
        "families": {family: 0.25},
        "projections": {"a": {"mse": 0.125, "cosine_loss": 0.0, "rows": 2},
                        "b": {"mse": 0.375, "cosine_loss": 0.0, "rows": 1}},
        "coverage": {"projections": [
            {"row": index, "projection_id": name, "known_atoms": int(covered),
             "unknown_atoms": int(not covered), "has_coverage": covered}
            for index, name, covered in ((0, "a", True), (0, "b", True), (1, "a", True), (1, "b", False))
        ], "untrained_projection_ids": ["c"]},
        "latent": [[0.125], [0.375]],
        "reconstructed_features": [[0.25, 0.75], [0.75, 0.25]],
    }
    reports = {}
    fits = []
    for backend in ("reference", "prepared"):
        path = tmp_path / f"{backend}-head.json"
        saved = {
            "space": {"domain_id": domain, "projections": {"a": {}, "b": {}}, "columns": [["a", "x"], ["b", "y"]]},
            "parameters": [],
            "report": {"settings": {"seed": seed}, "trained_logic_families": [family],
                       "initial_parameters_sha256": "fixture", "latent_width": 1},
        }
        api._write(path, saved)
        descriptor = {"path": str(path), "sha256": api._sha(path.read_bytes())}
        fits.append({"domain_id": domain, "backend": backend, "seed": seed,
                     "descriptor": descriptor, "report": saved["report"],
                     "parameters_sha256": api.panel.digest([]),
                     "wall_seconds": 1.0, "row_presentations_per_second": 1.0})
        reports[backend] = dict(deepcopy(template), checkpoint_sha256=descriptor["sha256"])

    def infer(backend, descriptor, reports_to_score):
        assert reports_to_score is heldout
        report = reports[backend]
        if different_field != "wrong-checkpoint":
            assert report["checkpoint_sha256"] == descriptor["sha256"]
        return report

    prepared = reports["prepared"]
    if different_field == "projections":
        a, b = prepared["projections"].values()
        a["mse"], b["mse"] = b["mse"], a["mse"]
    elif different_field == "coverage":
        prepared["coverage"]["projections"][0]["unknown_atoms"] = 1
    elif different_field in ("latent", "reconstructed_features"):
        prepared[different_field].reverse()
    elif different_field == "both-short":
        for report in reports.values():
            report["latent"].pop()
            report["reconstructed_features"].pop()
    elif different_field == "both-missing-projection":
        for report in reports.values():
            report["coverage"]["projections"].pop()
    elif different_field == "both-uncovered":
        for report in reports.values():
            report["coverage"]["projections"][2].update(known_atoms=0, unknown_atoms=1, has_coverage=False)
    elif different_field == "wrong-checkpoint":
        prepared["checkpoint_sha256"] = "0" * 64

    def load_head(descriptor):
        return api._read(Path(descriptor["path"])), []

    def backend_for(name):
        return (api.reference, None,
                lambda descriptor, rows: infer(name, descriptor, rows))

    monkeypatch.setattr(api.reference, "_read", load_head)
    monkeypatch.setattr(api, "_backend", backend_for)
    monkeypatch.setattr(api, "_initial_metrics",
                        lambda *_: {"objective": 0.5, "families": {family: 0.5}})
    monkeypatch.setattr(api.coverage_audit.native_v2, "family_training_catalog_v2",
                        lambda _: {"family_inventory": []})
    monkeypatch.setattr(api.coverage_audit, "audit_family_training_coverage",
                        lambda *args, **kw: {"floor_satisfied": True, "required_floor": []})
    freeze = _freeze(tmp_path, fits)

    if different_field is None:
        report = api.evaluate(tmp_path, freeze)["results"][domain]
        assert report["heldout_samples"] == len(heldout)
        assert report["heldout_independent_compositional_groups"] == len(source_rows)
        assert report["heldout_groups"] == {
            source["group_id"]: [{"source_id": source["source_id"], "source_digest": target["source_digest"]}]
            for source, target in zip(source_rows, heldout, strict=True)
        }
        for outcome in report["outcomes"]:
            assert outcome["heldout_group_coverage"] == {
                "fixture:group-a": {"source_count": 1, "covered_projection_count": 2,
                                    "zero_known_projection_count": 0, "untrained_projection_count": 0},
                "fixture:group-b": {"source_count": 1, "covered_projection_count": 1,
                                    "zero_known_projection_count": 1, "untrained_projection_count": 1},
            }
        assert (tmp_path / "report.json").is_file()
    elif different_field in ("both-short", "both-missing-projection", "both-uncovered", "wrong-checkpoint"):
        with pytest.raises(ValueError, match="heldout (inference|projection coverage)"):
            api.evaluate(tmp_path, freeze)
        assert not (tmp_path / "report.json").exists()
        expected_retained = "prepared" if different_field == "wrong-checkpoint" else "reference"
        assert api._read(tmp_path / domain / f"{expected_retained}-{seed}-heldout.json") == reports[expected_retained]
        return
    else:
        with pytest.raises(ValueError, match=f"heldout numerical parity failed: {different_field}"):
            api.evaluate(tmp_path, freeze)
        assert not (tmp_path / "report.json").exists()
    for name, report in reports.items():
        assert api._read(tmp_path / domain / f"{name}-{seed}-heldout.json") == report
