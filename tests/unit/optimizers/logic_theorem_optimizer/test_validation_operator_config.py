"""Persistent operator selection only: no project/resource import or admission."""
from __future__ import annotations

import hashlib
import importlib.util
import json
import os
from pathlib import Path
import subprocess
import sys

import pytest


CLI = Path(__file__).resolve().parents[4]/'scripts/ops/legal_ir/run_owned_validation.py'


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


@pytest.fixture
def case(request, monkeypatch):
    spec = importlib.util.spec_from_file_location('validation_cli_config_test', CLI)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    # pytest's normal temporary root can be world-writable. Keep the actual
    # protected-dir checks active without using the operator's real selection.
    import pwd
    import tempfile
    private = tempfile.TemporaryDirectory(dir=pwd.getpwuid(os.geteuid()).pw_dir)
    request.addfinalizer(private.cleanup)
    root = Path(private.name)
    config = root/'settings'/'binding.json'
    binding = root/'existing-binding.json'
    value = dict(schema='owned-validation-existing-binding/v1',
        resource_ledger=str(root/'unopened-ledger.json'),
        expected_roots=[dict(path=str(root/'unopened-outputs'), device=17, inode=23)],
        expected_ledger_limit_bytes=65536,
        scheduler_state_path=str(root/'unopened-scheduler.json'),
        expected_scheduler_policy_sha256='a'*64)
    binding.write_text(json.dumps(value))
    monkeypatch.setattr(module, '_ordinary_default_operator_config_path', lambda: config)
    for name in (module.ORDINARY_VALIDATION_BINDING_PATH_ENV,
                 module.ORDINARY_VALIDATION_BINDING_SHA256_ENV):
        monkeypatch.delenv(name, raising=False)

    def forbidden(*args, **kwargs):
        raise AssertionError('configuration must not inspect resources or launch')

    # Avoid modifying the actual subprocess module when a test needs real CLI.
    from types import SimpleNamespace
    monkeypatch.setattr(module, '_ordinary_preparation_resources', forbidden)
    monkeypatch.setattr(module, 'subprocess', SimpleNamespace(Popen=forbidden))
    return module, binding, config, value


def assert_no_admission(result):
    assert result['live_resources_verified'] is False
    assert result['admitted'] is result['authority_granted'] is result['admission_attempted'] is False


def save(case):
    m, binding, _, _ = case
    return m.configure_ordinary_validation_binding(binding, digest(binding))


def test_saved_selection_survives_empty_environment(case, monkeypatch):
    m, binding, config, value = case
    result = save(case)
    assert result['status'] == 'binding_resolved'
    assert result['selection_source'] == 'operator_config'
    assert result['binding_sha256'] == digest(binding)
    assert_no_admission(result)
    assert config.stat().st_mode & 0o777 == 0o600
    assert config.parent.stat().st_mode & 0o777 == 0o700
    before = binding.read_bytes(), config.read_bytes()
    monkeypatch.setenv('HOME', str(config.parent/'a-different-worker-home'))
    for _ in range(2):
        assert m.resolve_ordinary_validation_binding(environment={}) == result
    assert (binding.read_bytes(), config.read_bytes()) == before
    assert not Path(value['resource_ledger']).exists()
    assert not Path(value['scheduler_state_path']).exists()


def test_account_default_does_not_follow_worker_home(case, monkeypatch):
    m, _, _, _ = case
    import pwd
    monkeypatch.setenv('HOME', '/unselected/worker/home')
    # Invoke the real helper rather than the fixture's selected test path.
    original = importlib.util.spec_from_file_location('validation_default_test', CLI)
    clean = importlib.util.module_from_spec(original)
    original.loader.exec_module(clean)
    assert clean._ordinary_default_operator_config_path() == (
        Path(pwd.getpwuid(os.geteuid()).pw_dir)/'.config/ipfs-datasets/validation-binding.json')


@pytest.mark.parametrize('source', ['explicit', 'environment'])
def test_higher_priority_pair_ignores_broken_saved_config(case, source):
    m, binding, config, _ = case
    config.parent.mkdir(mode=0o700)
    config.write_text('{invalid')
    config.chmod(0o600)
    if source == 'explicit':
        result = m.resolve_ordinary_validation_binding(binding, digest(binding),
            environment={m.ORDINARY_VALIDATION_BINDING_PATH_ENV: '/wrong'})
    else:
        result = m.resolve_ordinary_validation_binding(environment={
            m.ORDINARY_VALIDATION_BINDING_PATH_ENV: str(binding),
            m.ORDINARY_VALIDATION_BINDING_SHA256_ENV: digest(binding)})
    assert result['status'] == 'binding_resolved'
    assert result['selection_source'] == ('explicit' if source == 'explicit' else 'operator_environment')
    assert_no_admission(result)


@pytest.mark.parametrize('source', ['explicit', 'environment'])
@pytest.mark.parametrize('part', ['path', 'sha256', 'bad-pair'])
def test_partial_or_invalid_pair_never_falls_back(case, source, part):
    m, binding, _, _ = case
    save(case)
    path = str(binding) if part != 'sha256' else None
    pin = digest(binding) if part == 'sha256' else ('bad' if part == 'bad-pair' else None)
    if source == 'explicit':
        result = m.resolve_ordinary_validation_binding(path, pin, environment={})
    else:
        environment = {}
        if path is not None:
            environment[m.ORDINARY_VALIDATION_BINDING_PATH_ENV] = path
        if pin is not None:
            environment[m.ORDINARY_VALIDATION_BINDING_SHA256_ENV] = pin
        result = m.resolve_ordinary_validation_binding(environment=environment)
    assert result['status'] == ('configuration_invalid' if part == 'bad-pair' else 'configuration_incomplete')
    assert result['binding_path'] is None
    assert_no_admission(result)


def test_missing_default_preserves_legacy_missing_result_without_document_reads(case, monkeypatch):
    m, _, _, _ = case
    monkeypatch.setattr(m, 'snapshot', lambda *a, **k: pytest.fail('no document should be read'))
    result = m.resolve_ordinary_validation_binding(environment={})
    assert result['status'] == 'configuration_missing'
    assert result['missing_configuration'] == [m.ORDINARY_VALIDATION_BINDING_PATH_ENV,
        m.ORDINARY_VALIDATION_BINDING_SHA256_ENV]
    assert_no_admission(result)


def test_missing_explicit_config_is_invalid(case):
    m, _, config, _ = case
    result = m.resolve_ordinary_validation_binding(environment={}, operator_config=config)
    assert result['status'] == 'configuration_invalid'
    assert 'missing' in result['error']


@pytest.mark.parametrize('fault', ['duplicate', 'nesting', 'schema', 'extra', 'null',
    'pin', 'relative', 'empty', 'nonfinite', 'oversize'])
def test_invalid_saved_document_refuses(case, fault):
    m, _, config, _ = case
    save(case)
    saved = json.loads(config.read_bytes())
    if fault == 'duplicate':
        config.write_text('{"schema":"wrong",'+config.read_text()[1:])
    elif fault == 'nesting':
        config.write_bytes(b'['*10000+b'0'+b']'*10000)
    elif fault == 'empty':
        config.write_bytes(b'')
    elif fault == 'nonfinite':
        config.write_text('{"x":NaN}')
    elif fault == 'oversize':
        config.write_bytes(b' '*(1024*1024+1))
    else:
        if fault == 'schema': saved['schema'] = 'wrong'
        elif fault == 'extra': saved['capacity'] = 999
        elif fault == 'null': saved['binding_sha256'] = None
        elif fault == 'pin': saved['binding_sha256'] = '0'*64
        elif fault == 'relative': saved['binding_path'] = 'relative.json'
        config.write_text(json.dumps(saved))
    result = m.resolve_ordinary_validation_binding(environment={})
    assert result['status'] == 'configuration_invalid'
    assert_no_admission(result)


@pytest.mark.parametrize('fault', ['file-mode', 'directory-mode', 'symlink', 'hardlink', 'ancestor-symlink'])
def test_unprotected_or_aliased_config_refuses(case, fault):
    m, _, config, _ = case
    save(case)
    if fault == 'file-mode': config.chmod(0o644)
    elif fault == 'directory-mode': config.parent.chmod(0o777)
    elif fault == 'symlink':
        actual = config.with_name('actual.json')
        config.rename(actual)
        config.symlink_to(actual)
    elif fault == 'hardlink': os.link(config, config.with_name('alias.json'))
    else:
        actual = config.parent.with_name('actual')
        config.parent.rename(actual)
        config.parent.symlink_to(actual, target_is_directory=True)
    result = m.resolve_ordinary_validation_binding(environment={})
    assert result['status'] == 'configuration_invalid'
    assert_no_admission(result)


def test_wrong_hash_setup_does_not_create_config_directories(case):
    m, binding, config, _ = case
    with pytest.raises(ValueError, match='SHA256 differs'):
        m.configure_ordinary_validation_binding(binding, '0'*64)
    assert not config.parent.exists()


def test_setup_cannot_overwrite_an_existing_selection(case):
    m, _, config, _ = case
    save(case)
    before = config.read_bytes(), config.stat().st_ino
    with pytest.raises(FileExistsError): save(case)
    assert (config.read_bytes(), config.stat().st_ino) == before


def test_concurrent_setup_has_one_winner(case):
    from concurrent.futures import ThreadPoolExecutor
    from threading import Barrier
    m, binding, config, _ = case
    gate = Barrier(2)
    def setup():
        gate.wait(timeout=5)
        try:
            return m.configure_ordinary_validation_binding(binding, digest(binding))['status']
        except FileExistsError:
            return 'already_exists'
    with ThreadPoolExecutor(max_workers=2) as workers:
        outcomes = list(workers.map(lambda _: setup(), range(2)))
    assert sorted(outcomes) == ['already_exists', 'binding_resolved']
    assert json.loads(config.read_bytes())['binding_sha256'] == digest(binding)


def test_changed_binding_is_not_rebased(case):
    m, binding, config, value = case
    save(case)
    config_before = config.read_bytes()
    value['expected_roots'][0]['inode'] += 1
    binding.write_text(json.dumps(value))
    result = m.resolve_ordinary_validation_binding(environment={})
    assert result['status'] == 'configuration_invalid'
    assert 'SHA256 differs' in result['error']
    assert config.read_bytes() == config_before


def test_status_reads_only_config_and_bound_document(case, monkeypatch, capsys):
    m, binding, config, _ = case
    save(case)
    original, seen = m.snapshot, []
    def observed(path, *args, **kwargs):
        seen.append(Path(path))
        assert Path(path) in (config, binding)
        return original(path, *args, **kwargs)
    monkeypatch.setattr(m, 'snapshot', observed)
    assert m.main(['--binding-status']) == 0
    result = json.loads(capsys.readouterr().out)
    assert_no_admission(result)
    assert seen == [config, binding]


def test_binding_changed_after_resolution_still_refuses_preparation(case, monkeypatch):
    m, binding, _, value = case
    save(case)
    resolved = m.resolve_ordinary_validation_binding(environment={})
    value['expected_ledger_limit_bytes'] += 1
    binding.write_text(json.dumps(value))
    job = binding.with_name('job.json')
    job.write_text('{}')
    output = binding.with_name('not-prepared.json')
    with pytest.raises(ValueError, match='existing binding SHA256 differs'):
        m.prepare_ordinary_validation_request(job, expected_job_sha256=digest(job),
            binding_path=resolved['binding_path'],
            expected_binding_sha256=resolved['binding_sha256'], request_path=output)
    assert not output.exists()


def test_saved_binding_does_not_override_environment_with_explicit_config_locator(case):
    m, _, config, _ = case
    save(case)
    result = m.resolve_ordinary_validation_binding(operator_config=config,
        environment={m.ORDINARY_VALIDATION_BINDING_PATH_ENV: '/not-selected'})
    assert result['selection_source'] == 'operator_environment'
    assert result['status'] == 'configuration_incomplete'


def test_setup_reports_existing_file_without_replacement(case, capsys):
    m, binding, config, _ = case
    save(case)
    before = config.read_bytes()
    assert m.main(['--configure-binding', '--binding', str(binding),
        '--expected-binding-sha256', digest(binding)]) == 78
    result = json.loads(capsys.readouterr().out)
    assert result['status'] == 'configuration_invalid'
    assert_no_admission(result)
    assert config.read_bytes() == before


@pytest.mark.parametrize('flags', [['--job', '/not-opened'], ['--request', '/not-opened'],
    ['--prepare-only'], ['--_child'], ['--binding-status']])
def test_setup_mode_conflicts_refuse_before_io(case, monkeypatch, flags):
    m, binding, _, _ = case
    monkeypatch.setattr(m, 'snapshot', lambda *a, **k: pytest.fail('mixed modes must not read'))
    with pytest.raises(SystemExit) as caught:
        m.main(['--configure-binding', '--binding', str(binding),
            '--expected-binding-sha256', digest(binding)] + flags)
    assert caught.value.code == 2


def test_cli_save_then_fresh_process_status_with_no_binding_environment(case, capsys):
    m, binding, config, _ = case
    assert m.main(['--configure-binding', '--operator-config', str(config),
        '--binding', str(binding), '--expected-binding-sha256', digest(binding)]) == 0
    assert_no_admission(json.loads(capsys.readouterr().out))
    result = subprocess.run([sys.executable, '-I', '-S', '-B', str(CLI),
        '--binding-status', '--operator-config', str(config)],
        env={'PATH': '/usr/bin:/bin', 'LANG': 'C.UTF-8', 'HOME': str(config.parent/'changed-home')},
        stdout=subprocess.PIPE, stderr=subprocess.PIPE, timeout=10, check=False)
    assert result.returncode == 0 and result.stderr == b''
    status = json.loads(result.stdout)
    assert status['binding_path'] == str(binding)
    assert status['binding_sha256'] == digest(binding)
    assert status['selection_source'] == 'operator_config'
    assert_no_admission(status)


def test_job_routes_saved_pair_to_existing_preparation(case, monkeypatch):
    m, binding, _, _ = case
    save(case)
    from types import SimpleNamespace
    monkeypatch.setattr(m, 'sys', SimpleNamespace(modules={}))
    seen = []
    class ReachedExistingPreparation(Exception): pass
    def preparation(job, **kwargs):
        seen.append((job, kwargs))
        raise ReachedExistingPreparation
    monkeypatch.setattr(m, 'prepare_ordinary_validation_request', preparation)
    with pytest.raises(ReachedExistingPreparation):
        m.main(['--job', '/unopened-job.json', '--expected-job-sha256', 'b'*64,
            '--prepared-request', '/unwritten-request.json', '--prepare-only'])
    assert len(seen) == 1
    assert seen[0][1]['binding_path'] == binding
    assert seen[0][1]['expected_binding_sha256'] == digest(binding)


def test_interrupted_setup_leaves_no_visible_selection(case):
    """Exit immediately before the file sync, then configure in a fresh operation."""
    m, binding, config, _ = case
    script = """
import os, runpy, stat, sys
cli, binding, digest, config = sys.argv[1:]
setup = runpy.run_path(cli)['configure_ordinary_validation_binding']
sync = os.fsync
def interrupt(fd):
    if stat.S_ISREG(os.fstat(fd).st_mode):
        os._exit(91)
    sync(fd)
os.fsync = interrupt
setup(binding, digest, operator_config=config)
"""
    child = subprocess.run([sys.executable, '-I', '-S', '-B', '-c', script,
        str(CLI), str(binding), digest(binding), str(config)], timeout=10, check=False)
    assert child.returncode == 91
    assert not config.exists()
    assert m.resolve_ordinary_validation_binding(environment={})['status'] == 'configuration_missing'
    assert save(case)['status'] == 'binding_resolved'


def test_failed_file_sync_does_not_block_reconfiguration(case, monkeypatch):
    import stat
    m, _, config, _ = case
    sync, observed = os.fsync, []
    def fail_write(fd):
        if stat.S_ISREG(os.fstat(fd).st_mode):
            observed.append(m.resolve_ordinary_validation_binding(environment={})['status'])
            raise OSError('simulated config sync failure')
        sync(fd)
    with monkeypatch.context() as fault:
        fault.setattr(os, 'fsync', fail_write)
        with pytest.raises(OSError, match='simulated config sync failure'):
            save(case)
    assert observed == ['configuration_missing']
    assert not config.exists()
    assert save(case)['status'] == 'binding_resolved'


def test_new_config_directory_and_file_are_synced(case, monkeypatch):
    import stat
    _, _, config, _ = case
    sync, observed = os.fsync, []
    def record(fd):
        info = os.fstat(fd)
        observed.append((info.st_dev, info.st_ino, stat.S_ISDIR(info.st_mode), config.exists()))
        sync(fd)
    with monkeypatch.context() as spy:
        spy.setattr(os, 'fsync', record)
        assert save(case)['status'] == 'binding_resolved'
    def identity(path):
        info = path.stat()
        return info.st_dev, info.st_ino
    assert (*identity(config.parent.parent), True, False) in observed
    assert (*identity(config), False, False) in observed
    assert (*identity(config.parent), True, True) in observed


@pytest.mark.parametrize('which', ['path', 'digest', 'both'])
def test_present_null_environment_values_cannot_select_saved_config(case, which):
    m, _, _, _ = case
    save(case)
    env = {}
    if which in ('path', 'both'):
        env[m.ORDINARY_VALIDATION_BINDING_PATH_ENV] = None
    if which in ('digest', 'both'):
        env[m.ORDINARY_VALIDATION_BINDING_SHA256_ENV] = None
    refused = m.resolve_ordinary_validation_binding(environment=env)
    assert refused['status'] == 'configuration_invalid'
    assert_no_admission(refused)


@pytest.mark.parametrize('after', ['config', 'binding'])
def test_config_replaced_between_read_and_metadata_check_refuses(case, monkeypatch, after):
    m, binding, config, _ = case
    save(case)
    snapshot = m.snapshot
    def replace_after_read(path, *args, **kwargs):
        raw = snapshot(path, *args, **kwargs)
        if Path(path) == (config if after == 'config' else binding):
            replacement = config.with_name('new.json')
            replacement.write_bytes(b'{}')
            replacement.chmod(0o600)
            replacement.replace(config)
        return raw
    monkeypatch.setattr(m, 'snapshot', replace_after_read)
    result = m.resolve_ordinary_validation_binding(environment={})
    assert result['status'] == 'configuration_invalid'
    assert_no_admission(result)


def test_setup_under_writable_ancestor_does_not_create_config(case):
    m, binding, config, _ = case
    protected = config.parent.parent
    protected.chmod(0o770)
    try:
        with pytest.raises(ValueError, match='ancestor is not protected'):
            m.configure_ordinary_validation_binding(binding, digest(binding))
        assert not config.parent.exists()
    finally:
        protected.chmod(0o700)


@pytest.mark.parametrize('selected', ['ledger', 'scheduler', 'root'])
@pytest.mark.parametrize('relation', ['same', 'under', 'above'])
def test_setup_never_creates_selected_resource_paths(case, selected, relation):
    m, binding, config, value = case
    resource = {'ledger': 'resource_ledger', 'scheduler': 'scheduler_state_path'}
    location = {'same': config, 'under': config.parent, 'above': config / 'child'}[relation]
    if selected == 'root':
        value['expected_roots'][0]['path'] = str(location)
    else:
        value[resource[selected]] = str(location)
    binding.write_text(json.dumps(value))
    with pytest.raises(ValueError, match='overlaps selected resource'):
        m.configure_ordinary_validation_binding(binding, digest(binding))
    assert not config.parent.exists()
