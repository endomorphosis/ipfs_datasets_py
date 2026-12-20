"""Check live compact producer custody without constructing a model or receipt."""

import pytest

from ipfs_datasets_py.logic.formalization.autoencoder import (
    legal_compact_content_persistent_v1 as persistent,
    legal_compact_content_source_binding_v1 as source_binding,
    legal_compact_receipt_bound_prepared_source_generation_v2 as receipt_prepared,
    legal_compact_receipt_bound_source_generation_v1 as receipt_trained,
)


@pytest.mark.parametrize(
    "snapshot",
    [
        persistent._pins,
        source_binding._source_snapshot,
        receipt_trained._sources,
        receipt_prepared._sources,
    ],
    ids=["persistent", "source-binding", "receipt-trained", "receipt-prepared"],
)
def test_live_producer_sources_match_the_installed_generation(snapshot):
    observed = snapshot()
    assert observed
    assert snapshot() == observed


def test_source_binding_checks_the_live_asset_profile_before_rejecting_an_old_producer():
    _, _, modules = source_binding._owners()
    manifest = source_binding._fixed_asset_manifest(modules)
    assert len(manifest) == 9

    # This partial object exercises only the producer-identity gate.
    old_producer = "ce80ed6294009e04580051e6eb06a817d74a8a56f04814ad0a698e3d27dd0d41"
    with pytest.raises(
        source_binding.CompactContentSourceBindingError,
        match="native encoder producer implementation differs",
    ):
        source_binding._asset_profile(
            modules, {"model_assets": manifest, "producer": {"code_sha256": old_producer}}
        )


def test_context_inventory_keeps_the_same_installed_sources_through_cache_and_crosswalk():
    from ipfs_datasets_py.logic.autoformal import (
        legal_compact_source_candidate_crosswalk_v1 as crosswalk,
        legal_compact_source_context_cache_intake_v1 as cache,
        legal_compact_source_context_inventory_v1 as inventory,
    )

    root, opening = inventory._sources()
    assert len(opening) == 1 + len(inventory._SOURCE_SPECS)
    for coordinate in (False, True):
        observed = cache._sources(root, coordinate_profile=coordinate)
        assert observed[str(inventory._SELF_PATH)] == opening[str(inventory._SELF_PATH)]
    outer = crosswalk._sources(root)
    assert outer[str(cache._SELF_PATH)] == observed[str(cache._SELF_PATH)]
    assert inventory._sources(root) == (root, opening)


def test_receipt_catalog_checks_the_installed_inventory_and_source_owner():
    from ipfs_datasets_py.logic.formalization.autoencoder import (
        legal_compact_receipt_bound_catalog_generation_v1 as catalog,
        legal_compact_receipt_source_inventory_v1 as inventory,
    )

    root, observed = receipt_trained._sources()
    assert catalog.custody is inventory.custody is receipt_trained
    assert inventory.CUSTODY_SOURCE_SHA256 == observed[0][0]["sha256"]
    for _, path, expected in catalog._SPECS:
        pin, _ = receipt_trained._read_identity(root / path, expected)
        assert pin["sha256"] == expected
    assert receipt_trained._sources() == (root, observed)


@pytest.mark.parametrize(
    "owner",
    ["source-binding", "inventory-worker", "inventory-split", "source-binding-codec", "inventory-codec"],
)
def test_current_compact_inputs_refuse_a_same_size_dependency_change(tmp_path, monkeypatch, owner):
    from shutil import copyfile

    from ipfs_datasets_py.logic.autoformal import legal_compact_source_context_inventory_v1 as inventory

    binding = owner.startswith("source-binding")
    subject = source_binding if binding else inventory
    root = subject._source_snapshot()[0] if binding else subject._sources()[0]
    isolated = tmp_path / "ipfs_datasets_py"
    leaf = "legal_ir_eval_splits.py" if owner == "inventory-split" else "autoencoder_training_worker.py"
    if owner.endswith("-codec"):
        leaf = "autoencoder_embedding_production.py"
    for _, _, relative, _ in subject._SOURCE_SPECS:
        path = isolated / relative
        path.parent.mkdir(parents=True, exist_ok=True)
        copyfile(root / relative, path)
    if binding:
        copied = isolated / subject._SELF_PATH.relative_to(root)
        copied.parent.mkdir(parents=True, exist_ok=True)
        copyfile(subject._SELF_PATH, copied)
        monkeypatch.setattr(subject, "_SELF_PATH", copied)

    def check():
        return subject._source_snapshot() if binding else subject._sources(isolated)

    assert check()[0] == isolated
    target = isolated / "optimizers" / "logic_theorem_optimizer" / leaf
    raw = target.read_bytes()
    target.write_bytes(bytes([raw[0] ^ 1]) + raw[1:])
    with pytest.raises(ValueError, match="fixed pin differs|SHA256 differ"):
        check()
    target.write_bytes(raw)
    assert check()[0] == isolated


def test_relational_producers_share_exact_live_owner_and_refuse_one_byte_drift(tmp_path):
    """The compact and counted routes must see the same typed modal lowering."""
    import hashlib
    from pathlib import Path

    from ipfs_datasets_py.logic.autoformal import (
        legal_compact_content_v1 as compact,
        legal_counted_frame_threshold_v2 as counted,
        legal_relational_batch_core_v1 as batch,
        legal_relational_norm_v1 as relational,
    )
    from ipfs_datasets_py.logic.formalization.autoencoder import (
        legal_compact_catalog_selection_v1 as selection,
        legal_compact_catalog_tokens_v1 as tokens,
        legal_compact_catalog_trained_scoring_v1 as scoring,
    )

    relative = "logic/autoformal/legal_relational_norm_v1.py"
    source = Path(relational.__file__).resolve()
    assert compact._package_root() / relative == source
    data = source.read_bytes()
    expected = hashlib.sha256(data).hexdigest()
    assert counted._QUANTITY_RELATIONAL_SHA == expected
    for specs in (compact._OWNER_SPECS, batch._SOURCE_SPECS, tokens._SOURCE_SPECS,
                  selection._SOURCE_SPECS, scoring._SOURCE_SPECS):
        assert [row[-1] for row in specs if row[-2] == relative] == [expected]
    target = tmp_path / source.name
    target.write_bytes(data)
    assert compact._source(target, expected)["sha256"] == expected
    target.write_bytes(bytes([data[0] ^ 1]) + data[1:])
    with pytest.raises(ValueError, match="fixed owner raw source changed"):
        compact._source(target, expected)


@pytest.mark.parametrize(
    ("route", "name"),
    [
        ("cache", "corpus_contracts"),
        ("cache", "span_cache_exchange"),
        ("cache", "span_evidence"),
        ("coordinate", "span_cache"),
        ("coordinate", "uscode_ingest"),
        ("crosswalk", "corpus_contracts"),
        ("crosswalk", "legal_source_span_entity_join_v1"),
        ("crosswalk", "legal_compact_source_context_cache_intake_v1"),
    ],
)
def test_live_context_producers_reject_same_length_drift(tmp_path, route, name):
    from shutil import copyfile

    from ipfs_datasets_py.logic.autoformal import (
        legal_compact_source_candidate_crosswalk_v1 as crosswalk,
        legal_compact_source_context_cache_intake_v1 as cache,
        legal_compact_source_context_inventory_v1 as inventory,
    )

    root, _ = inventory._sources()
    coordinate = route == "coordinate"
    pins = crosswalk._SOURCE_PINS if route == "crosswalk" else cache._selected_pins(coordinate)
    isolated = tmp_path / "ipfs_datasets_py"
    folder = isolated / "logic" / "autoformal"
    folder.mkdir(parents=True)
    for stem in pins:
        copyfile(root / "logic" / "autoformal" / (stem + ".py"), folder / (stem + ".py"))

    def check():
        return crosswalk._sources(isolated) if route == "crosswalk" else cache._sources(isolated, coordinate)

    target = folder / (name + ".py")
    assert str(target) in check()
    raw = target.read_bytes()
    target.write_bytes(raw[:-1] + bytes([raw[-1] ^ 1]))
    with pytest.raises(ValueError, match="producer source changed or fixed pin differs"):
        check()
    target.write_bytes(raw)
    assert str(target) in check()


@pytest.mark.parametrize("owner", [receipt_trained, receipt_prepared], ids=["trained", "prepared"])
def test_receipt_paths_reject_a_different_embedding_producer_of_the_same_size(tmp_path, owner):
    root, _ = owner._sources()
    [(relative, expected)] = [
        (path, sha) for _, _, path, sha in owner._SPECS
        if path.endswith("/autoencoder_embedding_production.py")
    ]
    original = (root / relative).read_bytes()
    target = tmp_path / "autoencoder_embedding_production.py"
    target.write_bytes(original)
    assert owner._read_identity(target, expected)[0]["sha256"] == expected
    target.write_bytes(original[:-1] + bytes([original[-1] ^ 1]))
    with pytest.raises(ValueError, match="raw hash changed"):
        owner._read_identity(target, expected)


@pytest.mark.parametrize(
    "route",
    ["compact", "content_tokens_v1", "catalog_tokens_v1", "selection", "tokens", "scoring"],
)
def test_installed_compact_paths_bind_typed_syntax_and_reject_drift(tmp_path, route):
    """Exercise the real owner checks before preparing any model or source request."""
    import hashlib
    from pathlib import Path

    from ipfs_datasets_py.logic.autoformal import (
        legal_compact_content_v1 as compact,
        legal_relational_batch_core_v1 as batch,
    )
    from ipfs_datasets_py.logic.formalization.autoencoder import (
        legal_compact_catalog_selection_v1 as selection,
        legal_compact_catalog_tokens_v1 as tokens,
        legal_compact_catalog_trained_scoring_v1 as scoring,
    )
    from ipfs_datasets_py.logic.TDFOL import tdfol_core
    from ipfs_datasets_py.logic.syntax_core import algebra, ast

    if route == "compact":
        *_, records = compact._owners()
        pins = {row["path"]: row["sha256"] for row in records}
    else:
        if route in batch.PROFILES:
            observed = batch._fixed_sources(route)
        elif route == "scoring":
            _, observed = scoring._sources()
        else:
            observed = {"tokens": tokens, "selection": selection}[route]._source_snapshots()
        pins = {path: record[0] for path, record in observed.items()}

    for module in ((ast, algebra, tdfol_core) if route in batch.PROFILES else (ast, tdfol_core)):
        source = Path(module.__file__).resolve()
        original = source.read_bytes()
        expected = pins[str(source)]
        assert hashlib.sha256(original).hexdigest() == expected
        target = tmp_path / source.name
        target.write_bytes(original)
        assert compact._source(target, expected)["sha256"] == expected
        target.write_bytes(original[:-1] + bytes([original[-1] ^ 1]))
        with pytest.raises(ValueError, match="fixed owner raw source changed"):
            compact._source(target, expected)


def _syntax_pin_snapshots():
    from hashlib import sha256
    from scripts.ops.legal_ir import preview_compact_producer_pins as pins

    syntax = pins.SYNTAX + "ast.py"
    source = pins.CONSUMERS[0] + "source.py"
    caller = pins.CONSUMERS[1] + "caller.py"
    test = pins.CONSUMERS[2] + "test_caller.py"

    def chain(value):
        module = f"VERSION = {value}\n".encode()
        digest = sha256(module).hexdigest()
        consumer = f'# café\r\nOWNER = "{digest}"\r\n'.encode()
        code = f'PINS = ("{digest}", "{sha256(consumer).hexdigest()}")\n'.encode()
        suite = f'assert current == "{sha256(code).hexdigest()}"\n'.encode()
        return {syntax: module, source: consumer, caller: code, test: suite}

    before, target = chain(0), chain(1)
    return pins, (syntax, source, caller, test), before, before | {syntax: target[syntax]}, target


def test_syntax_preview_propagates_exact_hashes_and_preserves_other_bytes():
    pins, (_, source, caller, test), before, after, target = _syntax_pin_snapshots()
    original = dict(after)
    report, draft = pins.preview(before, after)
    assert after == original
    assert after | draft == target
    assert set(draft) == {source, caller, test}
    assert report["consumers"][caller]["occurrences"] == 2
    assert report["pending"] == 3
    assert b"# caf\xc3\xa9\r\n" in pins.patch(after, draft)

    partial = after | {source: draft[source]}
    report, rest = pins.preview(before, partial)
    assert report["consumers"][source]["status"] == "current"
    assert set(rest) == {caller, test}
    assert pins.preview(before, target)[1] == {}
    assert pins.preview(target, target)[1] == {}


@pytest.mark.parametrize("change", ["missing", "new", "other_edit", "comment", "duplicate_owner", "missing_syntax"])
def test_syntax_preview_refuses_to_guess_which_bytes_may_change(change):
    pins, (syntax, source, caller, test), before, after, _ = _syntax_pin_snapshots()
    if change == "missing":
        del after[test]
    elif change == "new":
        after[test + "_extra.py"] = after[test]
    elif change == "other_edit":
        after[caller] += b"extra = True\n"
    elif change == "comment":
        before[source] = after[source] = b"# " + before[source].splitlines(keepends=True)[1]
    elif change == "duplicate_owner":
        before[caller] = after[caller] = before[syntax]
    else:
        del after[syntax]
    with pytest.raises(ValueError):
        pins.preview(before, after)


def test_syntax_preview_cli_reports_only_reviewable_changes(monkeypatch, capsys):
    import json

    pins, (_, _, _, test), before, after, target = _syntax_pin_snapshots()
    base, head = "a" * 40, "b" * 40
    snapshots = {base: before, head: after}
    monkeypatch.setattr(pins, "_snapshot", lambda repo, commit: snapshots[commit])
    assert pins.main([base, head]) == 1
    value = json.loads(capsys.readouterr().out)
    assert value["before"] == base and value["after"] == head and value["pending"] == 3
    assert pins.main([base, head, "--patch"]) == 1
    assert f"+++ b/{test}" in capsys.readouterr().out
    snapshots[head] = target
    assert pins.main([base, head, "--patch"]) == 0
    assert not capsys.readouterr().out
    snapshots[head] = after | {test: b"pass\n"}
    assert pins.main([base, head, "--patch"]) == 2
    streams = capsys.readouterr()
    assert not streams.out
    assert "independent change" in streams.err


@pytest.mark.parametrize("value", ["HEAD", "abc", "--help", "0" * 40 + "^", "a" * 41])
def test_syntax_preview_requires_full_immutable_revisions(tmp_path, value):
    from scripts.ops.legal_ir import preview_compact_producer_pins as pins

    with pytest.raises(ValueError, match="full local commit IDs"):
        pins._snapshot(tmp_path, value)


def test_preview_tracks_the_split_policy_through_the_same_compact_inventory():
    from hashlib import sha256

    pins, (_, source, _, _), before, after, target = _syntax_pin_snapshots()

    def inventory(owner, policy):
        return ("INPUTS = " + repr((sha256(owner).hexdigest(), sha256(policy).hexdigest())) + "\n").encode()

    old, new = b"POLICY = 1\n", b"POLICY = 2\n"
    consumer = pins.CONSUMERS[0] + "inventory.py"
    before[pins.SPLITS] = old
    after[pins.SPLITS] = new
    before[consumer] = after[consumer] = inventory(before[source], old)

    report, draft = pins.preview(before, after)
    assert report["consumers"][consumer]["sources"] == [source, pins.SPLITS]
    assert draft[consumer] == inventory(target[source], new)
    assert draft[consumer] != inventory(target[source], old)

    del after[pins.SPLITS]
    with pytest.raises(ValueError, match="missing split-policy"):
        pins.preview(before, after)


@pytest.mark.parametrize("consumer", ["generation", "batch"])
def test_catalog_receipt_checks_the_current_algebra_dependency_chain(tmp_path, consumer):
    """Both catalog receipt dependencies must match the producers above them."""
    from ipfs_datasets_py.logic.autoformal import (
        legal_relational_batch_core_v1 as core,
        legal_relational_catalog_batch_evaluation_v1 as batch,
    )
    from ipfs_datasets_py.logic.formalization.autoencoder import (
        legal_compact_catalog_trained_generation_v1 as generation,
        legal_compact_receipt_bound_catalog_generation_v1 as receipt,
    )

    upstream = core._fixed_sources("catalog_tokens_v1")
    facade = batch._sources()
    root, generated = generation._sources()
    core_path = str(core._SELF_PATH)
    assert upstream[core_path] == facade[core_path] == generated[core_path]
    assert facade[str(batch._SELF_PATH)] == generated[str(batch._SELF_PATH)]

    [(relative, expected)] = [
        (path, digest) for name, path, digest in receipt._SPECS if name == consumer
    ]
    source = root / relative
    pin, _ = receipt.custody._read_identity(source, expected)
    assert pin["sha256"] == generated[str(source)][0]

    # A valid observation cannot authorize another file of the same length.
    original = source.read_bytes()
    target = tmp_path / source.name
    target.write_bytes(original)
    receipt.custody._read_identity(target, expected, pin["bytes"])
    target.write_bytes(original[:-1] + bytes([original[-1] ^ 1]))
    with pytest.raises(receipt.ReceiptBoundCatalogGenerationError, match="raw hash changed"):
        receipt.custody._read_identity(target, expected, pin["bytes"])


def test_worker_preview_reaches_both_branches_and_skips_already_updated_pins():
    from hashlib import sha256

    pins, (syntax, inventory, binding, test), original, _, _ = _syntax_pin_snapshots()
    worker = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_training_worker.py"
    cache = pins.CONSUMERS[0] + "cache.py"

    def points_to(blob):
        return f'OWNER = "{sha256(blob).hexdigest()}"\n'.encode()

    def cohort(code):
        inputs = b"# input\n" + points_to(code)
        boundary = b"# binding\n" + points_to(code)
        return {syntax: original[syntax], worker: code, inventory: inputs, cache: points_to(inputs),
                binding: boundary, test: points_to(boundary)}

    before = cohort(b"PROJECTION = 1\n")
    expected = cohort(b"PROJECTION = 2\n")
    after = before | {worker: expected[worker]}
    report, draft = pins.preview(before, after)
    assert set(report["input_changes"]) == {worker}
    assert set(draft) == {binding, inventory, cache, test}
    assert after | draft == expected
    partial = after | {binding: expected[binding]}
    report, pending = pins.preview(before, partial)
    assert report["consumers"][binding]["status"] == "current"
    assert set(pending) == {inventory, cache, test}
    assert partial | pending == expected
    assert pins.preview(before, expected)[1] == {}
    assert before == cohort(b"PROJECTION = 1\n")

    with pytest.raises(ValueError, match="independent change"):
        pins.preview(before, after | {cache: b"OTHER = True\n"})


@pytest.mark.parametrize("missing", ["before", "after"])
def test_worker_preview_rejects_one_sided_worker(missing):
    pins, _, before, after, _ = _syntax_pin_snapshots()
    worker = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_training_worker.py"
    (after if missing == "before" else before)[worker] = b"PROJECTION = 1\n"
    with pytest.raises(ValueError, match="missing training-worker"):
        pins.preview(before, after)


def test_preview_keeps_both_changed_inputs_to_the_source_crosswalk():
    from hashlib import sha256

    pins, (syntax, inventory, _, _), original, _, _ = _syntax_pin_snapshots()
    join = pins.CONSUMERS[0] + "legal_source_span_entity_join_v1.py"
    worker = "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_training_worker.py"
    crosswalk = pins.CONSUMERS[0] + "crosswalk.py"

    def sources(worker_body, join_body):
        def uses(*values):
            return ("PINS = " + repr(tuple(sha256(b).hexdigest() for b in values)) + "\n").encode()

        cache = uses(worker_body)
        return {syntax: original[syntax], worker: worker_body, join: join_body,
                inventory: cache, crosswalk: uses(cache, join_body)}

    old = sources(b"MODE = 0\n", b"LOCAL = True\n")
    expected = sources(b"MODE = 1\n", b"LOCAL = False\n")
    actual = old | {worker: expected[worker], join: expected[join]}
    report, draft = pins.preview(old, actual)
    assert set(report["input_changes"]) == {worker, join}
    assert report["consumers"][crosswalk]["sources"] == sorted([inventory, join])
    assert report["consumers"][crosswalk]["occurrences"] == 2
    assert actual | draft == expected
    assert pins.preview(old, expected)[1] == {}
    with pytest.raises(ValueError, match="missing span-join"):
        pins.preview(old, {k: v for k, v in actual.items() if k != join})


def test_preview_tracks_supervisor_and_inventory_changes_in_one_cache_update():
    from hashlib import sha256

    pins, (syntax, inventory, _, _), original, _, _ = _syntax_pin_snapshots()
    todo = pins.CONSUMERS[0] + "supervisor_todo.py"
    worker = pins.WORKER
    cache = pins.CONSUMERS[0] + "legal_compact_source_context_cache_intake_v1.py"
    consumer = pins.CONSUMERS[2] + "test_cache.py"

    def snapshot(worker_body, rule_body):
        def link(*values):
            return ("SOURCES = " + repr(tuple(sha256(b).hexdigest() for b in values)) + "\n").encode()

        index = link(worker_body)
        receipt = link(index, rule_body)
        return {syntax: original[syntax], worker: worker_body, todo: rule_body, inventory: index,
                cache: receipt, consumer: link(receipt)}

    old = snapshot(b"WINDOW = 8\n", b"RULE = 0\n")
    current = snapshot(b"WINDOW = 9\n", b"RULE = 1\n")
    both = old | {k: current[k] for k in (worker, todo)}
    report, updates = pins.preview(old, both)
    assert set(report["input_changes"]) == {todo, worker}
    assert report["consumers"][cache]["sources"] == sorted([inventory, todo])
    assert set(updates) == {cache, inventory, consumer}
    assert both | updates == current
    just_todo = old | {todo: current[todo]}
    report, changes = pins.preview(old, just_todo)
    assert set(changes) == {cache, consumer}
    assert just_todo | changes == snapshot(old[worker], current[todo])
    assert pins.preview(old, current)[1] == {}
    with pytest.raises(ValueError, match="independent change"):
        pins.preview(old, both | {cache: current[cache] + b"REV = 1\n"})


@pytest.mark.parametrize("missing", ["before", "after"])
def test_preview_refuses_one_sided_supervisor_source(missing):
    pins, _, before, after, _ = _syntax_pin_snapshots()
    todo = pins.CONSUMERS[0] + "supervisor_todo.py"
    (after if missing == "before" else before)[todo] = b"RULE = 0\n"
    with pytest.raises(ValueError, match="missing supervisor-todo"):
        pins.preview(before, after)


def test_cache_preview_sources_match_the_coordinate_and_plain_profiles():
    from ipfs_datasets_py.logic.autoformal import legal_compact_source_context_cache_intake_v1 as cache

    pins, *_ = _syntax_pin_snapshots()
    # The inventory has its own producer chain starting at the worker and
    # split policy. It must remain a consumer when that chain changes.
    names = set(cache._selected_pins(True)) | set(cache._selected_pins(False))
    names.remove("legal_compact_source_context_inventory_v1")
    assert sorted(pins.CACHE_INPUTS) == sorted(pins.CONSUMERS[0] + name + ".py" for name in names)


def test_cache_preview_joins_evidence_and_coordinate_changes_across_the_crosswalk():
    from hashlib import sha256

    pins, (syntax, _, _, _), original, _, _ = _syntax_pin_snapshots()
    folder = pins.CONSUMERS[0]
    coordinate = folder + "span_cache.py"
    evidence = folder + "span_evidence.py"
    receipt = folder + "legal_compact_source_context_cache_intake_v1.py"
    crosswalk = folder + "legal_compact_source_candidate_crosswalk_v1.py"

    def snapshot(status, reason):
        def consumer(*values):
            return ("PINS = " + repr([sha256(v).hexdigest() for v in values]) + "\n").encode()

        joined = consumer(status, reason)
        return {syntax: original[syntax], coordinate: status, evidence: reason,
                receipt: joined, crosswalk: consumer(joined)}

    old = snapshot(b"CHECK = 1\n", b"REASON = 2\n")
    new = snapshot(b"CHECK = 3\n", b"REASON = 4\n")
    pending = old | {k: new[k] for k in (coordinate, evidence)}
    report, updates = pins.preview(old, pending)
    assert set(report["input_changes"]) == {coordinate, evidence}
    assert report["consumers"][receipt]["sources"] == sorted([coordinate, evidence])
    assert report["consumers"][receipt]["occurrences"] == 2
    assert set(updates) == {receipt, crosswalk}
    assert pending | updates == new
    assert pins.preview(old, new)[1] == {}
    # A partial hand edit is neither the reviewed before image nor the full proposal.
    partial = snapshot(new[coordinate], old[evidence])
    with pytest.raises(ValueError, match="independent change"):
        pins.preview(old, pending | {receipt: partial[receipt]})


@pytest.mark.parametrize("missing", ["before", "after"])
@pytest.mark.parametrize("name", ["span_cache", "span_evidence"])
def test_cache_preview_refuses_one_sided_observation_sources(name, missing):
    pins, _, before, after, _ = _syntax_pin_snapshots()
    (after if missing == "before" else before)[pins.CONSUMERS[0] + name + ".py"] = b"CHECK = 7\n"
    with pytest.raises(ValueError, match="missing " + name.replace("_", "-")):
        pins.preview(before, after)


def test_preview_reaches_tdfol_through_the_current_compact_contract():
    from ipfs_datasets_py.logic.autoformal import legal_compact_content_v1 as compact

    pins, *_ = _syntax_pin_snapshots()
    actual, = [path for module, path, _ in compact._OWNER_SPECS
               if module == "ipfs_datasets_py.logic.TDFOL.tdfol_core"]
    assert pins.TDFOL_CORE == "ipfs_datasets_py/" + actual


def test_preview_combines_a_tdfol_change_with_typed_syntax():
    from hashlib import sha256

    pins, (syntax, direct, caller, test), original, _, target = _syntax_pin_snapshots()
    tdfol = "ipfs_datasets_py/logic/TDFOL/tdfol_core.py"

    def encode(*values):
        return ("OWNERS = " + repr([sha256(v).hexdigest() for v in values]) + "\n").encode()

    def graph(quantifier, variable):
        decision = encode(quantifier, variable)
        projection = encode(quantifier, decision)
        return {tdfol: quantifier, syntax: variable, direct: decision, caller: projection, test: encode(projection)}

    old = graph(b"QUANTIFIER = 0\n", original[syntax])
    new = graph(b"QUANTIFIER = 1\n", target[syntax])
    pending = old | {k: new[k] for k in (tdfol, syntax)}
    observed, edits = pins.preview(old, pending)
    assert set(observed["input_changes"]) == {tdfol, syntax}
    assert observed["consumers"][direct]["sources"] == sorted([tdfol, syntax])
    assert observed["consumers"][caller]["sources"] == sorted([tdfol, direct])
    assert set(edits) == {direct, caller, test}
    assert pending | edits == new
    assert pins.preview(old, new)[1] == {}
    with pytest.raises(ValueError, match="independent change"):
        pins.preview(old, pending | {direct: new[direct] + b"# other edit\n"})


@pytest.mark.parametrize("missing", ["before", "after"])
def test_preview_refuses_a_disappearing_tdfol_core(missing):
    pins, _, before, after, _ = _syntax_pin_snapshots()
    side = after if missing == "before" else before
    side["ipfs_datasets_py/logic/TDFOL/tdfol_core.py"] = b"CHANGED = 1\n"
    with pytest.raises(ValueError, match="missing TDFOL core source"):
        pins.preview(before, after)


def _declared_inputs():
    from hashlib import sha256

    pins, (syntax, caller, chained, check), base, _, _ = _syntax_pin_snapshots()
    parser = "ipfs_datasets_py/logic/parsers/reviewed_parser.py"
    route = pins.CONSUMERS[0] + "reviewed_router.py"
    worker = "ipfs_datasets_py/optimizers/demo/selected_embedding.py"

    def state(n):
        leaves = {path: f"{key.upper()} = {n}\n".encode()
                  for key, path in (("route", route), ("parser", parser), ("worker", worker))}

        def fixed(*sources):
            items = [(path.removeprefix("ipfs_datasets_py/"), sha256(leaves[path]).hexdigest())
                     for path in sources]
            return ("SOURCES = " + repr(items) + "\n").encode()

        leaves[caller] = fixed(route, parser)
        leaves[chained] = fixed(caller, worker)
        leaves[check] = f'HASH = "{sha256(leaves[chained]).hexdigest()}"\n'.encode()
        return {syntax: base[syntax], **leaves}

    return pins, (parser, route, worker), (caller, chained, check), state(0), state(1)


def test_preview_discovers_new_internal_and_external_leaves_without_a_path_list():
    pins, inputs, (caller, chained, suite), old, expected = _declared_inputs()
    partial = old | {path: expected[path] for path in inputs}
    report, proposed = pins.preview(old, partial)
    assert set(report["input_changes"]) == set(inputs)
    assert report["consumers"][caller]["sources"] == sorted(inputs[:2])
    assert report["consumers"][chained]["sources"] == sorted((caller, inputs[2]))
    assert set(proposed) == {caller, chained, suite}
    assert partial | proposed == expected
    assert pins.preview(old, expected)[1] == {}
    assert pins.preview(expected, expected)[1] == {}
    with pytest.raises(ValueError, match="independent change"):
        pins.preview(old, partial | {caller: expected[caller] + b"# concurrent change\n"})


@pytest.mark.parametrize("error", ["missing", "stale", "wrong_path"])
def test_preview_refuses_unbound_source_declarations(error):
    pins, (parser, _, _), (caller, _, _), old, expected = _declared_inputs()
    if error == "missing":
        del old[parser]
    elif error == "stale":
        old[parser] = b"PARSER = 5\n"
    else:
        old[caller] = old[caller].replace(b"reviewed_parser.py", b"other_parser.py")
    with pytest.raises(ValueError, match="missing declared producer|unresolved fixed source"):
        pins.preview(old, expected)


def test_declaration_scope_ignores_comments_docstrings_and_nonmodule_paths():
    pins, (parser, _, _), (caller, _, _), old, _ = _declared_inputs()
    name = parser.removeprefix("ipfs_datasets_py/")
    spec, = [s for s in pins._declared(old) if s[1] == parser]
    def pair(key):
        return repr((key, spec[2]))

    test = pins.CONSUMERS[2] + "test_data.py"
    data = ("# " + pair(name) + "\n" + repr(pair(name)) + "\n" +
            "\n".join("ROW = " + pair(k) for k in (
                "/" + name, name + "/..", "logic/../example.py", "logic/.data.py",
                "extra/test.py", "logic/asset.bin", "logic/a.py[0]",
            ))).encode()
    assert list(pins._declared({caller: data, test: old[caller]})) == []


def test_snapshot_adds_only_declared_external_paths(monkeypatch, tmp_path):
    from hashlib import sha256

    pins, (parser, _, embed), _, initial, _ = _declared_inputs()
    files = initial | {pins.SPLITS: b"POLICY = True\n"}
    commit = "a" * 40
    index = {sha256(data).hexdigest().encode(): data for data in files.values()}
    additional = []

    def objects(repo, *args, query=b""):
        assert repo == tmp_path
        if args == ("cat-file", "-t", commit):
            return b"commit\n"
        if args[:2] == ("cat-file", "--batch"):
            return b"".join(key + b" blob " + str(len(index[key])).encode() + b"\n" + index[key] + b"\n"
                            for key in query.splitlines())
        assert args[:6] == ("ls-tree", "-r", "-z", "-l", commit, "--")
        paths = args[6:]
        if pins.SYNTAX not in paths:
            additional.append(paths)
        return b"".join(b"100644 blob " + sha256(value).hexdigest().encode() + b" " +
                        str(len(value)).encode() + b"\t" + path.encode() + b"\0"
                        for path, value in files.items() if path.startswith(paths))

    monkeypatch.setattr(pins, "_git", objects)
    assert pins._snapshot(tmp_path, commit) == files
    assert additional == [tuple(sorted((parser, embed)))]
    del files[embed]
    with pytest.raises(ValueError, match="expected exact declared producer paths"):
        pins._snapshot(tmp_path, commit)


def test_live_route_and_embedding_specs_are_in_the_preview():
    from pathlib import Path
    from ipfs_datasets_py.logic.autoformal import legal_relational_batch_core_v1 as batch

    pins, *_ = _syntax_pin_snapshots()
    base = Path(batch.__file__).resolve().parents[3]
    selected = {}
    for module in (batch, source_binding):
        path = Path(module.__file__).resolve()
        selected[path.relative_to(base).as_posix()] = path.read_bytes()
    targets = {source for _, source, _ in pins._declared(selected)}
    assert {
        "ipfs_datasets_py/logic/autoformal/legal_family_routes.py",
        "ipfs_datasets_py/logic/parsers/legacy_modal.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_embedding_production.py",
        "ipfs_datasets_py/optimizers/logic_theorem_optimizer/autoencoder_embedding_runtime.py",
    } <= targets
    observed = {key: (base / key).read_bytes() for key in targets}
    for reader, key, digest in pins._declared(selected):
        assert reader in selected and pins._sha(observed[key]) == digest


@pytest.mark.parametrize("worker", [False, True])
def test_inventory_bounds_are_per_source_and_include_the_last_byte(monkeypatch, tmp_path, worker):
    from hashlib import sha256
    from ipfs_datasets_py.logic.autoformal import legal_compact_source_context_inventory_v1 as inventory

    name = "autoencoder_training_worker.py"
    relative = "optimizers/logic_theorem_optimizer/" + (name if worker else "other_" + name)
    limit = (768 if worker else 512) * 1024
    target = tmp_path / relative
    target.parent.mkdir(parents=True)
    error = inventory.CompactSourceContextInventoryError

    def put(size):
        body = b" " * size
        target.write_bytes(body)
        monkeypatch.setattr(inventory, "_SOURCE_SPECS", ((None, None, relative, sha256(body).hexdigest()),))

    put(limit)
    assert str(target) in inventory._sources(tmp_path)[1]
    put(limit + 1)
    with pytest.raises(error, match="bounded single-link producer"):
        inventory._sources(tmp_path)


def test_inventory_changes_propagate_without_external_producer_changes():
    from hashlib import sha256

    pins, (_, _, child, _), old, _, _ = _syntax_pin_snapshots()
    name = pins.CONSUMERS[0] + "legal_compact_source_context_inventory_v1.py"
    old[name] = b"LIMIT = 1\n"

    def consumer(module):
        return f'INVENTORY = "{sha256(module).hexdigest()}"\n'.encode()

    old[child] = consumer(old[name])
    new = old | {name: b"LIMIT = 2\n"}
    report, edits = pins.preview(old, new)
    assert set(report["input_changes"]) == {name}
    assert edits == {child: consumer(new[name])}
    assert pins.preview(old, new | edits)[1] == {}
