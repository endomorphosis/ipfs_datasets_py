import importlib.util
from pathlib import Path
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
    commands = Mock(side_effect=[SimpleNamespace(stdout="commit\n")] * 2
                     + [SimpleNamespace(returncode=0)])
    monkeypatch.setattr(app, "git", commands)
    monkeypatch.setattr(app, "remote_tip", Mock(side_effect=[PARENT, PARENT, PARENT, CHILD, COMMIT]))
    monkeypatch.setattr(app, "is_ancestor", lambda _, old, new: (old, new) == (PARENT, COMMIT))
    monkeypatch.setattr(app, "gitlinks", lambda _, sha: {} if sha == PARENT else {"external/ipfs_datasets": CHILD})
    with pytest.raises(app.Deferred, match="publish the exact child main commit first"):
        app.github(JOB, REPOSITORIES, execute=True)
    assert app.github(JOB, REPOSITORIES, execute=True)["remote_commit"] == COMMIT
    assert commands.call_args.args == (
        "/local/root", "push", "--porcelain", "--no-follow-tags", "--recurse-submodules=no",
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
