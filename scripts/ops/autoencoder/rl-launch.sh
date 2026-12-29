#!/bin/bash
# Run-5 RL launch: DDP over 2 GPUs with vLLM rollouts + torch.compile.
# vLLM worker lives in an isolated venv (see --vllm-python) pinned to GPU 1;
# training DDP spans both GPUs. First launch needs INIT_SHA256 from the
# checkpoint the run resumes from.
#
# Fill INIT_* from the finished run-3 receipt before launching:
#   INIT_SHA256=$(python3 -c "import json;print(json.load(open('$HOME/legal-rl/rl-run3/receipt.json'))['model_sha256'])")
set -u
INIT_WEIGHTS="${INIT_WEIGHTS:-$HOME/legal-rl/rl-run3/model.pt}"
INIT_SHA256="${INIT_SHA256:?set INIT_SHA256 from rl-run3/receipt.json model_sha256}"
MODEL_CONFIG="${MODEL_CONFIG:-$HOME/legal-rl/weights/smollm2-360m/config.json}"
MODEL_TOKENIZER="${MODEL_TOKENIZER:-$HOME/legal-rl/weights/smollm2-360m/tokenizer.json}"
OUTPUT_DIR="${OUTPUT_DIR:-$HOME/legal-rl/rl-run4}"
VLLM_TP="${VLLM_TP:-1}"
VLLM_DEVICES="${VLLM_DEVICES:-1}"
ROLLOUT_TEMP="${ROLLOUT_TEMP:-}"
ROLLOUT_BACKEND="${ROLLOUT_BACKEND:-vllm}"
USE_COMPILE="${USE_COMPILE:-1}"
BATCH_K="${BATCH_K:-8}"
MODEL_BATCH="${MODEL_BATCH:-8}"
MICROBATCH_TOKENS="${MICROBATCH_TOKENS:-4096}"
REWARD_SHAPING="${REWARD_SHAPING:-family}"
RESUME_FROM="${RESUME_FROM:-}"
EVAL_DEVICE="${EVAL_DEVICE:-}"
SEED_CACHES="${SEED_CACHES:-$HOME/legal-rl/rl-run3/proof_cache.jsonl $HOME/legal-rl/incoming-federation.jsonl}"

export PYTORCH_CUDA_ALLOC_CONF=expandable_segments:True
export PATH="$HOME/.elan/bin:$PATH"
for i in $(seq 1 60); do
  if ~/legal-rl/.venv/bin/python -c "import ctypes,sys; sys.exit(0 if ctypes.CDLL(\"libcuda.so.1\").cuInit(0)==0 else 1)" 2>/dev/null; then
    echo "preflight pass on try $i"
    break
  fi
  echo "preflight $i: gpu refusing init, waiting 30s"
  sleep 30
done

mkdir -p "$OUTPUT_DIR"
if [ ! -e "$OUTPUT_DIR/proof_cache.jsonl" ]; then
  ~/legal-rl/.venv/bin/python - "$OUTPUT_DIR/proof_cache.jsonl" $SEED_CACHES <<'PY'
import json, sys
out, seen, n = open(sys.argv[1], 'w'), set(), 0
for p in sys.argv[2:]:
    for line in open(p):
        if not line.strip():
            continue
        k = json.loads(line)['sha256']
        if k not in seen:
            seen.add(k)
            out.write(line if line.endswith('\n') else line + '\n')
            n += 1
print(f"seeded {n} cache entries")
PY
fi

# Rollout breadth (k) with microbatch cap for 24GB cards.
# NOTE: k changes LOO variance, so R is comparable only across equal-k runs.
COMPILE_FLAG=""; [ "$USE_COMPILE" = 1 ] && COMPILE_FLAG="--compile"
RT_FLAG=""; [ -n "$ROLLOUT_TEMP" ] && RT_FLAG="--rollout-temperature $ROLLOUT_TEMP"
RESUME_FLAG=""; [ -n "$RESUME_FROM" ] && RESUME_FLAG="--resume-from $RESUME_FROM"
EVALDEV_FLAG=""; [ -n "$EVAL_DEVICE" ] && EVALDEV_FLAG="--eval-device $EVAL_DEVICE"
exec ~/legal-rl/.venv/bin/torchrun --nproc_per_node=2 --standalone ~/legal-rl/train_rl_proofcache.py \
  --data-root ~/legal-rl/data/releases/uslm-119-102-files-v1 \
  --config "$MODEL_CONFIG" \
  --tokenizer "$MODEL_TOKENIZER" \
  --init-weights "$INIT_WEIGHTS" \
  --init-sha256 "$INIT_SHA256" \
  --repo-root ~/legal-rl/ipfs_datasets_py \
  --output-dir "$OUTPUT_DIR" \
  --max-steps 200 --eval-every 50 --ckpt-every 50 \
  --batch-size "$MODEL_BATCH" --k "$BATCH_K" --microbatch-seqs 8 --microbatch-tokens "$MICROBATCH_TOKENS" --lean-workers 32 $RT_FLAG \
  --eval-async $EVALDEV_FLAG --shard-id 0 --num-shards 1 --elite-min-r 0.8 $RESUME_FLAG \
  $COMPILE_FLAG --rollout-backend "$ROLLOUT_BACKEND" --reward-shaping "$REWARD_SHAPING" --vllm-sync-every 10 \
  --vllm-python "$HOME/legal-rl/.vllm-venv/bin/python" \
  --vllm-tp "$VLLM_TP" --vllm-devices "$VLLM_DEVICES" \
  --ddp
