#!/usr/bin/env python3
"""Classify every failed OCR identity case by jurisdiction and available metadata.

This builds a review/report layer from a completed source identity audit. It
keeps source metadata, OCR hints, and weak filename/citation evidence separate.
It does not alter stages, target parquet files, or Hugging Face.
"""

import argparse
import collections
import csv
from datetime import datetime, timezone
import json
from pathlib import Path
import re
import time
import unicodedata
from urllib.error import HTTPError, URLError
from urllib.parse import urlencode
from urllib.request import Request, urlopen

from scripts.ops.world_law.source_identity_hints import BASE, STAGES


LABEL_CACHE = BASE / 'source_identity_recovery' / 'wikidata_place_labels.json'
ISO1 = Path('/usr/share/iso-codes/json/iso_3166-1.json')
ISO2 = Path('/usr/share/iso-codes/json/iso_3166-2.json')
WIKIDATA_API = 'https://www.wikidata.org/w/api.php'
USER_AGENT = 'world-law-ocr-identity-classifier/1.0 (low-volume metadata lookup)'
BATCH_SIZE = 50
NATIVE_LANGUAGES = {
    'RO': ('ro',), 'PL': ('pl',), 'NP': ('ne',), 'GB': ('cy', 'en-gb', 'en'),
    'IE': ('ga', 'en'), 'TH': ('th',), 'TZ': ('sw',), 'BR': ('pt',),
    'FR': ('fr',), 'DE': ('de',), 'SE': ('sv',), 'VN': ('vi',),
    'PK': ('ur',), 'AE': ('ar',), 'AR': ('es',), 'KE': ('sw', 'en'),
    'AU': ('en',), 'IQ': ('ar',), 'ZA': ('en',), 'KH': ('km',),
    'CH': ('de', 'fr', 'it'), 'TR': ('tr',), 'NG': ('en',),
    'PH': ('fil', 'en'), 'IT': ('it',), 'TG': ('fr',), 'GT': ('es',),
    'JO': ('ar',), 'BD': ('bn',), 'RU': ('ru',),
}

TYPE_HINTS = {
    'RO': [('hotarare', 'hotărâre'), ('ordin', 'ordin'), ('decizie', 'decizie'),
           ('dispozitie', 'dispoziție'), ('lege', 'lege'), ('ordonanta', 'ordonanță')],
    'PL': [('uchwala', 'uchwała'), ('zarzadzenie', 'zarządzenie'), ('decyzja', 'decyzja'),
           ('rozporzadzenie', 'rozporządzenie'), ('ustawa', 'ustawa')],
    'FR': [('deliberation', 'délibération'), ('arrete', 'arrêté'), ('decision', 'décision'),
           ('reglement', 'règlement')],
    'DE': [('satzung', 'Satzung'), ('verordnung', 'Verordnung'), ('beschluss', 'Beschluss'),
           ('bekanntmachung', 'Bekanntmachung')],
    'GB': [('traffic regulation order', 'Traffic Regulation Order'), ('byelaw', 'Byelaw'),
           ('order', 'Order'), ('regulations', 'Regulations')],
    'IE': [('bye-law', 'Bye-law'), ('byelaw', 'Bye-law'), ('order', 'Order'),
           ('regulations', 'Regulations')],
    'BR': [('lei', 'lei'), ('decreto', 'decreto'), ('portaria', 'portaria'),
           ('resolucao', 'resolução'), ('instrucao normativa', 'instrução normativa')],
}


def read_iso_maps():
    one = json.loads(ISO1.read_text(encoding='utf-8'))['3166-1']
    two = json.loads(ISO2.read_text(encoding='utf-8'))['3166-2']
    countries = {row['alpha_2']: {'name': row.get('name'), 'official_name': row.get('official_name')}
                 for row in one}
    subdivisions = {row['code']: {'name': row.get('name'), 'type': row.get('type')}
                    for row in two}
    return countries, subdivisions


def fetch_wikidata_labels(qids, cache_path=LABEL_CACHE):
    cache = {'source': WIKIDATA_API, 'entities': {}, 'errors': {}}
    if cache_path.is_file():
        try:
            cached = json.loads(cache_path.read_text(encoding='utf-8'))
            if cached.get('source') == WIKIDATA_API and isinstance(cached.get('entities'), dict):
                cache = cached
        except (OSError, ValueError, TypeError):
            pass
    missing = [qid for qid in sorted(set(qids)) if qid not in cache['entities']]
    for start in range(0, len(missing), BATCH_SIZE):
        batch = missing[start:start + BATCH_SIZE]
        params = urlencode({'action': 'wbgetentities', 'ids': '|'.join(batch),
                            'props': 'labels|descriptions', 'languages': 'en',
                            'format': 'json'})
        request = Request(WIKIDATA_API + '?' + params,
                          headers={'User-Agent': USER_AGENT, 'Accept': 'application/json'})
        last_error = None
        for attempt in range(3):
            try:
                with urlopen(request, timeout=30) as response:
                    payload = json.loads(response.read().decode('utf-8'))
                entities = payload.get('entities') or {}
                for qid in batch:
                    entity = entities.get(qid) or {}
                    label = (entity.get('labels') or {}).get('en') or {}
                    description = (entity.get('descriptions') or {}).get('en') or {}
                    cache['entities'][qid] = {
                        'label': label.get('value'), 'label_language': label.get('language'),
                        'description': description.get('value'),
                        'entity_missing': bool(entity.get('missing')),
                    }
                cache.get('errors', {}).pop(str(start), None)
                last_error = None
                break
            except (OSError, ValueError, HTTPError, URLError) as exc:
                last_error = f'{type(exc).__name__}: {exc}'
                if attempt < 2:
                    wait = 2 ** (attempt + 1)
                    if isinstance(exc, HTTPError):
                        try:
                            wait = max(wait, int(exc.headers.get('Retry-After', '0')))
                        except (TypeError, ValueError):
                            pass
                    time.sleep(min(wait, 30))
        if last_error:
            cache.setdefault('errors', {})[','.join(batch)] = last_error
        else:
            batch_ids = set(batch)
            for error_key in list(cache.setdefault('errors', {})):
                clean_key = error_key.removeprefix('native:')
                if batch_ids.intersection(clean_key.split(',')):
                    cache['errors'].pop(error_key, None)
        cache['updated_at_utc'] = datetime.now(timezone.utc).isoformat()
        cache_path.parent.mkdir(parents=True, exist_ok=True)
        cache_path.write_text(json.dumps(cache, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
        print(f'Wikidata labels {min(start + len(batch), len(missing))}/{len(missing)} batches; '
              f'cached {len(cache["entities"])} places', flush=True)
        if start + BATCH_SIZE < len(missing):
            time.sleep(1.1)
    return cache


def fetch_missing_native_labels(qids, country_by_qid, cache_path=LABEL_CACHE):
    """Fetch all-language labels only for items lacking the English label."""
    if not cache_path.is_file():
        return {'entities': {}, 'errors': {}}
    cache = json.loads(cache_path.read_text(encoding='utf-8'))
    for qid in sorted(set(qids)):
        entity = cache.get('entities', {}).get(qid) or {}
        alternatives = entity.get('alternate_labels') or {}
        languages = NATIVE_LANGUAGES.get(country_by_qid.get(qid), ())
        preferred = next((lang for lang in ('en', *languages, 'mul') if alternatives.get(lang)), None)
        if preferred:
            entity['label'] = alternatives[preferred]
            entity['label_language'] = preferred
            cache['entities'][qid] = entity
    missing = [qid for qid in sorted(set(qids))
               if not (cache.get('entities', {}).get(qid) or {}).get('label')]
    for start in range(0, len(missing), BATCH_SIZE):
        batch = missing[start:start + BATCH_SIZE]
        params = urlencode({'action': 'wbgetentities', 'ids': '|'.join(batch),
                            'props': 'labels|descriptions', 'format': 'json'})
        request = Request(WIKIDATA_API + '?' + params,
                          headers={'User-Agent': USER_AGENT, 'Accept': 'application/json'})
        last_error = None
        for attempt in range(3):
            try:
                with urlopen(request, timeout=30) as response:
                    payload = json.loads(response.read().decode('utf-8'))
                entities = payload.get('entities') or {}
                for qid in batch:
                    entity = entities.get(qid) or {}
                    wikidata_labels = {lang: item.get('value')
                                       for lang, item in (entity.get('labels') or {}).items()
                                       if item.get('value')}
                    country = country_by_qid.get(qid)
                    languages = NATIVE_LANGUAGES.get(country, ())
                    language = next((lang for lang in ('en', *languages, 'mul')
                                     if wikidata_labels.get(lang)), None)
                    if language is None and len(wikidata_labels) == 1:
                        language = next(iter(wikidata_labels))
                    old = cache.setdefault('entities', {}).setdefault(qid, {})
                    old['alternate_labels'] = wikidata_labels
                    if language:
                        old['label'] = wikidata_labels[language]
                        old['label_language'] = language
                    descs = entity.get('descriptions') or {}
                    if not old.get('description') and descs.get('en'):
                        old['description'] = descs['en'].get('value')
                    old['entity_missing'] = bool(entity.get('missing'))
                last_error = None
                break
            except (OSError, ValueError, HTTPError, URLError) as exc:
                last_error = f'{type(exc).__name__}: {exc}'
                if attempt < 2:
                    wait = 2 ** (attempt + 1)
                    if isinstance(exc, HTTPError):
                        try:
                            wait = max(wait, int(exc.headers.get('Retry-After', '0')))
                        except (TypeError, ValueError):
                            pass
                    time.sleep(min(wait, 30))
        if last_error:
            cache.setdefault('errors', {})['native:' + ','.join(batch)] = last_error
        else:
            batch_ids = set(batch)
            for error_key in list(cache.setdefault('errors', {})):
                if batch_ids.intersection(error_key.split(',')):
                    cache['errors'].pop(error_key, None)
        cache['updated_at_utc'] = datetime.now(timezone.utc).isoformat()
        cache_path.write_text(json.dumps(cache, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
        print(f'Fallback Wikidata labels {min(start + len(batch), len(missing))}/{len(missing)}', flush=True)
        if start + BATCH_SIZE < len(missing):
            time.sleep(1.1)
    return cache


def jurisdiction_info(place_id, country_code, countries, subdivisions, labels):
    country = countries.get(country_code, {})
    label = None
    description = None
    label_source = None
    jurisdiction_type = None
    if isinstance(place_id, str) and place_id.startswith('wd:Q'):
        entity = labels.get('entities', {}).get(place_id[3:], {})
        label, description = entity.get('label'), entity.get('description')
        label_source = f'Wikidata {entity.get("label_language")} label' if label else None
        jurisdiction_type = 'Wikidata place'
    elif isinstance(place_id, str) and place_id.startswith('iso:'):
        iso_value = place_id[4:]
        subdivision = subdivisions.get(iso_value)
        if subdivision:
            label = subdivision['name']
            jurisdiction_type = subdivision.get('type') or 'ISO 3166-2 subdivision'
            label_source = 'ISO 3166-2'
        elif iso_value == country_code:
            label = country.get('name')
            jurisdiction_type = 'country-level jurisdiction'
            label_source = 'ISO 3166-1'
        else:
            label = iso_value
            jurisdiction_type = 'ISO-coded place; label unresolved'
            label_source = 'place ID code'
    return {'country_name': country.get('name'),
            'country_official_name': country.get('official_name'),
            'jurisdiction_label': label,
            'jurisdiction_description': description,
            'jurisdiction_label_source': label_source,
            'jurisdiction_type_hint': jurisdiction_type}


def classify_evidence(case):
    candidates = case.get('candidate_rows') or []
    flags = {flag for candidate in candidates for flag in candidate.get('evidence', [])}
    strong = [candidate for candidate in candidates
              if 'same_place_and_pdf_sha256' in candidate.get('evidence', [])]
    verified_source = (case.get('manifest_metadata_matches') is True and
                       bool(case.get('source_provenance')) and
                       all(item.get('verified_at_revision') is True
                           for item in case.get('source_provenance', [])))
    if strong and verified_source and len(strong) == 1 and not case.get('candidates_truncated'):
        tier = 'unique same-place PDF hash in revision-verified source metadata'
    elif strong:
        tier = 'same-place PDF hash candidate; candidate set or source verification needs review'
    elif 'same_place_and_pdf_ref' in flags:
        tier = 'same-place PDF reference candidate'
    elif 'same_place_and_exact_source_url' in flags:
        tier = 'same-place exact URL candidate'
    elif 'same_place_and_doc_id' in flags:
        tier = 'same-place document ID candidate'
    elif 'same_place_and_filename_hint' in flags:
        tier = 'same-place filename candidate only'
    elif case.get('source_lookup') == 'missing_original_repository_or_path':
        tier = 'original repository or path missing'
    elif case.get('source_lookup') == 'searched':
        tier = 'no candidate in expected source file'
    elif case.get('read_error') or case.get('source_lookup') == 'error':
        tier = 'source or stage lookup error'
    else:
        tier = 'evidence unavailable'
    return tier, sorted(flags), len(strong)


def ocr_hints(text, country_code):
    text = text if isinstance(text, str) else ''
    lines = [re.sub(r'\s+', ' ', line).strip() for line in text.splitlines() if line.strip()]
    title_hint = next((line[:300] for line in lines if len(line) > 3), None)
    folded = ''.join(char for char in unicodedata.normalize('NFKD', text.casefold())
                     if not unicodedata.combining(char))
    type_hint = None
    for token, label in TYPE_HINTS.get(country_code, []):
        if token in folded:
            type_hint = label
            break
    number = re.search(r'(?i)\b(?:no\.?|nr\.?|number|nº)\s*[:.]?\s*([A-Z0-9][A-Z0-9./-]{0,29})', text)
    dates = []
    for match in re.finditer(r'(?<!\d)(?:\d{4}[-/]\d{1,2}[-/]\d{1,2}|\d{1,2}[./-]\d{1,2}[./-]\d{2,4})(?!\d)', text):
        value = match.group(0)
        if value not in dates:
            dates.append(value)
        if len(dates) == 5:
            break
    return {'ocr_title_hint': title_hint,
            'ocr_document_type_hint': type_hint,
            'ocr_number_hint': number.group(1) if number else None,
            'ocr_date_hints': dates,
            'ocr_hint_method': 'country-aware keyword/regex; review required'}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('report_dir', type=Path)
    parser.add_argument('--pdf-results', type=Path)
    parser.add_argument('--output-root', type=Path, default=BASE / 'source_identity_recovery')
    parser.add_argument('--no-wikidata', action='store_true', help='use local ISO names and cached labels only')
    args = parser.parse_args()
    report_dir = args.report_dir.resolve()
    output_root = args.output_root.resolve()
    if not report_dir.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report directory must be inside source_identity_recovery')
    if not output_root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('output directory must be inside source_identity_recovery')
    source_summary = json.loads((report_dir / 'summary.json').read_text(encoding='utf-8'))
    cases = [json.loads(line) for line in (report_dir / 'cases.jsonl').open(encoding='utf-8')]
    pdf_results = {}
    if args.pdf_results:
        pdf_results = {item['stage']: item for item in
                       (json.loads(line) for line in args.pdf_results.open(encoding='utf-8'))}

    countries, subdivisions = read_iso_maps()
    qids = set()
    for case in cases:
        place_id = (case.get('source') or {}).get('place_id') or ''
        if isinstance(place_id, str) and place_id.startswith('wd:Q'):
            qids.add(place_id[3:])
    country_by_qid = {}
    for case in cases:
        place_id = (case.get('source') or {}).get('place_id') or ''
        if place_id.startswith('wd:Q'):
            country_by_qid.setdefault(place_id[3:], (case.get('source') or {}).get('country_code'))
    labels = {'entities': {}, 'errors': {}}
    if LABEL_CACHE.is_file():
        try:
            labels = json.loads(LABEL_CACHE.read_text(encoding='utf-8'))
        except (OSError, ValueError, TypeError):
            labels = {'entities': {}, 'errors': {}}
    if not args.no_wikidata:
        labels = fetch_wikidata_labels(qids)
        labels = fetch_missing_native_labels(qids, country_by_qid)
    else:
        labels = fetch_wikidata_labels([])

    created = datetime.now(timezone.utc)
    output = output_root / ('jurisdiction_classification_' + created.strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir(parents=True, exist_ok=False)
    classified = []
    candidate_rows = []
    country_counts = collections.defaultdict(collections.Counter)
    jurisdiction_counts = collections.defaultdict(collections.Counter)
    type_counts = collections.Counter()
    unique_places = collections.defaultdict(set)
    status_counts = collections.Counter()

    for index, case in enumerate(cases, 1):
        source = case.get('source') or {}
        place_id = source.get('place_id')
        country_code = source.get('country_code')
        jurisdiction = jurisdiction_info(place_id, country_code, countries, subdivisions, labels)
        tier, flags, strong_count = classify_evidence(case)
        pdf_check = pdf_results.get(case.get('stage'))
        text = case.get('ocr_excerpt') or ''
        candidates = case.get('candidate_rows') or []
        source_fields = {
            'source_doc_id': source.get('doc_id'), 'source_url': source.get('source_url'),
            'pdf_ref': source.get('pdf_ref'), 'pdf_sha256': source.get('sha256'),
            'law_repo': source.get('law_repo'), 'law_path': source.get('law_path'),
            'batch': source.get('batch'), 'fetched_at': source.get('fetched_at'),
        }
        best = candidates[0].get('record', {}) if candidates else {}
        stage_name = case.get('stage')
        if stage_name and Path(stage_name).name != stage_name:
            raise ValueError('stage path in source report is unsafe')
        stage_path = STAGES / stage_name if stage_name else None
        stage_metadata = {}
        stage_ocr_text = text
        if stage_path and stage_path.is_file():
            try:
                raw_stage = stage_path.read_bytes()
                stage_obj = json.loads(raw_stage)
                pages = stage_obj.get('pages') if isinstance(stage_obj, dict) else []
                if isinstance(pages, list):
                    stage_ocr_text = '\n\n'.join(
                        page.get('text', '') for page in pages[:2]
                        if isinstance(page, dict) and isinstance(page.get('text'), str))[:6000] or text
                stage_metadata = {
                    'page_count': stage_obj.get('page_count'),
                    'ocr_language': (stage_obj.get('source') or {}).get('ocr_language'),
                    'language_selection': stage_obj.get('language_selection') or
                                          (stage_obj.get('source') or {}).get('language_selection'),
                    'stage_error': stage_obj.get('error'),
                    'stage_sha_matches_audit': (not case.get('stage_sha256') or
                                                __import__('hashlib').sha256(raw_stage).hexdigest() == case.get('stage_sha256')),
                }
            except (OSError, ValueError, TypeError):
                stage_metadata = {'stage_metadata_read_error': True}
        hints = ocr_hints(stage_ocr_text, country_code)
        row = {
            'case_id': Path(case.get('stage') or 'unreadable').stem[:16],
            'stage': case.get('stage'), 'failure_reason': case.get('failure'),
            'stage_status': case.get('stage_status'),
            'metadata_classification': tier,
            'evidence_flags': flags,
            'strong_pdf_hash_candidate_count': strong_count,
            'manifest_identity_count': case.get('manifest_identity_count'),
            'manifest_metadata_matches': case.get('manifest_metadata_matches'),
            'source_metadata_files_verified': all(p.get('verified_at_revision') for p in case.get('source_provenance', []))
                                               if case.get('source_provenance') else None,
            'source_metadata_provenance': case.get('source_provenance'),
            'pdf_bytes_verified': pdf_check.get('status') == 'verified' if pdf_check else None,
            'pdf_verification_error': pdf_check.get('error') if pdf_check else None,
            'target_related_count': (case.get('target_evidence') or {}).get('related_count'),
            'target_duplicate_groups': (case.get('target_evidence') or {}).get('duplicate_groups'),
            'country_code': country_code,
            'place_id': place_id,
            **jurisdiction,
            **source_fields,
            'candidate_count': case.get('candidate_count', len(candidates)),
            'candidates_truncated': case.get('candidates_truncated'),
            'candidate_metadata': [candidate.get('record') for candidate in candidates],
            'best_candidate_evidence': candidates[0].get('evidence') if candidates else [],
            'top_candidate_title_native': best.get('title_native'),
            'top_candidate_doc_type': best.get('doc_type'),
            'top_candidate_language': best.get('language'),
            'top_candidate_number': best.get('number'),
            'top_candidate_adopted_date': best.get('adopted_date'),
            'filename_hint': case.get('filename_hint'),
            'doc_id_derived_from_url': case.get('doc_id_derived_from_url'),
            **stage_metadata,
            **hints,
        }
        classified.append(row)
        type_counts[tier] += 1
        status_counts[str(case.get('stage_status') or 'missing')] += 1
        if country_code:
            unique_places[country_code].add(place_id)
            c = country_counts[country_code]
            c['cases'] += 1
            c[tier] += 1
            c['source_row_candidate'] += int(bool(candidates))
            c['title_metadata'] += int(any(candidate.get('record', {}).get('title_native') for candidate in candidates))
            c['doc_type_metadata'] += int(any(candidate.get('record', {}).get('doc_type') for candidate in candidates))
            c['language_metadata'] += int(any(candidate.get('record', {}).get('language') for candidate in candidates))
            c['ocr_document_type_hint'] += int(bool(hints['ocr_document_type_hint']))
        key = (country_code or 'MISSING', place_id or 'MISSING',
               jurisdiction.get('jurisdiction_label') or 'UNRESOLVED')
        j = jurisdiction_counts[key]
        j['cases'] += 1
        j[tier] += 1
        j['candidate_metadata'] += int(bool(candidates))
        for candidate in candidates:
            candidate_rows.append({
                'case_id': row['case_id'], 'stage': row['stage'],
                'country_code': country_code, 'place_id': place_id,
                'jurisdiction_label': jurisdiction.get('jurisdiction_label'),
                'evidence': candidate.get('evidence', []),
                'original_path': candidate.get('original_path'),
                'record': candidate.get('record'),
            })
        if index % 5000 == 0:
            print('classified cases', index, '/', len(cases), flush=True)

    fields = list(classified[0]) if classified else []
    with (output / 'failed_cases.jsonl').open('x', encoding='utf-8') as f:
        for row in classified:
            f.write(json.dumps(row, ensure_ascii=False, default=str) + '\n')
    with (output / 'failed_cases.csv').open('x', encoding='utf-8', newline='') as f:
        writer = csv.DictWriter(f, fieldnames=[name for name in fields if name != 'candidate_metadata' and name != 'source_metadata_provenance' and name != 'target_duplicate_groups'])
        writer.writeheader()
        for row in classified:
            writer.writerow({key: json.dumps(value, ensure_ascii=False, default=str)
                             if isinstance(value, (dict, list)) else value
                             for key, value in row.items()
                             if key not in ('candidate_metadata', 'source_metadata_provenance', 'target_duplicate_groups')})
    with (output / 'candidate_metadata.jsonl').open('x', encoding='utf-8') as f:
        for row in candidate_rows:
            f.write(json.dumps(row, ensure_ascii=False, default=str) + '\n')

    country_fields = ['country_code', 'country_name', 'case_count', 'unique_place_count',
                      'candidate_metadata_cases', 'title_metadata_cases', 'doc_type_metadata_cases',
                      'language_metadata_cases', 'ocr_type_hint_cases'] + list(ORDERED_TIERS)
    with (output / 'country_rollup.csv').open('x', encoding='utf-8', newline='') as f:
        writer = csv.DictWriter(f, fieldnames=country_fields)
        writer.writeheader()
        for country_code, counter in sorted(country_counts.items(), key=lambda item: (-item[1]['cases'], item[0])):
            row = {'country_code': country_code, 'country_name': countries.get(country_code, {}).get('name'),
                   'case_count': counter['cases'], 'unique_place_count': len(unique_places[country_code]),
                   'candidate_metadata_cases': counter['source_row_candidate'],
                   'title_metadata_cases': counter['title_metadata'],
                   'doc_type_metadata_cases': counter['doc_type_metadata'],
                   'language_metadata_cases': counter['language_metadata'],
                   'ocr_type_hint_cases': counter['ocr_document_type_hint']}
            row.update({tier: counter[tier] for tier in ORDERED_TIERS})
            writer.writerow(row)
    jurisdiction_fields = ['country_code', 'country_name', 'place_id', 'jurisdiction_label',
                           'jurisdiction_description', 'jurisdiction_type_hint', 'jurisdiction_label_source',
                           'case_count', 'candidate_metadata_cases'] + list(ORDERED_TIERS)
    with (output / 'jurisdiction_rollup.csv').open('x', encoding='utf-8', newline='') as f:
        writer = csv.DictWriter(f, fieldnames=jurisdiction_fields)
        writer.writeheader()
        for (country_code, place_id, label), counter in sorted(jurisdiction_counts.items(),
                                                               key=lambda item: (-item[1]['cases'], item[0])):
            info = jurisdiction_info(place_id, country_code, countries, subdivisions, labels)
            row = {'country_code': country_code, 'country_name': info['country_name'],
                   'place_id': place_id, 'jurisdiction_label': None if label == 'UNRESOLVED' else label,
                   'jurisdiction_description': info['jurisdiction_description'],
                   'jurisdiction_type_hint': info['jurisdiction_type_hint'],
                   'jurisdiction_label_source': info['jurisdiction_label_source'],
                   'case_count': counter['cases'], 'candidate_metadata_cases': counter['candidate_metadata']}
            row.update({tier: counter[tier] for tier in ORDERED_TIERS})
            writer.writerow(row)

    label_missing = sum(1 for key in jurisdiction_counts
                        if not jurisdiction_info(key[1], key[0], countries, subdivisions, labels).get('jurisdiction_label'))
    coverage_fields = (
        'country_code', 'country_name', 'place_id', 'jurisdiction_label', 'source_doc_id',
        'source_url', 'pdf_sha256', 'law_repo', 'law_path', 'candidate_metadata',
        'top_candidate_title_native', 'top_candidate_doc_type', 'top_candidate_language',
        'top_candidate_number', 'top_candidate_adopted_date', 'pdf_bytes_verified',
        'ocr_title_hint', 'ocr_document_type_hint', 'ocr_number_hint', 'ocr_date_hints',
    )
    metadata_coverage = {
        field: sum(bool(row.get(field)) for row in classified)
        for field in coverage_fields
    }
    summary = {
        'created_at_utc': created.isoformat(),
        'source_report': str(report_dir),
        'source_report_pass': source_summary.get('pass'),
        'source_report_population': source_summary.get('population'),
        'classified_cases': len(classified),
        'unique_country_codes': len(country_counts),
        'unique_place_ids': len(jurisdiction_counts),
        'jurisdictions_without_human_readable_label': label_missing,
        'wikidata_labels_cache': str(LABEL_CACHE),
        'wikidata_labels_cached': len(labels.get('entities', {})),
        'wikidata_lookup_errors': len(labels.get('errors', {})),
        'metadata_field_coverage': metadata_coverage,
        'metadata_classification_counts': dict(type_counts),
        'stage_status_counts': dict(status_counts),
        'candidate_metadata_rows': len(candidate_rows),
        'interpretation': 'Every failed case has its source jurisdiction identifiers retained. Candidate row fields and OCR hints have different evidence strength and remain explicitly labeled.',
    }
    (output / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    print(json.dumps({'output': str(output), **summary}, ensure_ascii=False, indent=2), flush=True)


ORDERED_TIERS = (
    'unique same-place PDF hash in revision-verified source metadata',
    'same-place PDF hash candidate; candidate set or source verification needs review',
    'same-place PDF reference candidate', 'same-place exact URL candidate',
    'same-place document ID candidate', 'same-place filename candidate only',
    'original repository or path missing', 'no candidate in expected source file',
    'source or stage lookup error', 'evidence unavailable',
)


if __name__ == '__main__':
    main()
