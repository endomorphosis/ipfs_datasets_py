"""Bounded source-only checks for attributed actors and approval requirements.

This is a conservative English pattern guard, not a coreference resolver or a
semantic parser. A third-person deontic subject after two distinct named
participants requires clarification in the supported pattern. No match supplies
no general assurance about clarity, representability, or source fidelity.
Only the exact source is accepted; targets, vocabularies, and models are absent.
"""
from __future__ import annotations

import hashlib
import re
from collections.abc import Mapping

SCHEMA = "canonical-source-guard-analysis/v1"
IMPLEMENTATION_PROFILE = "source-only-attributed-pronoun-pattern/v1"
MAX_SOURCE_CHARS = 65_536
MAX_DIAGNOSTICS = 128

APPROVAL_NECESSITY_UNRESOLVED = "approval_necessity_unresolved"
_APPROVAL_REQUIREMENT = re.compile(
    r"(?P<negated>\bnot\s+)?\bonly\s+with\s+(?:(?:the|an?)\s+)?"
    r"(?:(?:prior|advance|express|written)\s+){0,3}"
    r"(?:approval|consent|authorization|permission)\b",
    re.IGNORECASE,
)

_ONLY_IF = re.compile(r"\b(?:(?P<additive>not)\s+)?only\s+if\b", re.IGNORECASE)
_POST_MODAL_ONLY = re.compile(r"\s+only(?=\s)", re.IGNORECASE)
_IF_HEAD = re.compile(r"if\b", re.IGNORECASE)


# Bound noun phrases to six lexical words. The pattern starts at a clause
# boundary and requires an explicit recipient and complementizer. It does not
# reject ordinary pronouns, direct norms, or quoted material generally.
_SPACE = r"[^\S\r\n]+"
_WORD = r"[^\W\d_][\w'’\-]*"
_PARTICIPANT = rf"{_WORD}(?:{_SPACE}{_WORD}){{0,5}}"
_REPORTING = (rf"(?:told|tells|informed|informs|notified|notifies|reminded|reminds|"
              rf"warned|warns|advised|advises|said{_SPACE}to|says{_SPACE}to|"
              rf"explained{_SPACE}to|explains{_SPACE}to)")
_MODAL = (rf"(?:must|shall|may|cannot|can{_SPACE}not|"
          rf"(?:is|are){_SPACE}(?:required|obligated|allowed|permitted){_SPACE}to|"
          rf"(?:is|are){_SPACE}prohibited{_SPACE}from)")
_ATTRIBUTED = re.compile(
    rf"(?:\A|(?<=[.!?;:,\n]))[^\S\r\n]*"
    rf"(?P<speaker>{_PARTICIPANT}){_SPACE}(?P<reporting>{_REPORTING}){_SPACE}"
    rf"(?P<recipient>{_PARTICIPANT}){_SPACE}that\s+"
    rf"(?P<pronoun>they|he|she){_SPACE}(?P<modal>{_MODAL})\b",
    re.IGNORECASE,
)
_PRONOUNS = frozenset({"i", "me", "we", "us", "you", "he", "him", "she", "her", "it", "they", "them"})
_CLAUSE_WORDS = frozenset({"that", "who", "whom", "which", "and", "or", "if", "unless"})


def _participant_identity(text: str) -> str | None:
    words = text.casefold().split()
    if words and words[0] in {"the", "a", "an"}:
        words = words[1:]
    if not words or any(word in _PRONOUNS | _CLAUSE_WORDS for word in words):
        return None
    return " ".join(words)


def _quoted_mask(text: str) -> bytearray:
    """Mask quoted spans without treating in-word apostrophes as delimiters.

    Ignoring a quoted pattern prevents metalinguistic examples becoming actor
    diagnoses. An unmatched opening quote is conservatively masked to the end;
    this helper does not attest that quotations themselves are well formed.
    """
    mask = bytearray(len(text))
    closing, start = None, None
    pairs = {'"': '"', "“": "”", "‘": "’", "'": "'"}
    for index, character in enumerate(text):
        if index and text[index - 1] == "\\":
            continue
        before = text[index - 1] if index else ""
        after = text[index + 1] if index + 1 < len(text) else ""
        if character in {"'", "’"} and before.isalnum() and after.isalnum():
            continue
        if closing is not None:
            if character == closing:
                mask[start:index + 1] = b"\x01" * (index + 1 - start)
                closing, start = None, None
        elif character in pairs and (character != "'" or not before.isalnum()):
            closing, start = pairs[character], index
    if closing is not None:
        mask[start:] = b"\x01" * (len(text) - start)
    return mask


def approval_requirement_markers(text: str) -> tuple[tuple[int, int], ...]:
    """Locate literal approval cues without assigning a condition direction."""
    # "Not only with ... but also ..." does not assert necessity.
    matches = tuple(
        match.span() for match in _APPROVAL_REQUIREMENT.finditer(text)
        if match["negated"] is None
    )
    if not matches:
        return ()
    quoted = _quoted_mask(text)
    return tuple((begin, end) for begin, end in matches if not any(quoted[begin:end]))


def _local_span(value: object, length: int) -> tuple[int, int] | None:
    if (isinstance(value, (list, tuple)) and len(value) == 2
            and all(type(offset) is int for offset in value)
            and 0 <= value[0] < value[1] <= length):
        return value[0], value[1]
    return None


def has_unrepresented_condition_direction(
    source_text: object, *, support_span: object, field_spans: object, conditions: object,
) -> bool:
    """Identify a scoped restriction the flat condition list cannot express."""
    if not isinstance(source_text, str) or "only" not in source_text.casefold():
        return False
    length = len(source_text)
    support = _local_span(support_span, length)
    condition_spans = [
        span for item in (conditions if isinstance(conditions, (list, tuple)) else ())
        if isinstance(item, Mapping) and (span := _local_span(item.get("clause_span"), length)) is not None
    ]
    quoted = _quoted_mask(source_text)
    scopes = [support, *condition_spans] if support is not None else condition_spans
    for match in _ONLY_IF.finditer(source_text):
        start, end = match.span()
        if match["additive"] is None and not any(quoted[start:end]) and (
            support is None or any(start < upper and end > lower for lower, upper in scopes)
        ):
            return True

    # "May only file ... if ..." can restrict the act or its condition.
    # Treat it as unresolved only for this modal and its trailing if-clause.
    modal = _local_span(field_spans.get("modal"), length) if isinstance(field_spans, Mapping) else None
    if modal is None:
        return False
    prefix = _POST_MODAL_ONLY.match(source_text, modal[1])
    if prefix is None or any(quoted[prefix.start():prefix.end()]):
        return False
    return any(
        start >= prefix.end() and not quoted[start] and _IF_HEAD.match(source_text, start) is not None
        for start, _end in condition_spans
    )


def analyze_canonical_source(source_text: str) -> dict:
    """Diagnose a narrow competing-actor pattern from bounded exact source.

    Diagnostic ``start``/``end`` are half-open Unicode character offsets of the
    pronoun. ``competing_participants`` are exact source spans, not selected
    actors. Repeated participant labels and non-named/pronominal participants
    are outside this guard. More than 128 diagnoses fails instead of truncating.
    """
    if type(source_text) is not str or not source_text.strip() or len(source_text) > MAX_SOURCE_CHARS:
        raise ValueError("nonblank source text of at most 65536 characters required")
    try:
        source_bytes = source_text.encode("utf-8")
    except UnicodeEncodeError as error:
        raise ValueError("valid UTF-8 source text required") from error
    quoted = _quoted_mask(source_text)
    diagnostics = []
    for match in _ATTRIBUTED.finditer(source_text):
        if quoted[match.start("speaker")] or quoted[match.start("pronoun")]:
            continue
        speaker, recipient = match.group("speaker"), match.group("recipient")
        first, second = _participant_identity(speaker), _participant_identity(recipient)
        if first is None or second is None or first == second:
            continue
        pronoun = match.group("pronoun")
        diagnostics.append({
            "code": "source.unresolved_actor_pronoun",
            "message": (f"The attributed norm uses '{pronoun}' after distinct participants "
                        f"'{speaker}' and '{recipient}'. Name the obligated, permitted, or "
                        "prohibited actor explicitly before constructing a canonical rule."),
            "start": match.start("pronoun"), "end": match.end("pronoun"),
            "pronoun": pronoun, "competing_participants": [speaker, recipient],
            "reporting_clause_start": match.start("speaker"), "reporting_clause_end": match.end("modal"),
        })
        if len(diagnostics) > MAX_DIAGNOSTICS:
            raise ValueError("source guard diagnostic count exceeds bound; no truncation performed")
    required = bool(diagnostics)
    return {"schema": SCHEMA, "implementation_profile": IMPLEMENTATION_PROFILE,
            "status": "clarification_required" if required else "no_guard_triggered",
            "requires_clarification": required, "source_sha256": hashlib.sha256(source_bytes).hexdigest(),
            "source_characters": len(source_text), "diagnostics": diagnostics,
            "model_calls": 0, "qualified": False}


__all__ = ["analyze_canonical_source"]
