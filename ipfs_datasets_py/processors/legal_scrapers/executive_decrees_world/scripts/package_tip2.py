"""Build world-laws-raw/v1 pack (laws + articles) for executive decrees (AR InfoLEG, BR Planalto via CC)."""
import os
from pathlib import Path
import json, re, sys, os, hashlib, collections
import bs4, pyarrow as pa, pyarrow.parquet as pq
_EDW = Path(__file__).resolve().parent.parent
sys.path.insert(0, os.environ.get("LEGAL_SCRAPERS_ROOT", str(_EDW.parent)))
from schema import RAW_LAWS_SCHEMA, RAW_ARTICLES_SCHEMA, cast_table, validate_table
BASE=os.environ.get("EDW_BASE", str(_EDW))
PACK=f"{BASE}/pack/world-laws-raw/v1/executive_decrees_tip2"; os.makedirs(f"{PACK}/data",exist_ok=True)
AR_TERMS=("CC BY 4.0 (Creative Commons Attribution 4.0 International) for the InfoLEG open dataset "
  "'Base de datos de legislación nacional (InfoLEG)', Ministerio de Justicia de la Nación, datos.jus.gob.ar; "
  "decree text from the official InfoLEG page linked by that dataset (texto_original). Attribution: InfoLEG - Ministerio de Justicia de la Nación. "
  "The Boletín Oficial de la República Argentina prevails. Not legal advice.")
AR_TERMS_URL="https://datos.jus.gob.ar/dataset/base-de-datos-legislativos-infoleg | https://creativecommons.org/licenses/by/4.0/"
BR_TERMS=("Brazilian official act: not an object of copyright under Lei nº 9.610/1998, art. 8º, IV "
  "(\"textos de tratados ou convenções, leis, decretos, regulamentos, decisões judiciais e demais atos oficiais\"). "
  "Source: Presidência da República / Planalto official page, retrieved from a Common Crawl capture (Common Crawl Terms of Use). "
  "Page states it does not replace the text published in the Diário Oficial da União (DOU), which prevails. Not legal advice.")
BR_TERMS_URL="https://www.planalto.gov.br/ccivil_03/leis/l9610.htm | https://commoncrawl.org/terms-of-use"
def clean(s): return re.sub(r"[ \t\r\n\u00a0]+"," ",s).strip()
def html_text(path,enc):
    b=open(f"{BASE}/{path}","rb").read()
    s=bs4.BeautifulSoup(b.decode(enc or "windows-1252",errors="replace"),"html.parser")
    for t in s(["script","style","head"]): t.decompose()
    ps=[clean(p.get_text(" ")) for p in s.find_all(["p","h1","h2","h3","h4","li","td"]) if not p.find(["p","td"])]
    ps=[p for p in ps if p]
    txt="\n".join(ps) if sum(map(len,ps))>200 else re.sub(r"\n\s*\n+","\n\n","\n".join(clean(x) for x in s.get_text("\n").split("\n")))
    return re.sub(r"\s+([,.;:])",r"\1",txt).strip(), s
ART={"AR":re.compile(r"^(ART[IÍ]CULO|Art[ií]culo|ARTICULO)\s+(\d+[°º]?\s*(bis|ter)?)",re.M),
     "BR":re.compile(r"^(Art\.)\s*(\d+[ºo°]?(-[A-Z])?)",re.M)}
def split_articles(cc,text):
    ms=list(ART[cc].finditer(text)); out=[]
    for i,m in enumerate(ms):
        seg=text[m.start(): ms[i+1].start() if i+1<len(ms) else len(text)].strip()
        out.append((re.sub(r"[°º]","",m.group(2)).strip().replace(" ",""),seg))
    return out
DNI=re.compile(r"D\.?N\.?I\.?\s*N?[°º]?\s*\d{1,2}\.?\d{3}\.?\d{3}|CUIL|C\.U\.I\.L\.|CPF\s*n?[ºo]?\s*\d",re.I)
laws=[];arts=[];report=collections.Counter()
# ---- AR
EXCL=set(open(os.path.join(os.environ.get("EDW_TMP", str(_EDW / "tmp")), "ar_existing_idnorma.txt")).read().split())|set(open(os.path.join(os.environ.get("EDW_TMP", str(_EDW / "tmp")), "ar_wnl_idnorma.txt")).read().split())|{json.loads(l)["id_norma"] for l in open(f"{BASE}/raw/ar_decretos.jsonl")}
for l in open(f"{BASE}/raw/ar_decretos_tip2.jsonl"):
    r=json.loads(l)
    if r["id_norma"] in EXCL: report["AR_excluded_dup"]+=1; continue
    enc=(re.search(r"charset=([\w-]+)",r.get("content_type") or "") or [None,"ISO-8859-1"])[1]
    text,_=html_text(r["html_path"],enc)
    if len(text)<80: report["AR_short_dropped"]+=1; continue
    yr=(r["fecha_sancion"] or "")[:4]; lid=f"ar-decreto-{r['numero_norma']}-{yr}-{r['id_norma']}"
    meta={"collection":"executive_decrees_world","instrument_type":"decreto","issuer":r["organismo_origen"],
      "gazette":"Boletín Oficial de la República Argentina","gazette_number":r["numero_boletin"],"gazette_date":r["fecha_boletin"],
      "gazette_page":r["pagina_boletin"],"infoleg_id_norma":r["id_norma"],"titulo_resumido":r["titulo_resumido"],
      "titulo_sumario":r["titulo_sumario"],"texto_resumido":r["texto_resumido"],"texto_actualizado_url":r["texto_actualizado"] or None,
      "modificada_por":r["modificada_por"],"modifica_a":r["modifica_a"],"terms_text":AR_TERMS,"terms_url":AR_TERMS_URL,
      "metadata_source_url":"https://datos.jus.gob.ar/dataset/base-de-datos-legislativos-infoleg",
      "metadata_dump_retrieved_at":open(f"{BASE}/raw/ar_retrieved_at.txt").read().strip(),
      "html_sha256":r["sha256"],"pii_flag_personal_ids":bool(DNI.search(text))}
    report["AR_pii_flag"]+=meta["pii_flag_personal_ids"]
    a=split_articles("AR",text)
    title=f"Decreto {r['numero_norma']}/{yr}"+(f" - {r['titulo_sumario']}" if r["titulo_sumario"] else "")+(f" - {r['titulo_resumido']}" if r["titulo_resumido"] else "")
    laws.append(dict(id=lid,title=title,text=text,source_url=r["fetched_url"],source_type="ar_infoleg_decretos_pen",jurisdiction="AR",
      country="Argentina",language="es",eli=None,date=r["fecha_sancion"],date_issued=r["fecha_sancion"],retrieved_at=r["retrieved_at"],
      license="CC BY 4.0 (InfoLEG open data, Ministerio de Justicia de la Nación) — "+AR_TERMS_URL,law_status="unknown",
      identifier=f"infoleg:{r['id_norma']}",official_identifier=f"Decreto {r['numero_norma']}/{yr}",article_count=len(a),
      json_path=r["html_path"],metadata_json=json.dumps(meta,ensure_ascii=False)))
    for i,(num,seg) in enumerate(a):
        arts.append(dict(law_id=lid,id=f"{lid}-art-{i+1:03d}-{num}",title=f"Artículo {num}",text=seg,source_url=r["fetched_url"],
          document_number=f"Decreto {r['numero_norma']}/{yr}",article_number=num,record_type="article",metadata_json=json.dumps({"seq":i+1})))
    report["AR_laws"]+=1
# ---- BR
MONTHS={m:i+1 for i,m in enumerate("janeiro fevereiro março abril maio junho julho agosto setembro outubro novembro dezembro".split())}
for l in open(f"{BASE}/raw/tip2_cc_records.jsonl"):
    r=json.loads(l)
    if r.get("jur")!="BR": continue
    text,_=html_text(r["html_path"],r["charset"])
    m=next((mm for mm in re.finditer(r"DECRETO\s+N[ºo°]\s*([\d.]+[A-Z]?),?\s+DE\s+(\d{1,2})[ºo°]?\s+DE\s+([A-ZÇ]+)\s+DE\s+(\d{4})",text,re.I) if mm.group(1).replace(".","").upper()==r["number"].upper()),None)
    if len(text)<80 or not m: report["BR_unparsed_dropped"]+=1; continue
    num=m.group(1).replace(".",""); mon=MONTHS.get(m.group(3).lower())
    date=f"{m.group(4)}-{mon:02d}-{int(m.group(2)):02d}" if mon else m.group(4)
    if num.upper()!=r["number"].upper(): report["BR_number_mismatch"]+=1
    dou=re.search(r"publicado no D\.?O\.?U\.? de ([\d.]+)",text)
    lid=f"br-decreto-{num}-{m.group(4)}"
    hdr=text[m.end():m.end()+800].split("\n")
    ementa=next((x for x in hdr if len(x)>20),"")
    meta={"collection":"executive_decrees_world","instrument_type":"decreto","issuer":"Presidência da República",
      "gazette":"Diário Oficial da União (DOU)","dou_note":dou.group(0) if dou else None,"ementa":ementa[:2000],
      "cc_collection":r["cc_collection"],"cc_timestamp":r["cc_timestamp"],"cc_warc_filename":r["cc_filename"],
      "cc_offset":r["cc_offset"],"cc_length":r["cc_length"],"official_url":r["url"],"terms_text":BR_TERMS,"terms_url":BR_TERMS_URL,
      "html_sha256":r["sha256"],"pii_flag_personal_ids":bool(DNI.search(text)),"revoked_marker":bool(re.search(r"\(Revogado",text[:3000]))}
    a=split_articles("BR",text)
    cc_ts=r["cc_timestamp"]; replay=f"https://data.commoncrawl.org/{r['cc_filename']}#offset={r['cc_offset']}&length={r['cc_length']}"
    laws.append(dict(id=lid,title=f"Decreto nº {m.group(1)}, de {m.group(2)} de {m.group(3).lower()} de {m.group(4)}"+(f" — {ementa[:300]}" if ementa else ""),
      text=text,source_url=r["url"],source_type="br_planalto_decretos_cc_archive",jurisdiction="BR",country="Brazil",language="pt",eli=None,
      date=date,date_issued=date,retrieved_at=r["retrieved_at"],license="Lei 9.610/1998 art. 8º IV (official acts not copyright-protected); DOU prevails — "+BR_TERMS_URL,
      law_status="unknown",identifier=f"planalto:{r['year']}/D{r['number']}",official_identifier=f"Decreto nº {m.group(1)}/{m.group(4)}",
      article_count=len(a),json_path=r["html_path"],metadata_json=json.dumps(dict(meta,cc_replay_ref=replay),ensure_ascii=False)))
    for i,(an,seg) in enumerate(a):
        arts.append(dict(law_id=lid,id=f"{lid}-art-{i+1:03d}-{an}",title=f"Art. {an}",text=seg,source_url=r["url"],
          document_number=f"Decreto nº {m.group(1)}",article_number=an,record_type="article",metadata_json=json.dumps({"seq":i+1})))
    report["BR_laws"]+=1
import pyarrow.parquet as _pq
T1=set(_pq.read_table(f"{BASE}/pack/world-laws-raw/v1/executive_decrees_tip1/data/laws.parquet",columns=["id"]).column("id").to_pylist())
seen=set(); keep=[]
for x in laws:
    if x["id"] in T1 or x["id"] in seen: report["dup_vs_tip1_or_self"]+=1; continue
    seen.add(x["id"]); keep.append(x)
laws=keep; arts=[a for a in arts if a["law_id"] in seen]
ids=collections.Counter(x["id"] for x in laws); dup=[k for k,v in ids.items() if v>1]
assert not dup, dup[:5]
assert len({a["id"] for a in arts})==len(arts)
L=cast_table(pa.Table.from_pylist(laws),"laws"); A=cast_table(pa.Table.from_pylist(arts),"articles")
errs=validate_table(L,"laws")+validate_table(A,"articles"); assert not errs, errs
pq.write_table(L,f"{PACK}/data/laws.parquet",compression="zstd",row_group_size=4096)
pq.write_table(A,f"{PACK}/data/articles.parquet",compression="zstd",row_group_size=4096)
report.update(laws_rows=L.num_rows,articles_rows=A.num_rows,schema_ok=L.schema.equals(RAW_LAWS_SCHEMA) and A.schema.equals(RAW_ARTICLES_SCHEMA))
json.dump(dict(report),open(f"{PACK}/build_report.json","w"),indent=1); print(dict(report))
