#!/usr/bin/env python3
"""Standalone vLLM rollout worker entry point.

Runs under the vLLM venv (separate from the training venv) and hosts the
trainer's _vllm_worker_main loop. The trainer spawns exactly one of these
per run; it exits via the vllm/stop file or with its parent.

Usage:
    vllm_worker.py <trainer_file> <output_dir> <devices> <tp> <gpu_mem>
"""

import importlib.util
import sys


def main(argv):
    trainer_file, output_dir, devices, tp, gpu_mem = argv[1:6]
    spec = importlib.util.spec_from_file_location("rl_trainer_mod", trainer_file)
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    module._vllm_worker_main(output_dir, devices, int(tp), float(gpu_mem))


if __name__ == "__main__":
    main(sys.argv)
