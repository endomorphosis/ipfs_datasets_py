#!/usr/bin/env python3
"""Fill null pinpoints from line-initial headings in chunk text.

Precision mode measures heading-parse agreement against stored pinpoints.
Apply mode streams managed shards, fills only null levels where a heading
pattern matches (precision-gated kinds), rewrites changed files atomically.
"""
import os, re, sys
from pathlib import Path
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq
from scripts.ops.world_law.citation_gap_audit import clean_num

KINDS = {
    'title_number': r'(?:Title|Título|Titre|Titolo|Tytuł|Titel)',
    'part_number': r'(?:Part|Parte|Partie|Teil|Deel|Część)',
    'chapter_number': r'(?:Chapter|Capítulo|Chapitre|Capitolo|Capo|Kapitel|Hoofdstuk|Rozdział)',
    'section_number': r'(?:Section|Sección|Seção|Sezione|Abschnitt|Afdeling|Sekcja|Sec\.)',
    'article_number': r'(?:Article|Artículo|Artigo|Articolo|Artikel|Artykuł|Art\.)',
}
VALUE = r'(\d{1,5}|[IVXLCDM]{1,7})'
KIND_RE = {k: re.compile(r'(?m)^[ \t]*' + pat + r'\s+' + VALUE + r'(?![0-9A-Za-z])', re.IGNORECASE)
           for k, pat in KINDS.items()}
KIND_RE['section_number'] = re.compile(
    r'(?m)^[ \t]*(?:' + KINDS['section_number'] + r'\s+' + VALUE + r'(?![0-9A-Za-z])|§\s*(\d{1,5})(?![0-9A-Za-z]))',
    re.IGNORECASE)
COMBINED = '(?m)^[ \t]*(?:' + '|'.join(KINDS.values()) + r')\s+(?:\d{1,5}|[IVXLCDM]{1,7})(?:[^0-9A-Za-z]|$)|(?m)^[ \t]*§\s*\d{1,5}(?:[^0-9A-Za-z]|$)'
PIN_COLS = ['title_number', 'part_number', 'chapter_number', 'section_number', 'article_number']
HEAD_CHARS = 8000

def parse_headings(text):
    if not text:
        return {}
    head = text[:HEAD_CHARS]
    out = {}
    for col, rx in KIND_RE.items():
        m = rx.search(head)
        if m:
            v = next(g for g in m.groups() if g is not None)
            out[col] = v
    return out

def precision(root: Path, max_files=400):
    files = sorted((root / 'world_law/data').rglob('*_html.parquet'))
    stats = {c: {'agree': 0, 'disagree': 0, 'parsed_only': 0, 'stored_only': 0} for c in PIN_COLS}
    examples = []
    stride = max(1, len(files) // max_files)
    sampled = files[::stride][:max_files]
    for fp in sampled:
        pf = pq.ParquetFile(fp)
        for batch in pf.iter_batches(batch_size=2048, columns=['text', *PIN_COLS]):
            d = batch.to_pydict()
            for i in range(batch.num_rows):
                stored = {c: d[c][i] for c in PIN_COLS}
                if all(v in (None, '') for v in stored.values()):
                    continue
                parsed = parse_headings(d['text'][i])
                for c in PIN_COLS:
                    sv, pv = clean_num(stored[c]), clean_num(parsed.get(c))
                    if sv is not None and pv is not None:
                        if sv == pv:
                            stats[c]['agree'] += 1
                        else:
                            stats[c]['disagree'] += 1
                            if len(examples) < 5 and c == 'chapter_number':
                                examples.append((str(fp), stored[c], parsed.get(c)))
                    elif pv is not None:
                        stats[c]['parsed_only'] += 1
                    elif sv is not None:
                        stats[c]['stored_only'] += 1
            break  # first batch per file only
    for c in PIN_COLS:
        s = stats[c]
        tot = s['agree'] + s['disagree']
        prec = (s['agree'] / tot) if tot else float('nan')
        print(f"{c}: agree={s['agree']} disagree={s['disagree']} precision={prec:.4f} "
              f"parsed_only(fillable)={s['parsed_only']} stored_only={s['stored_only']}")
    for e in examples:
        print('disagree example:', e)

def parse_headings_start(text, maxpos=200):
    if not text:
        return {}
    head = text[:HEAD_CHARS]
    out = {}
    for col, rx in KIND_RE.items():
        m = rx.search(head)
        if m and m.start() <= maxpos:
            out[col] = next(g for g in m.groups() if g is not None)
    return out


GATE_PASS = {'title_number', 'article_number'}
START_RE = re.compile(r'[ \t]*(?:(?:' + '|'.join(KINDS.values()) + r')\s+(?:\d{1,5}|[IVXLCDM]{1,7})|§\s*\d{1,5})', re.IGNORECASE)


def _fillable(text, rowvals, allowed_kinds):
    if not text or not any(v in (None, '') for v in rowvals.values()):
        return None
    if not START_RE.match(text):
        return None
    parsed = parse_headings_start(text)
    return parsed if any(c in parsed for c in allowed_kinds) else None


def apply_repo(root: Path, allowed_kinds, only_ccs=None):
    allowed_kinds = {k for k in allowed_kinds if k in GATE_PASS}
    if not allowed_kinds:
        print('no kinds pass precision gate; nothing applied')
        return
    print(f'allowed kinds (precision-gated): {sorted(allowed_kinds)}')
    data = root / 'world_law/data'
    files = sorted(data.rglob('*_html.parquet'))
    total_filled = total_files = changed_files = 0
    for fp in files:
        rel_cc = fp.relative_to(data).parts[0].upper()
        if only_ccs and rel_cc not in only_ccs:
            continue
        total_files += 1
        pf = pq.ParquetFile(fp)
        if not {'text', *PIN_COLS} <= set(pf.schema_arrow.names):
            continue
        candidate = False
        for batch in pf.iter_batches(batch_size=16384, columns=['text', *sorted(allowed_kinds)]):
            d = batch.to_pydict()
            texts = d['text']
            cols = {c: d[c] for c in allowed_kinds}
            for i in range(batch.num_rows):
                rv = {c: cols[c][i] for c in allowed_kinds}
                if _fillable(texts[i], rv, allowed_kinds):
                    candidate = True
                    break
            if candidate:
                break
        if not candidate:
            continue
        schema = pf.schema_arrow
        tmp = str(fp) + '.headtmp'
        writer = pq.ParquetWriter(tmp, schema, compression='zstd', compression_level=3)
        file_filled = 0
        try:
            for batch in pf.iter_batches(batch_size=16384):
                t = pa.Table.from_batches([batch])
                texts = t.column('text').to_pylist()
                pinvals = {c: t.column(c).to_pylist() for c in allowed_kinds}
                parsed_cache = {}
                for i, tx in enumerate(texts):
                    if any(pinvals[c][i] in (None, '') for c in allowed_kinds):
                        p = _fillable(tx, {c: pinvals[c][i] for c in allowed_kinds}, allowed_kinds)
                        if p:
                            parsed_cache[i] = p
                newcols = {}
                for c in allowed_kinds:
                    vals = pinvals[c]
                    newvals = list(vals)
                    for i, parsed in parsed_cache.items():
                        if vals[i] in (None, '') and c in parsed:
                            newvals[i] = parsed[c]
                    if newvals != vals:
                        file_filled += sum(1 for a, b in zip(newvals, vals) if a != b)
                        newcols[c] = pa.chunked_array([pa.array(newvals, type=t.schema.field(c).type)])
                if newcols:
                    cols = {name: (newcols[name] if name in newcols else t.column(name)) for name in t.column_names}
                    writer.write_table(pa.table(cols, schema=schema))
                else:
                    writer.write_table(t)
        finally:
            writer.close()
        if file_filled:
            with open(tmp, 'rb') as f:
                os.fsync(f.fileno())
            os.chmod(tmp, fp.stat().st_mode & 0o777)
            os.replace(tmp, fp)
            changed_files += 1
            total_filled += file_filled
            print(f"{rel_cc}/{fp.name}: filled={file_filled}", flush=True)
        else:
            os.unlink(tmp)
    print(f"DONE files_scanned={total_files} changed={changed_files} cells_filled={total_filled}")

def main():
    mode = sys.argv[1]
    root = Path(sys.argv[2])
    if mode == 'precision':
        precision(root)
    elif mode == 'apply':
        kinds = sys.argv[3].split(',') if len(sys.argv) > 3 else PIN_COLS
        only_ccs = None
        if '--ccs' in sys.argv:
            only_ccs = {c.strip().upper() for c in sys.argv[sys.argv.index('--ccs') + 1].split(',') if c.strip()}
        apply_repo(root, kinds, only_ccs)
    else:
        raise SystemExit(f'unknown mode {mode}')

if __name__ == '__main__':
    main()
