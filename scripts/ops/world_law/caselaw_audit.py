"""Footer-only audit of world_caselaw: codec (zstd?) + schema variants."""
import glob, collections, json, sys
import pyarrow.parquet as pq

files = sorted(glob.glob('/storage/world_caselaw/**/*.parquet', recursive=True))
print('files:', len(files), flush=True)
codecs = collections.Counter()
schemas = collections.Counter()
schema_examples = {}
bad = []
for f in files:
    try:
        pf = pq.ParquetFile(f)
        md = pf.metadata
        comp = md.row_group(0).column(0).compression if md.num_row_groups else 'EMPTY'
        codecs[comp] += 1
        sig = tuple((fld.name, str(fld.type)) for fld in pf.schema_arrow)
        schemas[sig] += 1
        schema_examples.setdefault(sig, f)
    except Exception as e:
        bad.append((f, str(e)[:120]))
print('codecs:', dict(codecs))
print('schema variants:', len(schemas))
for sig, n in schemas.most_common():
    print(f'  n={n} cols={len(sig)} example={schema_examples[sig]}')
print('unreadable:', len(bad))
for f, e in bad[:10]:
    print('  BAD', f, e)
# longest common signature detail if >1 variant
if len(schemas) > 1:
    sigs = [s for s, _ in schemas.most_common()]
    base = set(sigs[0])
    for s in sigs[1:]:
        print('variant diff vs main: only_here=', sorted(set(s) - base)[:8], ' missing=', sorted(base - set(s))[:8])
print(json.dumps({'files': len(files), 'codecs': dict(codecs), 'variants': len(schemas), 'unreadable': len(bad)}))
