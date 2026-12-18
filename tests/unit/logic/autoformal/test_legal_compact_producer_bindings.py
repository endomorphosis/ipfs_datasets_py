"""Check live compact producer custody without constructing a model or receipt."""

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import (
    legal_compact_content_persistent_v1 as persistent,
    legal_compact_content_source_binding_v1 as source_binding,
    legal_compact_receipt_bound_prepared_source_generation_v2 as receipt_prepared,
    legal_compact_receipt_bound_source_generation_v1 as receipt_trained,
)


@pytest.mark.parametrize(
    "snapshot",
    [
        persistent._pins,
        source_binding._source_snapshot,
        receipt_trained._sources,
        receipt_prepared._sources,
    ],
    ids=["persistent", "source-binding", "receipt-trained", "receipt-prepared"],
)
def test_live_producer_sources_match_the_installed_generation(snapshot):
    observed = snapshot()
    assert observed
    assert snapshot() == observed


def test_source_binding_checks_the_live_asset_profile_before_rejecting_an_old_producer():
    _, _, modules = source_binding._owners()
    manifest = source_binding._fixed_asset_manifest(modules)
    assert len(manifest) == 9

    # This partial object exercises only the producer-identity gate.
    old_producer = "ce80ed6294009e04580051e6eb06a817d74a8a56f04814ad0a698e3d27dd0d41"
    with pytest.raises(
        source_binding.CompactContentSourceBindingError,
        match="native encoder producer implementation differs",
    ):
        source_binding._asset_profile(
            modules, {"model_assets": manifest, "producer": {"code_sha256": old_producer}}
        )


def test_context_inventory_keeps_the_same_installed_sources_through_cache_and_crosswalk():
    from ipfs_datasets_py.logic.autoformal import (
        legal_compact_source_candidate_crosswalk_v1 as crosswalk,
        legal_compact_source_context_cache_intake_v1 as cache,
        legal_compact_source_context_inventory_v1 as inventory,
    )

    root, opening = inventory._sources()
    assert len(opening) == 1 + len(inventory._SOURCE_SPECS)
    for coordinate in (False, True):
        observed = cache._sources(root, coordinate_profile=coordinate)
        assert observed[str(inventory._SELF_PATH)] == opening[str(inventory._SELF_PATH)]
    outer = crosswalk._sources(root)
    assert outer[str(cache._SELF_PATH)] == observed[str(cache._SELF_PATH)]
    assert inventory._sources(root) == (root, opening)


def test_receipt_catalog_checks_the_installed_inventory_and_source_owner():
    from ipfs_datasets_py.logic.formalization.autoencoder import (
        legal_compact_receipt_bound_catalog_generation_v1 as catalog,
        legal_compact_receipt_source_inventory_v1 as inventory,
    )

    root, observed = receipt_trained._sources()
    assert catalog.custody is inventory.custody is receipt_trained
    assert inventory.CUSTODY_SOURCE_SHA256 == observed[0][0]["sha256"]
    for _, path, expected in catalog._SPECS:
        pin, _ = receipt_trained._read_identity(root / path, expected)
        assert pin["sha256"] == expected
    assert receipt_trained._sources() == (root, observed)


@pytest.mark.parametrize("owner", ["source-binding", "inventory-worker", "inventory-split"])
def test_current_compact_inputs_refuse_a_same_size_dependency_change(tmp_path, monkeypatch, owner):
    from shutil import copyfile

    from ipfs_datasets_py.logic.autoformal import legal_compact_source_context_inventory_v1 as inventory

    binding = owner == "source-binding"
    subject = source_binding if binding else inventory
    root = subject._source_snapshot()[0] if binding else subject._sources()[0]
    isolated = tmp_path / "ipfs_datasets_py"
    leaf = "legal_ir_eval_splits.py" if owner == "inventory-split" else "autoencoder_training_worker.py"
    for _, _, relative, _ in subject._SOURCE_SPECS:
        path = isolated / relative
        path.parent.mkdir(parents=True, exist_ok=True)
        copyfile(root / relative, path)
    if binding:
        copied = isolated / subject._SELF_PATH.relative_to(root)
        copied.parent.mkdir(parents=True, exist_ok=True)
        copyfile(subject._SELF_PATH, copied)
        monkeypatch.setattr(subject, "_SELF_PATH", copied)

    def check():
        return subject._source_snapshot() if binding else subject._sources(isolated)

    assert check()[0] == isolated
    target = isolated / "optimizers" / "logic_theorem_optimizer" / leaf
    raw = target.read_bytes()
    target.write_bytes(bytes([raw[0] ^ 1]) + raw[1:])
    with pytest.raises(ValueError, match="fixed pin differs|SHA256 differ"):
        check()
    target.write_bytes(raw)
    assert check()[0] == isolated
