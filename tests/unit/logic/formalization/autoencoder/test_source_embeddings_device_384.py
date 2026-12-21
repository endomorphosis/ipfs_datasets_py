"""Input controls for additive sessions; native CUDA runs live in qualification."""
import pytest
import torch

from ipfs_datasets_py.logic.formalization.autoencoder.source_embeddings_device_384 import (
    SourceEmbeddingDeviceSession384,
    _device_features,
)


@pytest.mark.parametrize("value", [None, 0, 1, "false"])
def test_explicit_boolean_device_policy_before_model_load(value):
    with pytest.raises(ValueError, match="boolean"):
        SourceEmbeddingDeviceSession384(optimized=value)


@pytest.mark.parametrize("value", [None, [], (), "source", [""], [" "], [1], ["a" * 32769], ["a"] * 129])
def test_input_boundaries_before_model_or_device_access(value):
    session = object.__new__(SourceEmbeddingDeviceSession384)
    with pytest.raises(ValueError, match="bounded nonempty source texts"):
        session.infer(value)


@pytest.mark.parametrize("with_modality", [False, True])
def test_actual_native_cpu_token_tensors_preserve_optional_text_marker(with_modality):
    features = {"input_ids": torch.tensor([[1, 2]]), "attention_mask": torch.tensor([[1, 1]])}
    if with_modality:
        features["modality"] = "text"
    result = _device_features(features, torch, "cpu")
    assert result.keys() == features.keys()
    assert torch.equal(result["input_ids"], features["input_ids"])
    assert str(result["input_ids"].device) == "cpu"


@pytest.mark.parametrize("change", ["foreign_marker", "foreign_field", "missing_mask", "non_tensor"])
def test_foreign_features_cannot_be_counted_as_native_device_inputs(change):
    features = {"input_ids": torch.tensor([[1, 2]]), "attention_mask": torch.tensor([[1, 1]])}
    if change == "foreign_marker":
        features["modality"] = "image"
    elif change == "foreign_field":
        features["task"] = "foreign"
    elif change == "missing_mask":
        del features["attention_mask"]
    else:
        features["input_ids"] = [[1, 2]]
    with pytest.raises(ValueError, match="features|native tensors"):
        _device_features(features, torch, "cpu")


def test_pinned_half_precision_encoder_weights_are_promoted_before_validation(monkeypatch, tmp_path):
    """The pinned GTE-small snapshot stores half-precision model tensors."""
    import sys
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.formalization.autoencoder import source_embeddings_device_384

    stored = torch.tensor([0.5, -0.125], dtype=torch.float16)
    token_ids = torch.tensor([0, 1], dtype=torch.long)

    class Transformer(torch.nn.Module):
        def __init__(self):
            super().__init__()
            self.weight = torch.nn.Parameter(stored.clone())
            self.register_buffer("position_ids", token_ids.clone())

    class Pooling(torch.nn.Module):
        pooling_mode = "mean"

    class Normalize(torch.nn.Module):
        pass

    for cls in (Transformer, Pooling, Normalize):
        cls.__module__ = "sentence_transformers.models"

    class LocalModel(torch.nn.Sequential):
        max_seq_length = 512
        tokenizer = SimpleNamespace(model_max_length=512, padding_side="right")

        def get_sentence_embedding_dimension(self):
            return 384

    def loader(path, *, local_files_only, trust_remote_code, device):
        assert (path, local_files_only, trust_remote_code, device) == (str(tmp_path), True, False, "cpu")
        return LocalModel(Transformer(), Pooling(), Normalize())

    monkeypatch.setitem(sys.modules, "sentence_transformers", SimpleNamespace(SentenceTransformer=loader))
    monkeypatch.setattr(source_embeddings_device_384.producer, "_snapshot_assets", lambda _: (tmp_path, []))
    previous = torch.get_num_threads()
    torch.set_num_threads(1)
    try:
        with SourceEmbeddingDeviceSession384(snapshot_path=tmp_path, optimized=False) as session:
            state = session._model.state_dict()
            torch.testing.assert_close(state["0.weight"], stored.float())
            torch.testing.assert_close(state["0.position_ids"], token_ids)
            assert session.describe()["dtype"] == "float32"
    finally:
        torch.set_num_threads(previous)
