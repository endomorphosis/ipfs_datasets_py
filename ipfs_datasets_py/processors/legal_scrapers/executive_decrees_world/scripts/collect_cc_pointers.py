"""Ranged WARC reads from data.commoncrawl.org for a pointer list. One request in flight, >=2.2s spacing. Stop on 403/429/503."""
import os
from pathlib import Path
import json, gzip, os, re, sys, time, hashlib, datetime, shutil, requests
_EDW = Path(__file__).resolve().parent.parent
BASE=os.environ.get("EDW_BASE", str(_EDW)); RAW=f"{BASE}/raw"
PTR=sys.argv[1]; OUT=sys.argv[2]; HTML=f"{RAW}/tip2_html"; os.makedirs(HTML,exist_ok=True)
UA="endomorphosis-world-laws research (polite; contact via github endomorphosis)"
def guard():
    mem=[int(l.split()[1]) for l in open("/proc/meminfo") if l.startswith("MemAvailable")][0]/2**20
    free=shutil.disk_usage(BASE).free/2**20
    if mem<3.5 or free<10240+2048: print(f"PAUSE mem={mem:.2f}G free={free:.0f}M",flush=True); sys.exit(3)
done=set()
if os.path.exists(OUT):
    for l in open(OUT): done.add(tuple(json.loads(l)["key"]))
S=requests.Session(); S.headers["User-Agent"]=UA; n=0
with open(OUT,"a") as fo:
    for l in open(PTR):
        r=json.loads(l); k=tuple(r["key"])
        if k in done: continue
        guard(); off,ln=int(r["offset"]),int(r["length"])
        try: resp=S.get("https://data.commoncrawl.org/"+r["filename"],headers={"Range":f"bytes={off}-{off+ln-1}"},timeout=90)
        except Exception as e: print("ERR",k,repr(e)[:200],flush=True); time.sleep(5); continue
        if resp.status_code in (403,429,503): print("STOP CC status",resp.status_code,flush=True); sys.exit(4)
        if resp.status_code!=206: print("SKIP",resp.status_code,k,flush=True); time.sleep(2.2); continue
        raw=gzip.decompress(resp.content); _,_,rest=raw.partition(b"\r\n\r\n"); http_h,_,body=rest.partition(b"\r\n\r\n")
        cs=re.search(rb"charset=([\w-]+)",http_h,re.I) or re.search(rb'charset=["\']?([\w-]+)',body[:3000],re.I)
        enc=cs.group(1).decode() if cs else "windows-1252"
        name="_".join(str(x) for x in k); p=f"{HTML}/{name}.htm"; open(p,"wb").write(body)
        rec={x:r.get(x) for x in ("jur","year","number","base","part","url")}
        rec.update(key=list(k),cc_timestamp=r["timestamp"],cc_collection=r["filename"].split("/")[1],cc_filename=r["filename"],
            cc_offset=off,cc_length=ln,charset=enc,sha256=hashlib.sha256(body).hexdigest(),html_path=os.path.relpath(p,BASE),
            retrieved_at=datetime.datetime.now(datetime.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"))
        fo.write(json.dumps(rec)+"\n"); fo.flush(); n+=1
        if n%50==0: print("fetched",n,flush=True)
        time.sleep(2.2)
print("DONE",n,flush=True)
