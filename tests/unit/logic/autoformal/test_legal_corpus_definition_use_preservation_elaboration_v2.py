"""Pure elaboration preparation from genuinely replayed synthetic packets.

Retained tool claims and compiled artifacts in these fixtures are synthetic.
The existing public packet and typed lineage validators run unmocked. These
tests establish preparation integrity, never native acceptance or proof.
"""
from __future__ import annotations

from copy import deepcopy
from dataclasses import replace
import hashlib
import importlib.util
import json
from pathlib import Path
import subprocess
import sys

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_v2 as owner
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as elaboration_native
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_native_v2 as native
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_theorem_lineage_v2 as lineage_owner
from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.common import duckdb_proof_store
from ipfs_datasets_py.logic.ir_core.claims import FrozenMap, IRClaim
from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest, ProofReceipt


_SPEC = importlib.util.spec_from_file_location(
    "_genuine_preservation_elaboration_lineage_fixtures",
    Path(__file__).with_name("test_legal_corpus_definition_use_preservation_theorem_lineage_v2.py"),
)
assert _SPEC is not None and _SPEC.loader is not None
_FIXTURE = importlib.util.module_from_spec(_SPEC)
sys.modules[_SPEC.name] = _FIXTURE
_SPEC.loader.exec_module(_FIXTURE)
_PACKETS = _FIXTURE._FIXTURE


def canonical(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"),
                      ensure_ascii=False, allow_nan=False).encode("utf-8")


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def seal(value):
    return contracts.seal_record({key: item for key, item in value.items()
                                  if key not in {"record_cid", "cid_scope"}})


def manifest(preparation):
    return json.loads(preparation.manifest_json)


def reseal(preparation, document, files=None):
    changed_files = preparation.files if files is None else files
    return replace(preparation, manifest_json=canonical(seal(document)).decode("utf-8"),
                   files=changed_files)


def preparation_pin(preparation):
    # Compute the documented envelope commitment directly so refusal tests
    # reach the public validator, including when its digest helper rejects.
    return sha(canonical({"manifest_json": preparation.manifest_json,
                          "files": [list(pair) for pair in preparation.files]}))


@pytest.fixture(scope="module")
def packets():
    return {family: _PACKETS.synthetic_packet(family) for family in ("fol", "tdfol")}


@pytest.fixture(scope="module")
def arguments(packets):
    return {
        family: _PACKETS.arguments(packet) | {
            "expected_packet_observation_sha256": sha(_PACKETS.read(packet).observation_json.encode()),
        }
        for family, packet in packets.items()
    }


@pytest.fixture(scope="module")
def lineages(packets, arguments):
    return {family: _FIXTURE.prepare(packet, arguments[family])
            for family, packet in packets.items()}


@pytest.fixture(scope="module")
def preparation_arguments(arguments, lineages):
    return {family: values | {"expected_lineage_sha256": lineage_owner.lineage_sha256(lineages[family])}
            for family, values in arguments.items()}


@pytest.fixture(scope="module")
def preparations(packets, lineages, preparation_arguments):
    return {family: prepare(lineages[family], packet, preparation_arguments[family])
            for family, packet in packets.items()}


@pytest.fixture
def no_execution(monkeypatch):
    def forbidden(*args, **kwargs):
        pytest.fail("pure elaboration preparation reached execution, a compiler, proof issuance, model or database")
    monkeypatch.setattr(native, "build_definition_use_preservation_native_v2", forbidden)
    monkeypatch.setattr(native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(native, "_binary_recheck", forbidden)
    monkeypatch.setattr(process.BoundedToolRunner, "run", forbidden)
    monkeypatch.setattr(process, "_linux_owned_identity", forbidden)
    monkeypatch.setattr(subprocess, "run", forbidden)
    monkeypatch.setattr(subprocess, "Popen", forbidden)
    monkeypatch.setattr(BackendRequest, "for_claim", forbidden)
    monkeypatch.setattr(ProofReceipt, "issue", forbidden)
    monkeypatch.setattr(duckdb_proof_store.DuckDBProofStore, "put", forbidden)
    class DenyExecutionImport:
        def find_spec(self, fullname, path=None, target=None):
            if any(fullname == name or fullname.startswith(name + ".")
                   for name in ("duckdb", "torch", "transformers")):
                forbidden()
    deny = DenyExecutionImport()
    sys.meta_path.insert(0, deny)
    yield
    sys.meta_path.remove(deny)


def prepare(lineage, packet, arguments, **overrides):
    return owner.prepare_definition_use_preservation_elaboration_v2(
        lineage, packet.files, packet.data["corpus_preparation"], packet.data["assessment_raw"],
        **(arguments | overrides),
    )


def validate(preparation, lineage, packet, arguments, **overrides):
    return owner.validate_definition_use_preservation_elaboration_v2(
        preparation, lineage, packet.files,
        packet.data["corpus_preparation"], packet.data["assessment_raw"],
        **(arguments | {"expected_elaboration_preparation_sha256":
                       preparation_pin(preparation)} | overrides),
    )


def test_public_import_is_stdlib_only():
    code = r"""
import importlib.util,sys
blocked=('ipfs_datasets_py','torch','transformers','numpy','cryptography','multiformats','pyarrow','duckdb','requests')
class Deny:
    def find_spec(self,fullname,path=None,target=None):
        if any(fullname==name or fullname.startswith(name+'.') for name in blocked):
            raise AssertionError('operation owner reached: '+fullname)
sys.meta_path.insert(0,Deny())
spec=importlib.util.spec_from_file_location('_elaboration_cold',sys.argv[1])
module=importlib.util.module_from_spec(spec);sys.modules[spec.name]=module
spec.loader.exec_module(module)
for name in sys.argv[2:]:
    assert hasattr(module,name),name
assert not any(any(name==prefix or name.startswith(prefix+'.') for prefix in blocked) for name in sys.modules)
"""
    contracts_to_check = (
        (owner, ("prepare_definition_use_preservation_elaboration_v2",
                 "validate_definition_use_preservation_elaboration_v2", "elaboration_preparation_sha256")),
        (elaboration_native, ("validate_definition_use_preservation_elaboration_native_v2",
                              "build_definition_use_preservation_elaboration_native_v2")),
    )
    for module, public_names in contracts_to_check:
        result = subprocess.run([sys.executable, "-I", "-S", "-B", "-c", code, module.__file__, *public_names],
                                capture_output=True, text=True, timeout=20, check=False)
        assert result.returncode == 0, result.stderr


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_public_preparation_and_validation_are_deterministic_and_pure(
    family, packets, lineages, preparation_arguments, preparations, no_execution,
):
    original = preparations[family]
    assert owner.elaboration_preparation_sha256(original) == preparation_pin(original)
    assert prepare(lineages[family], packets[family], preparation_arguments[family]) == original
    assert validate(original, lineages[family], packets[family], preparation_arguments[family]) == original


@pytest.mark.parametrize("field", ("expected_lineage_sha256", "expected_packet_observation_sha256"))
def test_wrong_independent_identity_refuses(field, packets, lineages, preparation_arguments, no_execution):
    with pytest.raises(ValueError):
        prepare(lineages["fol"], packets["fol"], preparation_arguments["fol"], **{field: "0" * 64})


def test_wrong_independent_preparation_pin_refuses(
    packets, lineages, preparation_arguments, preparations, no_execution,
):
    with pytest.raises(ValueError):
        validate(preparations["fol"], lineages["fol"], packets["fol"], preparation_arguments["fol"],
                 expected_elaboration_preparation_sha256="0" * 64)


@pytest.mark.parametrize("damage", ("foreign_lineage", "mutable_claims", "cross_family", "typed_zero"))
def test_full_genuine_typed_lineage_required_before_probe_generation(
    damage, packets, lineages, preparation_arguments, no_execution,
):
    original = lineages["fol"]
    if damage == "foreign_lineage":
        class Foreign:
            lineage_json = original.lineage_json
            claims = original.claims
        changed = Foreign()
    elif damage == "mutable_claims":
        changed = replace(original, claims=list(original.claims))
    elif damage == "cross_family":
        changed = replace(original, claims=(lineages["tdfol"].claims[0], *original.claims[1:]))
    else:
        metadata = original.claims[0].metadata.to_dict()
        metadata["proof_authority"] = 0
        claim = replace(original.claims[0], metadata=FrozenMap(metadata))
        assert claim.to_dict() == original.claims[0].to_dict()
        assert claim.digest != original.claims[0].digest
        changed = replace(original, claims=(claim, *original.claims[1:]))
    with pytest.raises((ValueError, TypeError)):
        prepare(changed, packets["fol"], preparation_arguments["fol"])


def test_counterfeit_claim_getter_is_never_called(
    packets, lineages, preparation_arguments, no_execution,
):
    original = lineages["fol"]
    accessed = []
    def poison(self):
        accessed.append("claim_id")
        raise AssertionError("counterfeit claim descriptor executed")
    counterfeit_type = type("IRClaim", (), {"__module__": IRClaim.__module__, "claim_id": property(poison)})
    changed = replace(original, claims=(counterfeit_type(), *original.claims[1:]))
    with pytest.raises(ValueError):
        prepare(changed, packets["fol"], preparation_arguments["fol"])
    assert accessed == []


@pytest.mark.parametrize("damage", ("source", "review", "dependency"))
def test_original_source_review_and_dependency_arguments_are_replayed(
    damage, packets, lineages, preparation_arguments, no_execution,
):
    reviews = deepcopy(preparation_arguments["fol"]["review_inputs"])
    if damage == "source":
        reviews["component_raw"] += b" changed original source"
    elif damage == "review":
        reviews["policy"]["mode"] = "changed-review-mode"
    else:
        name = next(iter(reviews["observed_artifact_sha256s"]))
        reviews["observed_artifact_sha256s"][name] = None
    with pytest.raises(ValueError):
        prepare(lineages["fol"], packets["fol"], preparation_arguments["fol"], review_inputs=reviews)


def test_late_mutation_after_real_lineage_validation_refuses(
    packets, lineages, preparation_arguments, monkeypatch, no_execution,
):
    reviews = deepcopy(preparation_arguments["fol"]["review_inputs"])
    genuine = lineage_owner.validate_definition_use_preservation_theorem_lineage_v2
    completed = []
    def mutate_after_actual_validation(*args, **kwargs):
        result = genuine(*args, **kwargs)
        completed.append(result)
        reviews["injected_after_lineage_validation"] = "outside genuine replay"
        return result
    monkeypatch.setattr(lineage_owner, "validate_definition_use_preservation_theorem_lineage_v2",
                        mutate_after_actual_validation)
    with pytest.raises(ValueError):
        prepare(lineages["fol"], packets["fol"], preparation_arguments["fol"], review_inputs=reviews)
    assert len(completed) == 1


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_every_original_source_and_complete_project_population_is_bound(family, packets, preparations):
    preparation = preparations[family]
    document = manifest(preparation)
    files = dict(preparation.files)
    original_files = {path.removeprefix("project/"): raw
                      for path, raw in packets[family].files
                      if path.startswith("project/") and path != "project/corpus-manifest.json"}
    assert type(preparation.files) is tuple and len(preparation.files) == len(files) == 17
    assert tuple(files) == tuple(sorted(files))
    assert all(type(path) is str and type(text) is str for path, text in preparation.files)
    assert document["schema"] == "legal-corpus-v2-definition-use-preservation-elaboration-preparation/v1"
    assert len(original_files) == 16
    assert document["original_source_file_sha256"] == {path: sha(raw) for path, raw in original_files.items()}
    assert document["file_sha256"] == {path: sha(text.encode("utf-8")) for path, text in files.items()}
    assert set(files) - set(original_files) == {"LegalCorpusV2Elaboration.lean"}
    for path, raw in original_files.items():
        if path != "lakefile.toml":
            assert files[path].encode("utf-8") == raw
    assert len(document["expected_modules"]) == len(set(document["expected_modules"])) == 13
    assert set(document["module_imports"]) == set(document["expected_modules"])
    assert "LegalCorpusV2Elaboration" in document["expected_modules"]


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_probe_headers_and_namespace_bind_exact_original_declarations(family, lineages, preparations):
    document = manifest(preparations[family])
    entries = lineages[family].to_dict()["entries"]
    probes = document["probe_bindings"]
    source = dict(preparations[family].files)["LegalCorpusV2Elaboration.lean"]
    assert len(probes) == 15
    assert document["original_theorems"] == [entry["theorem_name"] for entry in entries]
    assert document["probe_theorems"] == [row["probe_theorem_name"] for row in probes]
    assert len(document["theorems"]) == len(set(document["theorems"])) == 30
    assert set(document["theorems"]) == set(document["original_theorems"] + document["probe_theorems"])
    assert set(document["original_theorems"]).isdisjoint(document["probe_theorems"])
    for entry, row in zip(entries, probes, strict=True):
        original = entry["theorem_name"]
        original_short = original.rsplit(".", 1)[1]
        probe = row["probe_theorem_name"]
        probe_short = probe.rsplit(".", 1)[1]
        assert row["original_theorem_name"] == original
        assert probe.rsplit(".", 1)[0] == entry["source_namespace"]
        assert row["original_header"] == entry["declaration_header"]
        prefix = "theorem " + original_short
        assert row["original_header"].startswith(prefix + " ")
        assert row["probe_header"] == "theorem " + probe_short + row["original_header"][len(prefix):]
        block = row["probe_block"]
        assert source.count(block) == 1
        assert "namespace " + entry["source_namespace"] + "\n" in block
        assert "end " + entry["source_namespace"] + "\n" in block
        assert row["probe_header"] + " := by\n" in block
        assert "#print axioms " + probe_short + "\n" in block
        command = row["check_command"]
        assert source.count(command) == 1
        assert "run_elab" in command
        assert original in command and probe in command


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_probe_applications_preserve_all_parameters_and_premise_identities(family, lineages, preparations):
    entries = lineages[family].to_dict()["entries"]
    probes = manifest(preparations[family])["probe_bindings"]
    occurrences = 0
    for claim, entry, row in zip(lineages[family].claims, entries, probes, strict=True):
        parameters = [name for binder in entry["parameter_binders"] for name in binder["names"]]
        premises = [premise["binder_name"] for premise in entry["proposition_premises"]]
        expected_arguments = parameters + premises
        assert row["argument_names"] == expected_arguments
        assert row["claim_digest"] == claim.digest == entry["claim_digest"]
        assert row["obligation_digest"] == claim.obligations[0].digest == entry["obligation_digest"]
        assert row["assumption_ids"] == list(claim.obligations[0].assumption_ids) == entry["assumption_ids"]
        application = "@" + entry["theorem_name"]
        if expected_arguments:
            application += " " + " ".join(expected_arguments)
        assert "exact " + application + "\n" in row["probe_block"]
        occurrences += len(premises)
    assert occurrences == 5


def test_pure_preparation_keeps_every_authority_and_mask_false(preparations, lineages):
    for family, preparation in preparations.items():
        document = manifest(preparation)
        assert all(document[key] is False for key in lineage_owner.FALSE_FLAGS)
        assert all(value is False for value in document["authority"].values())
        assert type(document["training_mask"]) is int and document["training_mask"] == 0
        assert type(document["evaluation_gold_mask"]) is int and document["evaluation_gold_mask"] == 0
        original = lineages[family].to_dict()
        assert document["original_preparation_state"] == original["original_preparation_state"]
        assert document["expected_binary_sha256"] == original["expected_binary_sha256"]


@pytest.mark.parametrize("damage", ("header", "premises", "namespace", "missing_probe", "proof_authority"))
def test_resealed_preparation_mutants_cannot_replace_regeneration(
    damage, packets, lineages, preparation_arguments, preparations, no_execution,
):
    original = preparations["fol"]
    document = manifest(original)
    row = document["probe_bindings"][0]
    if damage == "header":
        row["probe_header"] = row["probe_header"].replace("↔", "→")
    elif damage == "premises":
        row["argument_names"].pop()
        row["assumption_ids"].pop()
    elif damage == "namespace":
        row["probe_theorem_name"] = "ForeignNamespace." + row["probe_theorem_name"].rsplit(".", 1)[1]
    elif damage == "missing_probe":
        document["probe_bindings"].pop()
    else:
        document["proof_checked"] = True
        document["authority"]["proof"] = True
    changed = reseal(original, document)
    assert manifest(changed) == seal(manifest(changed))
    with pytest.raises(ValueError):
        validate(changed, lineages["fol"], packets["fol"], preparation_arguments["fol"])


def test_resealed_probe_source_change_refuses_even_with_updated_file_hash(
    packets, lineages, preparation_arguments, preparations, no_execution,
):
    original = preparations["fol"]
    files = dict(original.files)
    files["LegalCorpusV2Elaboration.lean"] += "\n-- caller changed the native target\n"
    document = manifest(original)
    document["file_sha256"]["LegalCorpusV2Elaboration.lean"] = sha(files["LegalCorpusV2Elaboration.lean"].encode())
    changed = reseal(original, document, tuple(sorted(files.items())))
    with pytest.raises(ValueError):
        validate(changed, lineages["fol"], packets["fol"], preparation_arguments["fol"])


def test_preparation_storage_is_frozen_and_manifest_decoding_detached(preparations):
    preparation = preparations["fol"]
    raw = preparation.manifest_json
    detached = manifest(preparation)
    detached["training_mask"] = 1
    assert preparation.manifest_json == raw
    assert manifest(preparation)["training_mask"] == 0
    with pytest.raises((AttributeError, TypeError)):
        preparation.manifest_json = "{}"


def test_counterfeit_preparation_refuses_before_property_access(
    packets, lineages, preparation_arguments, preparations, no_execution,
):
    accessed = []
    def poison(self):
        accessed.append("manifest_json")
        raise AssertionError("counterfeit preparation descriptor executed")
    counterfeit_type = type("ElaborationPreparation", (), {
        "__module__": owner.__name__, "manifest_json": property(poison),
    })
    packet = packets["fol"]
    with pytest.raises(ValueError):
        owner.validate_definition_use_preservation_elaboration_v2(
            counterfeit_type(), lineages["fol"], packet.files,
            packet.data["corpus_preparation"], packet.data["assessment_raw"],
            expected_elaboration_preparation_sha256=preparation_pin(preparations["fol"]),
            **preparation_arguments["fol"],
        )
    assert accessed == []


def synthetic_type_records(preparation):
    """Fabricate inert parser data, never the actual types of these claims.

    All declarations below deliberately reuse a small well-formed Expr shape.
    A parser acceptance result is local data validation, not kernel execution.
    """
    expression = {"kind": "const", "name": {"kind": "str", "parent": {"kind": "anonymous"}, "value": "True"},
                  "levels": []}
    return [{
        "schema": "legal-corpus-v2-native-theorem-type-check/v1",
        "original_name": row["original_theorem_name"], "alias_name": row["probe_theorem_name"],
        "original_type": deepcopy(expression), "alias_type": deepcopy(expression),
        "original_level_params": [], "alias_level_params": [],
        "expr_equal": True, "kernel_defeq": True,
        "original_kernel_check": True, "alias_kernel_check": True,
        "closed_types": True, "prop_type": True, "level_params_equal": True,
    } for row in manifest(preparation)["probe_bindings"]]


def capture(records):
    return "".join("CORPUS_TYPE_CHECK:" + canonical(record).decode("utf-8") + "\n"
                   for record in records)


def test_synthetic_capture_local_parser_shape_does_not_execute(preparations, no_execution):
    for family in ("fol", "tdfol"):
        document = manifest(preparations[family])
        records = synthetic_type_records(preparations[family])
        observed, errors, passed = elaboration_native._type_observations(capture(records), "", document)
        assert passed is True and errors == []
        assert set(observed) == set(document["original_theorems"])
        axiom_capture = "".join("'" + name + "' does not depend on any axioms\n" for name in document["theorems"])
        dependencies, errors, passed = elaboration_native._axiom_observations(axiom_capture, "", document)
        assert passed is True and errors == []
        assert dependencies == {name: [] for name in document["theorems"]}


@pytest.mark.parametrize("damage", (
    "empty", "duplicate", "missing", "bad_flag", "cross_family", "unknown_key", "type_mismatch", "unknown_expr",
))
def test_synthetic_machine_capture_is_fail_closed(damage, preparations, no_execution):
    document = manifest(preparations["fol"])
    records = synthetic_type_records(preparations["fol"])
    if damage == "empty":
        records = []
    elif damage == "duplicate":
        records.append(deepcopy(records[0]))
    elif damage == "missing":
        records.pop()
    elif damage == "bad_flag":
        records[0]["expr_equal"] = 1
    elif damage == "cross_family":
        records[0] = synthetic_type_records(preparations["tdfol"])[0]
    elif damage == "unknown_key":
        records[0]["untrusted_authority"] = True
    elif damage == "type_mismatch":
        records[0]["alias_type"]["name"]["value"] = "False"
    else:
        records[0]["original_type"] = records[0]["alias_type"] = {"kind": "unknown"}
    _, errors, passed = elaboration_native._type_observations(capture(records), "", document)
    assert passed is False and errors


def test_synthetic_hidden_axiom_cannot_be_hidden_by_complete_empty_reports(preparations, no_execution):
    document = manifest(preparations["fol"])
    stdout = "".join("'" + name + "' does not depend on any axioms\n" for name in document["theorems"])
    stdout += "'" + document["theorems"][0] + "' depends on axioms: [sorryAx]\n"
    _, errors, passed = elaboration_native._axiom_observations(stdout, "", document)
    assert passed is False and errors


def test_deep_closed_type_capture_is_separate_from_compact_sealed_receipt(preparations, no_execution):
    """Deep valid capture grammar must fit its owner without widening shared limits.

    The fabricated proposition is nested And under unused Type quantifiers.
    This remains synthetic parser data; no native acceptance is asserted.
    """
    def name(parts):
        result = {"kind": "anonymous"}
        for part in parts:
            result = {"kind": "str", "parent": result, "value": part}
        return result
    def constant(label):
        return {"kind": "const", "name": name((label,)), "levels": []}
    expression = constant("True")
    for _ in range(22):
        expression = {"kind": "app", "fn": {"kind": "app", "fn": constant("And"),
                                             "arg": constant("True")}, "arg": expression}
    for index in range(8):
        expression = {
            "kind": "forallE", "binder_name": name((*("BinderNamespace" for _ in range(22)), "x" + str(index))),
            "binder_info": "default", "binder_type": {"kind": "sort", "level": {"kind": "succ", "of": {"kind": "zero"}}},
            "body": expression,
        }
    records = synthetic_type_records(preparations["fol"])
    for row in records:
        row["original_type"] = deepcopy(expression)
        row["alias_type"] = deepcopy(expression)
    observed, errors, passed = elaboration_native._type_observations(
        capture(records), "", manifest(preparations["fol"]),
    )
    assert passed is True and errors == [] and len(observed) == 15
    with pytest.raises(contracts.CorpusContractError, match="depth"):
        contracts.seal_record({"schema": "synthetic-deep-type-capture/v1",
                               "native_observations": {"type_checks": observed}})
    full_raw, compact = elaboration_native._type_capture_payload(observed)
    assert type(full_raw) is bytes and 0 < len(full_raw) <= elaboration_native.MAX_RECORD_BYTES
    assert full_raw == canonical(observed)
    assert json.loads(full_raw) == observed
    assert set(compact) == set(observed)
    checked_flags = ("expr_equal", "kernel_defeq", "original_kernel_check", "alias_kernel_check",
                     "closed_types", "prop_type", "level_params_equal")
    payload_fields = ("original_type", "alias_type", "original_level_params", "alias_level_params")
    for theorem, summary in compact.items():
        original = observed[theorem]
        assert summary["schema"] == "legal-corpus-v2-native-theorem-type-check-reference/v1"
        assert summary["original_name"] == theorem == original["original_name"]
        assert summary["alias_name"] == original["alias_name"]
        assert summary["record_sha256"] == sha(canonical(original))
        assert summary["record_bytes"] == len(canonical(original))
        assert all(summary[field] is True for field in checked_flags)
        for field in payload_fields:
            assert field not in summary
            assert summary[field + "_sha256"] == sha(canonical(original[field]))
            assert summary[field + "_bytes"] == len(canonical(original[field]))
    descriptor = {"path": "type-checks.json", "sha256": sha(full_raw), "bytes": len(full_raw)}
    sealed = contracts.seal_record({
        "schema": "synthetic-compact-type-capture/v1",
        "native_observations": {"type_checks": compact, "type_checks_file": descriptor,
                                "type_checks_sha256": sha(full_raw), "type_checks_bytes": len(full_raw)},
    })
    assert contracts.validate_record(sealed, schema="synthetic-compact-type-capture/v1",
                                     fields=("native_observations",)) == sealed
    assert sealed["native_observations"]["type_checks_file"] == descriptor



def _planned_physical_probe_inputs():
    """Authored source/diagnostic data for the pure preparation and readback APIs."""
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds, QueryKind

    theorem = "PhysicalFixture.useDefinition"
    proposition = "∀ {Actor : Type}, True → True"
    toolchain = "leanprover/lean4:v4.34.1"
    source_path = "PhysicalFixture.lean"
    files = (
        (source_path, "import Lean\nnamespace PhysicalFixture\n"
         "theorem useDefinition : " + proposition + " := by intros; trivial\n"
         "example : " + proposition + " := @useDefinition\n"
         "#print axioms useDefinition\nend PhysicalFixture\n"),
        ("lakefile.toml", 'name = "fixture"\n[[lean_lib]]\nname = "legal"\nroots = ["PhysicalFixture"]\n'),
        ("lean-toolchain", toolchain + "\n"),
    )
    context = {
        "theorem": theorem, "source_namespace": "PhysicalFixture", "source_path": source_path,
        "proposition_utf8_sha256": sha(proposition.encode()),
        "theorem_binding": {
            "kind": "whole_norm_definition_expansion",
            "premise_kind": "independently_denoted_source_definition",
            "desired_equivalence_hypothesis": False,
        },
    }
    payload = {
        "schema": "legal-corpus-v4-planned-physical-whole-norm-request/v2",
        "resource_profile": "physical-whole-project-output/v1",
        "encoding": "lean4-physical-project-proposition-source/v1",
        "context": context, "context_sha256": sha(canonical(context)), "proposition_source": proposition,
        "project": {
            "target": "legal", "toolchain": toolchain, "expected_modules": ["PhysicalFixture"],
            "module_imports": {"PhysicalFixture": []},
            "files": [{"path": path, "bytes": len(body.encode()), "sha256": sha(body.encode())}
                      for path, body in files],
        },
        "authority": owner.AUTHORITY,
        "premise_remains_quantified": True, "elaborated_type_verified": False,
        "dispatch_qualified": False, "execution_profile_qualified": False,
    }
    request = BackendRequest(
        request_id="authored-physical-probe", claim_id="authored-physical-claim", claim_digest="1" * 64,
        obligation_id="authored-physical-obligation", obligation_digest="2" * 64, assumption_ids=(),
        logic_family="lean4", declaration_id=theorem, query_kind=QueryKind.THEOREM_PROOF,
        bounds=ExecutionBounds(max_output_bytes=8 * 1024**2),
        requested_backend_id="legal-corpus-v4-physical-project-kernel@1", payload=payload,
    )
    return request, files


def test_planned_physical_type_probe_preserves_original_proposition_and_sources():
    request, files = _planned_physical_probe_inputs()
    prepared = owner.prepare_planned_physical_whole_norm_type_probe_v2(
        request, files, expected_request_sha256=request.digest)
    state = prepared.to_dict()
    project = dict(prepared.files)
    original = dict(files)
    probe = project["PhysicalWholeNormElaboration.lean"].splitlines()
    assert set(project) == {*original, "PhysicalWholeNormElaboration.lean"}
    assert all(project[path] == original[path] for path in original if path != "lakefile.toml")
    assert 'roots = ["PhysicalFixture","PhysicalWholeNormElaboration"]' in project["lakefile.toml"]
    alias = "PhysicalFixture.physical_whole_norm_type_" + request.digest
    assert state["original_theorem"] == request.declaration_id and state["alias_theorem"] == alias
    assert state["request_sha256"] == request.digest and state["obligation_digest"] == request.obligation_digest
    assert probe[state["alias_axiom_report_line"] - 1] == "#print axioms " + alias.rsplit(".", 1)[1]
    assert probe[state["type_report_line"] - 1].endswith("`" + request.declaration_id + " `" + alias)
    assert any(" : ∀ {Actor : Type}, True → True := @_root_.PhysicalFixture.useDefinition" in row for row in probe)
    assert state["file_sha256"] == {path: sha(body.encode()) for path, body in project.items()}
    assert state["preparation_only"] and not state["elaborated_type_verified"]
    assert all(value is False for value in state["authority"].values())


@pytest.mark.parametrize("mutation", ["request-digest", "original-source", "repinned-missing-ABI"])
def test_planned_physical_type_probe_refuses_changed_original_binding(mutation):
    request, files = _planned_physical_probe_inputs()
    expected = request.digest
    if mutation == "request-digest":
        expected = "0" * 64
    elif mutation == "original-source":
        files = ((files[0][0], files[0][1] + "\n"), *files[1:])
    else:
        source, body = files[0]
        files = ((source, body.replace("example :", "#check")), *files[1:])
        payload = request.to_dict()["payload"]
        payload["project"]["files"][0] = {"path": source, "bytes": len(files[0][1].encode()),
                                           "sha256": sha(files[0][1].encode())}
        request = replace(request, payload=payload)
        expected = request.digest
    with pytest.raises(ValueError, match="independently pinned|original namespace ABI"):
        owner.prepare_planned_physical_whole_norm_type_probe_v2(
            request, files, expected_request_sha256=expected)


@pytest.mark.parametrize("mutation", [None, "wrong-line", "wrong-original-line",
    "wrong-original-column", "duplicate", "no-original-axioms",
    "inline-original", "inline-type", "type-bare-cr",
    "stderr-marker", "defeq-false", "loose-variable", "wrong-digest", "expr-equal-contradiction"])
def test_planned_physical_type_capture_binds_exact_kernel_diagnostics(mutation):
    request, files = _planned_physical_probe_inputs()
    prepared = owner.prepare_planned_physical_whole_norm_type_probe_v2(
        request, files, expected_request_sha256=request.digest)
    state = prepared.to_dict()
    original, alias = state["original_theorem"], state["alias_theorem"]
    original_type = {
        "kind": "forallE", "binder_name": {"kind": "str", "parent": {"kind": "anonymous"}, "value": "p"},
        "binder_info": "default", "binder_type": {"kind": "sort", "level": {"kind": "zero"}},
        "body": {"kind": "bvar", "index": 0},
    }
    row = {
        "schema": owner.PHYSICAL_TYPE_OBSERVATION_SCHEMA, "original_name": original, "alias_name": alias,
        "original_type": original_type, "alias_type": {**original_type, "binder_name": {"kind": "anonymous"}},
        "original_level_params": [], "alias_level_params": [], "expr_equal": False,
        "kernel_defeq": True, "original_kernel_check": True, "alias_kernel_check": True,
        "closed_types": True, "prop_type": True, "level_params_equal": True,
    }
    module = state["probe_module"] + ".lean"
    if mutation == "expr-equal-contradiction":
        row["expr_equal"] = True
    if mutation == "defeq-false":
        row["kernel_defeq"] = False
    if mutation == "loose-variable":
        row["alias_type"]["body"] = {"kind": "bvar", "index": 1}
    line = state["type_report_line"] + (1 if mutation == "wrong-line" else 0)
    marker = f"info: {module}:{line}:0: CORPUS_TYPE_CHECK:".encode() + canonical(row) + b"\n"
    original_line = 6 if mutation == "wrong-original-line" else 5
    original_column = 1 if mutation == "wrong-original-column" else 0
    original_report = (f"info: {state['source_path']}:{original_line}:{original_column}: "
                       f"'{original}' does not depend on any axioms\n").encode()
    alias_report = f"info: {module}:{state['alias_axiom_report_line']}:0: '{alias}' does not depend on any axioms\n".encode()
    if mutation == "inline-original":
        original_report = "warning\u2028".encode() + original_report
    if mutation == "inline-type":
        marker = b"warning\x1e" + marker
    if mutation == "type-bare-cr":
        marker = marker.rstrip(b"\n") + b"\r"
    stdout = (b"" if mutation == "no-original-axioms" else original_report) + alias_report + marker
    if mutation == "duplicate":
        stdout += marker
    stderr = marker if mutation == "stderr-marker" else b""
    options = dict(expected_preparation_sha256=owner.preparation_sha256(prepared),
                   expected_stdout_sha256="0" * 64 if mutation == "wrong-digest" else sha(stdout),
                   expected_stderr_sha256=sha(stderr))
    if mutation is None:
        retained = elaboration_native.read_planned_physical_whole_norm_type_capture_v2(
            prepared, stdout, stderr, **options)
        assert retained == canonical({original: row})
    else:
        with pytest.raises(ValueError):
            elaboration_native.read_planned_physical_whole_norm_type_capture_v2(
                prepared, stdout, stderr, **options)


def _checked_release_type_capture_fixture(label, *, checked_changes=None, review_changes=None,
                                          plan_transform=None, capture_types=None):
    """Small fictional retained claims; real seals/typed validators, no execution."""
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.utils.cid_utils import cid_for_bytes

    def digest(role):
        return sha(("fictional " + label + " " + role).encode())

    def record_cid(role):
        return seal({"schema": "authored-type-capture-fixture-leaf/v1",
                     "label": label, "role": role})["record_cid"]

    request, files = _planned_physical_probe_inputs()
    context = request.to_dict()["payload"]["context"]
    units = {}
    for role, unit_id in (("unit", "norm-" + label), ("source_definition", "definition-" + label)):
        units[role] = {
            "unit_id": unit_id, "complete_ir_sha256": digest(role + " ir"),
            "interpretation_record_cid": record_cid(role + " interpretation"),
            "scope_record_cid": record_cid(role + " scope"),
            "source_occurrence_cid": record_cid(role + " occurrence"),
            "source_use_binding_sha256": digest(role + " use"),
            "source_version_cid": record_cid("source version"),
        }
    units["unit"]["relational_request_sha256"] = digest("relational request")
    component_raw = {role: canonical({"fictional": label, "role": role})
                     for role in ("graph", "admission", "preservation", "reviewed_crosswalk", "dependency")}
    context.update({"physical_request_sha256": digest("physical request"),
                    **{role + "_sha256": sha(component_raw[role])
                       for role in ("graph", "admission", "preservation")},
                    "realization_sha256": digest("realization"), **units})
    # The original V4 report commits decoded preparation separately from raw transport.
    context["preservation_sha256"] = digest("decoded preservation preparation")
    if plan_transform is not None:
        request, files = plan_transform(request, files, context)
    payload = request.to_dict()["payload"]
    payload.update(context=context, context_sha256=sha(canonical(context)))
    request = replace(request, request_id="authored-checked-type-" + label, payload=payload,
                      claim_digest=digest("claim"), obligation_digest=digest("obligation"))
    prepared = owner.prepare_planned_physical_whole_norm_type_probe_v2(
        request, files, expected_request_sha256=request.digest)
    state = prepared.to_dict()
    original_type = {"kind": "forallE", "binder_name": {"kind": "str",
        "parent": {"kind": "anonymous"}, "value": "p"}, "binder_info": "default",
        "binder_type": {"kind": "sort", "level": {"kind": "zero"}}, "body": {"kind": "bvar", "index": 0}}
    row = {
        "schema": owner.PHYSICAL_TYPE_OBSERVATION_SCHEMA,
        "original_name": state["original_theorem"], "alias_name": state["alias_theorem"],
        "original_type": original_type,
        "alias_type": {**original_type, "binder_name": {"kind": "anonymous"}},
        "original_level_params": [], "alias_level_params": [], "expr_equal": False,
        "kernel_defeq": True, "original_kernel_check": True, "alias_kernel_check": True,
        "closed_types": True, "prop_type": True, "level_params_equal": True,
    }
    if capture_types is not None:
        row.update(capture_types)
    module = state["probe_module"] + ".lean"
    axiom_marker = "#print axioms " + request.declaration_id.rsplit(".", 1)[1]
    axiom_line = dict(files)[state["source_path"]].splitlines().index(axiom_marker) + 1
    stdout = (f"info: {state['source_path']}:{axiom_line}:0: '{state['original_theorem']}' does not depend on any axioms\n"
              f"info: {module}:{state['alias_axiom_report_line']}:0: '{state['alias_theorem']}' does not depend on any axioms\n"
              f"info: {module}:{state['type_report_line']}:0: CORPUS_TYPE_CHECK:").encode() + canonical(row) + b"\n"
    review = seal({
        "schema": "legal-corpus-physical-v4-current-review-observation/v1",
        "request_sha256": context["physical_request_sha256"], "graph_sha256": context["graph_sha256"],
        "admission_sha256": context["admission_sha256"], "registry_sha256": digest("registry"),
        "policy_sha256": digest("policy"), "reviews_sha256": digest("reviews"),
        "at_time_utc": "2026-11-26T00:00:00Z", "caller_observation_sha256": digest("caller observation"),
        "current_assessment_sha256": digest("assessment"), "dependency_invalidation_sha256": digest("invalidation"),
        "evaluation_clock_authenticated": False, "registry_freshness_authenticated": False,
        **({} if review_changes is None else review_changes),
    })
    checked = seal({
        "schema": "legal-corpus-physical-v4-checked-native-observation/v1",
        **{key: context[key] for key in ("physical_request_sha256", "graph_sha256", "admission_sha256",
            "preservation_sha256", "realization_sha256", "unit", "source_definition", "proposition_utf8_sha256")},
        "planned_request_sha256": request.digest, "current_review_observation_cid": review["record_cid"],
        "live_result_cid": record_cid("retained conditional native result"),
        "declaration": request.declaration_id, "claim_digest": request.claim_digest,
        "obligation_digest": request.obligation_digest,
        "retained_receipt_sha256": digest("original receipt"), "retained_packet_sha256": digest("original packet inventory"),
        "native_execution_authenticated": True, "checked_under_explicit_hypotheses": True,
        "premise_remains_quantified": True, "axiom_dependencies": [],
        "qualified_request_execution": False, "proof_receipt_issued": False,
        **({} if checked_changes is None else checked_changes),
    })
    report = {
        "schema": "legal-uscode-release-closure-report/v4", "reviewed_version": 4,
        "profile": "reviewed-source-use-whole-norm-physical-source-replay/v1",
        "instance_identity_profile": "reviewed-source-use/v1",
        "definition_application_profile": "whole-norm-definition-expansion/v1",
        "local_replay_complete": True, "local_source_cache_entity_bindings_verified": True,
        "independent_reviewed_crosswalk_verified": True,
        **dict.fromkeys(("admission_mask", "release_mask", "training_mask", "gold_mask", "evaluation_gold_mask"), 0),
        **dict.fromkeys(("admitted", "release_ready", "release_eligible", "formalized", "proof_verified",
                        "source_semantics_verified", "model_or_compiler_execution_performed"), False),
        "request_sha256": context["physical_request_sha256"],
        **{role + "_sha256": sha(component_raw[role])
           for role in ("graph", "admission", "preservation", "reviewed_crosswalk")},
        "artifacts": [{"artifact_id": "fictional:" + label + ":" + role, "family": role,
                       "bytes": len(raw), "sha256": sha(raw)} for role, raw in component_raw.items()],
        "fixture_only": True, "current_review_observation": review, "checked_native_observation": checked,
        "unit_ids": [checked["unit"]["unit_id"], checked["source_definition"]["unit_id"]],
        "unit_preservation_bindings": [{**checked[key], "kind": kind}
                                       for key, kind in (("unit", "norm"), ("source_definition", "definition"))],
    }
    report["preservation_sha256"] = context["preservation_sha256"]
    components = {role: cid_for_bytes(raw) for role, raw in component_raw.items()}
    evidence = seal({
        "schema": "legal-corpus-physical-v4-qualification-evidence/v1",
        **{key: report[key] for key in ("reviewed_version", "instance_identity_profile", "definition_application_profile",
            "profile", "request_sha256", "graph_sha256", "admission_sha256", "preservation_sha256",
            "reviewed_crosswalk_sha256", "fixture_only")},
        "artifact_cid": components["graph"], "component_cids": components,
        "ordered_unit_ids": report["unit_ids"], "permitted_uses": ["fictional_test_only"],
        "formal_assumptions": [], "preservation_obligations": [request.obligation_id],
        "retained_native": None,
        "current_review_observation": review, "checked_native_observation": checked,
    })
    dimensions = {name: {"status": status, "evidence_cids": refs} for name, status, refs in (
        ("processing", "complete", [evidence["record_cid"]]),
        ("source_integrity", "verified", [components["reviewed_crosswalk"]]),
        ("interpretation", "reviewed", [components["admission"], review["record_cid"]]),
        ("representation", "supported_complete", [components["preservation"]]),
        ("dependency", "resolved", [components["dependency"]]),
    )}
    declared = qualification.prepare_qualification(artifact_cid=components["graph"], profile=report["profile"],
                                                   theorem_requested=True, dimensions=dimensions)
    report.update(declared_eligibility_evidence=evidence, declared_qualification=declared,
                  declared_eligibility=qualification.derive_eligibility(
                      declared, artifact_cid=components["graph"], profile=report["profile"]))
    raw = canonical(report)
    return {"request": request, "files": files, "prepared": prepared, "row": row, "stdout": stdout,
            "stderr": b"", "report": report, "options": {
                "checked_release_report_raw": raw, "expected_checked_release_report_sha256": sha(raw),
                "expected_retained_receipt_sha256": digest("original receipt"),
                "expected_retained_packet_sha256": digest("original packet inventory"),
                "expected_preparation_sha256": owner.preparation_sha256(prepared),
                "expected_stdout_sha256": sha(stdout), "expected_stderr_sha256": sha(b""),
            }}


def _retained_modal_type_case(label="one", *, plan_transform=None, capture_types=None):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    component = {"fixture_component": label}
    component_input_pin = sha(("component inputs " + label).encode())

    def modal_plan(request, files, context):
        physical = {
            "physical_request_sha256": context["physical_request_sha256"],
            "bound_component_inputs_sha256": component_input_pin,
            "bound_component_identity": component,
        }
        context["physical_context_sha256"] = sha(canonical(physical))
        context["theorem_binding"].update(
            source_definition_premise_all_times=True,
            pointwise_modal_congruence_premise_required=True,
        )
        if plan_transform is not None:
            return plan_transform(request, files, context, physical)
        return request, files

    case = _checked_release_type_capture_fixture(
        label, plan_transform=modal_plan, capture_types=capture_types)
    request = case["request"]
    payload = request.to_dict()["payload"]
    context = payload["context"]
    old = case["report"]
    profile = "modal-whole-norm-definition-expansion/v1"
    pins = {key: context[key] for key in (
        "physical_request_sha256", "physical_context_sha256", "realization_sha256",
        "preservation_sha256", "graph_sha256", "admission_sha256",
    )}
    pins.update(bound_component_inputs_sha256=component_input_pin)
    premises = dict(source_definition_premise_all_times=True,
                    pointwise_modal_congruence_premise_required=True)
    review = seal({
        "schema": "legal-corpus-source-bound-physical-current-review-observation/v1",
        **{k: old["current_review_observation"][k] for k in (
            "registry_sha256", "policy_sha256", "reviews_sha256", "at_time_utc",
            "caller_observation_sha256", "current_assessment_sha256",
            "dependency_invalidation_sha256", "evaluation_clock_authenticated",
            "registry_freshness_authenticated",
        )},
        **pins, "bound_component_identity": component,
    })
    modules = payload["project"]["expected_modules"]
    artifacts = [{"path": f"compiled/{name.replace('.', '/')}.olean", "bytes": 24,
                  "sha256": sha(("authored artifact " + label + name).encode())} for name in modules]
    units = old["unit_preservation_bindings"]
    receipt_pin = case["options"]["expected_retained_receipt_sha256"]
    inventory = sorted([
        *artifacts, {"path": "build-receipt.json", "bytes": 42, "sha256": receipt_pin},
        *({"path": path, "bytes": 18, "sha256": sha(("authored " + path).encode())}
          for path in ("stdout.txt", "stderr.txt", "runner-error.txt", "project/corpus-manifest.json")),
        *({**row, "path": "executed-inputs/" + row["path"]} for row in payload["project"]["files"]),
        *({**row, "path": "project/" + row["path"]} for row in payload["project"]["files"]),
    ], key=lambda row: row["path"])
    packet_pin = sha(canonical(inventory))
    case["options"]["expected_retained_packet_sha256"] = packet_pin
    opening = seal({
        "schema": "legal-reviewed-source-bound-physical-definition-realization-live-success/v3",
        "units": units, "module_imports": payload["project"]["module_imports"],
        "obligations": [request.declaration_id], "preservation_obligations": [request.declaration_id],
        "native_execution_authenticated": True, "live_native_success_authenticated": True,
        "retained_observations_consistent": True, "current_complete_semantics_replayed": True,
        "retained_receipt_sha256": receipt_pin, "retained_packet_sha256": packet_pin,
        "preparation_sha256": pins["realization_sha256"],
        "reviewed_preservation_sha256": pins["preservation_sha256"],
        "graph_sha256": pins["graph_sha256"], "admission_sha256": pins["admission_sha256"],
        "physical_context_sha256": pins["physical_context_sha256"],
        "physical_context": {"physical_request_sha256": pins["physical_request_sha256"],
                             "bound_component_inputs_sha256": pins["bound_component_inputs_sha256"],
                             "bound_component_identity": component},
        "bound_component_inputs_sha256": pins["bound_component_inputs_sha256"],
        "bound_component_identity": component,
        "definition_application_profile": profile,
        "provenance_kind": "fictional_fixture",
        "original_success_authenticated": False, "original_admitted_parent_custody_authenticated": False,
        "native_execution_performed": False, "olean_kernel_rechecked": False,
        "definition_application_obligations": [request.declaration_id],
        "file_sha256": {row["path"]: row["sha256"] for row in payload["project"]["files"]},
        "packet_inventory": inventory,
        "support_profile": {**premises, "source_definition_premise_required": True},
        "formal_assumptions": [], "training_mask": 0, "evaluation_gold_mask": 0,
        "release_ready": False, "Lean_admitted": False, "authority": owner.AUTHORITY,
    })
    compiled = seal({
        "schema": "legal-corpus-source-bound-physical-checked-whole-project-observation/v1",
        **pins, **premises, "definition_application_profile": profile,
        "toolchain": payload["project"]["toolchain"], "compiled_modules": modules,
        "compiled_artifacts": artifacts, "executed_source_sha256": opening["file_sha256"],
        "obligations": [{"declaration": request.declaration_id, "axiom_dependencies": []}],
        "bound_component_identity": component, "ordered_unit_ids": [row["unit_id"] for row in units],
        "definition_application_obligations": [request.declaration_id],
        "current_review_observation_cid": review["record_cid"], "live_result_cid": opening["record_cid"],
        "retained_receipt_sha256": receipt_pin, "retained_packet_sha256": packet_pin,
        "compiler_binary_sha256": {"lean": sha(b"authored compiler")},
        "native_execution_authenticated": True, "checked_under_explicit_hypotheses": True,
        "formal_assumptions": [], "source_definition_premise_required": True,
        "proof_receipt_issued": False, "proof_authority": False,
        "original_admitted_parent_custody_authenticated": False,
    })
    modal = seal({
        "schema": "legal-corpus-source-bound-physical-modal-request-observation/v1",
        **release._source_bound_modal_request_fields(request.to_dict(), compiled, opening), **premises,
        "planned_request_sha256": request.digest, "checked_whole_project_cid": compiled["record_cid"],
        "current_review_observation_cid": review["record_cid"], "fixture_only": True,
        "checked_under_explicit_hypotheses": True, "elaborated_type_verified": False,
        "request_dispatched": False, "proof_receipt_issued": False, "proof_authority": False,
        "training_mask": 0, "evaluation_gold_mask": 0,
    })
    graph_cid = seal({"schema": "fictional-v7-reviewed-graph/v1", "graph_sha256": pins["graph_sha256"]})["record_cid"]
    scope = {"artifact_cid": graph_cid,
             "profile": "reviewed-source-bound-physical-conditional-component/v1"}
    dimensions = {name: {"status": status, "evidence_cids": [record["record_cid"]]}
                  for name, status, record in (
                      ("processing", "complete", review), ("source_integrity", "verified", review),
                      ("interpretation", "reviewed", review), ("dependency", "resolved", review),
                      ("representation", "supported_complete", compiled),
                      ("native_translation", "passed", compiled), ("lean_compilation", "passed", compiled),
                  )}
    declared = qualification.prepare_qualification(**scope, theorem_requested=True, dimensions=dimensions)
    report = {
        "modal_whole_norm_request_observation": modal, "current_review_observation": review,
        "checked_whole_project_observation": compiled, "native_opening": opening,
        "declared_qualification": declared, "declared_eligibility": qualification.derive_eligibility(declared, **scope),
        "fixture_only": True, "release_ready": False, "admitted": False, "Lean_admitted": False,
        "training_mask": 0, "evaluation_gold_mask": 0,
    }
    case["modal_report"] = report
    return case


def _read_modal_case(case, report=None, **changes):
    raw = canonical(case["modal_report"] if report is None else report)
    options = {key: value for key, value in case["options"].items()
               if key not in ("checked_release_report_raw", "expected_checked_release_report_sha256")}
    options.update(observer_report_raw=raw, expected_observer_report_sha256=sha(raw),
                   expected_request_sha256=case["request"].digest)
    options.update(changes)
    return elaboration_native.read_retained_source_bound_modal_type_capture_v2(
        case["request"], case["files"], case["stdout"], case["stderr"], **options)


def test_retained_modal_type_capture_reuses_exact_probe_without_receipt_authority():
    case = _retained_modal_type_case()
    capture = _read_modal_case(case)
    record = capture["provenance"]
    report = case["modal_report"]
    assert json.loads(capture["type_capture"]) == {case["request"].declaration_id: case["row"]}
    assert record["modal_request_observation_cid"] == report["modal_whole_norm_request_observation"]["record_cid"]
    assert record["checked_whole_project_cid"] == report["checked_whole_project_observation"]["record_cid"]
    assert record["current_review_observation_cid"] == report["current_review_observation"]["record_cid"]
    assert record["type_capture_sha256"] == sha(capture["type_capture"])
    assert record["source_definition_premise_all_times"] is record["pointwise_modal_congruence_premise_required"] is True
    assert record["fresh_native_execution_performed"] is record["proof_receipt_issued"] is False
    assert all(value is False for value in record["authority"].values())
    assert record["training_mask"] == record["evaluation_gold_mask"] == 0


@pytest.mark.parametrize(("damage", "reason"), [
    ("report_pin", "record bytes differ"),
    ("sibling_plan", "differs from the selected retained observation"),
    ("receipt_pin", "differs from the selected retained observation"),
    ("packet_pin", "differs from the selected retained observation"),
    ("probe_pin", "exact pinned physical elaboration preparation"),
    ("stdout_pin", "exact pinned bounded physical elaboration log bytes"),
    ("stderr_pin", "exact pinned bounded physical elaboration log bytes"),
    ("source", "exact independently pinned original UTF-8 project"),
    ("without_modal", "closed retained physical modal observation"),
    ("parent_authority", "cannot widen authority or masks"),
    ("sibling_review", "differs from the selected retained observation"),
    ("sibling_compiled", "differs from the selected retained observation"),
    ("fixture_flag", "projection differs from the checked declaration"),
    ("missing_modal_premise", "projection differs from the checked declaration"),
    ("overclaimed_type", "projection differs from the checked declaration"),
    ("changed_packet_inventory", "packet inventory differs from the independent digest"),
    ("changed_compiled_artifact", "coverage differs from the exact packet"),
    ("unbound_qualification", "retain the exact evidence and pending proof"),
])
def test_retained_modal_type_capture_refuses_mismatched_selected_evidence(damage, reason):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification

    def reseal(value, **changes):
        return seal({**{key: item for key, item in value.items() if key not in ("record_cid", "cid_scope")}, **changes})

    case = _retained_modal_type_case()
    report = case["modal_report"]
    modal = "modal_whole_norm_request_observation"
    review = "current_review_observation"
    compiled = "checked_whole_project_observation"
    opening = "native_opening"
    options = {}
    changed_pins = {
        "report_pin": "expected_observer_report_sha256", "receipt_pin": "expected_retained_receipt_sha256",
        "packet_pin": "expected_retained_packet_sha256", "probe_pin": "expected_preparation_sha256",
        "stdout_pin": "expected_stdout_sha256", "stderr_pin": "expected_stderr_sha256",
    }
    if damage in changed_pins:
        options[changed_pins[damage]] = "0" * 64
    elif damage == "sibling_plan":
        case = {**case, "request": _retained_modal_type_case("two")["request"]}
    elif damage == "source":
        case["files"] = tuple((path, body + "\n") if path.endswith(".lean") else (path, body)
                              for path, body in case["files"])
    elif damage == "without_modal":
        del report[modal]
    elif damage == "parent_authority":
        report["admitted"] = True
    elif damage in ("sibling_review", "sibling_compiled"):
        role = review if damage == "sibling_review" else compiled
        report[role] = _retained_modal_type_case("two")["modal_report"][role]
    elif damage in ("fixture_flag", "missing_modal_premise", "overclaimed_type"):
        fields = {"fixture_flag": "fixture_only", "missing_modal_premise": "pointwise_modal_congruence_premise_required",
                  "overclaimed_type": "elaborated_type_verified"}
        report[modal] = reseal(report[modal], **{fields[damage]: damage == "overclaimed_type"})
    elif damage == "changed_packet_inventory":
        inventory = deepcopy(report[opening]["packet_inventory"])
        artifact = next(row for row in inventory if row["path"].startswith("compiled/"))
        artifact["sha256"] = "0" * 64
        report[opening] = reseal(report[opening], packet_inventory=inventory)
        report[compiled] = reseal(report[compiled], live_result_cid=report[opening]["record_cid"])
        report[modal] = reseal(report[modal], checked_whole_project_cid=report[compiled]["record_cid"])
    elif damage == "changed_compiled_artifact":
        artifacts = deepcopy(report[compiled]["compiled_artifacts"])
        artifacts[0]["sha256"] = "0" * 64
        report[compiled] = reseal(report[compiled], compiled_artifacts=artifacts)
        report[modal] = reseal(report[modal], checked_whole_project_cid=report[compiled]["record_cid"])
    elif damage == "unbound_qualification":
        declared = report["declared_qualification"]
        dimensions = deepcopy(declared["dimensions"])
        dimensions["lean_compilation"]["evidence_cids"] = [report[review]["record_cid"]]
        declared = reseal(declared, dimensions=dimensions)
        report["declared_qualification"] = declared
        report["declared_eligibility"] = qualification.derive_eligibility(declared,
            artifact_cid=declared["artifact_cid"], profile=declared["profile"])
    else:
        raise AssertionError(damage)
    with pytest.raises(ValueError, match=reason):
        _read_modal_case(case, **options)


@pytest.mark.parametrize(("damage", "reason"), [
    ("changed_fixture_provenance", "fixture label differs from original provenance"),
    ("incomplete_packet", "exact retained modal packet population"),
    ("changed_original_source", "original project differs from the executed input"),
    ("changed_opening_authority", "preserve conditional compilation and zero authority"),
    ("changed_physical_context", "differs from the original source binding"),
    ("changed_executed_lengths", "executed source lengths"),
    ("missing_preservation_obligation", "ordered modal obligations"),
    ("missing_companion_report", "ordered modal obligations"),
    ("substituted_sibling_axioms", "ordered modal obligations"),
    ("missing_source_premise", "coverage differs from the original opening"),
    ("empty_artifact", "packet artifacts or executed source"),
    ("incorrect_qualification_status", "retain the exact evidence and pending proof"),
])
def test_retained_modal_type_capture_requires_the_original_v7_envelope(damage, reason):
    def reseal(value, **changes):
        return seal({**{key: item for key, item in value.items() if key not in ("record_cid", "cid_scope")}, **changes})

    case = _retained_modal_type_case()
    report = case["modal_report"]
    modal = "modal_whole_norm_request_observation"
    compiled = "checked_whole_project_observation"
    opening = "native_opening"
    if damage == "changed_fixture_provenance":
        report["fixture_only"] = False
        report[modal] = reseal(report[modal], fixture_only=False)
    else:
        changes = {}
        compiled_changes = {}
        if damage == "missing_source_premise":
            changes["support_profile"] = {**report[opening]["support_profile"],
                                          "source_definition_premise_required": False}
        elif damage == "missing_preservation_obligation":
            changes["preservation_obligations"] = []
        elif damage in ("missing_companion_report", "substituted_sibling_axioms"):
            roster = [*report[opening]["obligations"], "Sibling.preservation"]
            changes.update(obligations=roster, preservation_obligations=roster)
            if damage == "substituted_sibling_axioms":
                compiled_changes["obligations"] = [*report[compiled]["obligations"], {
                    "declaration": roster[-1], "axiom_dependencies": ["arbitrary"]}]
        elif damage == "incorrect_qualification_status":
            pass
        elif damage == "changed_opening_authority":
            changes["olean_kernel_rechecked"] = True
        elif damage == "changed_physical_context":
            changes["physical_context"] = {**report[opening]["physical_context"], "generation": "foreign"}
        else:
            inventory = deepcopy(report[opening]["packet_inventory"])
            if damage == "changed_executed_lengths":
                for row in inventory:
                    if row["path"] in ("project/PhysicalFixture.lean", "executed-inputs/PhysicalFixture.lean"):
                        row["bytes"] += 1
            elif damage == "empty_artifact":
                artifacts = deepcopy(report[compiled]["compiled_artifacts"])
                artifacts[0]["bytes"] = 0
                compiled_changes["compiled_artifacts"] = artifacts
                next(row for row in inventory if row["path"] == artifacts[0]["path"])["bytes"] = 0
            elif damage == "incomplete_packet":
                inventory = [row for row in inventory if row["path"] != "runner-error.txt"]
            else:
                next(row for row in inventory if row["path"] == "project/PhysicalFixture.lean")["sha256"] = "0" * 64
            pin = sha(canonical(inventory))
            changes.update(packet_inventory=inventory, retained_packet_sha256=pin)
            case["options"]["expected_retained_packet_sha256"] = pin
        report[opening] = reseal(report[opening], **changes)
        previous_compiled_cid = report[compiled]["record_cid"]
        report[compiled] = reseal(report[compiled], live_result_cid=report[opening]["record_cid"],
                                  retained_packet_sha256=case["options"]["expected_retained_packet_sha256"],
                                  **compiled_changes)
        artifact = report[modal]["compiled_declaration_artifact"]
        if damage == "empty_artifact":
            artifact = next(r for r in compiled_changes["compiled_artifacts"] if r["path"] == artifact["path"])
        report[modal] = reseal(report[modal], checked_whole_project_cid=report[compiled]["record_cid"],
                               compiled_declaration_artifact=artifact)
        # Keep qualification joins consistent so the envelope is decisive.
        from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
        declared = report["declared_qualification"]
        dimensions = deepcopy(declared["dimensions"])
        if damage == "incorrect_qualification_status":
            dimensions["source_integrity"]["status"] = "failed"
        for dimension in dimensions.values():
            if dimension["evidence_cids"] == [previous_compiled_cid]:
                dimension["evidence_cids"] = [report[compiled]["record_cid"]]
        declared = reseal(declared, dimensions=dimensions)
        report["declared_qualification"] = declared
        report["declared_eligibility"] = qualification.derive_eligibility(declared,
            artifact_cid=declared["artifact_cid"], profile=declared["profile"])
    with pytest.raises(ValueError, match=reason):
        _read_modal_case(case)


@pytest.mark.parametrize("release_id", ["one", "two"])
def test_checked_release_type_capture_preserves_exact_retained_provenance(release_id):
    case = _checked_release_type_capture_fixture(release_id)
    report_before = canonical(case["report"])
    observed = elaboration_native.read_checked_release_physical_whole_norm_type_capture_v2(
        case["request"], case["files"], case["stdout"], case["stderr"], **case["options"])
    original = elaboration_native.read_planned_physical_whole_norm_type_capture_v2(
        case["prepared"], case["stdout"], case["stderr"], **{key: case["options"][key] for key in (
            "expected_preparation_sha256", "expected_stdout_sha256", "expected_stderr_sha256")})
    assert set(observed) == {"type_capture", "provenance"}
    assert observed["type_capture"] == original == canonical({case["request"].declaration_id: case["row"]})
    provenance = observed["provenance"]
    assert seal(provenance) == provenance
    checked = case["report"]["checked_native_observation"]
    for key in ("physical_request_sha256", "graph_sha256", "admission_sha256", "preservation_sha256",
                "realization_sha256", "unit", "source_definition", "proposition_utf8_sha256", "declaration",
                "planned_request_sha256", "claim_digest", "obligation_digest",
                "retained_receipt_sha256", "retained_packet_sha256"):
        assert provenance[key] == checked[key]
    assert provenance["checked_native_observation_cid"] == checked["record_cid"]
    assert provenance["current_review_observation_cid"] == checked["current_review_observation_cid"]
    assert provenance["retained_live_result_cid"] == checked["live_result_cid"]
    assert provenance["release_qualification_evidence_cid"] == case["report"]["declared_eligibility_evidence"]["record_cid"]
    assert provenance["declared_qualification_cid"] == case["report"]["declared_qualification"]["record_cid"]
    assert provenance["declared_eligibility_cid"] == case["report"]["declared_eligibility"]["record_cid"]
    assert provenance["checked_release_report_sha256"] == sha(report_before)
    assert provenance["type_capture_sha256"] == sha(original)
    assert provenance["planned_context_sha256"] == case["request"].to_dict()["payload"]["context_sha256"]
    for key, option in (("probe_preparation_sha256", "expected_preparation_sha256"),
                        ("probe_stdout_sha256", "expected_stdout_sha256"), ("probe_stderr_sha256", "expected_stderr_sha256")):
        assert provenance[key] == case["options"][option]
    assert provenance["fixture_only"] is True and provenance["premise_remains_quantified"] is True
    preserved_transport = next(row for row in case["report"]["artifacts"] if row["family"] == "preservation")
    assert preserved_transport["sha256"] != provenance["preservation_sha256"]
    assert provenance["checked_under_explicit_hypotheses"] is True and provenance["axiom_dependencies"] == []
    assert provenance["fresh_native_execution_performed"] is False and provenance["proof_receipt_issued"] is False
    assert provenance["authority"] == owner.AUTHORITY and all(value is False for value in provenance["authority"].values())
    assert type(provenance["training_mask"]) is int and provenance["training_mask"] == 0
    assert type(provenance["evaluation_gold_mask"]) is int and provenance["evaluation_gold_mask"] == 0
    assert canonical(case["report"]) == report_before
    assert case["report"]["declared_eligibility"]["views"]["checked_lean"]["declared_eligible"] is False
    assert case["report"]["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"


@pytest.mark.parametrize("stream", ["stdout", "stderr"])
@pytest.mark.parametrize("diagnostic", [
    "type-error", "alias-error", "original-error", "probe-module-error",
    "source-module-error", "coded-error", "coded-prefix", "foreign-error", "warning", "coded-warning",
    "json-probe-error", "json-source-error", "json-foreign-error", "json-warning",
    "dependency-error", "coded-dependency-error", "json-dependency-error", "dependency-warning",
])
def test_checked_release_type_capture_refuses_errors_in_selected_inputs(
        stream, diagnostic, no_execution):
    dependency_module = "Definitions.Governing"
    dependency_path = dependency_module.replace(".", "/") + ".lean"

    def with_governing_definition(request, files, _context):
        payload = request.to_dict()["payload"]
        project = payload["project"]
        sources = dict(files)
        sources[dependency_path] = "def governingDefinition : Prop := True\n"
        sources["PhysicalFixture.lean"] = "import " + dependency_module + "\n" + sources["PhysicalFixture.lean"]
        sources["lakefile.toml"] = sources["lakefile.toml"].replace(
            'roots = ["PhysicalFixture"]', 'roots = ["Definitions.Governing","PhysicalFixture"]')
        files = tuple(sorted(sources.items()))
        project["expected_modules"] = [dependency_module, "PhysicalFixture"]
        project["module_imports"] = {dependency_module: [], "PhysicalFixture": [dependency_module]}
        project["files"] = [
            {"path": path, "bytes": len(body.encode()), "sha256": sha(body.encode())} for path, body in files
        ]
        return replace(request, payload=payload), files

    case = _checked_release_type_capture_fixture("one", plan_transform=with_governing_definition)
    state = case["prepared"].to_dict()
    probe = state["probe_module"].replace(".", "/") + ".lean"
    source = state["source_path"]
    original_command = "#print axioms " + state["original_theorem"].rsplit(".", 1)[1]
    original_line = dict(case["files"])[source].splitlines().index(original_command) + 1
    message = {
        "type-error": f"error: {probe}:{state['type_report_line']}:0: elaboration failed",
        "alias-error": f"./{probe}:{state['alias_axiom_report_line']}:4: error: invalid command",
        "original-error": f"error: ./{source}:{original_line}:0: declaration unavailable",
        "probe-module-error": f"{probe}:1:7: error: import failed",
        "source-module-error": f"error: {source}:1:0: import failed",
        "coded-error": f"./{probe}:1:7: error(lean.unknownIdentifier): Unknown identifier",
        "coded-prefix": f"error(lean.unknownIdentifier): {source}:1:7: Unknown identifier",
        "coded-warning": f"{source}:2:1: warning(lean.unusedVariables): unused variable",
        "dependency-error": f"error: ./{dependency_path}:1:0: governing definition failed",
        "coded-dependency-error": f"./{dependency_path}:1:0: error(lean.unknownIdentifier): unknown definition",
        "dependency-warning": f"{dependency_path}:1:0: warning: the message mentions an error:",
        "foreign-error": f"Other/{probe}:{state['type_report_line']}:0: error: unrelated input",
        "warning": f"warning: {probe}:{state['type_report_line']}:0: the message mentions an error:",
        "json-probe-error": json.dumps({
            "severity": "error", "fileName": probe, "pos": {"line": 1, "column": 7}, "data": "import failed",
        }),
        "json-source-error": json.dumps({
            "severity": "error", "fileName": "./" + source, "pos": {"line": 1, "column": 0},
            "data": "declaration unavailable",
        }),
        "json-dependency-error": json.dumps({
            "severity": "error", "fileName": "./" + dependency_path, "pos": {"line": 1, "column": 0},
            "data": "governing definition failed",
        }),
        "json-foreign-error": json.dumps({
            "severity": "error", "fileName": "Other/" + probe, "pos": {"line": 1, "column": 0},
            "data": "unrelated input",
        }),
        "json-warning": json.dumps({
            "severity": "warning", "fileName": source, "pos": {"line": 1, "column": 0},
            "data": "the message mentions an error:",
        }),
    }[diagnostic]
    logs = {name: case[name] for name in ("stdout", "stderr")}
    logs[stream] += message.encode("utf-8") + b"\n"
    options = dict(case["options"], **{f"expected_{stream}_sha256": sha(logs[stream])})
    read = elaboration_native.read_checked_release_physical_whole_norm_type_capture_v2

    if diagnostic in ("foreign-error", "warning", "coded-warning", "json-foreign-error", "json-warning",
                      "dependency-warning"):
        observed = read(case["request"], case["files"], logs["stdout"], logs["stderr"], **options)
        assert observed["type_capture"] == canonical({case["request"].declaration_id: case["row"]})
        assert observed["provenance"]["authority"] == owner.AUTHORITY
    else:
        with pytest.raises(ValueError, match="Lean error in a selected physical elaboration input"):
            read(case["request"], case["files"], logs["stdout"], logs["stderr"], **options)


def test_planned_physical_type_capture_checks_pinned_files_with_incomplete_module_roster(no_execution):
    case = _checked_release_type_capture_fixture("one")
    prepared = case["prepared"]
    state = prepared.to_dict()
    # Both exact source files remain in the pinned preparation.
    state["expected_modules"] = []
    prepared = reseal(prepared, state)
    probe = state["probe_module"].replace(".", "/") + ".lean"
    stdout = case["stdout"] + f"{probe}:1:0: error: probe failed to compile\n".encode()
    with pytest.raises(ValueError, match="Lean error in a selected physical elaboration input"):
        elaboration_native.read_planned_physical_whole_norm_type_capture_v2(
            prepared, stdout, case["stderr"],
            expected_preparation_sha256=preparation_pin(prepared),
            expected_stdout_sha256=sha(stdout), expected_stderr_sha256=sha(case["stderr"]))


@pytest.mark.parametrize("damage", ["foreign-report", "foreign-plan", "coherent-receipt", "coherent-packet",
    "coherent-unit", "coherent-review-link", "nested-seal", "report-pin", "preparation-pin", "stdout-pin",
    "repinned-alias", "repinned-open-type", "authority-mask", "duplicate-component", "changed-component-transport"])
def test_checked_release_type_capture_refuses_cross_release_and_repinned_mutations(damage):
    case = _checked_release_type_capture_fixture("one")
    request, files, stdout, stderr = (case[key] for key in ("request", "files", "stdout", "stderr"))
    options = dict(case["options"])
    if damage == "foreign-report":
        other = _checked_release_type_capture_fixture("two")
        options.update({key: other["options"][key] for key in (
            "checked_release_report_raw", "expected_checked_release_report_sha256",
            "expected_retained_receipt_sha256", "expected_retained_packet_sha256")})
    elif damage == "foreign-plan":
        other = _checked_release_type_capture_fixture("two")
        request, files = other["request"], other["files"]
    elif damage.startswith("coherent-"):
        if damage in ("coherent-receipt", "coherent-packet"):
            field = "retained_receipt_sha256" if damage == "coherent-receipt" else "retained_packet_sha256"
            changes = {field: sha(("different exact " + field).encode())}
        elif damage == "coherent-unit":
            changes = {"unit": _checked_release_type_capture_fixture("two")["report"]["checked_native_observation"]["unit"]}
        else:
            changes = {"current_review_observation_cid": case["report"]["declared_qualification"]["record_cid"]}
        changed = _checked_release_type_capture_fixture("one", checked_changes=changes)
        options.update({key: changed["options"][key] for key in (
            "checked_release_report_raw", "expected_checked_release_report_sha256")})
    elif damage in ("nested-seal", "authority-mask", "duplicate-component", "changed-component-transport"):
        report = deepcopy(case["report"])
        if damage == "nested-seal":
            report["checked_native_observation"]["claim_digest"] = "f" * 64
        elif damage == "authority-mask":
            report["admission_mask"] = 1
        elif damage == "duplicate-component":
            report["artifacts"].append(deepcopy(report["artifacts"][0]))
        else:
            next(row for row in report["artifacts"] if row["family"] == "preservation")["sha256"] = "f" * 64
        options.update(checked_release_report_raw=canonical(report),
                       expected_checked_release_report_sha256=sha(canonical(report)))
    elif damage.endswith("-pin"):
        field = {"report-pin": "expected_checked_release_report_sha256",
                 "preparation-pin": "expected_preparation_sha256", "stdout-pin": "expected_stdout_sha256"}[damage]
        options[field] = "0" * 64
    else:
        row = deepcopy(case["row"])
        if damage == "repinned-alias":
            row["alias_name"] += "Foreign"
        else:
            row["alias_type"]["body"]["index"] = 1
        assert stdout.count(canonical(case["row"])) == 1
        stdout = stdout.replace(canonical(case["row"]), canonical(row))
        options["expected_stdout_sha256"] = sha(stdout)
    with pytest.raises(ValueError):
        elaboration_native.read_checked_release_physical_whole_norm_type_capture_v2(
            request, files, stdout, stderr, **options)


@pytest.mark.parametrize("field,value,error", [
    pytest.param("registry_sha256", "invalid", "registry_sha256", id="registry-pin"),
    pytest.param("policy_sha256", "A" * 64, "policy_sha256", id="policy-pin"),
    pytest.param("reviews_sha256", True, "reviews_sha256", id="reviews-pin"),
    pytest.param("caller_observation_sha256", None, "caller_observation_sha256", id="caller-observation-pin"),
    pytest.param("current_assessment_sha256", "1" * 63, "current_assessment_sha256", id="assessment-pin"),
    pytest.param("dependency_invalidation_sha256", "g" * 64, "dependency_invalidation_sha256", id="invalidation-pin"),
    pytest.param("at_time_utc", "2026-11-26T00:00:00+00:00", "explicit UTC seconds", id="utc-format"),
    pytest.param("at_time_utc", "2026-02-30T00:00:00Z", "valid UTC calendar", id="utc-calendar"),
])
def test_checked_release_type_capture_refuses_malformed_current_review_observation(field, value, error):
    valid = _checked_release_type_capture_fixture("one")
    changed = _checked_release_type_capture_fixture("one", review_changes={field: value})
    report = changed["report"]
    review = report["current_review_observation"]
    assert review[field] == value
    assert report["checked_native_observation"]["current_review_observation_cid"] == review["record_cid"]
    assert report["declared_eligibility_evidence"]["current_review_observation"] == review
    assert changed["request"] == valid["request"] and changed["files"] == valid["files"]
    assert changed["stdout"] == valid["stdout"] and changed["stderr"] == valid["stderr"]
    assert changed["options"]["expected_checked_release_report_sha256"] != valid["options"]["expected_checked_release_report_sha256"]
    with pytest.raises(ValueError, match=error):
        elaboration_native.read_checked_release_physical_whole_norm_type_capture_v2(
            changed["request"], changed["files"], changed["stdout"], changed["stderr"], **changed["options"])


@pytest.mark.parametrize(("dimension", "role"), [
    ("source_integrity", "reviewed_crosswalk"),
    ("representation", "preservation"),
    ("dependency", "dependency"),
])
def test_checked_release_type_capture_refuses_foreign_qualification_evidence(dimension, role):
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification

    case = _checked_release_type_capture_fixture("one")
    sibling = _checked_release_type_capture_fixture("two")
    report = deepcopy(case["report"])
    original = case["report"]["declared_qualification"]
    dimensions = deepcopy(original["dimensions"])
    evidence = report["declared_eligibility_evidence"]["component_cids"]
    foreign = sibling["report"]["declared_eligibility_evidence"]["component_cids"][role]
    assert dimensions[dimension]["evidence_cids"] == [evidence[role]]
    assert foreign != evidence[role]
    dimensions[dimension]["evidence_cids"] = [foreign]
    binding = {"artifact_cid": original["artifact_cid"], "profile": original["profile"]}
    declared = qualification.prepare_qualification(
        **binding, dimensions=dimensions, theorem_requested=original["theorem_requested"],
    )
    eligibility = qualification.derive_eligibility(declared, **binding)
    assert eligibility["views"] == report["declared_eligibility"]["views"]
    report.update(declared_qualification=declared, declared_eligibility=eligibility)
    raw = canonical(report)
    options = dict(case["options"], checked_release_report_raw=raw, expected_checked_release_report_sha256=sha(raw))
    with pytest.raises(ValueError, match=rf"qualification {dimension} evidence differs"):
        elaboration_native.read_checked_release_physical_whole_norm_type_capture_v2(
            case["request"], case["files"], case["stdout"], case["stderr"], **options,
        )


@pytest.mark.parametrize("kind", ["type", "axiom"])
def test_elaboration_report_requires_physical_line(preparations, no_execution, kind):
    preparation = preparations["fol"]
    document = manifest(preparation)
    if kind == "type":
        parse = elaboration_native._type_observations
        log = capture(synthetic_type_records(preparation))
    else:
        parse = elaboration_native._axiom_observations
        log = "".join(f"'{name}' does not depend on any axioms\n" for name in document["theorems"])
    assert parse("note\r\n" + log.replace("\n", "\r\n"), "", document)[2]
    assert not parse("note\u2028" + log, "", document)[2]
    assert not parse(log.rstrip("\n") + "\r", "", document)[2]


def _authored_managed_modal_compilers(directory):
    binaries = {}
    for filename in ("lake", "lean"):
        path = directory / filename
        raw = b"\x7fELF authored binary " + filename.encode()
        path.write_bytes(raw)
        path.chmod(0o700)
        binaries[str(path)] = sha(raw)
    return binaries


def _authored_managed_modal_scheduler(state_path):
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer import resource_scheduler as leases
    from ipfs_datasets_py.optimizers.logic_theorem_optimizer.proof_resource_safety import ProofHostResources

    return leases.GlobalResourceScheduler(leases.ResourceSchedulerConfig.for_proof_host(
        state_path=state_path,
        proof_resource_sampler=lambda: ProofHostResources(
            8, 8192, 8192, pid_task_limit=8192, available_pid_tasks=8192),
        total_cpu_slots=2, total_memory_mb=1024, total_child_process_slots=2, proof_memory_headroom_mb=64,
        lane_reservations={}, auto_renew_leases=False, poll_interval_seconds=0.002))


def _authored_managed_modal_lifecycle():
    import os

    pid = 12345
    parent_identity, _ = process._linux_owned_identity(os.getpid())
    assert type(parent_identity) is process.NativeProcessIdentity
    return process.NativeToolLifecycleObservation(
        parent_pid=parent_identity.pid, parent_birth_ticks=parent_identity.birth_ticks,
        leader=process.NativeProcessIdentity(pid, parent_identity.birth_ticks + 1, os.getpid(), pid, pid),
        observed_descendants=(
            process.NativeProcessIdentity(pid + 1, parent_identity.birth_ticks + 2, pid, pid, pid),
        ),
        leader_reaped=True, descendant_tracking_complete=True, group_scan_complete=True,
        remaining_group_members=(), remaining_tracked_descendants=(), readers_started=2, readers_joined=2,
        stdin_writer_started=0, stdin_writer_joined=0,
        workspace_device=10, workspace_inode=20, workspace_removed=True)


@pytest.fixture
def physical_modal_managed_fixture(tmp_path, monkeypatch):
    """Run real isolated child admission with an authored Lake result."""
    import os
    from types import SimpleNamespace

    from ipfs_datasets_py.logic.autoformal import legal_release_coordinator_v1 as release

    if not sys.platform.startswith("linux"):
        pytest.skip("managed physical modal capture requires Linux process observation")
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_preservation_kernel_claims_v2 as claims

    case, retained_args, retained_options = claims._modal_projection_input(mixed=True)
    binaries = _authored_managed_modal_compilers(tmp_path)
    report = case["modal_report"]
    compiled = report["checked_whole_project_observation"]
    previous_cid = compiled["record_cid"]
    compiled = seal({**compiled, "compiler_binary_sha256": binaries})
    report["checked_whole_project_observation"] = compiled
    modal = report["modal_whole_norm_request_observation"]
    report["modal_whole_norm_request_observation"] = seal({**modal, "checked_whole_project_cid": compiled["record_cid"]})
    declared = report["declared_qualification"]
    for dimension in declared["dimensions"].values():
        if dimension["evidence_cids"] == [previous_cid]:
            dimension["evidence_cids"] = [compiled["record_cid"]]
    from ipfs_datasets_py.logic.autoformal import corpus_qualification as qualification
    declared = seal(declared)
    report["declared_qualification"] = declared
    report["declared_eligibility"] = qualification.derive_eligibility(
        declared, artifact_cid=declared["artifact_cid"], profile=declared["profile"])

    scheduler = _authored_managed_modal_scheduler(tmp_path / "fixture-resource.json")
    parent = scheduler.acquire("orchestration", cpu_slots=1, memory_mb=768, child_process_slots=2, timeout=0)
    handle = object()
    packet = (("build-receipt.json", b"authored observer fixture"),)
    realization = SimpleNamespace(files=case["files"])
    calls = {"observer": 0, "runner": 0, "damage": None}
    output = tmp_path / "capture"
    replay = None

    def select_kernel_replay(*, live_change=None):
        nonlocal replay
        from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_claims_v2 as projections
        from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
        from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds

        retained_report = canonical(report)
        retained = dict(retained_options, observer_report_raw=retained_report,
                        expected_observer_report_sha256=sha(retained_report))
        projection = projections.prepare_retained_source_bound_modal_kernel_claim_v2(*retained_args, **retained)
        document = projection.to_dict()
        bounds = ExecutionBounds(timeout_ms=12_000, max_steps=100, max_memory_bytes=256 * 1024**2)
        inputs = dict(retained, expected_projection_sha256=projections.projection_sha256(projection),
                      expected_unit_id=document["norm"]["unit_id"],
                      expected_definition_unit_id=document["source_definition"]["unit_id"],
                      bounds=bounds)
        request = planner.prepare_retained_source_bound_modal_kernel_request_v2(projection, *retained_args, **inputs)
        preparation = owner.prepare_retained_source_bound_modal_kernel_replay_v2(
            projection, *retained_args, expected_kernel_request_sha256=request.digest, **inputs)
        replay = SimpleNamespace(request=request, preparation=preparation, retained_args=(projection, *retained_args),
                                 selection={"projection": projection, "stdout_raw": retained_args[2],
                                            "stderr_raw": retained_args[3],
                                            "expected_kernel_request_sha256": request.digest, "request_inputs": inputs})

        old_review = report["current_review_observation"]
        old_compiled = report["checked_whole_project_observation"]
        live_time = "2026-11-25T23:59:59Z" if live_change == "older-review" else "2026-11-26T00:00:01Z"
        review = dict(old_review, at_time_utc=live_time)
        if live_change == "different-reviews":
            review["reviews_sha256"] = sha(b"changed independently reviewed assessment set")
        review = seal(review)
        checked = dict(old_compiled, current_review_observation_cid=review["record_cid"])
        if live_change == "different-compiled":
            checked["compiled_artifacts"] = deepcopy(checked["compiled_artifacts"])
            checked["compiled_artifacts"][0]["sha256"] = sha(b"changed selected original artifact")
        checked = seal(checked)
        modal = dict(report["modal_whole_norm_request_observation"], checked_whole_project_cid=checked["record_cid"],
                     current_review_observation_cid=review["record_cid"])
        rebound = {old_review["record_cid"]: review["record_cid"], old_compiled["record_cid"]: checked["record_cid"]}
        current = deepcopy(report["declared_qualification"])
        for entry in current["dimensions"].values():
            entry["evidence_cids"] = [rebound.get(cid, cid) for cid in entry["evidence_cids"]]
        current = seal(current)
        report.update(current_review_observation=review, checked_whole_project_observation=checked,
                      modal_whole_norm_request_observation=seal(modal), declared_qualification=current,
                      declared_eligibility=qualification.derive_eligibility(
                          current, artifact_cid=current["artifact_cid"], profile=current["profile"]))
        return replay

    def observe(selected_handle, selected_packet, selected_realization, *_args, **kwargs):
        assert (selected_handle, selected_packet, selected_realization) == (handle, packet, realization)
        assert kwargs["modal_planned_request"] == case["request"]
        assert kwargs["expected_modal_request_sha256"] == case["request"].digest
        if "expected_review_preparation" in calls:
            assert kwargs["expected_preparation_sha256"] == calls["expected_review_preparation"]
            assert "expected_modal_preparation_sha256" not in kwargs
        calls["observer"] += 1
        if calls["observer"] == 2 and calls["damage"] == "replay-drift":
            return {**report, "fixture_only": False}
        return deepcopy(report)

    def run(self, request, *, cancellation=None):
        calls["runner"] += 1
        assert request.argv == (str(tmp_path / "lake"), "--offline", "--no-cache", "build", "legal")
        assert request.environment == {"ELAN_TOOLCHAIN": "leanprover/lean4:v4.34.1", "LEAN_NUM_THREADS": "1"}
        assert request.owned_process_observation
        preparation = case["prepared"] if replay is None else replay.preparation
        bounds = case["request"].bounds if replay is None else replay.request.bounds
        expected_inputs = {name: body.encode() for name, body in preparation.files}
        assert {name: raw if isinstance(raw, bytes) else raw.encode()
                for name, raw in request.input_files.items()} == expected_inputs
        assert not any(path.endswith(".olean") for path in request.input_files)
        assert request.limits.resident_memory_bytes == bounds.max_memory_bytes
        assert request.limits.max_output_bytes <= min(bounds.max_output_bytes, elaboration_native.MAX_PROJECT_BYTES)
        if replay is not None:
            assert request.limits.timeout_seconds <= bounds.timeout_ms / 1000
            assert set(request.output_paths) == set(expected_inputs) | {
                ".lake/build/lib/lean/" + module.replace(".", "/") + ".olean"
                for module in preparation.to_dict()["expected_modules"]}
        children = [row for row in scheduler.active_leases() if row["parent_lease_id"] == parent.lease_id]
        child, = children
        assert child["owner_pid"] == os.getpid() and child["child_process_slots"] == 2
        assert not cancellation.is_set()
        outputs = {path: expected_inputs.get(path, b"authored compiled artifact") for path in request.output_paths}
        lifetime = _authored_managed_modal_lifecycle()
        stdout = "ℹ [2/2] Built PhysicalWholeNormElaboration (1ms)\n" + case["stdout"].decode()
        if replay is not None and calls["damage"] != "missing-kernel-marker":
            line = preparation.to_dict()["replay_report_line"]
            request_pin = "0" * 64 if calls["damage"] == "foreign-kernel-marker" else replay.request.digest
            stdout += (f"info: PhysicalWholeNormElaboration.lean:{line}:0: "
                       f"MODAL_KERNEL_REPLAY:{request_pin}:123:223\n")
        stdout += "Build completed successfully (2 jobs).\n"
        stderr = "info: fixture: no previous manifest, creating one from scratch\n"
        padding = calls.get("replay_output_padding")
        if padding is not None:
            assert replay is not None and padding >= 0
            outputs[".lake/build/lib/lean/PhysicalWholeNormElaboration.olean"] += b"x" * padding
        fields = {}
        match calls["damage"]:
            case "missing-compiled":
                del outputs[".lake/build/lib/lean/PhysicalWholeNormElaboration.olean"]
            case "changed-source":
                outputs["PhysicalWholeNormElaboration.lean"] += b"\n-- mutated\n"
            case "wrong-stream":
                stdout = ""
            case "foreign-diagnostic":
                stderr += "error: AnotherModule.lean:1:0: elaboration failed\n"
            case "cleanup":
                lifetime = replace(lifetime, readers_joined=1)
            case "nonzero":
                fields["returncode"] = 1
            case "boolean-return":
                fields["returncode"] = False
            case "version":
                fields["interface_version"] = "foreign-runner/v1"
            case "wrong-reason":
                fields["termination_reason"] = "timeout"
            case "boolean-exit":
                fields["returncode"] = False
            case "truncated":
                fields["output_truncated"] = True
            case "wall-budget-exceeded":
                fields["elapsed_seconds"] = 61.0  # The total requested wall time cannot exceed 60 seconds.
            case "wall-observation-nonfinite":
                fields["elapsed_seconds"] = float("nan")
            case "binary-drift":
                (tmp_path / "lean").write_bytes(b"\x7fELF changed")
            case "large-ordinary":
                outputs[".lake/build/lib/lean/PhysicalWholeNormElaboration.olean"] = (
                    b"x" * (elaboration_native.MAX_CAPTURE_BYTES + 1))
            case "over-budget":
                outputs[".lake/build/lib/lean/PhysicalWholeNormElaboration.olean"] = (
                    b"x" * request.limits.max_output_bytes)
            case "unretainable-artifacts":
                compiled = [path for path in outputs if path.endswith(".olean")]
                for path in compiled[:2]:
                    outputs[path] = b"x" * (elaboration_native.MAX_PROJECT_BYTES // 2 + 1)
            case "over-stream-cap":
                stdout += "\n" + "x" * elaboration_native.MAX_CAPTURE_BYTES
        native_output = None
        if "native_output_headroom" in calls:
            file_bytes = sum(map(len, outputs.values()))
            stderr_bytes = len(stderr.encode("utf-8"))
            native_output = process.NativeToolOutputObservation(
                request.limits.max_output_bytes - file_bytes - stderr_bytes - calls["native_output_headroom"],
                stderr_bytes, file_bytes + calls.get("native_output_file_delta", 0))
            calls["native_output_observation"] = native_output
        result = process.ToolRunResult(process.BOUNDED_TOOL_RUNNER_VERSION, process.ToolRuntime.NATIVE,
            request.argv, 0, stdout, stderr, 0.01, outputs, pid=lifetime.leader.pid,
            native_lifecycle=lifetime,
            resource_observation=process._tool_resource_observation(request.limits, dispatched=True, returncode=0),
            native_output_observation=native_output)
        resources = result.resource_observation
        if calls["damage"] == "resource-signal":
            fields["resource_observation"] = replace(resources, signal_number=9)
        elif calls["damage"] == "resource-stop":
            fields["resource_observation"] = replace(resources, observed_trigger="resident_memory_limit")
        elif calls["damage"] == "resource-ceiling":
            limits = dict(resources.effective_limits)
            limits["output_bytes"] += 1
            fields["resource_observation"] = replace(resources, effective_limits=tuple(limits.items()))
        elif calls["damage"] in {"file-cap", "file-increase"}:
            limits = dict(resources.effective_limits)
            limits["file_bytes"] += -1 if calls["damage"] == "file-cap" else 1
            fields["resource_observation"] = replace(resources, effective_limits=tuple(limits.items()),
                rss_current_bytes=0, rss_peak_sampled_bytes=request.limits.resident_memory_bytes)
        elif calls["damage"] == "sampled-peak":
            fields["resource_observation"] = replace(resources, rss_current_bytes=1,
                rss_peak_sampled_bytes=request.limits.resident_memory_bytes + 1)
        return replace(result, **fields)

    monkeypatch.setattr(release, "observe_reviewed_source_bound_native_component_v1", observe)
    monkeypatch.setattr(process.BoundedToolRunner, "run", run)

    def build(**changes):
        return elaboration_native.build_source_bound_physical_modal_type_capture_native_v2(
            handle, packet, realization, None, None, None, **{
                "modal_planned_request": case["request"],
                "expected_modal_request_sha256": case["request"].digest,
                "expected_preparation_sha256": owner.preparation_sha256(case["prepared"]),
                "parent_lease": parent, "output_directory": output, **changes,
            })

    try:
        yield SimpleNamespace(build=build, case=case, handle=handle, parent=parent, output=output,
                              calls=calls, scheduler=scheduler, select_kernel_replay=select_kernel_replay)
    finally:
        parent.release()


def test_managed_physical_modal_capture_uses_original_observer_and_exact_retained_streams(physical_modal_managed_fixture):
    f = physical_modal_managed_fixture
    observation = f.build()
    assert observation["capture_passed"] is True, observation["refusal"]
    assert "runner_elapsed_seconds" not in observation
    assert f.calls == {"observer": 2, "runner": 1, "damage": None}
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1
    assert observation["proof_receipt_issued"] is False
    assert not any(observation["authority"].values())
    assert observation["training_mask"] == observation["evaluation_gold_mask"] == 0
    authored = f.case
    assert (f.output / "type-checks.json").read_bytes() == canonical({
        authored["request"].declaration_id: authored["row"]})
    evidence = observation["evidence_files"]
    for path in ("observer-report.json", "probe-input.json", "stdout.txt", "stderr.txt", "runner-error.txt"):
        raw = (f.output / path).read_bytes()
        assert evidence[path] == {"sha256": sha(raw), "bytes": len(raw)}
    assert b"no previous manifest" in (f.output / "stderr.txt").read_bytes()
    assert (f.output / "executed-inputs/PhysicalWholeNormElaboration.lean").read_bytes() == (
        f.output / "project/PhysicalWholeNormElaboration.lean").read_bytes()
    assert observation["probe_input_fits_release_cli"] is True
    from tests.unit.logic.autoformal.test_corpus_release_cli import run_cli

    context = authored["request"].to_dict()["payload"]["context"]
    argv = ["retained-type-eligibility", "--profile", "source-bound-physical-modal-v7",
            "--preparation-sha256", observation["probe_preparation_sha256"],
            "--graph-sha256", context["graph_sha256"], "--unit-id", context["unit"]["unit_id"],
            "--graph-cid", authored["modal_report"]["declared_qualification"]["artifact_cid"]]
    for flag, path in (("checked-report", "observer-report.json"), ("probe-input", "probe-input.json"),
                       ("stdout", "stdout.txt"), ("stderr", "stderr.txt")):
        argv.extend(("--" + flag, str(f.output / path), "--" + flag + "-sha256", evidence[path]["sha256"]))
    handoff_path = f.output.parent / "selected-modal-claim.json"
    command, cli_receipt = run_cli([*argv, "--output", str(handoff_path)], cwd=f.output.parent)
    assert command.returncode == 0, cli_receipt
    handoff = json.loads(handoff_path.read_bytes())
    assert cli_receipt["kernel_claim_projection_sha256"] == handoff["kernel_claim_projection_sha256"]
    assert handoff["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert handoff["kernel_claim_projection"]["proof_usable"] is False
    assert f.calls["runner"] == 1
    with pytest.raises(ValueError, match="fresh physical modal"):
        f.build()
    assert f.calls["runner"] == 1


@pytest.mark.parametrize("valid_modal_pin", [True, False])
def test_managed_modal_capture_routes_distinct_review_and_probe_pins(
        physical_modal_managed_fixture, valid_modal_pin):
    f = physical_modal_managed_fixture
    review_pin = sha(b"original reviewed preparation")
    probe_pin = owner.preparation_sha256(f.case["prepared"])
    assert review_pin != probe_pin
    f.calls["expected_review_preparation"] = review_pin
    options = dict(expected_preparation_sha256=review_pin,
                   expected_modal_preparation_sha256=probe_pin if valid_modal_pin else review_pin)

    if valid_modal_pin:
        result = f.build(**options)
        assert result["capture_passed"] is True
        assert result["probe_preparation_sha256"] == probe_pin
        assert (f.calls["observer"], f.calls["runner"]) == (2, 1)
    else:
        with pytest.raises(ValueError, match="independent physical modal preparation pin differs"):
            f.build(**options)
        assert (f.calls["observer"], f.calls["runner"]) == (1, 0)
        assert not f.output.exists()


def _select_managed_modal_original_sdk_custody(f, monkeypatch, *, drift=False):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_native_v2 as source_native

    whole = f.case["modal_report"]["checked_whole_project_observation"]
    receipt_sha256 = whole["retained_receipt_sha256"]
    packet_sha256 = whole["retained_packet_sha256"]
    selection = {
        "expected_receipt_sha256": receipt_sha256,
        "expected_packet_sha256": packet_sha256,
        "instance_identity_profile": "reviewed-source-use/v1",
        "definition_application_profile": "modal-whole-norm-definition-expansion/v1",
    }
    reads = []

    def read(handle, *, parent_lease, expected_receipt_sha256, expected_packet_sha256,
             instance_identity_profile, definition_application_profile):
        assert handle is f.handle
        assert instance_identity_profile == selection["instance_identity_profile"]
        assert definition_application_profile == selection["definition_application_profile"]
        reads.append((f.calls["observer"], f.calls["runner"]))
        if parent_lease is not f.parent:
            raise ValueError("original SDK custody parent differs")
        if expected_receipt_sha256 != receipt_sha256:
            raise ValueError("original SDK custody receipt differs")
        if expected_packet_sha256 != packet_sha256:
            raise ValueError("original SDK custody packet differs")
        assert not parent_lease.released and not parent_lease.cancelled
        assert len(f.scheduler.active_leases()) == 1
        return {
            "schema": "legal-v7-original-native-sdk-custody/v1",
            "parent_lease_id": parent_lease.lease_id,
            "child_lease_id": "authored-original-child",
            "owner_pid": parent_lease.owner_pid,
            "cpu_slots": 1,
            "memory_mb": 256,
            "child_process_slots": 2,
            "original_receipt_sha256": expected_receipt_sha256,
            "original_packet_sha256": expected_packet_sha256,
            "original_execution_sha256": sha(b"changed execution" if drift and len(reads) == 2
                                             else b"authored original execution"),
            "child_release_confirmed": True,
        }

    monkeypatch.setattr(source_native, "read_reviewed_physical_definition_realization_sdk_custody_v2", read,
                        raising=False)
    return selection, reads


def test_managed_modal_capture_keeps_original_sdk_custody_optional(physical_modal_managed_fixture, monkeypatch):
    f = physical_modal_managed_fixture
    selection, reads = _select_managed_modal_original_sdk_custody(f, monkeypatch)

    receipt = f.build(**selection)

    assert receipt["capture_passed"] is True, receipt["refusal"]
    assert reads == []
    assert (f.calls["observer"], f.calls["runner"]) == (2, 1)


def test_managed_modal_capture_rechecks_original_sdk_custody(physical_modal_managed_fixture, monkeypatch):
    f = physical_modal_managed_fixture
    selection, reads = _select_managed_modal_original_sdk_custody(f, monkeypatch)

    receipt = f.build(require_original_sdk_custody=True, **selection)

    assert receipt["capture_passed"] is True, receipt["refusal"]
    assert reads == [(1, 0), (2, 1)]
    assert receipt["proof_receipt_issued"] is False
    assert not any(receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1


@pytest.mark.parametrize("mismatch", ["parent", "receipt", "packet"])
def test_managed_modal_capture_refuses_original_sdk_mismatch_before_probe(
        physical_modal_managed_fixture, monkeypatch, tmp_path, mismatch):
    f = physical_modal_managed_fixture
    selection, reads = _select_managed_modal_original_sdk_custody(f, monkeypatch)
    replacement = None
    if mismatch == "parent":
        other_scheduler = _authored_managed_modal_scheduler(tmp_path / "other-resource.json")
        replacement = other_scheduler.acquire(
            "orchestration", cpu_slots=1, memory_mb=768, child_process_slots=2, timeout=0)
        selection["parent_lease"] = replacement
    else:
        selection[f"expected_{mismatch}_sha256"] = sha(b"different selected original artifact")

    try:
        with pytest.raises(ValueError, match=f"original SDK custody {mismatch} differs"):
            f.build(require_original_sdk_custody=True, **selection)
    finally:
        if replacement is not None:
            replacement.release()

    assert reads == [(1, 0)]
    assert f.calls["runner"] == 0
    assert not f.output.exists()
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1


def test_managed_modal_capture_retains_refusal_after_original_sdk_custody_changes(
        physical_modal_managed_fixture, monkeypatch):
    f = physical_modal_managed_fixture
    selection, reads = _select_managed_modal_original_sdk_custody(f, monkeypatch, drift=True)

    receipt = f.build(require_original_sdk_custody=True, **selection)

    assert receipt["capture_passed"] is False
    assert "original SDK custody" in receipt["refusal"]
    assert reads == [(1, 0), (2, 1)]
    assert json.loads((f.output / "build-receipt.json").read_bytes()) == receipt
    assert (f.output / "stdout.txt").is_file()
    assert not (f.output / "type-checks.json").exists()
    assert receipt["proof_receipt_issued"] is False
    assert not any(receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1


@pytest.mark.parametrize(("damage", "reason"), [
    ("missing-compiled", "compiled artifact or executed source closure"),
    ("changed-source", "compiled artifact or executed source closure"),
    ("wrong-stream", "missing exact physical theorem type"),
    ("foreign-diagnostic", "Lean error"),
    ("cleanup", "process custody"),
    ("nonzero", "successful bounded Lake exit"),
    ("boolean-return", "successful bounded Lake exit"),
    ("version", "successful bounded Lake exit"),
    ("wrong-reason", "successful bounded Lake exit"),
    ("resource-signal", "managed Lake resource observation"),
    ("resource-stop", "managed Lake resource observation"),
    ("resource-ceiling", "managed Lake resource limit"),
    ("file-increase", "managed Lake resource limit"),
    ("sampled-peak", "managed Lake resident memory"),
    ("truncated", "successful bounded Lake exit"),
    ("wall-budget-exceeded", "elapsed time exceeds the selected wall limit"),
    ("wall-observation-nonfinite", "elapsed time is invalid"),
    ("binary-drift", "compiler"),
    ("over-budget", "output byte ceiling"),
    ("unretainable-artifacts", "output byte ceiling"),
    ("over-stream-cap", "log byte ceiling"),
    ("replay-drift", "signed component changed"),
])
def test_managed_physical_modal_capture_retains_refusal_without_promoting_it(physical_modal_managed_fixture, damage, reason):
    f = physical_modal_managed_fixture
    f.calls["damage"] = damage
    receipt = f.build()
    assert receipt["capture_passed"] is False
    assert reason in receipt["refusal"]
    assert f.calls["runner"] == 1
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1
    assert json.loads((f.output / "build-receipt.json").read_bytes()) == receipt
    assert (f.output / "stdout.txt").exists()
    assert not (f.output / "type-checks.json").exists()
    if damage == "unretainable-artifacts":
        assert not list((f.output / "compiled").rglob("*.olean"))
        assert receipt["omitted_output_groups"]["compiled_artifacts"]


def test_managed_physical_modal_capture_keeps_aggregate_budget_separate_from_log_ceiling(physical_modal_managed_fixture):
    f = physical_modal_managed_fixture
    f.calls["damage"] = "large-ordinary"
    receipt = f.build()
    assert receipt["capture_passed"] is True, receipt["refusal"]
    artifact = f.output / "compiled/PhysicalWholeNormElaboration.olean"
    assert artifact.stat().st_size == elaboration_native.MAX_CAPTURE_BYTES + 1


@pytest.mark.parametrize(("damage", "reason"), [
    ("preparation", "independent physical modal preparation"),
    ("parent", "live parent resource lease"),
    ("binary", "independently pinned Lake and Lean"),
    ("producer", "capture owner changed before dispatch"),
])
def test_managed_physical_modal_capture_refuses_before_dispatch(physical_modal_managed_fixture, monkeypatch, damage, reason):
    f = physical_modal_managed_fixture
    options = {}
    if damage == "preparation":
        options["expected_preparation_sha256"] = "0" * 64
    elif damage == "parent":
        f.parent.cancel()
    elif damage == "producer":
        monkeypatch.setattr(elaboration_native, "_SELF_PIN", "0" * 64)
    else:
        (f.output.parent / "lean").write_bytes(b"\x7fELF different")
    with pytest.raises(ValueError, match=reason):
        f.build(**options)
    assert f.calls["runner"] == 0
    assert not f.output.exists()


def test_managed_physical_modal_kernel_replay_retains_exact_fresh_observation(physical_modal_managed_fixture):
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay()
    preparation_pin = owner.preparation_sha256(replay.preparation)
    receipt = f.build(kernel_replay=replay.selection, expected_preparation_sha256=preparation_pin)
    assert receipt["schema"] == "legal-corpus-source-bound-physical-modal-native-kernel-replay/v3"
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is True, receipt["refusal"]
    assert receipt["kernel_request_sha256"] == replay.request.digest
    assert receipt["probe_preparation_sha256"] == preparation_pin
    assert f.calls == {"observer": 2, "runner": 1, "damage": None}
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1
    assert receipt["native_lifecycle"]["cleanup_confirmed"] is True
    limits = receipt["resource_observation"]["admission"]["requested_limits"]
    assert limits["resident_memory_bytes"] == replay.request.bounds.max_memory_bytes
    assert limits["wall_seconds"] == replay.request.bounds.timeout_ms / 1000
    assert receipt["proof_receipt_issued"] is False and not any(receipt["authority"].values())
    assert receipt["training_mask"] == receipt["evaluation_gold_mask"] == 0

    stdout, stderr = ((f.output / name).read_bytes() for name in ("stdout.txt", "stderr.txt"))
    assert not stdout.startswith(replay.selection["stdout_raw"]) and stderr != replay.selection["stderr_raw"]
    evidence = receipt["evidence_files"]
    for name, content in (("stdout.txt", stdout), ("stderr.txt", stderr)):
        assert evidence[name] == {"sha256": sha(content), "bytes": len(content)}
    observation = elaboration_native.read_retained_source_bound_modal_kernel_replay_v2(
        *replay.retained_args, stdout, stderr, expected_kernel_request_sha256=replay.request.digest,
        expected_replay_preparation_sha256=preparation_pin, expected_report_stdout_sha256=sha(stdout),
        expected_report_stderr_sha256=sha(stderr), **replay.selection["request_inputs"])
    raw = (f.output / "kernel-replay-observation.json").read_bytes()
    assert raw == canonical(observation)
    assert receipt["kernel_replay_observation_sha256"] == sha(raw)
    assert observation["steps"] == 100 and observation["proof_usable"] is False
    assert sha((f.output / "type-checks.json").read_bytes()) == observation["type_capture_sha256"]
    probe = "PhysicalWholeNormElaboration.lean"
    augmented = dict(replay.preparation.files)[probe].encode()
    assert augmented.startswith(dict(f.case["prepared"].files)[probe].encode())
    assert (f.output / "project" / probe).read_bytes() == (f.output / "executed-inputs" / probe).read_bytes() == augmented
    assert json.loads((f.output / "build-receipt.json").read_bytes()) == receipt


@pytest.mark.parametrize("over_limit", [0, 1], ids=["exact-limit", "one-byte-over"])
def test_managed_modal_kernel_replay_counts_fresh_sidecars_in_output_budget(
        physical_modal_managed_fixture, monkeypatch, over_limit):
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    run = ResourceAdmittedToolRunner.run

    def run_with_fixed_receipt_measurements(*args, **kwargs):
        result = run(*args, **kwargs)
        resources = result.resource_observation
        limits = dict(resources.effective_limits)
        limits["wall_seconds"] = dict(resources.admission_requested_limits)["wall_seconds"] / 2
        observation = replace(resources, effective_limits=tuple(limits.items()),
                              admission_deadline_monotonic=10.5, scheduler_acquire_seconds=0.25)
        return replace(result, elapsed_seconds=0.125, resource_observation=observation)

    monkeypatch.setattr(ResourceAdmittedToolRunner, "run", run_with_fixed_receipt_measurements)
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay()
    selection = dict(kernel_replay=replay.selection,
                     expected_preparation_sha256=owner.preparation_sha256(replay.preparation))
    baseline = f.build(**selection)
    assert baseline["capture_passed"] is baseline["kernel_replay_passed"] is True, baseline["refusal"]
    limit = baseline["resource_observation"]["admission"]["requested_limits"]["output_bytes"]
    sidecars = ("type-checks.json", "kernel-replay-observation.json")

    def returned_bytes(directory):
        return sum((directory / name).stat().st_size for name in ("stdout.txt", "stderr.txt")) + sum(
            path.stat().st_size for group in ("compiled", "executed-inputs")
            for path in (directory / group).rglob("*") if path.is_file()
        )

    sidecar_bytes = sum((f.output / name).stat().st_size for name in sidecars)
    receipt_bytes = (f.output / "build-receipt.json").stat().st_size
    assert receipt_bytes > over_limit
    padding = limit - returned_bytes(f.output) - sidecar_bytes - receipt_bytes + over_limit
    assert padding > 0
    f.calls["replay_output_padding"] = padding
    destination = f.output.with_name("budget-boundary")
    receipt = f.build(output_directory=destination, **selection)
    assert returned_bytes(destination) + sidecar_bytes + receipt_bytes == limit + over_limit
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is (over_limit == 0)
    assert not receipt["proof_receipt_issued"] and not any(receipt["authority"].values())
    assert receipt["native_lifecycle"]["cleanup_confirmed"] is True
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1
    if over_limit:
        assert "complete retained output byte ceiling" in receipt["refusal"]
        assert receipt["kernel_replay_observation_sha256"] is receipt["type_capture_sha256"] is None
        assert all(not (destination / name).exists() for name in sidecars)
    else:
        assert (destination / "build-receipt.json").stat().st_size == receipt_bytes
        assert all((destination / name).read_bytes() == (f.output / name).read_bytes()
                   for name in sidecars)
        verified = elaboration_native.validate_retained_managed_modal_type_capture_v2(
            destination, f.case["request"], f.case["files"],
            expected_managed_receipt_sha256=sha((destination / "build-receipt.json").read_bytes()),
            expected_probe_input_sha256=sha((destination / "probe-input.json").read_bytes()),
            kernel_replay=replay.selection, expected_replay_preparation_sha256=selection["expected_preparation_sha256"],
        )
        assert verified["retained_output_accounting"]["total_bytes"] == limit


@pytest.mark.parametrize("damage", [
    "kernel-request", "replay-preparation", "incomplete-selection",
    "older-review", "different-reviews", "different-compiled",
])
def test_managed_physical_modal_kernel_replay_refuses_before_dispatch(physical_modal_managed_fixture, damage):
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay(live_change=damage)
    selected = dict(replay.selection)
    preparation_pin = owner.preparation_sha256(replay.preparation)
    if damage == "kernel-request":
        selected["expected_kernel_request_sha256"] = "0" * 64
    elif damage == "replay-preparation":
        preparation_pin = "0" * 64
    elif damage == "incomplete-selection":
        del selected["stderr_raw"]
    with pytest.raises(ValueError):
        f.build(kernel_replay=selected, expected_preparation_sha256=preparation_pin)
    assert f.calls["runner"] == 0 and not f.output.exists()
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1


@pytest.mark.parametrize(("damage", "reason"), [
    ("missing-kernel-marker", "replay observation"),
    ("foreign-kernel-marker", "replay observation"),
    ("boolean-exit", "successful bounded Lake exit"),
    ("cleanup", "process custody"),
    ("wall-budget-exceeded", "elapsed time exceeds the selected wall limit"),
    ("wall-observation-nonfinite", "elapsed time is invalid"),
])
def test_managed_physical_modal_kernel_replay_retains_refusal(physical_modal_managed_fixture, damage, reason):
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay()
    f.calls["damage"] = damage
    receipt = f.build(kernel_replay=replay.selection,
                      expected_preparation_sha256=owner.preparation_sha256(replay.preparation))
    assert receipt["schema"] == "legal-corpus-source-bound-physical-modal-native-kernel-replay/v1"
    assert "runner_elapsed_seconds" not in receipt
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is False
    assert reason in receipt["refusal"]
    assert receipt["kernel_replay_observation_sha256"] is None
    assert receipt["proof_receipt_issued"] is False and not any(receipt["authority"].values())
    assert f.calls["runner"] == 1
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1
    assert json.loads((f.output / "build-receipt.json").read_bytes()) == receipt
    for name in ("stdout.txt", "stderr.txt", "runner-error.txt"):
        continuation = (f.output / name).read_bytes()
        assert receipt["evidence_files"][name] == {"sha256": sha(continuation), "bytes": len(continuation)}
    assert not (f.output / "type-checks.json").exists()
    assert not (f.output / "kernel-replay-observation.json").exists()


def _managed_modal_replay_args(fixture):
    package = fixture.output
    receipt = fixture.build()
    assert receipt["capture_passed"] is True
    inputs = package.parent / "independently-selected"
    inputs.mkdir()
    context = fixture.case["request"].to_dict()["payload"]["context"]
    args = ["retained-type-eligibility", "--profile", "source-bound-physical-modal-v7",
            "--preparation-sha256", receipt["probe_preparation_sha256"],
            "--graph-sha256", context["graph_sha256"], "--unit-id", context["unit"]["unit_id"],
            "--graph-cid", fixture.case["modal_report"]["declared_qualification"]["artifact_cid"]]
    for flag, name in (("checked-report", "observer-report.json"), ("probe-input", "probe-input.json"),
                       ("stdout", "stdout.txt"), ("stderr", "stderr.txt")):
        path = inputs / name
        raw = (package / name).read_bytes()
        path.write_bytes(raw)
        args.extend(["--" + flag, str(path), "--" + flag + "-sha256", sha(raw)])
    return args, ["--managed-capture", str(package), "--managed-receipt-sha256",
                  sha((package / "build-receipt.json").read_bytes())]


@pytest.mark.parametrize("profile", [None, "file-cap"], ids=["ordinary", "tighter-file-limit"])
def test_managed_modal_claim_cli_replays_the_terminal_packet(physical_modal_managed_fixture, profile):
    from tests.unit.logic.autoformal.test_corpus_release_cli import run_cli

    f = physical_modal_managed_fixture
    f.calls["damage"] = profile
    portable, managed = _managed_modal_replay_args(f)
    portable_output = f.output.parent / "portable.json"
    process, portable_summary = run_cli([*portable, "--output", str(portable_output)], cwd=f.output.parent)
    assert process.returncode == 0, portable_summary
    destination = f.output.parent / "managed.json"
    argv = [*portable, *managed]
    process, summary = run_cli([*argv, "--output", str(destination)], cwd=f.output.parent)
    assert process.returncode == 0, summary
    assert summary["validation_scope"] == "managed-v7-modal-claim-local-replay"
    artifact = json.loads(destination.read_bytes())
    custody = artifact["managed_capture_packet"]
    report = json.loads((f.output / "build-receipt.json").read_bytes())
    assert custody["receipt_sha256"] == managed[-1]
    assert custody["receipt_cid"] == report["record_cid"]
    assert custody["type_capture_sha256"] == report["type_capture_sha256"]
    assert custody["compiled_artifact_count"] == len(report["compiled_artifact_sha256"])
    assert custody["executed_source_count"] == len(report["executed_source_sha256"])
    assert custody["fresh_native_execution_performed"] is custody["live_admission_revalidated"] is False
    assert artifact["proof_usable"] is False and not any(artifact["kernel_claim_projection"]["authority"].values())
    assert artifact["declared_qualification"]["dimensions"]["proof"]["status"] == "pending"
    assert artifact["kernel_claim_projection"] == json.loads(portable_output.read_bytes())["kernel_claim_projection"]
    assert "managed_capture_packet" not in json.loads(portable_output.read_bytes())
    assert summary["managed_receipt_sha256"] == managed[-1]
    raw = destination.read_bytes()
    saved = ["--saved", str(destination), "--saved-sha256", sha(raw)]
    process, replay = run_cli([*argv, *saved], cwd=f.output.parent)
    assert process.returncode == 0 and replay == {**summary, "mode": "reload"}
    process, refused = run_cli([*portable, *saved], cwd=f.output.parent)
    assert process.returncode != 0 and "exact retained eligibility replay" in refused["error"]
    assert destination.read_bytes() == raw and f.calls["runner"] == 1


@pytest.mark.parametrize(("damage", "reason"), [
    ("receipt-pin", "SHA256"),
    ("refusal", "successful managed modal capture receipt"),
    ("exit-boolean", "successful managed modal capture receipt"),
    ("lifecycle", "incomplete historical lifecycle"),
    ("no-admission", "managed Lake resource observation"),
    ("partial-admission", "managed Lake resource limit"),
    ("wrong-output-count", "managed Lake resource limit"),
    ("peak-beyond-limit", "managed Lake resident memory"),
    ("wrong-rss-cap", "managed Lake resident memory"),
    ("false-ambient-time", "managed Lake resource limit"),
    ("missing-peak", "managed Lake resident memory"),
    ("inverted-samples", "managed Lake resident memory"),
    ("boolean-peak", "managed Lake resident memory"),
    ("boolean-byte-count", "managed modal evidence file pins"),
    ("numeric-authority", "successful managed modal capture receipt"),
    ("foreign-error", "Lean error contradicts the retained managed success"),
    ("wrong-observer", "managed capture receipt identities"),
    ("other-stream", "managed modal evidence file pins"),
    ("other-probe", "independently selected managed probe input"),
    ("type-sidecar-repinned", "exact replayed type capture"),
    ("executed-source", "managed executed source"),
    ("frozen-project", "managed regenerated project"),
    ("compiled-artifact", "managed compiled artifact"),
    ("missing-compiled", "incomplete corpus project entries"),
    ("extra-file", "exact managed modal packet root"),
    ("symlink", "unexpected or linked corpus project entry"),
])
def test_managed_modal_claim_cli_refuses_incomplete_or_rebound_custody(physical_modal_managed_fixture, damage, reason):
    from tests.unit.logic.autoformal.test_corpus_release_cli import run_cli

    f = physical_modal_managed_fixture
    portable, managed = _managed_modal_replay_args(f)
    root = f.output
    receipt_path = root / "build-receipt.json"
    receipt = json.loads(receipt_path.read_bytes())
    compiled = next((root / "compiled").rglob("*.olean"))
    edit_receipt = True
    if damage == "receipt-pin":
        managed[-1] = "a" * 64
        edit_receipt = False
    elif damage == "refusal":
        receipt.update(capture_passed=False, refusal="authored failed build")
    elif damage == "exit-boolean":
        receipt["returncode"] = False
    elif damage == "lifecycle":
        receipt["native_lifecycle"]["leader_reaped"] = False
    elif damage == "no-admission":
        del receipt["resource_observation"]["admission"]
    elif damage == "partial-admission":
        limits = receipt["resource_observation"]["admission"]["requested_limits"]
        del limits["input_bytes"]
    elif damage == "wrong-output-count":
        receipt["resource_observation"]["effective_limits"]["output_files"] += 1
    elif damage == "peak-beyond-limit":
        rss = receipt["resource_observation"]["rss"]
        rss.update(current_bytes=1, peak_sampled_bytes=rss["cap_bytes"] + 1)
    elif damage == "false-ambient-time":
        resources = receipt["resource_observation"]
        resources["admission"]["ambient_operation_present"] = True
        resources["effective_limits"]["wall_seconds"] /= 2
    elif damage == "wrong-rss-cap":
        receipt["resource_observation"]["rss"]["cap_bytes"] += 1
    elif damage == "missing-peak":
        del receipt["resource_observation"]["rss"]["peak_sampled_bytes"]
    elif damage == "inverted-samples":
        receipt["resource_observation"]["rss"].update(current_bytes=2, peak_sampled_bytes=1)
    elif damage == "boolean-peak":
        receipt["resource_observation"]["rss"].update(current_bytes=0, peak_sampled_bytes=True)
    elif damage == "boolean-byte-count":
        receipt["evidence_files"]["runner-error.txt"]["bytes"] = False
    elif damage == "numeric-authority":
        receipt["authority"]["proof"] = 0
    elif damage == "foreign-error":
        name = "stderr.txt"
        path = root / name
        raw = path.read_bytes() + b"error: UnrelatedModule.lean:1:0: failed\n"
        path.write_bytes(raw)
        Path(portable[portable.index("--stderr") + 1]).write_bytes(raw)
        portable[portable.index("--stderr-sha256") + 1] = sha(raw)
        receipt["evidence_files"][name] = {"bytes": len(raw), "sha256": sha(raw)}
    elif damage == "wrong-observer":
        receipt["observer_report_sha256"] = "b" * 64
    elif damage in ("other-stream", "other-probe"):
        name = "stdout.txt" if damage == "other-stream" else "probe-input.json"
        path = root / name
        raw = path.read_bytes() + b"\n"
        path.write_bytes(raw)
        if damage == "other-probe":
            receipt["evidence_files"][name] = {"bytes": len(raw), "sha256": sha(raw)}
        else:
            edit_receipt = False
    elif damage == "type-sidecar-repinned":
        raw = (root / "type-checks.json").read_bytes() + b"\n"
        (root / "type-checks.json").write_bytes(raw)
        receipt["type_capture_sha256"] = sha(raw)
    else:
        edit_receipt = False
        if damage in ("executed-source", "frozen-project", "compiled-artifact"):
            paths = {"executed-source": root / "executed-inputs/PhysicalWholeNormElaboration.lean",
                     "frozen-project": root / "project/PhysicalWholeNormElaboration.lean",
                     "compiled-artifact": compiled}
            path = paths[damage]
            path.write_bytes(path.read_bytes() + b"\n")
        elif damage == "missing-compiled":
            compiled.unlink()
        elif damage == "extra-file":
            (root / "foreign.json").write_bytes(b"{}")
        elif damage == "symlink":
            raw = compiled.read_bytes()
            copy = root.parent / "outside.olean"
            copy.write_bytes(raw)
            compiled.unlink()
            compiled.symlink_to(copy)
        else:
            raise AssertionError(damage)
    if edit_receipt:
        raw = canonical(seal(receipt))
        receipt_path.write_bytes(raw)
        managed[-1] = sha(raw)

    destination = root.parent / "must-not-exist.json"
    tool, refused = run_cli([*portable, *managed, "--output", str(destination)], cwd=root.parent)
    assert tool.returncode != 0 and reason in refused["error"], refused
    assert not destination.exists() and f.calls["runner"] == 1


def _managed_modal_terminal_replay_inputs(f):
    _, managed = _managed_modal_replay_args(f)
    report_raw, probe_raw, stdout, stderr = (
        (f.output / name).read_bytes()
        for name in ("observer-report.json", "probe-input.json", "stdout.txt", "stderr.txt")
    )
    case = f.case
    probe = json.loads(probe_raw)
    capture = elaboration_native.read_retained_source_bound_modal_type_capture_v2(
        case["request"], case["files"], stdout, stderr, observer_report_raw=report_raw,
        expected_observer_report_sha256=sha(report_raw), expected_request_sha256=case["request"].digest,
        expected_retained_receipt_sha256=probe["retained_receipt_sha256"],
        expected_retained_packet_sha256=probe["retained_packet_sha256"],
        expected_preparation_sha256=owner.preparation_sha256(case["prepared"]),
        expected_stdout_sha256=sha(stdout), expected_stderr_sha256=sha(stderr))
    return (f.output, case["request"], case["files"]), {
        "expected_managed_receipt_sha256": managed[-1],
        "expected_probe_input_sha256": sha(probe_raw),
        "capture_provenance": capture["provenance"],
    }


def test_managed_modal_packet_refuses_member_added_during_replay(physical_modal_managed_fixture, monkeypatch):
    f = physical_modal_managed_fixture
    args, kwargs = _managed_modal_terminal_replay_inputs(f)
    check_resources = elaboration_native._check_managed_modal_resources

    def add_member_after_read(*args):
        check_resources(*args)
        (f.output / "late.json").write_bytes(b"{}")

    monkeypatch.setattr(elaboration_native, "_check_managed_modal_resources", add_member_after_read)
    with pytest.raises(ValueError, match="managed modal packet root changed"):
        elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **kwargs)


@pytest.mark.parametrize("change", ["root-file", "group-file", "nested-file", "nested-directory"])
def test_managed_modal_packet_refuses_late_change_to_read_members(physical_modal_managed_fixture, monkeypatch, change):
    f = physical_modal_managed_fixture
    args, kwargs = _managed_modal_terminal_replay_inputs(f)
    nested = sorted((f.output / "compiled").glob("*/*.olean"))[0]
    target = {
        "root-file": f.output / "stdout.txt",
        "group-file": f.output / "executed-inputs/PhysicalWholeNormElaboration.lean",
        "nested-file": nested,
        "nested-directory": nested.parent / "late.txt",
    }[change]
    check_resources = elaboration_native._check_managed_modal_resources

    def change_after_read(*args):
        check_resources(*args)
        if change == "nested-directory":
            target.write_bytes(b"unexpected retained input")
            return
        previous = target.stat()
        with target.open("r+b") as stream:
            byte = stream.read(1)
            assert byte
            stream.seek(0)
            stream.write(b"x" if byte != b"x" else b"y")
        current = target.stat()
        assert current.st_ino == previous.st_ino and current.st_size == previous.st_size
        assert current.st_ctime_ns != previous.st_ctime_ns

    monkeypatch.setattr(elaboration_native, "_check_managed_modal_resources", change_after_read)
    with pytest.raises(ValueError, match="managed modal packet.*changed"):
        elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **kwargs)


def _managed_modal_kernel_packet_inputs(fixture):
    replay = fixture.select_kernel_replay()
    preparation_pin = owner.preparation_sha256(replay.preparation)
    receipt = fixture.build(kernel_replay=replay.selection, expected_preparation_sha256=preparation_pin)
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is True, receipt["refusal"]
    packet = fixture.output
    return (packet, fixture.case["request"], fixture.case["files"]), {
        "expected_managed_receipt_sha256": sha((packet / "build-receipt.json").read_bytes()),
        "expected_probe_input_sha256": sha((packet / "probe-input.json").read_bytes()),
        "kernel_replay": replay.selection,
        "expected_replay_preparation_sha256": preparation_pin,
    }, receipt


@pytest.mark.parametrize(("headroom", "error"), [
    (256 * 1024, None),
    (1, "complete native output byte ceiling"),
    (-1, "managed Lake raw native output exceeds"),
], ids=["fits", "with-evidence-over", "raw-one-byte-over"])
def test_managed_modal_replay_checks_observed_native_output_before_sanitizing(
        physical_modal_managed_fixture, headroom, error):
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay()
    f.calls["native_output_headroom"] = headroom
    preparation_pin = owner.preparation_sha256(replay.preparation)
    receipt = f.build(kernel_replay=replay.selection, expected_preparation_sha256=preparation_pin)
    native_output = f.calls["native_output_observation"]
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is (error is None)
    assert receipt["resource_observation"]["native_output"] == native_output.to_dict()
    assert f.calls["runner"] == 1 and len(f.scheduler.active_leases()) == 1
    if error:
        assert error in receipt["refusal"]
        assert not (f.output / "type-checks.json").exists()
        return

    result = elaboration_native.validate_retained_managed_modal_type_capture_v2(
        f.output, f.case["request"], f.case["files"],
        expected_managed_receipt_sha256=sha((f.output / "build-receipt.json").read_bytes()),
        expected_probe_input_sha256=sha((f.output / "probe-input.json").read_bytes()),
        kernel_replay=replay.selection, expected_replay_preparation_sha256=preparation_pin,
    )
    assert result["native_output_observation"] == native_output.to_dict()


@pytest.mark.parametrize("file_delta", [-1, 1], ids=["one-byte-under", "one-byte-over"])
def test_managed_modal_replay_refuses_inconsistent_native_file_bytes(
        physical_modal_managed_fixture, file_delta):
    f = physical_modal_managed_fixture
    replay = f.select_kernel_replay()
    f.calls.update(native_output_headroom=256 * 1024, native_output_file_delta=file_delta)
    preparation_pin = owner.preparation_sha256(replay.preparation)
    receipt = f.build(kernel_replay=replay.selection, expected_preparation_sha256=preparation_pin)
    assert receipt["capture_passed"] is receipt["kernel_replay_passed"] is False
    assert "native output file bytes differ" in receipt["refusal"]
    assert receipt["resource_observation"]["native_output"] == f.calls["native_output_observation"].to_dict()
    assert not (f.output / "type-checks.json").exists()
    assert len(f.scheduler.active_leases()) == 1


@pytest.mark.parametrize("change", (
    "over-budget", "with-evidence-over", "not-integer", "unknown-field", "files-under", "files-over"))
def test_retained_managed_modal_replay_checks_pinned_raw_output_observation(
        physical_modal_managed_fixture, change):
    f = physical_modal_managed_fixture
    f.calls["native_output_headroom"] = 256 * 1024
    args, options, receipt = _managed_modal_kernel_packet_inputs(f)
    observation = f.calls["native_output_observation"].to_dict()
    limit = receipt["resource_observation"]["admission"]["requested_limits"]["output_bytes"]
    if change == "over-budget":
        observation["stdout_bytes"] = limit
        error = "managed Lake raw native output exceeds"
    elif change == "with-evidence-over":
        observation["stdout_bytes"] = limit - observation["stderr_bytes"] - observation["output_file_bytes"] - 1
        error = "complete native output byte ceiling"
    elif change == "not-integer":
        observation["stdout_bytes"] = True
        error = "complete managed Lake native output observation"
    elif change == "unknown-field":
        observation["extra"] = 0
        error = "complete managed Lake native output observation"
    else:
        observation["output_file_bytes"] += -1 if change == "files-under" else 1
        error = "native output file bytes differ"
    receipt["resource_observation"]["native_output"] = observation
    raw = canonical(seal(receipt))
    (f.output / "build-receipt.json").write_bytes(raw)
    options["expected_managed_receipt_sha256"] = sha(raw)
    with pytest.raises(ValueError, match=error):
        elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **options)


def test_managed_modal_body_receipt_retains_the_exact_runner_elapsed_seconds(
        physical_modal_managed_fixture, monkeypatch):
    from ipfs_datasets_py.logic.backends.resource_admission import ResourceAdmittedToolRunner

    run = ResourceAdmittedToolRunner.run
    observed_elapsed = []

    def observe_elapsed(*args, **kwargs):
        result = run(*args, **kwargs)
        observed_elapsed.append(result.elapsed_seconds)
        return result

    monkeypatch.setattr(ResourceAdmittedToolRunner, "run", observe_elapsed)
    args, options, receipt = _managed_modal_kernel_packet_inputs(physical_modal_managed_fixture)
    requested_wall = receipt["resource_observation"]["admission"]["requested_limits"]["wall_seconds"]
    assert len(observed_elapsed) == 1 and 0 < observed_elapsed[0] <= requested_wall
    saved = json.loads((args[0] / "build-receipt.json").read_bytes())
    assert saved["runner_elapsed_seconds"] == receipt["runner_elapsed_seconds"] == observed_elapsed[0]
    replayed = elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **options)
    assert replayed["runner_elapsed_seconds"] == observed_elapsed[0]
    assert replayed["fresh_native_execution_performed"] is replayed["live_admission_revalidated"] is False
    assert len(observed_elapsed) == 1


@pytest.mark.parametrize(("case", "error"), [
    ("requested-cap", None),
    ("legacy", None),
    ("legacy-extra-field", "fields required"),
    ("missing", "fields required"),
    ("boolean", "elapsed time is invalid"),
    ("negative", "elapsed time is invalid"),
    ("null", "elapsed time is invalid"),
    ("above-cap", "elapsed time exceeds the selected wall limit"),
])
def test_retained_managed_modal_body_receipt_validates_wall_observation(
        physical_modal_managed_fixture, case, error):
    args, options, receipt = _managed_modal_kernel_packet_inputs(physical_modal_managed_fixture)
    packet = args[0]
    validate = elaboration_native.validate_retained_managed_modal_type_capture_v2
    selected = validate(*args, **options)
    wall = receipt["resource_observation"]["admission"]["requested_limits"]["wall_seconds"]
    assert receipt["resource_observation"]["effective_limits"]["wall_seconds"] < wall
    if case in ("legacy", "legacy-extra-field"):
        receipt["schema"] = "legal-corpus-source-bound-physical-modal-native-kernel-replay/v1"
    if case in ("legacy", "missing"):
        del receipt["runner_elapsed_seconds"]
    elif case != "legacy-extra-field":
        receipt["runner_elapsed_seconds"] = {
            "requested-cap": wall, "boolean": True, "negative": -0.25, "null": None, "above-cap": wall + 0.25,
        }[case]

    resealed = seal(receipt)
    raw = canonical(resealed)
    (packet / "build-receipt.json").write_bytes(raw)
    options["expected_managed_receipt_sha256"] = sha(raw)
    if error is not None:
        with pytest.raises(ValueError, match=error):
            validate(*args, **options)
        return

    selected.update(receipt_sha256=sha(raw), receipt_cid=resealed["record_cid"])
    if case == "legacy":
        del selected["runner_elapsed_seconds"]
        del selected["retained_output_accounting"]
    else:
        selected["runner_elapsed_seconds"] = wall
        accounting = selected["retained_output_accounting"]
        accounting["total_bytes"] += len(raw) - accounting["terminal_receipt_bytes"]
        accounting["terminal_receipt_bytes"] = len(raw)
        accounting["within_selected_output_limit"] = (
            accounting["total_bytes"] <= accounting["selected_output_limit_bytes"]
        )
    assert validate(*args, **options) == selected


@pytest.mark.parametrize("version", (2, 3))
def test_retained_managed_modal_only_v3_requires_the_writer_receipt_bytes(
        physical_modal_managed_fixture, version):
    args, options, receipt = _managed_modal_kernel_packet_inputs(physical_modal_managed_fixture)
    receipt["schema"] = f"legal-corpus-source-bound-physical-modal-native-kernel-replay/v{version}"
    raw = canonical(seal(receipt)) + b"\n"
    (args[0] / "build-receipt.json").write_bytes(raw)
    options["expected_managed_receipt_sha256"] = sha(raw)
    validate = elaboration_native.validate_retained_managed_modal_type_capture_v2
    if version == 3:
        with pytest.raises(ValueError, match="canonical retained output-bounded replay receipt"):
            validate(*args, **options)
    else:
        result = validate(*args, **options)
        assert result["retained_output_accounting"]["terminal_receipt_bytes"] == len(raw)


def test_retained_managed_modal_kernel_packet_replays_the_fresh_observation(physical_modal_managed_fixture):
    f = physical_modal_managed_fixture
    args, options, receipt = _managed_modal_kernel_packet_inputs(f)
    packet = args[0]
    replayed = elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **options)
    observation = (packet / "kernel-replay-observation.json").read_bytes()
    assert replayed["receipt_sha256"] == options["expected_managed_receipt_sha256"]
    assert replayed["receipt_cid"] == receipt["record_cid"]
    assert replayed["kernel_request_sha256"] == options["kernel_replay"]["expected_kernel_request_sha256"]
    assert replayed["probe_preparation_sha256"] == options["expected_replay_preparation_sha256"]
    assert replayed["kernel_replay_observation_sha256"] == receipt["kernel_replay_observation_sha256"] == sha(observation)
    assert replayed["type_capture_sha256"] == sha((packet / "type-checks.json").read_bytes())
    assert replayed["compiled_artifact_count"] == len(receipt["compiled_artifact_sha256"])
    assert replayed["executed_source_count"] == len(receipt["executed_source_sha256"])
    assert replayed["kernel_replay_passed"] is replayed["historical_lifecycle_consistency_checked"] is True
    assert replayed["fresh_native_execution_performed"] is replayed["live_admission_revalidated"] is False
    returned = replayed["returned_output_bytes"]
    type_bytes = (packet / "type-checks.json").stat().st_size
    receipt_bytes = (packet / "build-receipt.json").stat().st_size
    limit = receipt["resource_observation"]["admission"]["requested_limits"]["output_bytes"]
    assert replayed["retained_output_accounting"] == {
        "returned_evidence_bytes": returned,
        "type_capture_bytes": type_bytes,
        "kernel_replay_observation_bytes": len(observation),
        "terminal_receipt_bytes": receipt_bytes,
        "total_bytes": returned + type_bytes + len(observation) + receipt_bytes,
        "selected_output_limit_bytes": limit,
        "within_selected_output_limit": True,
    }
    assert f.calls == {"observer": 2, "runner": 1, "damage": None}
    assert not f.parent.released and len(f.scheduler.active_leases()) == 1


def test_retained_managed_modal_kernel_packet_counts_both_sidecars_in_output_budget(
        physical_modal_managed_fixture):
    f = physical_modal_managed_fixture
    args, options, receipt = _managed_modal_kernel_packet_inputs(f)
    packet = args[0]
    validate = elaboration_native.validate_retained_managed_modal_type_capture_v2
    returned_bytes = validate(*args, **options)["returned_output_bytes"]
    sidecar_bytes = sum((packet / name).stat().st_size for name in (
        "type-checks.json", "kernel-replay-observation.json",
    ))
    limit = receipt["resource_observation"]["admission"]["requested_limits"]["output_bytes"]
    padding = limit - returned_bytes - sidecar_bytes
    assert padding > 0 and sidecar_bytes > 1

    relative = "PhysicalWholeNormElaboration.olean"
    artifact = packet / "compiled" / relative
    filled = artifact.read_bytes() + b"x" * padding
    artifact.write_bytes(filled)
    receipt["compiled_artifact_sha256"][".lake/build/lib/lean/" + relative] = sha(filled)
    receipt_path = packet / "build-receipt.json"

    def install_receipt(version):
        receipt["schema"] = f"legal-corpus-source-bound-physical-modal-native-kernel-replay/v{version}"
        raw = canonical(seal(receipt))
        receipt_path.write_bytes(raw)
        options["expected_managed_receipt_sha256"] = sha(raw)

    install_receipt(2)
    replayed = validate(*args, **options)
    assert replayed["returned_output_bytes"] + sidecar_bytes == limit
    complete = replayed["retained_output_accounting"]
    assert complete["terminal_receipt_bytes"] == receipt_path.stat().st_size
    assert complete["total_bytes"] == limit + complete["terminal_receipt_bytes"]
    assert complete["selected_output_limit_bytes"] == limit
    assert complete["within_selected_output_limit"] is False

    install_receipt(3)
    with pytest.raises(ValueError, match="complete retained output byte ceiling"):
        validate(*args, **options)

    enlarged = filled + b"x"
    artifact.write_bytes(enlarged)
    receipt["compiled_artifact_sha256"][".lake/build/lib/lean/" + relative] = sha(enlarged)
    install_receipt(2)
    with pytest.raises(ValueError, match="historical managed Lake output envelope"):
        validate(*args, **options)
    assert f.calls["runner"] == 1


@pytest.mark.parametrize(("change", "reason"), [
    ("replay-interval", "observation"),
    ("legacy-wall-limit", "resource limits"),
])
def test_retained_managed_modal_kernel_packet_refuses_resealed_evidence(physical_modal_managed_fixture, change, reason):
    f = physical_modal_managed_fixture
    args, options, receipt = _managed_modal_kernel_packet_inputs(f)
    packet = args[0]
    if change == "replay-interval":
        name = "kernel-replay-observation.json"
        original = (packet / name).read_bytes()
        observation = json.loads(original)
        observation["start"] += 1
        observation["end"] += 1
        replacement = canonical(observation)
        assert len(replacement) == len(original)
        assert observation["end"] - observation["start"] == observation["steps"] == 100
        (packet / name).write_bytes(replacement)
        receipt["kernel_replay_observation_sha256"] = sha(replacement)
        receipt["evidence_files"][name] = {"bytes": len(replacement), "sha256": sha(replacement)}
    else:
        resources = receipt["resource_observation"]
        requested = resources["admission"]["requested_limits"]
        effective = resources["effective_limits"]
        wall = requested["wall_seconds"] + 1
        assert wall <= f.case["request"].bounds.timeout_ms / 1000
        for limits in (requested, effective):
            limits.update(wall_seconds=wall, cpu_seconds_configured=wall)
    raw = canonical(seal(receipt))
    (packet / "build-receipt.json").write_bytes(raw)
    options["expected_managed_receipt_sha256"] = sha(raw)
    with pytest.raises(ValueError, match=reason):
        elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **options)
    assert f.calls["runner"] == 1


def test_retained_managed_modal_kernel_packet_refuses_late_sidecar_change(physical_modal_managed_fixture, monkeypatch):
    f = physical_modal_managed_fixture
    args, options, _ = _managed_modal_kernel_packet_inputs(f)
    sidecar = args[0] / "kernel-replay-observation.json"
    original = sidecar.read_bytes()
    replacement = original.replace(b'"start":123', b'"start":124', 1)
    assert replacement != original and len(replacement) == len(original)
    check_resources = elaboration_native._check_managed_modal_resources

    def change_after_read(*args):
        check_resources(*args)
        previous = sidecar.stat()
        with sidecar.open("r+b") as stream:
            stream.write(replacement)
        updated = sidecar.stat()
        assert updated.st_ino == previous.st_ino and updated.st_size == previous.st_size
        assert updated.st_ctime_ns != previous.st_ctime_ns

    monkeypatch.setattr(elaboration_native, "_check_managed_modal_resources", change_after_read)
    with pytest.raises(ValueError, match="managed modal packet.*changed"):
        elaboration_native.validate_retained_managed_modal_type_capture_v2(*args, **options)
    assert f.calls["runner"] == 1


@pytest.mark.parametrize(("mode", "reason"), [
    ("missing-digest", "must be supplied together"),
    ("v4", "requires the V7 modal profile"),
    ("output-inside-packet", "outside the managed capture packet"),
])
def test_managed_modal_claim_cli_refuses_invalid_selection_without_writes(physical_modal_managed_fixture, mode, reason):
    from tests.unit.logic.autoformal.test_corpus_release_cli import run_cli

    f = physical_modal_managed_fixture
    portable, managed = _managed_modal_replay_args(f)
    destination = f.output.parent / "must-not-exist.json"
    if mode == "missing-digest":
        managed = managed[:2]
    elif mode == "v4":
        del portable[1:3]
    else:
        destination = f.output / "must-not-appear.json"
    tool, refused = run_cli([*portable, *managed, "--output", str(destination)], cwd=f.output.parent)
    assert tool.returncode != 0 and reason in refused["error"], refused
    assert not destination.exists()


@pytest.fixture(scope="module")
def retained_modal_kernel_replay_inputs():
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_claims_v2 as claims
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core.protocols import ExecutionBounds
    from tests.unit.logic.autoformal.test_legal_corpus_definition_use_preservation_kernel_claims_v2 import (
        _modal_projection_input,
    )

    case, args, options = _modal_projection_input(mixed=True)
    projection = claims.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    document = projection.to_dict()
    options = dict(options, expected_projection_sha256=claims.projection_sha256(projection),
                   expected_unit_id=document["norm"]["unit_id"],
                   expected_definition_unit_id=document["source_definition"]["unit_id"],
                   bounds=ExecutionBounds(max_steps=100, max_output_bytes=128 * 1024))
    request = planner.prepare_retained_source_bound_modal_kernel_request_v2(projection, *args, **options)
    return case, (projection, *args), dict(options, expected_kernel_request_sha256=request.digest)


def test_retained_modal_body_replay_preserves_typed_kernel_failures(retained_modal_kernel_replay_inputs):
    _, args, selected = retained_modal_kernel_replay_inputs
    preparation = owner.prepare_retained_source_bound_modal_kernel_replay_v2(*args, **selected)
    source = dict(preparation.files)[preparation.to_dict()["probe_module"] + ".lean"]
    before, _, checked = source.partition("  let hb₀ ← IO.getNumHeartbeats\n")
    dispatch, _, after = checked.partition("  let some (.thmInfo replayed) := checked.find? selected\n")
    assert before and after
    assert dispatch.splitlines() == [
        "  let checked ←",
        "    match kernel.addDeclCore maxSteps 1024 decl none with",
        "    | .ok checked => pure checked",
        '    | .error (.deterministicTimeout) => throwError "kernel theorem body recheck exceeded its heartbeat limit"',
        '    | .error (.deepRecursion) => throwError "kernel theorem body recheck exceeded its recursion limit"',
        '    | .error (.excessiveMemory) => throwError "kernel theorem body recheck reported excessive memory use"',
        '    | .error (.interrupted) => throwError "kernel theorem body recheck was interrupted"',
        '    | .error _ => throwError "the kernel refused the original theorem body"',
    ]
    assert "Expr.equal replayed.type current.type && Expr.equal replayed.value current.value" in after
    assert "replayed.levelParams == current.levelParams" in after
    assert "let hb₁ ← IO.getNumHeartbeats" in after


@pytest.mark.parametrize(("damage", "reason"), [
    (None, None),
    ("crlf", None),
    ("missing", "replay observation"),
    ("duplicate", "replay observation"),
    ("malformed-second-marker", "replay observation"),
    ("stderr-marker", "replay observation"),
    ("foreign-request", "replay observation"),
    ("wrong-location", "replay observation"),
    ("inline", "replay observation"),
    ("unterminated", "replay observation"),
    ("equal-heartbeats", "heartbeat interval"),
    ("over-steps", "requested limits"),
    ("noncanonical-heartbeats", "replay observation"),
    ("integer-overflow", "heartbeat interval"),
    ("over-streams", "requested limits"),
    ("foreign-error", "Lean error"),
    ("stderr-json-error", "Lean error"),
    ("bad-axioms", "axiom observations"),
    ("changed-type", "differs from retained"),
    ("wrong-stream-pin", "log bytes"),
    ("wrong-preparation-pin", "preparation pin"),
])
def test_retained_modal_kernel_replay_requires_fresh_bound_diagnostics(
    retained_modal_kernel_replay_inputs, damage, reason,
):
    read = elaboration_native.read_retained_source_bound_modal_kernel_replay_v2
    case, args, selected = retained_modal_kernel_replay_inputs
    preparation = owner.prepare_retained_source_bound_modal_kernel_replay_v2(*args, **selected)
    manifest = preparation.to_dict()
    replay_pin = owner.preparation_sha256(preparation)
    request_pin = selected["expected_kernel_request_sha256"]
    line = manifest["replay_report_line"]
    marker = (f"info: ./PhysicalWholeNormElaboration.lean:{line}:0: "
              f"MODAL_KERNEL_REPLAY:{request_pin}:123:223\n").encode()
    stdout = "ℹ [3/4] Built a different module (3ms)\n".encode() + b"".join(
        reversed(case["stdout"].splitlines(keepends=True)),
    )
    stderr = b"build diagnostics complete\n"
    match damage:
        case "crlf":
            stdout, marker, stderr = (raw.replace(b"\n", b"\r\n") for raw in (stdout, marker, stderr))
        case "missing":
            marker = b""
        case "duplicate":
            marker += marker
        case "malformed-second-marker":
            stdout += b"info: MODAL_KERNEL_REPLAY\n"
        case "stderr-marker":
            stderr += marker
        case "foreign-request":
            marker = marker.replace(request_pin.encode(), b"0" * 64)
        case "wrong-location":
            marker = marker.replace(f":{line}:0:".encode(), f":{line - 1}:0:".encode())
        case "inline":
            marker = b"unrelated prefix " + marker
        case "unterminated":
            marker = marker.rstrip(b"\n")
        case "equal-heartbeats":
            marker = marker.replace(b":123:223", b":123:123")
        case "over-steps":
            marker = marker.replace(b":123:223", b":123:224")
        case "noncanonical-heartbeats":
            marker = marker.replace(b":123:223", b":0123:223")
        case "integer-overflow":
            marker = marker.replace(b":123:223", b":123:9223372036854775808")
        case "over-streams":
            stderr = b"n" * (selected["bounds"].max_output_bytes - len(stdout) - len(marker) + 1)
        case "foreign-error":
            stdout += b"error: AnotherModule.lean:1:0: compilation refused\n"
        case "stderr-json-error":
            stderr += b'{"severity":"error","data":"compilation refused"}\n'
        case "bad-axioms":
            stdout = stdout.replace(b"does not depend on any axioms", b"depends on axioms: [testAx]", 1)
        case "changed-type":
            fresh_row = deepcopy(case["row"])
            for key in ("original_type", "alias_type"):
                name = fresh_row[key]["binder_name"]
                fresh_row[key]["binder_name"] = {"kind": "str", "parent": {"kind": "anonymous"},
                                                  "value": "differentlyNamedBinder"}
                assert name != fresh_row[key]["binder_name"]
            fresh_row["expr_equal"] = fresh_row["original_type"] == fresh_row["alias_type"]
            stdout = stdout.replace(canonical(case["row"]), canonical(fresh_row), 1)
        case "wrong-preparation-pin":
            replay_pin = "0" * 64
    stdout += marker
    expected_stdout = "0" * 64 if damage == "wrong-stream-pin" else sha(stdout)
    options = dict(selected, expected_replay_preparation_sha256=replay_pin,
                   expected_report_stdout_sha256=expected_stdout, expected_report_stderr_sha256=sha(stderr))
    if reason is not None:
        with pytest.raises(ValueError, match=reason):
            read(*args, stdout, stderr, **options)
        return

    assert not stdout.startswith(case["stdout"])
    result = read(*args, stdout, stderr, **options)
    assert (result["start"], result["end"], result["steps"]) == (123, 223, 100)
    assert result["request_sha256"] == request_pin and result["preparation_sha256"] == replay_pin
    assert result["stdout_sha256"] == sha(stdout) and result["stderr_sha256"] == sha(stderr)
    assert result["type_capture_sha256"] == manifest["retained_type_capture_sha256"]
    assert result["native_execution_authenticated"] is result["proof_usable"] is False
    assert result["dispatch_qualified"] is result["execution_profile_qualified"] is False
    assert result["proof_receipt_issued"] is False and not any(result["authority"].values())
    assert result["training_mask"] == result["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("selection", ["original", "other-request", "other-source", "other-receipt"])
def test_managed_modal_capture_binds_reselected_probe_sidecar(physical_modal_managed_fixture, selection):
    f = physical_modal_managed_fixture
    args, expected = _managed_modal_terminal_replay_inputs(f)
    read = elaboration_native.validate_retained_managed_modal_type_capture_v2

    if selection == "original":
        observed = read(*args, **expected)
        assert observed["historical_lifecycle_consistency_checked"] is True
        assert observed["live_admission_revalidated"] is False
        return

    path = f.output / "probe-input.json"
    original = path.read_bytes()
    probe = json.loads(original)
    if selection == "other-request":
        request = replace(f.case["request"], request_id="fixture:different-modal-request")
        probe.update(request=request.to_dict(), request_sha256=request.digest)
    elif selection == "other-source":
        name = next(iter(probe["original_files"]))
        probe["original_files"][name] += "\n-- another source snapshot"
    else:
        probe["retained_receipt_sha256"] = "0" * 64
    raw = canonical(probe)
    assert raw != original
    path.write_bytes(raw)

    receipt_path = f.output / "build-receipt.json"
    receipt = json.loads(receipt_path.read_bytes())
    receipt["evidence_files"]["probe-input.json"] = {"bytes": len(raw), "sha256": sha(raw)}
    receipt["probe_input_fits_release_cli"] = len(raw) <= contracts.MAX_RECORD_BYTES
    sealed = canonical(seal(receipt))
    receipt_path.write_bytes(sealed)
    expected.update(expected_probe_input_sha256=sha(raw), expected_managed_receipt_sha256=sha(sealed))
    with pytest.raises(ValueError, match="managed capture probe input differs from the original selected request"):
        read(*args, **expected)
