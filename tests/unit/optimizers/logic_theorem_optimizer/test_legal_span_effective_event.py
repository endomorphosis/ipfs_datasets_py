"""Complete controlled temporal envelopes in source-only span prediction."""
from copy import deepcopy
import hashlib
import json

import pytest

from ipfs_datasets_py.optimizers.logic_theorem_optimizer import legal_span_effective_event as subject


DATE = "effective from 2032-02-29"
DEADLINE = 'within 7 calendar days after event "new_court_notice"'
SLOTS = ("actor", "action", "object", "conditions", "exceptions", "temporal")


def _source(envelope, *, condition="application_received", object_name="récord", action="retain"):
    return (
        f'Norm: "agency" must "{action}" "{object_name}". '
        f'Conditions: "{condition}". Exceptions: "waiver". Temporal: {envelope}.'
    )


def _canonical(*temporal, condition="application_received", object_name="récord", action="retain"):
    return {"rules": [{
        "modality": "O", "actor": "agency", "action": action, "object": object_name,
        "conditions": [condition], "exceptions": ["waiver"], "temporal": sorted(temporal),
    }]}


def _pointer(source, value, *, start=None):
    start = source.index(value) if start is None else start
    return {"present": True, "text": value, "char_start": start, "char_end": start + len(value)}


def _prediction(source, envelope, *, condition="application_received", object_name="récord", action="retain"):
    canonical = _canonical(envelope, condition=condition, object_name=object_name, action=action)
    rule, = canonical["rules"]
    facets = {
        field: _pointer(source, rule[field][0] if type(rule[field]) is list else rule[field])
        for field in SLOTS
    }
    return {
        "status": "decoded", "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
        "teacher_forcing": False, "target_access": False,
        "canonical_ir": canonical, "span_diagnostics": {"facets": facets},
    }


@pytest.mark.parametrize("parts", [(DATE, DEADLINE), (DEADLINE, DATE)])
def test_training_projection_preserves_the_complete_source_envelope_in_source_order(parts):
    envelope = "; ".join(parts)
    example = {"id": "novel-calendar", "source_text": _source(envelope), "canonical_ir": _canonical(*parts)}
    original = deepcopy(example)

    assert subject.project_training_example(example) == {
        "id": "novel-calendar", "source_text": example["source_text"],
        "canonical_ir": _canonical(envelope),
    }
    assert example == original


def test_training_and_source_only_replay_keep_the_full_action_phrase():
    action = "submit a notice"
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope, action=action)
    expected = _canonical(DATE, DEADLINE, action=action)
    projected = subject.project_training_example({"id": "action-phrase", "source_text": source, "canonical_ir": expected})
    audit = subject.span.audit_examples([projected])
    assert audit["all_supported"] and audit["accepted_ids"] == ["action-phrase"]
    assert projected["canonical_ir"] == _canonical(envelope, action=action)

    proposed = _prediction(source, envelope, action=action)
    expanded = subject.expand_prediction(source, proposed)
    assert expanded["status"] == "decoded" and expanded["canonical_ir"] == expected
    assert expanded["target_access"] is expanded["teacher_forcing"] is False

    truncated = _prediction(source, envelope, action="submit")
    assert subject.expand_prediction(source, truncated)["status"] == "abstained"


@pytest.mark.parametrize("parts", [(DATE, DEADLINE), (DEADLINE, DATE)])
def test_prediction_expands_both_original_spans_in_canonical_order_without_rewriting(parts):
    envelope = "; ".join(parts)
    source = _source(envelope)
    proposed = _prediction(source, envelope)
    original = deepcopy(proposed)

    actual = subject.expand_prediction(source, proposed)

    assert actual["status"] == "decoded"
    assert actual["canonical_ir"] == _canonical(DATE, DEADLINE)
    assert actual["source_sha256"] == original["source_sha256"]
    assert actual["target_access"] is False and actual["teacher_forcing"] is False
    addresses = [(item["char_start"], item["char_end"]) for item in actual["temporal_attachments"]]
    assert addresses == [(source.index(value), source.index(value) + len(value)) for value in sorted(parts)]
    assert [source[begin:end] for begin, end in addresses] == sorted(parts)
    assert proposed == original


@pytest.mark.parametrize("bad_rule", [
    _canonical(DATE), _canonical(DEADLINE), _canonical(DATE, DEADLINE, "before 2033-01-01"),
    {**_canonical(DATE, DEADLINE), "rules": [
        {**_canonical(DATE, DEADLINE)["rules"][0], "modality": "P"},
    ]},
])
def test_training_never_projects_omitted_extra_or_incorrect_normative_labels(bad_rule):
    source = _source("; ".join((DATE, DEADLINE)))
    with pytest.raises(ValueError):
        subject.project_training_example({"id": "incorrect-label", "source_text": source, "canonical_ir": bad_rule})


@pytest.mark.parametrize("incomplete", [DATE, DEADLINE, DATE + "; within 7 calendar days"])
def test_partial_model_envelope_cannot_be_completed_by_reading_the_rest_of_source(incomplete):
    source = _source("; ".join((DATE, DEADLINE)))
    actual = subject.expand_prediction(source, _prediction(source, incomplete))
    assert actual["status"] == "abstained"


@pytest.mark.parametrize("field,value", [
    ("actor", "récord"), ("action", "agency"), ("object", "retain"),
    ("conditions", "waiver"), ("exceptions", "application_received"),
])
def test_source_copies_cannot_reassign_normative_roles(field, value):
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope)
    proposed = _prediction(source, envelope)
    rule, = proposed["canonical_ir"]["rules"]
    # Swap two valid, disjoint source pointers so overlap checks alone cannot
    # detect that each atom now plays a different normative role.
    other = next(key for key, pointer in proposed["span_diagnostics"]["facets"].items()
                 if pointer["text"] == value)
    old_atom = rule[field][0] if type(rule[field]) is list else rule[field]
    rule[field] = [value] if type(rule[field]) is list else value
    rule[other] = [old_atom] if type(rule[other]) is list else old_atom
    facets = proposed["span_diagnostics"]["facets"]
    facets[field], facets[other] = facets[other], facets[field]

    assert subject.expand_prediction(source, proposed)["status"] == "abstained"


def test_predicted_modality_is_verified_instead_of_replaced_by_source_modality():
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope)
    proposed = _prediction(source, envelope)
    proposed["canonical_ir"]["rules"][0]["modality"] = "F"

    assert subject.expand_prediction(source, proposed)["status"] == "abstained"


@pytest.mark.parametrize("field", ["conditions", "exceptions", "temporal"])
def test_missing_model_facet_stays_abstained_even_if_source_has_a_complete_answer(field):
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope)
    proposed = _prediction(source, envelope)
    proposed["canonical_ir"]["rules"][0][field] = []
    proposed["span_diagnostics"]["facets"][field] = {"present": False}

    assert subject.expand_prediction(source, proposed)["status"] == "abstained"


def test_identical_strings_cannot_share_one_source_occurrence_across_facets():
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope, condition="agency")
    proposed = _prediction(source, envelope, condition="agency")
    # Both point to the actor. The separate conditions clause also says
    # "agency", so a naive exact-text or full-source IR comparison would pass.
    assert proposed["span_diagnostics"]["facets"]["actor"] == proposed["span_diagnostics"]["facets"]["conditions"]
    assert subject.expand_prediction(source, proposed)["status"] == "abstained"


@pytest.mark.parametrize("envelope", [
    "effective from 2031-02-29; " + DEADLINE,
    DATE + "; " + json.dumps(DEADLINE),
    DATE + "; " + DEADLINE.replace("calendar", "business"),
    DATE + "; " + DEADLINE.replace("after", "before"),
])
def test_inapplicable_or_opaque_temporal_source_cannot_be_promoted_even_with_exact_copy(envelope):
    source = _source(envelope)
    assert subject.expand_prediction(source, _prediction(source, envelope))["status"] == "abstained"


@pytest.mark.parametrize("mutate", [
    lambda row: row.update(source_sha256="0" * 64),
    lambda row: row.update(target_access=True),
    lambda row: row.update(teacher_forcing=True),
    lambda row: row.update(status="abstained"),
    lambda row: row["span_diagnostics"]["facets"]["temporal"].update(char_start=True),
    lambda row: row["span_diagnostics"]["facets"]["temporal"].update(text=DATE),
    lambda row: row["span_diagnostics"]["facets"].pop("object"),
])
def test_missing_or_tampered_source_and_prediction_evidence_refuses_expansion(mutate):
    envelope = "; ".join((DATE, DEADLINE))
    source = _source(envelope)
    proposed = _prediction(source, envelope)
    mutate(proposed)

    assert subject.expand_prediction(source, proposed)["status"] == "abstained"
