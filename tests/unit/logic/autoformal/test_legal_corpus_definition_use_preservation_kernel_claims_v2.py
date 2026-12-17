"""Candidate kernel-type projection from portable synthetic retained packets.

Every historical tool observation, PID and compiled artifact below is synthetic.
The genuine source/review, packet, lineage and elaboration owners replay their
inputs. No fixture establishes execution authenticity, kernel acceptance, legal
meaning or training authority. All runtime work belongs in the owned runner.
"""
from __future__ import annotations

from copy import deepcopy
from dataclasses import dataclass, replace
import hashlib
import importlib.util
import json
from pathlib import Path
import subprocess
import sys

import pytest

from ipfs_datasets_py.logic.autoformal import corpus_contracts as contracts
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_v2 as preparer
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_native_v2 as native
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_elaboration_packet_v2 as reader
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_claims_v2 as owner
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_native_v2 as original_native
from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_theorem_lineage_v2 as lineage_owner
from ipfs_datasets_py.logic.backends import process
from ipfs_datasets_py.logic.common import duckdb_proof_store
from ipfs_datasets_py.logic.ir_core.claims import FrozenMap, IRClaim
from ipfs_datasets_py.logic.ir_core.protocols import BackendRequest, ProofReceipt


_SPEC = importlib.util.spec_from_file_location(
    "_genuine_kernel_claim_old_packet_fixtures",
    Path(__file__).with_name("test_legal_corpus_definition_use_preservation_packet_v2.py"),
)
assert _SPEC is not None and _SPEC.loader is not None
_OLD = importlib.util.module_from_spec(_SPEC)
sys.modules[_SPEC.name] = _OLD
_SPEC.loader.exec_module(_OLD)


def canonical(value):
    return json.dumps(value, sort_keys=True, separators=(",", ":"), ensure_ascii=False,
                      allow_nan=False).encode("utf-8")


def sha(raw):
    return hashlib.sha256(raw).hexdigest()


def seal(value):
    return contracts.seal_record({key: item for key, item in value.items()
                                  if key not in {"record_cid", "cid_scope"}})


def lean_name(text):
    result = {"kind": "anonymous"}
    for part in text.split("."):
        result = {"kind": "str", "parent": result, "value": part}
    return result


def name_text(value):
    if value["kind"] == "anonymous":
        return ""
    parent = name_text(value["parent"])
    return (parent + "." if parent else "") + str(value["value"])


def const(name, levels=()):
    return {"kind": "const", "name": lean_name(name), "levels": list(levels)}


def app(function, *arguments):
    for argument in arguments:
        function = {"kind": "app", "fn": function, "arg": argument}
    return function


def bound(context, name):
    return {"kind": "bvar", "index": len(context) - 1 - context.index(name)}


def formula(target, context):
    return app(const(target), *(bound(context, name) for name in ("Entity", "Agent", "i", "t")))


def closed_type(entry):
    """Independent closed-recipe encoding; never parse or execute Lean source.

    Build each binder type in its preceding context so hAlias correctly shifts
    its de Bruijn references after hDonor. The full forall telescope stays intact.
    """
    module, suffix = entry["theorem_name"].rsplit(".", 1)
    zero = {"kind": "zero"}
    one = {"kind": "succ", "of": zero}
    if suffix == "native_value_exact":
        return app(const("Eq", (one,)), const("LegalCorpusV2.NativeValue"),
                   app(const("LegalCorpusV2.toNativeValue"), const(module + ".typedNativeAst")),
                   const(module + ".actualNativeValue"))
    if suffix == "native_ast_closed":
        return app(const("Eq", (one,)), const("Bool"),
                   app(const("LegalCorpusV2.closed"), app(const("List.nil", (zero,)), const("String")),
                       const(module + ".typedNativeAst")), const("Bool.true"))
    context, binders = [], []
    for parameter in entry["parameter_binders"]:
        for name in parameter["names"]:
            if name in ("Entity", "Agent"):
                binder_type, info = {"kind": "sort", "level": one}, "implicit"
            elif name == "i":
                binder_type, info = app(const("LegalCorpusV2.Interpretation"),
                                        bound(context, "Entity"), bound(context, "Agent")), "default"
            elif name == "t":
                binder_type, info = const("Nat"), "default"
            else:
                assert name == "entity"
                binder_type, info = bound(context, "Entity"), "default"
            binders.append((name, info, binder_type))
            context.append(name)
    for premise in entry["proposition_premises"]:
        binders.append((premise["binder_name"], "default", formula(premise["qualified_target"], context)))
        context.append(premise["binder_name"])
    if suffix == "consumer_predicate_iff_donor_body":
        donor = entry["proposition_premises"][0]["qualified_target"].rsplit(".", 1)[0]
        arguments = [bound(context, name) for name in ("Entity", "Agent", "i", "entity", "t")]
        body = app(const("Iff"), app(const(module + ".consumerPredicateAt"), *arguments),
                   app(const(donor + ".bodyAt"), *arguments))
    elif suffix == "joint_of_components":
        body = formula(module + ".formula_0", context)
    elif suffix == "joint_matches_original":
        body = app(const("Iff"), formula(module + ".jointAt", context), formula(module + ".formula_0", context))
    else:
        assert suffix == "denotation_matches_native"
        denotation = app(const("LegalCorpusV2.denote"), bound(context, "Entity"), bound(context, "Agent"),
                         bound(context, "i"), const(module + ".typedNativeAst"),
                         app(const("LegalCorpusV2.emptyEnvironment"), bound(context, "Entity")), bound(context, "t"))
        body = app(const("Iff"), denotation, formula(entry["target_declaration"], context))
    for name, info, binder_type in reversed(binders):
        body = {"kind": "forallE", "binder_name": lean_name(name), "binder_info": info,
                "binder_type": binder_type, "body": body}
    return body


def captures(lineage, preparation):
    entries = lineage.to_dict()["entries"]
    probes = preparation.to_dict()["probe_bindings"]
    result = {}
    for entry, probe in zip(entries, probes, strict=True):
        expression = closed_type(entry)
        result[entry["theorem_name"]] = {
            "schema": native.TYPE_CHECK_SCHEMA, "original_name": entry["theorem_name"],
            "alias_name": probe["probe_theorem_name"], "original_type": expression,
            "alias_type": deepcopy(expression), "original_level_params": [], "alias_level_params": [],
            "expr_equal": True, "kernel_defeq": True, "original_kernel_check": True,
            "alias_kernel_check": True, "closed_types": True, "prop_type": True, "level_params_equal": True,
        }
    return result


@dataclass(frozen=True)
class SyntheticElaborationPacket:
    original: object
    lineage: object
    preparation: object
    original_arguments: dict
    files: tuple


def synthetic_elaboration_packet(family):
    original = _OLD.synthetic_packet(family)
    old_arguments = _OLD.arguments(original) | {
        "expected_packet_observation_sha256": sha(_OLD.read(original).observation_json.encode()),
    }
    lineage = lineage_owner.prepare_definition_use_preservation_theorem_lineage_v2(
        original.files, original.data["corpus_preparation"], original.data["assessment_raw"], **old_arguments)
    preparation = preparer.prepare_definition_use_preservation_elaboration_v2(
        lineage, original.files, original.data["corpus_preparation"], original.data["assessment_raw"],
        expected_lineage_sha256=lineage_owner.lineage_sha256(lineage), **old_arguments)
    manifest = preparation.to_dict()
    types = captures(lineage, preparation)
    type_raw, compact = native._type_capture_payload(types)
    source_files = {name: text.encode() for name, text in preparation.files}
    artifact_files = {
        ".lake/build/lib/lean/" + module.replace(".", "/") + ".olean":
        b"synthetic elaboration artifact; no execution or proof: " + module.encode()
        for module in manifest["expected_modules"]
    }
    stdout = "".join("'" + name + "' does not depend on any axioms\n" for name in manifest["theorems"])
    stdout += "".join("CORPUS_TYPE_CHECK:" + canonical(types[name]).decode() + "\n"
                      for name in manifest["original_theorems"])
    logs = {"stdout.txt": stdout.encode(), "stderr.txt": b"", "runner-error.txt": b""}
    observed = deepcopy(json.loads(dict(original.files)["build-receipt.json"])["native_observations"])
    for key in ("installed_toolchain_verified", "conditional_theorems", "preservation_theorems",
                "concrete_kernel_status", "conditional_kernel_status"):
        observed.pop(key)
    observed.update({
        "expected_modules": manifest["expected_modules"], "compiled_modules": manifest["expected_modules"],
        "executed_project_sha256": {name: sha(raw) for name, raw in source_files.items()},
        "producer_pins": native._producer_pins(manifest, native._owners()),
        "installed_pair_binary_verified": True, "installed_stdlib_artifact_closure_verified": False,
        "artifact_sha256": {name: sha(raw) for name, raw in artifact_files.items()},
        "artifact_bytes": {name: len(raw) for name, raw in artifact_files.items()},
        "artifact_files": {name: "compiled/" + name.removeprefix(".lake/build/lib/lean/") for name in artifact_files},
        "theorems": manifest["theorems"], "original_theorems": manifest["original_theorems"],
        "probe_theorems": manifest["probe_theorems"],
        "theorem_axiom_dependencies": {name: [] for name in manifest["theorems"]},
        "type_checks": compact, "type_checks_passed": True, "type_check_errors": [],
        "type_checks_sha256": sha(type_raw), "type_checks_bytes": len(type_raw),
        "type_checks_file": {"path": "type-checks.json", "sha256": sha(type_raw), "bytes": len(type_raw)},
        "type_check_scope": "actual original and namespace-preserving alias theorem types; no inferred legal interpretation",
        "termination_reason": "completed",
        "stdout": stdout.encode()[:native.MAX_LOG_PREVIEW_BYTES].decode("utf-8", errors="replace"),
        "log_sha256": {name: sha(raw) for name, raw in logs.items()},
        "log_bytes": {name: len(raw) for name, raw in logs.items()},
        "receipt_text_truncated": len(logs["stdout.txt"]) > native.MAX_LOG_PREVIEW_BYTES,
    })
    observed_flags = {
        "backend_executed": True, "native_execution_performed": True, "fresh_native_execution_performed": True,
        "installed_compiler_revalidated": True, "lean_compilation_verified": True, "proof_checked": True,
        "kernel_proofs_checked": True, "elaborated_type_verified": True, "elaborated_type_equality_verified": True,
        "kernel_definitional_equality_verified": True, "kernel_probe_aliases_checked": True,
    }
    receipt = seal({
        "schema": native.BUILD_SCHEMA, "profile": native.PROFILE, "preparation_cid": manifest["record_cid"],
        "preparation_full_canonical_sha256": preparer.preparation_sha256(preparation),
        "preparation_manifest_sha256": sha(preparation.manifest_json.encode()),
        "lineage_sha256": lineage_owner.lineage_sha256(lineage),
        "packet_observation_sha256": old_arguments["expected_packet_observation_sha256"],
        "packet_bundle_sha256": old_arguments["expected_bundle_sha256"],
        "receipt_file_sha256": old_arguments["expected_receipt_file_sha256"],
        "corpus_preparation_full_canonical_sha256": old_arguments["expected_corpus_preparation_sha256"],
        "assessment_file_sha256": old_arguments["expected_assessment_file_sha256"],
        "toolchain": old_arguments["toolchain"], "original_preparation_state": manifest["original_preparation_state"],
        "native_observations": observed, "build_passed": True,
        "status": "corpus_theorem_type_elaboration_checks_passed",
        "proof_scope": "Fifteen actual original theorem types exactly match namespace-preserving generated alias types, with kernel checks and empty axiom inventories for thirty original/alias declarations. The original donor, consumer and alias hypotheses remain parameters; no fact or legal/source correspondence is established.",
        "trust_boundary": [
            "The installed standard library and dynamically loaded compiler libraries are external trust premises; only the installed sibling lake/lean ELF pair is pinned and version-probed.",
            "This clean build consumes seventeen regenerated source inputs and no retained compiled artifact.",
            "Native observations do not construct a FormalizationArtifact, BackendRequest, BackendAttempt, ProofResult or typed ProofReceipt and do not authorize legal/cache admission.",
        ],
        "authority": dict(native.AUTHORITY), "training_mask": 0, "evaluation_gold_mask": 0,
        **(native.FALSE_FLAGS | observed_flags),
    })
    packet = {"project/" + name: raw for name, raw in source_files.items()}
    packet["project/corpus-manifest.json"] = preparation.manifest_json.encode()
    packet.update({"executed-inputs/" + name: raw for name, raw in source_files.items()})
    packet.update({"compiled/" + path.removeprefix(".lake/build/lib/lean/"): raw for path, raw in artifact_files.items()})
    packet.update(logs)
    packet["type-checks.json"] = type_raw
    packet["build-receipt.json"] = canonical(receipt)
    assert len(packet) == 53
    return SyntheticElaborationPacket(original, lineage, preparation, old_arguments, tuple(sorted(packet.items())))


def reader_arguments(base, files=None):
    files = base.files if files is None else files
    mapping = dict(files)
    return base.original_arguments | {
        "expected_native_receipt_file_sha256": sha(mapping["build-receipt.json"]),
        "expected_type_payload_file_sha256": sha(mapping["type-checks.json"]),
        "expected_native_bundle_sha256": reader.packet_sha256(files),
        "expected_elaboration_preparation_sha256": preparer.preparation_sha256(base.preparation),
        "expected_lineage_sha256": lineage_owner.lineage_sha256(base.lineage),
    }


def synthetic_kernel_inputs(family):
    """Portable helper for owned tests: (old_packet, lineage, files53, readerargs)."""
    base = synthetic_elaboration_packet(family)
    return base.original, base.lineage, base.files, reader_arguments(base)


def read(base, arguments, *, files=None, **overrides):
    return reader.validate_definition_use_preservation_elaboration_packet_v2(
        base.files if files is None else files, base.lineage, base.original.files,
        base.original.data["corpus_preparation"], base.original.data["assessment_raw"], **(arguments | overrides))


def prepare(base, arguments, *, files=None, lineage=None, **overrides):
    return owner.prepare_definition_use_preservation_kernel_claims_v2(
        base.files if files is None else files, base.lineage if lineage is None else lineage, base.original.files,
        base.original.data["corpus_preparation"], base.original.data["assessment_raw"], **(arguments | overrides))


def validate(projection, base, arguments, **overrides):
    return owner.validate_definition_use_preservation_kernel_claims_v2(
        projection, base.files, base.lineage, base.original.files,
        base.original.data["corpus_preparation"], base.original.data["assessment_raw"],
        **(arguments | {"expected_projection_sha256": sha(projection.projection_json.encode())} | overrides))


@pytest.fixture(scope="module")
def packets():
    return {family: synthetic_elaboration_packet(family) for family in ("fol", "tdfol")}


@pytest.fixture(scope="module")
def packet_arguments(packets):
    return {family: reader_arguments(base) for family, base in packets.items()}


@pytest.fixture(scope="module")
def retained(packets, packet_arguments):
    return {family: read(base, packet_arguments[family]) for family, base in packets.items()}


@pytest.fixture(scope="module")
def projection_arguments(packet_arguments, retained):
    return {family: arguments | {"expected_elaboration_observation_sha256": sha(retained[family].observation_json.encode())}
            for family, arguments in packet_arguments.items()}


@pytest.fixture(scope="module")
def projections(packets, projection_arguments):
    return {family: prepare(base, projection_arguments[family]) for family, base in packets.items()}


@pytest.fixture
def no_execution(monkeypatch):
    def forbidden(*args, **kwargs):
        pytest.fail("kernel candidate projection reached native execution, process probing, backend request, proof issuance or cache")
    monkeypatch.setattr(original_native, "build_definition_use_preservation_native_v2", forbidden)
    monkeypatch.setattr(original_native, "_installed_toolchain", forbidden)
    monkeypatch.setattr(original_native, "_binary_recheck", forbidden)
    monkeypatch.setattr(native, "build_definition_use_preservation_elaboration_native_v2", forbidden)
    monkeypatch.setattr(process.BoundedToolRunner, "run", forbidden)
    monkeypatch.setattr(process, "_linux_owned_identity", forbidden)
    monkeypatch.setattr(subprocess, "run", forbidden)
    monkeypatch.setattr(subprocess, "Popen", forbidden)
    monkeypatch.setattr(BackendRequest, "for_claim", forbidden)
    monkeypatch.setattr(ProofReceipt, "issue", forbidden)
    monkeypatch.setattr(duckdb_proof_store.DuckDBProofStore, "put", forbidden)
    class Deny:
        def find_spec(self, fullname, path=None, target=None):
            if any(fullname == name or fullname.startswith(name + ".")
                   for name in ("duckdb", "torch", "transformers")):
                forbidden()
    deny = Deny()
    sys.meta_path.insert(0, deny)
    yield
    sys.meta_path.remove(deny)


def projection_document(projection):
    return json.loads(projection.projection_json)


def resealed_projection(projection, document, claims=None):
    return replace(projection, projection_json=canonical(seal(document)).decode(),
                   claims=projection.claims if claims is None else claims)


def test_both_public_imports_are_stdlib_only():
    code = r"""
import importlib.util,sys
blocked=('ipfs_datasets_py','torch','transformers','numpy','cryptography','multiformats','pyarrow','duckdb','requests')
class Deny:
    def find_spec(self,fullname,path=None,target=None):
        if any(fullname==name or fullname.startswith(name+'.') for name in blocked):
            raise AssertionError('operation owner reached: '+fullname)
sys.meta_path.insert(0,Deny())
spec=importlib.util.spec_from_file_location('_kernel_candidate_cold',sys.argv[1])
module=importlib.util.module_from_spec(spec);sys.modules[spec.name]=module
spec.loader.exec_module(module)
for name in sys.argv[2:]: assert hasattr(module,name),name
assert not any(any(name==prefix or name.startswith(prefix+'.') for prefix in blocked) for name in sys.modules)
"""
    for module, public in (
        (reader, ("RetainedElaborationPacket", "packet_sha256", "observation_sha256",
                  "validate_definition_use_preservation_elaboration_packet_v2")),
        (owner, ("KernelClaimProjection", "projection_sha256",
                 "prepare_definition_use_preservation_kernel_claims_v2",
                 "validate_definition_use_preservation_kernel_claims_v2")),
    ):
        result = subprocess.run([sys.executable, "-I", "-S", "-B", "-c", code, module.__file__, *public],
                                capture_output=True, text=True, timeout=20, check=False)
        assert result.returncode == 0, result.stderr


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_complete_retained_elaboration_readback_is_pure_and_non_authorizing(
    family, packets, packet_arguments, retained, no_execution,
):
    result = read(packets[family], packet_arguments[family])
    document = result.to_dict()
    assert result == retained[family] and len(result.files) == 53
    assert document["native_bundle_sha256"] == packet_arguments[family]["expected_native_bundle_sha256"]
    assert document["type_payload_file_sha256"] == packet_arguments[family]["expected_type_payload_file_sha256"]
    assert len(document["type_check_references"]) == 15
    assert all(document[field] is False for field in reader.FALSE_FLAGS)
    assert all(value is False for value in document["authority"].values())
    assert type(document["training_mask"]) is int and document["training_mask"] == 0
    assert type(document["evaluation_gold_mask"]) is int and document["evaluation_gold_mask"] == 0


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_genuine_candidate_projection_is_deterministic_without_execution(
    family, packets, projection_arguments, projections, no_execution,
):
    original = projections[family]
    assert type(original) is owner.KernelClaimProjection
    assert type(original.claims) is tuple and len(original.claims) == 15
    assert all(type(claim) is IRClaim and len(claim.obligations) == 1 for claim in original.claims)
    assert owner.projection_sha256(original) == sha(original.projection_json.encode())
    assert prepare(packets[family], projection_arguments[family]) == original
    assert validate(original, packets[family], projection_arguments[family]) == original


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_new_claim_statement_is_exact_complete_closed_kernel_type(family, packets, projections):
    full = json.loads(dict(packets[family].files)["type-checks.json"])
    rows = projection_document(projections[family])["entries"]
    for claim, row in zip(projections[family].claims, rows, strict=True):
        observation = full[claim.declaration_id]
        expected = {"schema": "lean-kernel-proposition/v1", "type": observation["original_type"],
                    "level_parameters": observation["original_level_params"]}
        assert claim.statement == claim.obligations[0].statement == canonical(expected).decode()
        assert row["kernel_statement_json"] == claim.statement
        assert row["kernel_statement_sha256"] == sha(claim.statement.encode())
        assert row["kernel_type_sha256"] == sha(canonical(expected["type"]))
        assert row["level_parameters_sha256"] == sha(canonical(expected["level_parameters"]))
        assert claim.metadata["statement_kind"] == "lean_kernel_proposition_json"
        assert claim.metadata["closed_quantified_target"] is True
        assert claim.metadata["proof_authority"] is False


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_full_telescope_retains_universal_parameters_and_bound_hypotheses(family, packets, projections):
    document = projection_document(projections[family])
    originals = packets[family].lineage.to_dict()["entries"]
    assert document["outer_binder_count"] == 34
    assert document["universal_parameter_count"] == 29
    assert document["proposition_premise_association_count"] == 5
    assert document["external_assumption_count"] == 0
    total = hypotheses = 0
    for old, row, claim in zip(originals, document["entries"], projections[family].claims, strict=True):
        expression = json.loads(claim.statement)["type"]
        names, infos, captured_binders = [], [], []
        while expression["kind"] == "forallE":
            names.append(name_text(expression["binder_name"]))
            infos.append(expression["binder_info"])
            captured_binders.append({"binder_name": expression["binder_name"], "binder_info": expression["binder_info"],
                                     "binder_type": expression["binder_type"]})
            expression = expression["body"]
        parameters = [name for binder in old["parameter_binders"] for name in binder["names"]]
        premises = [premise["binder_name"] for premise in old["proposition_premises"]]
        assert names == parameters + premises
        assert infos == [("implicit" if name in ("Entity", "Agent") else "default") for name in names]
        assert len(row["outer_binders"]) == len(names)
        assert len(row["proposition_premise_associations"]) == len(premises)
        for index, binding in enumerate(row["outer_binders"]):
            expected_context = {"schema": "lean-kernel-telescope-prefix/v1", "context_depth": index,
                                "binders": captured_binders[:index],
                                "de_bruijn_domains_are_relative_to_preceding_binders": True}
            assert binding["binder_index"] == binding["context_depth"] == index
            assert binding["binder_path"] == ["body"] * index
            assert binding["binder_name"] == names[index] and binding["binder_info"] == infos[index]
            assert binding["binder_type_json"] == canonical(captured_binders[index]["binder_type"]).decode()
            assert binding["binder_type_sha256"] == sha(binding["binder_type_json"].encode())
            assert binding["prefix_context_json"] == canonical(expected_context).decode()
            assert binding["prefix_context_sha256"] == sha(binding["prefix_context_json"].encode())
            assert binding["domain_is_standalone_closed_proposition"] is False
            assert binding["binder_kind"] == ("quantified_proposition_hypothesis" if names[index] in premises else "universal_parameter")
        for source, association in zip(old["proposition_premises"], row["proposition_premise_associations"], strict=True):
            assert association["source_assumption_id"] == source["assumption_id"]
            assert association["source_qualified_target"] == source["qualified_target"]
            assert association["source_range"] == source["range"]
            assert association["hypothesis_established_as_fact"] is False
            assert association["external_assumption_created"] is False
        assert claim.assumptions == () and claim.obligations[0].assumption_ids == ()
        assert row["external_assumption_ids"] == []
        total += len(names)
        hypotheses += len(premises)
    assert (total, hypotheses) == (34, 5)


@pytest.mark.parametrize("family", ("fol", "tdfol"))
def test_old_header_claims_are_unchanged_and_new_identities_remain_distinct(family, packets, projections):
    base = packets[family]
    old_raw = base.lineage.lineage_json
    old_digests = [claim.digest for claim in base.lineage.claims]
    rows = projection_document(projections[family])["entries"]
    for old, new, row in zip(base.lineage.claims, projections[family].claims, rows, strict=True):
        assert old.claim_id != new.claim_id and old.digest != new.digest
        assert old.obligations[0].obligation_id != new.obligations[0].obligation_id
        assert old.obligations[0].digest != new.obligations[0].digest
        assert old.declaration_id == new.declaration_id == row["theorem_name"]
        assert new.domain == lineage_owner.DOMAIN
        assert row["source_header_claim"] == {
            "claim_id": old.claim_id, "claim_digest": old.digest, "declaration_id": old.declaration_id,
            "declaration_header": old.statement, "obligation_id": old.obligations[0].obligation_id,
            "obligation_digest": old.obligations[0].digest, "assumption_ids": list(old.obligations[0].assumption_ids),
        }
        assert "source_header_claim" not in new.metadata and "evidence_refs" not in new.metadata
    assert base.lineage.lineage_json == old_raw
    assert [claim.digest for claim in base.lineage.claims] == old_digests
    assert {claim.digest for claim in projections["fol"].claims}.isdisjoint(claim.digest for claim in projections["tdfol"].claims)


def test_transient_historical_run_changes_do_not_change_kernel_claim_identity(
    packets, projections, no_execution,
):
    base = packets["fol"]
    files = dict(base.files)
    receipt = json.loads(files["build-receipt.json"])
    observed = receipt["native_observations"]
    observed["elapsed_seconds"] = 0.125
    life = observed["native_lifecycle"]
    life["parent"]["pid"] += 1_000_000
    life["leader"]["pid"] += 1_000_000
    life["leader"]["parent_pid"] = life["parent"]["pid"]
    life["leader"]["process_group_id"] = life["leader"]["session_id"] = life["leader"]["pid"]
    observed["pid"] = life["leader"]["pid"]
    files["stdout.txt"] += b"synthetic alternate-run telemetry\n"
    observed["stdout"] = files["stdout.txt"][:native.MAX_LOG_PREVIEW_BYTES].decode("utf-8", errors="replace")
    observed["log_sha256"]["stdout.txt"], observed["log_bytes"]["stdout.txt"] = sha(files["stdout.txt"]), len(files["stdout.txt"])
    observed["receipt_text_truncated"] = len(files["stdout.txt"]) > native.MAX_LOG_PREVIEW_BYTES
    files["build-receipt.json"] = canonical(seal(receipt))
    changed = replace(base, files=tuple(sorted(files.items())))
    arguments = reader_arguments(changed)
    observation = read(changed, arguments)
    projected = prepare(changed, arguments | {"expected_elaboration_observation_sha256": sha(observation.observation_json.encode())})
    assert projected.projection_json != projections["fol"].projection_json
    assert projected.claims == projections["fol"].claims


@pytest.mark.parametrize("field", (
    "expected_native_receipt_file_sha256", "expected_type_payload_file_sha256", "expected_native_bundle_sha256",
    "expected_elaboration_preparation_sha256", "expected_lineage_sha256",
))
def test_independent_retained_native_pins_are_mandatory(field, packets, packet_arguments, no_execution):
    with pytest.raises(ValueError):
        read(packets["fol"], packet_arguments["fol"], **{field: "0" * 64})


def test_wrong_elaboration_observation_pin_cannot_prepare_claims(packets, projection_arguments, no_execution):
    with pytest.raises(ValueError):
        prepare(packets["fol"], projection_arguments["fol"], expected_elaboration_observation_sha256="0" * 64)


def test_wrong_independent_projection_pin_refuses(packets, projection_arguments, projections, no_execution):
    with pytest.raises(ValueError):
        validate(projections["fol"], packets["fol"], projection_arguments["fol"], expected_projection_sha256="0" * 64)


def test_resealed_historical_producer_pin_must_match_current_qualified_owner(packets, no_execution):
    base = packets["fol"]
    files = dict(base.files)
    receipt = json.loads(files["build-receipt.json"])
    pins = receipt["native_observations"]["producer_pins"]
    pins[next(iter(pins))] = "0" * 64
    files["build-receipt.json"] = canonical(seal(receipt))
    changed = replace(base, files=tuple(sorted(files.items())))
    with pytest.raises(ValueError):
        read(changed, reader_arguments(changed))


@pytest.mark.parametrize("group", ("compiled", "type_payload", "log"))
def test_changed_archived_bytes_refuse_after_bundle_repin(group, packets, packet_arguments, no_execution):
    base = packets["fol"]
    files = dict(base.files)
    if group == "compiled":
        path = next(name for name in files if name.startswith("compiled/"))
    else:
        path = "type-checks.json" if group == "type_payload" else "stdout.txt"
    files[path] += b" changed archived bytes"
    changed = tuple(sorted(files.items()))
    with pytest.raises(ValueError):
        read(base, packet_arguments["fol"], files=changed,
             expected_native_bundle_sha256=reader.packet_sha256(changed))


@pytest.mark.parametrize("damage", ("open_type", "unknown_expr", "hidden_axiom"))
def test_resealed_synthetic_native_capture_cannot_bypass_reader_grammar(
    damage, packets, no_execution,
):
    base = packets["fol"]
    files = dict(base.files)
    types = json.loads(files["type-checks.json"])
    first = next(iter(types))
    if damage != "hidden_axiom":
        expression = {"kind": "bvar", "index": 0} if damage == "open_type" else {"kind": "unknown"}
        types[first]["original_type"] = types[first]["alias_type"] = expression
    type_raw = canonical(types)
    receipt = json.loads(files["build-receipt.json"])
    observed = receipt["native_observations"]
    # Deliberately reseal all address commitments without calling the native
    # compactor, which correctly refuses malformed captures itself. This makes
    # the public retained reader confront an internally addressed forgery.
    for name, record in types.items():
        compact = observed["type_checks"][name]
        compact["record_sha256"], compact["record_bytes"] = sha(canonical(record)), len(canonical(record))
        for field in ("original_type", "alias_type", "original_level_params", "alias_level_params"):
            compact[field + "_sha256"] = sha(canonical(record[field]))
            compact[field + "_bytes"] = len(canonical(record[field]))
    manifest = base.preparation.to_dict()
    stdout = "".join("'" + name + "' does not depend on any axioms\n" for name in manifest["theorems"])
    stdout += "".join("CORPUS_TYPE_CHECK:" + canonical(types[name]).decode() + "\n"
                      for name in manifest["original_theorems"])
    if damage == "hidden_axiom":
        stdout += "'" + first + "' depends on axioms: [sorryAx]\n"
    files["type-checks.json"], files["stdout.txt"] = type_raw, stdout.encode()
    observed["type_checks_sha256"], observed["type_checks_bytes"] = sha(type_raw), len(type_raw)
    observed["type_checks_file"] = {"path": "type-checks.json", "sha256": sha(type_raw), "bytes": len(type_raw)}
    observed["stdout"] = files["stdout.txt"][:native.MAX_LOG_PREVIEW_BYTES].decode("utf-8", errors="replace")
    observed["log_sha256"]["stdout.txt"], observed["log_bytes"]["stdout.txt"] = sha(files["stdout.txt"]), len(files["stdout.txt"])
    observed["receipt_text_truncated"] = len(files["stdout.txt"]) > native.MAX_LOG_PREVIEW_BYTES
    files["build-receipt.json"] = canonical(seal(receipt))
    changed = replace(base, files=tuple(sorted(files.items())))
    with pytest.raises(ValueError):
        read(changed, reader_arguments(changed))


@pytest.mark.parametrize("damage", ("statement", "namespace", "binder", "premise", "domain", "proof_authority"))
def test_self_resealed_projection_cannot_substitute_typed_or_kernel_bindings(
    damage, packets, projection_arguments, projections, no_execution,
):
    original = projections["fol"]
    document = projection_document(original)
    row = document["entries"][0]
    claims = original.claims
    if damage == "statement":
        row["kernel_statement_json"] = canonical({"schema": "lean-kernel-proposition/v1",
                                                 "type": const("True"), "level_parameters": []}).decode()
    elif damage == "namespace":
        row["source_namespace"] = "ForeignNamespace"
    elif damage == "binder":
        row["outer_binders"].pop()
    elif damage == "premise":
        row["proposition_premise_associations"].pop()
    elif damage == "domain":
        changed = replace(claims[0], domain="legal")
        claims = (changed, *claims[1:])
        document["claims"][0] = changed.to_dict()
        row["claim_digest"] = changed.digest
    else:
        document["authority"]["proof"] = True
    changed = resealed_projection(original, document, claims)
    with pytest.raises(ValueError):
        validate(changed, packets["fol"], projection_arguments["fol"])


def test_false_cannot_be_replaced_by_zero_in_typed_kernel_claim_metadata(
    packets, projection_arguments, projections, no_execution,
):
    original = projections["fol"]
    old_claim = original.claims[0]
    metadata = old_claim.metadata.to_dict()
    metadata["proof_authority"] = 0
    changed_claim = replace(old_claim, metadata=FrozenMap(metadata))
    assert changed_claim.to_dict() == old_claim.to_dict() and changed_claim.digest != old_claim.digest
    changed = replace(original, claims=(changed_claim, *original.claims[1:]))
    with pytest.raises(ValueError):
        validate(changed, packets["fol"], projection_arguments["fol"])


def test_counterfeit_claim_refuses_before_getter_access(packets, projection_arguments, projections, no_execution):
    original = projections["fol"]
    accessed = []
    def poison(self):
        accessed.append("claim_id")
        raise AssertionError("counterfeit claim getter executed")
    counterfeit = type("IRClaim", (), {"__module__": IRClaim.__module__, "claim_id": property(poison)})
    changed = replace(original, claims=(counterfeit(), *original.claims[1:]))
    with pytest.raises(ValueError):
        validate(changed, packets["fol"], projection_arguments["fol"])
    assert accessed == []


@pytest.mark.parametrize("field", ("training_mask", "evaluation_gold_mask"))
def test_zero_masks_require_ordinary_integers(field, packets, projection_arguments, projections, no_execution):
    original = projections["fol"]
    document = projection_document(original)
    document[field] = False
    changed = resealed_projection(original, document)
    with pytest.raises(ValueError):
        validate(changed, packets["fol"], projection_arguments["fol"])


def test_late_review_mutation_after_genuine_elaboration_reader_refuses(
    packets, projection_arguments, monkeypatch, no_execution,
):
    reviews = deepcopy(projection_arguments["fol"]["review_inputs"])
    genuine = reader.validate_definition_use_preservation_elaboration_packet_v2
    completed = []
    def mutate_after_actual_readback(*args, **kwargs):
        result = genuine(*args, **kwargs)
        completed.append(result)
        reviews["late_outside_genuine_replay"] = "changed"
        return result
    monkeypatch.setattr(reader, "validate_definition_use_preservation_elaboration_packet_v2", mutate_after_actual_readback)
    with pytest.raises(ValueError):
        prepare(packets["fol"], projection_arguments["fol"], review_inputs=reviews)
    assert len(completed) == 1


@pytest.mark.parametrize("damage", ("source", "review"))
def test_full_original_source_review_inputs_remain_mandatory(
    damage, packets, projection_arguments, no_execution,
):
    reviews = deepcopy(projection_arguments["fol"]["review_inputs"])
    if damage == "source":
        reviews["component_raw"] += b" changed original source"
    else:
        reviews["policy"]["mode"] = "changed-review-mode"
    with pytest.raises(ValueError):
        prepare(packets["fol"], projection_arguments["fol"], review_inputs=reviews)


def test_projection_storage_is_frozen_and_decoding_detached(projections):
    projection = projections["fol"]
    before = projection.projection_json
    detached = projection_document(projection)
    detached["training_mask"] = 1
    assert projection.projection_json == before and projection_document(projection)["training_mask"] == 0
    with pytest.raises((AttributeError, TypeError)):
        projection.projection_json = "{}"




def _physical_fol_capture_fixture(*, nested=None, modal=False):
    """Author a closed FOL observation for software checks without Lean."""
    relative = "LegalRelationalAstPreservation"
    definition = relative + ".Instance" + "6" * 64
    norm = relative + ".Instance" + "8" * 64
    expanded = "LegalReviewedDefinitionRealization.Instance" + "7" * 64 + ".expandedNormAst_1"
    if nested:
        definition, governing, norm, expanded = nested
    zero = {"kind": "zero"}
    prop = {"kind": "sort", "level": zero}
    type_zero = {"kind": "sort", "level": {"kind": "succ", "of": zero}}

    def quantify(name, info, domain, body):
        return {"kind": "forallE", "binder_name": lean_name(name), "binder_info": info,
                "binder_type": domain, "body": body}

    names = ("Object", "Agent", "base", "atoms", "t")
    object_in_atoms = bound(names[:3] + ("predicate",), "Object")
    atom_list = app(const("List", (zero,)),
                    app(const("Prod", (zero, zero)), const("String"), object_in_atoms))
    atom_type = quantify("predicate", "default", const("String"),
                         quantify("fields", "default", atom_list,
                                  quantify("time", "default", const("Nat"), prop)))
    base = app(const(relative + ".Interpretation"), *(bound(names[:2], name) for name in names[:2]))

    def denote(context, ast, time="t"):
        return app(const(relative + ".roleDenote"),
                   *(bound(context, name) for name in names[:4]), const(ast),
                   app(const(relative + ".emptyEnvironment"), bound(context, "Object")),
                   bound(context, time))

    full = names + ("hSourceDefinition",)
    source = denote(names + ("u",), definition + ".typedSourceAst", "u") if modal else denote(
        names, definition + ".typedSourceAst")
    domains = (type_zero, type_zero, base, atom_type, const("Nat"), source)
    if modal:
        domains = (*domains[:-1], quantify("u", "default", const("Nat"), source),
                   _authored_modal_congruence(full, relative, "base", lambda scope: bound(scope, "Object"),
                                               lambda scope: bound(scope, "Agent")))
        full += ("hModalCongruence",)
    if nested:
        full += ("hGoverningDefinition",)
    conclusion = app(const("Iff"), denote(full, norm + ".typedSourceAst"),
                     denote(full, expanded))
    if nested:
        domains += (denote(full[:-1], governing + ".typedSourceAst"),)
    expression = conclusion
    for index in reversed(range(len(full))):
        expression = quantify(full[index], "implicit" if index < 2 else "default", domains[index], expression)
    alias = deepcopy(expression)
    alias_h = alias
    for _ in names:
        alias_h = alias_h["body"]
    alias_h["binder_name"] = lean_name("premise")
    return {
        "original_type": expression, "original_level_params": [],
        "alias_type": alias, "alias_level_params": [], "expr_equal": False,
    }, definition, norm, expanded


def _nested_fol_modules():
    prefix = "LegalRelationalAstPreservation.Instance"
    return (prefix + "6" * 64, prefix + "7" * 64, prefix + "8" * 64,
            "LegalReviewedDefinitionRealization.Instance" + "9" * 64 + ".expandedNormAst_2")


def test_nested_fol_statement_retains_both_prefixes():
    definition, parent, norm, expanded = _nested_fol_modules()
    capture, *_ = _physical_fol_capture_fixture(nested=_nested_fol_modules())
    raw, premises = owner._fol_kernel_statement(capture, definition, norm, expanded, governing=parent)
    assert json.loads(raw)["type"] == capture["original_type"]
    assert [row["binder_name"] for row in premises] == ["hSourceDefinition", "hGoverningDefinition"]
    assert [row["source_qualified_target"] for row in premises] == [
        module + ".typedSourceAst" for module in (definition, parent)]
    for index, row in enumerate(premises, 5):
        assert row["binder_index"] == row["context_depth"] == index
        assert row["binder_path"] == ["body"] * index
        prefix = json.loads(row["prefix_context_json"])
        assert len(prefix["binders"]) == index
        assert row["prefix_context_sha256"] == sha(canonical(prefix))
        assert row["hypothesis_established_as_fact"] is row["external_assumption_created"] is False
    assert prefix["binders"][-1]["binder_type"] == json.loads(premises[0]["binder_type_json"])
    with pytest.raises(ValueError, match="additional original FOL binder"):
        owner._physical_fol_kernel_statement(capture, definition, norm, expanded)


@pytest.mark.parametrize("mutation", [
    "reorder", "missing", "extra", "binder", "expanded_donor", "desired_equivalence",
    "time", "unshifted", "reverse", "wrong_source", "sibling", "aliased_definition",
])
def test_nested_fol_statement_requires_original_definitions_and_depth(mutation):
    definition, parent, norm, expanded = _nested_fol_modules()
    capture, *_ = _physical_fol_capture_fixture(nested=_nested_fol_modules())
    first = capture["original_type"]
    for _ in range(5):
        first = first["body"]
    second = first["body"]
    conclusion = second["body"]
    if mutation == "reorder":
        definition, parent = parent, definition
    elif mutation == "missing":
        first["body"] = conclusion
    elif mutation == "extra":
        second["body"] = deepcopy(second)
    elif mutation == "binder":
        second["binder_name"] = first["binder_name"]
    elif mutation == "expanded_donor":
        first["binder_type"]["fn"]["fn"]["arg"] = const(expanded[:-1] + "0")
    elif mutation == "desired_equivalence":
        second["binder_type"] = conclusion
    elif mutation == "time":
        second["binder_type"]["arg"] = {"kind": "bvar", "index": 0}
    elif mutation == "unshifted":
        conclusion["arg"]["arg"] = {"kind": "bvar", "index": 1}
    elif mutation == "reverse":
        conclusion["fn"]["arg"], conclusion["arg"] = conclusion["arg"], conclusion["fn"]["arg"]
    elif mutation == "wrong_source":
        parent = norm
    elif mutation == "sibling":
        expanded = expanded[:-1] + "3"
    elif mutation == "aliased_definition":
        parent = definition
        second["binder_type"]["fn"]["fn"]["arg"] = const(definition + ".typedSourceAst")
    with pytest.raises(ValueError):
        owner._fol_kernel_statement(capture, definition, norm, expanded, governing=parent)


def _nested_fol_transcript(capture):
    return (f"'{capture['original_name']}' does not depend on any axioms\n"
            f"'{capture['alias_name']}' does not depend on any axioms\n"
            "CORPUS_TYPE_CHECK:").encode() + canonical(capture) + b"\n"


def _nested_fol_observation(modules, theorem, alias):
    capture, *_ = _physical_fol_capture_fixture(nested=modules)
    capture.update(schema=native.TYPE_CHECK_SCHEMA, original_name=theorem, alias_name=alias,
                   alias_type=deepcopy(capture["original_type"]), expr_equal=True,
                   kernel_defeq=True, original_kernel_check=True, alias_kernel_check=True,
                   closed_types=True, prop_type=True, level_params_equal=True)
    return capture


@pytest.mark.parametrize("mutation", [
    "missing_original", "foreign_axiom", "extra", "duplicate", "warning", "stderr",
    "missing_lf", "duplicate_key", "type", "alias", "kernel_check", "false_pin",
])
def test_nested_fol_capture_refuses_ambiguous_evidence(mutation):
    theorem, alias = "Project.original", "Project.probe"
    capture = _nested_fol_observation(_nested_fol_modules(), theorem, alias)
    err = b""
    if mutation == "type":
        capture["alias_type"]["binder_info"] = "default"
    elif mutation == "alias":
        capture["alias_name"] = "Project.foreign"
    elif mutation == "kernel_check":
        capture["original_kernel_check"] = False
    out = _nested_fol_transcript(capture)
    if mutation == "missing_original":
        out = out.split(b"\n", 1)[1]
    elif mutation == "foreign_axiom":
        out = out.replace(b"Project.original", b"Project.unrelated", 1)
    elif mutation == "extra":
        out += b"'Project.original' depends on axioms: [sorryAx]\n"
    elif mutation == "duplicate":
        out += out.splitlines()[-1] + b"\n"
    elif mutation == "warning":
        out = b"warning: sorry\n" + out
    elif mutation == "stderr":
        err = b"error: bad declaration\n"
    elif mutation == "missing_lf":
        out = out[:-1]
    elif mutation == "duplicate_key":
        out = out.replace(b'{"alias_kernel_check":true', b'{"alias_kernel_check":false,"alias_kernel_check":true')
    with pytest.raises(ValueError):
        native._read_nested_fol_type_capture(
            out, err, theorem=theorem, alias=alias,
            expected_stdout_sha256=sha(b"") if mutation == "false_pin" else sha(out),
            expected_stderr_sha256=sha(err))


@pytest.mark.parametrize("damage", [
    None, "missing-peak", "zero", "noninteger", "regression", "over-limit", "foreign-child",
    "birth", "simulated", "another-group", "memory-event", "alive", "replaced-owner",
])
def test_nested_kernel_usage_requires_original_child_and_peak(damage):
    """Sampled RSS is not evidence for the aggregate even when it fits."""
    start = dict(simulation=False, process_ids=[17], process_count=1, expected_process=dict(pid=17, birth=3),
                 directory_identity={"inode": 422}, memory_events={"oom": 0}, memory_max_bytes=1024,
                 memory_peak_bytes=100, rss_bytes=1)
    active = dict(start, process_ids=[17, 18], process_count=2, child_birth=4, memory_peak_bytes=600)
    stop = dict(start, memory_peak_bytes=700)
    if damage == "missing-peak":
        stop["memory_peak_bytes"] = None
    elif damage == "zero":
        start["memory_peak_bytes"] = 0
    elif damage == "noninteger":
        active["memory_peak_bytes"] = 600.0
    elif damage == "regression":
        stop["memory_peak_bytes"] = 599
    elif damage == "over-limit":
        stop["memory_peak_bytes"] = 1025
    elif damage == "foreign-child":
        active["process_ids"] = [17, 19]
    elif damage == "birth":
        active["child_birth"] = 5
    elif damage == "simulated":
        active["simulation"] = True
    elif damage == "another-group":
        stop["directory_identity"] = {"inode": 423}
    elif damage == "memory-event":
        stop["memory_events"] = {"oom": 1}
    elif damage == "alive":
        stop.update(process_ids=[17, 18], process_count=2)
    elif damage == "replaced-owner":
        stop["expected_process"] = {"pid": 17, "birth": 7}

    def peak():
        return native._nested_scope_peak(start, active, stop, pid=18, birth=4, parent_pid=17, memory_limit=1024)

    if damage is None:
        assert peak() == 700
    else:
        with pytest.raises(ValueError):
            peak()


def test_nested_measurement_refuses_retained_handle_in_place_of_lease():
    placeholder = object()
    with pytest.raises(ValueError, match="original parent lease"):
        native.measure_source_bound_nested_fol_kernel_replay_v2(
            placeholder, (), placeholder, placeholder, placeholder, placeholder,
            nested_fol_target={}, expected_nested_request_sha256="a" * 64,
            expected_replay_preparation_sha256="b" * 64, parent_lease={"active": True}, validation_lease=placeholder,
            scope_path=placeholder, scope_root=placeholder)


def _check_nested_quantity_accounting(request, claim):
    """Budget geometry only. No fixture authenticates a process or its measurements."""
    from ipfs_datasets_py.logic.ir_core import protocols

    make = native._nested_replay_attempt
    controls = dict(request_digest=request.digest, returned_bytes=3_900_000, elapsed_ns=1_000_001,
                    peak_memory_bytes=230_000_000, steps=60_000, evidence={"mode": "geometry"})
    attempt, result = make(request, **controls)
    assert type(attempt) is protocols.BackendAttempt and type(result) is protocols.ProofResult
    assert attempt.request_digest == request.digest and result.attempt_digest == attempt.digest
    assert result.usage == attempt.usage and attempt.usage.elapsed_ms == 2
    assert attempt.usage.steps == controls["steps"] and attempt.usage.peak_memory_bytes == controls["peak_memory_bytes"]
    assert result.status is protocols.ResultStatus.UNKNOWN and not result.is_theorem_proof
    assert result.payload.to_dict()["kernel_proposition_json"] == claim.statement
    assert result.payload.to_dict()["proof_receipt_issued"] is False
    total = len(canonical({"attempt": attempt.to_dict(), "result": result.to_dict()}))
    assert attempt.usage.output_bytes == controls["returned_bytes"] + total
    with pytest.raises(protocols.AuthorityMismatchError):
        ProofReceipt.issue(claim, request, attempt, result, receipt_id="withheld", verifier="test")
    # Retain the exact attempted output and authority. Only the verdict changes.
    with pytest.raises(protocols.AuthorityMismatchError, match="execution_profile_qualified"):
        protocols.ProofResult.from_dict(dict(result.to_dict(), status="proved"))
    with pytest.raises(protocols.AuthorityMismatchError, match="dispatch_qualified"):
        protocols.ProofResult.for_attempt(
            request, attempt, authority=result.authority, result_id="substitution",
            status=protocols.ResultStatus.PROVED, payload={})
    at_limit = dict(controls, returned_bytes=request.bounds.max_output_bytes - total)
    edge, reading = make(request, **at_limit)
    assert edge.usage.output_bytes == reading.usage.output_bytes == request.bounds.max_output_bytes
    with pytest.raises(ValueError, match="output"):
        make(request, **dict(at_limit, returned_bytes=at_limit["returned_bytes"] + 1))
    for field in ("returned_bytes", "steps", "elapsed_ns", "peak_memory_bytes"):
        for invalid in (0, False, 0.0, None, -1, 1.0):
            with pytest.raises(ValueError):
                make(request, **dict(controls, **{field: invalid}))
    for changed in ({"elapsed_ns": request.bounds.timeout_ms * 1_000_000 + 1},
                    {"steps": request.bounds.max_steps + 1},
                    {"peak_memory_bytes": request.bounds.max_memory_bytes + 1},
                    {"request_digest": sha(b"other request")}):
        with pytest.raises(ValueError):
            make(request, **dict(controls, **changed))


def _check_nested_request_replay(project, inputs, planned, probe):
    """Synthetic capture only. The installed test checks the actual imported body."""
    prepare = preparer.prepare_source_bound_nested_fol_kernel_replay_v2
    read = native.read_source_bound_nested_fol_kernel_replay_v2
    replay = prepare(project, expected_request_sha256=planned.digest, **inputs)
    manifest = replay.to_dict()
    assert manifest["request_sha256"] == planned.digest
    assert manifest["prior_probe_sha256"] == preparer.preparation_sha256(probe)
    assert manifest["source_refs"] == planned.to_dict()["payload"]["source_refs"]
    assert not any(manifest["authority"].values())
    (_, script), = replay.files
    assert script.startswith(probe.files[0][1])
    assert "let target := " + chr(96) + planned.declaration_id + "\n" in script
    assert "kernel.addDeclCore 100000 " in script and "replayed.value == current.value" in script
    assert sha(script.encode()) == manifest["replay_source_sha256"]
    assert script.count("NESTED_KERNEL_REPLAY:" + planned.digest + ":") == 1
    stale = dict(inputs, bounds=replace(inputs["bounds"], max_steps=99_999))
    with pytest.raises(ValueError, match="request pin"):
        prepare(project, expected_request_sha256=planned.digest, **stale)

    def observe(report, err=b"", **patch):
        options = dict(**inputs, expected_request_sha256=planned.digest,
                       expected_preparation_sha256=preparer.preparation_sha256(replay),
                       expected_report_sha256=sha(report), expected_error_sha256=sha(err))
        return read(project, report, err, **{**options, **patch})

    prefix = inputs["stdout_raw"]
    marker = b"NESTED_KERNEL_REPLAY:" + planned.digest.encode("ascii") + b":"
    suffix = marker + b"123:100123\n"
    raw = prefix + suffix
    observed = observe(raw)
    assert observed["steps"] == 100_000 and observed["end"] - observed["start"] == 100_000
    assert observed["theorem"] == planned.declaration_id and observed["request_sha256"] == planned.digest
    assert observed["stdout_sha256"] == sha(raw) and observed["peak_memory_bytes"] is None
    assert observed["native_execution_authenticated"] is observed["proof_usable"] is False
    assert observed["execution_profile_qualified"] is False and not any(observed["authority"].values())
    assert observed["training_mask"] == observed["evaluation_gold_mask"] == 0
    # Independently recompute stream digests even for invalid reports.
    for changed in (
            prefix, raw[:-1], raw + b"\n", raw + suffix, suffix + prefix, b"warning\n" + raw,
            raw.replace(b"does not depend", b"depends", 1),
            prefix + suffix.replace(planned.digest.encode(), b"0" * 64),
            *(prefix + marker + clock + b"\n" for clock in (
                b"1:100002", b"1:1", b"2:1", b"-1:1", b"1:+2", b"01:02", b"1:2.0", b"1:true",
                b"9223372036854775807:9223372036854775808", b"0:" + b"9" * 5000))):
        with pytest.raises(ValueError):
            observe(changed)
    with pytest.raises(ValueError):
        observe(raw, b"error: kernel rejected the term\n")
    for key in ("expected_report_sha256", "expected_error_sha256",
                "expected_preparation_sha256", "expected_request_sha256"):
        with pytest.raises(ValueError):
            observe(raw, **{key: sha(b"foreign")})


def test_nested_fol_projection_binds_both_signed_definition_sources(tmp_path, monkeypatch):
    from tests.unit.logic.autoformal import test_legal_corpus_definition_use_native_v2 as fixtures
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    fixtures.reviewed_retained_no_tools_v2(monkeypatch)
    operands, options = fixtures._source_bound_realization_case(tmp_path, nested=True)
    project = operands[0]
    manifest = project.to_dict()
    definition, parent, norm, direct = manifest["units"]
    namespace = manifest["expected_modules"][-2]
    theorem = namespace + ".unit_2_whole_norm_definition_expansion"
    pin = options["expected_realization_sha256"]
    request = dict(theorem=theorem, expected_realization_sha256=pin)
    # Check the allowance passed during real regeneration independently
    # from the complete project cap, which also covers imports and companions.
    emitted = []
    emit = shared._reviewed_definition_application_lean

    def capture(*args, max_bytes):
        result = emit(*args, max_bytes=max_bytes)
        emitted.append((args, max_bytes, result))
        return result

    with monkeypatch.context() as observer:
        observer.setattr(shared, "_reviewed_definition_application_lean", capture)
        probe = preparer.prepare_source_bound_nested_fol_type_probe_v2(project, **request)
    (arguments, allowance, result), = emitted
    original_bytes = sum(len(text.encode("utf-8")) for _, text in operands[1].files)
    module = dict(project.files)[namespace.replace(".", "/") + ".lean"]
    imports = "".join("import " + unit["instance_module"] + "\n" for unit in manifest["units"])
    assert module.startswith(imports)
    body_bytes = len(result[0].encode("utf-8"))
    base_bytes = len(module.removeprefix(imports).encode("utf-8")) - body_bytes
    assert allowance == shared.joint_owner.MAX_PROJECT_BYTES - original_bytes - base_bytes
    assert emit(*arguments, max_bytes=body_bytes) == result
    with pytest.raises(contracts.CorpusContractError, match="remaining project byte bound"):
        emit(*arguments, max_bytes=body_bytes - 1)
    alias = probe.to_dict()["alias_theorem"]
    (path, source), = probe.files
    assert path == "NestedWholeNorm.lean" and "theorem " + alias.split(".")[-1] in source
    assert source.count("#print axioms ") == 2
    assert source.count("hGoverningDefinition") == 2
    assert source.count("hSourceDefinition") == 2
    modules = (definition["instance_module"], parent["instance_module"],
               norm["instance_module"], namespace + ".expandedNormAst_2")
    capture = _nested_fol_observation(modules, theorem, alias)
    stdout = _nested_fol_transcript(capture)
    kwargs = dict(**request, expected_stdout_sha256=sha(stdout), expected_stderr_sha256=sha(b""))
    args = (project, stdout, b"")
    project_claim = owner.prepare_source_bound_nested_fol_kernel_claim_v2
    validate = owner.validate_source_bound_nested_fol_kernel_claim_v2
    result = project_claim(*args, **kwargs)
    digest = owner.projection_sha256(result)
    assert validate(result, *args, expected_projection_sha256=digest, **kwargs) == result
    doc = result.to_dict()
    claim, = result.claims
    assert claim.declaration_id == theorem
    assert list(claim.source_refs) == [u["source_occurrence_cid"] for u in (norm, definition, parent)]
    assert not claim.assumptions and not claim.obligations[0].assumption_ids
    assert claim.metadata["quantified_hypothesis_count"] == 2
    assert doc["kernel_context"]["external_assumption_ids"] == []
    assert doc["fixture_only"] and not any(doc["authority"].values())
    assert doc["training_mask"] == doc["evaluation_gold_mask"] == 0
    assert doc["proof_usable"] is doc["kernel_proofs_checked"] is doc["admitted"] is False
    assert doc["kernel_context"]["realization_sha256"] == pin
    assert doc["kernel_context"]["reviewed_graph_sha256"] == manifest["reviewed_graph_sha256"]
    assert len(doc["kernel_context"]["quantified_source_definition_premises"]) == 2
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core import protocols

    plan = planner.prepare_source_bound_nested_fol_kernel_request_v2
    bounds = protocols.ExecutionBounds(timeout_ms=60_000, max_steps=100_000,
                                       max_memory_bytes=2 * 1024**3, max_output_bytes=4 * 1024**2)
    ids = (definition["unit_id"], parent["unit_id"])
    inputs = dict(projection=result, stdout_raw=stdout, stderr_raw=b"",
                  expected_projection_sha256=digest, expected_unit_id=norm["unit_id"],
                  expected_definition_unit_ids=ids, bounds=bounds, **kwargs)
    planned = plan(project, **inputs)
    assert planned.claim_digest == claim.digest
    assert planned.obligation_digest == claim.obligations[0].digest
    assert planned.declaration_id == theorem and planned.assumption_ids == ()
    assert planned.query_kind is protocols.QueryKind.THEOREM_PROOF
    payload = planned.to_dict()["payload"]
    assert payload["kernel_proposition_json"] == claim.statement
    assert payload["kernel_context"] == doc["kernel_context"]
    assert payload["kernel_projection_sha256"] == digest
    assert payload["source_refs"] == list(claim.source_refs)
    assert payload["dispatch_qualified"] is payload["execution_profile_qualified"] is False
    assert not any(payload["authority"].values())
    changed_bounds = plan(project, **dict(inputs, bounds=replace(bounds, max_steps=99_999)))
    assert changed_bounds.digest != planned.digest and changed_bounds.request_id != planned.request_id
    assert plan(project, **inputs).digest == planned.digest
    _check_nested_request_replay(project, inputs, planned, probe)
    _check_nested_quantity_accounting(planned, claim)
    for patch in (
        {"expected_definition_unit_ids": ids[::-1]}, {"expected_definition_unit_ids": list(ids)},
        {"expected_definition_unit_ids": (ids[0], ids[0])}, {"expected_unit_id": direct["unit_id"]},
        {"theorem": theorem + "_other"}, {"expected_projection_sha256": sha(b"")},
        {"expected_stdout_sha256": sha(b"")}, {"expected_stderr_sha256": sha(stdout)},
        {"expected_realization_sha256": sha(b"")}, {"bounds": replace(bounds, max_steps=1_000_000_001)},
    ):
        with pytest.raises(ValueError):
            plan(project, **dict(inputs, **patch))
    # The typed projection may have been valid when replay finished. Check
    # the specific document used to construct the request as well.
    original_reader = owner.KernelClaimProjection.to_dict

    def reversed_contexts(projection):
        document = original_reader(projection)
        document["kernel_context"]["quantified_source_definition_premises"].reverse()
        return document

    def drift_after_replay(*args, **kwargs):
        checked = validate(*args, **kwargs)
        context.setattr(owner.KernelClaimProjection, "to_dict", reversed_contexts)
        return checked

    with monkeypatch.context() as context:
        context.setattr(owner, "validate_source_bound_nested_fol_kernel_claim_v2", drift_after_replay)
        with pytest.raises(ValueError, match="nested projection document"):
            plan(project, **inputs)
    for other in (direct, definition):
        wrong = namespace + ".unit_" + str(other["ordinal"]) + "_whole_norm_definition_expansion"
        with pytest.raises(ValueError):
            project_claim(*args, **dict(kwargs, theorem=wrong))
    with pytest.raises(ValueError):
        project_claim(*args, **dict(kwargs, expected_realization_sha256=sha(b"")))
    with pytest.raises(ValueError):
        validate(result, *args, expected_projection_sha256=sha(b""), **kwargs)
    doc["kernel_context"]["quantified_source_definition_premises"].reverse()
    changed = replace(result, projection_json=canonical(doc).decode())
    with pytest.raises(ValueError):
        validate(changed, *args, expected_projection_sha256=owner.projection_sha256(changed), **kwargs)
    with pytest.raises(ValueError):
        plan(project, **dict(inputs, projection=changed, expected_projection_sha256=owner.projection_sha256(changed)))
    # Frozen dataclass fields do not seal an extra instance method. Reject
    # it before the getter could replace the graph or fixture classification.
    shadow = replace(project)
    vars(shadow)["to_dict"] = lambda: pytest.fail("called instance-supplied manifest reader")
    with pytest.raises(ValueError, match="closed reviewed preservation"):
        project_claim(shadow, stdout, b"", **kwargs)

    def resealed_mutant(doc, files, error):
        raw = contracts.seal_record({k: v for k, v in doc.items() if k not in ("record_cid", "cid_scope")})
        changed = replace(project, manifest_json=shared.canonical_dag_json_bytes(raw).decode(),
                          files=tuple(sorted(files.items())))
        with pytest.raises(ValueError, match=error):
            project_claim(changed, stdout, b"", **dict(kwargs,
                expected_realization_sha256=shared.reviewed_preservation_corpus_sha256(changed)))

    files = dict(project.files)
    altered = deepcopy(manifest)
    binding = next(row["binding"] for row in altered["theorem_bindings"] if row["theorem"] == theorem)
    binding["source_definition_unit_ids"].reverse()
    resealed_mutant(altered, files, "nested declarations or their source bindings")
    child = parent["instance_module"].replace(".", "/") + ".lean"
    files[child] += "-- unrelated revision\n"
    manifest["file_sha256"][child] = sha(files[child].encode())
    resealed_mutant(manifest, files, "nested imports differ")
    del files[child], manifest["file_sha256"][child]
    resealed_mutant(manifest, files, "original preservation files")


def test_physical_fol_kernel_statement_keeps_original_and_open_premise_context():
    capture, definition, norm, expanded = _physical_fol_capture_fixture()
    before = canonical(capture)
    statement_raw, premise = owner._physical_fol_kernel_statement(capture, definition, norm, expanded)
    assert statement_raw == canonical({
        "schema": "lean-kernel-proposition/v1", "type": capture["original_type"], "level_parameters": [],
    })
    assert json.loads(statement_raw)["type"] != capture["alias_type"]
    assert canonical(capture) == before
    assert premise["binder_index"] == premise["context_depth"] == 5
    assert premise["binder_path"] == ["body"] * 5
    assert premise["binder_info"] == "default"
    assert premise["source_qualified_target"] == definition + ".typedSourceAst"
    current = capture["original_type"]
    prefix = []
    for _ in range(5):
        prefix.append({name: current[name] for name in ("binder_name", "binder_info", "binder_type")})
        current = current["body"]
    assert premise["prefix_context_json"].encode() == canonical({
        "schema": "lean-kernel-telescope-prefix/v1", "context_depth": 5, "binders": prefix,
        "de_bruijn_domains_are_relative_to_preceding_binders": True,
    })
    assert premise["binder_type_json"].encode() == canonical(current["binder_type"])
    assert premise["prefix_context_sha256"] == sha(premise["prefix_context_json"].encode())
    assert premise["binder_type_sha256"] == sha(premise["binder_type_json"].encode())
    assert premise["domain_is_standalone_closed_proposition"] is False
    assert premise["hypothesis_established_as_fact"] is premise["external_assumption_created"] is False


@pytest.mark.parametrize(("mutation", "error"), [
    ("sibling_definition", "source-definition premise application"),
    ("dotted_name_component", "source-definition premise application"),
    ("carrier_order", "source-definition premise application"),
    ("interpretation_order", "source-definition premise application"),
    ("different_environment_carrier", "source-definition premise application"),
    ("different_time_variable", "source-definition premise application"),
    ("extra_application_argument", "source-definition premise application"),
    ("missing_application_argument", "source-definition premise application"),
    ("unexpected_constant_level", "source-definition premise application"),
    ("wrong_binder", "ordered original FOL telescope"),
    ("wrong_visibility", "ordered original FOL telescope"),
    ("missing_premise", "ordered original FOL telescope"),
    ("extra_premise", "additional original FOL binder"),
    ("wrong_atom_field_carrier", "FOL atom function domain"),
    ("wrong_interpretation_carrier", "FOL carrier, interpretation and time domains"),
    ("wrong_time_domain", "FOL carrier, interpretation and time domains"),
    ("unexpected_level_parameter", "monomorphic original FOL kernel type"),
    ("loose_result_variable", "loose Lean bound variable"),
    ("invalid_definition_module", "replayed FOL definition instance module"),
])
def test_physical_fol_kernel_statement_rejects_wrong_open_premise_or_context(mutation, error):
    capture, definition, norm, expanded = _physical_fol_capture_fixture()
    outer = []
    current = capture["original_type"]
    for _ in range(6):
        outer.append(current)
        current = current["body"]
    premise = outer[-1]
    if mutation == "sibling_definition":
        definition = "LegalRelationalAstPreservation.Instance" + "9" * 64
    elif mutation == "invalid_definition_module":
        definition = "LegalMixedRelationalAstPreservation.Instance" + "6" * 64
    elif mutation == "wrong_binder":
        premise["binder_name"] = lean_name("hOther")
    elif mutation == "wrong_visibility":
        outer[0]["binder_info"] = "default"
    elif mutation == "missing_premise":
        outer[-2]["body"] = const("True")
    elif mutation == "extra_premise":
        premise["body"] = {**premise, "binder_name": lean_name("hOther")}
    elif mutation == "wrong_atom_field_carrier":
        atom_list = outer[3]["binder_type"]["body"]["binder_type"]
        atom_list["arg"]["arg"] = {"kind": "bvar", "index": 2}
    elif mutation == "wrong_interpretation_carrier":
        outer[2]["binder_type"]["arg"] = {"kind": "bvar", "index": 1}
    elif mutation == "wrong_time_domain":
        outer[4]["binder_type"] = const("String")
    elif mutation == "unexpected_level_parameter":
        capture["original_level_params"] = [lean_name("u")]
    elif mutation == "loose_result_variable":
        premise["body"] = {"kind": "bvar", "index": 6}
    else:
        arguments = []
        function = premise["binder_type"]
        while function["kind"] == "app":
            arguments.insert(0, function["arg"])
            function = function["fn"]
        if mutation == "dotted_name_component":
            arguments[4]["name"] = {
                "kind": "str", "parent": {"kind": "anonymous"}, "value": definition + ".typedSourceAst",
            }
        elif mutation == "carrier_order":
            arguments[0], arguments[1] = arguments[1], arguments[0]
        elif mutation == "interpretation_order":
            arguments[2], arguments[3] = arguments[3], arguments[2]
        elif mutation == "different_environment_carrier":
            arguments[5]["arg"] = {"kind": "bvar", "index": 3}
        elif mutation == "different_time_variable":
            arguments[6] = {"kind": "bvar", "index": 1}
        elif mutation == "extra_application_argument":
            arguments.append(arguments[-1])
        elif mutation == "missing_application_argument":
            arguments.pop()
        elif mutation == "unexpected_constant_level":
            arguments[4]["levels"] = [{"kind": "zero"}]
        else:
            raise AssertionError(mutation)
        premise["binder_type"] = app(function, *arguments)
    with pytest.raises(ValueError, match=error):
        owner._physical_fol_kernel_statement(capture, definition, norm, expanded)


@pytest.mark.parametrize("mutation", [
    "swapped_sides", "different_original_target", "definition_instead_of_norm", "different_expanded_ordinal",
    "different_expanded_namespace", "non_iff_conclusion", "time_changed_to_hypothesis", "dotted_expanded_name",
])
def test_physical_fol_kernel_statement_rejects_wrong_whole_norm_conclusion(mutation):
    capture, definition, norm, expanded = _physical_fol_capture_fixture()
    conclusion = capture["original_type"]
    for _ in range(6):
        conclusion = conclusion["body"]
    lhs, rhs = conclusion["fn"]["arg"], conclusion["arg"]
    if mutation == "swapped_sides":
        conclusion["fn"]["arg"], conclusion["arg"] = rhs, lhs
    elif mutation == "different_original_target":
        norm = "LegalRelationalAstPreservation.Instance" + "9" * 64
    elif mutation == "definition_instead_of_norm":
        lhs["fn"]["fn"]["arg"] = const(definition + ".typedSourceAst")
    elif mutation == "different_expanded_ordinal":
        expanded = expanded.removesuffix("_1") + "_2"
    elif mutation == "different_expanded_namespace":
        expanded = "LegalReviewedDefinitionRealization.Instance" + "a" * 64 + ".expandedNormAst_1"
    elif mutation == "non_iff_conclusion":
        conclusion["fn"]["fn"] = const("And")
    elif mutation == "time_changed_to_hypothesis":
        rhs["arg"] = {"kind": "bvar", "index": 0}
    elif mutation == "dotted_expanded_name":
        rhs["fn"]["fn"]["arg"]["name"] = {
            "kind": "str", "parent": {"kind": "anonymous"}, "value": expanded,
        }
    else:
        raise AssertionError(mutation)
    with pytest.raises(ValueError, match="ordered FOL whole-norm conclusion"):
        owner._physical_fol_kernel_statement(capture, definition, norm, expanded)


def _physical_fol_checked_release_fixture(mutation=None, *, mixed=False, modal=False, damage_type=None):
    """Assemble fictional project/capture data for the real retained-reader path."""
    from ipfs_datasets_py.logic.autoformal import legal_corpus_shared_lake as shared

    fixture_path = Path(__file__).with_name("test_legal_corpus_definition_use_preservation_elaboration_v2.py")
    spec = importlib.util.spec_from_file_location("_physical_fol_checked_release_fixtures", fixture_path)
    assert spec is not None and spec.loader is not None
    fixtures = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(fixtures)

    capture, definition_module, norm_module, expanded = (
        _physical_mixed_capture_fixture(modal=modal) if mixed else _physical_fol_capture_fixture(modal=modal))
    if damage_type:
        _damage_modal_type(capture, mixed, damage_type)
    namespace, expanded_name = expanded.rsplit(".", 1)
    ordinal = 2 if mixed else 1
    theorem_name = f"unit_{ordinal}_whole_norm_definition_expansion"
    atom_profile = "canonical_Object_restriction_of_original_mixed_atoms" if mixed else "unchanged_original_Object_atoms"
    theorem = namespace + "." + theorem_name
    source_path = namespace.replace(".", "/") + ".lean"
    support_module = "LegalRelationalAstPreservation"

    def transform(request, _files, context, physical=None):
        norm = {**context["unit"], "kind": "norm", "ordinal": ordinal,
                "instance_module": norm_module, "child_family": "tdfol" if mixed else "deontic_fol"}
        definition = {**context["source_definition"], "kind": "definition", "ordinal": 0,
                      "instance_module": definition_module, "child_family": "deontic_fol"}
        abi = shared._reviewed_definition_application_abi_example(norm, definition_module, modal=modal)
        proposition = abi.removeprefix("example : ").removesuffix(" := @" + theorem_name + "\n")
        declaration = "theorem " + theorem_name + " : " + proposition
        theorem_binding = {
            **context["theorem_binding"], "unit_id": norm["unit_id"],
            "atom_binding": atom_profile,
        }
        physical = physical or {"physical_request_sha256": context["physical_request_sha256"]}
        context.update(
            theorem=theorem, source_namespace=namespace, source_path=source_path,
            proposition_utf8_sha256=sha(proposition.encode()), theorem_binding=theorem_binding,
            realization_input_commitment_sha256=sha(canonical({"fictional": "definition application"})),
            physical_context_sha256=sha(canonical(physical)),
            declaration_sha256=sha(declaration.encode()),
        )
        bindings = {
            "schema": (shared._REVIEWED_SOURCE_BOUND_PHYSICAL_REALIZATION_BINDINGS_SCHEMA
                       if modal else "legal-reviewed-definition-realization-bindings/v1"),
            "physical_bridge_version": 2,
            "instance_identity_profile": "reviewed-source-use/v1",
            "definition_application_profile": (shared.REVIEWED_MODAL_DEFINITION_APPLICATION_PROFILE
                                               if modal else "whole-norm-definition-expansion/v1"),
            "input_commitment_sha256": context["realization_input_commitment_sha256"],
            "physical_context_sha256": context["physical_context_sha256"],
            "physical_context": physical,
            "reviewed_preservation_sha256": context["preservation_sha256"],
            "reviewed_graph_sha256": context["graph_sha256"],
            "reviewed_admission_sha256": context["admission_sha256"],
            "declaration_sha256": context["declaration_sha256"],
            "upstream_manifest": {"units": [definition, norm]},
            "selection": {"definition_unit_id": definition["unit_id"],
                          "definition_instance_module": definition_module,
                          "definition_ir_sha256": definition["complete_ir_sha256"],
                          "definition_source_occurrence_cid": definition["source_occurrence_cid"]},
            "theorem_bindings": [{"theorem": theorem, "declaration": declaration, "binding": theorem_binding}],
            "definition_application_obligations": [theorem],
        }
        modules = [support_module, definition_module, norm_module, namespace]
        imports = {
            support_module: [], definition_module: [support_module], norm_module: [support_module],
            namespace: [definition_module, norm_module],
        }
        if mutation == "definition_source_use":
            definition["source_use_binding_sha256"] = sha(b"foreign definition source use")
        elif mutation == "norm_source_occurrence":
            norm["source_occurrence_cid"] = definition["source_occurrence_cid"]
        elif mutation == "physical_context":
            physical["physical_request_sha256"] = sha(b"foreign physical request")
        elif mutation == "wrong_atom_binding":
            theorem_binding["atom_binding"] = ("unchanged_original_Object_atoms" if mixed else
                                                "canonical_Object_restriction_of_original_mixed_atoms")
        elif mutation == "missing_norm_import":
            imports[namespace] = [definition_module]
        elif mutation == "wrong_application_profile":
            bindings["definition_application_profile"] = "whole-norm-definition-expansion/v1"
        elif mutation is not None:
            raise AssertionError(mutation)

        payload = request.to_dict()["payload"]
        project = payload["project"]
        helpers = ""
        if mixed:
            helpers = (
                "def restrictObjectAtoms {Object EventFrame TimeFrame : Type}\n"
                "    (_atoms : String → List (String × LegalMixedRelationalAstPreservation.MixedEntity Object EventFrame TimeFrame) → Nat → Prop)"
                "    (_name : String) (_values : List (String × Object)) (_t : Nat) : Prop := True\n"
                f"def expandedNormRoles_{ordinal} : Nat := 0\n"
            )
        instance_ast = "typedMixedAst" if mixed else "typedSourceAst"
        source = (
            "import " + definition_module + "\nimport " + norm_module + "\n"
            "namespace " + namespace + "\n"
            + helpers + "def " + expanded_name + " : Nat := " + norm_module + "." + instance_ast + "\n"
            + declaration + " := by intros; exact Iff.rfl\n"
            + abi + "#print axioms " + theorem_name + "\nend " + namespace + "\n"
        )
        sources = {
            source_path: source,
            "definition-realization-input-bindings.json": canonical(bindings).decode(),
            "lakefile.toml": ('name = "fixture"\n[[lean_lib]]\nname = "legal"\nroots = '
                              + json.dumps(modules, separators=(",", ":")) + "\n"),
            "lean-toolchain": project["toolchain"] + "\n",
            support_module + ".lean": (
                "namespace " + support_module + "\n"
                "def Interpretation (_Object _Agent : Type) := Unit\n"
                "def emptyEnvironment {Object : Type} : List Object := []\n"
                "def roleDenote {Object Agent : Type} (_base : Interpretation Object Agent)\n"
                "    (_atoms : String → List (String × Object) → Nat → Prop) (_ast : Nat)\n"
                "    (_environment : List Object) (_t : Nat) : Prop := True\n"
                "end " + support_module + "\n"
            ),
        }
        for module in (definition_module, norm_module):
            sources[module.replace(".", "/") + ".lean"] = (
                "import " + support_module + "\nnamespace " + module + "\n"
                "def typedSourceAst : Nat := 0\nend " + module + "\n"
            )
        if mixed:
            mix = "LegalMixedRelationalAstPreservation"
            modules.insert(1, mix)
            imports[mix] = []
            imports[norm_module] = [mix]
            sources[mix + ".lean"] = (
                "namespace " + mix + "\n"
                "abbrev MixedEntity (Object EventFrame TimeFrame : Type) := Sum EventFrame (Sum Object TimeFrame)\n"
                "def Interpretation (_Entity _Agent : Type) := Unit\n"
                "def emptyCountedEnvironment {Object EventFrame TimeFrame : Type} : List (MixedEntity Object EventFrame TimeFrame) := []\n"
                "def mixedRoleDenote {Object EventFrame TimeFrame : Type}\n"
                "    (_base : Interpretation (MixedEntity Object EventFrame TimeFrame) Unit)\n"
                "    (_atoms : String → List (String × MixedEntity Object EventFrame TimeFrame) → Nat → Prop)\n"
                "    (_roles _ast : Nat) (_env : List (MixedEntity Object EventFrame TimeFrame)) (_t : Nat) : Prop := True\n"
                "end " + mix + "\n"
            )
            sources[norm_module.replace(".", "/") + ".lean"] = (
                "import " + mix + "\nnamespace " + norm_module + "\n"
                "def mixedArgumentRoles : Nat := 0\ndef typedMixedAst : Nat := 0\nend " + norm_module + "\n"
            )
            sources["lakefile.toml"] = ('name = "fixture"\n[[lean_lib]]\nname = "legal"\nroots = '
                                       + json.dumps(modules, separators=(",", ":")) + "\n")
        files = tuple(sorted(sources.items()))
        project.update(expected_modules=modules, module_imports=imports,
                       files=[{"path": path, "bytes": len(body.encode()), "sha256": sha(body.encode())}
                              for path, body in files])
        payload.update(context=context, context_sha256=sha(canonical(context)), proposition_source=proposition)
        return replace(request, payload=payload, declaration_id=theorem), files

    fixture = fixtures._retained_modal_type_case if modal else fixtures._checked_release_type_capture_fixture
    return fixture("fol-kernel-claim", plan_transform=transform, capture_types=capture)


def test_checked_release_physical_fol_kernel_claim_projects_exact_original():
    case = _physical_fol_checked_release_fixture()
    args = tuple(case[key] for key in ("request", "files", "stdout", "stderr"))
    projection = owner.prepare_checked_release_physical_fol_kernel_claim_v2(*args, **case["options"])
    assert owner.validate_checked_release_physical_fol_kernel_claim_v2(
        projection, *args, expected_projection_sha256=owner.projection_sha256(projection),
        **case["options"]) == projection
    document = projection.to_dict()
    claim, = projection.claims
    obligation, = claim.obligations
    plan = case["request"].to_dict()["payload"]["context"]
    assert claim.declaration_id == document["theorem"] == plan["theorem"]
    assert claim.assumptions == obligation.assumption_ids == ()
    assert claim.source_refs == obligation.source_refs == (
        plan["unit"]["source_occurrence_cid"], plan["source_definition"]["source_occurrence_cid"])
    assert claim.statement == obligation.statement
    assert json.loads(claim.statement) == {
        "schema": "lean-kernel-proposition/v1",
        "type": case["row"]["original_type"],
        "level_parameters": case["row"]["original_level_params"],
    }
    premise = document["kernel_context"]["quantified_source_definition_premise"]
    assert premise["binder_name"] == "hSourceDefinition" and premise["context_depth"] == 5
    assert premise["source_qualified_target"] == document["definition_instance_module"] + ".typedSourceAst"
    assert premise["hypothesis_established_as_fact"] is premise["external_assumption_created"] is False
    assert document["checked_capture_provenance"]["planned_request_sha256"] == case["request"].digest
    assert document["fixture_only"] is document["premise_remains_quantified"] is True
    assert document["training_mask"] == document["evaluation_gold_mask"] == 0
    assert document["proof_usable"] is False and not any(document["authority"].values())


@pytest.mark.parametrize(("mutation", "error"), [
    ("definition_source_use", "norm or governing-definition source binding differs"),
    ("norm_source_occurrence", "norm or governing-definition source binding differs"),
    ("physical_context", "physical request differs from the retained realization context"),
    ("missing_norm_import", "governing definition must be original imported project modules"),
])
def test_checked_release_physical_fol_kernel_claim_refuses_repinned_source_bindings(mutation, error):
    case = _physical_fol_checked_release_fixture(mutation)
    args = tuple(case[key] for key in ("request", "files", "stdout", "stderr"))
    with pytest.raises(ValueError, match=error):
        owner.prepare_checked_release_physical_fol_kernel_claim_v2(*args, **case["options"])


def test_checked_physical_fol_cannot_enter_legacy_replay(monkeypatch):
    fixture = _physical_fol_checked_release_fixture()
    projection = owner.prepare_checked_release_physical_fol_kernel_claim_v2(
        fixture["request"], fixture["files"], fixture["stdout"], fixture["stderr"], **fixture["options"])
    document = projection.to_dict()
    document["entries"] = [{} for _ in range(owner.MAX_CLAIMS)]
    projection = resealed_projection(projection, document)

    def forbid_legacy_replay(*args, **kwargs):
        pytest.fail("physical FOL input entered legacy replay")

    monkeypatch.setattr(owner, "prepare_definition_use_preservation_kernel_claims_v2", forbid_legacy_replay)
    with pytest.raises(ValueError, match="closed non-authorizing kernel candidate projection"):
        owner.validate_definition_use_preservation_kernel_claims_v2(
            projection, None, None, None, None, None,
            expected_projection_sha256=owner.projection_sha256(projection),
            expected_elaboration_observation_sha256="1" * 64)


def test_checked_release_physical_fol_refuses_a_mixed_atom_binding():
    case = _physical_fol_checked_release_fixture("wrong_atom_binding")
    args = tuple(case[key] for key in ("request", "files", "stdout", "stderr"))
    with pytest.raises(ValueError, match="whole-norm atom binding"):
        owner.prepare_checked_release_physical_fol_kernel_claim_v2(*args, **case["options"])


def _physical_mixed_capture_fixture(*, modal=False):
    """Authored structure from the Guide677 TDFOL source ABI, without Lean."""
    object_ns = "LegalRelationalAstPreservation"
    mixed_ns = "LegalMixedRelationalAstPreservation"
    definition = object_ns + ".Instance" + "6" * 64
    norm = mixed_ns + ".Instance" + "8" * 64
    realization = "LegalReviewedDefinitionRealization.Instance" + "7" * 64
    expanded = realization + ".expandedNormAst_2"
    names = ("Object", "Agent", "EventFrame", "TimeFrame", "objectBase", "mixedBase", "mixedAtoms", "t")
    carrier_names = ("Object", "EventFrame", "TimeFrame")
    zero = {"kind": "zero"}
    prop = {"kind": "sort", "level": zero}
    type_zero = {"kind": "sort", "level": {"kind": "succ", "of": zero}}

    def forall(name, domain, body, info="default"):
        return {"kind": "forallE", "binder_name": lean_name(name), "binder_info": info,
                "binder_type": domain, "body": body}

    def mixed_entity(context):
        return app(const(mixed_ns + ".MixedEntity"), *(bound(context, name) for name in carrier_names))

    def empty_environment(namespace, name, context, parameters):
        return app(const(namespace + "." + name), *(bound(context, key) for key in parameters))

    object_base = app(const(object_ns + ".Interpretation"), *(bound(names[:4], name) for name in names[:2]))
    mixed_base = app(const(mixed_ns + ".Interpretation"), mixed_entity(names[:5]), const("Unit"))
    atom_list = app(const("List", (zero,)), app(const("Prod", (zero, zero)), const("String"),
                                              mixed_entity(names[:6] + ("predicate",))))
    atom_type = forall("predicate", const("String"),
                       forall("fields", atom_list, forall("time", const("Nat"), prop)))
    scope = names + ("u",) if modal else names
    restriction = app(const(realization + ".restrictObjectAtoms"),
                      *(bound(scope, name) for name in (*carrier_names, "mixedAtoms")))
    premise = app(const(object_ns + ".roleDenote"),
                  *(bound(scope, name) for name in ("Object", "Agent", "objectBase")),
                  restriction, const(definition + ".typedSourceAst"),
                  empty_environment(object_ns, "emptyEnvironment", scope, ("Object",)), bound(scope, scope[-1]))
    full = names + ("hSourceDefinition",)
    domains = (type_zero, type_zero, type_zero, type_zero, object_base, mixed_base, atom_type, const("Nat"), premise)
    if modal:
        domains = (*domains[:-1], forall("u", const("Nat"), premise),
                   _authored_modal_congruence(full, mixed_ns, "mixedBase", mixed_entity, lambda scope: const("Unit")))
        full += ("hModalCongruence",)

    def denote(roles, ast):
        return app(const(mixed_ns + ".mixedRoleDenote"),
                   *(bound(full, name) for name in (*carrier_names, "mixedBase", "mixedAtoms")),
                   const(roles), const(ast),
                   empty_environment(mixed_ns, "emptyCountedEnvironment", full, carrier_names), bound(full, "t"))

    body = app(const("Iff"), denote(norm + ".mixedArgumentRoles", norm + ".typedMixedAst"),
               denote(realization + ".expandedNormRoles_2", expanded))
    for index in reversed(range(len(full))):
        body = forall(full[index], domains[index], body, "implicit" if index < 4 else "default")
    alias = deepcopy(body)
    alias_h = alias
    for _ in names:
        alias_h = alias_h["body"]
    alias_h["binder_name"] = lean_name("premise")
    return {
        "original_type": body, "original_level_params": [],
        "alias_type": alias, "alias_level_params": [], "expr_equal": False,
    }, definition, norm, expanded


def _physical_mixed_app_parts(expression):
    arguments = []
    while expression["kind"] == "app":
        arguments.insert(0, expression["arg"])
        expression = expression["fn"]
    return expression, arguments


def test_physical_mixed_kernel_statement_retains_type_and_bound_source_premise():
    capture, definition, norm, expanded = _physical_mixed_capture_fixture()
    before = canonical(capture)
    statement, premise = owner._physical_mixed_kernel_statement(capture, definition, norm, expanded)
    assert statement == canonical({"schema": "lean-kernel-proposition/v1", "type": capture["original_type"],
                                   "level_parameters": capture["original_level_params"]})
    assert json.loads(statement)["type"] != capture["alias_type"]
    assert canonical(capture) == before
    assert premise["binder_index"] == premise["context_depth"] == 8
    assert premise["binder_path"] == ["body"] * 8
    assert premise["binder_name"] == "hSourceDefinition" and premise["binder_info"] == "default"
    assert premise["source_qualified_target"] == definition + ".typedSourceAst"
    current = capture["original_type"]
    prefix = []
    for _ in range(8):
        prefix.append({name: current[name] for name in ("binder_name", "binder_info", "binder_type")})
        current = current["body"]
    assert premise["prefix_context_json"].encode() == canonical({
        "schema": "lean-kernel-telescope-prefix/v1", "context_depth": 8, "binders": prefix,
        "de_bruijn_domains_are_relative_to_preceding_binders": True,
    })
    assert premise["binder_type_json"].encode() == canonical(current["binder_type"])
    assert premise["binder_type_sha256"] == sha(premise["binder_type_json"].encode())
    assert premise["prefix_context_sha256"] == sha(premise["prefix_context_json"].encode())
    assert premise["domain_is_standalone_closed_proposition"] is False
    assert premise["external_assumption_created"] is premise["hypothesis_established_as_fact"] is False


@pytest.mark.parametrize(("mutation", "error"), [
    ("wrong_family_norm", "replayed TDFOL norm instance module"),
    ("unexpected_universe", "monomorphic original TDFOL kernel type"),
    ("carrier_order", "ordered original TDFOL telescope"),
    ("carrier_visibility", "ordered original TDFOL telescope"),
    ("carrier_sort", "TDFOL carrier, Object and mixed interpretation"),
    ("object_interpretation", "TDFOL carrier, Object and mixed interpretation"),
    ("mixed_entity_constructor", "TDFOL carrier, Object and mixed interpretation"),
    ("mixed_interpretation_agent", "TDFOL carrier, Object and mixed interpretation"),
    ("mixed_atom_carriers", "TDFOL mixed atom function domain"),
    ("wrong_telescope_time", "TDFOL carrier, Object and mixed interpretation"),
    ("missing_hypothesis", "ordered original TDFOL telescope"),
    ("extra_hypothesis", "additional original TDFOL binder"),
])
def test_physical_mixed_kernel_statement_refuses_wrong_telescope(mutation, error):
    capture, definition, norm, expanded = _physical_mixed_capture_fixture()
    rows = []
    current = capture["original_type"]
    for _ in range(9):
        rows.append(current)
        current = current["body"]
    if mutation == "wrong_family_norm":
        norm = norm.replace("LegalMixedRelationalAstPreservation", "LegalRelationalAstPreservation")
    elif mutation == "unexpected_universe":
        capture["original_level_params"] = [lean_name("u")]
    elif mutation == "carrier_order":
        rows[2]["binder_name"], rows[3]["binder_name"] = rows[3]["binder_name"], rows[2]["binder_name"]
    elif mutation == "carrier_visibility":
        rows[3]["binder_info"] = "default"
    elif mutation == "carrier_sort":
        rows[2]["binder_type"] = {"kind": "sort", "level": {"kind": "zero"}}
    elif mutation == "object_interpretation":
        rows[4]["binder_type"]["arg"] = {"kind": "bvar", "index": 1}
    elif mutation == "mixed_entity_constructor":
        interpretation, arguments = _physical_mixed_app_parts(rows[5]["binder_type"])
        _, carriers = _physical_mixed_app_parts(arguments[0])
        arguments[0] = app(const("Foreign.MixedEntity"), *carriers)
        rows[5]["binder_type"] = app(interpretation, *arguments)
    elif mutation == "mixed_interpretation_agent":
        rows[5]["binder_type"]["arg"] = const("Bool")
    elif mutation == "mixed_atom_carriers":
        atom_list = rows[6]["binder_type"]["body"]["binder_type"]
        carrier = atom_list["arg"]["arg"]
        carrier["arg"], carrier["fn"]["arg"] = carrier["fn"]["arg"], carrier["arg"]
    elif mutation == "wrong_telescope_time":
        rows[7]["binder_type"] = const("String")
    elif mutation == "missing_hypothesis":
        rows[7]["body"] = const("True")
    elif mutation == "extra_hypothesis":
        rows[8]["body"] = {**rows[8], "binder_name": lean_name("hOther")}
    else:
        raise AssertionError(mutation)
    with pytest.raises(ValueError, match=error):
        owner._physical_mixed_kernel_statement(capture, definition, norm, expanded)


@pytest.mark.parametrize("mutation", [
    "sibling_definition", "restriction_namespace", "dotted_restriction_name",
    "restriction_carrier_swap", "restriction_atoms", "different_object_interpretation", "premise_environment",
])
def test_physical_mixed_kernel_statement_refuses_wrong_object_definition_premise(mutation):
    capture, definition, norm, expanded = _physical_mixed_capture_fixture()
    premise = capture["original_type"]
    for _ in range(8):
        premise = premise["body"]
    function, arguments = _physical_mixed_app_parts(premise["binder_type"])
    restrict, restricted = _physical_mixed_app_parts(arguments[3])
    if mutation == "sibling_definition":
        definition = definition.removesuffix("6" * 64) + "a" * 64
    elif mutation == "restriction_namespace":
        restrict = const("LegalReviewedDefinitionRealization.Instance" + "a" * 64 + ".restrictObjectAtoms")
    elif mutation == "dotted_restriction_name":
        restrict["name"] = {"kind": "str", "parent": {"kind": "anonymous"},
                            "value": expanded.rsplit(".", 1)[0] + ".restrictObjectAtoms"}
    elif mutation == "restriction_carrier_swap":
        restricted[1], restricted[2] = restricted[2], restricted[1]
    elif mutation == "restriction_atoms":
        restricted[3] = {"kind": "bvar", "index": 2}
    elif mutation == "different_object_interpretation":
        arguments[2] = {"kind": "bvar", "index": 2}
    elif mutation == "premise_environment":
        arguments[5]["arg"] = {"kind": "bvar", "index": 6}
    else:
        raise AssertionError(mutation)
    arguments[3] = app(restrict, *restricted)
    premise["binder_type"] = app(function, *arguments)
    with pytest.raises(ValueError, match="Object source-definition premise application"):
        owner._physical_mixed_kernel_statement(capture, definition, norm, expanded)


@pytest.mark.parametrize("mutation", [
    "sibling_norm", "different_original_roles", "different_expanded_roles_ordinal",
    "different_expanded_roles_namespace", "swapped_sides", "swapped_roles", "crosswired_roles_and_ast",
    "mixed_environment_order", "wrong_mixed_time", "wrong_mixed_interpretation", "non_iff",
])
def test_physical_mixed_kernel_statement_refuses_wrong_ordered_role_closure(mutation):
    capture, definition, norm, expanded = _physical_mixed_capture_fixture()
    premise = capture["original_type"]
    for _ in range(8):
        premise = premise["body"]
    iff, (lhs, rhs) = _physical_mixed_app_parts(premise["body"])
    left, before = _physical_mixed_app_parts(lhs)
    right, after = _physical_mixed_app_parts(rhs)
    if mutation == "sibling_norm":
        norm = norm.removesuffix("8" * 64) + "a" * 64
    elif mutation == "different_original_roles":
        before[5] = const(norm + ".otherArgumentRoles")
    elif mutation == "different_expanded_roles_ordinal":
        after[5] = const(expanded.rsplit(".", 1)[0] + ".expandedNormRoles_1")
    elif mutation == "different_expanded_roles_namespace":
        after[5] = const("LegalReviewedDefinitionRealization.Instance" + "a" * 64 + ".expandedNormRoles_2")
    elif mutation == "swapped_sides":
        before, after = after, before
    elif mutation == "swapped_roles":
        before[5], after[5] = after[5], before[5]
    elif mutation == "crosswired_roles_and_ast":
        before[5], before[6] = before[6], before[5]
    elif mutation == "mixed_environment_order":
        env, carriers = _physical_mixed_app_parts(after[7])
        after[7] = app(env, carriers[0], carriers[2], carriers[1])
    elif mutation == "wrong_mixed_time":
        after[8] = {"kind": "bvar", "index": 0}
    elif mutation == "wrong_mixed_interpretation":
        after[3] = {"kind": "bvar", "index": 4}
    elif mutation == "non_iff":
        iff = const("And")
    else:
        raise AssertionError(mutation)
    premise["body"] = app(iff, app(left, *before), app(right, *after))
    with pytest.raises(ValueError, match="ordered TDFOL whole-norm conclusion and role applications"):
        owner._physical_mixed_kernel_statement(capture, definition, norm, expanded)


def test_checked_release_physical_mixed_retains_the_original_type():
    case = _physical_fol_checked_release_fixture(mixed=True)
    args = tuple(case[k] for k in ("request", "files", "stdout", "stderr"))
    projection = owner.prepare_checked_release_physical_mixed_kernel_claim_v2(*args, **case["options"])
    pin = owner.projection_sha256(projection)
    assert owner.validate_checked_release_physical_mixed_kernel_claim_v2(
        projection, *args, expected_projection_sha256=pin, **case["options"]) == projection
    document = projection.to_dict()
    claim, = projection.claims
    obligation, = claim.obligations
    assert document["profile"] == owner.PHYSICAL_MIXED_PROFILE
    assert document["checked_capture_provenance"]["fixture_only"] is True
    assert json.loads(obligation.statement)["type"] == case["row"]["original_type"]
    assert claim.assumptions == obligation.assumption_ids == ()
    assert claim.source_refs == (
        document["norm"]["source_occurrence_cid"], document["source_definition"]["source_occurrence_cid"])
    premise = document["kernel_context"]["quantified_source_definition_premise"]
    assert premise["binder_name"] == "hSourceDefinition" and premise["context_depth"] == 8
    assert premise["hypothesis_established_as_fact"] is premise["external_assumption_created"] is False
    assert all(flag is False for flag in document["authority"].values())
    assert document["proof_usable"] is False and document["training_mask"] == document["evaluation_gold_mask"] == 0
    with pytest.raises(ValueError, match="physical projection profile or pin differs"):
        owner.validate_checked_release_physical_fol_kernel_claim_v2(
            projection, *args, expected_projection_sha256=pin, **case["options"])


@pytest.mark.parametrize("mixed", (False, True))
def test_checked_release_physical_profiles_refuse_a_sibling_family_capture(mixed):
    case = _physical_fol_checked_release_fixture(mixed=mixed)
    args = tuple(case[k] for k in ("request", "files", "stdout", "stderr"))
    prepare_other = (owner.prepare_checked_release_physical_fol_kernel_claim_v2 if mixed
                     else owner.prepare_checked_release_physical_mixed_kernel_claim_v2)
    with pytest.raises(ValueError, match="whole-norm source scope differs"):
        prepare_other(*args, **case["options"])


def test_checked_release_physical_mixed_refuses_a_fol_atom_binding():
    case = _physical_fol_checked_release_fixture("wrong_atom_binding", mixed=True)
    args = tuple(case[k] for k in ("request", "files", "stdout", "stderr"))
    with pytest.raises(ValueError, match="whole-norm atom binding"):
        owner.prepare_checked_release_physical_mixed_kernel_claim_v2(*args, **case["options"])


def _authored_modal_congruence(outer, namespace, base, entity, agent):
    """Represent the generated V7 source ABI as authored Lean Expr data."""
    zero = {"kind": "zero"}
    nat = const("Nat")

    def forall(name, domain, body):
        return {"kind": "forallE", "binder_name": lean_name(name), "binder_info": "default",
                "binder_type": domain, "body": body}

    pointwise_scope = outer + ("key", "left", "right", "u", "v")
    pointwise = forall("v", nat, app(const("Iff"), *(
        app(bound(pointwise_scope, side), bound(pointwise_scope, "v")) for side in ("left", "right"))))
    modal_scope = outer + ("key", "left", "right", "u", "equiv")

    def denote(side):
        return app(const(namespace + ".Interpretation.modal"), entity(modal_scope), agent(modal_scope),
                   bound(modal_scope, base), bound(modal_scope, "key"),
                   app(const("List.nil", (zero,)), entity(modal_scope)),
                   app(const("Option.none", (zero,)), const("String")),
                   bound(modal_scope, side), bound(modal_scope, "u"))

    predicate = forall("time", nat, {"kind": "sort", "level": zero})
    return forall("key", const("String"), forall("left", predicate, forall("right", predicate,
           forall("u", nat, forall("equiv", pointwise, app(const("Iff"), denote("left"), denote("right")))))))


def _modal_projection_input(*, mixed, source_mutation=None, damage_type=None):
    case = _physical_fol_checked_release_fixture(source_mutation, mixed=mixed, modal=True, damage_type=damage_type)
    raw = canonical(case["modal_report"])
    options = {key: value for key, value in case["options"].items()
               if key not in ("checked_release_report_raw", "expected_checked_release_report_sha256")}
    options.update(observer_report_raw=raw, expected_observer_report_sha256=sha(raw),
                   expected_request_sha256=case["request"].digest)
    return case, (case["request"], case["files"], case["stdout"], case["stderr"]), options


@pytest.mark.parametrize("mixed", [False, True], ids=["fol", "mixed"])
def test_retained_modal_kernel_projection_replays_all_times_and_pointwise_claim(mixed):
    case, args, options = _modal_projection_input(mixed=mixed)
    observed = native.read_retained_source_bound_modal_type_capture_v2(*args, **options)
    result = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    doc = result.to_dict()
    claim, = result.claims
    obligation, = claim.obligations
    assert json.loads(claim.statement)["type"] == case["row"]["original_type"]
    assert doc["checked_capture_provenance"] == observed["provenance"]
    assert doc["norm_family"] == ("tdfol" if mixed else "deontic_fol")
    assert not claim.assumptions and not obligation.assumption_ids
    assert claim.metadata["quantified_hypothesis_count"] == 2
    assert all(value is False for value in doc["authority"].values())
    assert doc["proof_usable"] is doc["backend_request_prepared"] is doc["theorem_receipt_issued"] is False
    assert doc["training_mask"] == doc["evaluation_gold_mask"] == 0
    context = doc["kernel_context"]
    source = context["quantified_source_definition_premise"]
    modal = context["quantified_modal_congruence_premise"]
    first_index = 8 if mixed else 5
    for index, premise in enumerate((source, modal), first_index):
        assert premise["binder_index"] == premise["context_depth"] == index
        assert len(json.loads(premise["prefix_context_json"])["binders"]) == index
        assert sha(premise["binder_type_json"].encode()) == premise["binder_type_sha256"]
        assert premise["external_assumption_created"] is False
    modal_prefix = json.loads(modal["prefix_context_json"])["binders"]
    assert modal_prefix[-1]["binder_type"] == json.loads(source["binder_type_json"])
    assert modal["source_qualified_target"].endswith(".Interpretation.modal")
    assert owner.validate_retained_source_bound_modal_kernel_claim_v2(
        result, *args, expected_projection_sha256=owner.projection_sha256(result), **options) == result
    with pytest.raises(ValueError, match="projection profile or pin"):
        owner.validate_retained_source_bound_modal_kernel_claim_v2(
            result, *args, expected_projection_sha256=sha(b"foreign projection"), **options)
    historical = (owner.validate_checked_release_physical_mixed_kernel_claim_v2 if mixed
                  else owner.validate_checked_release_physical_fol_kernel_claim_v2)
    with pytest.raises(ValueError, match="projection profile or pin"):
        historical(result, *args, expected_projection_sha256=owner.projection_sha256(result))


@pytest.mark.parametrize("mixed", [False, True], ids=["fol", "mixed"])
def test_retained_modal_kernel_request_uses_exact_quantified_claim(mixed):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core import protocols

    _, args, options = _modal_projection_input(mixed=mixed)
    projection = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    document = projection.to_dict()
    claim, = projection.claims
    obligation, = claim.obligations
    origin = args[0]
    bounds = protocols.ExecutionBounds()
    pin = owner.projection_sha256(projection)
    attachment = sha(b"selected current closure attachment")
    inputs = dict(expected_projection_sha256=pin, expected_unit_id=document["norm"]["unit_id"],
                  expected_definition_unit_id=document["source_definition"]["unit_id"], bounds=bounds,
                  expected_closure_attachment_sha256=attachment, **options)
    plan = planner.prepare_retained_source_bound_modal_kernel_request_v2
    request = plan(projection, *args, **inputs)
    payload = request.to_dict()["payload"]
    assert request.query_kind is protocols.QueryKind.THEOREM_PROOF
    assert request.requested_backend_id == planner.BACKEND_ID != origin.requested_backend_id
    assert request.claim_digest == claim.digest != origin.claim_digest
    assert request.obligation_digest == obligation.digest != origin.obligation_digest
    assert request.declaration_id == origin.declaration_id == claim.declaration_id
    assert request.assumption_ids == obligation.assumption_ids == ()
    assert request.bounds == bounds and protocols.BackendRequest.from_dict(request.to_dict()) == request
    assert payload["kernel_proposition_json"] == claim.statement
    assert payload["kernel_statement_sha256"] == sha(claim.statement.encode())
    assert payload["kernel_context"] == document["kernel_context"]
    assert payload["kernel_projection_sha256"] == pin
    assert payload["retained_capture_provenance"] == document["checked_capture_provenance"]
    assert payload["retained_capture_provenance"]["planned_request_sha256"] == origin.digest
    assert payload["closure_attachment_sha256"] == attachment
    assert payload["quantified_hypothesis_count"] == 2 and payload["premises_remain_quantified"] is True
    assert payload["external_assumption_count"] == 0
    assert payload["source_refs"] == list(claim.source_refs)
    assert payload["source_definition_unit_ids"] == [document["source_definition"]["unit_id"]]
    assert payload["dispatch_qualified"] is payload["execution_profile_qualified"] is False
    assert payload["training_mask"] == payload["evaluation_gold_mask"] == 0
    assert not any(payload["authority"].values())
    assert plan(projection, *args, **inputs) == request
    for change in ({"bounds": replace(bounds, max_steps=bounds.max_steps - 1)},
                   {"expected_closure_attachment_sha256": sha(b"another current review")},
                   {"expected_closure_attachment_sha256": None}):
        planned = plan(projection, *args, **(inputs | change))
        assert planned.request_id != request.request_id and planned.digest != request.digest


@pytest.mark.parametrize(("changed", "reason"), [
    ({"expected_unit_id": "another-norm"}, "selected modal norm or governing definition"),
    ({"expected_definition_unit_id": "another-definition"}, "selected modal norm or governing definition"),
    ({"expected_projection_sha256": "0" * 64}, "projection profile or pin"),
    ({"expected_stdout_sha256": "0" * 64}, "exact pinned bounded physical elaboration log bytes"),
    ({"expected_closure_attachment_sha256": False}, "independent lowercase SHA256"),
])
def test_retained_modal_kernel_request_refuses_foreign_selections(changed, reason):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core import protocols

    _, args, options = _modal_projection_input(mixed=True)
    projection = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    document = projection.to_dict()
    inputs = dict(expected_projection_sha256=owner.projection_sha256(projection), bounds=protocols.ExecutionBounds(),
                  expected_unit_id=document["norm"]["unit_id"],
                  expected_definition_unit_id=document["source_definition"]["unit_id"], **options)
    with pytest.raises(ValueError, match=reason):
        planner.prepare_retained_source_bound_modal_kernel_request_v2(projection, *args, **(inputs | changed))


def test_retained_modal_kernel_request_rechecks_evidence_and_consumed_document(monkeypatch):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core import protocols

    _, args, options = _modal_projection_input(mixed=True)
    projection = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    document = projection.to_dict()
    bounds = protocols.ExecutionBounds()
    inputs = dict(bounds=bounds, expected_unit_id=document["norm"]["unit_id"],
                  expected_definition_unit_id=document["source_definition"]["unit_id"])
    plan = planner.prepare_retained_source_bound_modal_kernel_request_v2
    request = plan(projection, *args, expected_projection_sha256=owner.projection_sha256(projection), **inputs, **options)

    other_stdout = b"note: separately retained transcript\n" + args[2]
    changed_args = (*args[:2], other_stdout, args[3])
    changed_options = options | {"expected_stdout_sha256": sha(other_stdout)}
    changed = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*changed_args, **changed_options)
    alternate = plan(changed, *changed_args, expected_projection_sha256=owner.projection_sha256(changed),
                     **inputs, **changed_options)
    assert alternate.claim_digest == request.claim_digest
    assert alternate.obligation_digest == request.obligation_digest
    assert alternate.request_id != request.request_id and alternate.digest != request.digest

    good_to_dict = owner.KernelClaimProjection.to_dict

    def altered_projection(self):
        data = good_to_dict(self)
        del data["kernel_context"]["quantified_modal_congruence_premise"]
        return data

    pin = owner.projection_sha256(projection)
    with monkeypatch.context() as patch:
        patch.setattr(owner.KernelClaimProjection, "to_dict", altered_projection)
        with pytest.raises(ValueError, match="modal projection document differs from verified bytes"):
            plan(projection, *args, expected_projection_sha256=pin, **inputs, **options)


@pytest.mark.parametrize("mixed", [False, True], ids=["fol", "mixed"])
def test_retained_modal_kernel_replay_rechecks_the_original_body_and_exact_type(mixed):
    from ipfs_datasets_py.logic.autoformal import legal_corpus_definition_use_preservation_kernel_requests_v2 as planner
    from ipfs_datasets_py.logic.ir_core import protocols

    _, args, options = _modal_projection_input(mixed=mixed)
    projection = owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
    doc = projection.to_dict()
    input_pins = dict(expected_projection_sha256=owner.projection_sha256(projection),
                      expected_unit_id=doc["norm"]["unit_id"],
                      expected_definition_unit_id=doc["source_definition"]["unit_id"],
                      expected_closure_attachment_sha256=sha(b"selected closure"),
                      bounds=protocols.ExecutionBounds(max_steps=71_000), **options)
    request = planner.prepare_retained_source_bound_modal_kernel_request_v2(projection, *args, **input_pins)
    prepare_replay = preparer.prepare_retained_source_bound_modal_kernel_replay_v2
    replay = prepare_replay(projection, *args, expected_kernel_request_sha256=request.digest, **input_pins)
    base = preparer.prepare_planned_physical_whole_norm_type_probe_v2(
        args[0], args[1], expected_request_sha256=options["expected_request_sha256"])
    manifest = replay.to_dict()
    path = manifest["probe_module"] + ".lean"
    sources, base_sources = dict(replay.files), dict(base.files)
    added = sources[path].removeprefix(base_sources[path])
    assert sources[path] == base_sources[path] + added and added
    assert {name: source for name, source in sources.items() if name != path} == {
        name: source for name, source in base_sources.items() if name != path}
    assert manifest["expected_modules"] == base.to_dict()["expected_modules"]
    assert manifest["request_sha256"] == request.digest
    assert manifest["source_request_sha256"] == args[0].digest
    assert manifest["source_probe_preparation_sha256"] == preparer.preparation_sha256(base)
    assert manifest["replay_source_sha256"] == sha(sources[path].encode())
    assert manifest["kernel_statement_sha256"] == sha(projection.claims[0].statement.encode())
    assert manifest["bounds"] == request.bounds.to_dict()
    assert manifest["preparation_only"] is True
    assert manifest["fresh_native_execution_performed"] is manifest["proof_authority"] is False
    assert manifest["training_mask"] == manifest["evaluation_gold_mask"] == 0
    assert "Json.parse expectedJson" in added and "unless actual == expected" in added
    assert "exprJson current.type" in added and "current.levelParams.map nameJson" in added
    assert "let updated : TheoremVal := { current with name := selected, all := [selected] }" in added
    assert "kernel.addDeclCore maxSteps 1024 decl none" in added
    assert "Expr.equal replayed.type current.type" in added and "Expr.equal replayed.value current.value" in added
    assert "replayed.levelParams == current.levelParams" in added
    assert "setEnv" not in added and "addDeclWithoutChecking" not in added
    invocation = sources[path].split("\n")[manifest["replay_report_line"] - 1]
    prefix = (f"run_elab CorpusPreservationElaboration.recheckModal `{request.declaration_id} "
              f"`ModalChecked_{request.digest} ")
    assert invocation.startswith(prefix)
    literal, tail = invocation.removeprefix(prefix).rsplit(" 71000 ", maxsplit=1)
    assert json.loads(literal) == projection.claims[0].statement
    assert json.loads(tail) == request.digest
    assert prepare_replay(projection, *args, expected_kernel_request_sha256=request.digest, **input_pins) == replay

    with pytest.raises(ValueError, match="independent modal kernel request pin"):
        prepare_replay(projection, *args, expected_kernel_request_sha256=args[0].digest, **input_pins)
    for change in ({"expected_closure_attachment_sha256": sha(b"another closure")},
                   {"bounds": replace(request.bounds, max_steps=71_001)}):
        with pytest.raises(ValueError, match="independent modal kernel request pin"):
            prepare_replay(projection, *args, expected_kernel_request_sha256=request.digest, **(input_pins | change))
    foreign_sources = (*args[1][:-1], (args[1][-1][0], args[1][-1][1] + "\n"))
    with pytest.raises(ValueError, match="original UTF-8 project"):
        prepare_replay(projection, args[0], foreign_sources, *args[2:],
                       expected_kernel_request_sha256=request.digest, **input_pins)


def _damage_modal_type(capture, mixed, damage):
    before, *_ = _physical_mixed_capture_fixture() if mixed else _physical_fol_capture_fixture()

    def descend(expr, depth):
        for _ in range(depth):
            expr = expr["body"]
        return expr

    index = 8 if mixed else 5
    original_source = descend(before["original_type"], index)
    for kind in ("original_type", "alias_type"):
        source = descend(capture[kind], index)
        congruence = source["body"]
        pointwise_hypothesis = descend(congruence["binder_type"], 4)
        if damage == "selected_time_only":
            source["binder_type"] = original_source["binder_type"]
        elif damage == "wrong_quantified_time":
            source["binder_type"]["body"]["arg"]["index"] = 1
        elif damage == "no_congruence":
            source["body"] = original_source["body"]
        elif damage == "key_not_quantified_as_string":
            congruence["binder_type"]["binder_type"] = const("Nat")
        elif damage == "pointwise_at_fixed_time":
            pointwise = pointwise_hypothesis["binder_type"]["body"]
            pointwise["arg"]["arg"]["index"] = 1
            pointwise["fn"]["arg"]["arg"]["index"] = 1
        elif damage == "wrong_modal_field":
            equivalence = pointwise_hypothesis["body"]
            head, args = _physical_mixed_app_parts(equivalence["arg"])
            head["name"]["value"] = "cognitive"
            equivalence["arg"] = app(head, *args)
        elif damage == "wrong_modal_base":
            equivalence = pointwise_hypothesis["body"]
            head, args = _physical_mixed_app_parts(equivalence["arg"])
            args[2] = {"kind": "bvar", "index": 5}
            equivalence["arg"] = app(head, *args)
        elif damage == "wrong_empty_tag":
            equivalence = pointwise_hypothesis["body"]
            head, args = _physical_mixed_app_parts(equivalence["arg"])
            args[5]["arg"] = const("Nat")
            equivalence["arg"] = app(head, *args)
        elif damage == "wrong_conclusion_order":
            conclusion = congruence["body"]
            conclusion["arg"], conclusion["fn"]["arg"] = conclusion["fn"]["arg"], conclusion["arg"]
        else:
            raise AssertionError(damage)


@pytest.mark.parametrize("mixed", [False, True], ids=["fol", "mixed"])
@pytest.mark.parametrize(("damage", "reason"), [
    ("selected_time_only", "source-definition premise application"),
    ("wrong_quantified_time", "source-definition premise application"),
    ("no_congruence", "exact ordered original"),
    ("key_not_quantified_as_string", "exact pointwise modal congruence premise"),
    ("pointwise_at_fixed_time", "exact pointwise modal congruence premise"),
    ("wrong_modal_field", "exact pointwise modal congruence premise"),
    ("wrong_modal_base", "exact pointwise modal congruence premise"),
    ("wrong_empty_tag", "exact pointwise modal congruence premise"),
    ("wrong_conclusion_order", "exact ordered"),
])
def test_retained_modal_kernel_projection_rejects_resealed_type_changes(mixed, damage, reason):
    _, args, options = _modal_projection_input(mixed=mixed, damage_type=damage)
    # The authored probe stream remains parseable, closed and independently
    # pinned. Refusal comes from the source-bound typed claim contract.
    native.read_retained_source_bound_modal_type_capture_v2(*args, **options)
    with pytest.raises(ValueError, match=reason):
        owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)


@pytest.mark.parametrize(("damage", "reason"), [
    ("wrong_application_profile", "physical realization bindings differ"),
    ("definition_source_use", "exact upstream norm or governing-definition source binding"),
    ("missing_norm_import", "original imported project modules"),
])
def test_retained_modal_kernel_projection_rejects_resealed_project_joins(damage, reason):
    _, args, options = _modal_projection_input(mixed=True, source_mutation=damage)
    with pytest.raises(ValueError, match=reason):
        owner.prepare_retained_source_bound_modal_kernel_claim_v2(*args, **options)
