"""Negative transport qualification is not a passing proof or repair."""
from contextlib import nullcontext
import importlib.util
import json
from pathlib import Path
import subprocess
import sys
from types import SimpleNamespace

import pytest


@pytest.fixture
def qualifier():
    scripts = Path(__file__).resolve().parents[3] / 'scripts/ops/legal_ir'
    sys.path.insert(0, str(scripts))
    try:
        spec = importlib.util.spec_from_file_location('container_qualification_test', scripts / 'qualify_autoformal_container_validator.py')
        module = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(module)
        yield module
    finally:
        sys.path.remove(str(scripts))


@pytest.fixture
def results():
    metadata = json.dumps({'sealed_container_dependencies': {'passed': True}}) + '\n'
    first = {'returncode': 2, 'output': metadata + 'task-owned regression test is missing or a symlink'}
    baseline = {'returncode': 1, 'output': metadata + json.dumps({
        'passed': False, 'gate': 'extended_structural_roundtrip_not_legal_equivalence',
        'admitted': False, 'formalized': False, 'checked_count': 11,
        'failures': [{'case': 'sealed_source', 'passed': False, 'reason': 'structured_slots_differ_or_abstain'}]})}
    rejected = {'returncode': 75, 'error': 'external_validation_isolation_unavailable',
                'reason': 'sealed container command or image differs from binding'}
    return first, baseline, rejected


def test_only_expected_negative_replay_qualifies(qualifier, results):
    assert all(qualifier.observed_checks(*results).values())


@pytest.mark.parametrize('fault', ['not_run', 'returncode', 'generic_failure', 'no_dependencies', 'malformed_marker', 'changed_command_ran'])
def test_missing_or_generic_failure_is_not_qualification(qualifier, results, fault):
    first, replay, rejected = results
    if fault == 'not_run':
        replay.clear()
        replay.update(attempted=False, passed=True, reason='not_run')
    elif fault == 'returncode':
        replay['returncode'] = 0
    elif fault == 'generic_failure':
        replay['output'] = json.dumps({'passed': False})
    elif fault == 'no_dependencies':
        first['output'] = 'task-owned regression test is missing or a symlink'
    elif fault == 'malformed_marker':
        first['output'] = json.dumps({'sealed_container_dependencies': True})
    else:
        rejected['returncode'] = 0
    assert not all(qualifier.observed_checks(first, replay, rejected).values())


@pytest.mark.parametrize('fault', ['', 'wrong_source', 'wrong_gate', 'empty_failures', 'admitted', 'generic_failure'])
def test_baseline_gate_requires_selected_source_failure(qualifier, results, fault):
    first, replay, rejected = results
    data = {'passed': False, 'gate': 'source_replay_not_legal_equivalence',
            'admitted': False, 'formalized': False, 'checked_count': 4,
            'failures': [{'id': 'sha256:selected-source', 'reason': 'dropped_clause'}]}
    if fault == 'wrong_source':
        data['failures'][0]['id'] = 'sha256:preserved-source'
    elif fault == 'wrong_gate':
        data['gate'] = 'extended_structural_roundtrip_not_legal_equivalence'
    elif fault == 'empty_failures':
        data['failures'] = []
    elif fault == 'admitted':
        data['admitted'] = True
    elif fault == 'generic_failure':
        data = {'passed': False, 'error': 'pytest failed'}
    replay['output'] = json.dumps({'sealed_container_dependencies': {'passed': True}}) + '\n' + json.dumps(data)
    checks = qualifier.observed_checks(first, replay, rejected, source_span_id='sha256:selected-source')
    assert all(checks.values()) is (not fault)


def test_extension_replay_cannot_qualify_a_baseline_task(qualifier, results):
    assert not all(qualifier.observed_checks(*results, source_span_id='sha256:selected-source').values())


@pytest.mark.parametrize('change', [None, 'tracked', 'untracked', 'sentinel', 'removed', 'staged', 'head'])
def test_replay_reports_candidate_snapshot_changes(qualifier, results, tmp_path, monkeypatch, capsys, change):
    repository = tmp_path / 'repository'
    repository.mkdir()
    source = 'source.txt'

    def git(path, *args):
        return subprocess.check_output(
            ['git', '-c', 'core.hooksPath=/dev/null', '-c', 'user.name=Fixture',
             '-c', 'user.email=fixture@example.invalid', '-c', 'commit.gpgsign=false', *args],
            cwd=path, text=True).strip()

    git(repository, 'init', '--quiet', '--template=')
    (repository / source).write_text('original\n')
    git(repository, 'add', source)
    git(repository, 'commit', '--quiet', '-m', 'original')

    alias = 'AFTD-' + 'ab' * 10
    packet_sha = '1' * 64
    regression = 'tests/unit/logic/autoformal_repairs/test_' + packet_sha[:20] + '.py'
    task = SimpleNamespace(task_alias=alias, status='blocked', task_cid='fictional-task',
                           body={'packet_path': 'unused', 'packet_sha256': packet_sha,
                                 'board_namespace': 'fictional-board'},
                           validations=[{'argv': ['validate']}], outputs=[{'path': regression}])
    database = tmp_path / 'control.duckdb'
    database.touch()
    config_path = tmp_path / 'isolation.json'
    config_path.write_text('{}')
    config = SimpleNamespace(runtime_executable='fixture-docker', runtime_endpoint='unused',
                             image_id='fixture', environment_json=lambda: '{}')

    controls = iter(results)

    def validate(*, workspace_path, **_):
        result = next(controls)
        if result is results[1]:
            if change == 'tracked':
                (workspace_path / source).write_text('changed\n')
            elif change == 'untracked':
                (workspace_path / regression).with_name('extra.py').write_text('# extra\n')
            elif change == 'sentinel':
                (workspace_path / regression).write_text('# altered diagnostic\n')
            elif change == 'removed':
                (workspace_path / regression).unlink()
            elif change == 'staged':
                git(workspace_path, 'add', regression)
            elif change == 'head':
                git(workspace_path, 'commit', '--allow-empty', '--quiet', '-m', 'new candidate HEAD')
        return result

    def check_output(argv, **kwargs):
        if argv[0] == config.runtime_executable:
            return '["name=rootless"]'
        return subprocess.check_output(argv, **kwargs)

    task_source = SimpleNamespace(list_tasks=lambda **_: SimpleNamespace(tasks=[task], next_cursor=None),
                                  snapshot=lambda: SimpleNamespace(revision=1), close=lambda: None)
    daemon = SimpleNamespace(_LIFECYCLE_REPOSITORY_ROOT_ENV='FIXTURE_ROOT',
                             PROVIDER_EXTERNAL_ISOLATION_ENV='FIXTURE_ISOLATION',
                             validate_external_provider_isolation_config=lambda _: config,
                             PortalImplementationDaemon=SimpleNamespace(_validation_command_runner=validate))
    adapter = SimpleNamespace(ENV='FIXTURE_BINDING', SHA_ENV='FIXTURE_SHA', build_binding=lambda **_: {},
                               canonical=lambda _: b'{}', sha=lambda _: 'fixture-sha')
    modules = {
        'duckdb': SimpleNamespace(connect=lambda *_, **__: nullcontext(None)),
        'ipfs_accelerate_py.agent_supervisor.task_sources.database_task_source':
            SimpleNamespace(DatabaseTaskSource=lambda **_: task_source),
        'ipfs_accelerate_py.agent_supervisor.task_sources.intent_repository':
            SimpleNamespace(IntentRepository=lambda *_, **__: None),
        'ipfs_accelerate_py.agent_supervisor.todo_daemon': SimpleNamespace(implementation_daemon=daemon),
        'ipfs_accelerate_py.agent_supervisor.runtime': SimpleNamespace(multi_supervisor_runner=SimpleNamespace(
            DatabaseProgramConfig=lambda **_: SimpleNamespace(environment=lambda **__: {}))),
        'ipfs_accelerate_py.agent_supervisor.validation': SimpleNamespace(sealed_container=adapter),
        'ipfs_datasets_py.logic.autoformal.feedback_cycle': SimpleNamespace(check_storage=lambda *_, **__: 0),
        'ipfs_datasets_py.logic.autoformal.validator_profile': SimpleNamespace(require_deployment=lambda _: {}),
        'ipfs_datasets_py.logic.autoformal.supervisor_queue': SimpleNamespace(read_packet=lambda *_: {'extension': {}}),
    }
    for name, module in modules.items():
        monkeypatch.setitem(sys.modules, name, module)
    monkeypatch.setattr(qualifier, 'pin_accelerate', lambda _: None)
    monkeypatch.setattr(qualifier, 'subprocess', SimpleNamespace(
        check_output=check_output, PIPE=subprocess.PIPE, SubprocessError=subprocess.SubprocessError))

    exit_code = qualifier.main([
        '--accelerate-root', str(tmp_path), '--runtime-root', str(tmp_path),
        '--repository-root', str(repository), '--database', str(database),
        '--isolation-config', str(config_path), '--task-id', alias,
    ])
    summary = json.loads(capsys.readouterr().out)
    receipt = json.loads(Path(summary['receipt']).read_text())
    assert git(repository, 'status', '--porcelain') == ''
    assert all(value for key, value in receipt['checks'].items() if key != 'candidate_snapshot_unchanged')
    assert receipt['checks']['candidate_snapshot_unchanged'] is (change is None)
    assert summary['passed'] is (change is None)
    assert exit_code == (0 if change is None else 2)
