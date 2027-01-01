#!/usr/bin/env python3
"""Build review-only citation and document-structure candidates from failed OCR.

The output separates current-document designations, OCR structure headings,
candidate source metadata, and Bluebook-style references found in the body.
Nothing in the OCR stages, law datasets, or Hugging Face is changed.
"""

from __future__ import annotations

import argparse
import collections
import csv
from datetime import datetime, timezone
import json
from pathlib import Path
import re
import sys
import unicodedata

BASE = Path(__file__).resolve().parent
DEFAULT_CLASSIFICATION = BASE / 'source_identity_recovery' / 'jurisdiction_classification_20261221T070733Z'
STAGES = BASE / 'staged'
LIBRARY = Path(__file__).resolve().parents[3]
if str(LIBRARY) not in sys.path:
    sys.path.insert(0, str(LIBRARY))

try:
    from ipfs_datasets_py.processors.legal_data.citation_extraction import CitationExtractor
    BLUEBOOK_AVAILABLE = True
except Exception:  # citation extraction is supplementary to local heading extraction
    CitationExtractor = None
    BLUEBOOK_AVAILABLE = False


STRUCTURE_RULES = [
    ('title', r'title|titlul|titlu|tytuł|titre|título|titulo|titolo|titel|titolo|título|название|عنوان|عنوان'),
    ('part', r'part|partea|część|częsc|partie|parte|teil|parte|phần|भाग|भाग|भाग|часть|część|parte|भाग|ส่วน|باب'),
    ('chapter', r'chapter|chapitre|cap[ií]tulo|capitolul|capitol|rozdzia[łl]|kapitel|capo|chương|अध्याय|บท(?:ที่)?|глава|فصل|باب|কর্ম'),
    ('article', r'article|art(?:icle|icol|icolul|[ií]culo|igo|ikel|icolo|ykuł)?|artykuł|artigo|artikel|articolo|Điều|มาตรา|अनुच्छेद|धारा|مادة|المادة|статья|ধারা'),
    ('section', r'section|sec(?:tion)?\.?|sección|secc?i[oó]n|se[çc][aã]o|secțiunea|secţiunea|sekcja|abschnitt|sezione|mục|खण्ड|दफा|دفعه|قسم|قسمت|قسم|раздел|अनुच्छेद|বিভাগ'),
    ('annex', r'annex|appendix|schedule|anexo|anexa|załącznik|anlage|bilaga|phụ lục|अनुसूची|ภาคผนวก|ملحق|Приложение|પરિશિષ્ટ|তফসিল'),
]
LABEL_RE = {
    kind: re.compile(rf'^(?P<label>{labels})(?=$|[\s.:#º°-])', re.IGNORECASE | re.UNICODE)
    for kind, labels in STRUCTURE_RULES
}
NUMBER_RE = re.compile(
    r'^\s*\.?\s*(?:(?:no\.?|n[º°o.]|núm\.?|nr\.?)\s*)?'
    r'(?P<number>(?:[0-9০-৯٠-٩๐-๙०-९]+[A-Za-z]?'
    r'(?:[./-][0-9০-৯٠-٩๐-๙०-९]+[A-Za-z]?)*|[IVXLCDM]+|[A-Za-z]))?'
    r'(?P<rest>.*)$', re.IGNORECASE | re.UNICODE)
DATE_RE = re.compile(
    r'(?<!\d)(?:19|20)\d{2}[-/.]\d{1,2}[-/.]\d{1,2}'
    r'|(?<!\d)\d{1,2}[./-]\d{1,2}[./-](?:19|20)?\d{2}'
    r'|\b\d{1,2}(?:st|nd|rd|th)?\s+(?:January|February|March|April|May|June|July|August|September|October|November|December)\s+\d{4}\b',
    re.IGNORECASE)
DOC_NUMBER_RE = re.compile(
    r'\b(?:no\.?|n[º°o.]|nr\.?|number|№)\s*[:#.]?\s*'
    r'(?P<number>[0-9][\w./-]{0,30})', re.IGNORECASE | re.UNICODE)
DOC_TYPE_RE = re.compile(
    r'\b(ordinance|order|regulations?|act|by-?law|decision|resolution|decree|law|'
    r'lei|decreto|portaria|resolu[cç][aã]o|ley|decreto|ordenanza|'
    r'hot[aă]r[aâ]re(?:a|a)?|legea?|ordonan[tț][aă]|decizia?|dispozi[tț]ia?|'
    r'uchwa[łl]a|ustawa|zarz[aą]dzenie|rozporz[aą]dzenie|'
    r'gesetz|verordnung|satzung|beschluss|bekanntmachung|'
    r'arr[eê]t[eé]|d[eé]lib[eé]ration|r[eè]glement|'
    r'घोषणा|ऐन|พระราชบัญญัติ|ประกาศ|กฎกระทรวง)\b', re.IGNORECASE | re.UNICODE)
ADMIN_LINE_RE = re.compile(
    r'^(?:page\s*\d+|p\.?\s*\d+|romania|românia|the united republic|united kingdom|'
    r'official gazette|dziennik urzędowy|gazette|prefeitura municipal|'
    r'consiliul local|consiliul jude|comuna\b|county council|city council|'
    r'ราชกิจจานุเบกษา|หน้า\s*|\(?\s*volume\b|vol\.?\s*\d)', re.IGNORECASE)

ROMANIAN_TITLE_RE = re.compile(r'^(?:privind|pentru|referitor la|cu privire la)\b', re.IGNORECASE)
THAI_TITLE_RE = re.compile(r'^เรื่อง\s*(.*)$')
ROMANIAN_TYPE_RE = re.compile(r'^hot[aă]r[aâ](?:rea|ârea)?\b|^hcl\b', re.IGNORECASE)
COMMON_LAW_BARE_NUMBER_COUNTRIES = {'GB', 'IE', 'AU', 'TZ', 'KE', 'NG', 'PH', 'PK', 'ZA'}
INSTRUMENT_START_RE = re.compile(
    r'^(?:an?\s+)?(?:ordinance|order|regulations?|act|by-?law|decision|resolution|decree|law|'
    r'lei|decreto|portaria|resolu[cç][aã]o|ley|ordenanza|'
    r'hot[aă]r[aâ]re(?:a|a)?|legea?|ordonan[tț][aă]|decizia?|dispozi[tț]ia?|'
    r'uchwa[łl]a|ustawa|zarz[aą]dzenie|rozporz[aą]dzenie|gesetz|verordnung|satzung|beschluss|'
    r'arr[eê]t[eé]|d[eé]lib[eé]ration|r[eè]glement)\b', re.IGNORECASE | re.UNICODE)


def clean_line(line: str) -> str:
    line = unicodedata.normalize('NFKC', line or '')
    line = re.sub(r'[\t\r ]+', ' ', line).strip()
    line = line.strip(' |¦_~`')
    return re.sub(r'^[^\w§$()“"\']+', '', line, flags=re.UNICODE)


def load_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line_no, line in enumerate(stream, 1):
            if not line.strip():
                continue
            try:
                yield json.loads(line)
            except ValueError as exc:
                yield {'_input_error': str(exc), '_line': line_no}


def candidate_metadata_title(case: dict):
    title = case.get('top_candidate_title_native')
    if not isinstance(title, str) or not title.strip():
        return None
    classification = case.get('metadata_classification') or ''
    if classification.startswith('unique same-place PDF hash in revision-verified source metadata'):
        return {'value': title.strip(), 'source': 'unique_same_place_pdf_hash_metadata', 'confidence': 'high'}
    return {'value': title.strip(), 'source': 'unverified_or_ambiguous_candidate_metadata', 'confidence': 'low'}


def get_ocr_title(lines, country_code):
    lines = [line for line in lines if line]
    # Thai gazette documents commonly place the subject after เรื่อง.
    for i, line in enumerate(lines[:30]):
        match = THAI_TITLE_RE.match(line)
        if match:
            parts = [match.group(1).strip()] if match.group(1).strip() else []
            for following in lines[i + 1:i + 4]:
                if re.match(r'^(?:ประกาศ|ทรงพระกรุณา|ให้ไว้ ณ|ทั้งนี้)', following):
                    break
                if following:
                    parts.append(following)
            value = ' '.join(parts).strip()
            if len(value) > 8:
                return {'value': value[:500], 'source': 'OCR first-page subject line', 'confidence': 'medium'}

    # Romanian local decisions usually place the subject immediately after the number/date.
    for i, line in enumerate(lines[:35]):
        if ROMANIAN_TYPE_RE.match(line) or re.search(r'\bnr\.?\s*\d', line, re.IGNORECASE):
            for following in lines[i + 1:i + 5]:
                if ROMANIAN_TITLE_RE.match(following) and len(following) > 12:
                    return {'value': following[:500], 'source': 'OCR first-page subject line', 'confidence': 'medium'}

    # Brazilian law covers often put a short title between the instrument number and the enacting text.
    if country_code == 'BR':
        for i, line in enumerate(lines[:30]):
            if re.search(r'\b(?:lei|decreto|portaria|resolu[cç][aã]o)\b.*\d', line, re.IGNORECASE):
                parts = []
                for following in lines[i + 1:i + 6]:
                    if re.match(r'^(?:a prefeita|o prefeito|fa[cç]o saber|a c[aâ]mara|o presidente)', following, re.IGNORECASE):
                        break
                    if following:
                        parts.append(following)
                if parts:
                    return {'value': ' '.join(parts)[:500], 'source': 'OCR first-page cover title', 'confidence': 'medium'}

    # UK traffic orders often split the long instrument title across two lines.
    if country_code in {'GB', 'IE'}:
        for i, line in enumerate(lines[:35]):
            if re.search(r'\b(?:variation\s+n[º°o]?\s*\d+|order\s*,?\s*(?:19|20)\d{2})\b', line, re.IGNORECASE):
                if re.search(r'\b(?:order|by-?law|regulations?)\b', line, re.IGNORECASE):
                    parts = []
                    if i and len(lines[i - 1]) > 12 and not re.search(r'\b(?:act|section|schedule)\b', lines[i - 1], re.IGNORECASE):
                        parts.append(lines[i - 1])
                    parts.append(line)
                    return {'value': ' '.join(parts)[:500], 'source': 'OCR first-page instrument title', 'confidence': 'medium'}

    # English Acts often state their short title in the first section.
    for line in lines[:60]:
        match = re.search(r'(?:this|the)\s+(?:act|order|regulations?)\s+may be cited as\s+(.+?)(?:[.;]|$)', line, re.IGNORECASE)
        if match:
            return {'value': match.group(1).strip()[:500], 'source': 'OCR short-title clause', 'confidence': 'medium'}

    # Retain a line only when it begins with the instrument type. A law name
    # mentioned in the body (for example, “under this Law”) is not a title.
    for line in lines[:20]:
        if len(line) < 8 or ADMIN_LINE_RE.search(line):
            continue
        if INSTRUMENT_START_RE.match(line) and not re.search(r'\b(?:section|article|chapter)\s+\d', line, re.IGNORECASE):
            if not DOC_NUMBER_RE.search(line) and len(line) < 220:
                return {'value': line[:500], 'source': 'OCR first-page title-like line', 'confidence': 'low'}
    return None


def extract_structure(pages, country_code=None):
    headings = []
    totals = collections.Counter()
    for page_index, page in enumerate(pages, 1):
        page_no = page.get('page') or page_index
        text = page.get('text') or ''
        previous_nonempty = ''
        page_lines = text.splitlines()
        for line_index, raw in enumerate(page_lines):
            line = clean_line(raw)
            if not line:
                previous_nonempty = ''
                continue
            line = re.sub(r'^[\s+»(]+', '', line)
            found = None
            for kind, pattern in LABEL_RE.items():
                match = pattern.match(line)
                if match:
                    tail = line[match.end():]
                    # OCR frequently drops the space in forms such as “Art.1”.
                    parsed = NUMBER_RE.match(tail)
                    number = (parsed.group('number') or '').strip() if parsed else ''
                    if country_code in {'BR', 'AR', 'GT'} and re.fullmatch(r'\d+o', number, re.IGNORECASE):
                        number = number[:-1] + 'º'
                    rest = parsed.group('rest').strip(' .:-—–%*º°') if parsed else tail.strip()
                    if number:
                        found = (kind, match.group('label'), number, rest)
                        break
            # German and other paragraph symbols are a common section marker.
            if not found:
                match = re.match(r'^§\s*(?P<number>[0-9๐-๙०-९]+[A-Za-z]?(?:[./-][\w-]+)*)\s*(?P<rest>.*)$', line)
                if match:
                    found = ('section', '§', match.group('number'), match.group('rest').strip(' .:-—–'))
            # OCR sometimes turns the German section sign (§1) into “81” or
            # “S1”. Treat a standalone marker as provisional only when the next
            # line looks like a short heading.
            if not found:
                match = re.match(r'^(?:8|s|\$)\s*(?P<number>\d{1,3})$', line, re.IGNORECASE)
                if match:
                    next_line = ''
                    for following in page_lines[line_index + 1:]:
                        next_line = clean_line(following)
                        if next_line:
                            break
                    if (next_line and len(next_line) <= 100 and len(next_line.split()) <= 12 and
                        sum(char.isalpha() for char in next_line) / max(1, len(next_line)) >= .6):
                        found = ('section', '§ (OCR-probable)', match.group('number'), next_line)
            # Some English/Commonwealth laws use bare numbered provisions as headings.
            if not found and country_code in COMMON_LAW_BARE_NUMBER_COUNTRIES:
                match = re.match(r'^(?P<number>\d{1,4}(?:\.\d{1,3})?)[.)]?\s+(?P<rest>[A-Z][^\n]{2,70})$', line)
                if match:
                    rest = match.group('rest').strip()
                    words = rest.split()
                    alpha_ratio = sum(char.isalpha() for char in rest) / max(1, len(rest))
                    starts_like_prose = re.match(r'^(?:the|this|that|these|those|a|an|any|each|every|die|der|das|den|dem|ein|eine)\b', rest, re.IGNORECASE)
                    if 2 <= len(words) <= 10 and alpha_ratio >= .72 and not starts_like_prose and not re.search(r'[,;] |\bshall\b|\bmust\b|\bmay\b', rest, re.IGNORECASE):
                        found = ('numbered_provision', '', match.group('number'), rest)
            if found:
                kind, label, number, rest = found
                # Long prose beginning with an article number is weaker heading evidence.
                confidence = 'medium'
                if len(rest) <= 60 or not rest or line.isupper():
                    confidence = 'high'
                if rest and len(rest) < 3:
                    confidence = 'low'
                if len(rest) > 220:
                    confidence = 'low'
                if rest and not rest.isupper() and len(re.findall(r'\b[A-Z]{3,}\b', rest)) >= 3:
                    confidence = 'low'
                if re.match(r'^(?:of\b|to this\b|of this\b|of the\b|of said\b|under\s+(?:this|the)\b|'
                            r'del (?:c[oó]digo|c[oó]digo|ley\b)|de la ley\b|da lei\b|do c[oó]digo\b|'
                            r'des gesetzes\b|der verordnung\b|al\.?\s*\d)', rest, re.IGNORECASE):
                    confidence = 'low'
                if rest and sum(char.isalpha() for char in rest) / max(1, len(rest)) < .55:
                    confidence = 'low'
                item = {
                    'kind': kind,
                    'label': label,
                    'number': number,
                    'heading_text': rest[:300] if rest else None,
                    'page': page_no,
                    'raw_line': line[:500],
                    'confidence': confidence,
                    'evidence': 'OCR line begins with an explicit structural marker' if label else 'OCR line begins with a numbered provision',
                }
                headings.append(item)
                totals[kind] += 1
            previous_nonempty = line
    return headings, totals


def detect_direct_designation(lines, case):
    # Use a source title as primary only for a unique, revision-verified same-PDF match.
    metadata_verified = (case.get('metadata_classification') or '').startswith(
        'unique same-place PDF hash in revision-verified source metadata')
    title = candidate_metadata_title(case)
    if not title or title['confidence'] != 'high':
        title = get_ocr_title(lines, case.get('country_code'))

    doc_type = None
    type_source = None
    if case.get('metadata_classification', '').startswith('unique same-place PDF hash in revision-verified source metadata'):
        if case.get('top_candidate_doc_type'):
            doc_type = str(case['top_candidate_doc_type']).strip()
            type_source = 'unique_same_place_pdf_hash_metadata'
    if not doc_type:
        # Prefer the line naming this instrument over a cited statute (common
        # in UK orders, whose preamble names the Road Traffic Regulation Act).
        if case.get('country_code') in {'GB', 'IE'}:
            for line in lines[:35]:
                match = re.search(r'\b(?:variation\s+n[º°o]?\s*\d+|order\s*,?\s*(?:19|20)\d{2})\b', line, re.IGNORECASE)
                if match:
                    doc_type, type_source = 'Order', 'OCR first-page instrument title'
                    break
        if not doc_type:
            for line in lines[:35]:
                match = DOC_TYPE_RE.search(line)
                if match and (INSTRUMENT_START_RE.match(line) or case.get('country_code') in {'RO', 'PL', 'TH', 'DE', 'BR', 'FR'}):
                    doc_type = match.group(1)
                    type_source = 'OCR first-page type keyword'
                    break
    if not doc_type and case.get('ocr_document_type_hint'):
        doc_type = case.get('ocr_document_type_hint')
        type_source = 'country-aware OCR heuristic'
    if not doc_type and case.get('source_doc_id'):
        match = re.search(r':(ley|lei|law|act|decree|decreto|ordinance|order|resolution|resolu[cç][aã]o):',
                          case['source_doc_id'], re.IGNORECASE)
        if match:
            doc_type = match.group(1)
            type_source = 'source document ID'

    number = case.get('top_candidate_number') if metadata_verified else None
    number_source = 'unique_same_place_pdf_hash_metadata' if number else None
    if not number:
        for line in lines[:35]:
            match = DOC_NUMBER_RE.search(line)
            if match:
                number, number_source = match.group('number'), 'OCR first-page number marker'
                break
    if not number:
        # Instrument headings without a separate “No.” marker: LEI 395/2003, Ley N° 7.786.
        for line in lines[:25]:
            match = re.search(r'\b(?:lei|ley|act|decree|decreto|portaria|uchwa[łl]a|ustawa)\s*(?:n[º°o.]?\s*)?(\d[\w./-]{0,25})', line, re.IGNORECASE)
            if match:
                number, number_source = match.group(1), 'OCR instrument heading'
                break
    if not number and case.get('source_doc_id'):
        match = re.search(r':(?:ley|lei|act|law|decree|decreto|ordinance|order):?(\d[\w./-]*)$', case['source_doc_id'], re.IGNORECASE)
        if match:
            number, number_source = match.group(1), 'source document ID'

    adopted_date = case.get('top_candidate_adopted_date') if metadata_verified else None
    date_source = 'unique_same_place_pdf_hash_metadata' if adopted_date else None
    if not adopted_date:
        # Prefer dates on the instrument-number line, or a clear promulgation
        # line. Dates inside operative provisions and citations are not adopted dates.
        likely_date_lines = []
        for line in lines[:40]:
            if (DOC_NUMBER_RE.search(line) or
                re.match(r'^(?:dated|made|given|signed|adopted|approved|promulgated|published|assented|enacted|ประกาศ ณ วันที่)', line, re.IGNORECASE) or
                re.match(r'^[A-Z][^,:]{1,60},\s*\d{1,2}\s+de\s+\w+\s+de\s+\d{4}$', line)):
                likely_date_lines.append(line)
        for line in likely_date_lines:
            match = DATE_RE.search(line)
            if match:
                adopted_date, date_source = match.group(0), 'OCR instrument heading or promulgation line; review required'
                break

    return {
        'title': title,
        'document_type': {'value': doc_type, 'source': type_source, 'confidence': 'high' if type_source == 'unique_same_place_pdf_hash_metadata' else ('medium' if type_source in {'OCR first-page type keyword', 'OCR first-page instrument title', 'source document ID'} else 'low')} if doc_type else None,
        'number': {'value': str(number), 'source': number_source, 'confidence': 'high' if number_source == 'unique_same_place_pdf_hash_metadata' else 'medium'} if number else None,
        'date': {'value': str(adopted_date), 'source': date_source, 'confidence': 'high' if date_source == 'unique_same_place_pdf_hash_metadata' else 'low'} if adopted_date else None,
    }


def display_document_ref(designation):
    pieces = []
    dtype = designation.get('document_type')
    number = designation.get('number')
    title = designation.get('title')
    if dtype and number:
        pieces.append(f"{dtype['value']} no. {number['value']}")
    elif title and title.get('value'):
        if dtype:
            pieces.append(f"{dtype['value']} “{title['value']}”")
        else:
            pieces.append(title['value'])
    elif dtype:
        pieces.append(dtype['value'])
    if title and title.get('value') and title['value'] not in pieces and not (dtype and not number):
        pieces.append(f'“{title["value"]}”')
    date = designation.get('date')
    if date and date.get('confidence') in {'high', 'medium'}:
        pieces.append(f'({date["value"]})')
    return ', '.join(pieces)


def bluebook_references(text, extractor):
    if extractor is None or not text:
        return {'status': 'unavailable', 'total_found_in_excerpt': 0, 'items': []}
    excerpt = text[:20000]
    try:
        citations = extractor.extract_citations(excerpt)
        items = [{'type': item.type, 'text': item.text, 'position': item.start_pos,
                  'role': 'body reference or false positive; not the current document designation'}
                 for item in citations[:30]]
        return {'status': 'scanned_first_20000_chars', 'total_found_in_excerpt': len(citations), 'items': items}
    except Exception as exc:
        return {'status': 'error', 'error': f'{type(exc).__name__}: {exc}', 'total_found_in_excerpt': 0, 'items': []}


def process_case(case, stage_dir, extractor):
    result = {
        'case_id': case.get('case_id'), 'stage': case.get('stage'),
        'country_code': case.get('country_code'), 'country_name': case.get('country_name'),
        'place_id': case.get('place_id'), 'jurisdiction_label': case.get('jurisdiction_label'),
        'jurisdiction_label_source': case.get('jurisdiction_label_source'),
        'metadata_classification': case.get('metadata_classification'),
        'evidence_flags': case.get('evidence_flags') or [],
        'ocr_language': case.get('ocr_language'),
        'stage_status': case.get('stage_status'),
    }
    stage_path = stage_dir / str(case.get('stage') or '')
    if not stage_path.is_file():
        result.update({'stage_read_status': 'missing', 'document_designation': None,
                       'structural_headings': [], 'bluebook_references': {'status': 'no_stage', 'items': []}})
        return result
    try:
        stage = json.loads(stage_path.read_text(encoding='utf-8'))
    except (OSError, ValueError) as exc:
        result.update({'stage_read_status': 'error', 'stage_read_error': f'{type(exc).__name__}: {exc}',
                       'document_designation': None, 'structural_headings': [],
                       'bluebook_references': {'status': 'no_stage', 'items': []}})
        return result
    pages = stage.get('pages') or []
    lines = [clean_line(line) for page in pages[:40] for line in (page.get('text') or '').splitlines()]
    lines = [line for line in lines if line]
    designation = detect_direct_designation(lines, case)
    jurisdiction = case.get('jurisdiction_label') or case.get('country_name') or case.get('country_code')
    doc_ref = display_document_ref(designation)
    status = 'jurisdiction_only'
    if doc_ref:
        if any((designation.get(field) or {}).get('confidence') == 'high' for field in ('title', 'document_type', 'number', 'date')):
            status = 'verified_metadata_component'
        else:
            status = 'OCR_derived_review_required'
    citation = f'{jurisdiction}, {doc_ref}' if jurisdiction and doc_ref else None
    headings, heading_counts = extract_structure(pages, case.get('country_code'))
    first_text = '\n'.join(page.get('text') or '' for page in pages[:3])
    bluebook = bluebook_references(first_text, extractor)
    locator_citations = []
    if citation:
        for heading in headings[:100]:
            loc = f"{heading['label']} {heading['number']}".strip()
            locator_citations.append({
                'citation_candidate': f'{citation}, {loc}',
                'locator_kind': heading['kind'], 'locator': heading['number'],
                'page': heading['page'], 'confidence': heading['confidence'],
                'evidence': heading['raw_line'],
            })
    result.update({
        'stage_read_status': 'ok',
        'document_designation': {
            'normalized_citation_candidate': citation,
            'status': status,
            'jurisdiction': jurisdiction,
            'jurisdiction_source': case.get('jurisdiction_label_source'),
            'components': designation,
            'source_doc_id': case.get('source_doc_id'),
            'source_doc_id_role': 'source identifier hint; not automatically a legal citation number',
            'unverified_top_candidate_title': (
                case.get('top_candidate_title_native')
                if (case.get('top_candidate_title_native') and
                    (not designation.get('title') or designation['title'].get('source') != 'unique_same_place_pdf_hash_metadata'))
                else None
            ),
        },
        'structural_headings': headings[:250],
        'structural_heading_total': len(headings),
        'structural_heading_counts': dict(heading_counts),
        'locator_citation_candidates': locator_citations,
        'bluebook_references': bluebook,
        'ocr_first_page_excerpt': '\n'.join((page.get('text') or '')[:2500] for page in pages[:1])[:2500],
    })
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--input', type=Path, default=DEFAULT_CLASSIFICATION / 'failed_cases.jsonl')
    parser.add_argument('--stages', type=Path, default=STAGES)
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()
    if not args.input.is_file():
        raise SystemExit(f'input JSONL not found: {args.input}')
    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out_dir = args.output or BASE / 'source_identity_recovery' / f'citation_classification_{stamp}'
    out_dir.mkdir(parents=True, exist_ok=True)
    output_jsonl = out_dir / 'citation_candidates.jsonl'

    extractor = CitationExtractor() if BLUEBOOK_AVAILABLE else None
    overall = collections.Counter()
    per_country = collections.defaultdict(collections.Counter)
    with output_jsonl.open('w', encoding='utf-8') as out:
        for index, case in enumerate(load_jsonl(args.input), 1):
            item = process_case(case, args.stages, extractor)
            out.write(json.dumps(item, ensure_ascii=False) + '\n')
            cc = item.get('country_code') or 'UNKNOWN'
            overall['cases'] += 1
            per_country[cc]['cases'] += 1
            overall['stages_' + item.get('stage_read_status', 'unknown')] += 1
            per_country[cc]['stages_' + item.get('stage_read_status', 'unknown')] += 1
            designation = item.get('document_designation') or {}
            status = designation.get('status') or 'no_designation'
            overall['designation_' + status] += 1
            per_country[cc]['designation_' + status] += 1
            if (designation.get('components') or {}).get('title'):
                overall['with_title'] += 1; per_country[cc]['with_title'] += 1
            if (designation.get('components') or {}).get('number'):
                overall['with_number'] += 1; per_country[cc]['with_number'] += 1
            if item.get('structural_heading_total'):
                overall['with_structural_headings'] += 1; per_country[cc]['with_structural_headings'] += 1
            overall['structural_headings'] += item.get('structural_heading_total', 0)
            for kind, count in (item.get('structural_heading_counts') or {}).items():
                overall['headings_' + kind] += count
                per_country[cc]['headings_' + kind] += count
            bluebook = item.get('bluebook_references') or {}
            overall['bluebook_excerpt_hits'] += bluebook.get('total_found_in_excerpt', 0)
            if bluebook.get('total_found_in_excerpt'):
                overall['cases_with_bluebook_excerpt_hits'] += 1
            if index % 500 == 0:
                print(f'Processed {index} failed cases', flush=True)

    rollup_path = out_dir / 'country_rollup.csv'
    all_keys = sorted({key for counts in per_country.values() for key in counts})
    with rollup_path.open('w', newline='', encoding='utf-8') as stream:
        writer = csv.DictWriter(stream, fieldnames=['country_code', *all_keys])
        writer.writeheader()
        for cc in sorted(per_country):
            writer.writerow({'country_code': cc, **per_country[cc]})

    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'input': str(args.input), 'stage_directory': str(args.stages),
        'output_directory': str(out_dir), 'cases': dict(overall),
        'bluebook_extractor_available': BLUEBOOK_AVAILABLE,
        'notes': [
            'All values are review candidates. OCR text can misread titles, instrument numbers, dates, and headings.',
            'A metadata title is promoted only when the prior audit found one unique same-place PDF hash candidate in revision-verified source metadata.',
            'Other source metadata titles remain explicitly unverified candidate hints.',
            'Structural headings are extracted from OCR lines beginning with a multilingual marker; body cross-references can still be mistaken for headings.',
            'Bluebook extractor matches are kept in a separate body-reference field and are never used as the current document designation.',
            'No source OCR stage, law dataset, or Hugging Face record was modified.',
        ],
    }
    (out_dir / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    (out_dir / 'README.md').write_text(
        '# Citation classification candidates\n\n'
        f"Input jurisdiction classification: `{args.input}`\n\n"
        'This review-only report combines jurisdiction labels with OCR-derived document titles, instrument numbers and dates, '
        'and structural headings such as title, part, chapter, article, section and annex. It keeps each component’s source and confidence. '
        'A normalized citation candidate is a useful review string, not a jurisdiction-specific official citation form.\n\n'
        '`structural_headings` and `locator_citation_candidates` include page-level OCR evidence. The Bluebook matcher’s results are separately '
        'marked as body references or possible false positives and must not be read as identifying the document itself. '
        'Unverified candidate metadata remains separate from OCR-supported designation fields.\n\n'
        'Files: `citation_candidates.jsonl` (one record per failed case), `country_rollup.csv`, and `summary.json`.\n',
        encoding='utf-8')
    print(json.dumps({'output': str(out_dir), 'cases': dict(overall)}, ensure_ascii=False, indent=2))


if __name__ == '__main__':
    main()
