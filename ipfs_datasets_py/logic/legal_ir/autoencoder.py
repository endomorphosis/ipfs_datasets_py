"""Legal inference from the pinned release, optimized by default."""
from __future__ import annotations


def open_autoencoder(*, optimized=True, **options):
    """Load the pinned checkpoint; use optimized=False for original inference.

    Pass prefer_cuda=True to reuse a context-managed session on the caller's
    current CUDA device when available. Cold imports remain offline.
    """
    if type(optimized) is not bool:
        raise ValueError("optimized must be a boolean")
    from ..formalization.autoencoder.checkpoint_hub import open_autoencoder as open_domain
    return open_domain("legal_ir", optimized=optimized, **options)


def formalize_with_autoencoder(source_text, *, autoencoder=None, snapshot_path=None, **load_options):
    """Return a learned candidate IR, with no execution or proof authority.

    The current release is experimental and may abstain. This function does
    not silently replace the domain's deterministic compiler or invoke an LLM.
    Callers can retain their existing workflow when inference abstains.
    Pass snapshot_path to reuse a locally retained GTE source encoder.
    """
    inference_options = {} if snapshot_path is None else {"snapshot_path": snapshot_path}
    if autoencoder is None and load_options.get("prefer_cuda") is True:
        with open_autoencoder(**load_options) as runtime:
            return runtime.infer_texts([source_text], **inference_options)
    runtime = autoencoder if autoencoder is not None else open_autoencoder(**load_options)
    if runtime.domain != "legal_ir":
        raise ValueError("checkpoint belongs to another IR domain")
    return runtime.infer_texts([source_text], **inference_options)
