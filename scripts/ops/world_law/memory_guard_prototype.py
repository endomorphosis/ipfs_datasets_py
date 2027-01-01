#!/usr/bin/env python3
"""Throttle the 56-worker OCR scheduler during sustained memory pressure.

The guard SIGSTOPs only the scheduler, not its process group. Workers continue
finishing tasks already submitted (up to the scheduler's bounded queue), so
memory relief is gradual and this is not an OOM guarantee. Once pressure
recovers, it SIGCONTs the same process. This never kills or restarts OCR.
"""
import argparse
import json
import os
from pathlib import Path
import signal
import time

BASE = Path('/storage/world_law_pipeline')
SENTINEL = BASE / 'STOP_SUPERVISOR'
OCR_SCRIPT = str(BASE / 'pilot_resume_v3.py')

def memory_sample():
    memory = {}
    for line in Path('/proc/meminfo').read_text().splitlines():
        k, _, v = line.partition(':')
        if k == 'MemAvailable': memory[k] = int(v.split()[0]) * 1024
    pressure = {}
    for line in Path('/proc/pressure/memory').read_text().splitlines():
        items=line.split(); pressure[items[0]] = float(dict(item.split('=',1) for item in items[1:])['avg10'])
    return memory['MemAvailable'], pressure['full']

def dangerous(available, full_pressure):
    return available < 512 * 1024**2 or (available < 2 * 1024**3 and full_pressure >= 5.0)

def recovered(available, full_pressure):
    return available >= 3 * 1024**3 and full_pressure < 1.0

def roots():
    matches={}
    for path in Path('/proc').iterdir():
        if not path.name.isdigit(): continue
        try:
            args=path.joinpath('cmdline').read_bytes().rstrip(b'\0').decode().split('\0')
            if OCR_SCRIPT not in args or '--workers' not in args or args[args.index('--workers')+1] != '56': continue
            stats=path.joinpath('stat').read_text().rsplit(')', 1)[1].split()
            if stats[0]=='Z': continue
            matches[int(path.name)] = (int(stats[1]),int(stats[2]),int(stats[3]),int(stats[19]))
        except (OSError, UnicodeError, ValueError, IndexError): continue
    return {pid: data for pid,data in matches.items() if data[0] not in matches and data[1] == pid and data[2] == pid}

def emit(event, **kw):
    print(json.dumps({'time':time.time(),'event':event,**kw}),flush=True)

def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--interval',type=float,default=5)
    p.add_argument('--consecutive',type=int,default=3)
    args=p.parse_args()
    if args.interval <= 0 or args.consecutive < 1: p.error('invalid interval or consecutive count')
    bad=good=tick=0; paused=None
    emit('started',interval=args.interval,consecutive=args.consecutive)
    try:
      while True:
        if SENTINEL.exists(): emit('stopped',reason='supervisor sentinel present'); return
        matches=roots()
        if len(matches)!=1: emit('stopped',reason='expected one verified OCR root',count=len(matches)); return
        pid=next(iter(matches)); identity=matches[pid]
        if paused and paused != (pid,identity):
            emit('ocr_changed_while_paused',old_pid=paused[0],new_pid=pid); paused=None; bad=good=0
        available, full = memory_sample(); tick+=1
        if paused:
            good=good+1 if recovered(available,full) else 0
            if good>=args.consecutive:
                if roots().get(pid)==identity:
                    os.kill(pid,signal.SIGCONT); emit('scheduler_resumed',pid=pid,available_bytes=available,full_psi_avg10=full)
                paused=None; good=bad=0
        else:
            bad=bad+1 if dangerous(available,full) else 0
            if bad>=args.consecutive:
                if roots().get(pid)==identity:
                    os.kill(pid,signal.SIGSTOP); paused=(pid,identity)
                    emit('scheduler_paused',pid=pid,available_bytes=available,full_psi_avg10=full,reason='sustained severe memory pressure; already queued tasks continue')
                bad=0
        if tick%12==0 or bad or paused:
            emit('sample',available_bytes=available,full_psi_avg10=full,danger_streak=bad,recovery_streak=good,paused=bool(paused))
        time.sleep(args.interval)
    finally:
      if paused:
        pid,identity=paused
        if roots().get(pid)==identity:
            os.kill(pid,signal.SIGCONT); emit('scheduler_resumed_on_guard_exit',pid=pid)

if __name__=='__main__': main()
