"""AR: Decretos del Poder Ejecutivo Nacional from the InfoLEG open data dump (datos.jus.gob.ar, CC BY 4.0)
plus the official text page on servicios.infoleg.gob.ar. Polite: declared UA, TLS verify on, 3s delay,
stop on first 403/429/WAF/captcha. No upload."""
import os
from pathlib import Path
import csv, io, json, os, re, sys, time, zipfile, hashlib, datetime, shutil
import requests
_EDW = Path(__file__).resolve().parent.parent
BASE=os.environ.get("EDW_BASE", str(_EDW))
RAW=f"{BASE}/raw"; OUT=os.environ.get("OUT",f"{RAW}/ar_decretos.jsonl"); HTML=f"{RAW}/ar_html"
CAP=int(os.environ.get("CAP","250")); SINCE=os.environ.get("SINCE","2025-07-01")
UA="endomorphosis-world-laws research (polite; contact via github endomorphosis)"
os.makedirs(HTML,exist_ok=True)
csv.field_size_limit(10**8)
def guard():
    mem=[int(l.split()[1]) for l in open("/proc/meminfo") if l.startswith("MemAvailable")][0]/2**20
    free=shutil.disk_usage(BASE).free/2**20
    if mem<3.5 or free<10240+2048: print(f"PAUSE mem={mem:.2f}G free={free:.0f}M",flush=True); sys.exit(3)
existing=set(open(os.path.join(os.environ.get("EDW_TMP", str(_EDW / "tmp")), "ar_existing_idnorma.txt")).read().split())
done=set(json.loads(l)["id_norma"] for l in open(f"{RAW}/ar_decretos.jsonl")) if os.environ.get("OUT") else set(); prior=len(done)
if os.path.exists(OUT):
    for l in open(OUT): done.add(json.loads(l)["id_norma"])
z=zipfile.ZipFile(f"{RAW}/ar_infoleg_normativa_nacional.zip")
rows=[r for r in csv.DictReader(io.TextIOWrapper(z.open("base-infoleg-normativa-nacional.csv"),encoding="utf-8",errors="replace"))
      if r["tipo_norma"].strip()=="Decreto" and r["organismo_origen"].startswith("PODER EJECUTIVO NACIONAL")
      and (r["fecha_sancion"] or "")>=SINCE and r["texto_original"] and r["id_norma"] not in existing]
rows.sort(key=lambda r:(r["fecha_sancion"],int(r["id_norma"])),reverse=True)
print("candidates",len(rows),flush=True)
S=requests.Session(); S.headers["User-Agent"]=UA
n=len(done)-prior if os.environ.get("OUT") else len(done)
with open(OUT,"a") as fo:
    for r in rows:
        if n>=CAP: break
        if r["id_norma"] in done: continue
        guard()
        url=r["texto_original"].replace("http://","https://",1)
        try: resp=S.get(url,timeout=60)
        except Exception as e:
            print("ERR",url,repr(e)[:200],flush=True); time.sleep(3); continue
        body=resp.content
        low=body[:4000].lower()
        if resp.status_code in (403,429) or b"captcha" in low or b"cf-chl" in low or b"attention required" in low:
            print("STOP site block",resp.status_code,url,flush=True); sys.exit(4)
        if resp.status_code!=200:
            print("SKIP",resp.status_code,url,flush=True); time.sleep(3); continue
        p=f"{HTML}/{r['id_norma']}.htm"; open(p,"wb").write(body)
        rec=dict(r); rec.update(fetched_url=resp.url,http_status=resp.status_code,content_type=resp.headers.get("content-type"),
            sha256=hashlib.sha256(body).hexdigest(),html_path=os.path.relpath(p,BASE),
            retrieved_at=datetime.datetime.now(datetime.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ"))
        fo.write(json.dumps(rec,ensure_ascii=False)+"\n"); fo.flush(); n+=1; done.add(r["id_norma"])
        if n%25==0: print("fetched",n,flush=True)
        time.sleep(3)
print("DONE",n,flush=True)
