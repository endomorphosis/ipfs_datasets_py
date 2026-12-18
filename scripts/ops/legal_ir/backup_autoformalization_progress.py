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


def git(repository, *args, check=True, raw=False):
    return subprocess.run(
        ["git", "--no-optional-locks", "-C", repository, *args],
        capture_output=True, text=not raw, errors=None if raw else "surrogateescape",
        check=check, timeout=600,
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


def gitlinks(repository, commit):
    # NUL is the only separator. Universal newline translation would
    # conflate distinct paths containing CR and LF before the set comparison.
    output = os.fsdecode(git(repository, "ls-tree", "--full-tree", "-rz", commit, raw=True).stdout)
    return {path: row.split()[2] for record in output.split("\0") if record
            for row, path in (record.split("\t", 1),) if row.startswith("160000 commit ")}


@contextmanager
def github_lock(path):
    """Share the existing writer's inode, never manufacture a second lock."""
    try:
        fd = os.open(path, os.O_RDONLY | os.O_NOFOLLOW | os.O_NONBLOCK)
    except OSError as error:
        raise Deferred("the shared GitHub publication lock is unavailable") from error
    try:
        info = os.fstat(fd)
        if not stat.S_ISREG(info.st_mode):
            raise Deferred("expected a regular GitHub publication lock")
        try:
            fcntl.flock(fd, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError as error:
            raise Deferred("the existing GitHub publisher is active") from error
        if not os.path.samestat(info, path.lstat()):
            raise Deferred("the shared GitHub publication lock changed")
        yield
    finally:
        os.close(fd)


def push_selected(worktree, url, commit, ref, current):
    """Check the server's actual advertisement and preserve the repository's hook."""
    previous = os.fsdecode(git(worktree, "rev-parse", "--path-format=absolute", "--git-path",
                               "hooks/pre-push", raw=True).stdout.removesuffix(b"\n"))
    # A normal fast-forward alone can succeed if a peer published an
    # intermediate ancestor between our preflight and this connection.
    expected = f"{commit} {commit} {ref} {current or '0' * 40}"
    with TemporaryDirectory(prefix="legalir-push-") as hooks:
        guard = Path(hooks) / "pre-push"
        guard.write_text(
            "#!/bin/sh\n"
            "IFS= read -r update || exit 1\n"
            f'[ "$update" = {shlex.quote(expected)} ] || exit 1\n'
            "if IFS= read -r extra; then exit 1; fi\n"
            f"previous={shlex.quote(previous)}\n"
            'if [ -x "$previous" ]; then\n'
            '    printf "%s\\n" "$update" | "$previous" "$@"\n'
            'fi\n',
            encoding="utf-8", errors="surrogateescape",
        )
        guard.chmod(0o700)
        return git(worktree, "-c", f"core.hooksPath={hooks}", "push", "--porcelain",
                   "--no-follow-tags", "--recurse-submodules=no", url, f"{commit}:{ref}",
                   check=False)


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
    if current == commit or (ref == MAIN and current and is_ancestor(worktree, commit, current)):
        return {"status": "verified", "remote_ref": ref, "remote_commit": current}
    if ref == MAIN:
        if current is None or not is_ancestor(worktree, current, commit):
            raise Deferred("main needs reconciliation with the current GitHub tip")
        if "base" in job and job["base"] != current:
            raise Deferred("the selected base no longer matches main")
        before = gitlinks(worktree, current)
        after = gitlinks(worktree, commit)
        if before.keys() - after.keys():
            raise Deferred("main candidate removes an existing gitlink")
        for path, child_commit in after.items():
            if before.get(path) == child_commit:
                continue
            child = repositories.get(repo.get("submodules", {}).get(path))
            if not child or remote_tip(child["path"], child["url"], MAIN) != child_commit:
                raise Deferred(f"publish the exact child main commit first for {path}")
    elif current is not None:
        raise Deferred("the immutable backup ref already names a different commit")
    if not execute:
        return {"status": "ready", "remote_ref": ref, "candidate": commit}
    if local_ci_only:
        message = git(worktree, "show", "--no-notes", "--no-show-signature", "-s", "--format=%B", commit).stdout
        if not any(marker in message for marker in CI_SKIP_MARKERS):
            raise Deferred("selected commit message has no bracketed CI skip marker")
    push = push_selected(worktree, url, commit, ref, current)
    seen = remote_tip(worktree, url, ref)
    if seen != commit and not (ref == MAIN and seen and is_ancestor(worktree, commit, seen)):
        raise Deferred(f"Git push not verified (exit {push.returncode})")
    return {"status": "verified", "remote_ref": ref, "remote_commit": seen}


class ExistingHubRepository:
    """Adapt the existing byte-pinned publisher to an existing model or dataset."""

    def __init__(self, api, repo_type):
        self.api, self.repo_type = api, repo_type

    def model_info(self, repo_id, **kwargs):
        return self.api.repo_info(repo_id, repo_type=self.repo_type, **kwargs)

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
        _, _, existing = owner._info(api, hub_id)
        for operation in captured["operations"]:
            path = operation["path_in_repo"]
            if path in existing:
                owner._verify_file(existing[path], operation, payloads[path])
        return {"status": "ready", "repo_id": hub_id, "release": release}
    receipt = owner.publish_ir_model_hub_release(plan, api=api)
    return {"status": "verified", "repo_id": hub_id, "release": release, "receipt": receipt}


def _check_hub_receipt(result, job):
    repo, release, plan = _hub_plan(job)
    captured = load_hub_publisher()._capture_plan(plan)
    saved = result["receipt"]
    rows = saved["files"]
    if (result["repo_id"] != repo or result["release"] != release
            or saved["schema"] != "ir-model-hub-publication-receipt/v1"
            or saved["repository_id"] != repo or not COMMIT.fullmatch(saved["revision"])
            or saved["files_verified"] is not True
            or saved["existing_visibility_preserved"] is not True
            or saved["manifest_pin"] != captured["manifest_pin"]
            or not isinstance(rows, list) or len(rows) != len(captured["operations"])):
        raise Deferred("Hub receipt does not match the release")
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
        elif identity["scheme"] != "git-blob-sha1" or not COMMIT.fullmatch(identity["blob_id"]):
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


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--state", required=True, type=Path)
    parser.add_argument("--github-lock", required=True, type=Path)
    parser.add_argument("--execute", action="store_true")
    parser.add_argument("--local-ci-only", action="store_true",
                        help="require a bracketed CI skip marker before each GitHub push")
    args = parser.parse_args()
    state = args.state.resolve(strict=True)
    repositories = json.loads(read_request(state / "repositories.json"), object_pairs_hook=_unique_object)
    failures = 0
    with (state / "publication.lock").open("a+b") as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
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
                    with github_lock(args.github_lock):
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
