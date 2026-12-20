#!/usr/bin/env python3
"""Preview literal source-pin updates between two local Git commits.

The first commit must already have reviewed pins. Changes to syntax_core, TDFOL core,
legal_ir_eval_splits, autoencoder_training_worker, the source span entity
join and the input modules of both compact cache profiles seed this comparison.
Other producers declared by literal path and digest are also checked.
Review edits to any reached consumer separately. No checkout, ref, model, cache, checkpoint or receipt is modified.
"""
from __future__ import annotations

import argparse
import ast
from collections import defaultdict
import difflib
import graphlib
from hashlib import sha256
import json
import os
from pathlib import Path
import re
import subprocess
import sys


SYNTAX = "ipfs_datasets_py/logic/syntax_core/"
TDFOL_CORE = "ipfs_datasets_py/logic/TDFOL/tdfol_core.py"
SPLITS = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/legal_ir_eval_splits.py"
WORKER = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_training_worker.py"
SPAN_JOIN = "ipfs_datasets_py/logic/autoformal/legal_source_span_entity_join_v1.py"
INVENTORY = "ipfs_datasets_py/logic/autoformal/legal_compact_source_context_inventory_v1.py"
SUPERVISOR_TODO = "ipfs_datasets_py/logic/autoformal/supervisor_todo.py"
CONSUMERS = (
    "ipfs_datasets_py/logic/autoformal/",
    "ipfs_datasets_py/logic/formalization/autoencoder/",
    "tests/unit/logic/autoformal/",
)
# Keep the preview independent of the installed tree and of project imports.
# These are direct leaves of the cache reader. The context inventory remains
# a consumer of the training worker and split policy. An owning test compares
# this list to the two maintained profiles.
CACHE_INPUTS = (SUPERVISOR_TODO,) + tuple(
    CONSUMERS[0] + name + ".py"
    for name in (
        "corpus_contracts", "corpus_graph", "corpus_source", "corpus_span_adapter",
        "learned_formula_observation", "legal_paired_manifest_inventory_v1",
        "legal_paired_payload_intake_v1", "paired_span_census", "span_cache",
        "span_cache_exchange", "span_cache_feed", "span_evidence", "supervisor_queue",
        "uscode_ingest",
    )
)
DIGEST = re.compile(rb"(?<![\da-fA-F])[\da-f]{64}(?![\da-fA-F])")


# Detect other fixed inputs from the owners themselves. A path inside a
# docstring or comment cannot expand the set of files read from the tree.
_SOURCE_NAME = re.compile(r"(?:logic|optimizers)/(?:[a-zA-Z0-9_]+/)*[a-zA-Z0-9_]+\.py\Z")


def _declared(files: dict[str, bytes]):
    """Yield adjacent literal file and digest fields of production source tuples."""
    for consumer, data in files.items():
        if not consumer.startswith(CONSUMERS[:2]) or not DIGEST.search(data) or b".py" not in data:
            continue
        for node in ast.walk(ast.parse(data, consumer)):
            if not isinstance(node, (ast.Tuple, ast.List)):
                continue
            for name, pin in zip(node.elts, node.elts[1:]):
                if (isinstance(name, ast.Constant) and isinstance(name.value, str)
                        and _SOURCE_NAME.fullmatch(name.value)
                        and isinstance(pin, ast.Constant) and isinstance(pin.value, str)
                        and DIGEST.fullmatch(pin.value.encode())):
                    yield consumer, "ipfs_datasets_py/" + name.value, pin.value


def _validate_declarations(files: dict[str, bytes]) -> None:
    for consumer, source, digest in _declared(files):
        if source not in files or _sha(files[source]) != digest:
            raise ValueError(f"unresolved fixed source {source} in {consumer}")


def _declared_leaves(before: dict[str, bytes], after: dict[str, bytes]) -> set[str]:
    """Propagate independent changes without treating updated consumers as leaves."""
    paths = {name for state in (before, after) for _, name, _ in _declared(state)}
    for path in sorted(paths):
        if path not in before or path not in after:
            raise ValueError(f"missing declared producer {path}")
    # A changed internal consumer must still be checked against every parent.
    # Do not start propagation at arbitrary edited intermediate modules.
    return {path for path in paths
            if not path.startswith(CONSUMERS[:2]) or not DIGEST.search(before[path])}


def _sha(body: bytes) -> str:
    return sha256(body).hexdigest()


def _git(repo: Path, *args: str, query: bytes = b"") -> bytes:
    env = {k: v for k, v in os.environ.items() if not k.startswith("GIT_")}
    env.update(GIT_NO_LAZY_FETCH="1", GIT_NO_REPLACE_OBJECTS="1", GIT_OPTIONAL_LOCKS="0",
               GIT_TERMINAL_PROMPT="0", GIT_ALLOW_PROTOCOL="none")
    return subprocess.run(
        ["git", "-C", str(repo), "-c", "core.hooksPath=/dev/null", *args],
        input=query, capture_output=True, timeout=60, check=True, env=env,
    ).stdout


def _snapshot(repo: Path, commit: str) -> dict[str, bytes]:
    if not re.fullmatch(r"[0-9a-f]{40}(?:[0-9a-f]{24})?", commit):
        raise ValueError("supply full local commit IDs")
    if _git(repo, "cat-file", "-t", commit) != b"commit\n":
        raise ValueError("expected a commit object")
    result = _read_files(repo, commit, (SYNTAX, TDFOL_CORE, SPLITS, WORKER, *CONSUMERS))
    if SYNTAX + "ast.py" not in result or SPLITS not in result:
        raise ValueError("missing typed syntax or split-policy source")
    extra = sorted({path for _, path, _ in _declared(result)} - result.keys())
    if extra:
        more = _read_files(repo, commit, tuple(extra))
        if set(more) != set(extra):
            raise ValueError("expected exact declared producer paths")
        result.update(more)
    return result


def _read_files(repo: Path, commit: str, paths: tuple[str, ...]) -> dict[str, bytes]:
    rows = _git(repo, "ls-tree", "-r", "-z", "-l", commit, "--", *paths)
    files = {}
    for row in rows.split(b"\0"):
        if not row.endswith(b".py"):
            continue
        header, name = row.split(b"\t", 1)
        mode, kind, oid, size = header.split()
        if kind != b"blob" or mode not in (b"100644", b"100755") or not re.fullmatch(rb"[\w./-]+", name):
            raise ValueError(f"expected a regular Python file at {name!r}")
        files[name.decode("ascii")] = (oid, int(size))

    raw = _git(repo, "cat-file", "--batch", query=b"".join(oid + b"\n" for oid, _ in files.values()))
    result = {}
    offset = 0
    for path, (oid, size) in files.items():
        header = oid + b" blob " + str(size).encode() + b"\n"
        start = offset + len(header)
        end = start + size
        if raw[offset:start] != header or raw[end:end + 1] != b"\n":
            raise ValueError(f"unexpected object response for {path}")
        result[path] = raw[start:end]
        offset = end + 1
    if offset != len(raw):
        raise ValueError("unexpected trailing object data")
    return result


def _replace(path: str, original: bytes, replacements: dict[str, str]) -> tuple[bytes, int]:
    """Keep every byte outside complete string literals, including line endings."""
    tree = ast.parse(original, path)
    counts = dict.fromkeys(replacements, 0)
    for node in ast.walk(tree):
        if isinstance(node, ast.Constant) and isinstance(node.value, str) and node.value in replacements:
            counts[node.value] += 1
            node.value = replacements[node.value]
    body = original
    for old, new in replacements.items():
        if not counts[old] or counts[old] != original.count(old.encode()) or new.encode() in original:
            raise ValueError(f"ambiguous or nonliteral digest in {path}")
        body = body.replace(old.encode(), new.encode())
    if ast.dump(ast.parse(body, path), include_attributes=True) != ast.dump(tree, include_attributes=True):
        raise ValueError(f"other syntax would change in {path}")
    return body, sum(counts.values())


def preview(before: dict[str, bytes], after: dict[str, bytes]) -> tuple[dict, dict[str, bytes]]:
    """Follow edges by the exact old file digest. Never guess a renamed dependency."""
    sources = {p for p in before if p.startswith(SYNTAX)}
    if not sources or sources != {p for p in after if p.startswith(SYNTAX)}:
        raise ValueError("expected matching syntax_core source paths")
    optional = [(TDFOL_CORE, "TDFOL core"), (SPLITS, "split-policy"), (WORKER, "training-worker"), (SPAN_JOIN, "span-join")]
    optional.append((INVENTORY, "context-inventory"))
    optional.extend((p, Path(p).stem.replace("_", "-")) for p in CACHE_INPUTS)
    for path, label in optional:
        if (path in before) != (path in after):
            raise ValueError(f"missing {label} source")
        if path in before:
            sources.add(path)
    sources.update(_declared_leaves(before, after))
    _validate_declarations(before)
    changed = sorted(p for p in sources if before[p] != after[p])
    # The current tree can introduce a new reference to a stale digest, so
    # inspect both trees. Edited consumers never receive a partial rewrite.
    owners = defaultdict(set)
    readers = defaultdict(set)
    for path, body in before.items():
        owners[_sha(body)].add(path)
    for snapshot in (before, after):
        for path, body in snapshot.items():
            if path.startswith(CONSUMERS):
                for match in DIGEST.finditer(body):
                    readers[match[0].decode()].add(path)

    pending = list(changed)
    dependencies = {p: set() for p in changed}
    while pending:
        source = pending.pop()
        digest = _sha(before[source])
        for consumer in sorted(readers[digest]):
            if len(owners[digest]) != 1:
                raise ValueError(f"ambiguous producer for {consumer}")
            if consumer not in before or consumer not in after:
                raise ValueError(f"consumer added or removed at {consumer}")
            if consumer not in dependencies:
                dependencies[consumer] = set()
                pending.append(consumer)
            dependencies[consumer].add(source)

    updated = {p: after[p] for p in changed}
    pins = {}
    draft = {}
    for path in graphlib.TopologicalSorter(dependencies).static_order():
        parents = sorted(dependencies[path])
        if not parents:
            continue
        replace = {_sha(before[p]): _sha(updated[p]) for p in parents}
        body, count = _replace(path, before[path], replace)
        if after[path] == before[path]:
            draft[path] = body
        elif after[path] != body:
            raise ValueError(f"independent change in {path}, review it before updating pins")
        updated[path] = body
        pins[path] = dict(before=_sha(before[path]), proposed=_sha(body), sources=parents,
                          occurrences=count, status="pending" if path in draft else "current")
    inputs = {p: dict(before=_sha(before[p]), after=_sha(after[p])) for p in changed}
    report = dict(schema="compact-producer-pin-preview/v1", input_changes=inputs,
                  scope=list(CONSUMERS), consumers=pins, pending=len(draft))
    _validate_declarations({**after, **draft})
    return report, draft


def patch(after: dict[str, bytes], draft: dict[str, bytes]) -> bytes:
    lines = []
    for path in sorted(draft):
        if not after[path].endswith(b"\n"):
            raise ValueError(f"missing final newline in {path}, inspect the JSON report")
        lines.extend(difflib.diff_bytes(
            difflib.unified_diff, after[path].splitlines(True), draft[path].splitlines(True),
            fromfile=b"a/" + path.encode(), tofile=b"b/" + path.encode(),
        ))
    return b"".join(lines)


def main(argv=None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("before", help="full commit with reviewed pins")
    parser.add_argument("after", help="full commit with the proposed changes")
    parser.add_argument("--repo", type=Path, default=Path.cwd())
    parser.add_argument("--patch", action="store_true", help="print the candidate diff instead of JSON")
    args = parser.parse_args(argv)
    try:
        before = _snapshot(args.repo, args.before)
        after = _snapshot(args.repo, args.after)
        report, draft = preview(before, after)
        if args.patch:
            sys.stdout.buffer.write(patch(after, draft))
        else:
            print(json.dumps(dict(report, before=args.before, after=args.after), indent=2, sort_keys=True))
    except (OSError, ValueError, SyntaxError, subprocess.SubprocessError) as error:
        print(f"cannot preview producer pins: {error}", file=sys.stderr)
        return 2
    return 1 if draft else 0


if __name__ == "__main__":
    raise SystemExit(main())
