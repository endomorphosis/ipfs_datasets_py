"""Select tip2 CC pointers: BR Planalto decree pages (2019-2026, not in tip1) and CO Senado basedoc decreto pages."""
import os
from pathlib import Path
import json, glob, re
_EDW = Path(__file__).resolve().parent.parent
RAW=os.environ.get("EDW_RAW", str(_EDW / "raw"))
tip1={tuple(json.loads(l)["key"]) for l in open(f"{RAW}/br_decretos_cc.jsonl")}
br=re.compile(r"/ccivil_03/_ato(?:2019-2022|2023-2026)/(\d{4})/decreto/d(\d+[a-z]?)\.htm$",re.I)
co=re.compile(r"secretariasenado\.gov\.co/senado/basedoc/(decreto_(\d+)_(\d{4}))(?:_pr(\d+))?\.html?$",re.I)
best={}
def take(key,r,extra):
    if key not in best or r["timestamp"]>best[key]["timestamp"]: best[key]=dict(r,**extra)
for f in glob.glob(f"{RAW}/br_cdx/edw_cdx*.txt")+glob.glob(f"{RAW}/co_cdx/cdx_*.txt"):
    for l in open(f):
        if not l.startswith("{"): continue
        r=json.loads(l)
        if r.get("status")!="200" or "html" not in (r.get("mime") or ""): continue
        u=r["url"].split("?")[0]
        m=br.search(u)
        if m:
            k=("BR",m.group(1),m.group(2).upper())
            if k[1:] in tip1: continue
            take(k,r,{"jur":"BR","year":m.group(1),"number":m.group(2).upper()}); continue
        m=co.search(u)
        if m:
            k=("CO",m.group(1).lower(),int(m.group(4) or 0))
            take(k,r,{"jur":"CO","base":m.group(1).lower(),"number":m.group(2),"year":m.group(3),"part":int(m.group(4) or 0)})
out=open(f"{RAW}/tip2_cc_pointers.jsonl","w")
keys=sorted(best,key=lambda k:(k[0],str(k[1]),str(k[2])),reverse=True)
for k in keys: out.write(json.dumps(dict(best[k],key=list(k)))+"\n")
import collections; print(collections.Counter(k[0] for k in keys), "CO decrees",len({k[1] for k in keys if k[0]=="CO"}))
