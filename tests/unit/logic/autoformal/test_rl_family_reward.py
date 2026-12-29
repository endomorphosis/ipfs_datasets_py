"""Family-attributed RL reward: every profile earns signal, stuffing loses credit."""
from __future__ import annotations

import importlib.util
import sys
import types
from pathlib import Path


def _load_trainer():
    root = Path(__file__).absolute().parents[4]
    path = root / "scripts/ops/autoencoder/train_rl_proofcache.py"
    for name in ("torch", "torch.distributed", "torch.nn",
                 "torch.nn.parallel", "transformers"):
        if name not in sys.modules:
            mod = types.ModuleType(name)
            if name == "torch.distributed":
                mod.init_process_group = lambda *a, **k: None
                mod.get_rank = lambda: 0
                mod.get_world_size = lambda: 1
                mod.barrier = lambda *a, **k: None
                mod.destroy_process_group = lambda *a, **k: None
            if name == "torch.nn.parallel":
                class _DDP:  # noqa: D106
                    def __init__(self, m, *a, **k):
                        self.m = m
                mod.DistributedDataParallel = _DDP
            sys.modules[name] = mod
    if "transformers" not in sys.modules or not hasattr(sys.modules["transformers"], "LlamaConfig"):
        mod = sys.modules["transformers"]
        mod.LlamaConfig = object
        mod.LlamaForCausalLM = object
        mod.Qwen3_5Config = object
        mod.Qwen3_5ForCausalLM = object
        mod.PreTrainedTokenizerFast = object
    spec = importlib.util.spec_from_file_location("rl_proofcache_under_test", path)
    assert spec and spec.loader
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


TRAINER = _load_trainer()


def test_rare_and_common_profiles_both_earn_positive_reward():
    gold = 'includesClass "w" (literal "x")'
    for profile in ("quantity", "ground", "instrument", "list", "chain", "collection"):
        body = 'includesClass "w" (literal "x")'
        reward = TRAINER.reward_for(True, body, gold, profile)
        assert reward > 0, profile


def test_literal_stuffing_earns_less_than_structure():
    gold = 'includesClass "w" (literal "x")'
    structured = 'includesClass "w" (literal "x")'
    stuffed = 'includesClass "' + "w" * 50 + '" (literal "' + "x" * 800 + '")'
    r_structured = TRAINER.reward_for(True, structured, gold, "definition")
    r_stuffed = TRAINER.reward_for(True, stuffed, stuffed, "definition")
    assert r_stuffed < r_structured


def test_failures_still_score_minus_one_without_omission_credit():
    for profile in ("list", "quantity", "ground"):
        assert TRAINER.reward_for(False, "", "anything", profile) == -1.0
        assert TRAINER.reward_for(False, "includesClass \"w\" (literal \"x\")",
                                  "includesClass \"w\" (literal \"x\")", profile) == -1.0


def test_stratified_order_surfaces_rare_profiles_early():
    profiles = ["list"] * 100 + ["chain"] * 50 + ["quantity"] * 2 + ["ground"] * 1
    order = TRAINER.stratified_order(profiles, seed=1729)
    assert sorted(order) == list(range(len(profiles)))
    early = {profiles[i] for i in order[:8]}
    assert "quantity" in early or "ground" in early


def test_checkpoint_schedule_and_candidate_records_feed_cache():
    assert TRAINER.should_checkpoint(50, 50) is True
    assert TRAINER.should_checkpoint(30, 50) is False
    assert TRAINER.should_checkpoint(10, 0) is False
    rec = TRAINER.candidate_record("abc123", "quantity", "pairOnly 1", 7)
    assert rec == {"sha256": "abc123", "profile": "quantity",
                   "body": "pairOnly 1", "bytes": len("pairOnly 1".encode()), "step": 7}


def test_microbatch_bounds_cover_every_row_without_dropping_tail():
    assert TRAINER.microbatch_bounds(32, 8) == [(0, 8), (8, 16), (16, 24), (24, 32)]
    assert TRAINER.microbatch_bounds(35, 8) == [(0, 8), (8, 16), (16, 24), (24, 32), (32, 35)]
    assert TRAINER.microbatch_bounds(5, 8) == [(0, 5)]
    covered = [i for s, e in TRAINER.microbatch_bounds(35, 8) for i in range(s, e)]
    assert covered == list(range(35))


def test_saveable_state_reads_through_compile_wrapper():
    class FakeTensor:
        def cpu(self):
            return "cpu-tensor"

    class FakeOrig:
        def state_dict(self):
            return {"lm_head.weight": FakeTensor(),
                    "model.norm.weight": FakeTensor()}

    class FakeCompiled:
        def __init__(self):
            self._orig_mod = FakeOrig()

        def state_dict(self):
            raise AssertionError("compiled state_dict has _orig_mod prefix; must bypass")

    class FakePlain:
        def state_dict(self):
            return {"w": FakeTensor()}

    out = TRAINER._saveable_state(FakeCompiled())
    assert set(out) == {"lm_head.weight", "model.norm.weight"}
    assert all(k == k.removeprefix("_orig_mod.") for k in out)
    assert set(TRAINER._saveable_state(FakePlain())) == {"w"}


def test_rollout_temperature_falls_back_to_temperature():
    class A:
        pass
    a = A()
    a.rollout_temperature, a.temperature = None, 0.8
    assert TRAINER.resolve_rollout_temperature(a) == 0.8
    a.rollout_temperature = 1.2
    assert TRAINER.resolve_rollout_temperature(a) == 1.2


def test_classic_reward_matches_pre_attribution_formula():
    body = 'includesClass "w" (literal "x")'
    gold = body
    classic = TRAINER.reward_for(True, body, gold, "definition", "classic")
    nbytes = len(body.encode("utf-8"))
    brevity = 1024.0 / (1024.0 + nbytes)
    assert classic == 0.50 + 0.20 * brevity + 0.30 * 1.0
    family = TRAINER.reward_for(True, body, gold, "definition", "family")
    assert family != classic
    assert TRAINER.reward_for(False, body, gold, "definition", "classic") == -1.0
    try:
        TRAINER.reward_for(True, body, gold, "definition", "bogus")
    except ValueError:
        pass
    else:
        raise AssertionError("unknown shaping must fail")


def test_rollout_backend_names_are_validated():
    assert TRAINER.resolve_rollout_backend("hf") == "hf"
    assert TRAINER.resolve_rollout_backend("vllm") == "vllm"
    try:
        TRAINER.resolve_rollout_backend("beam")
    except ValueError:
        pass
    else:
        raise AssertionError("beam search must not be a valid rollout backend")


def test_identical_group_fraction_flags_collapsed_rollouts():
    assert TRAINER.identical_group_fraction([], 8) == 0.0
    assert TRAINER.identical_group_fraction(["a"] * 8 + ["b"] * 7 + ["c"], 8) == 0.5
    assert TRAINER.identical_group_fraction(["x", "y"], 1) == 0.0


def test_vllm_file_paths_are_step_scoped():
    req, resp, snap = TRAINER.vllm_file_paths("/out/rl-run5", 51)
    assert req == "/out/rl-run5/vllm/req-51.json"
    assert resp == "/out/rl-run5/vllm/resp-51.json"
    assert snap == "/out/rl-run5/vllm/snap-51"
    req1, resp1, snap1 = TRAINER.vllm_file_paths("/out/rl-run6", 7, 1, 2)
    assert (req1, resp1, snap1) == ("/out/rl-run6/vllm/req-7-s1.json",
                                    "/out/rl-run6/vllm/resp-7-s1.json",
                                    "/out/rl-run6/vllm/snap-7")
    assert TRAINER._vllm_req_step("/out/rl-run6/vllm/req-7-s1.json") == 7
    assert TRAINER._vllm_req_step("/out/rl-run6/vllm/req-51.json") == 51


def test_async_eval_result_files_onto_its_trace_entry_once():
    trace = [{"step": 50, "loss": 1.0}, {"step": 51, "loss": 1.0}]
    assert TRAINER.attach_eval_result(trace, {"step": 50, "eval_R": 0.9, "eval_exact": 15}) is True
    assert trace[0]["eval_R"] == 0.9 and trace[0]["eval_exact"] == 15
    assert TRAINER.attach_eval_result(trace, {"step": 50, "eval_R": 0.1, "eval_exact": 0}) is False
    assert trace[0]["eval_R"] == 0.9
    assert TRAINER.attach_eval_result(trace, {"step": 99, "eval_R": 0.9, "eval_exact": 15}) is False


def test_split_directions_is_deterministic_and_zero_disables():
    assert TRAINER.split_directions(8, 0.0) == [False] * 8
    assert TRAINER.split_directions(8, 0.5) == [True] * 4 + [False] * 4
    assert TRAINER.split_directions(8, 1.0) == [True] * 8
    assert TRAINER.split_directions(8, 2.0) == [True] * 8
    assert TRAINER.split_directions(0, 0.5) == []


def test_token_chunks_covers_rows_in_order_within_budget():
    chunks = TRAINER.token_chunks(5, [100, 200, 300, 400, 500], 600)
    assert [i for ch in chunks for i in ch] == [0, 1, 2, 3, 4]
    assert all(sum([100, 200, 300, 400, 500][i] for i in ch) <= 600 or len(ch) == 1
               for ch in chunks)
    assert TRAINER.token_chunks(3, [10, 10, 10], 100) == [[0, 1, 2]]
    assert TRAINER.token_chunks(0, [], 100) == []


def test_reverse_prompt_names_the_verbalize_task():
    assert "verbalize" in TRAINER.PROMPT_REV
    assert "%s" in TRAINER.PROMPT_REV
    assert TRAINER.PROMPT_REV != TRAINER.PROMPT
