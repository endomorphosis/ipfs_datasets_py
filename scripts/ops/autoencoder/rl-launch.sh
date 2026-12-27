#!/bin/bash
# Preflight-gated RL launch: fresh-process cuInit probes until the GPU takes
# init (in-process torch retries never recover), then execs the trainer.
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
exec ~/legal-rl/.venv/bin/python ~/legal-rl/train_rl_proofcache.py \
  --data-root ~/legal-rl/data/releases/uslm-119-102-files-v1 \
  --config ~/legal-rl/weights/smollm2-360m/config.json \
  --tokenizer ~/legal-rl/weights/smollm2-360m/tokenizer.json \
  --init-weights ~/legal-rl/weights/smollm2-360m/model.pt \
  --init-sha256 095f492d010c8737363e59c66dd0317191064401b84b8d20e6e24bf58280e1cc \
  --repo-root ~/legal-rl/ipfs_datasets_py \
  --output-dir ~/legal-rl/rl-run1 \
  --max-steps 200 --eval-every 50 --batch-size 8 --k 4 --lean-workers 32
