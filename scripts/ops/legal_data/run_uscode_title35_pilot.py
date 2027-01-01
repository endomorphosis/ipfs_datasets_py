#!/usr/bin/env python3
"""Run the frozen Title 35 LegalIR/Lean pilot against the durable ledger.

The runner is intentionally fidelity-first. A clause counts as preserved only
when a complete LegalIR compile succeeds, the source-withheld decompiler
recompiles to the same IR, and the resulting rule passes the anti-omission
guards. Lean checks prove only the generated encoding-transport statement;
they do not prove statutory meaning and never make a cluster training
eligible. Duplicate and unexpected coverage rows are read only to verify that
they remain blocked.
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
import copy
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import re
import subprocess
import sys
from typing import Any, Final, Mapping, Sequence

REPOSITORY_ROOT = Path(__file__).resolve().parents[3]
if str(REPOSITORY_ROOT) not in sys.path:
    sys.path.insert(0, str(REPOSITORY_ROOT))

from ipfs_datasets_py.logic.autoformal import uscode_roundtrip as roundtrip  # noqa: E402
from ipfs_datasets_py.logic.autoformal import uscode_uslm as uslm  # noqa: E402
from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (  # noqa: E402
    _split_legal_sentences,
)
from ipfs_datasets_py.logic.legal_ir.canonical_compiler import (  # noqa: E402
    TypedDeonticCanonicalCompiler,
)
from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (  # noqa: E402
    CanonicalAtomVocabulary,
    CanonicalRoundTripIR,
    CanonicalRule,
    CompilerRequest,
    OperationStatus,
)
from ipfs_datasets_py.logic.legal_ir.canonical_decompiler import (  # noqa: E402
    decompile_rule,
)
from ipfs_datasets_py.logic.legal_ir.canonical_explicit_qualifiers import (  # noqa: E402
    ExplicitQualifierCanonicalCompiler,
)

PRODUCER: Final = "run_uscode_title35_pilot.py"
PRODUCER_VERSION: Final = "title35-pilot/v28"
LEAN_TOOLCHAIN: Final = "leanprover/lean4:v4.34.1"
_EXPECTED_DUPLICATE_GROUPS: Final = 57
_EXPECTED_UNEXPECTED_UNITS: Final = 3981
_ADVERB_ACTIONS: Final = frozenset(
    {"also", "subsequently", "then", "thereafter", "hereby", "jointly"}
)
_CROSS_REFERENCE_RE: Final = re.compile(
    r"(?:^|_)(?:section|sections|subsection|paragraph|chapter|title)_\d|"
    r"(?:^|_)\d+[a-z]?(?:_|$)"
)

TITLE35_VOCABULARY: Final = CanonicalAtomVocabulary(
    actors=(
        "director", "applicant", "inventor", "person", "any_person", "patentee",
        "court", "district_court", "secretary", "owner", "patent_owner", "party",
        "commissioner", "board", "examiner", "primary_examiner", "whoever",
        "assignee", "licensee", "plaintiff", "defendant", "clerk", "office",
        "united_states", "government", "agency", "contractor", "manufacturer",
        "seller", "importer", "user", "maker", "requester", "petitioner",
        "appellant", "registrant", "holder", "senior_party", "junior_party",
    ),
    actions=(
        "file", "issue", "obtain", "pay", "submit", "make", "use", "sell",
        "offer_to_sell", "import", "grant", "determine", "request", "reissue",
        "correct", "disclaim", "appeal", "mark", "give", "give_notice", "bring",
        "recover", "award", "assess", "order", "require", "establish", "publish",
        "furnish", "deliver", "receive", "examine", "reject", "allow", "abandon",
        "revive", "cite", "conduct", "institute", "settle", "testify", "produce",
        "invent", "discover", "entitle", "be_entitled", "have", "have_remedy",
        "infringe", "prevent", "deem", "consider", "treat", "apply", "include",
        "exclude", "mean", "refer", "authorize", "direct", "permit", "prohibit",
        "prescribe", "regulate", "maintain", "record", "register", "assign",
        "transfer", "license", "sue", "defend", "claim", "allege", "prove",
        "show", "state", "specify", "describe", "disclose", "present", "amend",
        "cancel", "confirm", "certify", "decide", "review", "hear", "enter",
        "take", "commence", "continue", "terminate", "expire", "begin", "run",
    ),
    objects=(
        "patent", "application", "patent_application", "fee", "fees", "notice",
        "claim", "claims", "invention", "claimed_invention", "process", "machine",
        "manufacture", "composition_of_matter", "improvement", "drawings",
        "drawing", "specification", "oath", "declaration", "priority", "benefit",
        "damages", "profits", "costs", "attorney_fee", "attorney_fees",
        "injunction", "injunctions", "remedy", "action", "civil_action",
        "reexamination", "certificate", "amendment", "appeal", "article",
        "patented_article", "product", "license", "assignment", "term",
        "extension", "request", "petition", "papers", "documents", "evidence",
        "copy", "copies", "translation", "model", "specimen", "prior_art",
        "publication", "printed_publication", "patent_rights", "right", "rights",
        "interest", "royalty", "compensation", "reasonable_royalty", "judgment",
        "decision", "order", "registration", "record", "file", "letter_patent",
        "reissue_patent", "original_patent", "new_patent", "disclaimer",
        "dedication", "defense", "invalidity", "unenforceability", "infringement",
    ),
    qualifiers=(
        "in_writing", "under_oath", "within_one_year", "within_six_months",
        "within_six_years", "within_two_years", "within_four_months",
        "within_three_months", "before_filing", "after_filing", "on_request",
        "by_applicant", "in_public_use", "on_sale", "in_this_country",
        "by_others", "without_deceptive_intent", "in_good_faith",
        "under_this_title", "in_civil_action", "for_infringement",
        "without_authority", "under_section_102", "under_section_103",
        "under_section_112", "under_section_119", "under_section_120",
        "under_section_121", "under_section_122", "under_section_154",
        "under_section_156", "under_section_271", "under_section_281",
        "in_accordance_with_principles_of_equity",
        "on_such_terms_as_court_deems_reasonable",
        "subject_to_conditions_and_requirements_of_this_title",
        "in_the_united_states", "within_the_united_states",
        "into_the_united_states", "before_the_director",
        "in_the_patent_and_trademark_office",
    ),
)


class PilotError(RuntimeError):
    pass


def _json_safe(value: Any) -> Any:
    if isinstance(value, Mapping):
        return {str(key): _json_safe(item) for key, item in value.items()}
    if isinstance(value, (list, tuple)):
        return [_json_safe(item) for item in value]
    if isinstance(value, (set, frozenset)):
        return [_json_safe(item) for item in sorted(value, key=repr)]
    if value is None or isinstance(value, (str, int, float, bool)):
        return value
    return str(value)


def _canonical_json(value: Any) -> str:
    return json.dumps(
        _json_safe(value), ensure_ascii=False, separators=(",", ":"), sort_keys=True
    )


def _digest_json(value: Any) -> str:
    return hashlib.sha256(_canonical_json(value).encode("utf-8")).hexdigest()


def _sha256_text(value: str) -> str:
    return hashlib.sha256(value.encode("utf-8")).hexdigest()


def _sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with path.open("rb") as handle:
        for chunk in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(chunk)
    return digest.hexdigest()


def _strip_scope_labels(sentence: str) -> tuple[str, list[str]]:
    """Separate leading subsection/address labels from operative text."""

    labels: list[str] = []
    text = sentence.strip()
    while True:
        match = re.match(r"^\((?:[A-Za-z0-9]+)\)\s*", text)
        if match:
            labels.append(match.group(0).strip())
            text = text[match.end():].lstrip()
            continue
        # A short caption ending in an em dash is an address label, e.g.
        # "In General.—" or "Patentable inventions.—". Keep it as scope, not
        # as part of the normative actor.
        match = re.match(r"^([^!?;]{1,80}?[—–])\s+", text)
        if (
            match
            and len(match.group(1).split()) <= 10
            and not re.search(r"\b(?:shall|may|must)\b", match.group(1), re.IGNORECASE)
        ):
            labels.append(match.group(1).strip())
            text = text[match.end():].lstrip()
            continue
        break
    return text, labels


def inventory_clauses(text: str, heading: str | None = None) -> list[dict[str, Any]]:
    """Inventory operative clauses, excluding structural section headings.

    V1 counted bare section labels such as ``§ 101.`` as clauses and left the
    printed heading attached to the first operative sentence. V2 records that
    structural prefix separately and strips leading subsection labels into
    ``scope_labels``; only the deep route may preserve a scoped clause, and it
    must encode those labels.
    """

    raw = str(text or "")
    lines = [line.strip() for line in raw.splitlines() if line.strip()]
    structural_prefix: str | None = None
    if lines and re.match(r"^§\s*\S+.*$", lines[0]):
        structural_prefix = lines.pop(0)
    remaining = " ".join(" ".join(lines).split()) if lines else " ".join(raw.split())
    if heading:
        clean_heading = " ".join(str(heading).rstrip(".").split())
        normalized_heading = " ".join(remaining.split())
        if clean_heading and normalized_heading.startswith(clean_heading):
            structural_prefix = (structural_prefix or clean_heading).strip()
            remaining = normalized_heading[len(clean_heading):].lstrip(" .")
    normalized = " ".join(remaining.split())
    if not normalized:
        return []
    sentences = [item.strip() for item in _split_legal_sentences(normalized)]
    sentences = [item for item in sentences if item]
    if not sentences:
        sentences = [normalized]
    clauses: list[dict[str, Any]] = []
    cursor = 0
    for sentence in sentences:
        if re.fullmatch(r"§\s*\S+", sentence.strip()):
            structural_prefix = (structural_prefix or sentence.strip()).strip()
            continue
        operative, scope_labels = _strip_scope_labels(sentence)
        if not operative:
            continue
        start = normalized.find(sentence, cursor)
        if start < 0:
            start = cursor
        end = start + len(sentence)
        source = operative if operative.endswith(".") else operative + "."
        clauses.append(
            {
                "index": len(clauses),
                "normalized_start": start,
                "normalized_end": end,
                "sentence": sentence,
                "source": source,
                "source_sha256": _sha256_text(source),
                "scope_labels": scope_labels,
                "structural_prefix": structural_prefix if len(clauses) == 0 else None,
            }
        )
        cursor = end
    return clauses


def _atom(phrase: str) -> str:
    value = str(phrase or "").strip().lower()
    value = re.sub(r"^(the|a|an)\s+", "", value)
    return re.sub(r"[^a-z0-9]+", "_", value).strip("_")


def _atom_words(atom: str) -> tuple[str, ...]:
    return tuple(part for part in str(atom).split("_") if part)


def preservation_guard_reasons(rule: CanonicalRule) -> list[str]:
    """Reject opaque atoms that could hide omitted statutory structure."""

    reasons: list[str] = []
    if rule.action in _ADVERB_ACTIONS or rule.action.endswith("ly"):
        reasons.append("action_is_adverb")
    if rule.action in roundtrip._UNRESOLVED_HEAD:
        reasons.append("action_is_unresolved_head")
    if not re.fullmatch(r"[a-z]+(?:_[a-z]+)*", rule.action):
        reasons.append("action_is_not_a_simple_verb_atom")
    for facet, atom in (("actor", rule.actor), ("object", rule.object)):
        words = _atom_words(atom)
        if len(words) > 8:
            reasons.append(f"{facet}_atom_too_broad")
        phrase = " ".join(words)
        if phrase and roundtrip._DEPENDENT.search(phrase):
            reasons.append(f"{facet}_atom_contains_dependent_structure")
        if _CROSS_REFERENCE_RE.search(atom):
            reasons.append(f"{facet}_atom_contains_cross_reference")
    for facet in ("conditions", "exceptions", "temporal"):
        for atom in getattr(rule, facet):
            if len(_atom_words(atom)) > 8:
                reasons.append(f"{facet}_atom_too_broad")
            if _CROSS_REFERENCE_RE.search(atom):
                reasons.append(f"{facet}_atom_contains_cross_reference")
    return sorted(set(reasons))


def _bilateral_replay(
    compiler: Any,
    *,
    rules: tuple[CanonicalRule, ...],
    vocabulary: CanonicalAtomVocabulary,
    request_id: str,
) -> dict[str, Any]:
    try:
        sentences = [decompile_rule(rule) for rule in rules]
    except Exception as error:
        return {
            "status": "decompiler_error",
            "normalized": None,
            "error": f"{type(error).__name__}: {error}",
            "same_ir": False,
        }
    normalized = " ".join(sentences)
    if len(rules) == 1:
        replay = compiler.compile(
            CompilerRequest(normalized, request_id + ":replay", vocabulary)
        )
        same_ir = bool(
            replay.status is OperationStatus.SUCCESS
            and replay.canonical_ir is not None
            and tuple(replay.canonical_ir.rules) == tuple(rules)
        )
        return {
            "status": "pass" if same_ir else "fail",
            "normalized": normalized,
            "normalized_sha256": _sha256_text(normalized),
            "replay_status": str(replay.status),
            "replay_diagnostics": [item.code for item in replay.diagnostics],
            "same_ir": same_ir,
        }
    # The explicit grammar compiles one sentence per request, so a
    # multi-rule replay compiles each decompiled sentence separately and
    # requires every rule to round-trip identically.
    statuses: list[str] = []
    diagnostics: list[str] = []
    same_ir = True
    for index, (rule, sentence) in enumerate(zip(rules, sentences)):
        replay = compiler.compile(
            CompilerRequest(
                sentence, f"{request_id}:replay:{index}", vocabulary
            )
        )
        statuses.append(str(replay.status))
        diagnostics.extend(item.code for item in replay.diagnostics)
        if not (
            replay.status is OperationStatus.SUCCESS
            and replay.canonical_ir is not None
            and tuple(replay.canonical_ir.rules) == (rule,)
        ):
            same_ir = False
    return {
        "status": "pass" if same_ir else "fail",
        "normalized": normalized,
        "normalized_sha256": _sha256_text(normalized),
        "replay_status": ",".join(statuses),
        "replay_diagnostics": diagnostics,
        "same_ir": same_ir,
    }


def _compile_typed(source: str, request_id: str) -> dict[str, Any]:
    compiler = TypedDeonticCanonicalCompiler()
    result = compiler.compile(
        CompilerRequest(source, request_id, TITLE35_VOCABULARY)
    )
    payload: dict[str, Any] = {
        "route": "typed_deontic_canonical",
        "status": str(result.status),
        "diagnostics": [item.code for item in result.diagnostics],
        "unsupported_semantics": [
            item.code for item in result.unsupported_semantics
        ],
        "provenance": result.provenance,
        "canonical_ir": result.canonical_ir.to_dict() if result.canonical_ir else None,
        "canonical_ir_cid": result.canonical_ir.ir_cid if result.canonical_ir else None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    if result.status is OperationStatus.SUCCESS and result.canonical_ir:
        rules = tuple(result.canonical_ir.rules)
        payload["bilateral"] = _bilateral_replay(
            compiler,
            rules=rules,
            vocabulary=TITLE35_VOCABULARY,
            request_id=request_id,
        )
        payload["guard_reasons"] = sorted(
            {
                reason
                for rule in rules
                for reason in preservation_guard_reasons(rule)
            }
        )
        payload["preserved"] = bool(
            payload["bilateral"]["same_ir"]
            and not payload["unsupported_semantics"]
            and not payload["guard_reasons"]
        )
        payload["rules"] = [rule.to_dict() for rule in rules]
    return payload


def _compile_modal_explicit(source: str, request_id: str) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "modal_segment_explicit_qualifier",
        "status": "not_attempted",
        "modal_status": None,
        "modal_gap": None,
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    try:
        segment = uslm.modal_segment(
            source,
            key=request_id,
            flags=0,
            kind="s",
            container="content",
        )
    except Exception as error:
        payload.update(status="modal_error", modal_gap=f"{type(error).__name__}: {error}")
        return payload
    if not segment:
        payload.update(status="modal_none", modal_gap="none")
        return payload
    payload["modal_status"] = segment.get("status")
    payload["modal_gap"] = segment.get("gap") or segment.get("profile")
    if segment.get("status") != "hypothesis" or segment.get("profile") != "single":
        payload["status"] = "modal_not_single"
        return payload
    roles = segment.get("roles") or {}
    bearer_span = roles.get("bearer")
    action_spans = roles.get("actions") or []
    if not bearer_span or len(action_spans) != 1:
        payload["status"] = "modal_missing_roles"
        return payload
    bearer = source[slice(*bearer_span)]
    conduct = source[slice(*action_spans[0])].strip()
    parts = conduct.split(None, 1)
    if len(parts) != 2:
        payload["status"] = "modal_missing_object"
        return payload
    action_text, object_text = parts
    atoms = (_atom(bearer), _atom(action_text), _atom(object_text))
    if not all(atoms):
        payload["status"] = "modal_blank_atom"
        return payload
    if max(len(atom) for atom in atoms) > 4096:
        payload.update(
            status="modal_atom_too_long",
            diagnostics=["modal_atom_exceeds_4096_char_contract_bound"],
            exact_span_vocabulary={
                "actor": atoms[0],
                "action": atoms[1],
                "object": atoms[2],
            },
        )
        return payload
    vocabulary = CanonicalAtomVocabulary(
        actors=(atoms[0],), actions=(atoms[1],), objects=(atoms[2],), qualifiers=()
    )
    compiler = ExplicitQualifierCanonicalCompiler()
    result = compiler.compile(CompilerRequest(source, request_id, vocabulary))
    payload.update(
        status=str(result.status),
        diagnostics=[item.code for item in result.diagnostics],
        unsupported_semantics=[item.code for item in result.unsupported_semantics],
        provenance=result.provenance,
        canonical_ir=result.canonical_ir.to_dict() if result.canonical_ir else None,
        canonical_ir_cid=result.canonical_ir.ir_cid if result.canonical_ir else None,
        exact_span_vocabulary={
            "actor": atoms[0],
            "action": atoms[1],
            "object": atoms[2],
        },
    )
    if result.status is OperationStatus.SUCCESS and result.canonical_ir:
        rules = tuple(result.canonical_ir.rules)
        payload["bilateral"] = _bilateral_replay(
            compiler, rules=rules, vocabulary=vocabulary, request_id=request_id
        )
        payload["guard_reasons"] = sorted(
            {
                reason
                for rule in rules
                for reason in preservation_guard_reasons(rule)
            }
        )
        payload["preserved"] = bool(
            payload["bilateral"]["same_ir"]
            and not payload["unsupported_semantics"]
            and not payload["guard_reasons"]
        )
        payload["rules"] = [rule.to_dict() for rule in rules]
    return payload


# Deep statutory projection (pilot v2). CanonicalRule has only condition,
# exception, and temporal qualifier lists, so typed adjuncts are encoded there
# with an explicit kind prefix (for example ``xref_...`` or ``manner_...``)
# while the attempt payload retains the true facet kind and exact source text.
_DEEP_MARKERS: Final = (
    ("cross_reference", "under the provisions of section"),
    ("cross_reference", "under the provisions of subsection"),
    ("cross_reference", "pursuant to section"),
    ("cross_reference", "in accordance with section"),
    ("cross_reference", "as provided in section"),
    ("cross_reference", "under section"),
    ("cross_reference", "under subsection"),
    ("cross_reference", "under this section"),
    ("cross_reference", "under this subsection"),
    ("cross_reference", "under this chapter"),
    ("cross_reference", "under this title"),
    ("basis", "on the basis of"),
    ("condition", "in the case of"),
    ("condition", "on condition that"),
    ("condition", "provided that"),
    ("condition", "subject to"),
    ("temporal", "not later than"),
    ("temporal", "not earlier than"),
    ("manner", "in accordance with"),
    ("exception", "notwithstanding"),
    ("exception", "unless"),
    ("exception", "except that"),
    ("exception", "except"),
    ("exception", "other than"),
    ("condition", "if"),
    ("condition", "when"),
    ("condition", "where"),
    ("temporal", "within"),
    ("temporal", "before"),
    ("temporal", "after"),
    ("temporal", "during"),
    ("temporal", "until"),
    ("recipient", "to"),
    ("manner", "by"),
    ("purpose", "for"),
    ("locative", "in"),
    ("adjunct", "on"),
    ("adjunct", "with"),
    ("adjunct", "without"),
    ("adjunct", "through"),
    ("locative", "into"),
    ("adjunct", "from"),
)
_DEEP_CLAUSE_MARKERS: Final = frozenset(
    {"who", "which", "that", "was", "were", "has", "have", "had", "been"}
)
_DEEP_ADVERBS: Final = {
    "also": "discourse",
    "only": "condition",
    "promptly": "manner",
    "subsequently": "temporal",
    "thereafter": "temporal",
    "then": "temporal",
}


def _find_deep_marker(text: str, start: int = 0) -> tuple[int, str, str] | None:
    lowered = text.lower()
    best: tuple[int, str, str] | None = None
    for kind, marker in _DEEP_MARKERS:
        pattern = re.compile(rf"\b{re.escape(marker)}\b", re.IGNORECASE)
        match = pattern.search(lowered, start)
        if match and (best is None or match.start() < best[0] or (
            match.start() == best[0] and len(marker) > len(best[2])
        )):
            best = (match.start(), kind, marker)
    return best


def _delimiter_safe_atom(atom: str, *, preserve_temporal_prefix: bool = False) -> str:
    """Make an opaque deep atom identifier safe for the frozen decompiler.

    The exact facet text remains in the attempt payload; only the atom
    identifier avoids words the source-withheld grammar reserves as
    structural delimiters (``and``/``or``/``if``/``unless`` and, for
    action/object surfaces, temporal markers and ``to``).
    """

    replacements = {
        "and": "plus",
        "or": "alt",
        "if": "cond",
        "unless": "exceptmarker",
        "to": "toward",
        "within": "inside",
        "before": "prior",
        "after": "later",
        "during": "throughout",
        "until": "till",
        # Reserved negation/modal words inside an opaque atom identifier are
        # data here, not grammar; keep them out of the rendered surface.
        "not": "non",
        "no": "none",
        "never": "nevermarker",
        "shall": "shallm",
        "may": "maym",
        "must": "mustm",
        "can": "canm",
        "could": "couldm",
        "would": "wouldm",
        # Relative/comparative markers inside an opaque atom are data, not
        # clause boundaries in the rendered normalized surface.
        "that": "thatm",
        "which": "whichm",
        "who": "whomarker",
        "whom": "whommarker",
        "as": "asm",
        "than": "thanm",
        "notwithstanding": "despite",
        "except": "exceptm",
        "otherwise": "otherwisem",
        # Finite auxiliaries inside an opaque qualifier atom are data, not
        # a second clause in the rendered normalized surface.
        "is": "ism",
        "are": "arem",
        "was": "wasm",
        "were": "werem",
        "has": "hasm",
        "have": "havem",
        "been": "beenm",
    }
    tokens = []
    for index, token in enumerate(str(atom).split("_")):
        if preserve_temporal_prefix and index == 0 and token in {
            "within", "before", "after", "during", "until"
        }:
            tokens.append(token)
        else:
            tokens.append(replacements.get(token, token))
    return "_".join(token for token in tokens if token)


def _deep_atom_pair(kind: str, text: str) -> tuple[str, str]:
    slug = _delimiter_safe_atom(_atom(text))
    uncapped = f"{kind}_{slug}" if slug else ""
    words = [word for word in slug.split("_") if word]
    if len(words) > 12:
        # Atom identifiers are opaque; exact facet text stays in the payload.
        # A stable hash suffix keeps long identifiers unique and replayable.
        suffix = hashlib.sha256(slug.encode("utf-8")).hexdigest()[:8]
        capped = f"{kind}_{'_'.join(words[:8] + [suffix])}"
        return capped, uncapped
    return uncapped, uncapped


def _deep_atom(kind: str, text: str) -> str:
    return _deep_atom_pair(kind, text)[0]


def _cross_ref_targets(text: str) -> list[str]:
    targets = []
    for match in re.finditer(
        r"\b(?:section|subsection|paragraph|chapter|title)\s+([0-9][A-Za-z0-9()\-]*)",
        text,
        flags=re.IGNORECASE,
    ):
        targets.append(match.group(0).lower())
    for phrase in ("this section", "this subsection", "this chapter", "this title"):
        if phrase in text.lower():
            targets.append(phrase)
    return sorted(set(targets))


def _deep_guard_reasons(
    *, actor: str, action: str, object_text: str, facets: Sequence[Mapping[str, Any]]
) -> list[str]:
    reasons: list[str] = []
    actor_words = _atom_words(actor)
    if not actor or len(actor_words) > 8:
        reasons.append("deep_actor_atom_too_broad")
    # Official titles may contain "of" and anaphoric heads may contain
    # determiners; other dependent structure usually means a facet was
    # swallowed into the bearer.
    actor_phrase = " ".join(
        word
        for word in actor_words
        if word not in {"of", "any", "each", "every", "all", "such", "this", "following", "thatm", "other", "alt", "plus", "yearly", "annually", "daily", "monthly"}
    )
    if actor_phrase and roundtrip._DEPENDENT.search(actor_phrase):
        reasons.append("deep_actor_contains_dependent_structure")
    if action in _ADVERB_ACTIONS or not re.fullmatch(r"[a-z]+(?:_[a-z]+)*", action):
        reasons.append("deep_action_is_not_a_verb_atom")
    object_words = tuple(re.findall(r"[A-Za-z0-9]+", object_text.lower()))
    if not object_words:
        reasons.append("deep_object_missing")
    if len(object_words) > 10:
        reasons.append("deep_object_too_broad")
    if len(object_words) > 1 and _DEEP_CLAUSE_MARKERS.intersection(object_words):
        reasons.append("deep_object_contains_finite_clause")
    if _cross_ref_targets(object_text):
        reasons.append("deep_object_contains_cross_reference")
    for facet in facets:
        words = tuple(re.findall(r"[A-Za-z0-9]+", str(facet.get("text") or "").lower()))
        if len(words) > 24:
            reasons.append("deep_facet_too_broad")
        if not facet.get("atom"):
            reasons.append("deep_facet_atom_missing")
    return sorted(set(reasons))


def _will_modal_probe_segment(source: str, request_id: str) -> dict[str, Any] | None:
    """Segment a \"will\" deontic by probing with \"shall\" substituted.

    Returns the probe segment with spans mapped back to the original
    source coordinates, or None when the clause does not contain exactly
    one \"will\" or the probe does not produce a hypothesis.
    """

    if len(re.findall(r"\bwill\b", source)) != 1:
        return None
    index = source.find(" will ")
    if index < 0:
        return None
    will_start = index + 1
    probe_text = source[:index] + " shall " + source[index + len(" will "):]
    try:
        segment = uslm.modal_segment(
            probe_text, key=request_id, flags=0, kind="s", container="content"
        )
    except Exception:
        return None
    if not segment or segment.get("status") != "hypothesis":
        return None

    def shift(position: Any) -> Any:
        if not isinstance(position, int):
            return position
        # "shall" occupies five probe chars where "will" takes four.
        return position - 1 if position >= will_start + 5 else position

    def shift_span(span: Any) -> Any:
        if (
            isinstance(span, (list, tuple))
            and len(span) == 2
            and all(isinstance(value, int) for value in span)
        ):
            return [shift(span[0]), shift(span[1])]
        return span

    roles = segment.get("roles") or {}
    for key in ("bearer", "prefix", "end"):
        if key in roles:
            roles[key] = shift_span(roles[key])
    if roles.get("actions"):
        roles["actions"] = [shift_span(span) for span in roles["actions"]]
    if segment.get("cues"):
        segment["cues"] = [shift_span(span) for span in segment["cues"]]
    qualifier = segment.get("qualifier") or {}
    for modal in qualifier.get("modals") or ():
        for key in ("char_start", "char_end"):
            if key in modal:
                modal[key] = shift(modal[key])
        if "segment_span" in modal:
            modal["segment_span"] = shift_span(modal["segment_span"])
    for item in qualifier.get("qualifiers") or ():
        for key in ("char_start", "char_end"):
            if key in item:
                item[key] = shift(item[key])
        if "atom_span" in item:
            item["atom_span"] = shift_span(item["atom_span"])
    return segment


def _embedded_negative_probe_segment(
    source: str, request_id: str, segment: Mapping[str, Any]
) -> dict[str, Any] | None:
    """Segment by probing with an embedded \"not\" removed.

    The segmenter refuses when a negated subordinate clause precedes
    the main modal. The probe removes the last \" not\" before the
    final cue only to locate spans; spans map back to the original
    text and all facet text remains original, negation included.
    """

    cues = segment.get("cues") or []
    if not cues:
        return None
    last_cue_start = max(span[0] for span in cues)
    index = source.rfind(" not", 0, last_cue_start)
    if index < 0:
        return None
    probe_text = source[:index] + source[index + len(" not"):]
    try:
        probed = uslm.modal_segment(
            probe_text, key=request_id, flags=0, kind="s", container="content"
        )
    except Exception:
        return None
    if not probed or probed.get("status") != "hypothesis":
        return None

    def shift(position: Any) -> Any:
        if not isinstance(position, int):
            return position
        return position + 4 if position >= index else position

    def shift_span(span: Any) -> Any:
        if (
            isinstance(span, (list, tuple))
            and len(span) == 2
            and all(isinstance(value, int) for value in span)
        ):
            return [shift(span[0]), shift(span[1])]
        return span

    roles = probed.get("roles") or {}
    for key in ("bearer", "prefix", "end"):
        if key in roles:
            roles[key] = shift_span(roles[key])
    if roles.get("actions"):
        roles["actions"] = [shift_span(span) for span in roles["actions"]]
    if probed.get("cues"):
        probed["cues"] = [shift_span(span) for span in probed["cues"]]
    qualifier = probed.get("qualifier") or {}
    for modal in qualifier.get("modals") or ():
        for key in ("char_start", "char_end"):
            if key in modal:
                modal[key] = shift(modal[key])
        if "segment_span" in modal:
            modal["segment_span"] = shift_span(modal["segment_span"])
    for item in qualifier.get("qualifiers") or ():
        for key in ("char_start", "char_end"):
            if key in item:
                item[key] = shift(item[key])
        if "atom_span" in item:
            item["atom_span"] = shift_span(item["atom_span"])
    return probed


def _negative_subject_probe_segment(
    source: str, request_id: str
) -> dict[str, Any] | None:
    """Segment a \"No X shall/may ...\" prohibition via an \"Any\" probe.

    The segmenter leaves negative-subject polarity unresolved. The probe
    substitutes \"Any\" for the leading \"No\" only to locate spans; the
    modality is then set from the original text (NShall/NMay, the same
    prohibition reading the deep route already applies), and every
    returned span is mapped back to original coordinates.
    """

    pivot_match = None
    mode = None
    will_pivot: int | None = None
    for match in re.finditer(r"(?:^|,\s)([Nn]o)\s", source):
        pivot = match.start(1)
        shall_at = source.find(" shall ", pivot)
        may_at = source.find(" may ", pivot)
        will_at = source.find(" will ", pivot)
        candidates = [
            (position, "NShall") for position in (shall_at,) if position > 0
        ] + [(position, "NMay") for position in (may_at,) if position > 0]
        if candidates:
            pivot_match = match
            _, mode = min(candidates)
            break
        if will_at > 0:
            # "No X will be permitted": chain the will probe after the
            # polarity substitution; the prohibition reading is NShall.
            pivot_match = match
            mode = "NShall"
            will_pivot = will_at + 1
            break
    if pivot_match is None or mode is None:
        return None
    pivot = pivot_match.start(1)
    replacement = "Any" if source[pivot] == "N" else "any"
    probe_text = source[:pivot] + replacement + source[pivot + 2:]
    if will_pivot is not None:
        # will_pivot is in original coordinates; in probe coordinates the
        # "will" word sits one char later (Any is one longer than No).
        probe_will = will_pivot + 1
        if probe_text[probe_will:probe_will + 4] != "will":
            return None
        probe_text = (
            probe_text[:probe_will] + "shall" + probe_text[probe_will + 4:]
        )
    try:
        segment = uslm.modal_segment(
            probe_text, key=request_id, flags=0, kind="s", container="content"
        )
    except Exception:
        return None
    if not segment or segment.get("status") != "hypothesis":
        return None
    roles = segment.get("roles") or {}
    if len(roles.get("modes") or []) != 1:
        return None

    def shift(position: Any) -> Any:
        if not isinstance(position, int):
            return position
        # Probe coords: Any adds 1 at pivot; the chained shall adds 1
        # more at the probe will word, which starts at will_pivot + 1
        # (probe coords) and spans 5 chars as "shall".
        if will_pivot is not None and position >= will_pivot + 1 + 5:
            return position - 2
        return position - 1 if position >= pivot + 3 else position

    def shift_span(span: Any) -> Any:
        if (
            isinstance(span, (list, tuple))
            and len(span) == 2
            and all(isinstance(value, int) for value in span)
        ):
            return [shift(span[0]), shift(span[1])]
        return span

    for key in ("bearer", "prefix", "end"):
        if key in roles:
            roles[key] = shift_span(roles[key])
    if roles.get("actions"):
        roles["actions"] = [shift_span(span) for span in roles["actions"]]
    roles["modes"] = [mode]
    if segment.get("cues"):
        segment["cues"] = [shift_span(span) for span in segment["cues"]]
    qualifier = segment.get("qualifier") or {}
    for modal in qualifier.get("modals") or ():
        for key in ("char_start", "char_end"):
            if key in modal:
                modal[key] = shift(modal[key])
        if "segment_span" in modal:
            modal["segment_span"] = shift_span(modal["segment_span"])
    for item in qualifier.get("qualifiers") or ():
        for key in ("char_start", "char_end"):
            if key in item:
                item[key] = shift(item[key])
        if "atom_span" in item:
            item["atom_span"] = shift_span(item["atom_span"])
    return segment


def _prefix_probe_segment(source: str, request_id: str) -> dict[str, Any] | None:
    """Segment by probing the longest comma-prefix that yields a hypothesis.

    Attachment is undetermined when a trailing adjunct chain carries a
    second embedded modal ("as may be prescribed ..."). The probe
    segments a literal prefix of the source, then extends the action
    span to the full source so the ordinary object/tail partition and
    every downstream guard still run on the original text. The probe is
    refused when the truncated remainder carries its own shall/must, or
    a may outside the closed relative/prescription phrases.
    """

    indexes = [match.start() for match in re.finditer(",", source)]
    # Adjunct openers without a comma are also safe truncation points:
    # the remainder is exactly the embedded-modal adjunct chain.
    indexes.extend(
        match.start()
        for match in re.finditer(
            r"\s(?=as may be\b|that is required\b|which may\b|"
            r"pursuant to which\b|under which\b)",
            source,
        )
    )
    indexes = sorted(set(indexes))
    for index in reversed(indexes[-10:]):
        remainder = " " + source[index + 1:].lower()
        if " shall " in remainder or " must " in remainder:
            continue
        scrubbed = re.sub(r"\bas may be\b", "", remainder)
        scrubbed = re.sub(r"\b(?:which|that)\b[^,;]{0,80}?\bmay\b", "", scrubbed)
        if " may " in scrubbed:
            continue
        try:
            segment = uslm.modal_segment(
                source[:index] + ".",
                key=request_id,
                flags=0,
                kind="s",
                container="content",
            )
        except Exception:
            return None
        if not segment or segment.get("status") != "hypothesis":
            continue
        roles = segment.get("roles") or {}
        actions = roles.get("actions") or []
        if not roles.get("bearer") or len(actions) != 1:
            continue
        roles["actions"] = [[actions[0][0], len(source)]]
        return segment
    return None


def _compile_statutory_deep(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_deep_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
        "deep_facets": [],
        "scope_labels": list(scope_labels),
    }
    try:
        segment = uslm.modal_segment(
            source, key=request_id, flags=0, kind="s", container="content"
        )
    except Exception as error:
        payload.update(status="modal_error", diagnostics=[f"modal_error:{type(error).__name__}"])
        return payload
    if (not segment or segment.get("status") != "hypothesis") and (
        (segment or {}).get("gap") == "no_cue"
    ):
        # Older chapters draft obligations with "will", which the modal
        # segmenter does not cue. Probe with "shall" substituted for the
        # single "will", then map every returned span back onto the
        # original source; all facet text still comes from the original.
        probe = _will_modal_probe_segment(source, request_id)
        if probe is not None:
            segment = probe
            payload["will_modal_probe"] = True
    if (not segment or segment.get("status") != "hypothesis") and (
        (segment or {}).get("gap") == "undetermined_attachment"
    ):
        probe = _prefix_probe_segment(source, request_id)
        if probe is not None:
            segment = probe
            payload["prefix_probe"] = True
    if (not segment or segment.get("status") != "hypothesis") and (
        (segment or {}).get("gap")
        in {"unresolved_polarity", "negative_coordination", "no_cue"}
    ):
        probe = _negative_subject_probe_segment(source, request_id)
        if probe is not None:
            segment = probe
            payload["negative_subject_probe"] = True
    if (not segment or segment.get("status") != "hypothesis") and (
        (segment or {}).get("gap") == "embedded_negative_subject"
    ):
        probe = _embedded_negative_probe_segment(
            source, request_id, segment or {}
        )
        if probe is not None:
            segment = probe
            payload["embedded_negative_probe"] = True
    if not segment or segment.get("status") != "hypothesis":
        payload.update(
            status="modal_not_hypothesis",
            diagnostics=[str((segment or {}).get("gap") or "modal_none")],
        )
        return payload
    roles = segment.get("roles") or {}
    bearer_span = roles.get("bearer")
    action_spans = roles.get("actions") or []
    modes = roles.get("modes") or []
    if (
        not bearer_span
        or not 1 <= len(action_spans) <= 2
        or len(modes) != len(action_spans)
    ):
        payload.update(status="modal_not_single", diagnostics=["deep_requires_single_modal"])
        return payload
    _MODALITY_MAP = {
        "O": "O",
        "P": "P",
        "F": "F",
        "ON": "F",
        # Negative permission and negative-subject modals are prohibitions;
        # modal_segment readings already classify them as forbidden.
        "PN": "F",
        "NShall": "F",
        "NMay": "F",
    }
    mapped = {_MODALITY_MAP.get(str(mode)) for mode in modes}
    if len(mapped) != 1 or None in mapped:
        payload.update(status="modal_mode_unsupported", diagnostics=["deep_mode_unsupported"])
        return payload
    modality = next(iter(mapped))

    actor_text = source[slice(*bearer_span)].strip()
    conducts = [
        source[slice(*span)].strip().rstrip(".") for span in action_spans
    ]
    facets: list[dict[str, Any]] = []

    def add_facet(kind: str, text: str, marker: str = "") -> None:
        clean = " ".join(str(text).strip(" ,;").split())
        if clean:
            # Split an over-broad facet at a later typed marker instead of
            # letting one opaque atom swallow a second adjunct.
            if len(clean.split()) > 24:
                split = _find_deep_marker(clean, max(30, len(marker) + 1))
                if split is not None and split[0] > 0:
                    add_facet(kind, clean[:split[0]], marker)
                    segment_tail(clean[split[0]:], default_kind="adjunct")
                    return
                # No typed marker: a coordination boundary still splits
                # the facet losslessly into two same-kind facets.
                for joiner in (", or ", ", and ", " or ", " and "):
                    cut = clean.rfind(joiner)
                    if cut > 0:
                        left = clean[:cut]
                        right = clean[cut:].lstrip(",").strip()
                        if len(left.split()) >= 3 and len(right.split()) >= 3:
                            add_facet(kind, left, marker)
                            add_facet(kind, right, marker)
                            return
            if kind == "temporal" and marker in {
                "within", "before", "after", "during", "until",
                "not later than", "not earlier than",
            }:
                # Explicit temporal grammar expects the marker inside the
                # atom. Bounded deadlines use its within/after surfaces;
                # the exact "not later/earlier than" text stays in the facet.
                lowered = clean.lower()
                if lowered.startswith("not later than"):
                    atom = "within_" + _delimiter_safe_atom(
                        _atom(clean[len("not later than"):])
                    )
                elif lowered.startswith("not earlier than"):
                    atom = "after_" + _delimiter_safe_atom(
                        _atom(clean[len("not earlier than"):])
                    )
                else:
                    atom = _delimiter_safe_atom(
                        _atom(clean), preserve_temporal_prefix=True
                    )
            atom_uncapped = None
            if kind == "temporal" and marker in {
                "within", "before", "after", "during", "until",
                "not later than", "not earlier than",
            }:
                atom_uncapped = atom
            elif kind == "temporal":
                atom, atom_uncapped = _deep_atom_pair(kind, clean)
            else:
                body = clean
                if marker and clean.lower().startswith(marker.lower()):
                    body = clean[len(marker):].lstrip()
                if kind == "cross_reference":
                    targets = _cross_ref_targets(clean)
                    atom, atom_uncapped = _deep_atom_pair(
                        kind, targets[0] if targets else body or clean
                    )
                else:
                    atom, atom_uncapped = _deep_atom_pair(kind, body or clean)
            def _facet_body_key(value: str) -> str:
                return re.sub(
                    r"^(?:if|unless|notwithstanding|subject to)\s+",
                    "",
                    " ".join(str(value).lower().strip(" ,;").split()),
                )

            body_key = _facet_body_key(clean)
            if any(
                facet.get("kind") == kind
                and _facet_body_key(str(facet.get("text") or "")) == body_key
                for facet in facets
            ):
                return
            facets.append(
                {
                    "kind": kind,
                    "marker": marker,
                    "text": clean,
                    "atom": atom,
                    "atom_uncapped": atom_uncapped or atom,
                    "atom_opaque": f"{kind}_{_sha256_text(clean)[:12]}",
                    "cross_ref_targets": _cross_ref_targets(clean),
                }
            )

    def segment_tail(tail_text: str, *, default_kind: str) -> None:
        tail = str(tail_text or "").strip(" ,;")
        while tail:
            marker = _find_deep_marker(tail)
            if marker is None or marker[0] != 0:
                add_facet(default_kind, tail)
                break
            _, kind, marker_text = marker
            next_marker = _find_deep_marker(tail, len(marker_text) + 1)
            cut = next_marker[0] if next_marker else len(tail)
            add_facet(kind, tail[:cut], marker_text)
            tail = tail[cut:].lstrip(" ,;")

    for label in scope_labels:
        add_facet("scope", label)

    # Any operative text before the bearer must be a typed fronted facet;
    # otherwise the deep partition would silently omit it.
    prefix_text = source[:bearer_span[0]].strip(" ,;")
    if prefix_text:
        lowered_prefix = prefix_text.lower()
        if lowered_prefix.startswith(("except", "notwithstanding")):
            add_facet("exception", prefix_text)
        elif lowered_prefix.startswith(("after", "before", "upon")):
            add_facet("condition", prefix_text)
        elif lowered_prefix.startswith(
            (
                "if", "when", "where", "unless", "subject to",
                "in the event of", "in the absence of", "in the case of",
            )
        ):
            add_facet("condition", prefix_text)
        elif lowered_prefix.startswith(
            (
                "for ", "with respect to", "for purposes of", "in an action",
                "in any action", "in a proceeding", "in any proceeding",
            )
        ) or re.match(
            r"^in (?:a|any|the) .{0,40}?proceeding\b", lowered_prefix
        ):
            add_facet("scope", prefix_text)
        elif re.match(r"^on\s+(?:his|her|their|its)\s+own\s+initiative", lowered_prefix):
            add_facet("manner", prefix_text)
        else:
            add_facet("unclassified_prefix", prefix_text)

    # Qualified modal segments keep condition/exception atoms outside the
    # conduct span; retain them as typed facets instead of dropping them.
    qualifier_block = segment.get("qualifier") or {}
    for qualifier in qualifier_block.get("qualifiers") or ():
        atom_span = qualifier.get("atom_span")
        if (
            isinstance(atom_span, (list, tuple))
            and len(atom_span) == 2
            and all(isinstance(value, int) for value in atom_span)
        ):
            add_facet(
                str(qualifier.get("kind") or "condition"),
                source[slice(*atom_span)],
                str(qualifier.get("source_text") or ""),
            )

    # A comma-less fronted phrase inside the bearer span ("In the
    # absence of such notice proof of ... may not be made") is a
    # condition facet; the actor head follows the pinned opener.
    _absence = re.match(
        r"^(In the (?:absence|case|event) of (?:such|the|a|an|any) [A-Za-z]+)\s+(.+)$",
        actor_text,
    )
    if _absence:
        add_facet("condition", _absence.group(1))
        actor_text = _absence.group(2).strip(" ,;")

    # A heading glued to the bearer ("Disclosures made ... .—
    # A disclosure made ...") is scope, not part of the actor.
    if ".—" in actor_text:
        heading, _, rest = actor_text.rpartition(".—")
        if heading.strip() and rest.strip():
            add_facet("scope", heading)
            actor_text = rest.strip(" ,;")

    # Bearer tails that are really temporal/scope adjuncts.
    for pattern, kind in (
        (r"\s+at any time$", "temporal"),
        (r"\s+in exceptional cases$", "condition"),
        (r"\s+involved in\s+.+$", "scope"),
    ):
        match = re.search(pattern, actor_text, flags=re.IGNORECASE)
        if match:
            add_facet(kind, actor_text[match.start():])
            actor_text = actor_text[:match.start()].rstrip(" ,;")
            break

    # Negative-subject modals encode the negation in modality F; the actor
    # itself is the remainder after the leading "No".
    if str(modes[0]) in {"NShall", "NMay"}:
        actor_text = re.sub(r"^No\s+", "", actor_text, flags=re.IGNORECASE)

    # A pre-modal adverb rides at the end of the bearer span ("the
    # Director promptly shall ..."); it is a facet, not part of the actor.
    while True:
        head, sep, last = actor_text.rpartition(" ")
        kind = _DEEP_ADVERBS.get(last.lower().strip(",;")) if sep else None
        if not kind or not head:
            break
        add_facet(kind, last)
        actor_text = head.rstrip(" ,;")

    # A fronted adjunct can be inside the bearer span when it precedes the
    # actor after a comma (for example, "At the request of..., an application").
    if "," in actor_text:
        front, _, rest = actor_text.partition(",")
        if re.match(
            r"^(?:at|upon|if|when|where|after|before|within|during|to|"
            r"subject to|except|notwithstanding|for purposes of|"
            r"in the case of|in the event of)\b",
            front.strip(),
            flags=re.IGNORECASE,
        ) and rest.strip():
            lowered_front = front.strip().lower()
            if lowered_front.startswith(("except", "notwithstanding")):
                front_kind = "exception"
            elif lowered_front.startswith("to "):
                front_kind = "purpose"
            elif lowered_front.startswith(("within", "after", "before", "during")):
                front_kind = "temporal"
            elif lowered_front.startswith("for purposes of"):
                front_kind = "scope"
            else:
                front_kind = "condition"
            add_facet(front_kind, front)
            actor_text = rest.strip(" ,;")

    # Parenthetical bearer qualifiers and relative/participial tails are
    # actor facets, not part of the actor head. Segmenting them prevents one
    # opaque actor atom from swallowing cross-references and conditions.
    if "," in actor_text:
        head, _, tail = actor_text.partition(",")
        if re.match(
            r"^(?:as required by|as provided|as prescribed|including)\b",
            tail.strip(),
            flags=re.IGNORECASE,
        ):
            segment_tail(tail, default_kind="actor_qualifier")
            actor_text = head.strip(" ,;")
    # A comma-inserted adjunct after a short actor head ("The Director, on
    # proof of ..., may grant ...") is a condition facet, not the actor.
    if "," in actor_text:
        head, _, tail = actor_text.partition(",")
        if (
            1 <= len(head.split()) <= 4
            and re.match(
                r"^(?:on|upon|after|before|with|without)\b",
                tail.strip(),
                flags=re.IGNORECASE,
            )
        ):
            segment_tail(tail, default_kind="condition")
            actor_text = head.strip(" ,;")
    # A relative-pronoun bearer head ("Whoever invents...") is the actor;
    # the remainder is an actor qualifier.
    whoever = re.match(r"^(Whoever|Whomever)\s+(.+)$", actor_text)
    if whoever:
        segment_tail(whoever.group(2), default_kind="actor_qualifier")
        actor_text = whoever.group(1)

    # A fronted adjunct can share the bearer span with the actor head when
    # there is no comma ("Upon finding for the claimant the court...").
    if re.match(
        r"^(?:upon|in|after|before|within)\b", actor_text, flags=re.IGNORECASE
    ):
        head_match = re.search(
            r"\b(the court|the Director|such Secretary|the Secretary|"
            r"the applicant|the patentee)\b",
            actor_text,
        )
        if head_match and head_match.start() > 0:
            add_facet("condition", actor_text[:head_match.start()])
            actor_text = actor_text[head_match.start():].strip(" ,;")

    # A coordinated actor list keeps its first conjunct as the head and the
    # remaining conjuncts as a typed coordination facet.
    if "," in actor_text and re.search(r",\s+and\s+", actor_text):
        head, _, tail = actor_text.partition(",")
        if head.strip() and tail.strip():
            add_facet("actor_coordination", tail)
            actor_text = head.strip(" ,;")

    bearer_tail_markers = (
        " dissatisfied with ", " charged under ", " charged ", " described in ",
        " filed under ", " filed ", " submitted ", " made ", " using ", " making ",
        " asserted ", " determined ",
        " asserting ", " specified in ", " issued under ", " made under ",
        " determined under ", " entitled under ", " having ", " who ",
        " which ", " that ", " issuing on ", " with respect to ",
        " derived from ", " subject to ", " set forth ",
        " to whom ", " under paragraph", " under section", " under subsection",
        " under this ", " to obtain ", " to provide ",
    )
    lowered_actor = actor_text.lower()
    tail_starts = [
        lowered_actor.find(marker)
        for marker in bearer_tail_markers
        if lowered_actor.find(marker) > 0
    ]
    if tail_starts:
        cut = min(tail_starts)
        segment_tail(actor_text[cut:], default_kind="actor_qualifier")
        actor_text = actor_text[:cut].rstrip(" ,;")
    _actor_phrase = " ".join(
        word
        for word in _atom_words(_atom(actor_text))
        if word not in {"of", "any", "each", "every", "such", "this", "other", "yearly", "annually", "daily", "monthly"}
    )
    if len(actor_text.split()) > 4 or (
        _actor_phrase and roundtrip._DEPENDENT.search(_actor_phrase)
    ):
        # Nominal bearers with dependent structure usually contain a
        # qualifying prepositional tail. Keep the head and type the tail
        # instead of one opaque atom.
        weak = re.search(
            r"\s+(?:of|in|for|from|charging)\s+", actor_text, flags=re.IGNORECASE
        )
        if weak and weak.start() > 0:
            segment_tail(actor_text[weak.start():], default_kind="actor_qualifier")
            actor_text = actor_text[:weak.start()].rstrip(" ,;")

    def _partition_conduct(conduct_text: str):
        conduct = conduct_text
        # Leading adverbs are facets, not the action verb.
        while True:
            first, _, rest = conduct.partition(" ")
            kind = _DEEP_ADVERBS.get(first.lower().strip(",;"))
            if not kind or not rest:
                break
            add_facet(kind, first)
            conduct = rest.lstrip()

        words = conduct.split(None, 2)
        if len(words) < 2:
            return "deep_missing_object"
        if (
            words[0].lower() == "be"
            and len(words) >= 2
            and re.fullmatch(r"\$?[0-9][0-9,.]*", words[1])
        ):
            # A bare amount predicate ("shall be $50") has an amount object, not
            # a participle action named after the digits.
            action = "be_amount"
            remainder = " ".join(words[1:])
        elif words[0].lower() == "be" and len(words) >= 2:
            action = _atom("be " + words[1])
            remainder = words[2] if len(words) > 2 else ""
        else:
            action = _atom(words[0])
            remainder = conduct[len(words[0]):].lstrip()
        if not action:
            return "deep_blank_action"

        # Post-verb adverbs ("be asserted only by...") are facets, not objects.
        while remainder:
            first, _, rest = remainder.partition(" ")
            kind = _DEEP_ADVERBS.get(first.lower().strip(",;"))
            if not kind or not rest:
                break
            add_facet(kind, first)
            remainder = rest.lstrip()

        # Object is the text before the first typed adjunct marker. If the
        # remainder begins with a preposition, that first phrase is the object
        # complement (for example, "join in the application").
        first_marker = _find_deep_marker(remainder)
        if first_marker is None:
            object_text, tail = remainder, ""
        elif first_marker[0] == 0:
            next_marker = _find_deep_marker(remainder, first_marker[0] + len(first_marker[2]) + 1)
            cut = next_marker[0] if next_marker else len(remainder)
            object_text, tail = remainder[:cut].rstrip(" ,;"), remainder[cut:].lstrip(" ,;")
        else:
            object_text = remainder[:first_marker[0]].rstrip(" ,;")
            tail = remainder[first_marker[0]:]

        # Fronted purpose phrase before the true object ("submit for
        # consideration ..., any patent, ..."): the noun-phrase tail is
        # the object and the for-phrase is a purpose facet.
        if (
            action == "submit"
            and object_text.lower().startswith("for ")
            and re.match(r"^(?:any|a|an|the)\b", tail.strip(), flags=re.IGNORECASE)
        ):
            add_facet("purpose", object_text)
            swap_marker = _find_deep_marker(tail)
            if swap_marker is None:
                object_text, tail = tail, ""
            elif swap_marker[0] == 0:
                next_marker = _find_deep_marker(
                    tail, swap_marker[0] + len(swap_marker[2]) + 1
                )
                cut = next_marker[0] if next_marker else len(tail)
                object_text = tail[:cut].rstrip(" ,;")
                tail = tail[cut:].lstrip(" ,;")
            else:
                object_text = tail[:swap_marker[0]].rstrip(" ,;")
                tail = tail[swap_marker[0]:]

        # Relative/participial object qualifiers are facets, not part of the
        # object head (for example, claims "particularly pointing out...").
        if object_text.lower().startswith("that "):
            # The complementizer itself is grammatical glue; the clause object
            # head follows it. Any prepositional tail is split below.
            object_text = object_text[5:].lstrip()
            _of_split = re.search(r"\s+of\s+", object_text, flags=re.IGNORECASE)
            if _of_split is not None and len(object_text[:_of_split.start()].split()) <= 3:
                segment_tail(
                    object_text[_of_split.start():], default_kind="object_qualifier"
                )
                object_text = object_text[:_of_split.start()].rstrip(" ,;")
        _object_split = None
        for _candidate in re.finditer(
            r"\s+(?:which|that|who|particularly|containing|including|described|"
            r"required|made|filed|submitted|issued|granted|"
            r"was|is|are|has|have|been|as)\b",
            object_text,
            flags=re.IGNORECASE,
        ):
            marker_word = _candidate.group(0).strip().lower()
            head_words = object_text[:_candidate.start()].split()
            # "each required oath" is a determiner plus adjective, not a
            # qualifier boundary; a longer head can still split at "required".
            if marker_word == "required" and len(head_words) < 3:
                continue
            _object_split = _candidate
            break
        if _object_split is None and len(object_text.split()) > 10:
            _object_split = re.search(r",|\s+of\s+", object_text)
        if _object_split is not None and _object_split.start() > 0:
            segment_tail(
                object_text[_object_split.start():], default_kind="object_qualifier"
            )
            object_text = object_text[:_object_split.start()].rstrip(" ,;")

        # A still-broad object head is usually a coordinated list; split
        # at coordination boundaries into object-qualifier facets.
        while len(object_text.split()) > 10:
            cut = object_text.rfind(", and ")
            if cut < 0:
                cut = object_text.find(",")
            if cut < 0:
                cut = object_text.rfind(" of ")
            if cut <= 0:
                break
            segment_tail(
                object_text[cut:], default_kind="object_qualifier"
            )
            object_text = object_text[:cut].rstrip(" ,;")

        # An object that is only a cross-reference phrase ("under the
        # provisions of section 134") splits at its final "of": the head
        # stays as object and the citation becomes a typed facet.
        if _cross_ref_targets(object_text):
            _of_cut = object_text.rfind(" of ")
            if _of_cut > 0:
                segment_tail(
                    object_text[_of_cut:], default_kind="object_qualifier"
                )
                object_text = object_text[:_of_cut].rstrip(" ,;")

        # "Provide for X" is a phrasal verb: the particle cannot surface
        # inside the object atom, so record it as a facet instead.
        if action == "provide" and object_text.lower().startswith("for "):
            add_facet("verb_particle", "for")
            object_text = object_text[4:].lstrip()

        # Leading quantifiers cannot surface in an object atom either;
        # record them as a facet, mirroring the actor handling.
        _object_quantifier = re.match(
            r"^(Each|Every|That)\s+(.+)$", object_text, flags=re.IGNORECASE
        )
        if _object_quantifier:
            add_facet("object_quantifier", _object_quantifier.group(1))
            object_text = _object_quantifier.group(2).strip(" ,;")

        # An enumerated list label is scope, not the object ("be used (i) to...").
        if re.fullmatch(r"\([A-Za-z0-9]+\)", object_text.strip()):
            add_facet("scope", object_text)
            object_text = action[3:] if action.startswith("be_") else object_text

        # Predicate-adjective passives ("be available under this subsection")
        # carry their predicate in the action; an initial cross-reference phrase
        # is a facet, not the object.
        if action.startswith("be_") and re.match(
            r"^(?:under|in)\s+(?:this|section|subsection|paragraph|chapter)\b|"
            r"^(?:to|by|for|notwithstanding|if|unless|subject to)\b",
            object_text,
            flags=re.IGNORECASE,
        ):
            segment_tail(object_text, default_kind="unclassified_tail")
            object_text = action[3:]

        segment_tail(tail, default_kind="unclassified_tail")
        return action, object_text

    partitions: list[tuple[str, str, list[dict[str, Any]]]] = []
    global_facets = copy.deepcopy(facets)
    for conduct_text in conducts:
        facets[:] = copy.deepcopy(global_facets)
        partitioned = _partition_conduct(conduct_text)
        if isinstance(partitioned, str):
            payload.update(status=partitioned, diagnostics=[partitioned])
            return payload
        partitions.append((partitioned[0], partitioned[1], list(facets)))
    facets[:] = []
    _seen_facets: set[tuple[str, str]] = set()
    for _, _, part_facets in partitions:
        for facet in part_facets:
            key = (str(facet["kind"]), str(facet["text"]))
            if key not in _seen_facets:
                _seen_facets.add(key)
                facets.append(facet)
    object_text = partitions[0][1]

    # Leading quantifiers the explicit grammar cannot surface in an actor
    # atom are recorded as a facet; the actor head remains.
    _quantifier = re.match(
        r"^(Each|Every|That)\s+(.+)$", actor_text, flags=re.IGNORECASE
    )
    if _quantifier:
        add_facet("actor_quantifier", _quantifier.group(1))
        actor_text = _quantifier.group(2).strip(" ,;")
        for _, _, part_facets in partitions:
            part_facets.append(copy.deepcopy(facets[-1]))

    actor = _delimiter_safe_atom(_atom(actor_text))
    partition_atoms = [
        (
            _delimiter_safe_atom(partition_action),
            _delimiter_safe_atom(_atom(partition_object)),
        )
        for partition_action, partition_object, _ in partitions
    ]
    action, object_atom = partition_atoms[0]
    guard_reasons = sorted(
        {
            reason
            for (part_action, _), (_, part_object, part_facets) in zip(
                partition_atoms, partitions
            )
            for reason in _deep_guard_reasons(
                actor=actor,
                action=part_action,
                object_text=part_object,
                facets=part_facets,
            )
        }
    )
    if any(str(facet["kind"]).startswith("unclassified") for facet in facets):
        guard_reasons.append("deep_unclassified_facet")
    if (
        not actor
        or any(not part_action or not part_object for part_action, part_object in partition_atoms)
        or any(not facet.get("atom") for facet in facets)
    ):
        payload.update(
            status="deep_blank_atom",
            diagnostics=["deep_blank_atom"],
            guard_reasons=sorted(set([*guard_reasons, "deep_blank_atom"])),
            deep_facets=facets,
            deep_actor_text=actor_text,
            deep_object_text=object_text,
        )
        return payload
    def _qualifier_lists(
        mode: str, facet_list: Sequence[dict[str, Any]]
    ) -> tuple[list[str], list[str], list[str]]:
        conditions: list[str] = []
        exceptions: list[str] = []
        temporal: list[str] = []
        for facet in facet_list:
            explicit_temporal = facet["kind"] == "temporal" and facet.get(
                "marker"
            ) in {
                "within", "before", "after", "during", "until",
                "not later than", "not earlier than",
            }
            if mode == "opaque_all" or (mode == "opaque" and not explicit_temporal):
                atom = str(facet.get("atom_opaque") or facet.get("atom"))
            elif mode == "uncapped":
                atom = str(facet.get("atom_uncapped") or facet.get("atom"))
            else:
                atom = str(facet.get("atom"))
            if facet["kind"] == "exception":
                exceptions.append(atom)
            elif (
                facet["kind"] == "temporal"
                and facet.get("marker") in {
                    "within", "before", "after", "during", "until",
                    "not later than", "not earlier than",
                }
                and mode != "opaque_all"
            ):
                temporal.append(atom)
            else:
                # Bare temporal adverbs have no explicit-grammar temporal
                # surface; retain them as typed adjunct conditions while the
                # payload keeps their true facet kind.
                conditions.append(atom)
        return conditions, exceptions, temporal

    def _attempt_rule(mode: str):
        candidates = []
        all_qualifiers: list[str] = []
        for (part_action, part_object), (_, _, part_facets) in zip(
            partition_atoms, partitions
        ):
            conditions, exceptions, temporal = _qualifier_lists(
                mode, part_facets
            )
            all_qualifiers.extend(conditions + exceptions + temporal)
            candidates.append(
                CanonicalRule(
                    modality=modality,
                    actor=actor,
                    action=part_action,
                    object=part_object,
                    conditions=tuple(sorted(set(conditions))),
                    exceptions=tuple(sorted(set(exceptions))),
                    temporal=tuple(sorted(set(temporal))),
                )
            )
        vocab = CanonicalAtomVocabulary(
            actors=(actor,),
            actions=tuple(sorted({part[0] for part in partition_atoms})),
            objects=tuple(sorted({part[1] for part in partition_atoms})),
            qualifiers=tuple(sorted(set(all_qualifiers))),
        )
        replay = _bilateral_replay(
            ExplicitQualifierCanonicalCompiler(),
            rules=tuple(candidates),
            vocabulary=vocab,
            request_id=request_id + ("" if mode == "capped" else ":" + mode),
        )
        return tuple(candidates), vocab, replay

    atom_mode = "capped"
    try:
        rule, vocabulary, bilateral = _attempt_rule("capped")
        if not bilateral.get("same_ir") and any(
            facet.get("atom_uncapped") != facet.get("atom") for facet in facets
        ):
            # Some explicit surfaces accept the capped identifier and others
            # accept the full slug; try the other opaque form before giving up.
            retry_rule, retry_vocab, retry_bilateral = _attempt_rule("uncapped")
            if retry_bilateral.get("same_ir"):
                rule, vocabulary, bilateral = retry_rule, retry_vocab, retry_bilateral
                atom_mode = "uncapped"
                for facet in facets:
                    facet["atom"] = facet.get("atom_uncapped") or facet["atom"]
                for _, _, part_facets in partitions:
                    for facet in part_facets:
                        facet["atom"] = facet.get("atom_uncapped") or facet["atom"]
        if not bilateral.get("same_ir"):
            # Word-bearing slugs can collide with the explicit grammar's
            # structural vocabulary; a fully opaque identifier cannot. The
            # exact facet text stays in the payload either way.
            retry_rule, retry_vocab, retry_bilateral = _attempt_rule("opaque")
            if retry_bilateral.get("same_ir"):
                rule, vocabulary, bilateral = retry_rule, retry_vocab, retry_bilateral
                atom_mode = "opaque"
                for facet in facets:
                    facet["atom"] = facet.get("atom_opaque") or facet["atom"]
                for _, _, part_facets in partitions:
                    for facet in part_facets:
                        facet["atom"] = facet.get("atom_opaque") or facet["atom"]
        if not bilateral.get("same_ir"):
            # Explicit temporal surfaces can themselves be unmappable
            # ("before the later of X or Y"); as a last resort encode
            # every facet opaquely, temporal facets as conditions. The
            # payload keeps their true temporal kind.
            retry_rule, retry_vocab, retry_bilateral = _attempt_rule("opaque_all")
            if retry_bilateral.get("same_ir"):
                rule, vocabulary, bilateral = retry_rule, retry_vocab, retry_bilateral
                atom_mode = "opaque_all"
                for facet in facets:
                    facet["atom"] = facet.get("atom_opaque") or facet["atom"]
                for _, _, part_facets in partitions:
                    for facet in part_facets:
                        facet["atom"] = facet.get("atom_opaque") or facet["atom"]
    except Exception as error:
        payload.update(
            status="deep_contract_error",
            diagnostics=[f"deep_contract_error:{type(error).__name__}"],
            guard_reasons=sorted(set([*guard_reasons, "deep_contract_error"])),
            deep_facets=facets,
            deep_actor_text=actor_text,
            deep_object_text=object_text,
        )
        return payload
    # The explicit compiler may refuse a rendered deep atom for grammar
    # reasons unrelated to transport. Bilateral status is recorded either
    # way; preservation requires it to pass.
    preserved = bool(bilateral.get("same_ir") and not guard_reasons)
    payload.update(
        status="OperationStatus.SUCCESS" if bilateral.get("same_ir") else "deep_bilateral_failed",
        diagnostics=bilateral.get("replay_diagnostics") or [],
        canonical_ir=CanonicalRoundTripIR(tuple(rule)).to_dict(),
        canonical_ir_cid=CanonicalRoundTripIR(tuple(rule)).ir_cid,
        bilateral=bilateral,
        guard_reasons=sorted(set(guard_reasons)),
        preserved=preserved,
        rules=[item.to_dict() for item in rule],
        deep_facets=facets,
        deep_actor_text=actor_text,
        deep_object_text=object_text,
        deep_atom_mode=atom_mode,
        exact_span_vocabulary={
            "actor": actor,
            "action": action,
            "object": object_atom,
            "qualifiers": list(vocabulary.qualifiers),
        },
    )
    return payload


_DEFINITION_RE: Final = re.compile(
    r"^(?:[Tt]he (?:terms?|words?)\s+|[Aa]n?\s+)?[\"“]([^\"”]+)[\"”]"
    r"(?:\s+(?:and|or)\s+(?:[Aa]n?\s+)?[\"“]([^\"”]+)[\"”])?"
    r"(?:\s+(as used in [^.;]+?|for [^.;]+?|by [^.;]+?|"
    r"when used with respect to [^.;]+?))?"
    r"(?:,\s*(when used with respect to [^,]+?)\s*,)?"
    r"\s+(has the same meaning as|has the meaning prescribed for such term by|"
    r"does not include|shall mean|shall include|means|mean|includes|include|is)"
    r":?\s*—?\s+(.+)$"
)
_DEFINITION_SCOPE_UNITS: Final = (
    "section|subsection|chapter|title|subtitle|part|subpart|division|subchapter"
)
_DEFINITION_SCOPE_RE: Final = re.compile(
    r"^(As used in [^,]+|For purposes of [^,]+|For the purposes of [^,]+|"
    r"For the purpose of [^,]+|In this (?:"
    + _DEFINITION_SCOPE_UNITS
    + r")),"
    r"\s+(.+)$"
)
_DEFINITION_COLON_SCOPE_RE: Final = re.compile(
    r"^(For purposes of [^:]+|For the purposes of [^:]+|"
    r"In this (?:"
    + _DEFINITION_SCOPE_UNITS
    + r")):"
    r"\s*(?:\([0-9A-Za-z]+\)\s*)?(.+)$"
)
_BRACKET_DEBRIS_RE: Final = re.compile(
    r"^.*?\.\]\s*(?=\([0-9A-Za-z]{1,6}\)\s*)"
)
_ENUMERATION_PREFIX_RE: Final = re.compile(r"^\([0-9A-Za-z]{1,6}\)\s*")


def _strip_enumeration_markers(text: str) -> str:
    """Drop leading (a)/(1)/(A) markers before definition matching.

    Scope labels carry the enumeration separately, so stripping here only
    affects matching, never stored provenance. Markers with spaces or
    longer content (citations, asides) are left untouched.
    """
    while True:
        stripped = _ENUMERATION_PREFIX_RE.sub("", text, count=1)
        if stripped == text:
            return text
        text = stripped


def _parse_definition(
    source: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any] | None:
    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    text = _BRACKET_DEBRIS_RE.sub("", text, count=1)
    text = _strip_enumeration_markers(text)
    scope_text = None
    # Colon scope must win when present: the comma form would otherwise
    # swallow the term itself into the scope up to the body's first comma.
    colon_match = _DEFINITION_COLON_SCOPE_RE.match(text)
    if colon_match:
        scope_text = colon_match.group(1).strip()
        text = colon_match.group(2).strip()
    else:
        scope_match = _DEFINITION_SCOPE_RE.match(text)
        if scope_match:
            scope_text = scope_match.group(1).strip()
            text = scope_match.group(2).strip()
    match = _DEFINITION_RE.match(text)
    if not match and scope_text:
        # Scoped unquoted definition ("For purposes of this subsection,
        # notice of infringement means ..."): the scope pins the reading,
        # and the render/reparse round-trip must still reproduce the term.
        unquoted = re.match(
            r"^([^.;]{1,60}?)\s+(means|includes)\s+(.+)$", text
        )
        if unquoted:
            term = unquoted.group(1).strip()
            body = unquoted.group(3).strip()
            lowered_term = term.lower()
            if (
                1 <= len(term.split()) <= 6
                and body
                and len(body.split()) <= 130
                and not any(
                    token in lowered_term
                    for token in (" shall", " may", " must", " will", " who ", " which ")
                )
            ):
                verb_text = unquoted.group(2).lower()
                return {
                    "kind": "definition",
                    "terms": [term],
                    "verb": verb_text,
                    "verb_text": verb_text,
                    "qualifier_text": None,
                    "body": body,
                    "scope_text": scope_text,
                    "scope_labels": list(scope_labels),
                    "cross_ref_targets": _cross_ref_targets(body),
                }
    if not match:
        return None
    terms = [item.strip() for item in match.groups()[:2] if item]
    qualifier_parts = [
        match.group(3).strip(" ,") if match.group(3) else None,
        match.group(4).strip(" ,") if match.group(4) else None,
    ]
    qualifier_text = (
        " ".join(part for part in qualifier_parts if part) or None
    )
    verb_text = match.group(5).lower()
    if "does not include" in verb_text:
        verb = "excludes"
    elif "include" in verb_text:
        verb = "includes"
    else:
        verb = "means"
    body = match.group(6).strip()
    if verb_text == "is" and not body.lower().startswith("that "):
        # Bare "is" is only definitional in the "is that in which ..."
        # form; other copula sentences are not term definitions.
        return None
    if not body or len(body.split()) > 130:
        return None
    if any(len(term.split()) > 8 for term in terms):
        return None
    plural_verbs = {"shall mean", "shall include", "means", "mean", "includes", "include", "is"}
    if len(terms) > 1 and verb_text not in plural_verbs:
        return None
    return {
        "kind": "definition",
        "terms": terms,
        "verb": verb,
        "verb_text": verb_text,
        "qualifier_text": qualifier_text,
        "body": body,
        "scope_text": scope_text,
        "scope_labels": list(scope_labels),
        "cross_ref_targets": _cross_ref_targets(body),
    }


def _render_definition(definition: Mapping[str, Any]) -> str:
    terms = [str(item) for item in definition["terms"]]
    qualifier = definition.get("qualifier_text")
    qualifier_suffix = f" {qualifier}" if qualifier else ""
    verb_text = str(definition.get("verb_text") or definition["verb"])
    if len(terms) == 1:
        head = f"The term “{terms[0]}”{qualifier_suffix} {verb_text}"
    else:
        head = "The terms " + " and ".join(f"“{term}”" for term in terms)
        head += qualifier_suffix
        plural = {
            "means": "mean",
            "mean": "mean",
            "includes": "include",
            "include": "include",
            "shall mean": "shall mean",
            "shall include": "shall include",
        }
        head += " " + plural.get(verb_text, "mean")
    rendered = f"{head} {definition['body']}."
    if definition.get("scope_text"):
        rendered = f"{definition['scope_text']}, {rendered[0].lower()}{rendered[1:]}"
    return rendered


def _compile_definition(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_definition_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    definition = _parse_definition(source, scope_labels=scope_labels)
    if definition is None:
        payload.update(status="definition_not_matched", diagnostics=["definition_not_matched"])
        return payload
    rendered = _render_definition(definition)
    reparsed = _parse_definition(rendered, scope_labels=scope_labels)
    def _canon_verb(value: Any) -> str:
        text = str(value or "")
        if text == "is":
            return "mean"
        return text.replace("means", "mean").replace("includes", "include")

    same = bool(
        reparsed is not None
        and reparsed["terms"] == definition["terms"]
        and reparsed["verb"] == definition["verb"]
        and _canon_verb(reparsed.get("verb_text"))
        == _canon_verb(definition.get("verb_text"))
        and reparsed.get("qualifier_text") == definition.get("qualifier_text")
        and reparsed["body"] == definition["body"]
        and reparsed.get("scope_text") == definition.get("scope_text")
    )
    payload.update(
        status="OperationStatus.SUCCESS" if same else "definition_bilateral_failed",
        bilateral={
            "status": "pass" if same else "fail",
            "normalized": rendered,
            "normalized_sha256": _sha256_text(rendered),
            "same_ir": same,
        },
        preserved=same,
        rules=[definition],
        transport_kind="definition",
    )
    return payload


def lean_definition_source(definition: Mapping[str, Any], theorem_name: str) -> str:
    """Generate a standalone definition-transport theorem."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")

    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(str(value)) for value in values) + "]"

    scope = list(definition.get("scope_labels") or ())
    if definition.get("scope_text"):
        scope.append(str(definition["scope_text"]))
    if definition.get("qualifier_text"):
        scope.append(str(definition["qualifier_text"]))
    terms = [str(item) for item in definition["terms"]]
    body = str(definition["body"])
    verb = str(definition.get("verb_text") or definition["verb"])
    refs = [str(item) for item in definition.get("cross_ref_targets") or ()]
    return f"""set_option autoImplicit false

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := {{ terms := {string_list(terms)}, verb := {_lean_string(verb)}, body := {_lean_string(body)}, scope := {string_list(scope)}, crossRefs := {string_list(refs)} }}

theorem {theorem_name} :
    readDefinition rule = ({string_list(terms)}, {_lean_string(verb)}, {_lean_string(body)}, {string_list(scope)}, {string_list(refs)}) := rfl

#print axioms {theorem_name}
"""


# Constitutive classification verbs assign legal status or applicability
# rather than imposing conduct; modal_segment reports them as
# constitutive_or_scope. The pilot transports them as a lossless
# preamble/verb/complement partition instead of forcing a deontic rule.
# Each verb maps to the complement openings that keep its constitutive
# reading: applicability is "apply to/if/against" (never "apply for"
# conduct), composition is an em-dash list or an abstract right (never a
# person including matter in a filing), and so on. None means the verb
# itself carries the full constraint through its preamble guard below.
_CONSTITUTIVE_VERBS: Final = (
    "shall not be entitled",
    "shall not be deemed",
    "shall not be considered",
    "shall be deemed",
    "shall be considered",
    "shall be construed",
    "shall be treated",
    "shall be regarded",
    "shall be entitled",
    "shall be recorded",
    "shall be presumed",
    "shall be extended",
    "shall be final",
    "will be final",
    "shall not apply",
    "shall apply",
    "shall include",
    "may be deemed",
    "may be considered",
    "may be treated",
    "may be regarded",
    "may be expressed",
    "is hereinafter in this section referred to as",
    "are not to be included",
    "is not subject to",
    "is not precluded",
    "are evidence of",
    "is evidence of",
    "is a reference to",
    "is subject to",
    "is permitted",
    "is the sum of",
    "does not apply",
    "are",
    "infringes",
    "include",
    "shall not be",
    "shall be",
    "means",
)
_CONSTITUTIVE_COMPLEMENT_PREFIXES: Final = {
    "shall apply": ("to ", "if ", "against "),
    "shall not apply": ("to ", "if ", "against "),
    "does not apply": ("to ", "if ", "against "),
    "infringes": ("the patent",),
    "are": ("the only ", "the sole "),
    "include": ("the case ",),
    "shall include": ("—", "the right ", "only "),
    "shall be extended": ("to ", "as ", "by ", "in "),
    "may be expressed": ("as ",),
    "shall be recorded": ("in ",),
    "shall be considered": ("to ", "to—", "as ", "as—", "part "),
    "shall not be considered": ("to ", "to—", "as ", "as—", "part "),
    "is not precluded": ("by ",),
    "is permitted": ("with respect to ", "under "),
    "are not to be included": ("in ",),
    "is the sum of": ("—",),
}


def _parse_constitutive(
    source: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any] | None:
    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    lowered = text.lower()
    for verb in _CONSTITUTIVE_VERBS:
        # An em-dash may abut the verb directly ("shall include— (A) ...").
        matches = [
            match
            for match in re.finditer(
                r"(?<=\s)" + re.escape(verb) + r"(?=[\s—])", lowered
            )
        ]
        if len(matches) != 1 or matches[0].start() <= 0:
            continue
        index = matches[0].start()
        preamble = text[:index].strip()
        complement = text[index + len(verb):].lstrip(" ").strip()
        # The constitutive verb must be the sentence's first modal; an
        # earlier modal means the phrase is embedded in a conduct rule.
        preamble_lower = preamble.lower()
        if any(
            token in preamble_lower for token in (" shall ", " may ", " must ")
        ):
            continue
        if " means" in preamble_lower:
            continue
        if not (1 <= len(preamble.split()) <= 60):
            continue
        if not (1 <= len(complement.split()) <= 130):
            continue
        # Anaphoric and reference definitions are pinned by their preamble
        # shape; present-tense status verbs must head their own clause, not
        # sit inside an enumerated list item.
        if verb == "means" and not preamble_lower.endswith("the term"):
            continue
        if verb == "include" and not preamble_lower.endswith("circumstances"):
            continue
        if verb == "infringes" and "whoever" not in preamble_lower:
            # Only the whoever-form infringement classification.
            continue
        if verb in {"shall be", "shall not be"} and not (
            preamble == "It"
            and complement.lower().startswith("an act of infringement")
        ):
            # Bare copula modals are only the expletive infringement
            # classification ("It shall be an act of infringement to ...").
            continue
        if verb == "is a reference to" and not preamble.startswith(
            "Any reference to"
        ):
            continue
        if verb.startswith(("is ", "are")) and ";" in preamble:
            continue
        lowered_complement = complement.lower()
        prefixes = _CONSTITUTIVE_COMPLEMENT_PREFIXES.get(verb)
        if prefixes is not None:
            numeric = (
                verb == "shall be extended"
                and lowered_complement[:1].isdigit()
            )
            if not numeric and not lowered_complement.startswith(prefixes):
                continue
        elif verb in {
            "is a reference to",
            "is subject to",
            "is not subject to",
            "is evidence of",
            "are evidence of",
            "is hereinafter in this section referred to as",
            "shall be presumed",
            "shall be final",
            "will be final",
            "shall be",
            "shall not be",
            "means",
        }:
            pass  # The verb already contains its connective or preamble pin.
        elif not lowered_complement.startswith(("to ", "to—", "as ", "as—")):
            continue
        return {
            "kind": "constitutive",
            "preamble": preamble,
            "verb": verb,
            "complement": complement,
            "scope_labels": list(scope_labels),
            "cross_ref_targets": _cross_ref_targets(text),
        }
    return None


def _render_constitutive(rule: Mapping[str, Any]) -> str:
    return f"{rule['preamble']} {rule['verb']} {rule['complement']}."


def _parse_constitutive_coordinated(
    source: str, *, scope_labels: Sequence[str] = ()
) -> list[dict[str, Any]] | None:
    """Parse \"X shall be A and shall be B\" as two constitutive rules.

    Both conjuncts must independently parse as constitutive rules over
    the same preamble; the render joins them with \" and \".
    """

    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    parts = text.split(" and shall ")
    if len(parts) != 2:
        return None
    first = _parse_constitutive(parts[0] + ".", scope_labels=scope_labels)
    if first is None:
        return None
    second_text = f"{first['preamble']} shall {parts[1]}."
    second = _parse_constitutive(second_text, scope_labels=scope_labels)
    if second is None or second["preamble"] != first["preamble"]:
        return None
    return [first, second]


def _render_constitutive_coordinated(rules: Sequence[Mapping[str, Any]]) -> str:
    first, second = rules
    return (
        f"{first['preamble']} {first['verb']} {first['complement']}"
        f" and {second['verb']} {second['complement']}."
    )


def _parse_constitutive_semicolon(
    source: str, *, scope_labels: Sequence[str] = ()
) -> list[dict[str, Any]] | None:
    """Parse "X shall be A; Y shall be B" as two constitutive rules."""

    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    parts = text.split("; ")
    if len(parts) != 2:
        return None
    first = _parse_constitutive(parts[0] + ".", scope_labels=scope_labels)
    if first is None:
        return None
    second = _parse_constitutive(parts[1] + ".", scope_labels=scope_labels)
    if second is None:
        return None
    return [first, second]


def _render_constitutive_semicolon(rules: Sequence[Mapping[str, Any]]) -> str:
    first, second = rules
    return (
        f"{first['preamble']} {first['verb']} {first['complement']}; "
        f"{second['preamble']} {second['verb']} {second['complement']}."
    )


def _compile_constitutive(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_constitutive_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    # Prefer the two-rule coordinated partition when it applies; the
    # single-rule form remains the fallback for complements that carry
    # a subordinate shall-clause.
    rules = _parse_constitutive_coordinated(
        source, scope_labels=scope_labels
    )
    join_kind = "and" if rules else None
    if not rules:
        rules = _parse_constitutive_semicolon(
            source, scope_labels=scope_labels
        )
        join_kind = "semicolon" if rules else None
    if not rules:
        rule = _parse_constitutive(source, scope_labels=scope_labels)
        rules = [rule] if rule is not None else None
    if not rules:
        payload.update(
            status="constitutive_not_matched",
            diagnostics=["constitutive_not_matched"],
        )
        return payload
    if len(rules) == 1:
        rendered = _render_constitutive(rules[0])
        reparsed = _parse_constitutive(rendered, scope_labels=scope_labels)
        same = bool(
            reparsed is not None
            and reparsed["preamble"] == rules[0]["preamble"]
            and reparsed["verb"] == rules[0]["verb"]
            and reparsed["complement"] == rules[0]["complement"]
        )
    else:
        if join_kind == "semicolon":
            rendered = _render_constitutive_semicolon(rules)
            reparsed_rules = _parse_constitutive_semicolon(
                rendered, scope_labels=scope_labels
            )
        else:
            rendered = _render_constitutive_coordinated(rules)
            reparsed_rules = _parse_constitutive_coordinated(
                rendered, scope_labels=scope_labels
            )
        same = bool(
            reparsed_rules is not None
            and [
                (item["preamble"], item["verb"], item["complement"])
                for item in reparsed_rules
            ]
            == [
                (item["preamble"], item["verb"], item["complement"])
                for item in rules
            ]
        )
    payload.update(
        status="OperationStatus.SUCCESS" if same else "constitutive_bilateral_failed",
        bilateral={
            "status": "pass" if same else "fail",
            "normalized": rendered,
            "normalized_sha256": _sha256_text(rendered),
            "same_ir": same,
        },
        preserved=same,
        rules=rules,
        constitutive_join=join_kind,
        transport_kind="constitutive",
    )
    return payload


def lean_constitutive_source(rule: Mapping[str, Any], theorem_name: str) -> str:
    """Generate a standalone constitutive-transport theorem."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")

    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(str(value)) for value in values) + "]"

    scope = [str(item) for item in rule.get("scope_labels") or ()]
    refs = [str(item) for item in rule.get("cross_ref_targets") or ()]
    preamble = str(rule["preamble"])
    verb = str(rule["verb"])
    complement = str(rule["complement"])
    return f"""set_option autoImplicit false

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := {{ preamble := {_lean_string(preamble)}, verb := {_lean_string(verb)}, complement := {_lean_string(complement)}, scope := {string_list(scope)}, crossRefs := {string_list(refs)} }}

theorem {theorem_name} :
    readConstitutive rule = ({_lean_string(preamble)}, {_lean_string(verb)}, {_lean_string(complement)}, {string_list(scope)}, {string_list(refs)}) := rfl

#print axioms {theorem_name}
"""


# A fee-schedule item is a trigger/amount pair with no verb; the pair is
# its complete operative content, so the pilot transports it as such.
# Only single-amount items qualify: multi-fee sentences stay omitted
# rather than collapsing several fees into one field.
_FEE_ITEM_RE: Final = re.compile(
    r"^(.+),\s*\$((?:[0-9][0-9,]*(?:\.[0-9]{2})?)|(?:\.[0-9]+))"
    r"( ((?:per|for) .+))?$"
)
_FEE_AMOUNT_RE: Final = re.compile(
    r"\$(?:[0-9]+(?:,[0-9]{3})*(?:\.[0-9]{2})?|\.[0-9]+)"
)


def _parse_fee_item(
    source: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any] | None:
    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    if text.count("$") != 1:
        return None
    match = _FEE_ITEM_RE.match(text)
    if not match:
        return None
    trigger = match.group(1).strip()
    amount = match.group(2)
    suffix = (match.group(3) or "").strip()
    lowered = trigger.lower()
    if not (1 <= len(trigger.split()) <= 80):
        return None
    if suffix and len(suffix.split()) > 35:
        return None
    if ";" in trigger or "$" in trigger or trigger.endswith(":"):
        return None
    if any(token in lowered for token in (" shall ", " may ", " will ", " must ")):
        return None
    return {
        "kind": "fee_item",
        "trigger": trigger,
        "amount": amount,
        "unit_suffix": suffix,
        "scope_labels": list(scope_labels),
        "cross_ref_targets": _cross_ref_targets(trigger),
    }


def _render_fee_item(rule: Mapping[str, Any]) -> str:
    suffix = f" {rule['unit_suffix']}" if rule.get("unit_suffix") else ""
    return f"{rule['trigger']}, ${rule['amount']}{suffix}."


def _compile_fee_item(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_fee_item_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    rule = _parse_fee_item(source, scope_labels=scope_labels)
    if rule is None:
        payload.update(
            status="fee_item_not_matched", diagnostics=["fee_item_not_matched"]
        )
        return payload
    rendered = _render_fee_item(rule)
    reparsed = _parse_fee_item(rendered, scope_labels=scope_labels)
    same = bool(
        reparsed is not None
        and reparsed["trigger"] == rule["trigger"]
        and reparsed["amount"] == rule["amount"]
        and reparsed.get("unit_suffix") == rule.get("unit_suffix")
    )
    payload.update(
        status="OperationStatus.SUCCESS" if same else "fee_item_bilateral_failed",
        bilateral={
            "status": "pass" if same else "fail",
            "normalized": rendered,
            "normalized_sha256": _sha256_text(rendered),
            "same_ir": same,
        },
        preserved=same,
        rules=[rule],
        transport_kind="fee_item",
    )
    return payload


def lean_fee_item_source(rule: Mapping[str, Any], theorem_name: str) -> str:
    """Generate a standalone fee-item transport theorem."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")

    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(str(value)) for value in values) + "]"

    scope = [str(item) for item in rule.get("scope_labels") or ()]
    refs = [str(item) for item in rule.get("cross_ref_targets") or ()]
    trigger = str(rule["trigger"])
    amount = str(rule["amount"])
    suffix = str(rule.get("unit_suffix") or "")
    return f"""set_option autoImplicit false

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := {{ trigger := {_lean_string(trigger)}, amount := {_lean_string(amount)}, unitSuffix := {_lean_string(suffix)}, scope := {string_list(scope)}, crossRefs := {string_list(refs)} }}

theorem {theorem_name} :
    readFeeItem rule = ({_lean_string(trigger)}, {_lean_string(amount)}, {_lean_string(suffix)}, {string_list(scope)}, {string_list(refs)}) := rfl

#print axioms {theorem_name}
"""


# A multi-item fee schedule partitions at fee-item boundaries: either
# semicolon segments, or amount-terminated segments when no semicolon
# is present. Every segment carries exactly one amount.
def _parse_fee_schedule(
    source: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any] | None:
    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    if text.count("$") < 2:
        return None
    lowered = text.lower()
    if any(token in lowered for token in (" shall ", " may ", " will ", " must ")):
        return None
    if ";" in text:
        joiner = "; "
        items = [item.strip() for item in text.split(";")]
    else:
        joiner = ""
        items = []
        start = 0
        for match in _FEE_AMOUNT_RE.finditer(text):
            items.append(text[start:match.end()])
            start = match.end()
        if text[start:].strip():
            return None
        items = [
            item.strip().lstrip(",").strip().removeprefix("and ").strip()
            for item in items
        ]
    if len(items) < 2:
        return None
    for item in items:
        if item.count("$") != 1:
            return None
        if not (3 <= len(item.split()) <= 60):
            return None
    return {
        "kind": "fee_schedule",
        "items": items,
        "joiner": joiner,
        "scope_labels": list(scope_labels),
        "cross_ref_targets": _cross_ref_targets(text),
    }


def _render_fee_schedule(rule: Mapping[str, Any]) -> str:
    joiner = str(rule.get("joiner") or "")
    if joiner:
        return joiner.join(str(item) for item in rule["items"]) + "."
    return ", and ".join(str(item) for item in rule["items"]) + "."


def _compile_fee_schedule(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_fee_schedule_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    rule = _parse_fee_schedule(source, scope_labels=scope_labels)
    if rule is None:
        payload.update(
            status="fee_schedule_not_matched",
            diagnostics=["fee_schedule_not_matched"],
        )
        return payload
    rendered = _render_fee_schedule(rule)
    reparsed = _parse_fee_schedule(rendered, scope_labels=scope_labels)
    same = bool(
        reparsed is not None
        and reparsed["items"] == rule["items"]
        and reparsed.get("joiner") == rule.get("joiner")
    )
    payload.update(
        status="OperationStatus.SUCCESS" if same else "fee_schedule_bilateral_failed",
        bilateral={
            "status": "pass" if same else "fail",
            "normalized": rendered,
            "normalized_sha256": _sha256_text(rendered),
            "same_ir": same,
        },
        preserved=same,
        rules=[rule],
        transport_kind="fee_schedule",
    )
    return payload


def lean_fee_schedule_source(rule: Mapping[str, Any], theorem_name: str) -> str:
    """Generate a standalone fee-schedule transport theorem."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")

    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(str(value)) for value in values) + "]"

    scope = [str(item) for item in rule.get("scope_labels") or ()]
    refs = [str(item) for item in rule.get("cross_ref_targets") or ()]
    items = [str(item) for item in rule["items"]]
    joiner = str(rule.get("joiner") or "")
    return f"""set_option autoImplicit false

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := {{ items := {string_list(items)}, joiner := {_lean_string(joiner)}, scope := {string_list(scope)}, crossRefs := {string_list(refs)} }}

theorem {theorem_name} :
    readFeeSchedule rule = ({string_list(items)}, {_lean_string(joiner)}, {string_list(scope)}, {string_list(refs)}) := rfl

#print axioms {theorem_name}
"""


# An enumerated obligation ("X shall— (A) ...; (B) ...") partitions into
# bearer preamble, the modal, and the labeled items verbatim; items are
# not flattened into a single complement string.
_ENUMERATED_SPLIT_RE: Final = re.compile(r";\s+(?:and\s+)?(?=\([A-Za-z0-9]+\))")
_ENUMERATED_COMMA_SPLIT_RE: Final = re.compile(
    r",\s+(?:and\s+)?(?=\([A-Za-z0-9]+\))"
)
_ENUMERATED_LABEL_RE: Final = re.compile(r"^\([A-Za-z0-9]+\)\s")


def _parse_enumerated_obligation(
    source: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any] | None:
    text = " ".join(str(source or "").strip().split())
    if text.endswith("."):
        text = text[:-1]
    dash_match = re.search(r"—\s(?=\([A-Za-z0-9]+\))", text)
    if not dash_match:
        return None
    head = text[:dash_match.start()].strip()
    shall_at = head.rfind(" shall")
    if shall_at <= 0:
        return None
    verb = head[shall_at + 1:].strip()
    if ";" in verb or not (1 <= len(verb.split()) <= 14):
        return None

    preamble = head[:shall_at].strip()
    body = text[dash_match.end():].strip()
    lowered_preamble = preamble.lower()
    if any(
        token in lowered_preamble for token in (" shall ", " may ", " must ")
    ):
        return None
    if not (1 <= len(preamble.split()) <= 40):
        return None
    if ";" in body:
        items = [item.strip() for item in _ENUMERATED_SPLIT_RE.split(body)]
    else:
        items = [
            item.strip() for item in _ENUMERATED_COMMA_SPLIT_RE.split(body)
        ]
    if len(items) < 2:
        return None
    for item in items:
        if not _ENUMERATED_LABEL_RE.match(item):
            return None
        if ";" in item or not (3 <= len(item.split()) <= 110):
            return None
    return {
        "kind": "enumerated_obligation",
        "preamble": preamble,
        "verb": verb,
        "items": items,
        "scope_labels": list(scope_labels),
        "cross_ref_targets": _cross_ref_targets(text),
    }


def _render_enumerated_obligation(rule: Mapping[str, Any]) -> str:
    items = [str(item) for item in rule["items"]]
    joined = "; ".join(items[:-1]) + "; and " + items[-1]
    return f"{rule['preamble']} {rule['verb']}— {joined}."


def _compile_enumerated_obligation(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    payload: dict[str, Any] = {
        "route": "statutory_enumerated_obligation_embedding",
        "status": "not_attempted",
        "diagnostics": [],
        "unsupported_semantics": [],
        "canonical_ir": None,
        "canonical_ir_cid": None,
        "bilateral": None,
        "guard_reasons": [],
        "preserved": False,
    }
    rule = _parse_enumerated_obligation(source, scope_labels=scope_labels)
    if rule is None:
        payload.update(
            status="enumerated_not_matched",
            diagnostics=["enumerated_not_matched"],
        )
        return payload
    rendered = _render_enumerated_obligation(rule)
    reparsed = _parse_enumerated_obligation(rendered, scope_labels=scope_labels)
    same = bool(
        reparsed is not None
        and reparsed["preamble"] == rule["preamble"]
        and reparsed["items"] == rule["items"]
    )
    payload.update(
        status="OperationStatus.SUCCESS" if same else "enumerated_bilateral_failed",
        bilateral={
            "status": "pass" if same else "fail",
            "normalized": rendered,
            "normalized_sha256": _sha256_text(rendered),
            "same_ir": same,
        },
        preserved=same,
        rules=[rule],
        transport_kind="enumerated_obligation",
    )
    return payload


def lean_enumerated_obligation_source(
    rule: Mapping[str, Any], theorem_name: str
) -> str:
    """Generate a standalone enumerated-obligation transport theorem."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")

    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(str(value)) for value in values) + "]"

    scope = [str(item) for item in rule.get("scope_labels") or ()]
    refs = [str(item) for item in rule.get("cross_ref_targets") or ()]
    items = [str(item) for item in rule["items"]]
    preamble = str(rule["preamble"])
    verb = str(rule["verb"])
    return f"""set_option autoImplicit false

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := {{ preamble := {_lean_string(preamble)}, verb := {_lean_string(verb)}, items := {string_list(items)}, scope := {string_list(scope)}, crossRefs := {string_list(refs)} }}

theorem {theorem_name} :
    readEnumerated rule = ({_lean_string(preamble)}, {_lean_string(verb)}, {string_list(items)}, {string_list(scope)}, {string_list(refs)}) := rfl

#print axioms {theorem_name}
"""


def _lean_string(value: str) -> str:
    return json.dumps(value, ensure_ascii=False)


def lean_transport_source(rule: CanonicalRule, theorem_name: str) -> str:
    """Generate a standalone encoding-transport theorem for one rule."""

    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", theorem_name):
        raise PilotError("invalid Lean theorem name")
    def string_list(values: Sequence[str]) -> str:
        return "[" + ", ".join(_lean_string(value) for value in values) + "]"

    fields = (
        f"modality := {_lean_string(rule.modality)}, "
        f"actor := {_lean_string(rule.actor)}, "
        f"action := {_lean_string(rule.action)}, "
        f"object := {_lean_string(rule.object)}, "
        f"conditions := {string_list(rule.conditions)}, "
        f"exceptions := {string_list(rule.exceptions)}, "
        f"temporal := {string_list(rule.temporal)}"
    )
    return f"""set_option autoImplicit false

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := {{ {fields} }}

theorem {theorem_name} :
    readRule rule = ({_lean_string(rule.modality)}, {_lean_string(rule.actor)},
      {_lean_string(rule.action)}, {_lean_string(rule.object)},
      {string_list(rule.conditions)}, {string_list(rule.exceptions)},
      {string_list(rule.temporal)}) := rfl

#print axioms {theorem_name}
"""


def run_lean_check(path: Path, *, lean_executable: Path) -> dict[str, Any]:
    executable = Path(lean_executable).expanduser()
    if not executable.is_file():
        return {
            "status": "not_run_missing_lean",
            "returncode": None,
            "stdout_sha256": _sha256_text(""),
            "stderr_sha256": _sha256_text(""),
            "axiom_free": False,
        }
    try:
        completed = subprocess.run(
            [str(executable), str(path)],
            check=False,
            capture_output=True,
            text=True,
            timeout=30,
        )
    except subprocess.TimeoutExpired as error:
        stdout = error.stdout.decode() if isinstance(error.stdout, bytes) else (error.stdout or "")
        stderr = error.stderr.decode() if isinstance(error.stderr, bytes) else (error.stderr or "")
        return {
            "status": "timeout",
            "returncode": None,
            "stdout": stdout[-4000:],
            "stderr": stderr[-4000:],
            "stdout_sha256": _sha256_text(stdout),
            "stderr_sha256": _sha256_text(stderr),
            "axiom_free": False,
        }
    axiom_free = "does not depend on any axioms" in completed.stdout
    return {
        "status": "pass" if completed.returncode == 0 and axiom_free else "fail",
        "returncode": completed.returncode,
        "stdout": completed.stdout[-4000:],
        "stderr": completed.stderr[-4000:],
        "stdout_sha256": _sha256_text(completed.stdout),
        "stderr_sha256": _sha256_text(completed.stderr),
        "axiom_free": axiom_free,
    }


def _rule_from_dict(payload: Mapping[str, Any]) -> CanonicalRule:
    return CanonicalRule(
        modality=str(payload["modality"]),
        actor=str(payload["actor"]),
        action=str(payload["action"]),
        object=str(payload.get("object") or ""),
        conditions=tuple(str(item) for item in payload.get("conditions") or ()),
        exceptions=tuple(str(item) for item in payload.get("exceptions") or ()),
        temporal=tuple(str(item) for item in payload.get("temporal") or ()),
    )


def _transport_attempt(attempts: Sequence[Mapping[str, Any]]) -> Mapping[str, Any] | None:
    """Return a bilateral success eligible for Lean transport.

    A preserved attempt wins over a transport-only attempt. Transport alone
    is weaker than clause preservation: an opaque but bilateral rule can be
    kernel-checked as an encoding while still counting as omitted.
    """

    for attempt in attempts:
        bilateral = attempt.get("bilateral") or {}
        if attempt.get("preserved") and attempt.get("rules") and bilateral.get("same_ir"):
            return attempt
    for attempt in attempts:
        bilateral = attempt.get("bilateral") or {}
        if attempt.get("rules") and bilateral.get("same_ir"):
            return attempt
    return None


def _process_clause(
    source: str, request_id: str, *, scope_labels: Sequence[str] = ()
) -> dict[str, Any]:
    typed = _compile_typed(source, request_id + ":typed")
    attempts = [typed]
    # Shallow routes do not encode subsection scope, so they cannot preserve
    # a scoped clause even when the operative remainder round-trips.
    selected = typed if typed["preserved"] and not scope_labels else None
    if selected is None:
        modal = _compile_modal_explicit(source, request_id + ":modal")
        attempts.append(modal)
        if modal["preserved"] and not scope_labels:
            selected = modal
    if selected is None:
        deep = _compile_statutory_deep(
            source, request_id + ":deep", scope_labels=scope_labels
        )
        attempts.append(deep)
        if deep["preserved"]:
            selected = deep
    if selected is None:
        definition = _compile_definition(
            source, request_id + ":definition", scope_labels=scope_labels
        )
        attempts.append(definition)
        if definition["preserved"]:
            selected = definition
    if selected is None:
        constitutive = _compile_constitutive(
            source, request_id + ":constitutive", scope_labels=scope_labels
        )
        attempts.append(constitutive)
        if constitutive["preserved"]:
            selected = constitutive
    if selected is None:
        fee_item = _compile_fee_item(
            source, request_id + ":fee_item", scope_labels=scope_labels
        )
        attempts.append(fee_item)
        if fee_item["preserved"]:
            selected = fee_item
    if selected is None:
        fee_schedule = _compile_fee_schedule(
            source, request_id + ":fee_schedule", scope_labels=scope_labels
        )
        attempts.append(fee_schedule)
        if fee_schedule["preserved"]:
            selected = fee_schedule
    if selected is None:
        enumerated = _compile_enumerated_obligation(
            source, request_id + ":enumerated", scope_labels=scope_labels
        )
        attempts.append(enumerated)
        if enumerated["preserved"]:
            selected = enumerated
    transport = _transport_attempt(attempts)
    unsupported_projection = any(
        attempt.get("canonical_ir") is not None and not attempt.get("preserved")
        for attempt in attempts
    )
    return {
        "attempts": attempts,
        "preserved": selected is not None,
        "selected_route": selected["route"] if selected else None,
        "selected_rules": selected.get("rules") if selected else None,
        "transport_route": transport["route"] if transport else None,
        "transport_rules": transport.get("rules") if transport else None,
        "transport_kind": transport.get("transport_kind", "canonical") if transport else None,
        "unsupported_projection": unsupported_projection,
    }


def aggregate_member(clauses: Sequence[Mapping[str, Any]]) -> dict[str, Any]:
    inventory = len(clauses)
    preserved = sum(1 for clause in clauses if clause.get("preserved"))
    unsupported = sum(
        1 for clause in clauses if clause.get("unsupported_projection")
    )
    return {
        "clause_inventory": inventory,
        "preserved_clauses": preserved,
        "omission_count": inventory - preserved,
        "unsupported_projection_count": unsupported,
        "clause_preservation_ratio": (preserved / inventory) if inventory else 0.0,
        "bilateral_reconstruction_status": (
            "pass" if inventory and preserved == inventory else "fail"
        ),
    }


def _verify_discrepancy_blocks(con: Any) -> dict[str, int]:
    counts = {
        "duplicate_expected_groups": con.execute(
            "SELECT count(*) FROM duplicate_expected_groups"
        ).fetchone()[0],
        "duplicate_blocked": con.execute(
            "SELECT count(*) FROM duplicate_expected_groups WHERE blocks_training"
        ).fetchone()[0],
        "unexpected_admitted_units": con.execute(
            "SELECT count(*) FROM unexpected_admitted_units"
        ).fetchone()[0],
        "unexpected_blocked": con.execute(
            "SELECT count(*) FROM unexpected_admitted_units WHERE blocks_training"
        ).fetchone()[0],
    }
    if counts != {
        "duplicate_expected_groups": _EXPECTED_DUPLICATE_GROUPS,
        "duplicate_blocked": _EXPECTED_DUPLICATE_GROUPS,
        "unexpected_admitted_units": _EXPECTED_UNEXPECTED_UNITS,
        "unexpected_blocked": _EXPECTED_UNEXPECTED_UNITS,
    }:
        raise PilotError(f"discrepancy blocks changed: {counts}")
    return {key: int(value) for key, value in counts.items()}


def _load_pilot_inputs(
    ledger_path: Path, corpus_root: Path
) -> dict[str, Any]:
    try:
        import duckdb
        import pyarrow.parquet as parquet
    except Exception as error:  # pragma: no cover - environment dependent
        raise PilotError("duckdb and pyarrow are required") from error

    con = duckdb.connect(str(ledger_path), read_only=True)
    try:
        discrepancy_counts = _verify_discrepancy_blocks(con)
        release_info = {
            str(key): str(value)
            for key, value in con.execute(
                "SELECT key, value FROM release_info ORDER BY key"
            ).fetchall()
        }
        gates = [
            {
                "comparator": row[2],
                "gate_id": row[0],
                "metric": row[1],
                "policy": row[6],
                "required_for": row[5],
                "threshold_text": row[3],
                "threshold_value": row[4],
            }
            for row in con.execute(
                """
                SELECT gate_id, metric, comparator, threshold_text,
                       threshold_value, required_for, policy
                FROM fidelity_gates ORDER BY gate_id
                """
            ).fetchall()
        ]
        members = [
            {
                "cluster_id": row[0],
                "legal_id": row[1],
                "ordinal": int(row[2]),
                "cluster_kind": row[3],
                "review_status": row[4],
                "training_eligible": bool(row[5]),
            }
            for row in con.execute(
                """
                SELECT m.cluster_id, m.legal_id, m.ordinal, c.cluster_kind,
                       c.review_status, c.training_eligible
                FROM pilot_seed_cluster_members m
                JOIN pilot_seed_clusters c USING (cluster_id)
                ORDER BY m.cluster_id, m.ordinal
                """
            ).fetchall()
        ]
        legal_ids = sorted({member["legal_id"] for member in members})
        if not legal_ids:
            raise PilotError("ledger contains no pilot seed members")
        placeholders = ",".join("?" for _ in legal_ids)
        headings: dict[str, str] = {}
        for legal_id, heading in con.execute(
            f"""
            SELECT legal_id, heading FROM census_occurrences
            WHERE legal_id IN ({placeholders}) AND heading IS NOT NULL
            ORDER BY legal_id, ordinal
            """,
            legal_ids,
        ).fetchall():
            headings.setdefault(str(legal_id), str(heading))
        admitted = [
            {
                "descriptor_path": row[0],
                "entry_cid": row[1],
                "unit_legal_id": row[2],
                "record_sha256": row[3],
                "text_sha256": row[4],
                "text_chars": int(row[5]),
                "source_checksum": row[6],
            }
            for row in con.execute(
                f"""
                SELECT descriptor_path, entry_cid, unit_legal_id, record_sha256,
                       text_sha256, text_chars, source_checksum
                FROM admitted_records
                WHERE unit_legal_id IN ({placeholders})
                ORDER BY unit_legal_id, entry_cid
                """,
                legal_ids,
            ).fetchall()
        ]
    finally:
        con.close()

    expected_by_entry = {row["entry_cid"]: row for row in admitted}
    records_by_legal: dict[str, list[dict[str, Any]]] = defaultdict(list)
    descriptors = sorted({row["descriptor_path"] for row in admitted})
    root = Path(corpus_root).expanduser().resolve()
    for relative_path in descriptors:
        local = (root / relative_path).resolve()
        if root not in local.parents or not local.is_file():
            raise PilotError(f"missing corpus shard: {relative_path}")
        shard = parquet.ParquetFile(local)
        for batch in shard.iter_batches(
            batch_size=512,
            columns=["entry_cid", "legal_id", "family", "record_sha256", "record_json"],
        ):
            for outer in batch.to_pylist():
                expected = expected_by_entry.get(str(outer.get("entry_cid")))
                if expected is None:
                    continue
                raw_record = str(outer.get("record_json") or "")
                if _sha256_text(raw_record) != outer.get("record_sha256"):
                    raise PilotError("corpus record_json hash mismatch")
                record = json.loads(raw_record)
                text = str(record.get("text") or "")
                if (
                    record.get("entry_cid") != expected["entry_cid"]
                    or outer.get("record_sha256") != expected["record_sha256"]
                    or _sha256_text(text) != expected["text_sha256"]
                    or len(text) != expected["text_chars"]
                ):
                    raise PilotError("corpus record differs from durable ledger")
                records_by_legal[expected["unit_legal_id"]].append(
                    {
                        **expected,
                        "document_index": record.get("document_index"),
                        "official_source_url": record.get("official_source_url"),
                        "text": text,
                    }
                )
    sources: dict[str, Any] = {}
    for legal_id in legal_ids:
        rows = sorted(
            records_by_legal.get(legal_id, []),
            key=lambda row: (
                row.get("document_index") is None,
                row.get("document_index") or 0,
                row["entry_cid"],
            ),
        )
        if not rows:
            raise PilotError(f"pilot source record missing: {legal_id}")
        text = "\n".join(row["text"] for row in rows)
        sources[legal_id] = {
            "legal_id": legal_id,
            "heading": headings.get(legal_id),
            "text": text,
            "text_sha256": _sha256_text(text),
            "records": [
                {key: value for key, value in row.items() if key != "text"}
                for row in rows
            ],
        }
    return {
        "discrepancy_counts": discrepancy_counts,
        "gates": gates,
        "legal_ids": legal_ids,
        "members": members,
        "release_info": release_info,
        "sources": sources,
    }


def _artifact_id(run_id: str, *parts: str) -> str:
    return "artifact:sha256:" + _digest_json({"run_id": run_id, "parts": parts})


def _result_id(run_id: str, *parts: str) -> str:
    return "result:sha256:" + _digest_json({"run_id": run_id, "parts": parts})


def _decision_id(run_id: str, *parts: str) -> str:
    return "decision:sha256:" + _digest_json({"run_id": run_id, "parts": parts})


def run_pilot(
    *,
    ledger_path: Path,
    corpus_root: Path,
    output_dir: Path,
    lean_executable: Path,
    run_id: str | None = None,
    replace_run: bool = False,
    decided_at: str | None = None,
) -> dict[str, Any]:
    try:
        import duckdb
    except Exception as error:  # pragma: no cover - environment dependent
        raise PilotError("duckdb is required") from error

    ledger_path = Path(ledger_path).expanduser()
    corpus_root = Path(corpus_root).expanduser()
    output_dir = Path(output_dir).expanduser()
    lean_executable = Path(lean_executable).expanduser()
    output_dir.mkdir(parents=True, exist_ok=True)
    lean_dir = output_dir / "lean"
    lean_dir.mkdir(parents=True, exist_ok=True)
    ledger_sha_before = _sha256_file(ledger_path)
    inputs = _load_pilot_inputs(ledger_path, corpus_root)
    vocabulary_digest = _digest_json(TITLE35_VOCABULARY.to_dict())
    resolved_run_id = run_id or (
        "sha256:"
        + _digest_json(
            {
                "ledger_sha256": ledger_sha_before,
                "members": inputs["members"],
                "producer_version": PRODUCER_VERSION,
                "toolchain": LEAN_TOOLCHAIN,
                "vocabulary_digest": vocabulary_digest,
            }
        )
    )
    decided = decided_at or datetime.now(timezone.utc).isoformat()

    clause_results: list[dict[str, Any]] = []
    unique_results: dict[str, Any] = {}
    theorem_counter = 0
    for legal_id in inputs["legal_ids"]:
        source = inputs["sources"][legal_id]
        clauses: list[dict[str, Any]] = []
        for clause in inventory_clauses(source["text"], heading=source.get("heading")):
            request_id = f"{resolved_run_id}:{legal_id}:{clause['index']}"
            processed = _process_clause(
                clause["source"],
                request_id,
                scope_labels=clause.get("scope_labels") or (),
            )
            lean_checks: list[dict[str, Any]] = []
            if processed["transport_rules"]:
                for rule_index, rule_payload in enumerate(processed["transport_rules"]):
                    theorem_counter += 1
                    theorem_name = f"pilotTransport{theorem_counter}"
                    if processed.get("transport_kind") == "definition":
                        lean_source = lean_definition_source(
                            rule_payload, theorem_name
                        )
                    elif processed.get("transport_kind") == "constitutive":
                        lean_source = lean_constitutive_source(
                            rule_payload, theorem_name
                        )
                    elif processed.get("transport_kind") == "fee_item":
                        lean_source = lean_fee_item_source(
                            rule_payload, theorem_name
                        )
                    elif processed.get("transport_kind") == "enumerated_obligation":
                        lean_source = lean_enumerated_obligation_source(
                            rule_payload, theorem_name
                        )
                    elif processed.get("transport_kind") == "fee_schedule":
                        lean_source = lean_fee_schedule_source(
                            rule_payload, theorem_name
                        )
                    else:
                        rule = _rule_from_dict(rule_payload)
                        lean_source = lean_transport_source(rule, theorem_name)
                    legal_slug = re.sub(r"[^A-Za-z0-9]+", "_", legal_id)
                    lean_name = (
                        f"clause-{legal_slug}-{clause['index']}-"
                        f"{clause['source_sha256'][:16]}-r{rule_index}.lean"
                    )
                    lean_path = lean_dir / lean_name
                    lean_path.write_text(lean_source, encoding="utf-8")
                    check = run_lean_check(lean_path, lean_executable=lean_executable)
                    lean_checks.append(
                        {
                            "theorem_name": theorem_name,
                            "rule_index": rule_index,
                            "rule": rule_payload,
                            "lean_file": lean_name,
                            "lean_sha256": _sha256_text(lean_source),
                            "lean_chars": len(lean_source),
                            "statement_sha256": _digest_json(
                                {"rule": rule_payload, "theorem": theorem_name}
                            ),
                            "check": check,
                        }
                    )
            kernel_status = (
                "pass"
                if lean_checks and all(item["check"]["status"] == "pass" for item in lean_checks)
                else "fail"
                if lean_checks
                else "not_run_no_bilateral_transport"
            )
            clause_result = {
                **clause,
                "legal_id": legal_id,
                "preserved": bool(processed["preserved"] and kernel_status == "pass")
                if processed["preserved"]
                else False,
                "compiler_preserved_before_kernel": bool(processed["preserved"]),
                "selected_route": processed["selected_route"],
                "selected_rules": processed["selected_rules"],
                "transport_route": processed["transport_route"],
                "transport_rules": processed["transport_rules"],
                "transport_kind": processed.get("transport_kind"),
                "transport_kernel_status": kernel_status,
                "unsupported_projection": bool(processed["unsupported_projection"]),
                "attempts": processed["attempts"],
                "lean_checks": lean_checks,
                "kernel_status": kernel_status,
            }
            clauses.append(clause_result)
            clause_results.append(clause_result)
        aggregate = aggregate_member(clauses)
        proof_chars = sum(
            int(item["lean_chars"])
            for clause in clauses
            for item in clause["lean_checks"]
        )
        kernel_passed = sum(
            1
            for clause in clauses
            for item in clause["lean_checks"]
            if item["check"]["status"] == "pass"
        )
        kernel_total = sum(len(clause["lean_checks"]) for clause in clauses)
        unique_results[legal_id] = {
            "legal_id": legal_id,
            "source_text_sha256": source["text_sha256"],
            "source_records": source["records"],
            **aggregate,
            "kernel_checks_passed": kernel_passed,
            "kernel_checks_total": kernel_total,
            "kernel_status": (
                "pass_transport_only"
                if kernel_total and kernel_passed == kernel_total
                else "fail"
                if kernel_total
                else "not_run_no_preserved_clauses"
            ),
            "proof_chars": proof_chars,
            "clauses": clauses,
        }

    members: list[dict[str, Any]] = []
    for member in inputs["members"]:
        unique = unique_results[member["legal_id"]]
        members.append(
            {
                **member,
                **{
                    key: unique[key]
                    for key in (
                        "clause_inventory",
                        "preserved_clauses",
                        "omission_count",
                        "unsupported_projection_count",
                        "clause_preservation_ratio",
                        "bilateral_reconstruction_status",
                        "kernel_checks_passed",
                        "kernel_checks_total",
                        "kernel_status",
                        "proof_chars",
                        "source_text_sha256",
                    )
                },
            }
        )
    clusters: list[dict[str, Any]] = []
    for cluster_id in sorted({member["cluster_id"] for member in members}):
        rows = [member for member in members if member["cluster_id"] == cluster_id]
        inventory = sum(row["clause_inventory"] for row in rows)
        preserved = sum(row["preserved_clauses"] for row in rows)
        clusters.append(
            {
                "cluster_id": cluster_id,
                "cluster_kind": rows[0]["cluster_kind"],
                "members": [row["legal_id"] for row in rows],
                "clause_inventory": inventory,
                "preserved_clauses": preserved,
                "omission_count": inventory - preserved,
                "unsupported_projection_count": sum(
                    row["unsupported_projection_count"] for row in rows
                ),
                "clause_preservation_ratio": (preserved / inventory) if inventory else 0.0,
                "kernel_checks_passed": sum(row["kernel_checks_passed"] for row in rows),
                "kernel_checks_total": sum(row["kernel_checks_total"] for row in rows),
                "review_status": "blocked_pending_human_review",
                "training_eligible": False,
            }
        )

    clause_path = output_dir / "clause_results.jsonl"
    with clause_path.open("w", encoding="utf-8") as handle:
        for clause in clause_results:
            handle.write(_canonical_json(clause) + "\n")
    member_path = output_dir / "member_results.json"
    member_path.write_text(
        json.dumps(
            {
                "clusters": clusters,
                "cluster_members": members,
                "run_id": resolved_run_id,
                "unique_legal_units": [
                    {key: value for key, value in item.items() if key != "clauses"}
                    for item in unique_results.values()
                ],
            },
            indent=2,
            sort_keys=True,
        )
        + "\n",
        encoding="utf-8",
    )

    # Build every ledger row before opening the writer.
    environment_sha = _digest_json(
        {
            "lean_executable": lean_executable.name,
            "producer_version": PRODUCER_VERSION,
            "toolchain": LEAN_TOOLCHAIN,
            "vocabulary_digest": vocabulary_digest,
        }
    )
    artifact_rows: list[tuple[Any, ...]] = []
    result_rows: list[tuple[Any, ...]] = []
    cache_rows: list[tuple[Any, ...]] = []
    decision_rows: list[tuple[Any, ...]] = []
    compiler_artifact_by_member: dict[tuple[str, str], str] = {}
    for member in members:
        legal_id = member["legal_id"]
        cluster_id = member["cluster_id"]
        unique = unique_results[legal_id]
        compiler_artifact = _artifact_id(
            resolved_run_id, cluster_id, legal_id, "compiler-receipt"
        )
        compiler_artifact_by_member[(cluster_id, legal_id)] = compiler_artifact
        artifact_rows.append(
            (
                compiler_artifact,
                cluster_id,
                legal_id,
                "legalir_compiler_receipt_jsonl",
                _digest_json(
                    {
                        "clauses": [
                            clause["source_sha256"] for clause in unique["clauses"]
                        ],
                        "legal_id": legal_id,
                        "run_id": resolved_run_id,
                    }
                ),
                str(clause_path),
                PRODUCER,
                PRODUCER_VERSION,
                LEAN_TOOLCHAIN,
                unique["source_text_sha256"],
                resolved_run_id,
            )
        )
        member_result_payload = {
            "cluster_id": cluster_id,
            "legal_id": legal_id,
            "aggregate": {
                key: member[key]
                for key in (
                    "clause_inventory",
                    "preserved_clauses",
                    "omission_count",
                    "unsupported_projection_count",
                    "clause_preservation_ratio",
                    "bilateral_reconstruction_status",
                    "kernel_status",
                )
            },
        }
        result_rows.append(
            (
                _result_id(resolved_run_id, cluster_id, legal_id, "member"),
                compiler_artifact,
                member["kernel_status"],
                member["bilateral_reconstruction_status"],
                float(member["clause_preservation_ratio"]),
                int(member["omission_count"]),
                int(member["unsupported_projection_count"]),
                int(member["proof_chars"]),
                "lean",
                "4.34.1",
                _digest_json(member_result_payload),
            )
        )
        for clause in unique["clauses"]:
            for lean_item in clause["lean_checks"]:
                lean_artifact = _artifact_id(
                    resolved_run_id,
                    cluster_id,
                    legal_id,
                    str(clause["index"]),
                    clause["source_sha256"],
                    str(lean_item["rule_index"]),
                    "lean-transport",
                )
                artifact_rows.append(
                    (
                        lean_artifact,
                        cluster_id,
                        legal_id,
                        "lean_definition_transport"
                        if clause.get("transport_kind") == "definition"
                        else "lean_constitutive_transport"
                        if clause.get("transport_kind") == "constitutive"
                        else "lean_fee_item_transport"
                        if clause.get("transport_kind") == "fee_item"
                        else "lean_enumerated_obligation_transport"
                        if clause.get("transport_kind") == "enumerated_obligation"
                        else "lean_fee_schedule_transport"
                        if clause.get("transport_kind") == "fee_schedule"
                        else "lean_canonical_rule_transport",
                        lean_item["lean_sha256"],
                        str(lean_dir / lean_item["lean_file"]),
                        PRODUCER,
                        PRODUCER_VERSION,
                        LEAN_TOOLCHAIN,
                        clause["source_sha256"],
                        resolved_run_id,
                    )
                )
                clause_result_payload = {
                    "clause_source_sha256": clause["source_sha256"],
                    "kernel_status": lean_item["check"]["status"],
                    "rule": lean_item["rule"],
                }
                result_rows.append(
                    (
                        _result_id(
                            resolved_run_id,
                            cluster_id,
                            legal_id,
                            str(clause["index"]),
                            clause["source_sha256"],
                            str(lean_item["rule_index"]),
                        ),
                        lean_artifact,
                        lean_item["check"]["status"],
                        "pass" if clause["preserved"] else "pass_transport_only",
                        1.0 if clause["preserved"] else 0.0,
                        0 if clause["preserved"] else 1,
                        0 if clause["preserved"] else 1,
                        int(lean_item["lean_chars"]),
                        "lean",
                        "4.34.1",
                        _digest_json(clause_result_payload),
                    )
                )
                if lean_item["check"]["status"] == "pass":
                    cache_rows.append(
                        (
                            "sha256:"
                            + _digest_json(
                                {
                                    "environment_sha256": environment_sha,
                                    "proof_sha256": lean_item["lean_sha256"],
                                    "statement_sha256": lean_item["statement_sha256"],
                                }
                            ),
                            lean_artifact,
                            lean_item["statement_sha256"],
                            environment_sha,
                            lean_item["lean_sha256"],
                            "pass",
                        )
                    )
        decision_rows.append(
            (
                _decision_id(resolved_run_id, cluster_id, legal_id, "member"),
                "legal_unit",
                legal_id,
                "blocked_pending_human_review",
                "machine_pilot_runner_no_human_review",
                _canonical_json(
                    {
                        "cluster_id": cluster_id,
                        "counts": member_result_payload["aggregate"],
                        "run_id": resolved_run_id,
                        "training_eligible": False,
                    }
                ),
                decided,
                None,
            )
        )
    for cluster in clusters:
        decision_rows.append(
            (
                _decision_id(resolved_run_id, cluster["cluster_id"], "cluster"),
                "statutory_cluster",
                cluster["cluster_id"],
                "blocked_pending_human_review",
                "machine_pilot_runner_no_human_review",
                _canonical_json(
                    {
                        "counts": {
                            key: cluster[key]
                            for key in (
                                "clause_inventory",
                                "preserved_clauses",
                                "omission_count",
                                "unsupported_projection_count",
                                "clause_preservation_ratio",
                                "kernel_checks_passed",
                                "kernel_checks_total",
                            )
                        },
                        "run_id": resolved_run_id,
                        "training_eligible": False,
                    }
                ),
                decided,
                None,
            )
        )

    con = duckdb.connect(str(ledger_path))
    try:
        con.execute("BEGIN TRANSACTION")
        _verify_discrepancy_blocks(con)
        existing = con.execute(
            "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
            [resolved_run_id],
        ).fetchone()[0]
        if existing and not replace_run:
            raise PilotError(f"pilot run already appended: {resolved_run_id}")
        if existing and replace_run:
            con.execute(
                """
                DELETE FROM proof_cache_records
                WHERE artifact_id IN (
                  SELECT artifact_id FROM formalization_artifacts WHERE run_id = ?
                )
                """,
                [resolved_run_id],
            )
            con.execute(
                """
                DELETE FROM proof_results
                WHERE artifact_id IN (
                  SELECT artifact_id FROM formalization_artifacts WHERE run_id = ?
                )
                """,
                [resolved_run_id],
            )
            con.executemany(
                "DELETE FROM reviewer_decisions WHERE decision_id = ?",
                [(row[0],) for row in decision_rows],
            )
            con.execute(
                "DELETE FROM formalization_artifacts WHERE run_id = ?",
                [resolved_run_id],
            )
        con.executemany(
            "INSERT INTO formalization_artifacts VALUES (?,?,?,?,?,?,?,?,?,?,?)",
            artifact_rows,
        )
        con.executemany(
            "INSERT INTO proof_results VALUES (?,?,?,?,?,?,?,?,?,?,?)", result_rows
        )
        if cache_rows:
            existing_cache_keys = {
                row[0]
                for row in con.execute(
                    "SELECT cache_key FROM proof_cache_records"
                ).fetchall()
            }
            unique_cache_rows = []
            seen_cache_keys = set(existing_cache_keys)
            for row in cache_rows:
                if row[0] not in seen_cache_keys:
                    seen_cache_keys.add(row[0])
                    unique_cache_rows.append(row)
            if unique_cache_rows:
                con.executemany(
                    "INSERT INTO proof_cache_records VALUES (?,?,?,?,?,?)",
                    unique_cache_rows,
                )
        con.executemany(
            "INSERT INTO reviewer_decisions VALUES (?,?,?,?,?,?,?,?)", decision_rows
        )
        discrepancy_after = _verify_discrepancy_blocks(con)
        appended = {
            "formalization_artifacts": con.execute(
                "SELECT count(*) FROM formalization_artifacts WHERE run_id = ?",
                [resolved_run_id],
            ).fetchone()[0],
            "proof_results": con.execute(
                """
                SELECT count(*) FROM proof_results
                WHERE artifact_id IN (
                  SELECT artifact_id FROM formalization_artifacts WHERE run_id = ?
                )
                """,
                [resolved_run_id],
            ).fetchone()[0],
            "proof_cache_records": con.execute(
                """
                SELECT count(*) FROM proof_cache_records
                WHERE artifact_id IN (
                  SELECT artifact_id FROM formalization_artifacts WHERE run_id = ?
                )
                """,
                [resolved_run_id],
            ).fetchone()[0],
            "reviewer_decisions": len(decision_rows),
        }
        con.execute("COMMIT")
    except Exception:
        try:
            con.execute("ROLLBACK")
        except Exception:
            pass
        raise
    finally:
        con.close()

    total_inventory = sum(item["clause_inventory"] for item in unique_results.values())
    total_preserved = sum(item["preserved_clauses"] for item in unique_results.values())
    report = {
        "schema": "uscode-title35-pilot-report/v10",
        "producer": PRODUCER,
        "producer_version": PRODUCER_VERSION,
        "run_id": resolved_run_id,
        "ledger_sha256_before": ledger_sha_before,
        "ledger_sha256_after": _sha256_file(ledger_path),
        "toolchain": LEAN_TOOLCHAIN,
        "lean_executable": str(lean_executable),
        "vocabulary_digest": vocabulary_digest,
        "release_info": inputs["release_info"],
        "fidelity_gates": inputs["gates"],
        "discrepancy_counts_before": inputs["discrepancy_counts"],
        "discrepancy_counts_after": discrepancy_after,
        "counts": {
            "clusters": len(clusters),
            "cluster_members": len(members),
            "unique_legal_units": len(unique_results),
            "clause_inventory_unique": total_inventory,
            "preserved_clauses_unique": total_preserved,
            "omission_count_unique": total_inventory - total_preserved,
            "clause_preservation_ratio_unique": (
                total_preserved / total_inventory if total_inventory else 0.0
            ),
            "kernel_checks_passed_unique": sum(
                item["kernel_checks_passed"] for item in unique_results.values()
            ),
            "kernel_checks_total_unique": sum(
                item["kernel_checks_total"] for item in unique_results.values()
            ),
            "transport_clauses_unique": sum(
                1 for clause in clause_results if clause["transport_rules"]
            ),
            "transport_only_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["transport_rules"] and not clause["preserved"]
            ),
            "deep_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route") == "statutory_deep_embedding"
            ),
            "scoped_clauses_unique": sum(
                1 for clause in clause_results if clause.get("scope_labels")
            ),
            "definition_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route") == "statutory_definition_embedding"
            ),
            "definition_transport_clauses_unique": sum(
                1
                for clause in clause_results
                if clause.get("transport_kind") == "definition"
            ),
            "constitutive_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route")
                == "statutory_constitutive_embedding"
            ),
            "constitutive_transport_clauses_unique": sum(
                1
                for clause in clause_results
                if clause.get("transport_kind") == "constitutive"
            ),
            "fee_item_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route")
                == "statutory_fee_item_embedding"
            ),
            "fee_item_transport_clauses_unique": sum(
                1
                for clause in clause_results
                if clause.get("transport_kind") == "fee_item"
            ),
            "will_probe_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and any(
                    attempt.get("will_modal_probe")
                    for attempt in clause.get("attempts") or ()
                )
            ),
            "deep_opaque_atom_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and any(
                    attempt.get("deep_atom_mode") in {"opaque", "opaque_all"}
                    for attempt in clause.get("attempts") or ()
                )
            ),
            "prefix_probe_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and any(
                    attempt.get("prefix_probe")
                    for attempt in clause.get("attempts") or ()
                )
            ),
            "deep_multi_action_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and len(clause.get("selected_rules") or ()) > 1
            ),
            "embedded_negative_probe_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and any(
                    attempt.get("embedded_negative_probe")
                    for attempt in clause.get("attempts") or ()
                )
            ),
            "negative_subject_probe_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and any(
                    attempt.get("negative_subject_probe")
                    for attempt in clause.get("attempts") or ()
                )
            ),
            "enumerated_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route")
                == "statutory_enumerated_obligation_embedding"
            ),
            "enumerated_transport_clauses_unique": sum(
                1
                for clause in clause_results
                if clause.get("transport_kind") == "enumerated_obligation"
            ),
            "fee_schedule_preserved_clauses_unique": sum(
                1
                for clause in clause_results
                if clause["preserved"]
                and clause.get("selected_route")
                == "statutory_fee_schedule_embedding"
            ),
            "fee_schedule_transport_clauses_unique": sum(
                1
                for clause in clause_results
                if clause.get("transport_kind") == "fee_schedule"
            ),
            "training_eligible_clusters": 0,
        },
        "clusters": clusters,
        "cluster_members": members,
        "appended": {key: int(value) for key, value in appended.items()},
        "artifacts": {
            "clause_results": str(clause_path),
            "clause_results_sha256": _sha256_file(clause_path),
            "member_results": str(member_path),
            "member_results_sha256": _sha256_file(member_path),
        },
        "limitations": [
            "Lean checks prove encoding transport only, not statutory meaning.",
            "Transport-only clauses are kernel-checked encodings but still count as omitted.",
            "Deep-preserved clauses use typed adjunct facets encoded in CanonicalRule qualifier lists; facet kinds are retained in clause results.",
            "Definition-preserved clauses use a constitutive definition transport (term/definition pair with exact source-witness reconstruction), not a deontic rule; Lean checks judge the pair struct, not statutory meaning.",
            "Constitutive-preserved clauses (deemed/considered/construed/treated/regarded/entitled/apply) use a lossless preamble/verb/complement partition; Lean checks judge the partition struct, not statutory meaning.",
            "Fee-item clauses use a trigger/amount partition; multi-fee sentences stay omitted. Clauses drafted with \"will\" are segmented through a shall-substituted probe with spans mapped back to the original text (flagged will_modal_probe).",
            "Enumerated obligations (\"shall— (A) ...; (B) ...\") use a preamble/modal/labeled-items partition; items stay verbatim and unstructured. Negative-subject prohibitions are segmented through an Any-substituted probe with modality set from the original text (flagged negative_subject_probe).",
            "Machine reviewer dispositions are blocks, not human legal review.",
            "No cluster is training eligible from this pilot.",
        ],
    }
    report_path = output_dir / "pilot_report.json"
    report_path.write_text(
        json.dumps(report, indent=2, sort_keys=True) + "\n", encoding="utf-8"
    )
    report["report_file"] = report_path.name
    report["report_sha256"] = _sha256_file(report_path)
    return report


def build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="run_uscode_title35_pilot.py",
        description="Run the frozen Title 35 LegalIR/Lean pilot and append ledger results.",
    )
    parser.add_argument("--ledger", type=Path, required=True)
    parser.add_argument("--corpus-root", type=Path, required=True)
    parser.add_argument("--output-dir", type=Path, required=True)
    parser.add_argument(
        "--lean-executable",
        type=Path,
        default=Path(
            "/home/barberb/.elan/toolchains/leanprover--lean4---v4.34.1/bin/lean"
        ),
    )
    parser.add_argument("--run-id")
    parser.add_argument("--replace-run", action="store_true")
    parser.add_argument("--receipt-output", type=Path)
    return parser


def main(argv: Sequence[str] | None = None) -> int:
    args = build_parser().parse_args(argv)
    try:
        report = run_pilot(
            ledger_path=Path(args.ledger).expanduser(),
            corpus_root=Path(args.corpus_root).expanduser(),
            output_dir=Path(args.output_dir).expanduser(),
            lean_executable=Path(args.lean_executable).expanduser(),
            run_id=args.run_id,
            replace_run=bool(args.replace_run),
        )
    except PilotError as error:
        print(f"error: {error}", file=sys.stderr)
        return 2
    if args.receipt_output:
        target = Path(args.receipt_output).expanduser()
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_text(json.dumps(report, indent=2, sort_keys=True) + "\n")
    print(
        json.dumps(
            {
                "appended": report["appended"],
                "counts": report["counts"],
                "ledger_sha256_after": report["ledger_sha256_after"],
                "run_id": report["run_id"],
            },
            sort_keys=True,
        )
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

