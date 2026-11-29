"""BR: Decretos (Presidência da República) from Common Crawl captures of official Planalto pages
(www.planalto.gov.br/ccivil_03/_ato2023-2026/<yyyy>/decreto/D<n>.htm). Planalto live redirects off-site from this box,
so we read CC WARC records (public data.commoncrawl.org range reads, documented). No live Planalto fetch. No upload."""
import os
from pathlib import Path
import json, glob, gzip, io, os, re, sys, time, hashlib, datetime, shutil
import requests
_EDW = Path(__file__).resolve().parent.parent
BASE=os.environ.get("EDW_BASE", str(_EDW)); RAW=f"{BASE}/raw"
OUT=f"{RAW}/br_decretos_cc.jsonl"; HTML=f"{RAW}/br_html"; os.makedirs(HTML,exist_ok=True)
CAP=int(os.environ.get("CAP","300"))
UA="endomorphosis-world-laws research (polite; contact via github endomorphosis)"
def guard():
    mem=[int(l.split()[1]) for l in open("/proc/meminfo") if l.startswith("MemAvailable")][0]/2**20
    free=shutil.disk_usage(BASE).free/2**20
    if mem<3.5 or free<10240+2048: print(f"PAUSE mem={mem:.2f}G free={free:.0f}M",flush=True); sys.exit(3)
pat=re.compile(r"/ccivil_03/_ato2023-2026/(\d{4})/decreto/d(\d+[a-z]?)\.htm$",re.I)
best={}
for f in glob.glob(f"{RAW}/br_cdx/edw_cdx_*.txt"):
    for l in open(f):
        if not l.startswith("{"): continue
        r=json.loads(l)
        if r.get("status")!="200" or "html" not in (r.get("mime") or ""): continue
        m=pat.search(r["url"].split("?")[0])
        if not m: continue
        key=(m.group(1),m.group(2).upper())
        if key not in best or r["timestamp"]>best[key]["timestamp"]: best[key]=r
keys=sorted(best,key=lambda k:(k[0],int(re.sub(r'\D','',k[1]))),reverse=True)
print("unique decree pages",len(keys),flush=True)
done=set()
if os.path.exists(OUT):
    for l in open(OUT): done.add(tuple(json.loads(l)["key"]))
S=requests.Session(); S.headers["User-Agent"]=UA
n=len(done); fails=0
with open(OUT,"a") as fo:
    for k in keys:
        if n>=CAP: break
        if k in done: continue
        guard(); r=best[k]
        off,ln=int(r["offset"]),int(r["length"])
        try:
            resp=S.get("https://data.commoncrawl.org/"+r["filename"],headers={"Range":f"bytes={off}-{off+ln-1}"},timeout=90)
        except Exception as e:
            print("ERR",k,repr(e)[:200],flush=True); fails+=1; time.sleep(5); continue
        if resp.status_code in (403,429,503):
            print("STOP CC status",resp.status_code,flush=True); sys.exit(4)
        if resp.status_code!=206: print("SKIP",resp.status_code,k,flush=True); continue
        raw=gzip.decompress(resp.content)
        warc_h,_,rest=raw.partition(b"\r\n\r\n")
        http_h,_,body=rest.partition(b"\r\n\r\n")
        cs=re.search(rb"charset=([\w-]+)",http_h,re.I) or re.search(rb'charset=["\']?([\w-]+)',body[:3000],re.I)
        enc=(cs.group(1).decode() if cs else "windows-1252")
        p=f"{HTML}/{k[0]}_D{k[1]}.htm"; open(p,"wb").write(body)
        rec=dict(key=list(k),year=k[0],number=k[1],url=r["url"],cc_timestamp=r["timestamp"],cc_collection=r["filename"].split("/")[1],
            cc_filename=r["filename"],cc_offset=off,cc_length=ln,charset=enc,sha256=hashlib.sha256(body).hexdigest(),
            html_path=os.path.relpath(p,BASE),retrieved_at=datetime.datetime.now(datetime.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"))
        fo.write(json.dumps(rec)+"\n"); fo.flush(); n+=1
        if n%25==0: print("fetched",n,flush=True)
        time.sleep(1.5)
print("DONE",n,flush=True)
