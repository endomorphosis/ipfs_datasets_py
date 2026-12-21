import fcntl
import hashlib
import importlib.util
import json
import os
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
import subprocess
import sys
from threading import Thread
from types import SimpleNamespace
from unittest.mock import Mock, call
from urllib.parse import urlsplit

import pytest


def worker():
    script = (Path(__file__).resolve().parents[4]
              / "scripts/ops/legal_ir/backup_autoformalization_progress.py")
    spec = importlib.util.spec_from_file_location("backup_autoformalization_progress", script)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


COMMIT = "1" * 40
PARENT = "2" * 40
CHILD = "3" * 40
REPOSITORIES = {
    "root": {"path": "/local/root", "url": "https://github.com/endomorphosis/lift_coding",
             "submodules": {"external/ipfs_datasets": "datasets"}},
    "datasets": {"path": "/local/datasets",
                 "url": "https://github.com/endomorphosis/ipfs_datasets_py"},
}
JOB = {"repository": "root", "commit": COMMIT, "ref": "refs/heads/main"}


def test_divergent_commit_is_held_before_push(monkeypatch):
    app = worker()
    commands = Mock(side_effect=[
        SimpleNamespace(stdout="commit\n"),
        SimpleNamespace(returncode=0, stderr="", stdout=PARENT + "\n"),
        SimpleNamespace(returncode=0, stderr="", stdout="commit\n"),
    ])
    monkeypatch.setattr(app, "git", commands)
    monkeypatch.setattr(app, "remote_tip", lambda *_: PARENT)
    monkeypatch.setattr(app, "is_ancestor", lambda *_: False)
    with pytest.raises(app.Deferred, match="main needs reconciliation"):
        app.github(JOB, REPOSITORIES, execute=True)
    assert commands.call_args_list == [
        call("/local/root", "cat-file", "-t", COMMIT),
        call("/local/root", "rev-parse", "--disambiguate=" + PARENT, check=False),
        call("/local/root", "cat-file", "-t", PARENT, check=False),
    ]


def test_parent_held_until_child_and_checked_after_push(monkeypatch):
    app = worker()
    commands = Mock(side_effect=[
        SimpleNamespace(stdout="commit\n"),
        SimpleNamespace(returncode=0, stderr="", stdout=PARENT + "\n"),
        SimpleNamespace(returncode=0, stderr="", stdout="commit\n"),
        SimpleNamespace(stdout=b""), SimpleNamespace(stdout=b""),
        SimpleNamespace(stdout="commit\n"),
        SimpleNamespace(returncode=0, stderr="", stdout=PARENT + "\n"),
        SimpleNamespace(returncode=0, stderr="", stdout="commit\n"),
        SimpleNamespace(stdout=b""), SimpleNamespace(stdout=b""),
        SimpleNamespace(stdout=b"/local/root/.git/hooks/pre-push\n"),
        SimpleNamespace(returncode=1),
        SimpleNamespace(returncode=0),
    ])
    monkeypatch.setattr(app, "git", commands)
    monkeypatch.setattr(app, "remote_tip", Mock(side_effect=[PARENT, PARENT, PARENT, CHILD, COMMIT]))
    monkeypatch.setattr(app, "is_ancestor", lambda _, old, new: (old, new) == (PARENT, COMMIT))
    monkeypatch.setattr(app, "gitlinks", lambda _, sha: {} if sha == PARENT else {"external/ipfs_datasets": CHILD})
    with pytest.raises(app.Deferred, match="publish the exact child main commit first"):
        app.github(JOB, REPOSITORIES, execute=True)
    assert app.github(JOB, REPOSITORIES, execute=True)["remote_commit"] == COMMIT
    assert commands.call_args.args[:2] == ("/local/root", "-c")
    assert commands.call_args.args[2].startswith("core.hooksPath=")
    assert commands.call_args.args[3:] == (
        "push", "--porcelain", "--no-thin", "--no-follow-tags", "--recurse-submodules=no",
        REPOSITORIES["root"]["url"], COMMIT + ":refs/heads/main",
    )


def test_dataset_adapter_preserves_the_parent_commit_and_refuses_creation():
    app = worker()
    client = Mock()
    repo = "Publicus/autoformalization-artifacts"
    api = app.ExistingHubRepository(client, "dataset")
    api.model_info(repo, files_metadata=True)
    api.create_commit(repo, repo_type="model", parent_commit=PARENT, operations=[])
    client.repo_info.assert_called_once_with(repo, repo_type="dataset", files_metadata=True)
    client.create_commit.assert_called_once_with(repo, repo_type="dataset",
                                                 parent_commit=PARENT, operations=[])
    with pytest.raises(app.Deferred, match="must already exist"):
        api.create_repo(repo, repo_type="dataset")
    client.create_repo.assert_not_called()


@pytest.mark.parametrize("repo_type", ["model", "dataset"])
@pytest.mark.parametrize("execute", [False, True])
@pytest.mark.parametrize("conflict", [False, True])
def test_backup_checks_omitted_hub_destination_at_pinned_revision(
    tmp_path, monkeypatch, repo_type, execute, conflict
):
    app = worker()
    owner = app.load_hub_publisher()
    data = b'{"example":true}'
    source = tmp_path / "manifest.json"
    source.write_bytes(data)
    pin = dict(path=str(source), bytes=len(data), sha256=app.digest(data))
    repo = app.HUB_REPOS[repo_type]
    path = "releases/example/manifest.json"
    plan = dict(schema=owner.PLAN_SCHEMA, manifest_pin=pin, repository_id=repo, private_new=False,
                operations=[dict(path_in_repo=path, file_pin=pin)])
    client = Mock()
    client.repo_info.return_value = dict(sha=COMMIT, private=False, siblings=[])
    client.get_paths_info.return_value = [
        dict(path=path, size=len(data), lfs=dict(size=len(data),
             sha256="0" * 64 if conflict else pin["sha256"]))
    ]
    monkeypatch.setitem(sys.modules, "huggingface_hub",
                        SimpleNamespace(HfApi=lambda: client, CommitOperationAdd=SimpleNamespace))
    job = dict(kind="huggingface", repo_type=repo_type, release="example", plan=plan)
    if conflict:
        with pytest.raises(ValueError, match="remote LFS payload"):
            app.huggingface(job, execute)
    else:
        result = app.huggingface(job, execute)
        assert result["status"] == ("verified" if execute else "ready")
        if execute:
            assert result["receipt"]["idempotent_reuse"]
    assert client.get_paths_info.call_args_list == [
        call(repo, [path], repo_type=repo_type, revision=COMMIT)
    ] * (2 if execute and not conflict else 1)
    client.create_commit.assert_not_called()
    client.create_repo.assert_not_called()


def local_git(directory, *args):
    return subprocess.check_output(
        ["git", "-C", str(directory), "-c", "user.name=Fixture",
         "-c", "user.email=fixture@example.invalid", *args],
        text=True, stderr=subprocess.PIPE,
    ).strip()


@pytest.fixture
def removed_gitlink(tmp_path, monkeypatch):
    monkeypatch.setenv("GIT_ALLOW_PROTOCOL", "file")
    monkeypatch.setenv("GIT_CONFIG_GLOBAL", "/dev/null")
    monkeypatch.setenv("GIT_CONFIG_NOSYSTEM", "1")
    app = worker()
    monkeypatch.setattr(app, "GITHUB", tmp_path.as_uri() + "/")
    child = tmp_path / "child"
    child.mkdir()
    local_git(child, "init", "--initial-branch=main")
    local_git(child, "commit", "--allow-empty", "-m", "child")
    pin = local_git(child, "rev-parse", "HEAD")
    local_git(tmp_path, "clone", "--bare", str(child), "child.git")
    parent = tmp_path / "parent"
    parent.mkdir()
    local_git(parent, "init", "--initial-branch=main")
    child_url = (tmp_path / "child.git").as_uri()
    (parent / ".gitmodules").write_text(
        f'[submodule "child"]\n\tpath = external/child\n\turl = {child_url}\n'
    )
    local_git(parent, "add", ".gitmodules")
    local_git(parent, "update-index", "--add", "--cacheinfo", f"160000,{pin},external/child")
    local_git(parent, "commit", "-m", "register child")
    base = local_git(parent, "rev-parse", "HEAD")
    local_git(tmp_path, "clone", "--bare", str(parent), "parent.git")
    remote = tmp_path / "parent.git"
    local_git(parent, "update-index", "--force-remove", "--", "external/child")
    local_git(parent, "commit", "-m", "remove existing gitlink")
    commit = local_git(parent, "rev-parse", "HEAD")
    repositories = {
        "parent": {"path": str(parent), "url": remote.as_uri(), "submodules": {"external/child": "child"}},
        "child": {"path": str(child), "url": child_url},
    }
    return app, repositories, remote, base, pin, {"repository": "parent", "commit": commit, "ref": app.MAIN}


@pytest.mark.parametrize("execute", [False, True], ids=["preview", "apply"])
def test_main_refuses_gitlink_removal(removed_gitlink, execute):
    app, repositories, remote, base, pin, job = removed_gitlink
    try:
        with pytest.raises(app.Deferred, match="gitlink"):
            app.github(job, repositories, execute=execute)
    finally:
        assert local_git(remote, "rev-parse", app.MAIN) == base
        assert app.gitlinks(str(remote), base) == {"external/child": pin}


def test_named_backup_can_retain_a_snapshot_without_the_main_gitlink(removed_gitlink):
    app, repositories, remote, base, pin, job = removed_gitlink
    backup = {**job, "ref": app.BACKUP_PREFIX + "removed-gitlink"}
    assert app.github(backup, repositories, execute=False)["status"] == "ready"
    assert app.github(backup, repositories, execute=True)["remote_commit"] == backup["commit"]
    assert app.github(backup, repositories, execute=True)["remote_commit"] == backup["commit"]
    with pytest.raises(app.Deferred, match="immutable backup ref"):
        app.github({**backup, "commit": base}, repositories, execute=True)
    assert local_git(remote, "rev-parse", app.MAIN) == base
    assert app.gitlinks(str(remote), base) == {"external/child": pin}
    assert local_git(remote, "rev-parse", backup["ref"]) == backup["commit"]
    assert app.gitlinks(str(remote), backup["commit"]) == {}


@pytest.mark.parametrize("target", ["main", "named-backup"])
def test_local_ci_only_checks_selected_message_before_push(removed_gitlink, tmp_path, monkeypatch, capsys, target):
    app, repositories, remote, base, _, job = removed_gitlink
    parent = repositories["parent"]["path"]
    destination = repositories["parent"]["url"]
    ref = app.MAIN if target == "main" else app.BACKUP_PREFIX + "local-ci-only"
    local_git(parent, "switch", "--detach", base)
    local_git(parent, "commit", "--allow-empty", "-m", "prior local check [skip ci]")
    local_git(parent, "commit", "--allow-empty", "-m", "unmarked selected commit")
    unmarked = local_git(parent, "rev-parse", "HEAD")
    prior_tip = app.remote_tip(str(remote), destination, ref)
    state = tmp_path / "state"
    (state / "ready").mkdir(parents=True)
    (state / "published").mkdir()
    (state / "repositories.json").write_text(json.dumps(repositories))
    request = state / "ready" / "selected.json"
    job = {**job, "kind": "github", "ref": ref}
    request.write_text(json.dumps({**job, "commit": unmarked}))
    (tmp_path / "git.lock").touch()
    argv = [app.__file__, "--state", str(state), "--github-lock", str(tmp_path / "git.lock"), "--local-ci-only"]
    monkeypatch.setattr(sys, "argv", argv)
    assert app.main() is False
    assert capsys.readouterr().out == "selected.json ready\n"
    argv.append("--execute")
    assert app.main() is True
    assert capsys.readouterr().out == "selected.json held selected commit message has no bracketed CI skip marker\n"
    assert app.remote_tip(str(remote), destination, ref) == prior_tip
    assert not list((state / "published").iterdir())

    local_git(parent, "commit", "--allow-empty", "-m", "checked release", "-m", "Local CI passed. [skip actions]")
    marked = local_git(parent, "rev-parse", "HEAD")
    local_git(parent, "commit", "--allow-empty", "-m", "unrelated worktree head")
    request.write_text(json.dumps({**job, "commit": marked}))
    assert app.main() is False
    assert capsys.readouterr().out == "selected.json verified\n"
    assert app.remote_tip(str(remote), destination, ref) == marked


def test_local_ci_only_accepts_existing_unmarked_publication(removed_gitlink):
    app, repositories, _, base, _, job = removed_gitlink
    result = app.github({**job, "commit": base}, repositories, execute=True, local_ci_only=True)
    assert result == {"status": "verified", "remote_ref": app.MAIN, "remote_commit": base}


@pytest.fixture
def local_publication(removed_gitlink):
    app, repositories, remote, base, _, _ = removed_gitlink
    work = Path(repositories["parent"]["path"])
    local_git(work, "switch", "--detach", base)
    return app, work, remote, base, repositories


def selected(work, message="qualified [skip ci]", ref=JOB["ref"]):
    local_git(work, "commit", "--allow-empty", "-m", message)
    return dict(JOB, repository="parent", commit=local_git(work, "rev-parse", "HEAD"), ref=ref)


@pytest.mark.parametrize("execute", [False, True], ids=["preview", "apply"])
def test_protects_gitlinks_outside_configured_subdirectory(removed_gitlink, execute):
    app, repositories, remote, base, _, job = removed_gitlink
    directory = Path(repositories["parent"]["path"]) / "subdir"
    directory.mkdir()
    repositories["parent"]["path"] = str(directory)
    with pytest.raises(app.Deferred, match="removes an existing gitlink"):
        app.github(job, repositories, execute)
    assert local_git(remote, "rev-parse", "main") == base


@pytest.mark.parametrize("backup", [False, True], ids=["main", "new-backup"])
def test_checks_the_advertised_commit_on_push(local_publication, monkeypatch, backup):
    app, work, remote, base, repos = local_publication
    ref = app.BACKUP_PREFIX + "test" if backup else app.MAIN
    middle = selected(work)["commit"]
    candidate = selected(work, ref=ref)
    original = app.git
    attempts = []

    def advance(repo, *args, **kwargs):
        if "push" in args:
            attempts.append(args)
            local_git(work, "push", remote.as_uri(), f"{middle}:{ref}")
        return original(repo, *args, **kwargs)

    monkeypatch.setattr(app, "git", advance)
    with pytest.raises(app.Deferred, match="push not verified"):
        app.github(candidate, repos, True)
    assert len(attempts) == 1
    assert local_git(remote, "rev-parse", ref) == middle


@pytest.mark.parametrize("veto", [False, True])
def test_preserves_repository_push_hook(local_publication, tmp_path, veto):
    app, work, remote, base, repos = local_publication
    candidate = selected(work)
    hooks = tmp_path / "original user's hooks"
    hooks.mkdir()
    hook = hooks / "pre-push"
    hook.write_text('#!/bin/sh\ncat > "$0.input"\nexit ' + str(int(veto)) + '\n')
    hook.chmod(0o700)
    local_git(work, "config", "core.hooksPath", str(hooks))
    if veto:
        with pytest.raises(app.Deferred, match="push not verified"):
            app.github(candidate, repos, True)
        assert local_git(remote, "rev-parse", "main") == base
    else:
        assert app.github(candidate, repos, True)["remote_commit"] == candidate["commit"]
        assert local_git(remote, "rev-parse", "main") == candidate["commit"]
    assert (hooks / "pre-push.input").read_text().split() == [
        candidate["commit"], candidate["commit"], app.MAIN, base,
    ]
    assert local_git(work, "config", "core.hooksPath") == str(hooks)


def test_backup_preserves_original_identity_and_receipt_replay(local_publication):
    app, work, remote, base, repos = local_publication
    ref = app.BACKUP_PREFIX + "first"
    c = selected(work, ref=ref)
    assert app.github(c, repos, False)["status"] == "ready"
    assert app.github(c, repos, True)["remote_commit"] == c["commit"]
    assert app.github(c, repos, True)["status"] == "verified"
    with pytest.raises(app.Deferred, match="immutable backup"):
        app.github(selected(work, ref=ref), repos, True)
    assert local_git(remote, "rev-parse", ref) == c["commit"]
    assert local_git(remote, "rev-parse", "main") == base


@pytest.mark.parametrize("alias", [False, True], ids=["missing", "symlink"])
def test_missing_or_aliased_coordination_lock_defers_before_transport(
        local_publication, tmp_path, monkeypatch, alias):
    app, work, remote, base, repos = local_publication
    state = tmp_path / "state"
    ready = state / "ready"
    ready.mkdir(parents=True)
    (state / "published").mkdir()
    (state / "repositories.json").write_text(json.dumps(repos))
    lock = tmp_path / "shared"
    if alias:
        original = tmp_path / "another-owner"
        original.touch()
        lock.symlink_to(original)
    (ready / "request.json").write_text(json.dumps(dict(selected(work), kind="github")))
    monkeypatch.setattr(sys, "argv", ["backup", "--state", str(state), "--github-lock",
                                      str(lock), "--execute"])
    assert app.main() is True
    assert not list((state / "published").iterdir())
    if alias:
        assert lock.is_symlink()
    else:
        assert not lock.exists()
    assert local_git(remote, "rev-parse", "main") == base


def test_enqueued_main_base_can_be_pinned_even_on_a_clean_fast_forward(local_publication):
    app, work, remote, base, repos = local_publication
    prior = selected(work)["commit"]
    candidate = dict(selected(work), base=base)
    assert app.github(candidate, repos, False)["status"] == "ready"
    local_git(work, "push", remote.as_uri(), f"{prior}:{app.MAIN}")
    with pytest.raises(app.Deferred, match="selected base"):
        app.github(candidate, repos, True)
    assert local_git(remote, "rev-parse", "main") == prior
    assert app.github(dict(candidate, base=prior), repos, True)["status"] == "verified"
    assert app.github(candidate, repos, True)["remote_commit"] == candidate["commit"]


def test_busy_then_available_lock_replays_one_github_receipt(
        local_publication, tmp_path, monkeypatch):
    app, work, remote, base, repos = local_publication
    state = tmp_path / "root"
    ready = state / "ready"
    ready.mkdir(parents=True)
    (state / "published").mkdir()
    (state / "repositories.json").write_text(json.dumps(repos))
    lock = tmp_path / "shared"
    selected_job = dict(selected(work), base=base, kind="github")
    raw = json.dumps(selected_job).encode()
    (ready / "request.json").write_bytes(raw)
    receipt = state / "published" / (app.digest(raw) + ".json")
    monkeypatch.setattr(sys, "argv", ["backup", "--state", str(state), "--github-lock",
                                      str(lock), "--execute"])
    with lock.open("xb") as owner:
        fcntl.flock(owner, fcntl.LOCK_EX)
        assert app.main() is True
        assert local_git(remote, "rev-parse", "main") == base
        assert not receipt.exists()
    assert app.main() is False
    report = receipt.read_bytes()
    assert json.loads(report)["remote_commit"] == selected_job["commit"]
    monkeypatch.setattr(app, "github", lambda *_, **kw: pytest.fail("duplicate Git publication"))
    assert app.main() is False and receipt.read_bytes() == report


def test_ls_tree_keeps_distinct_gitlink_path_bytes(local_publication):
    app, work, remote, base, repos = local_publication
    paths = ("module\rpart", "module\npart")
    for name in paths:
        local_git(work, "update-index", "--add", "--cacheinfo", f"160000,{base},{name}")
    first = selected(work)
    local_git(work, "push", remote.as_uri(), first["commit"] + ":" + app.MAIN)
    local_git(work, "update-index", "--force-remove", paths[0])
    candidate = selected(work)
    with pytest.raises(app.Deferred, match="removes an existing gitlink"):
        app.github(candidate, repos, True)
    assert local_git(remote, "rev-parse", "main") == first["commit"]


def _outbox_job(tmp_path, monkeypatch, app, repositories, job):
    folder = tmp_path / "queue"
    (folder / "ready").mkdir(parents=True)
    (folder / "published").mkdir()
    (folder / "repositories.json").write_text(json.dumps(repositories))
    lock = tmp_path / "publisher.lock"
    lock.touch()
    raw = json.dumps(job).encode()
    (folder / "ready" / "one.json").write_bytes(raw)
    monkeypatch.setattr(sys, "argv", ["backup", "--state", str(folder), "--github-lock",
                                      str(lock), "--local-ci-only", "--execute"])
    return folder / "published" / (app.digest(raw) + ".json")


@pytest.fixture
def git_http_origin(tmp_path, monkeypatch):
    monkeypatch.setenv("GIT_ALLOW_PROTOCOL", "file:http")
    monkeypatch.setenv("NO_PROXY", "127.0.0.1")
    monkeypatch.setenv("no_proxy", "127.0.0.1")

    class GitHTTPHandler(BaseHTTPRequestHandler):
        def handle_git(self):
            path = urlsplit(self.path)
            length = self.headers.get("Content-Length", "0")
            reply = subprocess.run(
                ["git", "http-backend"],
                env={**os.environ, "GIT_PROJECT_ROOT": str(tmp_path), "GIT_HTTP_EXPORT_ALL": "1",
                     "PATH_INFO": path.path, "QUERY_STRING": path.query, "REQUEST_METHOD": self.command,
                     "CONTENT_TYPE": self.headers.get("Content-Type", ""), "CONTENT_LENGTH": length,
                     "HTTP_GIT_PROTOCOL": self.headers.get("Git-Protocol", ""), "REMOTE_ADDR": "127.0.0.1"},
                input=self.rfile.read(int(length)), capture_output=True, check=True, timeout=15,
            )
            raw_headers, body = reply.stdout.split(b"\r\n\r\n", 1)
            headers = dict(line.decode("ascii").split(": ", 1) for line in raw_headers.splitlines())
            self.send_response(int(headers.pop("Status", "200").split()[0]))
            for name, value in headers.items():
                self.send_header(name, value)
            self.send_header("Content-Length", str(len(body)))
            self.end_headers()
            self.wfile.write(body)

        do_GET = do_POST = handle_git

    with ThreadingHTTPServer(("127.0.0.1", 0), GitHTTPHandler) as server:
        thread = Thread(target=server.serve_forever, kwargs={"poll_interval": 0.01}, daemon=True)
        thread.start()
        try:
            yield f"http://127.0.0.1:{server.server_address[1]}/"
        finally:
            server.shutdown()
            thread.join()


@pytest.mark.parametrize("transport", ["file", "smart-http"])
def test_partial_clone_publishes_without_hydrating_old_blobs(local_publication, tmp_path, monkeypatch,
                                                            request, transport):
    app, work, remote, _, repos = local_publication
    url = repos["parent"]["url"]
    changed = work / "handoff.txt"
    changed.write_text("".join(f"Run {i} confirmed a unique content-addressed artifact.\n" for i in range(9000)))
    (work / "unrelated.txt").write_text("Keep this object promised.\n")
    local_git(work, "add", "handoff.txt", "unrelated.txt")
    base = selected(work)["commit"]
    local_git(work, "push", url, f"{base}:{app.MAIN}")
    old_blobs = {local_git(work, "rev-parse", f"{base}:{file}")
                 for file in ("handoff.txt", "unrelated.txt")}
    local_git(remote, "config", "uploadpack.allowFilter", "true")
    publisher = tmp_path / "partial.git"
    local_git(tmp_path, "clone", "--bare", "--depth=1", "--filter=blob:none", url, str(publisher))
    with changed.open("a") as stream:
        stream.write("The new candidate appends one report.\n")
    local_git(work, "add", "handoff.txt")
    job = dict(selected(work), kind="github", base=base)
    incoming = app.git(str(work), "rev-list", "--objects", "--no-object-names",
                       job["commit"], "^" + base, raw=True).stdout
    pack = app.git(str(work), "pack-objects", "--stdout", raw=True, input=incoming).stdout
    app.git(str(publisher), "index-pack", "--stdin", raw=True, input=pack)
    repos["parent"]["path"] = str(publisher)
    if transport == "smart-http":
        origin = request.getfixturevalue("git_http_origin")
        local_git(remote, "config", "http.receivepack", "true")
        url = origin + remote.name
        monkeypatch.setattr(app, "GITHUB", origin)
        repos["parent"]["url"] = url
        local_git(publisher, "remote", "set-url", "origin", url)

    def local_objects():
        return set(local_git(publisher, "cat-file", "--batch-all-objects",
                             "--batch-check=%(objectname)").splitlines())

    assert old_blobs.isdisjoint(local_objects())
    ref_before = local_git(publisher, "show-ref")
    configuration = (publisher / "config").read_bytes()
    (publisher / "FETCH_HEAD").write_bytes(b"prior fetch receipt\n")
    source_git = app.git
    pushes = []

    def observe(repository, *args, **kwargs):
        assert "fetch" not in args
        result = source_git(repository, *args, **kwargs)
        if "push" in args:
            pushes.append(result)
        return result

    monkeypatch.setattr(app, "git", observe)
    assert app.github(job, repos, execute=False)["status"] == "ready"
    assert pushes == []
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    held = app.main()
    assert len(pushes) == 1
    assert held is False, pushes[0].stderr
    assert ("pack.window=0" in pushes[0].args) == (transport == "smart-http")
    assert json.loads(receipt.read_bytes())["remote_commit"] == job["commit"]
    assert app.main() is False
    assert len(pushes) == 1
    assert local_git(remote, "rev-parse", app.MAIN) == job["commit"]
    assert old_blobs.isdisjoint(local_objects())
    assert local_git(publisher, "show-ref") == ref_before
    assert (publisher / "config").read_bytes() == configuration
    assert (publisher / "FETCH_HEAD").read_bytes() == b"prior fetch receipt\n"


@pytest.mark.parametrize("scenario", ["descendant", "divergent", "changed-during-fetch"])
@pytest.mark.parametrize("partial", [False, True], ids=["full-store", "existing-partial-store"])
def test_missing_advertised_main_object_is_checked_without_publishing(
        local_publication, tmp_path, monkeypatch, capsys, scenario, partial):
    app, work, remote, base, repos = local_publication
    local_git(remote, "config", "uploadpack.allowFilter", "true")
    job = dict(selected(work), kind="github", base=base)
    publisher = tmp_path / "publisher.git"
    local_git(tmp_path, "clone", "--bare", "--no-local", str(work), str(publisher))
    local_git(publisher, "config", "remote.origin.url", remote.as_uri())
    local_git(publisher, "config", "remote.origin.fetch", "+refs/heads/*:refs/remotes/origin/*")
    local_git(publisher, "config", "fetch.prune", "true")
    if partial:
        local_git(publisher, "config", "core.repositoryformatversion", "1")
        local_git(publisher, "config", "remote.origin.promisor", "true")
        local_git(publisher, "config", "remote.origin.partialclonefilter", "blob:none")
    local_git(publisher, "update-ref", "refs/remotes/origin/preserved", job["commit"])
    fetch_head = publisher / "FETCH_HEAD"
    fetch_head.write_bytes(b"previous fetch evidence\n")
    repos["parent"]["path"] = str(publisher)
    assert local_git(publisher, "cat-file", "-t", job["commit"]) == "commit"

    if scenario != "divergent":
        local_git(work, "push", remote.as_uri(), f"{job['commit']}:{app.MAIN}")
    peer = tmp_path / "peer"
    local_git(tmp_path, "clone", remote.as_uri(), str(peer))
    (peer / "peer-only.dat").write_bytes(b"Only ancestry is needed." * 5000)
    local_git(peer, "add", "peer-only.dat")
    advertised = selected(peer, message="peer main")["commit"]
    peer_blob = local_git(peer, "rev-parse", f"{advertised}:peer-only.dat")
    local_git(peer, "tag", "peer-tag", advertised)
    local_git(peer, "push", remote.as_uri(), f"{advertised}:{app.MAIN}", "refs/tags/peer-tag")
    assert app.git(str(publisher), "cat-file", "-t", advertised, check=False).returncode != 0

    refs_before = local_git(publisher, "for-each-ref", "--format=%(refname) %(objectname)")
    head_before = (publisher / "HEAD").read_bytes()
    config_before = (publisher / "config").read_bytes()
    original_git = app.git
    effects = []
    absent_queries = []
    advanced = None

    def observe(repository, *args, **kwargs):
        nonlocal advanced
        assert "push" not in args, "this job may verify main but must never publish"
        if not effects and "fetch" not in args and (
                advertised in args or "--disambiguate=" + advertised in args
                or kwargs.get("input") == advertised + "\n"):
            absent_queries.append(args[0])
        if "fetch" in args:
            effects.append(args)
            result = original_git(repository, *args, **kwargs)
            if scenario == "changed-during-fetch":
                advanced = selected(peer, message="later peer main")["commit"]
                local_git(peer, "push", remote.as_uri(), f"{advanced}:{app.MAIN}")
            return result
        return original_git(repository, *args, **kwargs)

    monkeypatch.setattr(app, "git", observe)
    with pytest.raises(app.Deferred, match="main needs reconciliation"):
        app.github(job, repos, execute=False, local_ci_only=True)
    assert effects == []
    preview_queries = absent_queries.copy()
    absent_queries.clear()
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    held = app.main()
    output = capsys.readouterr().out
    assert len(effects) == 1, output
    # Resolving a missing tip in a partial clone can scan every promisor pack.
    assert preview_queries == absent_queries == ["rev-parse"]
    assert effects[0][-2:] == ("origin" if partial else remote.as_uri(), advertised)
    assert ("--filter=blob:none" in effects[0]) == partial
    assert f"--negotiation-tip={job['commit']}" in effects[0]
    # Do not ask cat-file for the missing blob: older Git may lazily load it.
    all_objects = original_git(str(publisher), "cat-file", "--batch-all-objects",
                               "--batch-check=%(objectname)").stdout.splitlines()
    assert (peer_blob not in all_objects) == partial
    assert local_git(publisher, "cat-file", "-t", advertised) == "commit"
    assert local_git(publisher, "for-each-ref", "--format=%(refname) %(objectname)") == refs_before
    assert (publisher / "HEAD").read_bytes() == head_before
    assert (publisher / "config").read_bytes() == config_before
    assert fetch_head.read_bytes() == b"previous fetch evidence\n"
    assert local_git(remote, "rev-parse", app.MAIN) == (advanced or advertised)

    if scenario == "descendant":
        assert held is False
        raw = receipt.read_bytes()
        assert json.loads(raw)["remote_commit"] == advertised
        monkeypatch.setattr(app, "remote_tip", lambda *args: pytest.fail("contacted remote during replay"))
        assert app.main() is False
        assert receipt.read_bytes() == raw
        assert len(effects) == 1
    else:
        assert held is True and not receipt.exists()
        message = "main changed" if scenario == "changed-during-fetch" else "main needs reconciliation"
        assert message in output


def test_post_push_readback_can_include_a_missing_peer_descendant(
        local_publication, tmp_path, monkeypatch):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    peer = tmp_path / "peer"
    local_git(tmp_path, "clone", remote.as_uri(), str(peer))
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    original = app.git
    operations = []
    missing_checks = []
    advanced = None

    def observe(repository, *args, **kwargs):
        nonlocal advanced
        if operations == ["push"] and "fetch" not in args and (
                advanced in args or "--disambiguate=" + advanced in args
                or kwargs.get("input") == advanced + "\n"):
            missing_checks.append(args[0])
        result = original(repository, *args, **kwargs)
        if "push" in args:
            assert result.returncode == 0, result.stderr
            operations.append("push")
            local_git(peer, "fetch", "--no-tags", remote.as_uri(), app.MAIN)
            local_git(peer, "merge", "--ff-only", "FETCH_HEAD")
            advanced = selected(peer, message="peer after backup")["commit"]
            local_git(peer, "push", remote.as_uri(), f"{advanced}:{app.MAIN}")
            with pytest.raises(subprocess.CalledProcessError):
                local_git(work, "cat-file", "-t", advanced)
        elif "fetch" in args:
            assert args[-2:] == (remote.as_uri(), advanced)
            operations.append("fetch")
        return result

    monkeypatch.setattr(app, "git", observe)
    assert app.main() is False
    assert operations == ["push", "fetch"]
    assert missing_checks == ["rev-parse"]
    assert json.loads(receipt.read_text())["remote_commit"] == advanced
    assert local_git(remote, "rev-parse", app.MAIN) == advanced


@pytest.mark.parametrize("change", [
    "valid", "descendant", "empty", "status", "pin", "ref", "destination",
    "duplicate", "alias", "not-a-file",
])
def test_saved_git_receipt_matches_job(local_publication, tmp_path, monkeypatch, change):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    if change == "descendant":
        later = selected(work)
        local_git(work, "push", remote.as_uri(), later["commit"] + ":" + app.MAIN)
    assert app.main() is False
    raw = receipt.read_bytes()
    data = json.loads(raw)
    if change == "empty":
        receipt.write_bytes(b"")
    elif change == "duplicate":
        receipt.write_bytes(b'{"status":"held",' + raw[1:])
    elif change == "alias":
        original = receipt.with_suffix(".saved")
        receipt.rename(original)
        receipt.symlink_to(original)
    elif change == "not-a-file":
        receipt.unlink()
        receipt.mkdir()
    elif change not in ("valid", "descendant"):
        column, value = {"status": ("status", "held"), "pin": ("request_sha256", "0" * 64),
                         "ref": ("remote_ref", app.BACKUP_PREFIX + "other"),
                         "destination": ("remote_commit", base)}[change]
        data[column] = value
        receipt.write_text(json.dumps(data))
    preserved = None if receipt.is_dir() else receipt.read_bytes()
    monkeypatch.setattr(app, "github", lambda *a, **kw: pytest.fail("unexpected re-publication"))
    assert app.main() is (change not in ("valid", "descendant"))
    assert receipt.is_dir() if preserved is None else receipt.read_bytes() == preserved


@pytest.mark.parametrize("change", [
    "valid", "release", "revision", "repo_id", "files_verified", "missing",
    "destination", "bytes", "verified", "sha256", "remote", "file_pin",
])
def test_saved_hub_receipt_matches_job(tmp_path, monkeypatch, change):
    app = worker()
    hub = app.load_hub_publisher()
    source = tmp_path / "manifest.json"
    payload = b'{"training":false}'
    source.write_bytes(payload)
    repo = app.HUB_REPOS["dataset"]
    path = "releases/example/manifest.json"
    pin = dict(path=str(source), bytes=len(payload), sha256=app.digest(payload))
    plan = dict(schema=hub.PLAN_SCHEMA, manifest_pin=pin, repository_id=repo, private_new=False,
                operations=[dict(path_in_repo=path, file_pin=pin)])
    job = dict(kind="huggingface", repo_type="dataset", release="example", plan=plan)
    receipt = _outbox_job(tmp_path, monkeypatch, app, {}, job)
    # Produce the owner's actual reuse receipt against a fixed offline observation.
    sibling = dict(rfilename=path, size=len(payload),
                   lfs=dict(sha256=pin["sha256"], size=pin["bytes"]))
    api = SimpleNamespace(model_info=lambda *a, **kw: dict(sha=COMMIT, private=False,
                                                           siblings=[sibling]))
    saved = hub.publish_ir_model_hub_release(plan, api=api)
    data = dict(status="verified", request="one.json", request_sha256=receipt.stem,
                checked_at="2026-12-18T00:12:00+00:00", receipt=saved, repo_id=repo, release="example")
    row = saved["files"][0]
    if change in ("release", "repo_id"):
        data[change] = "elsewhere"
    elif change == "revision":
        saved["revision"] = None
    elif change == "files_verified":
        saved["files_verified"] = False
    elif change == "missing":
        saved["files"] = []
    elif change == "remote":
        row["remote_identity"]["sha256"] = "0" * 64
    elif change == "file_pin":
        row["file_pin"]["path"] = str(tmp_path / "other")
    elif change == "destination":
        row["path_in_repo"] = "releases/other/manifest.json"
    elif change != "valid":
        row[change] = {"bytes": 0, "verified": 1, "sha256": "0" * 64}[change]
    app.save_receipt(receipt, data)
    sealed = receipt.read_bytes()
    source.unlink()
    monkeypatch.setattr(app, "huggingface", lambda *a, **kw: pytest.fail("unexpected upload"))
    assert app.main() is (change != "valid")
    assert receipt.read_bytes() == sealed


@pytest.mark.parametrize("change", [
    "valid", "missing_revision", "zero_revision", "same_revision", "missing_commit",
    "skipped_commit", "unreturned_commit", "created_repo", "uncertain_creation",
    "requested_visibility", "invalid_visibility", "created_twice", "created_order",
    "reused_order", "foreign_path", "both", "omitted", "zero_blob", "qualified_proof",
    "qualified_model", "integer_ack", "foreign_lfs",
])
def test_replay_mixed_hub_commit_without_original_files(tmp_path, monkeypatch, change):
    """Reuse the real uploader's mixed receipt after archiving the local files."""
    app = worker()
    hub = app.load_hub_publisher()
    repo = app.HUB_REPOS["dataset"]
    before, after = COMMIT, "2" * 40
    paths, operations, existing = [], [], {}
    for index, name in enumerate(("manifest.json", "A.lean", "cache.json", "A.olean")):
        source = tmp_path / name
        payload = b'{"fixture":true}' if index == 0 else name.encode()
        source.write_bytes(payload)
        path = "releases/example/" + name
        pin = dict(path=str(source), bytes=len(payload), sha256=app.digest(payload))
        operations.append(dict(path_in_repo=path, file_pin=pin))
        paths.append(path)
        if index % 2 == 0:
            existing[path] = payload
    plan = dict(schema=hub.PLAN_SCHEMA, repository_id=repo, operations=operations,
                private_new=True, manifest_pin=operations[0]["file_pin"])
    job = dict(kind="huggingface", repo_type="dataset", release="example", plan=plan)
    receipt = _outbox_job(tmp_path, monkeypatch, app, {}, job)
    commits = []

    def info(repo_id, **kwargs):
        assert repo_id == repo
        rows = []
        for path, data in existing.items():
            if path == paths[0]:
                identity = dict(blob_id=hashlib.sha1(
                    f"blob {len(data)}\0".encode() + data, usedforsecurity=False).hexdigest())
            else:
                identity = dict(lfs=dict(sha256=app.digest(data), size=len(data)))
            rows.append(dict(rfilename=path, size=len(data), **identity))
        return dict(sha=after if commits else before, private=False, siblings=rows)

    def send(repo_id, *, parent_commit, operations, **kwargs):
        assert repo_id == repo and parent_commit == before
        commits.append([op.path_in_repo for op in operations])
        existing.update({op.path_in_repo: op.path_or_fileobj for op in operations})
        return SimpleNamespace(oid=after)

    client = SimpleNamespace(repo_info=info, get_paths_info=lambda *a, **kw: [], create_commit=send)
    monkeypatch.setitem(sys.modules, "huggingface_hub",
                        SimpleNamespace(HfApi=lambda: client, CommitOperationAdd=SimpleNamespace))
    assert app.main() is False
    assert commits == [paths[1::2]]
    record = json.loads(receipt.read_bytes())
    saved = record["receipt"]
    assert saved["reused_paths"] == paths[::2] and saved["created_paths"] == paths[1::2]
    for op in operations:
        Path(op["file_pin"]["path"]).unlink()
    if change == "missing_revision":
        del saved["initial_revision"]
    elif change == "zero_revision":
        saved["revision"] = "0" * 40
    elif change == "same_revision":
        saved["revision"] = before
    elif change == "created_twice":
        saved["created_paths"].append(paths[1])
    elif change == "created_order":
        saved["created_paths"].reverse()
    elif change == "reused_order":
        saved["reused_paths"].reverse()
    elif change == "foreign_path":
        saved["created_paths"][0] = "releases/other/A.lean"
    elif change == "both":
        saved["reused_paths"].append(paths[3])
    elif change == "omitted":
        saved["created_paths"].pop()
    elif change == "zero_blob":
        saved["files"][0]["remote_identity"]["blob_id"] = "0" * 40
    elif change == "foreign_lfs":
        saved["files"][1]["remote_identity"]["sha256"] = "f" * 64
    elif change != "valid":
        field, value = {
            "missing_commit": ("commit_started", False),
            "skipped_commit": ("idempotent_reuse", True),
            "unreturned_commit": ("commit_returned", False),
            "created_repo": ("repository_created", True),
            "uncertain_creation": ("repository_creation_indeterminate", True),
            "requested_visibility": ("requested_private_new", False),
            "invalid_visibility": ("repository_private", 0),
            "qualified_proof": ("proof_qualified", True),
            "qualified_model": ("numerical_quality_qualified", True),
            "integer_ack": ("commit_returned", 1),
        }[change]
        saved[field] = value
    if change != "valid":
        receipt.write_text(json.dumps(record))
    sealed = receipt.read_bytes()
    monkeypatch.setattr(app, "huggingface", lambda *a, **kw: pytest.fail("unexpected upload"))
    assert app.main() is (change != "valid")
    assert receipt.read_bytes() == sealed and len(commits) == 1


def test_new_receipt_never_overwrites_an_existing_one(tmp_path):
    app = worker()
    destination = tmp_path / "verified.json"
    app.save_receipt(destination, {"first": 1})
    raw = destination.read_bytes()
    with pytest.raises(FileExistsError):
        app.save_receipt(destination, {"second": 2})
    assert destination.read_bytes() == raw


def test_bad_receipt_holds_only_its_request(local_publication, tmp_path, monkeypatch, capsys):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    receipt.write_bytes(b'{"status":')
    pending = receipt.parent.parent / "ready" / "two.json"
    second = dict(job, ref=app.BACKUP_PREFIX + "distinct")
    pending.write_text(json.dumps(second))
    assert app.main() is True
    assert "one.json held" in capsys.readouterr().out
    assert receipt.read_bytes() == b'{"status":'
    assert local_git(remote, "rev-parse", "main") == base
    assert local_git(remote, "rev-parse", second["ref"]) == job["commit"]
    assert (receipt.parent / (app.digest(pending.read_bytes()) + ".json")).is_file()


def test_duplicate_publication_request_field_cannot_select_a_commit(
        local_publication, tmp_path, monkeypatch):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    staged = receipt.parent.parent / "ready" / "one.json"
    staged.write_text('{"commit":"' + base + '",' + staged.read_text()[1:])
    assert app.main() is True
    assert local_git(remote, "rev-parse", "main") == base
    assert not list(receipt.parent.iterdir())


def test_existing_pending_name_is_not_opened_for_writing(tmp_path):
    app = worker()
    receipt = tmp_path / "result.json"
    previous = receipt.with_suffix(".pending")
    previous.write_bytes(b"previous interruption")
    app.save_receipt(receipt, {"status": "verified"})
    assert previous.read_bytes() == b"previous interruption"
    assert json.loads(receipt.read_bytes()) == {"status": "verified"}


def test_original_request_name_is_only_diagnostic(local_publication, tmp_path, monkeypatch):
    app, work, _, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    assert app.main() is False
    raw = receipt.read_bytes()
    ready = receipt.parent.parent / "ready"
    (ready / "one.json").rename(ready / "renamed.json")
    monkeypatch.setattr(app, "github", lambda *a, **kw: pytest.fail("unexpected duplicate"))
    assert app.main() is False
    assert receipt.read_bytes() == raw


@pytest.mark.parametrize("execute", [False, True], ids=["preview", "apply"])
@pytest.mark.parametrize("change", [
    "other-origin", "same-pin-other-origin", "missing", "other-path",
    "second-url", "second-path", "second-section", "correct", "metadata-only",
])
def test_outbox_uses_committed_child_registration(local_publication, execute, change):
    app, parent, remote, base, repos = local_publication
    child = Path(repos["child"]["path"])
    url = repos["child"]["url"]
    path = "external/child"
    original = (parent / ".gitmodules").read_text()
    other = parent.parent / "other.git"
    local_git(parent, "clone", "--bare", url, str(other))
    if change not in ("same-pin-other-origin", "metadata-only"):
        local_git(child, "commit", "--allow-empty", "-m", "new child")
        local_git(child, "push", url, "main")
    tip = local_git(child, "rev-parse", "HEAD")
    local_git(parent, "update-index", "--cacheinfo", f"160000,{tip},{path}")
    config = parent / ".gitmodules"
    if change == "missing":
        local_git(parent, "rm", ".gitmodules")
    else:
        text = {
            "other-origin": original.replace(url, other.as_uri()),
            "same-pin-other-origin": original.replace(url, other.as_uri()),
            "other-path": original.replace(path, "external/unrelated"),
            "second-url": original + f"\turl = {url}\n",
            "second-path": original + "\tpath = x\n",
            "second-section": original + original.replace('"child"', '"alternate"'),
            "correct": original,
            "metadata-only": original + "\tbranch = main\n",
        }[change]
        config.write_text(text)
        local_git(parent, "add", ".gitmodules")
    job = selected(parent)
    # A detached producer may move on immediately after sealing the commit.
    config.write_text(original if change != "correct" else original.replace(url, other.as_uri()))
    root = parent / "elsewhere"
    root.mkdir()
    repos["parent"]["path"] = str(root)
    if change in ("correct", "metadata-only"):
        status = app.github(job, repos, execute, local_ci_only=True)
        assert status["status"] == ("verified" if execute else "ready")
        expected = job["commit"] if execute else base
        assert local_git(remote, "rev-parse", app.MAIN) == expected
    else:
        with pytest.raises(app.Deferred, match="registration"):
            app.github(job, repos, execute, local_ci_only=True)
        assert local_git(remote, "rev-parse", app.MAIN) == base


@pytest.mark.parametrize("declared", [
    "https://github.com/endomorphosis/ipfs_datasets_py",
    "https://github.com/endomorphosis/ipfs_datasets_py.git",
    "git@github.com:endomorphosis/ipfs_datasets_py.git",
])
def test_committed_registration_accepts_same_github_repository(local_publication, monkeypatch, declared):
    app, parent, remote, base, _ = local_publication
    (parent / ".gitmodules").write_text(
        f'[submodule "qualified child"]\n\tpath = external/child\n\turl = {declared}\n'
    )
    local_git(parent, "add", ".gitmodules")
    job = selected(parent)
    child = REPOSITORIES["datasets"]
    repos = {"parent": {"path": str(parent), "url": remote.as_uri(),
                        "submodules": {"external/child": "datasets"}}, "datasets": child}
    pin = app.gitlinks(parent, base)["external/child"]
    observe = Mock(side_effect=[base, pin])
    monkeypatch.setattr(app, "remote_tip", observe)
    assert app.github(job, repos, execute=False)["status"] == "ready"
    assert observe.call_args_list[-1] == call(child["path"], child["url"], app.MAIN)
    assert local_git(remote, "rev-parse", app.MAIN) == base


@pytest.mark.parametrize("selection", ["advance", "registration", "second-link"])
@pytest.mark.parametrize("hook_change", ["hold", "advance", "remove", "veto"])
def test_child_branch_after_original_hook(local_publication, selection, hook_change):
    app, work, remote, base, repos = local_publication
    child = work.parent / "child's checkout"
    Path(repos["child"]["path"]).rename(child)
    child_remote = work.parent / "child.git"
    # Resolve the configured URL in the child's Git context only.
    url = "https://github.com/endomorphosis/example"
    local_git(child, "config", f"url.{child_remote.as_uri()}.insteadOf", url)
    repos["child"].update(path=str(child), url=url)
    pin = local_git(child, "rev-parse", "HEAD")
    if selection != "registration":
        pin = selected(child)["commit"]
        local_git(child, "push", url, f"{pin}:{app.MAIN}")
        local_git(work, "update-index", "--cacheinfo", f"160000,{pin},external/child")

    registry = work / ".gitmodules"
    registry.write_text(f'[submodule "child"]\npath = external/child\nurl = {url}\n')
    if selection == "second-link":
        # An unrelated second link stays current throughout the push.
        sibling = work.parent / "sibling.git"
        local_git(work.parent, "clone", "--bare", str(child), sibling.name)
        repos["sibling"] = {"path": str(sibling), "url": sibling.as_uri()}
        repos["parent"]["submodules"]["external/sibling"] = "sibling"
        with registry.open("a") as stream:
            stream.write(f'[submodule "sibling"]\npath = external/sibling\nurl = {sibling.as_uri()}\n')
        local_git(work, "update-index", "--add", "--cacheinfo", f"160000,{pin},external/sibling")
    local_git(work, "add", ".gitmodules")
    job = selected(work)
    later = selected(child)["commit"]
    local_git(child, "push", url, f"{later}:refs/heads/staged")
    actions = {
        "hold": "exit 0",
        "advance": f"git --git-dir=../child.git update-ref {app.MAIN} {later} {pin}",
        "remove": f"git --git-dir=../child.git update-ref -d {app.MAIN} {pin}",
        "veto": "exit 1",
    }
    hook = work / ".git/hooks/pre-push"
    hook.write_text('#!/bin/sh\ncat > "$0.input"\n' + actions[hook_change] + "\n")
    hook.chmod(0o700)
    assert app.github(job, repos, False)["status"] == "ready"
    if hook_change == "hold":
        assert app.github(job, repos, True, local_ci_only=True)["remote_commit"] == job["commit"]
    else:
        with pytest.raises(app.Deferred, match="push not verified"):
            app.github(job, repos, True, local_ci_only=True)
    assert hook.with_name("pre-push.input").read_text().split() == [
        job["commit"], job["commit"], app.MAIN, base,
    ]
    assert app.remote_tip(child, url, app.MAIN) == {
        "advance": later, "remove": None,
    }.get(hook_change, pin)
    assert local_git(remote, "rev-parse", app.MAIN) == (job["commit"] if hook_change == "hold" else base)


def test_missing_child_during_outbox_push_retries_exact_request(local_publication, monkeypatch, tmp_path):
    app, work, remote, base, repos = local_publication
    child = Path(repos["child"]["path"])
    child_remote = tmp_path / "child.git"
    pin = selected(child)["commit"]
    local_git(child, "push", child_remote.as_uri(), f"{pin}:{app.MAIN}")
    local_git(work, "update-index", "--cacheinfo", f"160000,{pin},external/child")
    job = dict(selected(work), base=base, kind="github")
    state = tmp_path / "outbox"
    (state / "ready").mkdir(parents=True)
    (state / "published").mkdir()
    (state / "repositories.json").write_text(json.dumps(repos))
    request = state / "ready/request.json"
    raw = json.dumps(job).encode()
    request.write_bytes(raw)
    receipt = state / "published" / (app.digest(raw) + ".json")
    lock = tmp_path / "shared"
    lock.touch()
    monkeypatch.setattr(sys, "argv", ["backup", "--state", str(state), "--github-lock",
                                      str(lock), "--execute", "--local-ci-only"])
    original = app.git
    attempts = []

    def interrupt(repository, *args, **kwargs):
        if "push" in args:
            if not attempts:
                local_git(child_remote, "update-ref", "-d", app.MAIN, pin)
            attempts.append(args)
        return original(repository, *args, **kwargs)

    monkeypatch.setattr(app, "git", interrupt)
    assert app.main() is True
    assert not receipt.exists() and request.read_bytes() == raw
    assert local_git(remote, "rev-parse", app.MAIN) == base
    assert app.main() is True and len(attempts) == 1
    local_git(child, "push", child_remote.as_uri(), f"{pin}:{app.MAIN}")
    assert app.main() is False
    saved = receipt.read_bytes()
    assert json.loads(saved)["remote_commit"] == local_git(remote, "rev-parse", app.MAIN) == job["commit"]
    assert app.main() is False and len(attempts) == 2 and receipt.read_bytes() == saved


@pytest.mark.parametrize("event", [
    "available", "deadline", "replacement", "advance", "overrun", "registry-change", "job-change",
])
def test_shared_writer_wait_keeps_original_lock_and_main_checks(
        local_publication, tmp_path, monkeypatch, capsys, event):
    app, work, remote, base, repos = local_publication
    # A peer can take the intermediate step during the wait. That step
    # is still a clean ancestor, but it is not our selected base.
    middle = selected(work)["commit"]
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    lock = tmp_path / "publisher.lock"
    clock = [100.0]
    sleeps = []

    def pause(delay):
        assert 0 < delay <= 1
        sleeps.append(delay)
        clock[0] += delay
        if event == "deadline":
            return
        if event == "overrun":
            clock[0] += 10
        if event in ("registry-change", "job-change"):
            relative = "repositories.json" if event == "registry-change" else "ready/one.json"
            target = tmp_path / "queue" / relative
            target.write_bytes(target.read_bytes() + b"\n")
        if event == "replacement":
            lock.unlink()
            lock.touch()
        if event == "advance":
            local_git(work, "push", remote.as_uri(), middle + ":" + app.MAIN)
        fcntl.flock(owner, fcntl.LOCK_UN)

    monkeypatch.setenv("BACKUP_GITHUB_LOCK_WAIT_SECONDS", "2")
    monkeypatch.setattr(app, "time", SimpleNamespace(monotonic=lambda: clock[0], sleep=pause),
                        raising=False)
    with lock.open("rb") as owner:
        fcntl.flock(owner, fcntl.LOCK_EX)
        held = app.main()
    output = capsys.readouterr().out
    assert sleeps and sum(sleeps) <= 2
    if event == "available":
        assert not held
        assert json.loads(receipt.read_bytes())["remote_commit"] == job["commit"]
        assert local_git(remote, "rev-parse", "main") == job["commit"]
        assert app.main() is False and len(sleeps) == 1
    else:
        assert held and not receipt.exists()
        assert local_git(remote, "rev-parse", "main") == (middle if event == "advance" else base)
        if event == "deadline":
            assert sum(sleeps) == 2
        expected = {
            "replacement": "lock changed", "advance": "selected base",
            "registry-change": "inputs changed", "job-change": "inputs changed",
        }
        assert expected.get(event, "publisher is active") in output


def test_writer_wait_has_one_deadline_for_all_pending_git_jobs(
        local_publication, tmp_path, monkeypatch):
    app, work, remote, base, repos = local_publication
    first = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, first)
    second = dict(selected(work), kind="github", base=first["commit"])
    folder = tmp_path / "queue"
    (folder / "ready" / "two.json").write_text(json.dumps(second))
    elapsed = [0.0]

    def pause(delay):
        assert 0 < delay <= 1
        elapsed[0] += delay
        assert elapsed[0] <= 2

    monkeypatch.setenv("BACKUP_GITHUB_LOCK_WAIT_SECONDS", "2")
    monkeypatch.setattr(app, "time", SimpleNamespace(monotonic=lambda: elapsed[0], sleep=pause),
                        raising=False)
    with (tmp_path / "publisher.lock").open("rb") as owner:
        fcntl.flock(owner, fcntl.LOCK_EX)
        assert app.main() is True
    assert elapsed[0] == 2
    assert not receipt.exists() and not list((folder / "published").iterdir())
    assert local_git(remote, "rev-parse", "main") == base
    assert app.main() is False and local_git(remote, "rev-parse", "main") == second["commit"]


@pytest.mark.parametrize("setting", ["-1", "121", "nan", "one"])
def test_writer_rejects_unbounded_wait_before_contact(
        local_publication, tmp_path, monkeypatch, setting):
    app, work, remote, base, repos = local_publication
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos,
                          dict(selected(work), kind="github", base=base))
    monkeypatch.setenv("BACKUP_GITHUB_LOCK_WAIT_SECONDS", setting)
    with pytest.raises(SystemExit) as exc:
        app.main()
    assert exc.value.code == 2
    assert not receipt.exists() and local_git(remote, "rev-parse", "main") == base


@pytest.mark.parametrize("noise", ["incomplete", "other-tip", "two-rows", "error", "warning"])
def test_ambiguous_local_index_never_authorizes_fetch_or_push(
        local_publication, monkeypatch, noise):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    original = app.git
    called = []

    def lookup(repository, *args, **kwargs):
        assert "push" not in args and "fetch" not in args
        if args[0] != "rev-parse":
            return original(repository, *args, **kwargs)
        assert args[1:] == ("--disambiguate=" + base,)
        called.append(base)
        stdout = {"other-tip": job["commit"] + "\n", "two-rows": (base + "\n") * 2,
                  "incomplete": base}.get(noise, "")
        return SimpleNamespace(stdout=stdout, stderr="warning" if noise == "warning" else "",
                               returncode=int(noise == "error"))

    monkeypatch.setattr(app, "git", lookup)
    with pytest.raises(app.Deferred, match="cannot inspect"):
        app.github(job, repos, True)
    assert called == [base] and local_git(remote, "rev-parse", "main") == base


def test_advertised_noncommit_is_not_main(local_publication, monkeypatch):
    app, work, remote, base, repos = local_publication
    tree = local_git(work, "rev-parse", "HEAD^{tree}")
    monkeypatch.setattr(app, "remote_tip", lambda *_: tree)
    with pytest.raises(app.Deferred, match="expected a commit"):
        app.github(selected(work), repos, True)
    assert local_git(remote, "rev-parse", "main") == base


def test_preview_does_not_wait_even_with_host_budget(
        local_publication, tmp_path, monkeypatch, capsys):
    app, work, remote, base, repos = local_publication
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos,
                          dict(selected(work), kind="github", base=base))
    sys.argv.remove("--execute")
    monkeypatch.setenv("BACKUP_GITHUB_LOCK_WAIT_SECONDS", "60")
    monkeypatch.setattr(app, "time", SimpleNamespace())
    with (tmp_path / "publisher.lock").open("rb") as owner:
        fcntl.flock(owner, fcntl.LOCK_EX)
        assert app.main() is True
    assert "publisher is active" in capsys.readouterr().out
    assert not receipt.exists() and local_git(remote, "rev-parse", "main") == base


@pytest.mark.parametrize("event", ["release", "registry-update", "deadline", "immediate", "replaced"])
def test_scheduled_backup_waits_for_the_existing_outbox_owner(
        local_publication, tmp_path, monkeypatch, capsys, event):
    app, work, remote, base, repos = local_publication
    job = dict(selected(work), kind="github", base=base)
    receipt = _outbox_job(tmp_path, monkeypatch, app, repos, job)
    queue = tmp_path / "queue"
    request = queue / "ready" / "one.json"
    raw = request.read_bytes()
    lock = queue / "publication.lock"
    registry = queue / "repositories.json"
    if event == "registry-update":
        registry.write_text("{}")
    elapsed = [0.0]
    delays = []

    def pause(delay):
        assert 0 < delay <= 0.5
        elapsed[0] += delay
        delays.append(delay)
        if event == "deadline":
            return
        if event == "registry-update":
            registry.write_text(json.dumps(repos))
        if event == "replaced":
            lock.unlink()
            lock.touch()
        fcntl.flock(owner, fcntl.LOCK_UN)

    monkeypatch.setattr(app, "time", SimpleNamespace(monotonic=lambda: elapsed[0], sleep=pause))
    monkeypatch.setenv("BACKUP_OUTBOX_LOCK_WAIT_SECONDS", "0" if event == "immediate" else "1")
    with lock.open("a+b") as owner:
        fcntl.flock(owner, fcntl.LOCK_EX)
        result = app.main()
        output = capsys.readouterr().out
        if event in {"release", "registry-update"}:
            assert result is False
            assert len(delays) == 1
            assert json.loads(receipt.read_bytes())["remote_commit"] == job["commit"]
            assert local_git(remote, "rev-parse", "main") == job["commit"]
        else:
            assert result is (event == "replaced")
            assert not receipt.exists()
            assert local_git(remote, "rev-parse", "main") == base
            if event == "replaced":
                assert "outbox lock changed" in output
            else:
                assert "outbox deferred" in output
                assert elapsed[0] == (1.0 if event == "deadline" else 0.0)
    assert request.read_bytes() == raw
    assert app.main() is False
    saved = receipt.read_bytes()
    assert json.loads(saved)["remote_commit"] == job["commit"]
    monkeypatch.setattr(app, "github", lambda *args, **kwargs: pytest.fail("duplicate publication"))
    assert app.main() is False and receipt.read_bytes() == saved
