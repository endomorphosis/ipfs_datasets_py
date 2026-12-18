import fcntl
import importlib.util
import json
from pathlib import Path
import subprocess
import sys
from types import SimpleNamespace
from unittest.mock import Mock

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
    commands = Mock(return_value=SimpleNamespace(stdout="commit\n"))
    monkeypatch.setattr(app, "git", commands)
    monkeypatch.setattr(app, "remote_tip", lambda *_: PARENT)
    monkeypatch.setattr(app, "is_ancestor", lambda *_: False)
    with pytest.raises(app.Deferred, match="main needs reconciliation"):
        app.github(JOB, REPOSITORIES, execute=True)
    commands.assert_called_once_with("/local/root", "cat-file", "-t", COMMIT)


def test_parent_held_until_child_and_checked_after_push(monkeypatch):
    app = worker()
    commands = Mock(side_effect=[
        SimpleNamespace(stdout="commit\n"),
        SimpleNamespace(stdout="commit\n"),
        SimpleNamespace(stdout=b"/local/root/.git/hooks/pre-push\n"),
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
        "push", "--porcelain", "--no-follow-tags", "--recurse-submodules=no",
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
