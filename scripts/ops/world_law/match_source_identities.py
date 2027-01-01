#!/usr/bin/env python3
"""Match failed OCR stages to original source rows using identity and citation evidence.

This writes a reviewable crosswalk only; it does not modify source, OCR, target,
or Hugging Face records.
"""
from __future__ import annotations

import argparse
import collections
from datetime import datetime, timezone
from difflib import SequenceMatcher
import hashlib
import html
import json
from pathlib import Path
import re
import unicodedata
from urllib.parse import unquote, urlsplit

import pyarrow.parquet as pq

BASE = Path(__file__).resolve().parent
DEFAULT_IDENTITY = BASE / 'source_identity_recovery' / 'jurisdiction_classification_20261221T070733Z'
DEFAULT_CITATIONS = BASE / 'source_identity_recovery' / 'citation_classification_20261221T080929Z'
FIELDS = ('place_id', 'doc_id', 'source_url', 'original_url', 'archive_url', 'pdf_ref',
          'title_native', 'html_title', 'number', 'adopted_date', 'doc_type', 'language',
          'extra_metadata')
OCR_TITLE_SOURCES = {
    'OCR first-page subject line', 'OCR first-page cover title',
    'OCR first-page instrument title', 'OCR first-page title-like line',
    'OCR short-title clause',
}
TYPE_GROUPS = {
    'law': {'law', 'act', 'lei', 'ley', 'gesetz', 'ustawa'},
    'decision': {'decision', 'resolution', 'ordinance', 'order', 'regulation',
                 'decree', 'hotărâre', 'hotarare', 'uchwała', 'arrêté', 'arrete',
                 'ประกาศ', 'byelaw'},
}
STOPWORDS = set('the and for from with that this are was were law act lei ley order decision resolution ordinance regarding concerning relating sobre para por com uma que das dos del de din privind pentru nr no article titlul'.split())


def read_jsonl(path):
    with Path(path).open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def norm_text(value):
    value = html.unescape(str(value or ''))
    value = re.sub(r'<[^>]*>', ' ', value)
    value = unicodedata.normalize('NFKD', value.casefold())
    value = ''.join(char for char in value if not unicodedata.combining(char))
    return ' '.join(re.findall(r'[^\W_]+', value, flags=re.UNICODE))


def tokens(value):
    return {word for word in norm_text(value).split()
            if len(word) >= 4 and word not in STOPWORDS and not word.isdigit()}


def title_similarity(left_value, right_value):
    left, right = norm_text(left_value), norm_text(right_value)
    if not left or not right:
        return 0.0
    sequence = SequenceMatcher(None, left, right, autojunk=False).ratio()
    # Keep numeric tokens here: instrument and amendment numbers distinguish
    # otherwise almost identical legal titles.
    left_tokens = {word for word in left.split() if word not in STOPWORDS}
    right_tokens = {word for word in right.split() if word not in STOPWORDS}
    if not left_tokens or not right_tokens:
        return sequence
    overlap = len(left_tokens & right_tokens)
    return max(sequence, overlap / len(left_tokens | right_tokens))


def canonical_url(value):
    if not isinstance(value, str) or not value.strip():
        return None
    try:
        parsed = urlsplit(value.strip())
        host = (parsed.hostname or '').encode('idna').decode('ascii').lower()
        if not host:
            return None
        if parsed.port and not ((parsed.scheme.lower() == 'http' and parsed.port == 80) or
                                (parsed.scheme.lower() == 'https' and parsed.port == 443)):
            host += f':{parsed.port}'
        return f'{parsed.scheme.lower()}://{host}{unquote(parsed.path or "/")}?{parsed.query}'
    except (ValueError, UnicodeError):
        return value.strip().casefold()


def urls(record):
    values = [record.get(field) for field in ('source_url', 'original_url', 'archive_url')]
    extra = record.get('extra_metadata')
    if isinstance(extra, str):
        try:
            extra = json.loads(extra)
        except ValueError:
            extra = {}
    if isinstance(extra, dict):
        values.extend(extra.get(field) for field in ('source_url', 'original_url', 'pdf_url'))
    return {item for item in (canonical_url(value) for value in values) if item}


def pdf_hashes(record):
    result = set()
    for field in ('pdf_ref', 'extra_metadata'):
        value = record.get(field)
        if field == 'extra_metadata' and isinstance(value, str):
            try:
                value = json.loads(value)
            except ValueError:
                value = {}
        if field == 'extra_metadata' and isinstance(value, dict):
            value = value.get('pdf_sha256')
        if isinstance(value, str):
            result.update(x.lower() for x in re.findall(r'(?i)(?<![0-9a-f])[0-9a-f]{64}(?![0-9a-f])', value))
    return result


def number_forms(value):
    normalized = norm_text(value)
    if not normalized:
        return set()
    digits = re.findall(r'\d+', normalized)
    forms = {normalized}
    if digits:
        forms.add(digits[0])
        forms.add('/'.join(digits))
    return forms


def type_group(value):
    normalized = norm_text(value)
    for group, options in TYPE_GROUPS.items():
        if any(norm_text(option) in normalized for option in options):
            return group
    return None


def title_years(value):
    return set(re.findall(r'\b(?:19|20)\d{2}\b', norm_text(value)))


def title_numeric_signature(value):
    """Return non-year numerals embedded in a document title.

    These often carry the instrument or amendment number. Treat a disagreement
    as conflicting citation evidence even when the rest of a repeated legal
    title is nearly identical.
    """
    return {number for number in re.findall(r'\d+', norm_text(value))
            if not re.fullmatch(r'(?:19|20)\d{2}', number)}


def make_case_info(case, citation):
    designation = citation.get('document_designation') or {}
    components = designation.get('components') or {}
    title = components.get('title') or {}
    number = components.get('number') or {}
    doc_type = components.get('document_type') or {}
    title_value = title.get('value') if title.get('source') in OCR_TITLE_SOURCES else None
    number_value = number.get('value') if number.get('source') in {
        'OCR first-page number marker', 'OCR instrument heading', 'source document ID'
    } else None
    return {
        'case_id': case.get('case_id'), 'place_id': case.get('place_id'),
        'source_doc_id': case.get('source_doc_id'),
        'source_url': canonical_url(case.get('source_url')), 'pdf_ref': case.get('pdf_ref'),
        'pdf_sha256': str(case.get('pdf_sha256') or '').lower(),
        'title': title_value, 'title_source': title.get('source') if title_value else None,
        'title_norm': norm_text(title_value), 'title_tokens': tokens(title_value), 'number': number_value,
        'title_years': title_years(title_value),
        'number_forms': number_forms(number_value), 'type': doc_type.get('value'),
        'type_group': type_group(doc_type.get('value')),
    }


def record_key(record):
    return (record.get('place_id'), record.get('doc_id'), record.get('pdf_ref'),
            canonical_url(record.get('source_url')))


def compare(info, record, evidence=(), source_file=None):
    flags = set(evidence or ())
    record_urls, record_hashes = urls(record), pdf_hashes(record)
    if record.get('place_id') == info['place_id']:
        if record.get('doc_id') and record.get('doc_id') == info['source_doc_id']:
            flags.add('same_place_and_doc_id')
        if record.get('pdf_ref') and record.get('pdf_ref') == info['pdf_ref']:
            flags.add('same_place_and_pdf_ref')
        if info['pdf_sha256'] and info['pdf_sha256'] in record_hashes:
            flags.add('same_place_and_pdf_sha256')
        if info['source_url'] and info['source_url'] in record_urls:
            flags.add('same_place_and_exact_source_url')
    title = record.get('title_native') or record.get('html_title')
    similarity = title_similarity(info['title'], title) if info['title'] else 0.0
    source_years = title_years(title)
    years_match = (info['title_years'] == source_years) if (info['title_years'] and source_years) else None
    ocr_title_numbers = title_numeric_signature(info['title'])
    source_title_numbers = title_numeric_signature(title)
    title_number_conflict = bool(ocr_title_numbers and source_title_numbers and
                                 ocr_title_numbers != source_title_numbers)
    source_numbers = number_forms(record.get('number'))
    number_match = bool(info['number_forms'] & source_numbers)
    if info['number_forms'] and not number_match and title:
        number_match = bool(info['number_forms'] & number_forms(title))
    source_type = type_group(record.get('doc_type'))
    type_match = bool(info['type_group'] and source_type and info['type_group'] == source_type)
    citation_score = round(similarity * 100 + (32 if number_match else 0) + (8 if type_match else 0), 2)
    return {
        'record': {field: record.get(field) for field in FIELDS},
        'source_file': source_file, 'evidence': sorted(flags),
        'title_similarity': round(similarity, 4), 'ocr_number_match': number_match,
        'title_years_match': years_match, 'title_year_conflict': years_match is False,
        'title_number_conflict': title_number_conflict,
        'document_type_group_match': type_match, 'citation_score': citation_score,
    }


def relevant_record(record, info, evidence):
    if evidence:
        return True
    if info['number_forms'] & number_forms(record.get('number')):
        return True
    if info['title_tokens']:
        row_tokens = tokens(record.get('title_native') or record.get('html_title'))
        overlap = info['title_tokens'] & row_tokens
        minimum = min(len(info['title_tokens']), len(row_tokens))
        return len(overlap) >= 2 and len(overlap) / max(1, minimum) >= .4
    return False


def match_rank(item):
    evidence = set(item['evidence'])
    weight = (10000 if 'same_place_and_pdf_sha256' in evidence else
              8000 if 'same_place_and_pdf_ref' in evidence else
              5000 if 'same_place_and_doc_id' in evidence else
              4500 if 'same_place_and_exact_source_url' in evidence else 0)
    return weight + item['citation_score']


def file_sha256(path):
    digest = hashlib.sha256()
    with Path(path).open('rb') as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b''):
            digest.update(chunk)
    return digest.hexdigest()


def keep_candidate(bucket, key, result, limit=25):
    prior = bucket.get(key)
    if prior is None or match_rank(result) > match_rank(prior):
        bucket[key] = result
    if len(bucket) > limit:
        top = sorted(bucket.items(), key=lambda pair: match_rank(pair[1]), reverse=True)[:limit]
        bucket.clear()
        bucket.update(top)


def scan_source_files(cases, case_info, matches):
    by_file = collections.defaultdict(list)
    for case in cases:
        for provenance in (case.get('source_metadata_provenance') or []):
            local = provenance.get('local_file')
            if local and Path(local).is_file() and provenance.get('verified_at_revision') is True:
                expected = (provenance.get('sha256'), provenance.get('size'), provenance.get('revision'))
                by_file[str(Path(local).resolve())].append((case, expected))
    scanned, stale, scan_errors = 0, 0, 0
    for index, (filename, file_cases) in enumerate(sorted(by_file.items()), 1):
        cases_by_place = collections.defaultdict(list)
        expected_signatures = {signature for _, signature in file_cases}
        for case, _ in file_cases:
            cases_by_place[case.get('place_id')].append(case)
        before_stat = Path(filename).stat()
        before_hash = file_sha256(filename)
        if (len(expected_signatures) != 1 or
            (next(iter(expected_signatures))[0] and before_hash != next(iter(expected_signatures))[0]) or
            (next(iter(expected_signatures))[1] and before_stat.st_size != next(iter(expected_signatures))[1])):
            stale += 1
            continue
        try:
            parquet = pq.ParquetFile(filename)
            columns = [field for field in FIELDS if field in parquet.schema_arrow.names]
            case_indexes = {}
            for place_id, place_cases in cases_by_place.items():
                by_doc, by_url, by_ref, by_hash, by_number, by_token = (
                    collections.defaultdict(set) for _ in range(6))
                for case in place_cases:
                    info = case_info[case['case_id']]
                    if info['source_doc_id']:
                        by_doc[info['source_doc_id']].add(case['case_id'])
                    if info['source_url']:
                        by_url[info['source_url']].add(case['case_id'])
                    if info['pdf_ref']:
                        by_ref[info['pdf_ref']].add(case['case_id'])
                    if info['pdf_sha256']:
                        by_hash[info['pdf_sha256']].add(case['case_id'])
                    for number in info['number_forms']:
                        by_number[number].add(case['case_id'])
                    for token in info['title_tokens']:
                        by_token[token].add(case['case_id'])
                cases_by_id = {case['case_id']: case for case in place_cases}
                case_indexes[place_id] = (cases_by_id, by_doc, by_url, by_ref, by_hash, by_number, by_token)
            for batch in parquet.iter_batches(columns=columns, batch_size=4096):
                for record in batch.to_pylist():
                    indexed = case_indexes.get(record.get('place_id'))
                    if not indexed:
                        continue
                    cases_by_id, by_doc, by_url, by_ref, by_hash, by_number, by_token = indexed
                    record_urls, record_hashes = urls(record), pdf_hashes(record)
                    record_numbers = number_forms(record.get('number'))
                    record_title = record.get('title_native') or record.get('html_title')
                    record_tokens = tokens(record_title)
                    possible_ids = set()
                    possible_ids.update(by_doc.get(record.get('doc_id'), ()))
                    if record.get('pdf_ref'):
                        possible_ids.update(by_ref.get(record.get('pdf_ref'), ()))
                    for url in record_urls:
                        possible_ids.update(by_url.get(url, ()))
                    for digest in record_hashes:
                        possible_ids.update(by_hash.get(digest, ()))
                    for number in record_numbers:
                        possible_ids.update(by_number.get(number, ()))
                    for token in record_tokens:
                        possible_ids.update(by_token.get(token, ()))
                    for case_id in possible_ids:
                        case = cases_by_id[case_id]
                        info = case_info[case['case_id']]
                        direct = set()
                        if record.get('doc_id') and record.get('doc_id') == info['source_doc_id']:
                            direct.add('same_place_and_doc_id')
                        if record.get('pdf_ref') and record.get('pdf_ref') == info['pdf_ref']:
                            direct.add('same_place_and_pdf_ref')
                        if info['pdf_sha256'] and info['pdf_sha256'] in record_hashes:
                            direct.add('same_place_and_pdf_sha256')
                        if info['source_url'] and info['source_url'] in record_urls:
                            direct.add('same_place_and_exact_source_url')
                        overlap = info['title_tokens'] & record_tokens
                        minimum = min(len(info['title_tokens']), len(record_tokens))
                        title_relevant = len(overlap) >= 2 and len(overlap) / max(1, minimum) >= .4
                        if not (direct or info['number_forms'] & record_numbers or title_relevant):
                            continue
                        result = compare(info, record, direct, filename)
                        keep_candidate(matches[case['case_id']], record_key(record), result)
            after_stat = Path(filename).stat()
            after_hash = file_sha256(filename)
            expected_sha = next(iter(expected_signatures))[0]
            if ((before_stat.st_size, before_stat.st_mtime_ns, before_stat.st_ino, before_hash) !=
                (after_stat.st_size, after_stat.st_mtime_ns, after_stat.st_ino, after_hash) or
                (expected_sha and after_hash != expected_sha)):
                stale += 1
                for case, _ in file_cases:
                    for key in [key for key, value in matches[case['case_id']].items()
                                if value.get('source_file') == filename]:
                        del matches[case['case_id']][key]
            else:
                scanned += 1
            if index % 100 == 0:
                print(f'Scanned {index}/{len(by_file)} verified source files', flush=True)
        except Exception as exc:
            scan_errors += 1
            for case, _ in file_cases:
                matches[case['case_id']]['_scan_error'] = f'{type(exc).__name__}: {exc}'
    return scanned, len(by_file), stale, scan_errors


def prior_candidates(path):
    result = collections.defaultdict(dict)
    for item in read_jsonl(path):
        record = item.get('record') or {}
        result[item.get('case_id')][record_key(record)] = item
    return result


def decide(case, info, case_matches, known_candidates):
    all_matches = list(case_matches.values())
    all_matches.sort(key=match_rank, reverse=True)
    hash_matches = [item for item in all_matches if 'same_place_and_pdf_sha256' in item['evidence']]
    ref_matches = [item for item in all_matches if 'same_place_and_pdf_ref' in item['evidence']]
    direct = [item for item in all_matches if (
        'same_place_and_doc_id' in item['evidence'] or 'same_place_and_exact_source_url' in item['evidence'])]
    citation = [item for item in all_matches if (
        not item['title_year_conflict'] and not item['title_number_conflict'] and
        ((item['title_similarity'] >= .88 and item['ocr_number_match']) or
         (item['title_similarity'] >= .98 and item['document_type_group_match'])))]
    citation.sort(key=lambda item: item['citation_score'], reverse=True)
    direct_conflict = False
    if len(direct) == 1 and info['title']:
        direct_conflict = (
            direct[0]['title_year_conflict'] or
            direct[0]['title_number_conflict'] or
            (direct[0]['title_similarity'] < .25 and
            not direct[0]['document_type_group_match'] and
            (not info['number'] or not direct[0]['ocr_number_match'])))

    selected, status, confidence = None, 'unmatched', 'none'
    reason = 'No same-place source row matched by direct identity or citation evidence.'
    verified_hash_class = str(case.get('metadata_classification') or '').startswith(
        'unique same-place PDF hash in revision-verified source metadata')
    if len(hash_matches) == 1 and verified_hash_class:
        selected, status, confidence = hash_matches[0], 'matched_unique_pdf_hash', 'high'
        reason = 'One same-place source row contains the staged PDF SHA-256 in revision-verified source metadata.'
    elif len(hash_matches) > 1:
        best = citation[0] if citation else None
        if best and best in hash_matches and (len(citation) == 1 or best['citation_score'] - citation[1]['citation_score'] >= 20):
            selected, status, confidence = best, 'hash_match_disambiguated_by_citation', 'high'
            reason = 'OCR citation fields distinguish one of multiple same-place PDF-hash rows.'
        else:
            status, confidence = 'ambiguous_pdf_hash_candidates', 'low'
            reason = 'Multiple same-place source rows contain the staged PDF SHA-256.'
    elif len(ref_matches) == 1:
        selected, status, confidence = ref_matches[0], 'matched_exact_pdf_ref', 'high'
        reason = 'One same-place source row has the exact staged PDF reference.'
    elif len(direct) == 1 and not direct_conflict:
        selected = direct[0]
        flags = set(selected['evidence'])
        if {'same_place_and_doc_id', 'same_place_and_exact_source_url'} <= flags:
            status, confidence = 'matched_doc_id_and_url', 'high'
            reason = 'Place, document ID, and canonical source URL all match.'
        elif 'same_place_and_exact_source_url' in flags:
            status, confidence = 'matched_exact_url', 'medium'
            reason = 'One same-place source row has the exact canonical URL; bytes were not independently matched.'
        else:
            status, confidence = 'matched_doc_id', 'medium'
            reason = 'One same-place source row has the exact source document ID.'
    elif citation:
        best = citation[0]
        second = citation[1] if len(citation) > 1 else None
        unique = second is None or best['citation_score'] - second['citation_score'] >= 15
        strong = unique and (
            (best['ocr_number_match'] and best['title_similarity'] >= .88) or
            (best['title_similarity'] >= .98 and best['document_type_group_match']))
        if strong:
            selected, status, confidence = best, 'matched_by_citation_candidate', 'medium'
            reason = 'Same-place source title and instrument fields uniquely support the row; PDF bytes are not independently matched.'
        else:
            status, confidence = 'ambiguous_citation_candidates', 'low'
            reason = 'Citation evidence leaves multiple plausible rows or does not meet the unique-match threshold.'
    elif direct_conflict:
        # Keep the conflicting direct candidate visible in the crosswalk so a
        # reviewer can compare its source metadata with the OCR designation.
        selected = direct[0]
        status, confidence = 'direct_identity_conflicts_with_ocr', 'low'
        reason = 'The one direct ID/URL candidate conflicts with OCR title, document type, and number evidence.'
    elif all_matches:
        selected, status, confidence = all_matches[0], 'candidate_only_needs_review', 'low'
        reason = 'A same-place row exists, but citation evidence is insufficient for an identity match.'
    elif known_candidates:
        status, confidence = 'candidate_metadata_unresolved', 'low'
        reason = 'The prior audit found candidate metadata, but this pass could not uniquely match it to OCR citation fields.'

    return {
        'case_id': case.get('case_id'), 'stage': case.get('stage'),
        'country_code': case.get('country_code'), 'country_name': case.get('country_name'),
        'place_id': case.get('place_id'), 'jurisdiction_label': case.get('jurisdiction_label'),
        'source_identity_status': status, 'confidence': confidence, 'reason': reason,
        'prior_metadata_classification': case.get('metadata_classification'),
        'prior_evidence_flags': case.get('evidence_flags') or [],
        'prior_candidate_count': case.get('candidate_count') or 0,
        'source_rows_considered': len(all_matches),
        'ocr_designation': {'title': info['title'], 'title_source': info['title_source'],
                            'document_type': info['type'], 'number': info['number']},
        'selected_source_record': selected['record'] if selected else None,
        'selected_source_file': selected.get('source_file') if selected else None,
        'selected_evidence': selected.get('evidence', []) if selected else [],
        'title_similarity': selected.get('title_similarity') if selected else None,
        'title_years_match': selected.get('title_years_match') if selected else None,
        'title_year_conflict': selected.get('title_year_conflict') if selected else None,
        'title_number_conflict': selected.get('title_number_conflict') if selected else None,
        'ocr_number_match': selected.get('ocr_number_match') if selected else None,
        'document_type_group_match': selected.get('document_type_group_match') if selected else None,
        'citation_score': selected.get('citation_score') if selected else None,
        'alternatives': [{
            'record': item['record'], 'source_file': item.get('source_file'),
            'evidence': item['evidence'], 'title_similarity': item['title_similarity'],
            'title_years_match': item['title_years_match'],
            'title_year_conflict': item['title_year_conflict'],
            'title_number_conflict': item['title_number_conflict'],
            'ocr_number_match': item['ocr_number_match'],
            'document_type_group_match': item['document_type_group_match'],
            'citation_score': item['citation_score'],
        } for item in all_matches[:5]],
        'source_metadata_provenance': [{
            'relative_path': p.get('relative_path'), 'revision': p.get('revision'),
            'verified_at_revision': p.get('verified_at_revision'), 'verification': p.get('verification'),
        } for p in (case.get('source_metadata_provenance') or [])],
        'pdf_bytes_verified': case.get('pdf_bytes_verified'),
        'target_related_count': case.get('target_related_count'),
        'target_duplicate_groups': case.get('target_duplicate_groups'),
        'manual_source_review_required': status not in {
            'matched_unique_pdf_hash', 'matched_exact_pdf_ref',
            'matched_doc_id_and_url', 'matched_exact_url', 'matched_doc_id',
        },
        'auto_apply_allowed': False,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--identity-dir', type=Path, default=DEFAULT_IDENTITY)
    parser.add_argument('--citation-dir', type=Path, default=DEFAULT_CITATIONS)
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()
    failed_path = args.identity_dir / 'failed_cases.jsonl'
    citation_path = args.citation_dir / 'citation_candidates.jsonl'
    metadata_path = args.identity_dir / 'candidate_metadata.jsonl'
    if not all(path.is_file() for path in (failed_path, citation_path, metadata_path)):
        raise SystemExit('required identity/citation report files are missing')
    cases = list(read_jsonl(failed_path))
    citations = {item['case_id']: item for item in read_jsonl(citation_path)}
    if len(cases) != len(citations):
        raise SystemExit(f'case/citation populations differ: {len(cases)} vs {len(citations)}')
    info = {case['case_id']: make_case_info(case, citations[case['case_id']]) for case in cases}
    matches = collections.defaultdict(dict)
    scanned, available, stale, scan_errors = scan_source_files(cases, info, matches)
    known = prior_candidates(metadata_path)
    for case_id, candidates in known.items():
        for key, item in candidates.items():
            record = item.get('record') or {}
            result = compare(info[case_id], record, item.get('evidence') or [], item.get('original_path'))
            keep_candidate(matches[case_id], key, result)

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out_dir = args.output or BASE / 'source_identity_recovery' / f'source_identity_matches_{stamp}'
    out_dir.mkdir(parents=True, exist_ok=True)
    counts, evidence_counts = collections.Counter(), collections.Counter()
    output_path = out_dir / 'identity_matches.jsonl'
    with output_path.open('w', encoding='utf-8') as stream:
        for case in cases:
            item = decide(case, info[case['case_id']], matches.get(case['case_id'], {}),
                          known.get(case['case_id'], {}))
            stream.write(json.dumps(item, ensure_ascii=False) + '\n')
            counts[item['source_identity_status']] += 1
            for evidence in item['selected_evidence']:
                evidence_counts[evidence] += 1
    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'identity_input': str(failed_path), 'citation_input': str(citation_path),
        'population': len(cases), 'verified_source_files_scanned': scanned,
        'verified_source_files_available': available, 'source_files_stale_or_mismatched': stale,
        'source_file_scan_errors': scan_errors, 'match_status_counts': dict(counts),
        'selected_evidence_counts': dict(evidence_counts),
        'notes': [
            'This is a source identity crosswalk only; no stage, source, target, or Hub record was modified.',
            'Unique same-place PDF SHA-256 matches are strongest. PDF-reference, URL, document-ID, and citation matches are labeled separately.',
            'Citation-only matches do not prove the local PDF bytes are identical.',
            'Citation candidates with conflicting numerals or years in the OCR and source titles are not counted as matches.',
            'All rows set auto_apply_allowed=false. Target duplicates and OCR quality require separate handling.',
        ],
    }
    (out_dir / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    pdf_matches = counts.get('matched_unique_pdf_hash', 0) + counts.get('matched_exact_pdf_ref', 0)
    direct_matches = (counts.get('matched_doc_id', 0) + counts.get('matched_doc_id_and_url', 0) +
                      counts.get('matched_exact_url', 0))
    citation_matches = counts.get('matched_by_citation_candidate', 0)
    unique_selected = pdf_matches + direct_matches + citation_matches
    (out_dir / 'README.md').write_text(
        '# Source identity matches\n\n'
        f'This crosswalk covers {len(cases):,} failed stages and scanned {scanned:,} of {available:,} '
        f'revision-pinned source files ({stale:,} stale-file mismatches; {scan_errors:,} scan errors). '
        'It does not modify OCR stages, source or target records, or Hugging Face.\n\n'
        '| Result | Cases | Meaning |\n| --- | ---: | --- |\n'
        f'| Unique PDF SHA-256/PDF reference match | {pdf_matches:,} | Same-place source metadata contains the staged PDF identity. |\n'
        f'| Exact document ID and/or URL | {direct_matches:,} | One direct same-place source record was selected. |\n'
        f'| OCR citation match | {citation_matches:,} | Unique title/type evidence; local PDF bytes were not independently matched. |\n'
        f'| Direct identity conflicts with OCR | {counts.get("direct_identity_conflicts_with_ocr", 0):,} | Direct candidates retained for review. |\n'
        f'| Ambiguous hash/citation candidates | {counts.get("ambiguous_pdf_hash_candidates", 0) + counts.get("ambiguous_citation_candidates", 0):,} | Evidence did not isolate one row. |\n'
        f'| Candidate only, review required | {counts.get("candidate_only_needs_review", 0):,} | Same-place rows exist but identity evidence is insufficient. |\n'
        f'| Unmatched | {counts.get("unmatched", 0):,} | No row matched in scanned same-place source metadata. |\n\n'
        f'{unique_selected:,} unique source rows were selected in the match statuses. '
        'Citation matches do not establish identical PDF bytes; title-number and year conflicts cannot qualify as citation matches. '
        'Every row sets `auto_apply_allowed=false`. See `identity_matches.jsonl` for per-case evidence and '
        '`summary.json` for aggregate counts.\n', encoding='utf-8')
    print(json.dumps({'output': str(out_dir), 'scanned_source_files': scanned,
                      'source_files_available': available, 'stale_source_files': stale,
                      'source_file_scan_errors': scan_errors, 'match_status_counts': dict(counts)},
                     ensure_ascii=False, indent=2))


if __name__ == '__main__':
    main()
