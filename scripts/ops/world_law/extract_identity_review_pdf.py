#!/usr/bin/env python3
"""Export one hash-verified PDF to a separate location for visual review."""

import argparse
import hashlib
import json
import os
from pathlib import Path
import tempfile
import tarfile

from scripts.ops.world_law.prepare_integration_cached_v2 import verify_source
from scripts.ops.world_law.source_identity_hints import BASE, MANIFEST, STAGES, TARGET


def load_case(queue_path, selector):
    matches = []
    for line in queue_path.open(encoding='utf-8'):
        row = json.loads(line)
        if row.get('id') == selector or row.get('stage') == selector or str(row.get('id', '')).startswith(selector):
            matches.append(row)
    if len(matches) != 1:
        raise ValueError(f'case selector matched {len(matches)} queue rows')
    queue = queue_path.parent / 'summary.json'
    summary = json.loads(queue.read_text(encoding='utf-8'))
    report_dir = Path(summary['source_report']).resolve()
    wanted_stage = matches[0]['stage']
    full_case = None
    for line in (report_dir / 'cases.jsonl').open(encoding='utf-8'):
        case = json.loads(line)
        if case.get('stage') == wanted_stage:
            full_case = case
            break
    if full_case is None:
        raise ValueError('stage is absent from the full source report')
    return matches[0], full_case


def copy_verified_pdf(stage, stage_hash, destination):
    source = stage.get('source') or {}
    verify_source(stage, source, MANIFEST.parent)
    local = Path(stage['local_path']).resolve()
    root = MANIFEST.parent.resolve()
    if not local.is_relative_to(root) or not local.is_file():
        raise ValueError('local source path is missing or outside the PDF root')
    destination = destination.expanduser().resolve()
    protected = (root, TARGET.resolve(), STAGES.resolve(),
                 Path('/storage/world_municipal_laws').resolve(),
                 Path('/storage/world_national_law').resolve())
    if any(destination.is_relative_to(path) for path in protected):
        raise ValueError('output must be outside the stage, PDF, and dataset directories')
    if destination.exists():
        raise FileExistsError(destination)
    destination.parent.mkdir(parents=True, exist_ok=True)
    fd, name = tempfile.mkstemp(prefix='.identity-review-', suffix='.pdf', dir=destination.parent)
    os.close(fd)
    temp = Path(name)
    digest = hashlib.sha256()
    try:
        with local.open('rb') as source_file, temp.open('wb') as output:
            if local.suffix.lower() == '.pdf':
                while block := source_file.read(1024 * 1024):
                    digest.update(block)
                    output.write(block)
            else:
                offset, size, member = source.get('offset'), source.get('size'), source.get('member')
                if (not isinstance(offset, int) or offset < 512 or offset % 512 or
                    not isinstance(size, int) or size < 1 or not isinstance(member, str)):
                    raise ValueError('invalid tar member information in stage')
                source_file.seek(offset - 512)
                header = tarfile.TarInfo.frombuf(source_file.read(512), 'utf-8', 'strict')
                if not header.isfile() or header.name != member or header.size != size:
                    raise ValueError('tar member header does not match the staged PDF')
                remaining = size
                while remaining:
                    block = source_file.read(min(1024 * 1024, remaining))
                    if not block:
                        raise ValueError('tar member is truncated')
                    remaining -= len(block)
                    digest.update(block)
                    output.write(block)
            output.flush()
            os.fsync(output.fileno())
        if digest.hexdigest() != source.get('sha256'):
            raise ValueError('exported PDF SHA-256 differs from stage metadata')
        os.replace(temp, destination)
    finally:
        if temp.exists():
            temp.unlink()
    return {'output': str(destination), 'bytes': destination.stat().st_size,
            'sha256': digest.hexdigest(), 'stage_sha256': stage_hash,
            'source_url': source.get('source_url'), 'pdf_ref': source.get('pdf_ref')}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--queue', type=Path, required=True)
    parser.add_argument('case')
    parser.add_argument('--output', type=Path, required=True)
    args = parser.parse_args()
    queue_path = args.queue.resolve()
    if not queue_path.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('queue must be inside source_identity_recovery')
    row, case = load_case(queue_path, args.case)
    stage_name = row.get('stage')
    if not stage_name or Path(stage_name).name != stage_name:
        raise ValueError('invalid stage name')
    raw = (STAGES / stage_name).read_bytes()
    stage_hash = hashlib.sha256(raw).hexdigest()
    if stage_hash != row.get('stage_sha256') or (case.get('stage_sha256') and stage_hash != case['stage_sha256']):
        raise ValueError('stage changed since the identity report')
    stage = json.loads(raw)
    print(json.dumps(copy_verified_pdf(stage, stage_hash, args.output), ensure_ascii=False, indent=2))


if __name__ == '__main__':
    main()
