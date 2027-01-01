"""Resolve original municipal parquet paths without changing either checkout.

Cache verification uses locally retained metadata recorded from HF at a pinned
revision; keep the metadata file in a trusted location. The caller must still
check original row identity, schema, and source manifest as usual.
"""
import hashlib
import json
from pathlib import Path, PurePosixPath
import re

REPO = 'endomorphosis/world_municipal_law'


def read_provenance(path, revision):
    return parse_provenance(Path(path).read_text(encoding='utf-8'), revision)


def parse_provenance(text, revision):
    if not re.fullmatch('[0-9a-f]{40}', revision):
        raise ValueError('revision must be a full commit hash')
    entries = {}
    for line in text.splitlines():
        if not line.strip():
            continue
        item = json.loads(line)
        if item.get('repo') != REPO or item.get('revision') != revision:
            raise ValueError('provenance repository or revision mismatch')
        rel = checked_relative(item['path'])
        if item.get('kind') == 'shard_group':
            validate_shards(rel, item.get('shards'))
        elif item.get('kind') not in (None, 'file') or not re.fullmatch('[0-9a-f]{64}', item.get('sha256', '')) or not isinstance(item.get('size'), int) or item['size'] < 0:
            raise ValueError('invalid checksum or size in provenance')
        if rel in entries and entries[rel] != item:
            raise ValueError('conflicting provenance records')
        entries[rel] = item
    for item in entries.values():
        if item.get('kind') == 'shard_group':
            if any(shard not in entries or entries[shard].get('kind') == 'shard_group' for shard in item['shards']):
                raise ValueError('incomplete shard group provenance')
    return entries


def checked_relative(value):
    p = PurePosixPath(value)
    if p.is_absolute() or '..' in p.parts or len(p.parts) < 4 or p.parts[:2] != ('world_law', 'data') or p.suffix != '.parquet':
        raise ValueError('invalid original source path')
    return str(p)


def shard_prefix(relative):
    rel = checked_relative(relative)
    suffix = '_html.parquet'
    if rel.endswith('.s*' + suffix):
        prefix = rel[:-len('.s*' + suffix)]
    elif rel.endswith(suffix):
        prefix = rel[:-len(suffix)]
    else:
        raise ValueError('invalid shard group path')
    if any(char in prefix for char in '*?[]'):
        raise ValueError('invalid wildcard in shard group path')
    return prefix


def validate_shards(relative, shards):
    prefix = shard_prefix(relative)
    if not isinstance(shards, list) or not shards or len(shards) > 100:
        raise ValueError('invalid shard group')
    pattern = re.compile(re.escape(prefix) + r'\.s(\d{4})_html\.parquet')
    numbers = []
    for shard in shards:
        match = pattern.fullmatch(checked_relative(shard))
        if not match:
            raise ValueError('shard does not match original path')
        numbers.append(int(match.group(1)))
    if numbers != list(range(1, len(numbers) + 1)):
        raise ValueError('shard group must be complete and ordered')
    return shards


def resolve_original(source_root, cache_root, revision, relative, provenance):
    if not re.fullmatch('[0-9a-f]{40}', revision):
        raise ValueError('revision must be a full commit hash')
    rel = checked_relative(relative)
    root = Path(source_root).resolve()
    local = (root / rel).resolve()
    if not local.is_relative_to(root):
        raise ValueError('original source path escapes checkout')
    if local.is_file():
        return local
    entry = provenance.get(rel)
    if not entry or entry.get('kind') == 'shard_group' or entry.get('revision') != revision or entry.get('repo') != REPO:
        # Keep the existing missing-source report format so the cache refresher
        # can discover this path from the failed stage without weakening checks.
        raise FileNotFoundError(str(root / rel))
    cache = (Path(cache_root).resolve() / revision).resolve()
    target = (cache / rel).resolve()
    if not target.is_relative_to(cache) or not target.is_file():
        raise FileNotFoundError('verified cache source missing: ' + rel)
    if target.stat().st_size != entry['size']:
        raise ValueError('cached source size mismatch: ' + rel)
    with target.open('rb') as f:
        sha = hashlib.file_digest(f, 'sha256').hexdigest()
    if sha != entry['sha256']:
        raise ValueError('cached source hash mismatch: ' + rel)
    return target


def resolve_shard_group(cache_root, revision, relative, provenance):
    """Return every verified member of an explicitly recorded split source."""
    if not re.fullmatch('[0-9a-f]{40}', revision):
        raise ValueError('revision must be a full commit hash')
    rel = checked_relative(relative)
    entry = provenance.get(rel)
    if not entry or entry.get('kind') != 'shard_group' or entry.get('revision') != revision or entry.get('repo') != REPO:
        return None
    shards = validate_shards(rel, entry.get('shards'))
    cache = (Path(cache_root).resolve() / revision).resolve()
    result = []
    for shard in shards:
        item = provenance.get(shard)
        path = (cache / shard).resolve()
        if (not item or item.get('kind') == 'shard_group' or item.get('revision') != revision
                or item.get('repo') != REPO or not path.is_relative_to(cache) or not path.is_file()
                or path.stat().st_size != item.get('size')):
            raise ValueError('missing or invalid shard provenance: ' + shard)
        with path.open('rb') as f:
            digest = hashlib.file_digest(f, 'sha256').hexdigest()
        if digest != item.get('sha256'):
            raise ValueError('cached shard hash mismatch: ' + shard)
        result.append((shard, path))
    return result
