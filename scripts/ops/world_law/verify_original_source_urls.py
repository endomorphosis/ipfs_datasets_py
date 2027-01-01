#!/usr/bin/env python3
"""Verify staged PDF hashes against their recorded original source URLs.

The command makes a bounded sample of public HTTP(S) GET requests and writes
review-only evidence. It never edits stages, source rows, or target datasets.
"""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from concurrent.futures import ThreadPoolExecutor, as_completed
from datetime import datetime, timezone
import hashlib
import ipaddress
import json
from pathlib import Path
import random
import socket
import time
from urllib.parse import urljoin, urlsplit

import requests

BASE = Path(__file__).resolve().parent
DEFAULT_IDENTITY = BASE / 'source_identity_recovery' / 'jurisdiction_classification_20261221T070733Z'
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T175444Z'
UNRESOLVED = {
    'unmatched', 'candidate_only_needs_review', 'direct_identity_conflicts_with_ocr',
    'ambiguous_citation_candidates', 'ambiguous_pdf_hash_candidates',
}


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def public_http_url(url: str) -> None:
    parsed = urlsplit(url)
    if parsed.scheme not in {'http', 'https'} or not parsed.hostname or parsed.username or parsed.password:
        raise ValueError('unsupported or unsafe source URL')
    host = parsed.hostname.rstrip('.').lower()
    if host in {'localhost', 'localhost.localdomain'} or host.endswith('.local'):
        raise ValueError('non-public source hostname')
    addresses = {item[4][0].split('%')[0] for item in socket.getaddrinfo(host, parsed.port or (443 if parsed.scheme == 'https' else 80), type=socket.SOCK_STREAM)}
    if not addresses or any(not ipaddress.ip_address(value).is_global for value in addresses):
        raise ValueError('source hostname did not resolve exclusively to public addresses')


def fetch_and_hash(url: str, max_bytes: int, timeout: tuple[int, int]) -> dict:
    current = url
    session = requests.Session()
    headers = {'Accept': 'application/pdf,application/octet-stream;q=0.9,*/*;q=0.1'}
    try:
        for hop in range(6):
            public_http_url(current)
            response = session.get(current, headers=headers, allow_redirects=False,
                                   stream=True, timeout=timeout)
            if response.status_code in {301, 302, 303, 307, 308}:
                location = response.headers.get('Location')
                response.close()
                if not location:
                    return {'fetch_status': 'redirect_without_location', 'http_status': response.status_code}
                current = urljoin(current, location)
                continue
            if response.status_code != 200:
                result = {'fetch_status': 'http_error', 'http_status': response.status_code}
                response.close()
                return result
            content_type = response.headers.get('Content-Type')
            content_length = response.headers.get('Content-Length')
            if content_length and content_length.isdigit() and int(content_length) > max_bytes:
                response.close()
                return {'fetch_status': 'over_limit', 'http_status': response.status_code,
                        'content_type': content_type, 'declared_bytes': int(content_length),
                        'final_url': current}
            digest = hashlib.sha256()
            size = 0
            for chunk in response.iter_content(1024 * 1024):
                if not chunk:
                    continue
                size += len(chunk)
                if size > max_bytes:
                    response.close()
                    return {'fetch_status': 'over_limit', 'http_status': response.status_code,
                            'content_type': content_type, 'actual_bytes_at_limit': size,
                            'final_url': current}
                digest.update(chunk)
            result = {'fetch_status': 'fetched', 'http_status': response.status_code,
                      'content_type': content_type, 'actual_bytes': size,
                      'remote_sha256': digest.hexdigest(), 'final_url': current}
            response.close()
            return result
        return {'fetch_status': 'redirect_limit'}
    except Exception as exc:
        return {'fetch_status': 'fetch_error', 'error_type': type(exc).__name__,
                'error': str(exc)[:500]}
    finally:
        session.close()


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--identity-dir', type=Path, default=DEFAULT_IDENTITY)
    parser.add_argument('--crosswalk-dir', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--limit', type=int, default=100,
                        help='maximum distinct source URLs to fetch (default: 100)')
    parser.add_argument('--max-bytes', type=int, default=10 * 1024 * 1024,
                        help='maximum response bytes per URL (default: 10 MiB)')
    parser.add_argument('--per-domain', type=int, default=1,
                        help='maximum selected URLs from each hostname (default: 1)')
    parser.add_argument('--per-country', type=int,
                        help='optional country-balanced cap for this sample')
    parser.add_argument('--workers', type=int, default=4)
    parser.add_argument('--include-case', action='append', default=[],
                        help='case ID to include even if over the regular per-URL size limit')
    parser.add_argument('--exclude-report', action='append', type=Path, default=[],
                        help='prior URL-check report or directory whose cases should be skipped')
    args = parser.parse_args()
    if (args.limit < 1 or args.max_bytes < 1 or not 1 <= args.workers <= 8 or
        args.per_domain < 1 or (args.per_country is not None and args.per_country < 1)):
        parser.error('limit, max-bytes, per-domain, and optional per-country must be positive; workers must be from 1 to 8')

    failed = {item['case_id']: item for item in read_jsonl(args.identity_dir / 'failed_cases.jsonl')}
    crosswalk = {item['case_id']: item for item in read_jsonl(args.crosswalk_dir / 'identity_matches.jsonl')}
    if len(failed) != len(crosswalk):
        raise SystemExit(f'identity and crosswalk populations differ: {len(failed)} vs {len(crosswalk)}')

    included = set(args.include_case)
    excluded = set()
    for report_path in args.exclude_report:
        checks_path = report_path / 'url_checks.jsonl' if report_path.is_dir() else report_path
        excluded.update(item['case_id'] for item in read_jsonl(checks_path))
    choices = []
    stage_sizes = {}
    for case_id, case in failed.items():
        match = crosswalk[case_id]
        if case_id in excluded and case_id not in included:
            continue
        if match['source_identity_status'] not in UNRESOLVED and case_id not in included:
            continue
        url, expected_hash = case.get('source_url'), str(case.get('pdf_sha256') or '').lower()
        if not isinstance(url, str) or len(expected_hash) != 64:
            continue
        stage_path = BASE / 'staged' / case['stage']
        try:
            stage_obj = json.loads(stage_path.read_text(encoding='utf-8'))
            stage_source = stage_obj.get('source') or {}
            if str(stage_source.get('sha256') or '').lower() != expected_hash:
                continue
            size = int(stage_source.get('bytes') or 0)
            host = (urlsplit(url).hostname or '').lower()
        except (OSError, ValueError, TypeError):
            continue
        if not host or (size > args.max_bytes and case_id not in included):
            continue
        stage_sizes[case_id] = size
        choices.append((case_id, host, url, expected_hash, size))

    # Keep the sample broad across jurisdictions/domains. The seed makes the
    # same command select the same cases unless its inputs change.
    rng = random.Random(20261221)
    by_domain = defaultdict(list)
    for choice in choices:
        by_domain[choice[1]].append(choice)
    for items in by_domain.values():
        rng.shuffle(items)
    forced = [next((x for x in choices if x[0] == ident), None) for ident in args.include_case]
    selected = [x for x in forced if x is not None]
    already = {x[0] for x in selected}
    if len(selected) < args.limit and args.per_country is not None:
        by_country_domain = defaultdict(lambda: defaultdict(list))
        for item in choices:
            case_id, host = item[0], item[1]
            if case_id not in already:
                by_country_domain[failed[case_id].get('country_code')][host].append(item)
        countries = list(by_country_domain)
        rng.shuffle(countries)
        for host_groups in by_country_domain.values():
            for items in host_groups.values():
                rng.shuffle(items)
        country_counts = Counter(failed[item[0]].get('country_code') for item in selected)
        host_counts = Counter(item[1] for item in selected)
        progressed = True
        while len(selected) < args.limit and progressed:
            progressed = False
            for country in countries:
                if len(selected) >= args.limit:
                    break
                if country_counts[country] >= args.per_country:
                    continue
                for host, items in by_country_domain[country].items():
                    if host_counts[host] >= args.per_domain or not items:
                        continue
                    item = items.pop()
                    selected.append(item)
                    already.add(item[0])
                    country_counts[country] += 1
                    host_counts[host] += 1
                    progressed = True
                    break
    elif len(selected) < args.limit:
        domains = list(by_domain)
        rng.shuffle(domains)
        for round_index in range(args.per_domain):
            for domain in domains:
                items = by_domain[domain]
                while items and items[0][0] in already:
                    items.pop(0)
                if items and len(selected) < args.limit:
                    item = items.pop(0)
                    selected.append(item)
                    already.add(item[0])
            if len(selected) >= args.limit:
                break
    selected = selected[:args.limit]

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out_dir = BASE / 'source_identity_recovery' / f'source_url_pdf_verification_{stamp}'
    out_dir.mkdir(parents=True, exist_ok=False)
    results = []
    print(f'Verifying {len(selected)} source URLs with at most {args.workers} concurrent requests', flush=True)
    with ThreadPoolExecutor(max_workers=args.workers) as pool:
        futures = {
            pool.submit(fetch_and_hash, url, max(args.max_bytes, size), (20, 120)): (case_id, host, url, expected_hash, size)
            for case_id, host, url, expected_hash, size in selected
        }
        for index, future in enumerate(as_completed(futures), 1):
            case_id, host, url, expected_hash, expected_size = futures[future]
            fetched = future.result()
            exact = (fetched.get('fetch_status') == 'fetched' and
                     fetched.get('remote_sha256') == expected_hash and
                     fetched.get('actual_bytes') == expected_size)
            result = {
                'case_id': case_id, 'country_code': failed[case_id].get('country_code'),
                'place_id': failed[case_id].get('place_id'),
                'prior_status': crosswalk[case_id]['source_identity_status'],
                'source_url': url, 'hostname': host,
                'expected_pdf_sha256': expected_hash, 'expected_bytes': expected_size,
                **fetched, 'exact_stage_pdf_match': bool(exact),
                'identity_conclusion': ('original URL returned byte-identical staged PDF'
                                        if exact else 'no byte-identity match established'),
            }
            results.append(result)
            if index % 20 == 0 or index == len(selected):
                print(f'Completed {index}/{len(selected)} URL checks', flush=True)

    results.sort(key=lambda item: item['case_id'])
    with (out_dir / 'url_checks.jsonl').open('w', encoding='utf-8') as stream:
        for result in results:
            stream.write(json.dumps(result, ensure_ascii=False) + '\n')
    exact_count = sum(item['exact_stage_pdf_match'] for item in results)
    counts = Counter(item['fetch_status'] for item in results)
    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'identity_input': str(args.identity_dir / 'failed_cases.jsonl'),
        'crosswalk_input': str(args.crosswalk_dir / 'identity_matches.jsonl'),
        'population': len(failed), 'unresolved_population': sum(
            item['source_identity_status'] in UNRESOLVED for item in crosswalk.values()),
        'urls_checked': len(results), 'exact_stage_pdf_matches': exact_count,
        'excluded_previously_checked_cases': len(excluded),
        'fetch_status_counts': dict(counts),
        'distinct_hosts_checked': len({item['hostname'] for item in results}),
        'max_concurrent_requests': args.workers,
        'max_response_bytes': args.max_bytes,
        'per_country_cap': args.per_country,
        'notes': [
            'A match requires the current source URL response to have the same byte count and SHA-256 as the staged PDF.',
            'A URL byte match confirms the source file at that URL; it does not create or repair a missing source metadata row.',
            'No stage, source, target, or Hugging Face records were modified.',
        ],
    }
    (out_dir / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    (out_dir / 'README.md').write_text(
        '# Original source URL byte verification\n\n'
        f'This bounded pass checked {len(results)} unresolved cases across '
        f'{summary["distinct_hosts_checked"]} source hosts and found {exact_count} '
        'current URL responses byte-identical to the staged PDFs. A hash match '
        'confirms the original URL for that PDF even when the source metadata row '
        'is absent; it does not create a metadata row or change pipeline records.\n\n'
        'See `url_checks.jsonl` for per-case URLs, response status, byte counts, '
        'hashes, and conclusions, and `summary.json` for aggregate counts. '
        'The pass used bounded downloads, at most '
        f'{args.workers} requests at once and no more than {args.max_bytes:,} bytes '
        'per response except explicitly included cases.\n', encoding='utf-8')
    print(json.dumps({'output': str(out_dir), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
