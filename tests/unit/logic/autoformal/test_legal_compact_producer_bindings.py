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
