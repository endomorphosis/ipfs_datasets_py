"""Organize extracted justicedao rows into world_law staging layout.

Reads the .jsonl (+ manifest) written by justicedao_ir_extract.py and writes
a staging tree mimicking world_law/data/<CC>/ plus a places patch and merge
manifest. Staging only -- copy into live checkouts only via the integration
lock owner after review.

Usage:
  python3 justicedao_stage_to_storage.py --in /tmp/stage/<repo>__<cfg>.jsonl --staging /tmp/world_stage
"""
from __future__ import annotations
import argparse, hashlib, json, os
import pyarrow as pa
import pyarrow.parquet as pq

WORLD_COLS = ["cid", "doc_id", "doc_order", "title", "text", "language",
              "place_id", "country_code", "source_url", "source_dataset",
              "source_revision", "corpus", "content_format", "content_complete",
              "law_number", "date_adopted", "date_published", "law_status",
              "snapshot_date", "collector", "coverage", "record_type"]
# Structured citation + provenance fields carried through to extra_metadata.
BLUEBOOK_COLS = ["title_number", "chapter_number", "section_number", "article_number",
                 "part_number", "bluebook_citation", "official_citation", "cite_key",
                 "eli", "hierarchy_path", "instrument_id", "instrument_title",
                 "law_cid", "entry_cid", "license", "jurisdiction"]


NAME_TO_CC = {"VANUATU": "VU", "KOSOVO": "XK", "KYRGYZSTAN": "KG", "RWANDA": "RW",
                "SOLOMON ISLANDS": "SB", "LIBYA": "LY", "JAMAICA": "JM", "CUBA": "CU",
                "NETHERLANDS": "NL", "SPAIN": "ES", "TANZANIA": "TZ", "PANAMA": "PA",
                "TIMOR-LESTE": "TL", "EAST TIMOR": "TL", "QATAR": "QA", "INDIA": "IN",
                "SLOVAKIA": "SK", "SLOVENIA": "SI", "HUNGARY": "HU", "CABO VERDE": "CV",
                "CABO-VERDE": "CV", "CAPE VERDE": "CV", "SOUTH SUDAN": "SS", "PAPUA NEW GUINEA": "PG",
                "NIGER": "NE", "EQUATORIAL GUINEA": "GQ", "MAURITIUS": "MU",
                "TURKS AND CAICOS ISLANDS": "TC", "TURKS AND CAICOS": "TC",
                "ZIMBABWE": "ZW", "SOUTH AFRICA": "ZA", "SOMALIA": "SO", "KENYA": "KE",
                "SRI LANKA": "LK", "GAMBIA": "GM", "DJIBOUTI": "DJ",
                "FIJI": "FJ", "ALGERIA": "DZ", "HONDURAS": "HN", "NICARAGUA": "NI",
                "PERU": "PE", "LEBANON": "LB", "CYPRUS": "CY", "LITHUANIA": "LT",
                "LATVIA": "LV", "EGYPT": "EG", "NIGERIA": "NG", "MEXICO": "MX",
                "VIETNAM": "VN", "VIET NAM": "VN", "ITALY": "IT", "CHINA": "CN",
                "JAPAN": "JP", "AUSTRIA": "AT", "TURKEY": "TR", "TÜRKIYE": "TR",
                "POLAND": "PL", "AUSTRALIA": "AU", "CANADA": "CA", "ARGENTINA": "AR",
                "UKRAINE": "UA", "LUXEMBOURG": "LU", "NAMIBIA": "NA", "CZECHIA": "CZ",
                "SOUTH KOREA": "KR", "KOREA": "KR", "REPUBLIC OF KOREA": "KR",
                "MALTA": "MT", "CZECH REPUBLIC": "CZ",
                "FRANCE": "FR", "GERMANY": "DE", "DEUTSCHLAND": "DE",
                "RUSSIA": "RU", "RUSSIAN FEDERATION": "RU", "BRAZIL": "BR",
                "UNITED STATES": "US", "USA": "US", "BENIN": "BJ", "TOGO": "TG",
                "BURKINA FASO": "BF", "COTE D'IVOIRE": "CI", "CÔTE D'IVOIRE": "CI",
                "UNITED KINGDOM": "GB", "UK": "GB"}

# ISO 3166-1 alpha-2 plus EU (we carry EU law as a jurisdiction).
ISO_CC = frozenset(("AD AE AF AG AI AL AM AO AQ AR AS AT AU AW AX AZ BA BB BD BE BF BG BH BI BJ "
                     "BL BM BN BO BQ BR BS BT BV BW BY BZ CA CC CD CF CG CH CI CK CL CM CN CO CR CU CV "
                     "CW CX CY CZ DE DJ DK DM DO DZ EC EE EG EH ER ES ET EU FI FJ FK FM FO FR GA GB GD "
                     "GE GF GG GH GI GL GM GN GP GQ GR GS GT GU GW GY HK HM HN HR HT HU ID IE IL IM IN "
                     "IO IQ IR IS IT JE JM JO JP KE KG KH KI KM KN KP KR KW KY KZ LA LB LC LI LK LR LS "
                     "LT LU LV LY MA MC MD ME MF MG MH MK ML MM MN MO MP MQ MR MS MT MU MV MW MX MY MZ "
                     "NA NC NE NF NG NI NL NO NP NR NU NZ OM PA PE PF PG PH PK PL PM PN PR PS PT PW PY "
                     "QA RE RO RS RU RW SA SB SC SD SE SG SH SI SJ SK SL SM SN SO SR SS ST SV SX SY SZ "
                     "TC TD TF TG TH TJ TK TL TM TN TO TR TT TV TW TZ UA UG UM US UY UZ VA VC VE VG VI "
                     "VN VU WF WS XK YE YT ZA ZM ZW").split())


def _cc2(v) -> str | None:
    v = str(v or "").strip().upper()
    return v if len(v) == 2 and v.isalpha() else None


def _valid_cc(v) -> str | None:
    # ISO-validated code with UK->GB alias; bogus hints (e.g. town name 'OI')
    # return None so routing falls through to country evidence.
    c = _cc2(v)
    if c == "UK":
        c = "GB"
    return c if c in ISO_CC else None


def _prefix_cc(juris: str) -> str | None:
    # Country code from a jurisdiction prefix (CC/City, CC-State): the prefix
    # must itself be a valid ISO code. Rescues rows like 'NG-AD'.
    j = str(juris or "").upper()
    for sep in ("/", "-", ":"):
        if sep in j:
            p = j.split(sep, 1)[0].strip()
            if _cc2(p) and p in ISO_CC:
                return p
    return None


def _place_for(row: dict, fallback_cc: str) -> tuple[str, str]:
    if "municipal" in str(row.get("source_dataset") or "").lower():
        # Country first: prefecture/state names in `jurisdiction` must never
        # become country codes (e.g. Oita -> bogus 'OI').
        juris0 = str(row.get("jurisdiction") or "").upper()
        cc = (_valid_cc(row.get("cc_hint")) or NAME_TO_CC.get(str(row.get("country") or "").upper())
              or _valid_cc(row.get("country")) or _prefix_cc(juris0)
              or (fallback_cc or "").upper())
        juris = str(row.get("jurisdiction") or "").upper()
        if "/" in juris and len(juris.split("/", 1)[0].strip()) == 2:
            city = juris.split("/", 1)[1]
            slug = "".join(c if c.isalnum() else "-" for c in city.strip().lower()).strip("-") or "unknown"
            return f"jd:{cc}-{slug}", cc
        return f"jd:{cc}-unplaced", cc
    hint = _valid_cc(row.get("cc_hint")) or ""
    if hint:
        juris = str(row.get("jurisdiction") or row.get("jurisdiction_code") or "").upper()
        if "/" in juris:
            cc, city = juris.split("/", 1)
            cc = (cc.strip() or hint).upper()
            if len(cc) != 2 or not cc.isalpha():
                cc = hint
            slug = "".join(c if c.isalnum() else "-" for c in city.strip().lower()).strip("-") or "unknown"
            return f"jd:{cc}-{slug}", cc
        return f"iso:{hint}", hint
    juris = str(row.get("jurisdiction") or row.get("jurisdiction_code") or "").upper()
    if "/" in juris:
        # Municipal-style "CC/City" jurisdiction: keep city slug for later
        # places.parquet matching. Non-iso place_id routes to municipal tree.
        cc, city = juris.split("/", 1)
        cc = cc.strip() or fallback_cc.upper()
        slug = "".join(c if c.isalnum() else "-" for c in city.strip().lower()).strip("-") or "unknown"
        return f"jd:{cc}-{slug}", cc
    if len(juris) == 2 and juris.isalpha():
        cc = juris
    else:
        named = str(row.get("country") or "").upper()
        juris1 = str(row.get("jurisdiction") or row.get("jurisdiction_code") or "").upper()
        # No two-letter guessing: unrecognized names quarantine instead of
        # misrouting (e.g. 'Republique du Benin' must not become RE/Runion).
        cc = (NAME_TO_CC.get(named) or _valid_cc(named) or _prefix_cc(juris1)
              or (fallback_cc or "").upper())
    # Country-level IR rows route national; municipal rows without city detail
    # get a jd: placeholder so they stay in the municipal tree for later matching.
    rec = str(row.get("record_type") or "")
    if "municipal" in rec.lower() or str(row.get("family") or "").lower() == "municipal":
        return f"jd:{cc}-unplaced", cc
    return f"iso:{cc}", cc


def place_for(row: dict, fallback_cc: str) -> tuple[str | None, str | None]:
    # Same routing, but unrecognized country codes quarantine instead of landing.
    place, cc = _place_for(row, fallback_cc)
    if cc == "UK":
        cc = "GB"
        place = place.replace(":UK", ":GB", 1)
    if not cc or cc not in ISO_CC:
        return None, None
    return place, cc


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--in", dest="inp", required=True)
    ap.add_argument("--staging", required=True)
    ap.add_argument("--country", default="")
    ap.add_argument("--dry-run", action="store_true")
    a = ap.parse_args()
    man_path = a.inp.replace(".jsonl", ".manifest.json")
    man = json.load(open(man_path)) if os.path.exists(man_path) else {}
    rows, seen = [], set()
    with open(a.inp) as f:
        for line in f:
            r = json.loads(line)
            body = r.get("body") or r.get("text") or r.get("full_text") or r.get("law_text") or ""
            cid = r.get("entry_cid") or r.get("law_cid") or hashlib.sha256(body.encode()).hexdigest()
            text = (r.get("body") or r.get("text") or "").strip()
            if not text or cid in seen:
                continue
            seen.add(cid)
            place_id, cc = place_for(r, a.country or "")
            if not cc or cc == "XX":
                qpath = os.path.join(a.staging, "quarantine", "unknown_cc.jsonl")
                os.makedirs(os.path.dirname(qpath), exist_ok=True)
                with open(qpath, "a") as qf:
                    qf.write(json.dumps({k: r.get(k) for k in sorted(r.keys())}, default=str) + "\n")
                continue
            bb = {k: r.get(k) for k in BLUEBOOK_COLS if r.get(k) not in (None, "")}
            rows.append({
                "cid": str(cid), "doc_id": str(r.get("instrument_id") or r.get("legal_id") or cid),
                "doc_order": 0, "title": r.get("instrument_title") or r.get("title"),
                "text": text, "language": r.get("language"),
                "law_number": r.get("official_identifier") or r.get("identifier") or r.get("official_cite") or r.get("oar_number") or r.get("statute_id") or r.get("law_identifier"),
                "date_adopted": r.get("date"), "date_published": r.get("date_issued"),
                "law_status": r.get("law_status"), "snapshot_date": r.get("snapshot_date"),
                "collector": r.get("collector"), "coverage": r.get("coverage"),
                "record_type": r.get("record_type"),
                "place_id": place_id, "country_code": cc,
                "source_url": r.get("source_url") or r.get("official_source_url"),
                "source_dataset": r.get("source_dataset") or man.get("repo", ""),
                "source_revision": r.get("source_revision") or man.get("revision", ""),
                "corpus": "justicedao-raw", "content_format": "html_text",
                "content_complete": True, "bluebook": bb,
            })
    by_cc: dict[str, list] = {}
    for r in rows:
        by_cc.setdefault(r["country_code"], []).append(r)
    print(f"rows={len(rows)} ccs={sorted(by_cc)} dry_run={a.dry_run}")
    os.makedirs(a.staging, exist_ok=True)
    if a.dry_run:
        return 0
    for cc, rr in by_cc.items():
        d = os.path.join(a.staging, "world_law", "data", cc)
        os.makedirs(d, exist_ok=True)
        new_rows = [{k: r.get(k) for k in WORLD_COLS + ["bluebook"]} for r in rr]
        out = os.path.join(d, f"{cc.lower()}_justicedao_raw.parquet")
        if os.path.exists(out):
            # Merge with prior batch instead of overwriting; dedup on cid.
            old = pq.read_table(out).to_pylist()
            seen = {r["cid"] for r in old}
            new_rows = [r for r in new_rows if r["cid"] not in seen]
            if not new_rows:
                continue
            old.extend(new_rows)
            new_rows = old
        t = pa.Table.from_pylist(new_rows)
        pq.write_table(t, out, compression="zstd", compression_level=3)
    with open(os.path.join(a.staging, "merge_manifest.json"), "w") as f:
        json.dump({"inputs": [a.inp], "rows": len(rows), "per_cc": {k: len(v) for k, v in by_cc.items()},
                   "route": "iso:* -> national tree, else municipal tree (hand to integration)",
                   "upsert_key": "cid (entry_cid preferred)"}, f, indent=1)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
