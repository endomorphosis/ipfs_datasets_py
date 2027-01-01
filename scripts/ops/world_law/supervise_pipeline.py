#!/usr/bin/env python3
"""Adopt and supervise existing pipeline processes; sentinel stops monitor only.

Downloads are called complete only with the verified completion marker written
by download_resume_v2.py; its size check does not establish content hashes.
Integration safety errors are blocked for manual inspection, not restarted.
"""
import argparse
import fcntl
import json
import os
from pathlib import Path
import subprocess
import threading
import time
from datetime import datetime, timezone

BASE = Path('/storage/world_law_pipeline')
PY = str(BASE / 'venv/bin/python')
JOBS = {
 'download': {'cmd': ['python','-u',str(BASE/'download_resume.py')], 'start_cmd': ['python','-u',str(BASE/'download_resume_v2.py')], 'log': str(BASE/'download_resume.log')},
 'ocr': {'cmd': [PY,'-u',str(BASE/'pilot_resume_v3.py'),'--country','ALL','--limit','224','--workers','56','--continuous'], 'log': str(BASE/'ocr_all_v3.log')},
 # Integration intentionally disabled until native-text review is resolved.
 # 'integration': {'cmd': [PY,'-u',str(BASE/'integration_loop.py'),'--apply-local','--max-seconds','604800','--max-iterations','5040','--interval','120'], 'log': str(BASE/'integration_loop.log')},
}
log_lock = threading.Lock()


def log(event, **fields):
    with log_lock:
        print(json.dumps({'time': datetime.now(timezone.utc).isoformat(), 'event': event, **fields}), flush=True)


def processes(cmd):
    matches = {}
    for path in Path('/proc').iterdir():
        if not path.name.isdigit(): continue
        try:
            args = path.joinpath('cmdline').read_bytes().rstrip(b'\0').decode().split('\0')
            if args != cmd: continue
            # The comm field may contain spaces or closing parentheses.
            rest = path.joinpath('stat').read_text().rsplit(')', 1)[1].split()
            if rest[0] == 'Z': continue
            matches[int(path.name)] = (int(rest[1]), int(rest[19]))
        except (OSError, ValueError, UnicodeError, IndexError): continue
    return matches


def download_complete():
    try: marker = json.loads((BASE/'download_complete.json').read_text())
    except (OSError, ValueError): return False
    return (marker.get('repo') == 'endomorphosis/world_law_scanned_pdfs'
            and marker.get('revision') == '905e26529382e1210060edd469370226689376ae'
            and isinstance(marker.get('files'), int) and marker['files'] > 0
            and marker.get('verification') == 'remote file sizes')


def log_since(path, offset):
    try:
        with open(path, 'rb') as f:
            f.seek(offset); return f.read().decode('utf-8','replace')
    except OSError: return ''


def worker(name, job, stop, interval, max_restarts, backoff, stable_seconds, complete=download_complete):
    cmd, start_cmd, outfile = job['cmd'], job.get('start_cmd',job['cmd']), job['log']
    adopted = None; child = None; restarts = 0; started = 0; offset = 0; seen = False
    while not stop.is_set():
        matches = processes(cmd)
        if start_cmd != cmd: matches.update(processes(start_cmd))
        roots = [pid for pid, (ppid, _) in matches.items() if ppid not in matches]
        if len(roots) > 1:
            log('blocked', job=name, reason='multiple independent matching processes', pids=roots); return
        if adopted is not None and adopted[0] in matches and matches[adopted[0]][1] == adopted[1]:
            if restarts and time.monotonic() - started >= stable_seconds: restarts = 0
            stop.wait(interval); continue
        if adopted is None and roots:
            pid = roots[0]; adopted = (pid, matches[pid][1]); started = time.monotonic(); seen = True
            try: offset = os.path.getsize(outfile)
            except OSError: offset = 0
            log('adopted', job=name, pid=pid); stop.wait(interval); continue
        if adopted is not None:
            elapsed = time.monotonic()-started; prior = adopted[0]; adopted = None
            status = child.poll() if child is not None else None; child = None
            recent = log_since(outfile, offset)
            log('exited', job=name, pid=prior, exit_code=status, seconds=round(elapsed,1))
            if name == 'integration':
                if '"event": "finished"' in recent:
                    log('finished', job=name, reason='bounded integration run completed'); return
                if any(s in recent.lower() for s in ('target changed', 'checkpoint mismatch', 'backup mismatch', 'candidate missing or changed', 'file changed since checkpoint', 'blockingioerror', 'must not overlap')):
                    log('blocked', job=name, reason='integration safety error; inspect job log'); return
        elif not seen:
            log('not_running', job=name)
        if stop.is_set(): return
        if name == 'download' and complete():
            log('finished', job=name, reason='v2 completion marker'); return
        if restarts >= max_restarts:
            log('blocked', job=name, reason='restart cap reached', restarts=restarts); return
        delay = min(backoff * 2**min(restarts,6),300)
        log('restart_wait', job=name, seconds=delay, next_restart=restarts+1)
        if stop.wait(delay): return
        # Recheck after the delay; an externally restarted instance wins.
        if processes(cmd) or (start_cmd != cmd and processes(start_cmd)): continue
        try:
            Path(outfile).parent.mkdir(parents=True, exist_ok=True)
            offset = os.path.getsize(outfile) if os.path.exists(outfile) else 0
            with open(outfile, 'ab', buffering=0) as output:
                child = subprocess.Popen(start_cmd, stdout=output, stderr=subprocess.STDOUT, start_new_session=True)
            started=time.monotonic(); seen=True; restarts += 1
            # A short-lived child may exit before /proc can be read; poll it next cycle.
            try: start = int(Path(f'/proc/{child.pid}/stat').read_text().rsplit(')',1)[1].split()[19])
            except (OSError, ValueError, IndexError): start = -1
            adopted = (child.pid,start)
            log('started', job=name, pid=child.pid, restart=restarts)
        except OSError as exc:
            restarts += 1; log('start_error', job=name, error=type(exc).__name__)
        stop.wait(interval)


def guarded_worker(name, job, stop, interval, max_restarts, backoff, stable_seconds):
    try:
        worker(name, job, stop, interval, max_restarts, backoff, stable_seconds)
    except Exception as exc:
        log('monitor_worker_failed', job=name, error=type(exc).__name__, message=str(exc))


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--sentinel',type=Path,default=BASE/'STOP_SUPERVISOR')
    p.add_argument('--interval',type=int,default=15)
    p.add_argument('--max-restarts',type=int,default=10)
    p.add_argument('--backoff',type=int,default=15)
    p.add_argument('--stable-seconds',type=int,default=3600)
    args=p.parse_args()
    if min(args.interval,args.max_restarts,args.backoff,args.stable_seconds)<1: p.error('limits must be positive')
    stop=threading.Event(); threads=[]
    with (BASE/'supervisor.lock').open('a') as lock:
        fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
        for name,job in JOBS.items():
            thread=threading.Thread(target=guarded_worker,args=(name,job,stop,args.interval,args.max_restarts,args.backoff,args.stable_seconds),daemon=True)
            thread.start(); threads.append(thread)
        log('monitor_started', sentinel=str(args.sentinel))
        while any(t.is_alive() for t in threads) and not args.sentinel.exists(): time.sleep(1)
        stop.set(); log('monitor_stopped', reason='sentinel' if args.sentinel.exists() else 'all jobs finished or blocked')


if __name__ == '__main__': main()
