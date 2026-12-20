"""Binding authorship with actual private files and explicit owner-inspection spies.

These controls do not qualify the real host scheduler or grant any capacity.
"""
from __future__ import annotations

from contextlib import contextmanager
from copy import deepcopy
import hashlib
import importlib.util
import json
import os
from pathlib import Path
import sys
from types import SimpleNamespace

import pytest


CLI = Path(__file__).resolve().parents[4]/'scripts/ops/legal_ir/run_owned_validation.py'


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


@pytest.fixture
def case(request, monkeypatch):
    import pwd
    import tempfile
    private = tempfile.TemporaryDirectory(dir=pwd.getpwuid(os.geteuid()).pw_dir)
    request.addfinalizer(private.cleanup)
    tmp_path = Path(private.name)
    spec = importlib.util.spec_from_file_location('first_binding_setup_under_test', CLI)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    root = tmp_path/'outputs'; root.mkdir(mode=0o700)
    ledger = tmp_path/'ledger.json'
    state = tmp_path/'scheduler.json'
    state.write_bytes(b'fictional owner state, only the inspection spy opens this\n')
    info = root.stat()
    identity = dict(path=str(root), device=info.st_dev, inode=info.st_ino)
    retained = {'foreign-retained': {'status': 'retained', 'storage_bytes': 1234}}
    value = dict(schema='daemon-resource-reservations-v1', roots=[identity],
        limit_bytes=65536, reservations=retained)
    ledger.write_text(json.dumps(value))
    out = tmp_path/'new-binding'/'binding.json'
    config = tmp_path/'operator'/'config.json'
    options = dict(resource_ledger=ledger, expected_roots=[deepcopy(identity)],
        expected_ledger_limit_bytes=65536, scheduler_state_path=state,
        expected_scheduler_policy_sha256='a'*64)
    seen = []
    def root_identity(path):
        info = Path(path).stat()
        return dict(path=str(path), device=info.st_dev, inode=info.st_ino)
    def inspect(path, policy, *, inspection_only):
        assert path == state and policy == 'a'*64 and inspection_only is True
        assert state.read_bytes().startswith(b'fictional owner state')
        seen.append(('inspection', str(path), policy, inspection_only))
    @contextmanager
    def deadline(**kwargs):
        assert kwargs['work_deadline_monotonic'] == kwargs['native_deadline_monotonic']
        seen.append('deadline_enter')
        try: yield
        finally: seen.append('deadline_exit')
    host = SimpleNamespace(MAX_LEDGER_BYTES=16384, SCHEMA=value['schema'],
        _safe_path=lambda p, **k: Path(p), _root_identity=root_identity)
    existing = SimpleNamespace(open_existing_scheduler=inspect)
    native = SimpleNamespace(resource_admission_deadline=deadline)
    monkeypatch.setattr(module, '_ordinary_preparation_resources', lambda: (host, existing, native))
    monkeypatch.setattr(module, '_ordinary_default_operator_config_path', lambda: config)
    monkeypatch.setattr(module, 'subprocess', SimpleNamespace(
        Popen=lambda *a, **k: pytest.fail('setup must not launch a child')))
    return SimpleNamespace(m=module, root=root, ledger=ledger, state=state, out=out,
        config=config, options=options, value=value, seen=seen, host=host, existing=existing)


def create(c, **overrides):
    return c.m.create_ordinary_validation_binding(c.out, **(c.options | overrides))


def arguments(c):
    return ['--write-binding',str(c.out),'--resource-ledger',str(c.ledger),
        '--expected-root',json.dumps(c.options['expected_roots'][0]),
        '--expected-ledger-limit-bytes','65536','--scheduler-state',str(c.state),
        '--expected-scheduler-policy-sha256','a'*64]


def test_creates_exact_declaration_after_read_only_inspection(case):
    c=case
    before = c.ledger.read_bytes(), c.state.read_bytes(), deepcopy(c.options)
    result = create(c)
    assert result['status']=='binding_created' and result['binding_sha256']==sha(c.out)
    expected = dict(schema='owned-validation-existing-binding/v1',**c.options)
    expected['resource_ledger']=str(c.ledger);expected['scheduler_state_path']=str(c.state)
    assert json.loads(c.out.read_bytes())==expected
    assert c.out.stat().st_mode & 0o777 == 0o600
    assert c.out.parent.stat().st_mode & 0o777 == 0o700
    assert result['admitted'] is result['authority_granted'] is result['admission_attempted'] is False
    assert result['operator_configuration_installed'] is False
    assert c.seen==['deadline_enter',('inspection',str(c.state),'a'*64,True),'deadline_exit']
    assert (c.ledger.read_bytes(),c.state.read_bytes(),c.options)==before
    assert not c.config.exists()


def test_created_binding_flows_through_existing_configure_and_resolver(case):
    c=case; result=create(c)
    configured=c.m.configure_ordinary_validation_binding(result['binding_path'],
        result['binding_sha256'],operator_config=c.config)
    assert configured['status']=='binding_resolved'
    assert configured['binding_sha256']==result['binding_sha256']
    assert c.m.resolve_ordinary_validation_binding(environment={})==configured
    assert configured['admitted'] is configured['admission_attempted'] is False


@pytest.mark.parametrize('control', ['ledger', 'state'])
@pytest.mark.parametrize('inside', [False, True])
def test_configure_refuses_resource_lock_paths_before_creating_anything(case, monkeypatch, control, inside):
    result = create(case)
    path = getattr(case, control)
    lock = path.with_name(path.name + '.lock')
    config = lock / 'operator.json' if inside else lock
    assert not lock.exists()
    directory_checks = []
    monkeypatch.setattr(case.m, '_ordinary_operator_config_ancestors',
                        lambda path, *, create=False: directory_checks.append((path, create)))
    monkeypatch.setattr(case.m, '_publish_ordinary_operator_config',
                        lambda *_: pytest.fail('configuration reached the resource lock publisher'))
    with pytest.raises(ValueError, match='configuration overlaps selected resource'):
        case.m.configure_ordinary_validation_binding(result['binding_path'],
            result['binding_sha256'], operator_config=config)
    assert directory_checks == []
    assert not lock.exists()


@pytest.mark.parametrize('field,value',[
    ('expected_ledger_limit_bytes',True),('expected_ledger_limit_bytes',0),
    ('expected_scheduler_policy_sha256','bad'),('resource_ledger','relative'),
    ('scheduler_state_path','relative'),('expected_roots',[]),
    ('expected_roots',[{'path':'/a','device':1,'inode':True}])])
def test_invalid_expected_values_refuse_before_inspector_or_directories(case,monkeypatch,field,value):
    c=case
    monkeypatch.setattr(c.m,'_ordinary_preparation_resources',lambda:pytest.fail('invalid input must not import'))
    with pytest.raises(ValueError):create(c,**{field:value})
    assert not c.out.parent.exists()


@pytest.mark.parametrize('control',['ledger','state','root','ledger_lock','state_lock','config'])
@pytest.mark.parametrize('relationship',['equal','inside','ancestor'])
def test_output_cannot_occupy_control_paths(case,monkeypatch,control,relationship):
    c=case
    targets={'ledger':c.ledger,'state':c.state,'root':c.root,
        'ledger_lock':Path(str(c.ledger)+'.lock'),'state_lock':Path(str(c.state)+'.lock'),'config':c.config}
    selected=targets[control]
    output=selected if relationship=='equal' else (selected/'binding.json' if relationship=='inside' else selected.parent)
    monkeypatch.setattr(c.m,'_ordinary_preparation_resources',lambda:pytest.fail('overlap must refuse before import'))
    with pytest.raises(ValueError,match='overlaps selected resource'):
        c.m.create_ordinary_validation_binding(output,**c.options)


def test_wrong_root_expectation_is_not_filled_from_observation(case):
    c=case; roots=deepcopy(c.options['expected_roots']); roots[0]['inode']+=1
    with pytest.raises(ValueError,match='root identity differs'):create(c,expected_roots=roots)
    assert not c.out.parent.exists() and c.seen==[]


@pytest.mark.parametrize('fault',['limit','roots','schema','reservations','duplicate','missing'])
def test_ledger_mismatch_or_missing_refuses_without_creating_output(case,fault):
    c=case
    if fault=='missing':c.ledger.unlink()
    elif fault=='duplicate':c.ledger.write_text('{"schema":"wrong",'+c.ledger.read_text()[1:])
    else:
        if fault=='limit':c.value['limit_bytes']+=1
        elif fault=='roots':c.value['roots'][0]['inode']+=1
        elif fault=='schema':c.value['schema']='wrong'
        else:c.value['reservations']=[]
        c.ledger.write_text(json.dumps(c.value))
    with pytest.raises((ValueError,FileNotFoundError)):create(c)
    assert not c.out.parent.exists() and c.seen==[]


def test_missing_or_mismatched_scheduler_is_not_recreated(case,monkeypatch):
    c=case
    def refuse(*args,**kwargs):raise RuntimeError('selected scheduler missing or policy differs')
    monkeypatch.setattr(c.existing,'open_existing_scheduler',refuse)
    before=c.ledger.read_bytes(),c.state.read_bytes()
    with pytest.raises(RuntimeError,match='scheduler missing'):create(c)
    assert not c.out.parent.exists()
    assert c.seen==['deadline_enter','deadline_exit']
    assert (c.ledger.read_bytes(),c.state.read_bytes())==before


def test_binding_setup_keeps_original_expected_values_when_caller_edits_its_copy(case,monkeypatch):
    c=case; resources=c.m._ordinary_preparation_resources
    def caller_edit():
        c.options['expected_roots'][0]['inode']+=77
        return resources()
    monkeypatch.setattr(c.m,'_ordinary_preparation_resources',caller_edit)
    result=create(c)
    assert result['status']=='binding_created'
    assert json.loads(c.out.read_bytes())['expected_roots'][0]['inode']==c.root.stat().st_ino


def test_validated_and_published_declaration_are_the_same_frozen_snapshot(case,monkeypatch):
    c=case; validate=c.m._ordinary_preparation_binding_fields
    def observe_then_edit_callers_copy(binding):
        result=validate(binding)
        c.options['expected_roots'][0]['inode']+=33
        return result
    monkeypatch.setattr(c.m,'_ordinary_preparation_binding_fields',observe_then_edit_callers_copy)
    assert create(c)['status']=='binding_created'
    assert json.loads(c.out.read_bytes())['expected_roots'][0]['inode']==c.root.stat().st_ino


def test_changes_during_inspection_are_not_published(case,monkeypatch):
    c=case; inspect=c.existing.open_existing_scheduler
    def change(*args,**kwargs):
        inspect(*args,**kwargs)
        c.value['reservations']['new-retained']={'storage_bytes':42}
        c.ledger.write_text(json.dumps(c.value))
    monkeypatch.setattr(c.existing,'open_existing_scheduler',change)
    with pytest.raises(ValueError,match='ledger changed'):create(c)
    assert not c.out.exists()
    assert 'new-retained' in json.loads(c.ledger.read_bytes())['reservations']


def test_existing_binding_not_overwritten(case):
    c=case;create(c);before=c.out.read_bytes(),c.out.stat().st_ino
    assert create(c)['status']=='binding_recovered'
    assert (c.out.read_bytes(),c.out.stat().st_ino)==before


@pytest.mark.parametrize('root_json',[
    '{"path":"/a","device":1,"inode":2,"inode":3}',
    '['*10000+'0'+']'*10000,'{"path":"/a","device":NaN,"inode":2}',
    '{"path":"/a","device":1,"inode":true}'])
def test_cli_strict_root_json_refuses_before_inspection(case,monkeypatch,capsys,root_json):
    c=case;args=arguments(c);args[args.index('--expected-root')+1]=root_json
    monkeypatch.setattr(c.m,'_ordinary_preparation_resources',lambda:pytest.fail('bad root must not import'))
    assert c.m.main(args)==78
    result=json.loads(capsys.readouterr().out)
    assert result['status']=='binding_creation_failed' and result['admitted'] is False
    assert not c.out.parent.exists()


@pytest.mark.parametrize('extra',[['--binding-status'],['--configure-binding'],['--_child'],
    ['--request','/unopened'],['--job','/unopened'],['--prepare-only'],
    ['--operator-config','/unopened'],['--binding','/unopened']])
def test_mixed_cli_modes_refuse_before_io(case,monkeypatch,extra):
    c=case
    monkeypatch.setattr(c.m,'snapshot',lambda *a,**k:pytest.fail('mixed modes must not read'))
    with pytest.raises(SystemExit) as caught:c.m.main(arguments(c)+extra)
    assert caught.value.code==2 and not c.out.parent.exists()


def test_cli_outputs_machine_readable_artifact_identity(case,capsys):
    c=case
    assert c.m.main(arguments(c))==0
    result=json.loads(capsys.readouterr().out)
    assert result['status']=='binding_created' and result['binding_sha256']==sha(c.out)
    assert result['operator_configuration_installed'] is False


def test_cli_inspector_refusal_has_typed_failure_and_no_output(case,monkeypatch,capsys):
    c=case
    def refuse(*args,**kwargs):raise RuntimeError('selected existing scheduler unavailable')
    monkeypatch.setattr(c.existing,'open_existing_scheduler',refuse)
    assert c.m.main(arguments(c))==78
    result=json.loads(capsys.readouterr().out)
    assert result['status']=='binding_creation_failed' and result['error_type']=='RuntimeError'
    assert result['admitted'] is result['admission_attempted'] is result['authority_granted'] is False
    assert not c.out.parent.exists()


def test_authoring_fields_do_not_leak_into_normal_status(case,monkeypatch):
    c=case
    monkeypatch.setattr(c.m,'snapshot',lambda *a,**k:pytest.fail('stray field must not read'))
    with pytest.raises(SystemExit) as caught:
        c.m.main(['--binding-status','--expected-ledger-limit-bytes','65536'])
    assert caught.value.code==2


@pytest.mark.parametrize("field", ["device", "inode"])
def test_setup_integrity_refuses_ledger_numeric_alias(case, field):
    identity = case.value["roots"][0]
    identity[field] = float(identity[field])
    case.ledger.write_text(json.dumps(case.value))
    with pytest.raises(ValueError, match="ledger"):
        create(case)
    assert not case.out.exists()


@pytest.mark.parametrize("damage", ["numeric-alias", "less-private", "different-byte-encoding"])
def test_setup_integrity_checks_final_bytes_and_mode(case, monkeypatch, damage):
    publish = case.m._publish_ordinary_operator_config

    def publish_then_change(path, binding):
        publish(path, binding)
        if damage == "less-private":
            path.chmod(0o644)
        else:
            altered = json.loads(path.read_bytes())
            if damage == "numeric-alias":
                root = altered["expected_roots"][0]
                root["inode"] = float(root["inode"])
            path.write_text(json.dumps(altered))

    monkeypatch.setattr(case.m, "_publish_ordinary_operator_config", publish_then_change)
    with pytest.raises(ValueError):
        create(case)


def test_setup_integrity_recovers_after_publication_before_reply(case, monkeypatch, capsys):
    publish = case.m._publish_ordinary_operator_config

    def lose_reply(*args):
        publish(*args)
        raise OSError("interrupted after publication")

    monkeypatch.setattr(case.m, "_publish_ordinary_operator_config", lose_reply)
    assert case.m.main(arguments(case)) == 78
    assert json.loads(capsys.readouterr().out)["status"] == "binding_creation_failed"
    identity = case.out.stat().st_ino, sha(case.out)
    monkeypatch.setattr(case.m, "_publish_ordinary_operator_config", publish)
    assert case.m.main(arguments(case)) == 0
    result = json.loads(capsys.readouterr().out)
    assert result["status"] == "binding_recovered"
    assert (case.out.stat().st_ino, result["binding_sha256"]) == identity
    assert sha(case.out) == identity[1]
    assert not result["operator_configuration_installed"] and not case.config.exists()
    assert not result["admitted"] and not result["authority_granted"]
    assert case.seen.count("deadline_enter") == 2


def test_setup_integrity_competing_publisher_wins_without_overwrite(case, monkeypatch):
    publish = case.m._publish_ordinary_operator_config
    winner = {}

    def race(path, binding):
        publish(path, dict(binding, expected_scheduler_policy_sha256="f"*64))
        winner.update(inode=path.stat().st_ino, data=path.read_bytes())
        publish(path, binding)

    monkeypatch.setattr(case.m, "_publish_ordinary_operator_config", race)
    with pytest.raises((FileExistsError, ValueError)):
        create(case)
    assert (case.out.stat().st_ino, case.out.read_bytes()) == (winner["inode"], winner["data"])


def test_setup_integrity_recovery_still_checks_current_ledger(case):
    create(case)
    before = case.out.stat().st_ino, sha(case.out)
    case.value["limit_bytes"] += 1
    case.ledger.write_text(json.dumps(case.value))
    with pytest.raises(ValueError, match="ledger"):
        create(case)
    assert (case.out.stat().st_ino, sha(case.out)) == before


@pytest.mark.parametrize("change", ["ledger-limit", "ledger-roster", "unrelated-reservation"])
def test_prepare_only_rechecks_selected_ledger_scope_after_inspection(case, monkeypatch, capsys, change):
    c = case
    binding = create(c)
    original_binding = c.out.read_bytes()
    c.seen.clear()
    workspace = c.ledger.parent
    lifecycle = workspace / "ipfs_datasets_py/optimizers/logic_theorem_optimizer"
    lifecycle.mkdir(parents=True)
    monkeypatch.setattr(c.m, "ROOT", workspace)
    pins = {str(CLI): sha(CLI)}
    for name in c.m._LIFECYCLE_OWNER_NAMES:
        path = lifecycle / name
        path.write_bytes(b"# Private source guard input, never imported.\n")
        pins[str(path)] = sha(path)
    attempt = c.root / "attempt"
    attempt.mkdir(mode=0o700)
    job = workspace / "job.json"
    job.write_text(json.dumps({
        "schema": "owned-validation-job/v1", "argv": [sys.executable, "-B", "unused.py"],
        "cwd": str(workspace), "selected_checks": ["metadata only"], "source_sha256": pins,
        "timeout_seconds": 20, "storage_bytes": 4096, "memory_mb": 128, "cpu_slots": 1,
        "child_process_slots": 1, "attempt_directory": str(attempt),
        "process_scope": "sampled_birth_bound_descendants",
    }))
    output = workspace / "prepared.json"
    args = ["--job", str(job), "--expected-job-sha256", sha(job), "--binding", str(c.out),
        "--expected-binding-sha256", binding["binding_sha256"], "--prepared-request", str(output), "--prepare-only"]
    inspect = c.existing.open_existing_scheduler

    def inspect_then_update_ledger(*args, **kwargs):
        inspect(*args, **kwargs)
        ledger = json.loads(c.ledger.read_bytes())
        if change == "ledger-limit":
            ledger["limit_bytes"] += 4096
        elif change == "ledger-roster":
            other = workspace / "another-output-root"
            other.mkdir(mode=0o700)
            ledger["roots"].append(c.host._root_identity(other))
        else:
            ledger["reservations"]["another-owner"] = {"status": "retained", "storage_bytes": 42}
        replacement = workspace / "next-ledger.json"
        replacement.write_text(json.dumps(ledger))
        replacement.replace(c.ledger)

    monkeypatch.setattr(c.existing, "open_existing_scheduler", inspect_then_update_ledger)
    if change == "unrelated-reservation":
        assert c.m.main(args) == 0
        result = json.loads(capsys.readouterr().out)
        assert result["prepared"] is True and result["request_sha256"] == sha(output)
        assert result["admitted"] is result["admission_attempted"] is result["authority_granted"] is False
        assert json.loads(output.read_bytes())["expected_ledger_limit_bytes"] == c.value["limit_bytes"]
        assert "another-owner" in json.loads(c.ledger.read_bytes())["reservations"]
    else:
        with pytest.raises(ValueError, match="selected existing ledger root or limit scope differs"):
            c.m.main(args)
        assert not output.exists()
    assert c.out.read_bytes() == original_binding
    assert c.seen == ["deadline_enter", ("inspection", str(c.state), "a"*64, True), "deadline_exit"]
    assert not tuple(attempt.iterdir())
