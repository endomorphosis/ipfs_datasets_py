#!/usr/bin/env python3
"""Run one checkpointed OCR pool on a Pacific-time worker schedule.

Intended as the sole OCR supervisor; disable the old supervisor's OCR job first.
Stopping the scheduler (or creating STOP_OCR_SCHEDULE) leaves OCR running.
"""
import argparse
import fcntl
import json
import os
from pathlib import Path
import signal
import subprocess
import time
from datetime import datetime, timezone
from zoneinfo import ZoneInfo

BASE = Path('/storage/world_law_pipeline')
PY = str(BASE / 'venv/bin/python')
SCRIPT = str(BASE / 'pilot_resume_v4.py')
LOG = BASE / 'ocr_all_v3.log'
PACIFIC = ZoneInfo('America/Los_Angeles')


def quiet_hours(now):
    local = now.astimezone(PACIFIC)
    return 3 <= local.hour < 13


def desired_workers(now):
    return 2 if quiet_hours(now) else 56


def command(workers):
    return [PY, '-u', SCRIPT, '--country', 'ALL', '--limit', str(workers * 4),
            '--workers', str(workers), '--continuous']


def log(event, **fields):
    print(json.dumps({'time': datetime.now(timezone.utc).isoformat(), 'event': event, **fields}), flush=True)


def all_processes():
    procs = {}
    for path in Path('/proc').iterdir():
        if not path.name.isdigit():
            continue
        try:
            args = path.joinpath('cmdline').read_bytes().rstrip(b'\0').decode().split('\0')
            stat = path.joinpath('stat').read_text().rsplit(')', 1)[1].split()
            if stat[0] == 'Z':
                continue
            procs[int(path.name)] = {'args': args, 'ppid': int(stat[1]), 'pgid': int(stat[2]), 'start': int(stat[19])}
        except (OSError, ValueError, UnicodeError, IndexError):
            continue
    return procs


def find_roots(procs):
    matches = {pid: p for pid, p in procs.items() if len(p['args']) >= 3
               and p['args'][0] == PY and p['args'][1] == '-u' and p['args'][2] == SCRIPT}
    return {pid: p for pid, p in matches.items() if p['ppid'] not in matches}


def workers_from_args(args):
    try:
        i = args.index('--workers')
        return int(args[i+1])
    except (ValueError, IndexError):
        return None


def group_running(pgid):
    return any(p['pgid'] == pgid for p in all_processes().values())


def stop_pool(pid, info, timeout):
    """Signal only a confirmed isolated OCR process group; checkpoints survive."""
    current = all_processes().get(pid)
    if not current or current['start'] != info['start']:
        return False
    if current['pgid'] != pid:
        raise RuntimeError('OCR root is not an isolated process-group leader; refusing to signal')
    os.killpg(pid, signal.SIGTERM)
    deadline = time.monotonic() + timeout
    while time.monotonic() < deadline:
        if not group_running(pid):
            return True
        time.sleep(.25)
    if group_running(pid):
        log('shutdown_timeout', pid=pid, action='refuse restart and require inspection')
        raise RuntimeError('OCR process group still alive after SIGTERM')
    return True


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--interval', type=int, default=30)
    parser.add_argument('--shutdown-timeout', type=int, default=60)
    parser.add_argument('--sentinel', type=Path, default=BASE/'STOP_OCR_SCHEDULE')
    args = parser.parse_args()
    if args.interval < 1 or args.shutdown_timeout < 1:
        parser.error('interval and shutdown timeout must be positive')
    with (BASE/'ocr_schedule.lock').open('a') as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        failures = 0
        log('started', timezone='America/Los_Angeles', note='03:00–13:00 2 workers; otherwise 56')
        while not args.sentinel.exists():
            now = datetime.now(timezone.utc)
            desired = desired_workers(now)
            procs = all_processes()
            roots = find_roots(procs)
            if len(roots) > 1:
                log('blocked', reason='multiple OCR root processes', pids=list(roots))
                return 78
            if roots:
                pid, info = next(iter(roots.items()))
                actual = workers_from_args(info['args'])
                if actual == desired:
                    failures = 0
                    time.sleep(args.interval)
                    continue
                log('switching', pid=pid, previous_workers=actual, desired_workers=desired)
                try:
                    stop_pool(pid, info, args.shutdown_timeout)
                except (OSError, RuntimeError) as exc:
                    log('blocked', reason=str(exc)); return 78
                # Re-evaluate time after a slow shutdown.
                desired = desired_workers(datetime.now(timezone.utc))
            # Refuse to start if another process owns the OCR lock. This avoids
            # restarting against a different maintenance job or old pool.
            with (BASE/'pilot.lock').open('a') as pilot_lock:
                try: fcntl.flock(pilot_lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
                except BlockingIOError:
                    log('waiting', reason='OCR lock held'); time.sleep(args.interval); continue
                fcntl.flock(pilot_lock, fcntl.LOCK_UN)
            with LOG.open('ab', buffering=0) as out:
                p = subprocess.Popen(command(desired), stdout=out, stderr=subprocess.STDOUT, start_new_session=True)
            log('launched', pid=p.pid, workers=desired)
            time.sleep(args.interval)
            if p.poll() is not None:
                failures += 1
                log('exited_early', pid=p.pid, code=p.returncode, failures=failures)
                if failures >= 10:
                    log('blocked', reason='repeated startup failures'); return 78
                time.sleep(min(15 * 2**(failures-1), 300))
            else:
                failures = 0
        log('stopped', reason='sentinel; OCR left running')
    return 0


if __name__ == '__main__':
    raise SystemExit(main())
