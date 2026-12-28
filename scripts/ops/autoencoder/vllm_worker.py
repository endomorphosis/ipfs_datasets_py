#!/usr/bin/env python3
"""Standalone vLLM rollout worker entry point.

Hosts one data-parallel shard of the trainer's _vllm_worker_main loop under
the vLLM venv. The trainer spawns one of these per GPU in --vllm-devices.

Usage:
    vllm_worker.py <trainer_file> <output_dir> <device> <tp> <gpu_mem> <shard> <nshards>
"""
import importlib.util
import sys


def main(argv):
    trainer_file, output_dir, device, tp, gpu_mem, shard, nshards = argv[1:8]
    spec = importlib.util.spec_from_file_location("rl_trainer_mod", trainer_file)
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    module._vllm_worker_main(output_dir, device, int(tp), float(gpu_mem),
                             int(shard), int(nshards))


if __name__ == "__main__":
    main(sys.argv)
