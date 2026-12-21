#!/usr/bin/env python3
"""Publish sealed project snapshots from a durable, single-writer outbox."""

import argparse
import fcntl
import hashlib
import importlib.util
import json
import os
import re
import shlex
import stat
import subprocess
import time
from contextlib import contextmanager
from datetime import datetime, timezone
from pathlib import Path
from tempfile import TemporaryDirectory


GITHUB = "https://github.com/endomorphosis/"
HUB_REPOS = {"model": "Publicus/legal-ir-autoencoder",
             "dataset": "Publicus/autoformalization-artifacts"}
MAIN = "refs/heads/main"
BACKUP_PREFIX = "refs/heads/backup/legal-autoformalization/"
CI_SKIP_MARKERS = ("[skip ci]", "[ci skip]", "[no ci]", "[skip actions]", "[actions skip]")
COMMIT = re.compile(r"[0-9a-f]{40}")
MAX_REQUEST_BYTES = 1024 * 1024


class Deferred(ValueError):
    """A request still needs a publication prerequisite."""


def digest(raw):
    return hashlib.sha256(raw).hexdigest()


def read_request(path, *, limit=MAX_REQUEST_BYTES):
    # The state directory is shared by several agents. Never block on a
    # special file or silently follow a replacement at the final name.
    fd = os.open(path, os.O_RDONLY | os.O_NONBLOCK | os.O_NOFOLLOW)
    with os.fdopen(fd, "rb") as stream:
        before = os.fstat(fd)
        if not stat.S_ISREG(before.st_mode) or before.st_size > limit:
            raise Deferred("expected a bounded regular outbox file")
        raw = stream.read(before.st_size + 1)
        after = path.lstat()
        if (not os.path.samestat(before, after) or len(raw) != before.st_size
                or before.st_size != after.st_size or before.st_mtime_ns != after.st_mtime_ns
                or before.st_ctime_ns != after.st_ctime_ns):
            raise Deferred("outbox file changed during read")
    return raw


def _unique_object(pairs):
    result = dict(pairs)
    if len(result) != len(pairs):
        raise Deferred("duplicate outbox JSON key")
    return result


def git(repository, *args, check=True, raw=False, input=None):
    return subprocess.run(
        ["git", "--no-optional-locks", "-C", repository, *args],
        capture_output=True, text=not raw, errors=None if raw else "surrogateescape",
        check=check, timeout=600, input=input,
        env={**os.environ, "GIT_TERMINAL_PROMPT": "0", "GIT_NO_REPLACE_OBJECTS": "1",
             "GIT_NO_LAZY_FETCH": "1"},
    )


def remote_tip(repository, url, ref):
    rows = git(repository, "ls-remote", "--refs", url, ref).stdout.splitlines()
    if not rows:
        return None
    commit, actual_ref = rows[0].split("\t", 1)
    if len(rows) != 1 or actual_ref != ref or not COMMIT.fullmatch(commit):
        raise ValueError("unexpected GitHub ref advertisement")
    return commit


def is_ancestor(repository, old, new):
    return git(repository, "merge-base", "--is-ancestor", old, new, check=False).returncode == 0


def _main_contains_selected(repository, url, tip, selected, *, execute):
    """Check the advertised main before asking Git to traverse its history.

    Each failed lookup in a partial clone may walk all promisor packs. A
    missing commit can be fetched to verify a completed publication only.
    It must never turn the same request into a new push.
    """
    # The exact 40-hex name is validated by remote_tip. An index query
    # avoids resolving a missing object through the promisor graph.
    present = git(repository, "rev-parse", "--disambiguate=" + tip, check=False)
    if present.returncode or present.stderr or present.stdout not in ("", tip + "\n"):
        raise Deferred("cannot inspect the advertised GitHub tip")
    if present.stdout:
        kind = git(repository, "cat-file", "-t", tip, check=False)
        if kind.returncode or kind.stderr or kind.stdout != "commit\n":
            raise Deferred("expected a commit at the advertised GitHub tip")
        return is_ancestor(repository, selected, tip)
    if not execute:
        raise Deferred("main needs reconciliation with the current GitHub tip")
    config = git(repository, "config", "--local", "--get-regexp",
                 r"^(core\.repositoryformatversion|remote\.origin\.(url|promisor|partialclonefilter))$",
                 check=False)
    partial = config.returncode == 0 and sorted(config.stdout.splitlines()) == sorted((
        "core.repositoryformatversion 1", f"remote.origin.url {url}",
        "remote.origin.promisor true", "remote.origin.partialclonefilter blob:none",
    ))
    # Passing a filter to a full clone would persist a new promisor config.
    fetch_source = ("--filter=blob:none", "origin") if partial else (url,)
    # A source-only refspec preserves refs and FETCH_HEAD. Ignore fetch policy
    # configured for normal sync, including tracking maps and tag pruning.
    fetched = git(repository, "-c", "fetch.writeCommitGraph=false", "fetch",
                  "--no-tags", "--no-recurse-submodules", "--no-write-fetch-head",
                  "--no-auto-maintenance", "--no-prune", "--no-prune-tags", "--refmap=",
                  f"--negotiation-tip={selected}", *fetch_source, tip, check=False)
    if fetched.returncode:
        raise Deferred("cannot fetch the advertised GitHub tip")
    observed = git(repository, "cat-file", "-t", tip, check=False)
    if observed.returncode or observed.stderr or observed.stdout != "commit\n":
        raise Deferred("expected a commit at the advertised GitHub tip")
    if remote_tip(repository, url, MAIN) != tip:
        raise Deferred("main changed while checking the advertised GitHub tip")
    if not is_ancestor(repository, selected, tip):
        raise Deferred("main needs reconciliation with the current GitHub tip")
    return True


def gitlinks(repository, commit):
    # NUL is the only separator. Universal newline translation would
    # conflate distinct paths containing CR and LF before the set comparison.
    output = os.fsdecode(git(repository, "ls-tree", "--full-tree", "-rz", commit, raw=True).stdout)
    return {path: row.split()[2] for record in output.split("\0") if record
            for row, path in (record.split("\t", 1),) if row.startswith("160000 commit ")}


def _acquire_publication_lock(fd, path, info, *, wait_until, changed_message):
    while True:
        try:
            fcntl.flock(fd, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError:
            remaining = 0 if wait_until is None else wait_until - time.monotonic()
            if remaining <= 0:
                return False
            time.sleep(min(0.5, remaining))
            if time.monotonic() >= wait_until:
                return False
            acquired = False
        else:
            acquired = True
        try:
            same_path = os.path.samestat(info, path.lstat())
        except FileNotFoundError as error:
            raise Deferred(changed_message) from error
        if not same_path:
            raise Deferred(changed_message)
        if acquired:
            return True


@contextmanager
def github_lock(path, *, wait_until=None):
    """Share the existing writer's inode, never manufacture a second lock."""
    try:
        fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
    except OSError as error:
        raise Deferred("the shared GitHub publication lock is unavailable") from error
    try:
        info = os.fstat(fd)
        if not stat.S_ISREG(info.st_mode):
            raise Deferred("expected a regular GitHub publication lock")
        if not _acquire_publication_lock(fd, path, info, wait_until=wait_until,
                                         changed_message="the shared GitHub publication lock changed"):
            raise Deferred("the existing GitHub publisher is active")
        yield
    finally:
        os.close(fd)


def push_selected(worktree, url, commit, ref, current, child_pins=()):
    """Check the server's actual advertisement and preserve the repository's hook."""
    previous = os.fsdecode(git(worktree, "rev-parse", "--path-format=absolute", "--git-path",
                               "hooks/pre-push", raw=True).stdout.removesuffix(b"\n"))
    pack_options = ()
    if url.startswith(("http://", "https://")):
        # Smart HTTP can still request a thin pack despite --no-thin.
        # Disable delta search in a promisor store so it cannot demand
        # missing old blobs as preferred bases.
        promisor = git(worktree, "config", "--name-only", "--get-regexp",
                       r"^(extensions\.partialclone|remote\..*\.promisor)$", check=False)
        if promisor.returncode not in (0, 1):
            raise Deferred("cannot inspect Git promisor configuration")
        if promisor.returncode == 0:
            pack_options = ("-c", "pack.window=0")
    # A normal fast-forward alone can succeed if a peer published an
    # intermediate ancestor between our preflight and this connection.
    expected = f"{commit} {commit} {ref} {current or '0' * 40}"
    # An original hook can run long enough for another child to publish.
    # Query from the child's repository, including its own URL mappings.
    checks = []
    if child_pins:
        checks.extend([
            'local_vars=$(git rev-parse --local-env-vars) || exit 1',
            'unset $local_vars || exit 1',
            'export GIT_NO_REPLACE_OBJECTS=1',
        ])
        for path, url_child, pin in child_pins:
            command = shlex.join(["git", "-C", path, "ls-remote", "--exit-code", "--refs",
                                  "--", url_child, MAIN])
            advertised = shlex.quote(f"{pin}\t{MAIN}")
            checks.extend([
                f'child=$({command}) || exit 1',
                f'[ "$child" = {advertised} ] || exit 1',
            ])
    with TemporaryDirectory(prefix="legalir-push-") as hooks:
        guard = Path(hooks) / "pre-push"
        guard.write_text(
            "#!/bin/sh\n"
            "IFS= read -r update || exit 1\n"
            f'[ "$update" = {shlex.quote(expected)} ] || exit 1\n'
            "if IFS= read -r extra; then exit 1; fi\n"
            f"previous={shlex.quote(previous)}\n"
            'if [ -x "$previous" ]; then\n'
            '    printf "%s\\n" "$update" | "$previous" "$@" || exit 1\n'
            'fi\n' + "\n".join(checks) + "\n",
            encoding="utf-8", errors="surrogateescape",
        )
        guard.chmod(0o700)
        return git(worktree, "-c", f"core.hooksPath={hooks}", *pack_options,
                   "push", "--porcelain", "--no-thin", "--no-follow-tags", "--recurse-submodules=no",
                   url, f"{commit}:{ref}",
                   check=False)


def _registry_blob(repository, commit):
    row = git(repository, "ls-tree", "--full-tree", "-z", commit, "--", ".gitmodules", raw=True).stdout
    if not row:
        return None
    if not row.startswith((b"100644 blob ", b"100755 blob ")):
        raise Deferred("expected a regular submodule registration file")
    return row.split(b"\t", 1)[0].split()[2].decode("ascii")


def _registrations(repository, blob):
    if blob is None:
        return {}
    parsed = git(repository, "config", "--no-includes", "--null", "--blob", blob, "--list",
                 raw=True, check=False)
    if parsed.returncode:
        raise Deferred("committed submodule registration is unavailable or invalid")
    sections = {}
    for entry in os.fsdecode(parsed.stdout).split("\0"):
        key, _, value = entry.partition("\n")
        section, _, field = key.rpartition(".")
        if section.startswith("submodule.") and field in ("path", "url"):
            sections.setdefault(section, {}).setdefault(field, []).append(value)
    by_path = {}
    for fields in sections.values():
        for path in fields.get("path", ()):
            by_path.setdefault(path, []).append(fields)
    return by_path


def _child_origin(url):
    if url.startswith("git@github.com:"):
        url = "https://github.com/" + url.split(":", 1)[1]
    return url.removesuffix(".git") if url.startswith("https://github.com/") else url


def check_children(repository, base, commit, before, after, submodules, repositories):
    if before.keys() - after.keys():
        raise Deferred("main candidate removes an existing gitlink")
    if not after:
        return ()
    previous = _registry_blob(repository, base)
    current = _registry_blob(repository, commit)
    if before == after and previous == current:
        return ()
    # Use only committed bytes. The checkout can belong to a different agent.
    new = _registrations(repository, current)
    old = new if previous == current else _registrations(repository, previous)
    pins = []
    for path, pin in after.items():
        if before.get(path) == pin and old.get(path) == new.get(path):
            continue
        child = repositories.get(submodules.get(path))
        if not child:
            raise Deferred(f"missing configured child for {path}")
        if previous or current:
            entries = new.get(path, [])
            if (len(entries) != 1 or entries[0]["path"] != [path]
                    or len(entries[0].get("url", ())) != 1
                    or _child_origin(entries[0]["url"][0]) != _child_origin(child["url"])):
                raise Deferred(f"child registration differs from the configured repository for {path}")
        if remote_tip(child["path"], child["url"], MAIN) != pin:
            raise Deferred(f"publish the exact child main commit first for {path}")
        pins.append((os.path.abspath(child["path"]), child["url"], pin))
    return tuple(pins)


def github(job, repositories, execute, *, local_ci_only=False):
    repo = repositories[job["repository"]]
    worktree, url = repo["path"], repo["url"]
    commit, ref = job["commit"], job["ref"]
    if not re.fullmatch(re.escape(GITHUB) + r"[A-Za-z0-9_.-]+", url):
        raise ValueError("destination is outside the project GitHub account")
    if not COMMIT.fullmatch(commit) or git(worktree, "cat-file", "-t", commit).stdout.strip() != "commit":
        raise ValueError("an exact local commit is required")
    if ref != MAIN and not re.fullmatch(re.escape(BACKUP_PREFIX) + r"[a-z0-9][a-z0-9-]{0,100}", ref):
        raise ValueError("ref must be main or a named backup")
    current = remote_tip(worktree, url, ref)
    if current == commit or (ref == MAIN and current and _main_contains_selected(
            worktree, url, current, commit, execute=execute)):
        return {"status": "verified", "remote_ref": ref, "remote_commit": current}
    child_pins = ()
    if ref == MAIN:
        if current is None or not is_ancestor(worktree, current, commit):
            raise Deferred("main needs reconciliation with the current GitHub tip")
        if "base" in job and job["base"] != current:
            raise Deferred("the selected base no longer matches main")
        before = gitlinks(worktree, current)
        after = gitlinks(worktree, commit)
        child_pins = check_children(
            worktree, current, commit, before, after, repo.get("submodules", {}), repositories,
        )
    elif current is not None:
        raise Deferred("the immutable backup ref already names a different commit")
    if not execute:
        return {"status": "ready", "remote_ref": ref, "candidate": commit}
    if local_ci_only:
        message = git(worktree, "show", "--no-notes", "--no-show-signature", "-s", "--format=%B", commit).stdout
        if not any(marker in message for marker in CI_SKIP_MARKERS):
            raise Deferred("selected commit message has no bracketed CI skip marker")
    push = push_selected(worktree, url, commit, ref, current, child_pins)
    seen = remote_tip(worktree, url, ref)
    if seen != commit:
        if ref != MAIN or not seen or not _main_contains_selected(
                worktree, url, seen, commit, execute=execute):
            raise Deferred(f"Git push not verified (exit {push.returncode})")
    return {"status": "verified", "remote_ref": ref, "remote_commit": seen}


class ExistingHubRepository:
    """Adapt the existing byte-pinned publisher to an existing model or dataset."""

    def __init__(self, api, repo_type):
        self.api, self.repo_type = api, repo_type

    def model_info(self, repo_id, **kwargs):
        return self.api.repo_info(repo_id, repo_type=self.repo_type, **kwargs)

    def get_paths_info(self, repo_id, paths, *, revision):
        return self.api.get_paths_info(repo_id, paths, repo_type=self.repo_type, revision=revision)

    def create_repo(self, *args, **kwargs):
        raise Deferred("the configured Hub repository must already exist")

    def create_commit(self, repo_id, *, repo_type, **kwargs):
        return self.api.create_commit(repo_id, repo_type=self.repo_type, **kwargs)


def load_hub_publisher():
    path = (Path(__file__).resolve().parents[3] /
            "ipfs_datasets_py/logic/formalization/autoencoder/ir_model_hub_publish.py")
    spec = importlib.util.spec_from_file_location("ir_backup_hub_publisher", path)
    if spec is None or spec.loader is None:
        raise ValueError("could not find the existing IR asset publisher")
    owner = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(owner)
    return owner


def _hub_plan(job):
    repo_type, plan = job["repo_type"], job["plan"]
    hub_id = HUB_REPOS[repo_type]
    if plan["repository_id"] != hub_id:
        raise ValueError("unexpected Hugging Face destination")
    release = job["release"]
    if not re.fullmatch(r"[a-z0-9][a-z0-9-]{0,110}", release):
        raise ValueError("release identifier is invalid")
    for operation in plan["operations"]:
        if not operation["path_in_repo"].startswith(f"releases/{release}/"):
            raise ValueError("all files must use the immutable release prefix")
    return hub_id, release, plan


def huggingface(job, execute):
    from huggingface_hub import HfApi

    repo_type = job["repo_type"]
    hub_id, release, plan = _hub_plan(job)
    owner = load_hub_publisher()
    api = ExistingHubRepository(HfApi(), repo_type)
    if not execute:
        captured = owner._capture_plan(plan)
        payloads = owner._freeze_files(captured)
        revision, _, existing = owner._info(api, hub_id)
        owner._include_omitted_paths(api, captured, revision, existing)
        for operation in captured["operations"]:
            path = operation["path_in_repo"]
            if path in existing:
                owner._verify_file(existing[path], operation, payloads[path])
        return {"status": "ready", "repo_id": hub_id, "release": release}
    receipt = owner.publish_ir_model_hub_release(plan, api=api)
    return {"status": "verified", "repo_id": hub_id, "release": release, "receipt": receipt}


def _check_hub_receipt(result, job):
    repo, release, plan = _hub_plan(job)
    owner = load_hub_publisher()
    captured = owner._capture_plan(plan)
    saved = result["receipt"]
    rows = saved["files"]
    if (result["repo_id"] != repo or result["release"] != release
            or saved["schema"] != "ir-model-hub-publication-receipt/v1"
            or saved["repository_id"] != repo or not owner._valid_git_oid(saved["revision"])
            or not owner._valid_git_oid(saved["initial_revision"])
            or saved["requested_private_new"] is not captured["private_new"]
            or type(saved["repository_private"]) is not bool
            or saved["files_verified"] is not True
            or saved["existing_visibility_preserved"] is not True
            or saved["manifest_pin"] != captured["manifest_pin"]
            or not isinstance(rows, list) or len(rows) != len(captured["operations"])):
        raise Deferred("Hub receipt does not match the release")
    # This route can only deliver files to existing repositories. It cannot
    # create a repository, run its code or grant model or proof qualification.
    if any(saved[field] is not False for field in (
            "repository_create_started", "repository_create_returned", "repository_created",
            "repository_creation_indeterminate", "repository_supplied_python_executed",
            "trust_remote_code", "model_loaded", "numerical_quality_qualified",
            "teacher_qualified", "proof_qualified", "cross_repository_transaction_atomic")):
        raise Deferred("Hub receipt claims effects outside the outbox")
    # Each destination must appear exactly once in request order within its list.
    paths = [operation["path_in_repo"] for operation in captured["operations"]]
    created, reused = saved["created_paths"], saved["reused_paths"]
    if (not isinstance(created, list) or not isinstance(reused, list)
            or len(created) + len(reused) != len(paths)
            or created != [path for path in paths if path not in reused]
            or reused != [path for path in paths if path not in created]):
        raise Deferred("Hub receipt has inconsistent created or reused paths")
    committed = bool(created)
    unchanged = saved["initial_revision"] == saved["revision"]
    if (saved["commit_started"] is not committed or saved["commit_returned"] is not committed
            or saved["idempotent_reuse"] is not unchanged or committed == unchanged):
        raise Deferred("Hub receipt has inconsistent commit evidence")
    for row, operation in zip(rows, captured["operations"]):
        pin = operation["file_pin"]
        identity = row["remote_identity"]
        if (row["verified"] is not True or row["path_in_repo"] != operation["path_in_repo"]
                or row["file_pin"] != pin or type(row["file_pin"]["bytes"]) is not int
                or row["sha256"] != pin["sha256"] or type(row["bytes"]) is not int
                or row["bytes"] != pin["bytes"] or type(identity["bytes"]) is not int
                or identity["bytes"] != pin["bytes"]):
            raise Deferred("Hub receipt does not match the pinned file")
        if identity["scheme"] == "lfs-payload-sha256":
            if identity["sha256"] != pin["sha256"]:
                raise Deferred("Hub receipt has a different LFS payload")
        elif identity["scheme"] != "git-blob-sha1" or not owner._valid_git_oid(identity["blob_id"]):
            raise Deferred("Hub receipt has no valid remote file identity")


def _check_receipt(path, sha, job, repositories):
    # Replay saved evidence without requiring the original Hub payloads or
    # contacting either service. A damaged record needs reconciliation.
    raw = read_request(path, limit=16 * MAX_REQUEST_BYTES)
    result = json.loads(raw, object_pairs_hook=_unique_object)
    if result["request_sha256"] != sha or result["status"] != "verified":
        raise Deferred("outbox receipt does not match the verified request")
    if job["kind"] == "huggingface":
        _check_hub_receipt(result, job)
    elif job["kind"] == "github":
        remote = result["remote_commit"]
        if not COMMIT.fullmatch(remote) or result["remote_ref"] != job["ref"]:
            raise Deferred("Git receipt does not name the selected ref")
        if remote != job["commit"]:
            # A main readback can include a subsequent fast-forward.
            if job["ref"] != MAIN or not is_ancestor(
                    repositories[job["repository"]]["path"], job["commit"], remote):
                raise Deferred("Git receipt does not include the selected commit")
    else:
        raise Deferred("unknown outbox request type")


def save_receipt(path, data):
    # Install a complete receipt once. Preserve a concurrent writer's evidence.
    with TemporaryDirectory(dir=path.parent, prefix=".pending-") as directory:
        temporary = Path(directory) / "receipt"
        with temporary.open("x", encoding="utf-8") as stream:
            json.dump(data, stream, indent=2, sort_keys=True)
            stream.write("\n")
            stream.flush()
            os.fsync(stream.fileno())
        os.link(temporary, path)
    fd = os.open(path.parent, os.O_RDONLY | os.O_DIRECTORY)
    try:
        os.fsync(fd)
    finally:
        os.close(fd)


def stage_snapshot(directory, *, manifest_sha256, release, state):
    """Submit an explicitly selected, restorable development release to the existing outbox.

    Copy on the destination filesystem and validate outside the publisher
    lock. A crash can leave a complete payload without a request. An identical
    retry can finish that handoff. The ready file is always installed last.
    No network, tensor loading, git update or service management here.
    """
    import shutil
    from ipfs_datasets_py.logic.autoformal import uscode_uslm as source
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import uscode_archive_resume as custody

    state = custody._canonical(state, directory=True)
    ready = custody._canonical(state / "ready", directory=True)
    published = custody._canonical(state / "published", directory=True)
    lock = custody._canonical(state / "publication.lock")
    base, manifest, _, members = source._snapshot_plan(directory, manifest_sha256)
    repo_type = "model" if manifest["kind"] == "model" else "dataset"
    root = "releases/" + release
    if (not re.fullmatch(r"[a-z0-9][a-z0-9-]{0,110}", release) or manifest.get("release") != root
            or not COMMIT.fullmatch(manifest.get("source_milestone", ""))
            or manifest["repository"] != HUB_REPOS[repo_type]
            or state == base or state in base.parents or base in state.parents):
        raise ValueError("expected the selected release, source commit and a separate outbox")
    name = release + ("-model.json" if repo_type == "model" else "-proof.json")
    pins = {**manifest["files"], "manifest.json": dict(bytes=len(source.wire(manifest)), sha256=manifest_sha256)}
    target = state / "uslm-payloads" / repo_type / release
    job = dict(kind="huggingface", repo_type=repo_type, release=release)
    owner = load_hub_publisher()
    operations = [dict(path_in_repo=root + "/" + path,
                       file_pin=dict(meta, path=str(target / path))) for path, meta in sorted(pins.items())]
    job["plan"] = owner._capture_plan(dict(schema=owner.PLAN_SCHEMA, repository_id=manifest["repository"],
        private_new=True, operations=operations, manifest_pin=dict(pins["manifest.json"],
                                                                  path=str(target / "manifest.json"))))
    _hub_plan(job)
    raw = source.wire(job)
    if len(raw) > MAX_REQUEST_BYTES:
        raise ValueError("release request exceeds the outbox limit")

    def verify(directory):
        for path, pin in pins.items():
            source._snapshot_read(directory, path, pin)

    needed = sum(x["bytes"] for x in pins.values())
    unpacked = sum(x["bytes"] for x in members.values())
    # The disposable inspection can run on a worker-local scratch volume.
    # Include the largest split piece until it has been copied and unlinked.
    with TemporaryDirectory(prefix=".uslm-stage-", dir=state) as tmpdir, \
            TemporaryDirectory(prefix=".uslm-check-") as scratch:
        scratch = Path(scratch).resolve()
        extra = min(unpacked, 128 << 20) if manifest["kind"] == "inputs" else 0
        if scratch.stat().st_dev == state.stat().st_dev:
            needed += unpacked + extra
        elif shutil.disk_usage(scratch).free < unpacked + extra:
            raise Deferred("insufficient scratch space for the release check")
        if shutil.disk_usage(state).free < needed:
            raise Deferred("insufficient space for the pinned release")
        work = Path(tmpdir)
        payload = work / "payload"
        for path, pin in pins.items():
            source._snapshot_write(payload / path, source._snapshot_read(base, path, pin))
        for folder in sorted({p.parent for p in payload.rglob("*")}, reverse=True):
            custody._fsync_directory(folder)
        checked = source.restore_snapshot(payload, manifest_sha256=manifest_sha256, out=scratch / "restored")
        source._snapshot_write(work / "job", raw)
        with os.fdopen(os.open(lock, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK), "rb") as stream:
            fcntl.flock(stream, fcntl.LOCK_EX)
            if not os.path.samestat(os.fstat(stream.fileno()), lock.lstat()):
                raise Deferred("outbox lock changed")
            # Include requests with older, independent naming conventions.
            # Preserve the first request and its receipt even if local paths differ.
            pending = []
            for entry in sorted(ready.glob("*.json")):
                try:
                    old = read_request(entry)
                    saved = json.loads(old, object_pairs_hook=_unique_object)
                except (OSError, ValueError, RecursionError):
                    if entry.name == name:
                        raise Deferred("occupied request name")
                    continue
                if (isinstance(saved, dict) and saved.get("kind") == "huggingface"
                        and saved.get("release") == release and saved.get("repo_type") == repo_type):
                    _, _, plan = _hub_plan(saved)
                    captured = owner._capture_plan(plan)
                    if _release_identity(captured) != _release_identity(job["plan"]):
                        raise Deferred("conflicting staged release")
                    pending.append((entry, old, saved))
                elif entry.name == name:
                    raise Deferred("occupied request name")
            if len(pending) > 1:
                raise Deferred("multiple requests already own this release")
            status = "staged"
            if pending:
                entry, raw, job = pending[0]
                name = entry.name
                receipt = published / (digest(raw) + ".json")
                if receipt.exists() or receipt.is_symlink():
                    _check_receipt(receipt, digest(raw), job, {})
                    status = "recorded"
                else:
                    owner._freeze_files(job["plan"])
                    status = "pending"
            else:
                for folder in (target.parent.parent, target.parent):
                    folder.mkdir(mode=0o700, exist_ok=True)
                    custody._canonical(folder, directory=True)
                    custody._fsync_directory(folder.parent)
                if target.exists() or target.is_symlink():
                    verify(custody._canonical(target, directory=True))
                else:
                    custody._noreplace(payload, target)
                    custody._fsync_directory(target.parent)
                os.link(work / "job", ready / name)
                custody._fsync_directory(ready)
    return dict(status=status, request=name, request_sha256=digest(raw), files=len(pins),
                repository=manifest["repository"], release=release, manifest_sha256=manifest_sha256,
                checks=checked["checks"], remote_checked=False)


def _release_identity(plan):
    """Compare the intended repository bytes, excluding machine-local paths."""
    return (plan["repository_id"], plan["private_new"], plan["manifest_pin"]["sha256"],
            sorted((v["path_in_repo"], v["file_pin"]["bytes"], v["file_pin"]["sha256"])
                   for v in plan["operations"]))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--state", required=True, type=Path)
    parser.add_argument("--github-lock", required=True, type=Path)
    parser.add_argument("--execute", action="store_true")
    parser.add_argument("--local-ci-only", action="store_true",
                        help="require a bracketed CI skip marker before each GitHub push")
    parser.add_argument("--github-lock-wait-seconds", type=int,
                        default=os.environ.get("BACKUP_GITHUB_LOCK_WAIT_SECONDS", "0"),
                        help="one 0-120 second window to wait for the GitHub writer during execution")
    parser.add_argument("--outbox-lock-wait-seconds", type=int,
                        default=os.environ.get("BACKUP_OUTBOX_LOCK_WAIT_SECONDS", "60"),
                        help="one 0-120 second window to wait for the same outbox during execution")
    args = parser.parse_args()
    if not 0 <= args.github_lock_wait_seconds <= 120:
        parser.error("--github-lock-wait-seconds must be between 0 and 120")
    if not 0 <= args.outbox_lock_wait_seconds <= 120:
        parser.error("--outbox-lock-wait-seconds must be between 0 and 120")
    state = args.state.resolve(strict=True)
    wait_until = None
    failures = 0
    outbox_path = state / "publication.lock"
    flags = os.O_RDWR | os.O_CREAT | os.O_NOFOLLOW | os.O_NONBLOCK
    with os.fdopen(os.open(outbox_path, flags, 0o600), "rb") as lock:
        info = os.fstat(lock.fileno())
        if not stat.S_ISREG(info.st_mode):
            print("backup held: expected a regular outbox lock", flush=True)
            return True
        deadline = time.monotonic() + args.outbox_lock_wait_seconds if args.execute else None
        try:
            acquired = _acquire_publication_lock(lock.fileno(), outbox_path, info,
                                                  wait_until=deadline, changed_message="outbox lock changed")
        except Deferred as error:
            print("backup held:", error, flush=True)
            return True
        if not acquired:
            print("outbox deferred: another backup owns the queue", flush=True)
            return False
        registry = read_request(state / "repositories.json")
        repositories = json.loads(registry, object_pairs_hook=_unique_object)
        for request in sorted((state / "ready").glob("*.json")):
            try:
                raw = read_request(request)
                sha = digest(raw)
                receipt = state / "published" / (sha + ".json")
                job = json.loads(raw, object_pairs_hook=_unique_object)
                if receipt.exists() or receipt.is_symlink():
                    _check_receipt(receipt, sha, job, repositories)
                    continue
                if job["kind"] == "github":
                    if wait_until is None and args.execute and args.github_lock_wait_seconds:
                        wait_until = time.monotonic() + args.github_lock_wait_seconds
                    with github_lock(args.github_lock, wait_until=wait_until):
                        if wait_until is not None and (
                                read_request(request) != raw
                                or read_request(state / "repositories.json") != registry):
                            raise Deferred("outbox inputs changed while acquiring the GitHub lock")
                        result = github(job, repositories, args.execute, local_ci_only=args.local_ci_only)
                elif job["kind"] == "huggingface":
                    result = huggingface(job, args.execute)
                else:
                    raise ValueError("unknown publication request type")
                result.update(request=request.name, request_sha256=sha,
                              checked_at=datetime.now(timezone.utc).isoformat())
                if args.execute and result["status"] == "verified":
                    save_receipt(receipt, result)
                print(request.name, result["status"], flush=True)
            except Exception as error:
                failures += 1
                detail = str(error) if isinstance(error, Deferred) else type(error).__name__
                print(request.name, "held", detail, flush=True)
    return bool(failures)


if __name__ == "__main__":
    raise SystemExit(main())
