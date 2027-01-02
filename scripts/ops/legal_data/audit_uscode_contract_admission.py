"""Contract admission audit for US Code Lean drafts (G4 slice 1).

Measurement before migration: classifies every draft row of a Lean-draft
bundle against the G3 family-contract catalogs WITHOUT changing producer
output. Each row gets a verdict — admitted under a named contract, or
rejected with a fail-closed reason. Admitted contract ids are resolved
against the live catalogs; the audit fails if a contract id vanishes.

Admission is shape-based, not route-based: contracts admit fragments,
producers emit routes. Eight classes admit today, disjoint by
construction: the unconditioned single norm under the deontic SDL
contract; the qualified-only single norm (no scope) under the
deontic qualified-atom contract; the role/scoped single norm
(conditions restricted to an allowlist of qualifier, role-family,
and scope_* attachments, scope labels as provenance) under the
deontic scoped-roles contract; the definition record (known
verb, non-empty string terms and body, no cross-references) as a
linkable defined-term introduction with opaque body under the FOL
definition-records contract; the constitutive record
(allowlisted verb, non-empty string preamble and complement, no
cross-references) as a linkable characterization statement with
opaque phrases under the FOL constitutive-records contract; and
the enumerated record (shall-led verb, non-empty string preamble,
non-empty list of non-empty string items, no cross-references) as
a linkable ordered bundle with opaque items — conjunction
explicitly unclaimed — under the FOL enumerated-records contract;
the fee item (non-empty string trigger and amount, string unit,
no cross-references) and the fee schedule (non-empty item list,
non-empty joiner, no cross-references) as linkable records with
opaque amounts — arithmetic explicitly unclaimed — under the FOL
fee-records contract; and the self-scoped single norm (role/scope
allowlist plus at least one this-section-family deictic, targets
unresolved) under the deontic self-scope contract. Everything else
is rejected with the reason that names the missing lowering.

Reads one title shard at a time (bounded memory); writes a deterministic
JSON summary and optional per-row JSONL verdicts.
"""

from __future__ import annotations

import argparse
import datetime as _datetime
import glob
import json
import os
import sys
from collections import Counter
from collections.abc import Mapping, Sequence
from pathlib import Path
from typing import Any

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

ADMITTED_DEONTIC_CONTRACT = "deontic_sdl_to_higher_order"
ADMITTED_QUALIFIED_CONTRACT = "deontic_qualified_atom_to_higher_order"
ADMITTED_SCOPED_ROLES_CONTRACT = "deontic_scoped_roles_to_higher_order"
ADMITTED_DEFINITION_CONTRACT = "fol_definition_records_to_higher_order"
ADMITTED_CONSTITUTIVE_CONTRACT = "fol_constitutive_records_to_higher_order"
ADMITTED_ENUMERATED_CONTRACT = "fol_enumerated_records_to_higher_order"
ADMITTED_FEE_CONTRACT = "fol_fee_records_to_higher_order"
ADMITTED_SELF_SCOPE_CONTRACT = "deontic_self_scope_to_higher_order"

# Self-scope deictics (exactly the four observed this_* forms):
# enclosing-unit markers carried as provenance only. Unseen this_*
# forms (this_part, this_subchapter, ...) fail closed.
SELFREF_DEICTICS = frozenset(
    {
        "cross_reference_this_section",
        "cross_reference_this_subsection",
        "cross_reference_this_chapter",
        "cross_reference_this_title",
    }
)

QUALIFIER_PREFIXES = frozenset({"actor_qualifier", "object_qualifier"})
ROLE_FIRST_SEGMENTS = frozenset(
    {"recipient", "manner", "locative", "purpose", "adjunct"}
)


def condition_admittable(token: str) -> bool:
    """Allowlisted condition attachments (fail closed on anything else).

    Admits exact qualifier prefixes, role-family first segments, and
    scope_* labels. Genuine guards (condition_*), coordination,
    quantification, cross-references, temporal content, and every
    unknown shape reject.
    """

    prefix = qualifier_prefix(token)
    if prefix in QUALIFIER_PREFIXES:
        return True
    if prefix.startswith("scope"):
        return True
    return prefix.split("_")[0] in ROLE_FIRST_SEGMENTS

_CANONICAL_KEYS = frozenset(
    {
        "action",
        "actor",
        "conditions",
        "exceptions",
        "modality",
        "object",
        "temporal",
    }
)

_DEFINITION_KEYS = frozenset(
    {
        "body",
        "cross_ref_targets",
        "kind",
        "qualifier_text",
        "scope_labels",
        "scope_text",
        "terms",
        "verb",
        "verb_text",
    }
)

_DEFINITION_VERBS = frozenset({"means", "includes", "excludes"})

_CONSTITUTIVE_KEYS = frozenset(
    {
        "complement",
        "cross_ref_targets",
        "kind",
        "preamble",
        "scope_labels",
        "verb",
    }
)

_ENUMERATED_KEYS = frozenset(
    {
        "cross_ref_targets",
        "items",
        "kind",
        "preamble",
        "scope_labels",
        "verb",
    }
)

_FEE_ITEM_KEYS = frozenset(
    {
        "amount",
        "cross_ref_targets",
        "kind",
        "scope_labels",
        "trigger",
        "unit_suffix",
    }
)

_FEE_SCHEDULE_KEYS = frozenset(
    {
        "cross_ref_targets",
        "items",
        "joiner",
        "kind",
        "scope_labels",
    }
)

# Allowlisted constitutive verbs (29 of 37 observed): applicability and
# characterization constructions. Deliberately excluded as misroutes:
# definition verbs (means, include, is hereinafter ... referred to as),
# deontic verbs (infringes, is permitted, is not precluded), and
# procedural-action verbs (shall be extended, shall be recorded) — a
# different route owns each. New verbs fail closed.
_CONSTITUTIVE_VERBS = frozenset(
    {
        "are",
        "are evidence of",
        "are not to be included",
        "does not apply",
        "is a reference to",
        "is evidence of",
        "is not subject to",
        "is subject to",
        "is the sum of",
        "may be considered",
        "may be deemed",
        "may be expressed",
        "may be treated",
        "shall apply",
        "shall be considered",
        "shall be construed",
        "shall be deemed",
        "shall be entitled",
        "shall be final",
        "shall be presumed",
        "shall be regarded",
        "shall be treated",
        "shall include",
        "shall not apply",
        "shall not be",
        "shall not be considered",
        "shall not be deemed",
        "shall not be entitled",
        "will be final",
    }
)

_NORM_OF_MODALITY = {"O": "obligation", "P": "permission", "F": "prohibition"}


def qualifier_prefix(token: str) -> str:
    """Return the stable two-segment qualifier prefix of a condition token."""

    parts = str(token).split("_")
    if len(parts) >= 3:
        return "_".join(parts[:2])
    return str(token)


def classify_row(row: Mapping[str, Any]) -> dict[str, Any]:
    """Classify one draft row into admitted/rejected with evidence.

    ``row`` carries the bundle columns (selected_route,
    formalization_status, preserved, rule_json, scope_labels_json,
    clause_id, canonical_citation). Pure function of the row.
    """

    clause_id = row.get("clause_id")
    citation = row.get("canonical_citation")
    route = row.get("selected_route")
    base: dict[str, Any] = {
        "clause_id": clause_id,
        "canonical_citation": citation,
        "route": route,
    }
    if row.get("formalization_status") != "preserved_transport_checked" or row.get(
        "preserved"
    ) is not True:
        return {
            **base,
            "verdict": "rejected",
            "reason": "not_preserved",
            "evidence": {
                "formalization_status": row.get("formalization_status"),
                "preserved": row.get("preserved"),
            },
        }
    try:
        rule = json.loads(row.get("rule_json") or "{}")
    except (TypeError, ValueError):
        return {
            **base,
            "verdict": "rejected",
            "reason": "rule_unparseable",
            "evidence": {},
        }
    if isinstance(rule, dict) and set(rule) == _DEFINITION_KEYS:
        return classify_definition_row(base, rule)
    if isinstance(rule, dict) and set(rule) == _CONSTITUTIVE_KEYS:
        return classify_constitutive_row(base, rule)
    if isinstance(rule, dict) and set(rule) == _ENUMERATED_KEYS:
        return classify_enumerated_row(base, rule)
    if isinstance(rule, dict) and set(rule) == _FEE_ITEM_KEYS:
        return classify_fee_item_row(base, rule)
    if isinstance(rule, dict) and set(rule) == _FEE_SCHEDULE_KEYS:
        return classify_fee_schedule_row(base, rule)
    if not isinstance(rule, dict) or set(rule) != _CANONICAL_KEYS:
        return {
            **base,
            "verdict": "rejected",
            "reason": "shape_no_contract",
            "evidence": {
                "rule_keys": sorted(rule) if isinstance(rule, dict) else None,
            },
        }
    try:
        scope = json.loads(row.get("scope_labels_json") or "[]")
    except (TypeError, ValueError):
        scope = ["<unparseable>"]
    modality = rule.get("modality")
    if modality not in _NORM_OF_MODALITY:
        return {
            **base,
            "verdict": "rejected",
            "reason": "modality_unknown",
            "evidence": {"modality": modality},
        }
    if not rule.get("actor") or not rule.get("action") or not rule.get("object"):
        return {
            **base,
            "verdict": "rejected",
            "reason": "roles_missing",
            "evidence": {
                "actor": bool(rule.get("actor")),
                "action": bool(rule.get("action")),
                "object": bool(rule.get("object")),
            },
        }
    if rule.get("exceptions"):
        return {
            **base,
            "verdict": "rejected",
            "reason": "has_exceptions",
            "evidence": {
                "exception_count": len(rule.get("exceptions") or ()),
                "note": "exception scope ambiguous (narrow vs wide unmarked)",
            },
        }
    if rule.get("temporal"):
        return {
            **base,
            "verdict": "rejected",
            "reason": "has_temporal",
            "evidence": {
                "temporal_count": len(rule.get("temporal") or ()),
                "note": "unparsed temporal strings (no Nat-offset lowering)",
            },
        }
    if scope == ["<unparseable>"]:
        return {
            **base,
            "verdict": "rejected",
            "reason": "scope_unparseable",
            "evidence": {},
        }
    conditions = rule.get("conditions") or ()
    prefixes = Counter(qualifier_prefix(token) for token in conditions)
    if not conditions and not scope:
        return {
            **base,
            "verdict": "admitted",
            "contract_id": ADMITTED_DEONTIC_CONTRACT,
            "evidence": {
                "norm": _NORM_OF_MODALITY[modality],
                "fragment": "single-norm O/P/F, explicit bearer/action, no scope",
            },
        }
    if (
        conditions
        and not scope
        and not ({p for p in prefixes} - QUALIFIER_PREFIXES)
    ):
        return {
            **base,
            "verdict": "admitted",
            "contract_id": ADMITTED_QUALIFIED_CONTRACT,
            "evidence": {
                "norm": _NORM_OF_MODALITY[modality],
                "fragment": (
                    "single-norm O/P/F with qualified atoms "
                    "(identity only, content uninterpreted)"
                ),
                "qualifier_prefixes": dict(sorted(prefixes.items())),
            },
        }
    if all(condition_admittable(token) for token in conditions):
        return {
            **base,
            "verdict": "admitted",
            "contract_id": ADMITTED_SCOPED_ROLES_CONTRACT,
            "evidence": {
                "norm": _NORM_OF_MODALITY[modality],
                "fragment": (
                    "single-norm O/P/F with role/scope refinements "
                    "(identity and provenance only, content uninterpreted)"
                ),
                "qualifier_prefixes": dict(sorted(prefixes.items())),
                "scope_labels": scope,
            },
        }
    deictics = sorted({token for token in conditions if token in SELFREF_DEICTICS})
    if deictics and all(
        condition_admittable(token) or token in SELFREF_DEICTICS
        for token in conditions
    ):
        return {
            **base,
            "verdict": "admitted",
            "contract_id": ADMITTED_SELF_SCOPE_CONTRACT,
            "evidence": {
                "norm": _NORM_OF_MODALITY[modality],
                "fragment": (
                    "single-norm O/P/F with role/scope/self-scope "
                    "refinements (identity and provenance only, "
                    "deictic targets unresolved)"
                ),
                "qualifier_prefixes": dict(sorted(prefixes.items())),
                "scope_labels": scope,
                "selfref_deictics": deictics,
            },
        }
    return {
        **base,
        "verdict": "rejected",
        "reason": "has_conditions",
        "evidence": {
            "condition_count": len(conditions),
            "qualifier_prefixes": dict(sorted(prefixes.items())),
        },
    }


def classify_definition_row(
    base: Mapping[str, Any], rule: Mapping[str, Any]
) -> dict[str, Any]:
    """Classify one definition-shape row (terms introduced, body opaque)."""

    if rule.get("kind") != "definition":
        return {
            **base,
            "verdict": "rejected",
            "reason": "definition_bad_kind",
            "evidence": {"kind": rule.get("kind")},
        }
    if rule.get("verb") not in _DEFINITION_VERBS:
        return {
            **base,
            "verdict": "rejected",
            "reason": "definition_bad_verb",
            "evidence": {"verb": rule.get("verb")},
        }
    terms = rule.get("terms")
    body = rule.get("body")
    if (
        not isinstance(terms, list)
        or not terms
        or not all(isinstance(term, str) and term for term in terms)
        or not isinstance(body, str)
        or not body
    ):
        return {
            **base,
            "verdict": "rejected",
            "reason": "definition_missing_terms_body",
            "evidence": {
                "has_terms": bool(terms),
                "has_body": bool(body),
            },
        }
    cross_refs = rule.get("cross_ref_targets") or ()
    if cross_refs:
        return {
            **base,
            "verdict": "rejected",
            "reason": "definition_has_crossrefs",
            "evidence": {"cross_ref_count": len(cross_refs)},
        }
    scope_labels = rule.get("scope_labels") or ()
    return {
        **base,
        "verdict": "admitted",
        "contract_id": ADMITTED_DEFINITION_CONTRACT,
        "evidence": {
            "verb": rule.get("verb"),
            "terms": list(terms),
            "scope_labels": (
                list(scope_labels) if isinstance(scope_labels, list) else []
            ),
            "has_qualifier_text": bool(rule.get("qualifier_text")),
            "has_scope_text": bool(rule.get("scope_text")),
        },
    }


def classify_constitutive_row(
    base: Mapping[str, Any], rule: Mapping[str, Any]
) -> dict[str, Any]:
    """Classify one constitutive-shape row (phrases opaque, verb fenced)."""

    if rule.get("kind") != "constitutive":
        return {
            **base,
            "verdict": "rejected",
            "reason": "constitutive_bad_kind",
            "evidence": {"kind": rule.get("kind")},
        }
    if rule.get("verb") not in _CONSTITUTIVE_VERBS:
        return {
            **base,
            "verdict": "rejected",
            "reason": "constitutive_bad_verb",
            "evidence": {"verb": rule.get("verb")},
        }
    preamble = rule.get("preamble")
    complement = rule.get("complement")
    if (
        not isinstance(preamble, str)
        or not preamble
        or not isinstance(complement, str)
        or not complement
    ):
        return {
            **base,
            "verdict": "rejected",
            "reason": "constitutive_missing_phrases",
            "evidence": {
                "has_preamble": bool(preamble),
                "has_complement": bool(complement),
            },
        }
    cross_refs = rule.get("cross_ref_targets") or ()
    if cross_refs:
        return {
            **base,
            "verdict": "rejected",
            "reason": "constitutive_has_crossrefs",
            "evidence": {"cross_ref_count": len(cross_refs)},
        }
    scope_labels = rule.get("scope_labels") or ()
    return {
        **base,
        "verdict": "admitted",
        "contract_id": ADMITTED_CONSTITUTIVE_CONTRACT,
        "evidence": {
            "verb": rule.get("verb"),
            "scope_labels": (
                list(scope_labels) if isinstance(scope_labels, list) else []
            ),
            "preamble_chars": len(preamble),
            "complement_chars": len(complement),
        },
    }


def _is_shall_led_verb(verb: object) -> bool:
    """Construction fence: ``shall``, ``shall ...``, or ``shall, ...``.

    Every enumerated verb in the corpus leads with lowercase ``shall``
    (bare, space-led, or comma-led parentheticals such as
    "shall, at a minimum"); the fence admits that construction
    (including unseen shall-led phrases) and rejects anything else —
    including case variants — as a misroute.
    """

    return isinstance(verb, str) and (
        verb == "shall"
        or verb.startswith("shall ")
        or verb.startswith("shall,")
    )


def classify_enumerated_row(
    base: Mapping[str, Any], rule: Mapping[str, Any]
) -> dict[str, Any]:
    """Classify one enumerated-shape row (ordered items, opaque)."""

    if rule.get("kind") != "enumerated_obligation":
        return {
            **base,
            "verdict": "rejected",
            "reason": "enumerated_bad_kind",
            "evidence": {"kind": rule.get("kind")},
        }
    if not _is_shall_led_verb(rule.get("verb")):
        return {
            **base,
            "verdict": "rejected",
            "reason": "enumerated_bad_verb",
            "evidence": {"verb": rule.get("verb")},
        }
    preamble = rule.get("preamble")
    items = rule.get("items")
    if (
        not isinstance(preamble, str)
        or not preamble
        or not isinstance(items, list)
        or not items
        or not all(isinstance(item, str) and item for item in items)
    ):
        return {
            **base,
            "verdict": "rejected",
            "reason": "enumerated_missing_preamble_items",
            "evidence": {
                "has_preamble": bool(preamble),
                "has_items": bool(items),
            },
        }
    cross_refs = rule.get("cross_ref_targets") or ()
    if cross_refs:
        return {
            **base,
            "verdict": "rejected",
            "reason": "enumerated_has_crossrefs",
            "evidence": {"cross_ref_count": len(cross_refs)},
        }
    scope_labels = rule.get("scope_labels") or ()
    return {
        **base,
        "verdict": "admitted",
        "contract_id": ADMITTED_ENUMERATED_CONTRACT,
        "evidence": {
            "verb": rule.get("verb"),
            "scope_labels": (
                list(scope_labels) if isinstance(scope_labels, list) else []
            ),
            "item_count": len(items),
            "preamble_chars": len(preamble),
        },
    }


def _fee_scope_labels(rule: Mapping[str, Any]) -> list[str]:
    scope_labels = rule.get("scope_labels") or ()
    return list(scope_labels) if isinstance(scope_labels, list) else []


def classify_fee_item_row(
    base: Mapping[str, Any], rule: Mapping[str, Any]
) -> dict[str, Any]:
    """Classify one fee-item row (trigger/amount opaque, unit maybe empty)."""

    if rule.get("kind") != "fee_item":
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_item_bad_kind",
            "evidence": {"kind": rule.get("kind")},
        }
    trigger = rule.get("trigger")
    amount = rule.get("amount")
    unit = rule.get("unit_suffix")
    if (
        not isinstance(trigger, str)
        or not trigger
        or not isinstance(amount, str)
        or not amount
        or not isinstance(unit, str)
    ):
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_item_missing_trigger_amount",
            "evidence": {
                "has_trigger": bool(trigger),
                "has_amount": bool(amount),
            },
        }
    cross_refs = rule.get("cross_ref_targets") or ()
    if cross_refs:
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_item_has_crossrefs",
            "evidence": {"cross_ref_count": len(cross_refs)},
        }
    return {
        **base,
        "verdict": "admitted",
        "contract_id": ADMITTED_FEE_CONTRACT,
        "evidence": {
            "record_shape": "fee_item",
            "scope_labels": _fee_scope_labels(rule),
            "trigger_chars": len(trigger),
            "has_unit": bool(unit),
        },
    }


def classify_fee_schedule_row(
    base: Mapping[str, Any], rule: Mapping[str, Any]
) -> dict[str, Any]:
    """Classify one fee-schedule row (ordered items, joiner required)."""

    if rule.get("kind") != "fee_schedule":
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_schedule_bad_kind",
            "evidence": {"kind": rule.get("kind")},
        }
    items = rule.get("items")
    joiner = rule.get("joiner")
    if (
        not isinstance(items, list)
        or not items
        or not all(isinstance(item, str) and item for item in items)
        or not isinstance(joiner, str)
        or not joiner
    ):
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_schedule_missing_items_joiner",
            "evidence": {
                "has_items": bool(items),
                "has_joiner": bool(joiner),
            },
        }
    cross_refs = rule.get("cross_ref_targets") or ()
    if cross_refs:
        return {
            **base,
            "verdict": "rejected",
            "reason": "fee_schedule_has_crossrefs",
            "evidence": {"cross_ref_count": len(cross_refs)},
        }
    return {
        **base,
        "verdict": "admitted",
        "contract_id": ADMITTED_FEE_CONTRACT,
        "evidence": {
            "record_shape": "fee_schedule",
            "scope_labels": _fee_scope_labels(rule),
            "item_count": len(items),
        },
    }


def verify_contracts(
    contract_ids: Sequence[str], *, catalog: Any | None = None
) -> dict[str, str]:
    """Resolve every admitted contract id against the live catalogs.

    Returns {contract_id: edge_id}. Raises ValueError (fail closed) when
    any id is unknown. ``catalog`` is an injectable lookup used by tests;
    when omitted, the real policy/state-temporal catalogs are consulted.
    """

    resolved: dict[str, str] = {}
    if catalog is not None:
        unknown = [cid for cid in contract_ids if cid not in catalog]
        if unknown:
            raise ValueError(f"unknown contract ids: {sorted(set(unknown))}")
        return {cid: cid for cid in contract_ids}
    from ipfs_datasets_py.logic.translations import policy_modal, state_temporal

    policy_ids = {edge.edge_id for edge in policy_modal.iter_policy_modal_edges()}
    temporal_ids = {
        edge.edge_id for edge in state_temporal.build_state_temporal_edges().edges
    }
    known = policy_ids | temporal_ids
    unknown = [cid for cid in contract_ids if cid not in known]
    if unknown:
        raise ValueError(f"unknown contract ids: {sorted(set(unknown))}")
    return {cid: cid for cid in contract_ids}


def _iter_shard_files(bundle_dir: str | Path) -> list[str]:
    pattern = str(Path(bundle_dir) / "data" / "lean_drafts" / "*.parquet")
    return sorted(glob.glob(pattern))


def audit_bundle(
    bundle_dir: str | Path,
    *,
    limit: int | None = None,
    shards: Sequence[str] | None = None,
    verdict_sink: Any | None = None,
) -> dict[str, Any]:
    """Audit a Lean-draft bundle shard by shard (bounded memory).

    ``verdict_sink`` optionally receives every per-row verdict dict.
    Returns the deterministic summary report (contract ids verified).
    """

    import pyarrow.parquet as pq

    files = _iter_shard_files(bundle_dir)
    if shards:
        wanted = set(shards)
        files = [f for f in files if Path(f).stem in wanted]
    by_route: Counter[str] = Counter()
    by_verdict: Counter[str] = Counter()
    by_reason: Counter[str] = Counter()
    by_contract: Counter[str] = Counter()
    qualifier_prefixes: Counter[str] = Counter()
    rows_total = 0
    admitted = 0
    for path in files:
        table = pq.read_table(
            path,
            columns=[
                "clause_id",
                "canonical_citation",
                "selected_route",
                "formalization_status",
                "preserved",
                "rule_json",
                "scope_labels_json",
            ],
        ).to_pylist()
        for row in table:
            if limit is not None and rows_total >= limit:
                break
            verdict = classify_row(row)
            rows_total += 1
            by_route[str(verdict["route"])] += 1
            by_verdict[verdict["verdict"]] += 1
            if verdict["verdict"] == "admitted":
                admitted += 1
                contract_id = verdict["contract_id"]
                by_contract[contract_id] += 1
            else:
                by_reason[verdict["reason"]] += 1
                for prefix, count in (
                    verdict.get("evidence", {}).get("qualifier_prefixes", {}).items()
                ):
                    qualifier_prefixes[prefix] += count
            if verdict_sink is not None:
                verdict_sink(verdict)
        if limit is not None and rows_total >= limit:
            break
    resolved = verify_contracts(tuple(by_contract))
    return {
        "bundle": str(bundle_dir),
        "generated_at": _datetime.datetime.now(_datetime.timezone.utc).isoformat(),
        "rows_total": rows_total,
        "rows_admitted": admitted,
        "admitted_fraction": (admitted / rows_total) if rows_total else 0.0,
        "by_route": dict(sorted(by_route.items())),
        "by_verdict": dict(sorted(by_verdict.items())),
        "by_reason": dict(sorted(by_reason.items())),
        "by_contract": dict(sorted(by_contract.items())),
        "contracts_resolved": dict(sorted(resolved.items())),
        "qualifier_prefixes": dict(sorted(qualifier_prefixes.items())),
    }


def main(argv: Sequence[str] | None = None) -> int:
    """CLI: audit a bundle, write the JSON summary (+ optional JSONL)."""

    parser = argparse.ArgumentParser(
        description="Audit US Code Lean drafts against G3 family contracts."
    )
    parser.add_argument("--bundle", required=True, help="Lean-draft bundle dir")
    parser.add_argument("--output", required=True, help="JSON summary path")
    parser.add_argument(
        "--verdicts-out", default="", help="Optional per-row JSONL path"
    )
    parser.add_argument("--limit", type=int, default=0, help="Row cap (0 = all)")
    parser.add_argument(
        "--shard", action="append", default=[], help="Shard stem (repeatable)"
    )
    args = parser.parse_args(list(argv) if argv is not None else None)

    verdict_file = None
    sink = None
    if args.verdicts_out:
        verdict_file = open(args.verdicts_out, "w", encoding="utf-8")

        def sink(verdict: dict[str, Any]) -> None:
            assert verdict_file is not None
            verdict_file.write(
                json.dumps(verdict, ensure_ascii=True, sort_keys=True) + "\n"
            )

    try:
        report = audit_bundle(
            args.bundle,
            limit=args.limit or None,
            shards=args.shard or None,
            verdict_sink=sink,
        )
    except ValueError as error:
        print(f"contract admission audit failed closed: {error}", file=sys.stderr)
        return 2
    finally:
        if verdict_file is not None:
            verdict_file.close()

    output_path = Path(args.output)
    output_path.parent.mkdir(parents=True, exist_ok=True)
    output_path.write_text(
        json.dumps(report, ensure_ascii=True, indent=2, sort_keys=True) + "\n",
        encoding="utf-8",
    )
    print(
        f"audited {report['rows_total']} rows: "
        f"{report['rows_admitted']} admitted "
        f"({report['admitted_fraction']:.4f}) -> {output_path}"
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
