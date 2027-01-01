#!/usr/bin/env python3
"""Translate staged OCR with M2M100 into separate page-aligned JSON files.

Requires torch, transformers and sentencepiece in the executing environment and
an M2M100 model available locally or through Hugging Face. Specify model language
codes explicitly, e.g. --source-lang es --target-lang en.
Translations are machine-generated and must not replace the OCR source.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import re
import tempfile


def digest(value):
    return hashlib.sha256(json.dumps(value, sort_keys=True, ensure_ascii=False,
                                     separators=(',', ':')).encode()).hexdigest()


def chunks(text, tokenizer, limit):
    # Keep every source token, even for unusually long paragraphs. Decoding
    # chunks can normalize whitespace, so the original OCR stays authoritative.
    # Translate sentence-sized pieces: longer inputs can lead models to omit
    # entire clauses while still generating a normal EOS token.
    for sentence in re.split(r'(?<=[.!?。！？])\s+|\n\s*\n', text):
        tokens = tokenizer.encode(sentence, add_special_tokens=False)
        for pos in range(0, len(tokens), limit):
            part = tokenizer.decode(tokens[pos:pos + limit], skip_special_tokens=True)
            if part.strip():
                yield part


def atomic_json(path, data):
    path.parent.mkdir(parents=True, exist_ok=True)
    name = None
    try:
        with tempfile.NamedTemporaryFile('w', dir=path.parent, encoding='utf-8',
                                         delete=False) as out:
            name = out.name
            json.dump(data, out, ensure_ascii=False)
            out.flush()
            os.fsync(out.fileno())
        # Atomic create-if-absent: never overwrite prior translation artifacts.
        os.link(name, path)
    finally:
        if name and os.path.exists(name):
            os.unlink(name)


def translate_document(document, translator, tokenizer, batch_size, max_tokens):
    pages = []
    for page in document['pages']:
        text = page.get('text', '')
        if page.get('status') != 'ok' or not text.strip():
            pages.append({'page': page['page'], 'status': 'source_incomplete', 'text': ''})
            continue
        parts = list(chunks(text, tokenizer, max_tokens))
        translated = []
        for start in range(0, len(parts), batch_size):
            translated.extend(translator(parts[start:start + batch_size]))
        if len(translated) != len(parts) or any(not item.strip() for item in translated):
            raise ValueError('Translation returned missing or empty segments')
        pages.append({'page': page['page'], 'status': 'machine_translated_unreviewed',
                      'text': '\n'.join(translated)})
    return pages


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--input', type=Path, required=True, help='Directory of staged OCR JSON')
    p.add_argument('--output', type=Path, required=True, help='Separate output directory')
    p.add_argument('--source-lang', required=True, help='M2M100 source language code')
    p.add_argument('--target-lang', required=True, help='M2M100 target language code')
    p.add_argument('--country', required=True, help='Only translate this ISO country code; verify actual language first')
    p.add_argument('--source-ocr-lang', required=True, help='Require this exact source OCR language setting')
    selection = p.add_mutually_exclusive_group(required=True)
    selection.add_argument('--verified-files', type=Path, help='UTF-8 text file of independently language-verified input JSON filenames, one per line')
    selection.add_argument('--language-assessments', type=Path, help='JSON language-detector assessments keyed by filename')
    p.add_argument('--model', required=True, help='M2M100 model name or local model path')
    p.add_argument('--revision', default='main')
    p.add_argument('--device', default='cuda:0')
    p.add_argument('--batch-size', type=int, default=4)
    p.add_argument('--max-source-tokens', type=int, default=96)
    p.add_argument('--max-new-tokens', type=int, default=768)
    p.add_argument('--local-files-only', action='store_true')
    args = p.parse_args()
    if args.source_lang == args.target_lang or min(args.batch_size, args.max_source_tokens, args.max_new_tokens) < 1:
        p.error('Languages must differ and numeric limits must be positive')
    if args.input.resolve() == args.output.resolve():
        p.error('Output directory must differ from input directory')

    import torch
    from transformers import AutoModelForSeq2SeqLM, AutoTokenizer
    if args.device.startswith('cuda') and not torch.cuda.is_available():
        p.error('CUDA requested but unavailable')
    tokenizer = AutoTokenizer.from_pretrained(args.model, revision=args.revision,
        src_lang=args.source_lang, local_files_only=args.local_files_only)
    model = AutoModelForSeq2SeqLM.from_pretrained(args.model, revision=args.revision,
        local_files_only=args.local_files_only).to(args.device).eval()
    try:
        tokenizer.get_lang_id(args.source_lang)
        target_id = tokenizer.get_lang_id(args.target_lang)
    except (KeyError, AttributeError):
        p.error('Model must use M2M100 with valid source and target language codes')
    resolved_revision = getattr(model.config, '_commit_hash', None)
    verified_files = ({line.strip() for line in args.verified_files.read_text(encoding='utf-8').splitlines()
                      if line.strip() and not line.lstrip().startswith('#')} if args.verified_files else set())
    assessments = json.loads(args.language_assessments.read_text(encoding='utf-8')) if args.language_assessments else {}
    provenance = {'algorithm_version': 'm2m100-sentences-v1',
                  'model': args.model, 'requested_revision': args.revision,
                  'resolved_revision': resolved_revision, 'source_language': args.source_lang,
                  'target_language': args.target_lang, 'source_ocr_language': args.source_ocr_lang,
                  'max_source_tokens': args.max_source_tokens,
                  'max_new_tokens': args.max_new_tokens}

    def translate(batch):
        inputs = tokenizer(batch, return_tensors='pt', padding=True).to(args.device)
        with torch.inference_mode():
            result = model.generate(**inputs, forced_bos_token_id=target_id,
                                    max_new_tokens=args.max_new_tokens)
        if any(len(row) >= args.max_new_tokens for row in result):
            raise ValueError('Translation may have been truncated; increase --max-new-tokens')
        return tokenizer.batch_decode(result, skip_special_tokens=True)

    failures = 0
    for source in sorted(args.input.glob('*.json')):
        try:
            if source.name not in verified_files and source.name not in assessments:
                continue
            assessment = assessments.get(source.name)
            if args.language_assessments and (not assessment or not assessment.get('eligible')
                                               or assessment.get('target_source_language') != args.source_lang):
                continue
            doc = json.loads(source.read_text(encoding='utf-8'))
            if doc.get('source', {}).get('country_code', '').upper() != args.country.upper():
                continue
            if doc.get('source', {}).get('ocr_language') != args.source_ocr_lang:
                raise ValueError('OCR language setting does not match required source language hint')
            if doc.get('page_count') != len(doc['pages']):
                raise ValueError('Page count does not match OCR pages')
            source_digest = digest(doc)
            if args.language_assessments and assessment.get('source_digest') != source_digest:
                continue
            artifact_id = digest({'source_digest': source_digest, 'provenance': provenance,
                                  'language_assessment': assessment})
            dest = args.output / (source.stem + '.' + artifact_id[:24] + '.json')
            if dest.exists():
                old = json.loads(dest.read_text(encoding='utf-8'))
                if old.get('source_digest') == source_digest and old.get('provenance') == provenance:
                    continue
            pages = translate_document(doc, translate, tokenizer, args.batch_size, args.max_source_tokens)
            if digest(json.loads(source.read_text(encoding='utf-8'))) != source_digest:
                raise ValueError('Source changed during translation; retry')
            atomic_json(dest, {'source_file': source.name, 'source_digest': source_digest,
                'source_pdf_sha256': doc.get('sha256_verified'), 'provenance': provenance,
                'language_assessment': assessment or {'method': 'manual_allowlist', 'warning': 'Manual allowlist is not proof of language.'},
                'quality_warnings': ['Machine translation is unreviewed and may omit or mistranslate content.',
                    'OCR language settings do not prove document language; mixed-language content needs review.',
                    'Translation of legal terms may be inaccurate; consult the source document.'],
                'status': 'source_incomplete' if any(x['status'] == 'source_incomplete' for x in pages)
                          else 'machine_translated_unreviewed', 'pages': pages})
            print(f'{source.name}: translated {len(pages)} pages', flush=True)
        except Exception as exc:
            failures += 1
            print(f'{source.name}: ERROR {type(exc).__name__}: {exc}', flush=True)
    if failures:
        raise SystemExit(1)


if __name__ == '__main__':
    main()
