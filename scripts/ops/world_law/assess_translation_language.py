#!/usr/bin/env python3
"""Conservatively assess OCR language for translation; scores are not proof."""
import argparse
import hashlib
import json
from pathlib import Path
import tempfile
import os

from lingua import LanguageDetectorBuilder


def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, ensure_ascii=False,
        separators=(',', ':')).encode()).hexdigest()


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--input', required=True, type=Path)
    p.add_argument('--output', required=True, type=Path)
    p.add_argument('--country', required=True)
    p.add_argument('--ocr-lang', required=True)
    p.add_argument('--language', required=True, help='ISO 639-1 expected language')
    p.add_argument('--limit', type=int, default=20)
    p.add_argument('--minimum-score', type=float, default=0.90)
    p.add_argument('--minimum-margin', type=float, default=0.50)
    args = p.parse_args()
    if args.output.exists():
        p.error('Refusing to overwrite assessment file')
    detector = LanguageDetectorBuilder.from_all_languages().with_low_accuracy_mode().build()
    result = {}
    for f in sorted(args.input.glob('*.json')):
        if len(result) >= args.limit:
            break
        try:
            doc = json.loads(f.read_text(encoding='utf-8'))
            source = doc.get('source', {})
            if source.get('country_code') != args.country or source.get('ocr_language') != args.ocr_lang:
                continue
            pages = []
            for page in doc['pages']:
                text = page.get('text', '').strip()
                segments = []
                windows = [text[start:start + 600] for start in range(0, len(text), 600)]
                if len(windows) > 1 and sum(c.isalpha() for c in windows[-1]) < 100:
                    windows[-2] += windows.pop()
                for segment in windows:
                    if sum(c.isalpha() for c in segment) < 100:
                        continue
                    scores = detector.compute_language_confidence_values(segment)
                    top = scores[0]
                    second = scores[1]
                    segments.append({'language': top.language.iso_code_639_1.name.lower(),
                                     'score': round(top.value, 5), 'runner_up_score': round(second.value, 5)})
                eligible = bool(segments) and page.get('status') == 'ok' and all(
                    s['language'] == args.language and s['score'] >= args.minimum_score and
                    s['score'] - s['runner_up_score'] >= args.minimum_margin for s in segments)
                pages.append({'page': page['page'], 'eligible': eligible, 'segments': segments})
            result[f.name] = {'source_digest': digest(doc), 'target_source_language': args.language,
                'method': 'lingua-low-accuracy-all-languages-2.2.0',
                'minimum_score': args.minimum_score, 'minimum_margin': args.minimum_margin,
                'warning': 'Model scores are not calibrated probabilities; mixed or short passages may be missed.',
                'eligible': bool(pages) and doc.get('page_count') == len(pages) and all(x['eligible'] for x in pages),
                'pages': pages}
        except Exception as e:
            result[f.name] = {'eligible': False, 'error': f'{type(e).__name__}: {e}'}
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with tempfile.NamedTemporaryFile('w', dir=args.output.parent, delete=False, encoding='utf-8') as out:
        name = out.name
        json.dump(result, out, ensure_ascii=False)
        out.flush(); os.fsync(out.fileno())
    try:
        os.link(name, args.output)
    finally:
        os.unlink(name)
    print(f'Assessed {len(result)}, eligible {sum(v.get("eligible", False) for v in result.values())}', flush=True)


if __name__ == '__main__':
    main()
