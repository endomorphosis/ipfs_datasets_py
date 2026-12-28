"""Bounded source-only checks for attributed actors and approval requirements.

This is a conservative English pattern guard, not a coreference resolver or a
semantic parser. A third-person deontic subject after two distinct named
participants requires clarification in the supported pattern. No match supplies
no general assurance about clarity, representability, or source fidelity.
The source analysis accepts only exact source text.
"""
from __future__ import annotations

import hashlib
import re
from bisect import bisect_right
from collections.abc import Iterable, Mapping

SCHEMA = "canonical-source-guard-analysis/v1"
IMPLEMENTATION_PROFILE = "source-only-attributed-pronoun-pattern/v1"
MAX_SOURCE_CHARS = 65_536
MAX_DIAGNOSTICS = 128

APPROVAL_NECESSITY_UNRESOLVED = "approval_necessity_unresolved"
_APPROVAL_TERM = (
    r"(?:(?:the|an?)\s+)?(?:(?:prior|advance|express|written)\s+){0,3}"
    r"(?:approval|consent|authorization|permission)"
)
_APPROVAL_REQUIREMENT = re.compile(
    rf"(?P<negated>\bnot\s+)?\bonly\s+(?:with\s+{_APPROVAL_TERM}\b"
    r"|at\s+(?:the\s+)?(?:written\s+)?request\s+of\b(?=\s+\S))"
    rf"|(?:(?P<accompaniment>\b(?:along|together)\s+))?"
    rf"\bwith\s+{_APPROVAL_TERM}\s+(?:of|from)\b(?=\s+\S)",
    re.IGNORECASE,
)

_CONDITION_HEAD = r"(?:if|when(?:ever)?|where|provided\s+that)"
_EXPLICIT_QUALIFIER_MARKERS = re.compile(
    r"\b(?:(?P<exceptions>(?P<except_if>except\s+if)|unless)|(?P<conditions>if))\b",
    re.IGNORECASE,
)
_SCOPE_LIMIT_HEAD = r"(?:in\s+the\s+absence\s+of|insofar\s+as|to\s+the\s+extent)\b(?=\s+\S)"
_CONTINUING_SCOPE_HEAD = (
    r"(?:(?:for\s+)?(?:as|so)\s+long\s+as\b|for\s+the\s+duration\s+of\b(?=\s+\S)"
    r"|throughout\b(?=[^\S\r\n]+(?:(?:the|this|that|an?|any)[^\S\r\n]+)?"
    r"(?:appointment|appeal|emergency|hearing|period|tenure|term)"
    r"(?:[^\S\r\n]*(?:[,;:.!?\r\n]|\Z)|[^\S\r\n]+of\b)))"
)
_EXCEPTING_HEAD = r"excepting\b(?=\s+\S)"
_SAVE_FOR_HEAD = r"save[^\S\r\n]+for\b(?=\s+\S)"
_SAVE_FOR_VERB_MODIFIERS = r"(?:(?:not|also|only|then|instead|\w+ly)\s+)*"
_SAVE_FOR_LEADING_VERB = re.compile(rf"\s*{_SAVE_FOR_VERB_MODIFIERS}", re.IGNORECASE)
_SAVE_FOR_VERB_CONTEXT = re.compile(
    r"\b(?:if|when(?:ever)?|where|unless|who(?:ever)?|whom|whose|which|whether)\b"
    r"|\b(?:certify|determine|ensure|report|state|verify)\s+that\b"
    rf"|\b(?:to|and|or|that|will|would|shall|should|must|might|may|can|could)\s+{_SAVE_FOR_VERB_MODIFIERS}\Z",
    re.IGNORECASE,
)
_EXCLUSIVE_PREPOSITION = r"(?:during|in)"
_EXCLUSIVE_OPERATOR = r"(?:only|solely)"
_EXCLUSIVE_PREFIX = rf"(?P<exclusive_prefix>{_EXCLUSIVE_OPERATOR}[^\S\r\n]+{_EXCLUSIVE_PREPOSITION})\b"
_EXCLUSIVE_SUFFIX = (
    rf"(?P<exclusive_preposition>{_EXCLUSIVE_PREPOSITION})[^\S\r\n]+[^,;.!?\r\n]+?"
    r"[^\S\r\n]+(?P<exclusive_only>only)\b(?=[^\S\r\n]*,)"
)
_POSTPOSED_EXCLUSIVE_ONLY = r"\bonly\b(?=[^\S\r\n]*(?:[,;.!?\r\n]|\Z))"
_POSTPOSED_EXCLUSIVE_ONLY_PATTERN = re.compile(_POSTPOSED_EXCLUSIVE_ONLY, re.IGNORECASE)
_POSTPOSED_EXCLUSIVE_SCOPE_CUE = re.compile(
    rf"\b(?P<preposition>{_EXCLUSIVE_PREPOSITION})\b(?=[^\S\r\n]+)"
    rf"|(?P<only>{_POSTPOSED_EXCLUSIVE_ONLY})|[,;.!?\r\n]",
    re.IGNORECASE,
)
_NECESSITY_TAIL = r"\b(?:(?:and|but)\s+)?(?:not\s+)?only\s+then\b"
_PROVISO_SEPARATOR = r"(?:\s*,\s*|\s+)"
_CALENDAR_MONTHS = (
    "january", "february", "march", "april", "may", "june", "july", "august",
    "september", "october", "november", "december",
)
_MONTH_ABBREVIATIONS = {month[:3]: month for month in _CALENDAR_MONTHS if len(month) > 3}
_MONTH_ABBREVIATIONS["sept"] = "september"
_ABBREVIATED_MONTH = "(?:" + "|".join(_MONTH_ABBREVIATIONS) + ")"
_CIVIL_MONTH = "(?:" + "|".join(_CALENDAR_MONTHS) + "|" + _ABBREVIATED_MONTH + ")"
CALENDAR_MONTH_TOKEN = rf"(?:{'|'.join(_CALENDAR_MONTHS)}|{_ABBREVIATED_MONTH}\.?)"
CALENDAR_BOUND_RELATION = r"(?:on\s+or\s+(?:before|after)|before|after|by|on)"
_ABBREVIATED_DEADLINE = re.compile(
    rf"\b(?P<relation>{CALENDAR_BOUND_RELATION}\s+)(?P<month>{_ABBREVIATED_MONTH}\.?)(?=\s+[0-9])",
    re.IGNORECASE,
)
_CIVIL_DAY_YEAR = r"[0-9]{1,2}(?:,\s*|\s+)[0-9]{4}"
_CIVIL_DATE = rf"(?:[0-9]{{4}}-[0-9]{{2}}-[0-9]{{2}}|{_CIVIL_MONTH}\.?\s+{_CIVIL_DAY_YEAR})"
_NOMINAL_EVENT_OF = (
    r"(?:the\s+)?(?:receipt|approval|delivery|filing|issuance|publication|completion|expiration)\s+of"
)
_EFFECTIVE_ONSET = rf"(?=\s+(?:{_CIVIL_DATE}|{_NOMINAL_EVENT_OF}|(?:the\s+)?effective\s+date)\b)"
_EFFECTIVE_SCOPE_HEAD = (
    rf"(?:effective\s+(?:as\s+of|from|through|on{_EFFECTIVE_ONSET})"
    rf"|with\s+effect\s+(?:as\s+of|from|(?:on|upon){_EFFECTIVE_ONSET}))"
)
_DOTTED_EFFECTIVE_MONTH = re.compile(
    rf"\b(?:{_EFFECTIVE_SCOPE_HEAD}|effective|as\s+of)\s+(?:the\s+date\s+of\s+)?"
    rf"{_CIVIL_MONTH}\.(?=\s+{_CIVIL_DAY_YEAR}(?!\w))",
    re.IGNORECASE,
)
_DOTTED_DEADLINE_MONTH = re.compile(
    rf"\b{CALENDAR_BOUND_RELATION}\s+{_ABBREVIATED_MONTH}\.(?=\s+[0-9])", re.IGNORECASE,
)
_BICONDITIONAL_HEAD = r"(?:if|when(?:ever)?|where)"
_UNREPRESENTED_CONDITION = re.compile(
    rf"\b(?:(?P<additive>not)\s+)?(?:{_EXCLUSIVE_OPERATOR}\s+{_CONDITION_HEAD}\b|{_EXCLUSIVE_PREFIX})"
    rf"|(?:\A|(?<=;))[^\S\r\n]*{_EXCLUSIVE_SUFFIX}"
    r"|\b(?:even\s+if|(?:irrespective|regardless)\s+of)\b"
    rf"|\b(?P<continuing_scope>{_CONTINUING_SCOPE_HEAD})"
    r"|\b(?:(?:on\s+(?:the\s+)?|upon\s+)condition\s+that|in\s+the\s+event\s+that)\b"
    r"|\bas\s+a\s+condition\s+of\b"
    r"|\b(?:(?:conditioned|contingent)\s+(?:on|upon)"
    r"|(?:under|with)\s+the\s+(?:condition|proviso)\s+that)\b(?=\s+\S)"
    # Legal prose can mix conditional heads across the punctuation.
    rf"|\b(?P<punctuated_biconditional>{_BICONDITIONAL_HEAD}"
    rf"(?:\s*[,–—]\s*and\s+only\s+{_BICONDITIONAL_HEAD}\s*[,–—]"
    rf"|-and-only-{_BICONDITIONAL_HEAD}\b))"
    # Punctuation or a modifier can make a proviso require its own scope.
    r"|\b(?P<modified_proviso>provided(?:\s*,\s*that\b"
    rf"|{_PROVISO_SEPARATOR}(?:however|further|always){_PROVISO_SEPARATOR}that\b"
    r"|\s*,\s*however\s*,))"
    # These clause heads can restrict either a preceding or a following act.
    rf"|\b{_SCOPE_LIMIT_HEAD}"
    # Other exception cues can be ordinary words outside a fronted clause.
    r"|\b(?P<fronted_restriction>whether\s+or\s+not|save\s+(?:if|when(?:ever)?|where)"
    r"|(?:barring|absent)(?=\s+\S))\b"
    rf"|\b(?P<save_for>{_SAVE_FOR_HEAD})|\b(?P<excepting>{_EXCEPTING_HEAD})"
    # A comma is optional before a determiner-led subject in an alternative.
    r"|(?:\A|(?<=[.!?;]))[^\S\r\n]*otherwise\b"
    r"(?=[^\S\r\n]*,|[^\S\r\n]+(?:the|an?|any|each|every)\b)"
    rf"|(?P<necessity_tail>{_NECESSITY_TAIL})(?=[^\S\r\n]*(?:[,;.!?]|\Z))",
    re.IGNORECASE,
)
_WRAPPED_SCOPE_LIMIT = re.compile(
    rf"[^\S\r\n]*(?:,[^\S\r\n]*)?(?:\r\n?|\n)[^\S\r\n]*"
    rf"(?:{_SCOPE_LIMIT_HEAD}|{_SAVE_FOR_HEAD}|{_EXCEPTING_HEAD}|{_CONTINUING_SCOPE_HEAD})",
    re.IGNORECASE,
)
_WRAPPED_BARRING_EXCEPTION = re.compile(
    r"(?:[^\S\r\n]*,|(?<=,))[^\S\r\n]*(?:\r\n?|\n)[^\S\r\n]*barring\b(?=\s+\S)",
    re.IGNORECASE,
)
_DETACHED_NECESSITY_TAIL = re.compile(
    rf"[^\S\r\n]*(?:\.\s+|(?:\r\n?|\n)\s*){_NECESSITY_TAIL}(?=[^\S\r\n]*(?:[.!?]|\Z))",
    re.IGNORECASE,
)
_WRAPPED_EXCLUSIVE_SCOPE = re.compile(
    r"(?:\A|(?<=[.!?;\r\n]))[^\S\r\n]*"
    rf"(?P<scope>{_EXCLUSIVE_PREFIX}[^\S\r\n]+[^,;.!?\r\n]+|{_EXCLUSIVE_SUFFIX}"
    rf"|(?P<continuing_scope>{_CONTINUING_SCOPE_HEAD})[^\S\r\n]+"
    r"(?=[^\s,;.!?])[^,;.!?\r\n]*[^\s,;.!?]"
    rf"|(?P<save_for>{_SAVE_FOR_HEAD})[^\S\r\n]+[^,;.!?\r\n]+"
    rf"|(?P<excepting>{_EXCEPTING_HEAD})[^\S\r\n]+[^,;.!?\r\n]+)"
    r"[^\S\r\n]*(?P<scope_separator>,)[^\S\r\n]*(?:\r\n?|\n)[^\S\r\n]*",
    re.IGNORECASE,
)
_SUBJECT_TO = re.compile(r"subject\s+to\b", re.IGNORECASE)
_SUBJECT_TO_DUTY = re.compile(r"(?:is|are)\s+subject\s+to\s+(?:(?:a|the)\s+)?duty\s+to", re.IGNORECASE)
_POST_MODAL_ONLY = re.compile(rf"\s+{_EXCLUSIVE_OPERATOR}(?=\s)", re.IGNORECASE)
_POST_MODAL_DEEMED = re.compile(r"\s+(?:not\s+)?be\s+deemed\b", re.IGNORECASE)
UNREPRESENTED_DEEMED_PREDICATE = "unrepresented_deemed_predicate"
NESTED_MODAL_PREDICATE_UNREPRESENTED = "unrepresented_nested_modal_predicate"
_NESTED_MODAL_PREDICATE = re.compile(
    r"\s*(?:(?:not|[a-z]+ly)\s+){0,3}(?:be|become|remain)\s+(?:(?:not|[a-z]+ly)\s+){0,3}"
    r"(?:(?:required|obligated|compelled|authorized|entitled|allowed|permitted|forbidden"
    # "to" plus a noun phrase ("eligible to that Office") is an adjectival
    # complement, never a second duty. Only "to" plus a verb infinitive
    # ("required to file") nests another modality.
    r"|able|unable|eligible|ineligible)\s+to(?!\s+(?:a|an|the|this|that|these|those|some|any|no|every|each|such|my|your|his|her|its|our|their|it|them|him|us|me)\b)"
    r"|(?:prohibited|forbidden|excused|exempt(?:ed)?)\s+from"
    r"|(?:under|subject\s+to)\s+(?:an?|the|no)\s+(?:obligation|duty)\s+to)\b",
    re.IGNORECASE,
)
UNREPRESENTED_PERFECT_MODAL_PREDICATE = "unrepresented_perfect_modal_predicate"
UNREPRESENTED_PASSIVE_BY_PHRASE = "unrepresented_passive_by_phrase"
_CITED_DEADLINE_DESCRIPTOR = (
    r"(?:the\s+)?(?:(?:applicable|filing|prescribed|specified|statutory|hearing)\s+)?"
    r"(?:deadline|due\s+date|date|time)\b"
    r"(?:\s+for\s+(?:filing|submission|payment))?"
    r"(?:\s+(?:prescribed|specified|fixed|established|provided|stated|defined|set(?:\s+out)?))?"
    r"\s+(?:in|under|by)\s+"
    r"(?P<reference>(?:(?P<local_type>subsection|paragraph|clause)\s+"
    r"(?P<local_path>(?:\([a-z0-9]+\))+)"
    r"|(?:section\s+|§\s*)(?P<section_path>[0-9][0-9a-z]*(?:[.\-][0-9a-z]+)*(?:\([a-z0-9]+\))*)))"
    r"(?![\w(])"
)
_REFERENCE_DEADLINE = re.compile(
    rf"\b(?P<relation>by|within|(?:on\s+or\s+)?(?:before|after)|on|until|(?:no|not)\s+later\s+than)\s+"
    rf"{_CITED_DEADLINE_DESCRIPTOR}",
    re.IGNORECASE,
)
REFERENCED_DEADLINE_UNRESOLVED = "unrepresented_referenced_deadline"
_PASSIVE_BY_HEAD = r"\s*(?:not\s+)?be\s+(?:[a-z]+ed|sent|made|paid|given|kept|held|written|shown|done)\s+by\s+"
_PASSIVE_BY_END = r"(?=\s*(?:[.,;:!?]|$)|\s+(?:and|or|if|when|unless|before|after|within|as|on|to)\b)"
_PASSIVE_REFERENCED_DEADLINE_BY = re.compile(
    _PASSIVE_BY_HEAD + _CITED_DEADLINE_DESCRIPTOR + _PASSIVE_BY_END, re.IGNORECASE,
)
_PASSIVE_NON_ACTOR_BY = re.compile(
    rf"{_PASSIVE_BY_HEAD}"
    r"(?:(?:(?:certified|registered|first[- ]class|postal)\s+)?mail|e-?mail|fax|facsimile"
    r"|hand(?:\s+delivery)?|personal\s+delivery|(?:electronic|facsimile)\s+transmission"
    r"|(?:the\s+)?(?:deadline|close\s+of\s+business|end\s+of\s+the\s+(?:day|week|month|quarter|year))"
    # Require a closed temporal phrase so names such as Filing Deadline and Review Office survive.
    r"|(?:the\s+)?(?:applicable|filing|prescribed|specified|statutory)\s+deadline"
    r"(?=\s*(?:[.,;:!?]|$)|\s+(?:if|when|unless|before|after|within)\b)"
    r"|noon|midnight|(?:[01]?[0-9]|2[0-3])(?::[0-5][0-9])?(?:\s*[ap](?:\.?m\.?)?)?)"
    rf"{_PASSIVE_BY_END}",
    re.IGNORECASE,
)
MODAL_PREDICATE_BLOCKER_MESSAGES = {
    UNREPRESENTED_PASSIVE_BY_PHRASE: "A filing method or deadline cannot supply the actor of a passive rule.",
    UNREPRESENTED_PERFECT_MODAL_PREDICATE: "A modal over prior completion needs a separate interpretation.",
    NESTED_MODAL_PREDICATE_UNREPRESENTED: "The flat profile cannot capture the scope of a modality inside another modality.",
    UNREPRESENTED_DEEMED_PREDICATE: "A deeming clause cannot be represented as an ordinary action under this modal.",
}
_POST_MODAL_PERFECT = re.compile(
    r"\s+(?:(?P<leading>already|previously)\s+)?have\s+"
    r"(?:(?P<trailing>already|previously)\s+)?"
    r"(?:(?P<been>been)|[a-z]+ed|done|gone|paid|sent|written|withdrawn)\b",
    re.IGNORECASE,
)
_PERFECT_COMPLEMENT = re.compile(
    r"\s+(?:a|an|the|this|that|these|those|some|any|my|your|his|her|its|our|their|it|them)\b"
    r"|\s*\Z",
    re.IGNORECASE,
)
_CONDITION_HEAD_PATTERN = re.compile(rf"{_CONDITION_HEAD}\b", re.IGNORECASE)
_ALTERNATIVE_CLAUSE = re.compile(r"\bwhether\s+or\s+not\b", re.IGNORECASE)
_PUNCTUATED_EXCEPTION_HEAD = re.compile(r"\b(?:unless|except)(?=[,;:.!?–—-]|\s*\Z)", re.IGNORECASE)
_CLAUSE_BOUNDARY = re.compile(r"[,;]")
_ACTOR_CONNECTIVE_RE = re.compile(r"\b(?:and|or|nor)\b")
_EXPLICIT_ACTOR_COORDINATION_RE = re.compile(
    r"\b(?:or|nor|both|either|neither|each|respectively)\b|\band\s+(?:the|a|an)\b"
)
# A neither/nor coordination exhaustively denies each member, so under a
# prohibition it distributes exactly ("neither A nor B shall Z" binds A
# and binds B, with no joint/several ambiguity). Permissions do not
# distribute (a joint permission stays possible), so only F qualifies.
_NEITHER_NOR_ACTOR_RE = re.compile(r"\Aneither\b[\s\S]+\bnor\b[\s\S]+\Z")
# A stative ascription ("shall be held void") attributes a status to each
# coordinated member rather than directing a performance, so an
# and-coordination distributes per item. Active predicates ("shall file")
# keep the joint/several ambiguity and stay unrepresented.
_STATIVE_ASCRIPTION_RE = re.compile(
    r"\A(?:be|remain|become|stay)\s+"
    r"(?:held|deemed|considered|declared|recognized|regarded)\b",
    re.IGNORECASE,
)
_INSTITUTION_NOUN = (
    r"(?:administration|agency|authority|board|bureau|commission|committee|council|"
    r"department|division|institute|office|service)"
)
_INSTITUTION_COMPLEMENT_RE = re.compile(rf"\A{_INSTITUTION_NOUN}\s+(?:of|for|on)\b")
_INSTITUTION_HEAD_RE = re.compile(rf"\b{_INSTITUTION_NOUN}\Z")
_DEONTIC_CUE = re.compile(
    r"\b(?:shall|mustn['’]t|must|shouldn['’]t|should|needn['’]t|need\s+not|ought\s+to"
    r"|it\s+is\s+the\s+duty\s+of|(?:has|have)\s+(?:permission|no\s+duty)\s+to"
    r"|(?:is|are)\s+(?:(?:not\s+)?(?:required|mandatory|forbidden|prohibited|permitted|allowed)"
    r"|not\s+authorized|under\s+(?:an|no)\s+obligation\s+to))\b",
    re.IGNORECASE,
)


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
_SELECTED_MODAL_CUE = re.compile(rf"\b{_MODAL}\b", re.IGNORECASE)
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


def _unrepresented_actor_coordination(
    subject: str,
    selected_actor: str,
    actor_vocabulary: Iterable[str],
    *,
    modality: str | None = None,
    modal_word: str = "",
    predicate: str = "",
) -> bool:
    """Keep explicit coordinated subjects outside the flat single-actor IR.

    Two distributive coordinations project as joint atoms: a neither/nor
    subject under a prohibition (De Morgan distribution is exact), and an
    and-subject under a stative ascription (each member carries the status).
    A possibility modal at the source keeps the joint-permission ambiguity,
    so the compiler only applies the neither/nor rule for a necessity
    modal; an empty modal word means no surface evidence is available
    (rule-level check) and the resolved F modality governs.
    """
    def key(text: str) -> str:
        return " ".join(text.replace("_", " ").split()).casefold().removeprefix("the ")

    name = key(subject)
    parts = _ACTOR_CONNECTIVE_RE.split(name)
    if len(parts) == 1:
        return False
    if name != key(selected_actor):
        return True
    surface = str(modal_word).strip().casefold().split()
    if (
        modality == "F"
        and (not surface or surface[0] in {"shall", "must"})
        and _NEITHER_NOR_ACTOR_RE.match(name)
    ):
        return False
    # A conjunction inside an institutional title can be part of one
    # lexical name. A caller's combined alias alone cannot establish this.
    if _EXPLICIT_ACTOR_COORDINATION_RE.search(name):
        return True
    known_names = {key(atom) for atom in actor_vocabulary}
    if len(parts) != 2 or all(part.strip() in known_names for part in parts):
        return True
    left, right = (part.strip() for part in parts)
    if (
        modality == "O"
        and " or " not in f" {name} "
        and " nor " not in f" {name} "
        and _STATIVE_ASCRIPTION_RE.match(" ".join(str(predicate).replace("_", " ").split()))
    ):
        return False
    # Require an institutional head with a complement or a shared trailing
    # head. This lexical exception does not authenticate the institution.
    return not (
        _INSTITUTION_COMPLEMENT_RE.match(left)
        or (_INSTITUTION_HEAD_RE.search(right) and not _INSTITUTION_HEAD_RE.search(left))
    )


def _quoted_mask(text: str, *, include_unclosed: bool = True) -> bytearray:
    """Mask quoted spans without treating in-word apostrophes as delimiters.

    Ignoring a quoted pattern prevents metalinguistic examples becoming actor
    diagnoses. An unmatched opening quote is conservatively masked to the end;
    this helper does not attest that quotations themselves are well formed.
    Use include_unclosed=False when a complete quoted span is required.
    A backslash escapes the next character, so paired backslashes leave a
    following quote available as a delimiter.
    """
    mask = bytearray(len(text))
    closing, start = None, None
    escaped = False
    pairs = {'"': '"', "“": "”", "‘": "’", "'": "'"}
    for index, character in enumerate(text):
        if escaped:
            escaped = False
            continue
        if character == "\\":
            escaped = True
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
    if closing is not None and include_unclosed:
        mask[start:] = b"\x01" * (len(text) - start)
    return mask


def _opaque_quoted_view(source: str, *, quoted: bytearray | None = None) -> str:
    """Hide quoted syntax while preserving source offsets."""
    if quoted is None:
        if not any(delimiter in source for delimiter in ('"', "'", "“", "‘")):
            return source
        quoted = _quoted_mask(source, include_unclosed=False)
    if not any(quoted):
        return source
    return "".join("\ufffc" if inside else char for char, inside in zip(source, quoted))


def referenced_deadline_details(source: object) -> list[dict[str, object]]:
    """Retain a deadline's citation occurrence without resolving its meaning."""
    if not isinstance(source, str) or _REFERENCE_DEADLINE.search(source) is None:
        return []
    observations = []
    for match in _REFERENCE_DEADLINE.finditer(_opaque_quoted_view(source)):
        start, end = match.span()
        citation_start, citation_end = match.span("reference")
        raw = source[start:end]
        observations.append({
            "type": "deadline", "temporal_kind": "unresolved_referenced_deadline",
            "value": raw.lower(), "normalized_text": raw.lower(), "raw_text": raw,
            "span": [start, end], "direction": " ".join(match["relation"].casefold().split()),
            "reference": {
                "type": (match["local_type"] or "section").casefold(),
                "value": (match["local_path"] or match["section_path"]).casefold(),
                "raw_text": source[citation_start:citation_end], "span": [citation_start, citation_end],
            },
        })
    return observations


def has_effective_scope(source: str) -> bool:
    """Detect an explicit unquoted applicability cue in the rendered rule."""
    return re.search(rf"\b{_EFFECTIVE_SCOPE_HEAD}\b(?=\s+\S)", _opaque_quoted_view(source), re.I) is not None


def full_calendar_month(month: str) -> str:
    """Return the standard ASCII spelling for an observed calendar month."""
    spelling = month.lower().removesuffix(".")
    return _MONTH_ABBREVIATIONS.get(spelling, spelling)


def expand_abbreviated_deadline(source: str) -> str:
    """Normalize the month in an explicit calendar boundary without changing its relation."""
    return _ABBREVIATED_DEADLINE.sub(
        lambda match: match["relation"] + full_calendar_month(match["month"]),
        source,
    )


def abbreviated_deadline_starts(source: object) -> tuple[int, ...]:
    """Identify the source offsets of unquoted abbreviated calendar bounds."""
    if not isinstance(source, str) or _ABBREVIATED_DEADLINE.search(source) is None:
        return ()
    return tuple(match.start() for match in _ABBREVIATED_DEADLINE.finditer(_opaque_quoted_view(source)))


def calendar_month_number(month: str) -> int:
    return _CALENDAR_MONTHS.index(full_calendar_month(month)) + 1


def explicit_qualifier_clause_markers(source: str, *, start: int = 0):
    """Locate the complete current flat-grammar condition and exception connectors."""
    return _EXPLICIT_QUALIFIER_MARKERS.finditer(source, start)


def punctuated_exception_head_spans(source: str) -> tuple[tuple[int, int], ...]:
    """Locate unquoted exception heads followed by punctuation or missing a body."""
    if _PUNCTUATED_EXCEPTION_HEAD.search(source) is None:
        return ()
    return tuple(match.span() for match in _PUNCTUATED_EXCEPTION_HEAD.finditer(_opaque_quoted_view(source)))


SPELLED_SMALL_NUMBER = (
    r"twenty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|thirty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|forty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|fifty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|sixty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|seventy[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|eighty[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|ninety[\s-](?:one|two|three|four|five|six|seven|eight|nine)"
    r"|eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen"
    r"|ten|one|two|three|four|five|six|seven|eight|nine"
    r"|twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety"
)

DAY_COUNT_MODIFIER_UNREPRESENTED = "unrepresented_day_count_modifier"
_FRONTED_ACTOR_PARTICIPATION = re.compile(
    r"(?:\A|(?<=[,;]))\s*(?P<qualifier>acting\s+(?:jointly|separately|individually)"
    rf"|in\s+groups\s+of\s+(?:\d+|{SPELLED_SMALL_NUMBER}))\s*,",
    re.IGNORECASE,
)
_EXCLUSIVE_ACTOR_SCOPE = re.compile(
    r"\A(?:only|solely)\s+(?:the|an?)\s+\S|\S\s+alone\Z", re.IGNORECASE
)

_DURATION_AMOUNT = rf"(?:\d+|a|(?:{SPELLED_SMALL_NUMBER})(?:\s+\(\d+\))?)"
DURATION_UNIT = r"(?:(?:calendar|business)\s+)?(?:days?|weeks?|months?|years?|hours?)"
_DAY_COUNT = re.compile(
    r"\b(?:within|(?:not|no)\s+(?:later|more|less)\s+than|for|"
    r"(?:for\s+)?(?:at\s+least|(?:a\s+)?minimum\s+of))\s+"
    rf"{_DURATION_AMOUNT}\s+{DURATION_UNIT}\b",
    re.IGNORECASE,
)
_CALENDAR_ITEM = (
    r"(?:(?:mon|tues|wednes|thurs|fri|satur|sun)days?|weekends?|"
    r"(?:(?:public|legal|federal|state|national|bank|court)\s+)?holidays?|"
    r"(?:the\s+)?(?:day|date)\s+of\s+(?:notice|service|filing|receipt|delivery))\b"
)
_DAY_LIST = re.compile(
    r"\b(?P<prefix>(?:except(?:ing|\s+for)?|other\s+than|excluding|including|"
    r"(?:exclusive|inclusive)\s+of|not\s+(?:counting|including)|counting)\s+)?"
    + _CALENDAR_ITEM
    + r"(?:(?:\s*,\s*(?:(?:and|or)\s+)?|\s+(?:and|or)\s+)" + _CALENDAR_ITEM + r")*"
    r"(?P<suffix>\s+(?:excepted|excluded|(?:not\s+(?:to\s+be\s+)?)?(?:included|counted))\b)?",
    re.IGNORECASE,
)
_DAY_COUNT_BREAK = re.compile(
    r"[.;!?]|\b(?:shall|must|may(?!\s+\d)|unless|provided|if|when|where)\b", re.IGNORECASE,
)
_DAY_COUNT_ANCHOR = re.compile(
    r"\s+(?:after|from|before|following)\s+(?P<event>[^,;.!?()]{1,256}?)"
    r"(?=\s+(?:if|unless|provided\s+that|subject\s+to|then)\b|[,;.!?()]|$)",
    re.IGNORECASE,
)


def day_count_modifier_details(source: object) -> list[dict[str, object]]:
    """Keep exact duration, modifier and optional anchor evidence without counting days.

    A weekday list can follow the quantity or its trigger. Stop at the next
    duration, condition or duty, and leave ordinary object exceptions alone.
    """
    if not isinstance(source, str) or not _DAY_COUNT.search(source):
        return []
    syntax = _opaque_quoted_view(source)
    details = []
    starts = list(_DAY_COUNT.finditer(syntax))
    for i, match in enumerate(starts):
        next_duration = starts[i + 1].start() if i + 1 < len(starts) else len(syntax)
        limit = next_duration
        stop = _DAY_COUNT_BREAK.search(syntax, match.end(), limit)
        if stop:
            limit = stop.start()
        for days in _DAY_LIST.finditer(syntax, match.end(), limit):
            if not (days["prefix"] or days["suffix"]):
                continue
            separator = syntax[match.end():days.start()]
            gap = separator.strip(" \t\r\n,(")
            if gap and not re.match(r"(?:after|from|before|following)\s", gap, re.IGNORECASE):
                break
            end = days.end()
            if separator.rstrip().endswith("("):
                closing = re.match(r"\s*\)", syntax[end:limit])
                if closing:
                    end += closing.end()
            anchor_span = []
            if gap:
                event = _DAY_COUNT_ANCHOR.fullmatch(syntax, match.end(), days.start() - (
                    len(separator) - len(separator.rstrip(" \t\r\n,("))
                ))
                if event:
                    anchor_span = list(event.span("event"))
            else:
                event = _DAY_COUNT_ANCHOR.match(syntax, end, next_duration)
                if event:
                    end = event.end()
                    anchor_span = list(event.span("event"))
            details.append({
                "span": [match.start(), end],
                "duration_span": list(match.span()),
                "exclusion_span": list(days.span()),
                "anchor_span": anchor_span,
            })
            break
    return details


def day_count_modifier_spans(source: object) -> tuple[tuple[int, int], ...]:
    """Locate detailed counting conventions in the original source."""
    return tuple(tuple(item["span"]) for item in day_count_modifier_details(source))


DEADLINE_ATTACHMENT_UNREPRESENTED = "unrepresented_deadline_attachment"
DURATION_REASONS = {
    "unsupported_day_count_modifier": DAY_COUNT_MODIFIER_UNREPRESENTED,
    "unsupported_deadline_attachment": DEADLINE_ATTACHMENT_UNREPRESENTED,
    "unresolved_referenced_deadline": REFERENCED_DEADLINE_UNRESOLVED,
}

# Keep "of" as written. A lexical event is not a decision about which
# side of that event counts. Longer trigger expressions require review.
WITHIN_EVENT_PATTERN = (
    rf"\bwithin\s+((?:[0-9]{{1,9}}|{SPELLED_SMALL_NUMBER})\s+{DURATION_UNIT}\s+of\s+"
    r"(?!(?:a|an|the|and|or|if|when|for|of|shall|must|may|before|after)\b)"
    r"(?P<within_event>[^\W\d_]+(?:-[^\W\d_]+)*))"
    r"(?=\s+(?:unless|except|if|when|where|provided\s+that|subject\s+to)\b|[,.;]|$)"
)
_WITHIN_EVENT = re.compile(WITHIN_EVENT_PATTERN, re.IGNORECASE)
DEADLINE_QUANTITY_PATTERN = (
    rf"\b(?:within|(?:not|no)\s+later\s+than)\s+{_DURATION_AMOUNT}\s+{DURATION_UNIT}\b"
)
_DEADLINE_QUANTITY = re.compile(DEADLINE_QUANTITY_PATTERN, re.IGNORECASE)
_DEADLINE_COORDINATION = re.compile(r"\b(and|or)\s+\Z", re.IGNORECASE)
_INHERITED_DEADLINE_ALTERNATIVE = re.compile(
    rf"\s*,\s*or\s+{_DURATION_AMOUNT}\s+{DURATION_UNIT}\b", re.IGNORECASE,
)
_DIRECTED_DEADLINE = r"\s+(?:after|from|before)\s+"
_DEADLINE_TRIGGER_TAIL = re.compile(r"\s+(?:after|from|before|of|following)\s+[^,.;!?]+", re.IGNORECASE)
_DEADLINE_SELECTOR = re.compile(
    r"\bwhichever\s+(?:(?:date|deadline|event|time)\s+)?"
    r"(?:is|occurs|comes|ends|expires|falls)\s+"
    r"(?:the\s+)?(?:earlier|later|sooner|earliest|latest|first|last)\b",
    re.IGNORECASE,
)
_DEADLINE_BOUNDARY = re.compile(
    r"[.;!?]|(?<=\s)(?:unless|except|without|absent|if|when|where|provided\s+that|subject\s+to)\b",
    re.IGNORECASE,
)
_ATTACHED_RESTRICTION = re.compile(
    r"\((?!\d+\))|\b(?:excepted|excluded|excluding|exclusive\s+of|other\s+than)\b",
    re.IGNORECASE,
)
_BEFORE_NOMINAL_DEADLINE = re.compile(
    r"before\s+the\s+(?:(?!(?:before|after|within|until|during)\b)[a-z]+\s+){0,3}deadline",
    re.IGNORECASE,
)


def has_attached_restriction(phrase: str) -> bool:
    """A subordinate exception cannot be absorbed into an event name."""
    return bool(_ATTACHED_RESTRICTION.search(phrase))


def within_event_spans(source: object) -> tuple[tuple[int, int], ...]:
    """Find explicit, unquoted event windows at their original offsets."""
    if not isinstance(source, str) or not _WITHIN_EVENT.search(source):
        return ()
    return tuple(match.span() for match in _WITHIN_EVENT.finditer(_opaque_quoted_view(source)))


def _typed_deadline_conjunction(syntax: str, temporal_text: str) -> tuple[set[int], int]:
    """Locate bare duration conjuncts inside one exact typed temporal surface."""
    parts = temporal_text.split(" and ")
    if len(parts) < 2 or any(
        not (_DEADLINE_QUANTITY.fullmatch(part) or _BEFORE_NOMINAL_DEADLINE.fullmatch(part))
        for part in parts
    ):
        return set(), 0
    groups = ["(" + r"\s+".join(re.escape(word) for word in part.split()) + ")" for part in parts]
    pattern = r"(?<!\w)" + r"\s+and\s+".join(groups) + r"(?!\w)"
    matches = re.finditer(pattern, syntax, re.IGNORECASE)
    match = next(matches, None)
    if match is None or next(matches, None) is not None:
        return set(), 0
    return (
        {match.start(index) for index, part in enumerate(parts[:-1], 1) if _DEADLINE_QUANTITY.fullmatch(part)},
        match.end(),
    )


def _deadline_member_end(syntax: str, cue: re.Match[str], limit: int) -> int:
    """Find the end of a bare quantity or its trigger within this clause."""
    trigger = _DEADLINE_TRIGGER_TAIL.match(syntax, cue.end(), limit)
    return trigger.start() + len(trigger[0].rstrip()) if trigger else cue.end()


def _deadline_separator_start(syntax: str, lower: int, keyword_start: int) -> int:
    """Recover the whitespace and optional comma before a matched keyword."""
    start = keyword_start
    while start > lower and syntax[start - 1].isspace():
        start -= 1
    if start > lower and syntax[start - 1] == ",":
        start -= 1
        while start > lower and syntax[start - 1].isspace():
            start -= 1
    return start


def _deadline_coordination_groups(syntax: str, cues: list[re.Match[str]]):
    """Find linked quantities before inferring anything about their precedence."""
    members = []
    alternative = False
    for index, cue in enumerate(cues):
        next_start = cues[index + 1].start() if index + 1 < len(cues) else len(syntax)
        boundary = _DEADLINE_BOUNDARY.search(syntax, cue.end(), next_start)
        limit = boundary.start() if boundary else next_start
        member_end = _deadline_member_end(syntax, cue, limit)
        inherited = _INHERITED_DEADLINE_ALTERNATIVE.match(syntax, member_end, limit)
        selector = _DEADLINE_SELECTOR.search(syntax, cue.end(), limit)
        if selector:
            separator = _deadline_separator_start(syntax, cue.end(), selector.start())
            if _deadline_member_end(syntax, cue, separator) != separator and (
                inherited is None or inherited.end() > separator
            ):
                selector = None
        join = None
        if not selector and not boundary and index + 1 < len(cues):
            join = _DEADLINE_COORDINATION.search(syntax, cue.end(), limit)
            if join:
                separator = _deadline_separator_start(syntax, cue.end(), join.start())
                if _deadline_member_end(syntax, cue, separator) != separator:
                    join = None

        end = separator if selector or join else member_end
        members.append((cue, end))
        if join:
            alternative = alternative or join[1].lower() == "or"
            continue
        if inherited:
            # A comma plus a bare duration inherits the first deadline's
            # operator. Only the richer parser can retain a typed choice.
            inherited_end = cue.end() + len(syntax[cue.end():limit].rstrip())
            yield members, selector.end() if selector else inherited_end, True
        elif selector or len(members) > 1:
            yield members, selector.end() if selector else end, alternative or selector is not None
        members = []
        alternative = False


def unresolved_duration_details(source: object, *, typed_temporal_text: str = "") -> list[dict[str, object]]:
    """Retain counts with an explicit convention or an unsupported attachment.

    Treating 'within ten days (the Director excepted)' as a plain deadline
    or as an unconditional duty loses information. Keep calendar exclusions
    distinct from other attachments and keep independent qualifiers separate.
    The optional temporal text comes from an exact controlled parse or the
    renderer's typed temporal field. It can establish a conjunction boundary
    that a source-only scan would have to leave unresolved.
    Two complete duration cues joined by "and" establish a conjunction without
    a typed field. Alternatives and deadline selectors require their own scope
    and cannot be stored as a flat list of temporal predicates.
    """
    details = [dict(item, temporal_kind="unsupported_day_count_modifier")
               for item in day_count_modifier_details(source)]
    if not isinstance(source, str) or not _DEADLINE_QUANTITY.search(source):
        return details
    counted = {item["span"][0] for item in details}
    syntax = _opaque_quoted_view(source)
    typed_starts, typed_end = _typed_deadline_conjunction(syntax, typed_temporal_text)
    matches = list(_DEADLINE_QUANTITY.finditer(syntax))
    unresolved_starts = set()
    conjunctive_ends = {}
    for members, end, needs_selection in _deadline_coordination_groups(syntax, matches):
        if needs_selection:
            first = members[0][0]
            unresolved_starts.update(cue.start() for cue, _ in members)
            details.append({
                "temporal_kind": "unsupported_deadline_attachment",
                "span": [first.start(), end],
                "duration_span": list(first.span()),
                "attachment_span": [first.end(), end],
            })
        else:
            conjunctive_ends.update((cue.start(), member_end) for cue, member_end in members)

    for i, cue in enumerate(matches):
        if cue.start() in unresolved_starts or cue.start() in counted:
            continue
        following = matches[i + 1] if i + 1 < len(matches) else None
        limit = following.start() if following else len(syntax)
        member_end = conjunctive_ends.get(cue.start())
        if member_end is not None:
            tail = syntax[cue.end():member_end]
            if not tail or (not has_attached_restriction(tail) and (
                re.match(_DIRECTED_DEADLINE, tail, re.IGNORECASE)
                or _WITHIN_EVENT.fullmatch(syntax, cue.start(), member_end)
            )):
                continue
            limit = member_end
        stop = _DEADLINE_BOUNDARY.search(syntax, cue.end(), limit)
        end = stop.start() if stop else limit
        tail = syntax[cue.end():end].rstrip()
        if not tail or tail.strip() == ")":
            continue
        # A comma can begin another clause. A numeric citation in an
        # ordinary 'after' anchor is not an exclusion.
        if not has_attached_restriction(tail):
            if cue.start() in typed_starts and (
                (end < typed_end and stop is None)
                or (typed_end <= end and syntax[typed_end:end].strip() in {"", ","})
            ):
                continue
            # In "archive the no later than 10 days guidance" the duration
            # words modify the noun. No closed comparative deadline is present.
            if (cue.group().lower().startswith("no")
                    and re.search(r"\b(?:the|an?)\s+$", syntax[max(0, cue.start() - 16):cue.start()], re.I)
                    and re.fullmatch(r"\s+[^\W\d_]+", tail)):
                continue
            if re.match(r"\s*(?:,|after\s+\S)", tail, re.IGNORECASE):
                continue
            if _WITHIN_EVENT.match(syntax, cue.start()):
                continue
        end = cue.end() + len(tail)
        details.append({
            "temporal_kind": "unsupported_deadline_attachment",
            "span": [cue.start(), end],
            "duration_span": list(cue.span()),
            "attachment_span": [end - len(tail.lstrip()), end],
        })
    return sorted(details, key=lambda item: item["span"][0])


def unresolved_duration_spans(source: object, *, typed_temporal_text: str = "") -> tuple[tuple[int, int, str], ...]:
    return tuple((*item["span"], DURATION_REASONS[item["temporal_kind"]])
                 for item in unresolved_duration_details(source, typed_temporal_text=typed_temporal_text))


# A class excluded from a regulated actor is not itself that actor. The
# flat rule vocabulary cannot express the class difference.
SUBJECT_EXCEPTION_UNREPRESENTED = "unrepresented_subject_exception"
_CLASS_EXCLUSION = re.compile(
    r"\b(?:other\s+than|excluding|with\s+the\s+exception\s+of|except(?:\s+for)?)\s+",
    re.IGNORECASE,
)


_EXCLUDED_NAME_ABBREVIATION = re.compile(
    r"\b(?:Mr|Mrs|Ms|Dr|Prof|U\.S(?:\.C)?)\.(?=\s+\w)"
)


def subject_exception_spans(source: object) -> dict[int, tuple[int, int, int]]:
    """Map a pre-modal exclusion cue to its body span and following modal.

    The flat compiler must abstain on an excluded class. Preserve the surface
    for review and ignore quoted labels and post-modal object restrictions.
    """
    if not isinstance(source, str) or not _CLASS_EXCLUSION.search(source):
        return {}
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _OPERATIVE_MODAL_RE

    syntax = _EXCLUDED_NAME_ABBREVIATION.sub(
        lambda match: match[0].replace(".", " "), _opaque_quoted_view(source),
    )
    spans = {}
    for clause in re.finditer(r"[^.;:!?]+", syntax):
        cue = _CLASS_EXCLUSION.search(syntax, *clause.span())
        if not cue:
            continue
        prefix = syntax[clause.start():cue.start()].rstrip()
        # An opening parenthesis can precede a fronted exception without
        # introducing an actor whose class is being restricted.
        if not prefix.strip(" \n\r\t,("):
            continue
        # A preceding condition can itself include an operator. Inspect the
        # current subject, leaving an earlier independent predicate alone.
        head = prefix.rstrip(",").rsplit(",", 1)[-1]
        if _OPERATIVE_MODAL_RE.search(head + " "):
            continue
        if _OPERATIVE_MODAL_RE.search(prefix + " ") and re.match(
            r"\s*(?:with|to|for|from|on|by|of|as|during|under|at|in)\b", head, re.I,
        ):
            continue
        operators = _OPERATIVE_MODAL_RE.finditer(syntax, cue.end(), clause.end())
        modal = next(operators, None)
        if not modal:
            continue
        # Relative operators can qualify the excluded class itself.
        left = cue.end()
        while re.search(r"\b(?:who|which|that)\s*$", syntax[left:modal.start()], re.I):
            following = next(operators, None)
            if following is None:
                break
            left, modal = modal.end("modal"), following
        text = syntax[cue.end():modal.start()].rstrip()
        # "On Monday, except in an emergency, the clerk shall ..." has a
        # fronted circumstance followed by a separate subject.
        if prefix.endswith(",") and "," in text and not text.endswith(","):
            continue
        body = text.rstrip(" \n\r\t,")
        if body:
            spans[cue.start()] = (cue.end(), cue.end() + len(body), modal.start())
    return spans


_RELATIVE_MODAL_QUALIFICATION_RE = re.compile(
    r"\b(?:who|which|that|whereof|wherein|whereby|whose|whom)\b"
    r"[\s\S]*\b(?:shall|must|may|will|can|could|should|might)\b",
    re.IGNORECASE,
)


def uncovered_subject_exception_spans(source: object, qualifier_spans: object) -> dict:
    """Return subject-exception spans no qualifier span represents.

    A bare participant carve-out ("except the Director") stays
    unrepresentable even when extracted: the flat actor cannot express an
    all-but class. Only a clausal circumstance-exception — a qualifier
    carrying its own relative-clause modal ("except as a punishment ...
    whereof the party shall have been duly convicted") — is a represented
    qualifier, and only it drops out. Callers pass the norm's own
    condition/exception clause spans.
    """
    if not isinstance(source, str):
        return {}
    spans = subject_exception_spans(source)
    if not spans:
        return spans
    covered: list[tuple[int, int]] = []
    if isinstance(qualifier_spans, (list, tuple)):
        for span in qualifier_spans:
            try:
                start, finish = int(span[0]), int(span[1])
            except (TypeError, ValueError, IndexError):
                continue
            if 0 <= start <= finish:
                covered.append((start, finish))
    if not covered:
        return spans
    return {
        cue: value for cue, value in spans.items()
        if not any(
            start <= value[0] and value[1] <= finish
            and _RELATIVE_MODAL_QUALIFICATION_RE.search(source[start:finish])
            for start, finish in covered
        )
    }


def subject_exception_boundary_view(source: str) -> str:
    """Mask title periods only inside an excluded participant, keeping offsets."""
    if not _EXCLUDED_NAME_ABBREVIATION.search(source):
        return source
    spans = subject_exception_spans(source)
    if not spans:
        return source
    view = list(source)
    for start, end, _ in spans.values():
        for match in _EXCLUDED_NAME_ABBREVIATION.finditer(source, start, end):
            for offset in range(*match.span()):
                if source[offset] == ".":
                    view[offset] = " "
    return "".join(view)


def approval_requirement_markers(text: str) -> tuple[tuple[int, int], ...]:
    """Locate literal approval and request cues without assigning a scope."""
    # Additive and accompaniment phrases leave the named document literal.
    matches = tuple(
        match.span() for match in _APPROVAL_REQUIREMENT.finditer(text)
        if match["negated"] is None and match["accompaniment"] is None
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


def has_unrepresented_actor_participation(
    source_text: object, *, support_span: object, field_spans: object,
) -> bool:
    """Bind an explicit participation qualifier to its adjacent actor."""
    if not isinstance(source_text, str) or not isinstance(field_spans, Mapping):
        return False
    length = len(source_text)
    subject = _local_span(field_spans.get("subject"), length)
    if subject is None:
        return False
    support = _local_span(support_span, length)
    syntax = _opaque_quoted_view(source_text)
    for qualifier in _FRONTED_ACTOR_PARTICIPATION.finditer(syntax, 0, subject[1]):
        end = qualifier.end()
        # The compiler can drop the whole prefix from the observed rule.
        if support is not None and end <= support[0] and not syntax[end:support[0]].strip():
            return True
        # The renderer can place the prefix inside an opaque actor atom.
        if qualifier.start("qualifier") == subject[0] and syntax[end:subject[1]].strip():
            return True
    return False


def has_exclusive_actor_scope(subject: str) -> bool:
    """Recognize focus operators in a selected operative subject surface."""
    return _EXCLUSIVE_ACTOR_SCOPE.search(_opaque_quoted_view(subject).strip()) is not None


def separate_scope_provisos(
    source_text: object, *, field_spans: object, conditions: list[object],
) -> tuple[list[object], bool]:
    """Separate standalone scope dependencies from the modal's duplicated text."""
    source = source_text if isinstance(source_text, str) else ""
    spans = field_spans if isinstance(field_spans, Mapping) else {}
    modal = _local_span(spans.get("modal"), len(source))
    action = _local_span(spans.get("action"), len(source))
    retained = []
    unrepresented = False
    for condition in conditions:
        if not isinstance(condition, Mapping) or condition.get("clause_type") not in (
            "subject_to", "subject to",
        ):
            retained.append(condition)
            continue
        clause = _local_span(condition.get("clause_span"), len(source))
        body = _local_span(condition.get("span"), len(source))
        if (
            modal is not None and action is not None and clause is not None and body is not None
            and modal[0] <= clause[0] < body[0] < modal[1] <= action[0]
            and action[0] < body[1] <= action[1]
            and _SUBJECT_TO_DUTY.fullmatch(source, *modal) is not None
            and _SUBJECT_TO.match(source, clause[0], modal[1]) is not None
        ):
            # The modal and action already carry "is subject to a duty to ...".
            continue
        unrepresented = True
    return retained, unrepresented


def _condition_cue_is_quoted(match: re.Match, quoted: bytearray) -> bool:
    # In a fronted clause such as 'During "Emergency" only, ...', the
    # scope value can be quoted without quoting either operative word.
    if match["exclusive_preposition"] is not None:
        groups = ("exclusive_preposition", "exclusive_only")
    elif match["exclusive_prefix"] is not None:
        groups = ("exclusive_prefix",)
    elif match["save_for"] is not None:
        groups = ("save_for",)
    elif match["excepting"] is not None:
        groups = ("excepting",)
    elif match["continuing_scope"] is not None:
        groups = ("continuing_scope",)
    else:
        return any(quoted[match.start():match.end()])
    return any(any(quoted[match.start(group):match.end(group)]) for group in groups)


def _has_postposed_exclusive_scope(
    source_text: str, start: int, end: int, quoted: bytearray,
) -> bool:
    """Recognize a terminal “in … only” or “during … only” within one clause."""
    preposition_end = None
    for cue in _POSTPOSED_EXCLUSIVE_SCOPE_CUE.finditer(source_text, start, end):
        if quoted[cue.start()]:
            continue
        if cue["preposition"] is not None:
            preposition_end = cue.end()
        elif cue["only"] is not None:
            if preposition_end is not None and source_text[preposition_end:cue.start()].strip():
                return True
        else:
            preposition_end = None
    return False


def has_unrepresented_condition_direction(
    source_text: object, *, support_span: object, field_spans: object, conditions: object,
) -> bool:
    """Identify a source clause whose relation the flat condition list cannot encode."""
    if not isinstance(source_text, str):
        return False
    length = len(source_text)
    spans = field_spans if isinstance(field_spans, Mapping) else {}
    modal = _local_span(spans.get("modal"), length)
    subject = _local_span(spans.get("subject"), length)
    prefix = _POST_MODAL_ONLY.match(source_text, modal[1]) if modal is not None else None
    matches = tuple(_UNREPRESENTED_CONDITION.finditer(source_text))
    support = _local_span(support_span, length)
    predicate = (max(modal[1], support[0]), support[1]) if modal is not None and support is not None else None
    if predicate is not None and _POSTPOSED_EXCLUSIVE_ONLY_PATTERN.search(source_text, *predicate) is None:
        predicate = None
    if not matches and prefix is None and predicate is None:
        return False
    quoted = _quoted_mask(source_text)
    if predicate is not None and _has_postposed_exclusive_scope(source_text, *predicate, quoted):
        return True
    condition_spans = [
        span for item in (conditions if isinstance(conditions, (list, tuple)) else ())
        if isinstance(item, Mapping) and (span := _local_span(item.get("clause_span"), length)) is not None
    ]
    scopes = [support, *condition_spans] if support is not None else condition_spans
    for match in matches:
        start, end = match.span()
        if match["additive"] is not None or _condition_cue_is_quoted(match, quoted):
            continue
        if (match["excepting"] is not None and subject is not None
                and subject[0] <= start < subject[1]
                and source_text[subject[0]:start].strip().casefold() in {"", "the", "a", "an"}
                and not any(separator.group() == "," and not quoted[separator.start()]
                            for separator in _CLAUSE_BOUNDARY.finditer(source_text, end, subject[1]))):
            # An adjectival actor such as "the excepting party" stays a literal.
            continue
        if match["necessity_tail"] is not None and any(
            upper <= start and not source_text[upper:start].strip(" ,;\t\r\n")
            for _, upper in condition_spans
        ):
            # The parser can end the condition before the punctuation while
            # the terminal necessity clause still governs the same rule.
            return True
        if (match["punctuated_biconditional"] is not None
                and support is not None and support[1] <= start
                and source_text[support[1]:start].strip() in ("", ",")):
            # A punctuated biconditional can be entirely outside the
            # parser's predicate span, even though it qualifies that duty.
            return True
        if support is not None and end < support[0]:
            # Some fronted clauses are omitted from both parser span lists.
            # Bind one only across the first unquoted comma to the adjacent norm.
            previous = source_text.rfind(";", 0, start)
            while previous >= 0 and quoted[previous]:
                previous = source_text.rfind(";", 0, previous)
            if not source_text[previous + 1:start].strip():
                modified_proviso = match["modified_proviso"] is not None
                boundary = None
                for separator in _CLAUSE_BOUNDARY.finditer(source_text, end, support[0]):
                    if quoted[separator.start()]:
                        continue
                    boundary = separator
                    # An explicit proviso can contain commas inside its body,
                    # but cannot cross a semicolon to reach a later clause.
                    if not modified_proviso or separator.group() == ";":
                        break
                if (boundary is not None and (boundary.group() == "," or modified_proviso)
                        and not source_text[boundary.end():support[0]].strip()):
                    return True
        if match["fronted_restriction"] is not None or match["save_for"] is not None:
            # An opaque subject must not impersonate a fronted clause
            # followed by a different actor in controlled prose.
            if subject is not None and start == subject[0] and end < subject[1] and any(
                separator.group() == "," and not quoted[separator.start()]
                and source_text[separator.end():subject[1]].strip()
                for separator in _CLAUSE_BOUNDARY.finditer(source_text, end, subject[1])
            ):
                return True
            if (match["fronted_restriction"] is not None and match["fronted_restriction"].casefold() == "barring"
                    and modal is not None and support is not None and modal[1] < start):
                # A comma can detach the exception from the parsed predicate.
                preceding = source_text[modal[1]:start].rstrip()
                separator = modal[1] + len(preceding) - 1
                if preceding.endswith(",") and support[0] <= separator <= support[1] and not quoted[separator]:
                    return True
            if match["save_for"] is not None and any(
                lower <= start < upper for lower, upper in scopes
            ):
                # A preceding actor or predicate can bind this exception.
                # Preserve "save" when it leads the act or an embedded verb phrase.
                if subject is not None and subject[0] < start < subject[1]:
                    leading_surface = source_text[subject[0]:start]
                elif modal is not None and modal[1] <= start:
                    leading_surface = source_text[modal[1]:start]
                    if _SAVE_FOR_LEADING_VERB.fullmatch(leading_surface):
                        continue
                else:
                    continue
                leading_surface = _opaque_quoted_view(leading_surface)
                if leading_surface.rstrip().endswith(",") or not _SAVE_FOR_VERB_CONTEXT.search(leading_surface):
                    return True
        elif support is None or any(start < upper and end > lower for lower, upper in scopes):
            return True

    # A modal-adjacent "only" can restrict the act or its trailing condition.
    # Use only the condition spans attached to this modal.
    return prefix is not None and not any(quoted[prefix.start():prefix.end()]) and any(
        start >= prefix.end() and not quoted[start]
        and _CONDITION_HEAD_PATTERN.match(source_text, start) is not None
        for start, _end in condition_spans
    )


def _observed_actions(action: object) -> tuple[str, ...]:
    values = action if isinstance(action, (list, tuple)) else (action,)
    return tuple(item for item in values if isinstance(item, str))


def has_deemed_predicate(source_text: object, *, field_spans: object, action: object = None) -> bool:
    """Reject the ambiguity between a deeming rule and an ordinary modality."""
    if isinstance(source_text, str) and isinstance(field_spans, Mapping):
        modal = _local_span(field_spans.get("modal"), len(source_text))
        match = _POST_MODAL_DEEMED.match(source_text, modal[1]) if modal is not None else None
        if match is not None and not any(_quoted_mask(source_text)[match.start():match.end()]):
            return True
    return any(_POST_MODAL_DEEMED.match(" " + item) for item in _observed_actions(action))


def has_unrepresented_nested_modal_predicate(
    source_text: object, *, field_spans: object, action: object = None,
) -> bool:
    """Detect a modal predicate within an already selected operative action."""
    if isinstance(source_text, str) and isinstance(field_spans, Mapping):
        span = _local_span(field_spans.get("action"), len(source_text))
        if span is not None:
            match = _NESTED_MODAL_PREDICATE.match(source_text, *span)
            if match is not None and not any(_quoted_mask(source_text)[match.start():match.end()]):
                return True
    # Older records can retain the action without its source offsets.
    return any(_NESTED_MODAL_PREDICATE.match(item) for item in _observed_actions(action))


def _verbal_perfect_at(text: str, start: int, end: int) -> bool:
    match = _POST_MODAL_PERFECT.match(text, start, end)
    if match is None or any(_quoted_mask(text)[match.start():match.end()]):
        return False
    # Bare "have signed copies" can be an ordinary possessive construction.
    # Require a completion marker, auxiliary "been", or a verbal complement.
    return bool(
        match["leading"] or match["trailing"] or match["been"]
        or _PERFECT_COMPLEMENT.match(text, match.end(), end)
    )


def has_unrepresented_perfect_modal_predicate(
    source_text: object, *, field_spans: object, action: object = None,
) -> bool:
    """Identify prior completion in a selected modal predicate."""
    if isinstance(source_text, str) and isinstance(field_spans, Mapping):
        modal = _local_span(field_spans.get("modal"), len(source_text))
        span = _local_span(field_spans.get("action"), len(source_text))
        if modal is not None and span is not None and modal[1] <= span[0]:
            if _verbal_perfect_at(source_text, modal[1], span[1]):
                return True
    return any(_verbal_perfect_at(" " + item, 0, len(item) + 1) for item in _observed_actions(action))


def _passive_non_actor_match(action: str, start: int, include_referenced_deadlines: bool) -> re.Match | None:
    match = _PASSIVE_NON_ACTOR_BY.match(action, start)
    if match is None and include_referenced_deadlines:
        return _PASSIVE_REFERENCED_DEADLINE_BY.match(action, start)
    return match


def passive_by_has_non_actor(action: str) -> bool:
    """Recognize an explicit instrument or deadline, not a passive agent."""
    return _passive_non_actor_match(action, 0, True) is not None


def _has_unrepresented_passive_by_phrase(
    source_text: object, *, field_spans: object, action: object, support_span: object,
    include_referenced_deadlines: bool,
) -> bool:
    if isinstance(source_text, str):
        length = len(source_text)
        modal = _local_span(field_spans.get("modal"), length) if isinstance(field_spans, Mapping) else None
        support = _local_span(support_span, length)
        if modal is not None:
            starts = (modal[1],)
        elif support is not None:
            # Older normalized actions may already have lost the by phrase.
            starts = (cue.end() for cue in _SELECTED_MODAL_CUE.finditer(source_text, *support))
        else:
            starts = ()
        quoted = None
        for start in starts:
            match = _passive_non_actor_match(source_text, start, include_referenced_deadlines)
            if match is not None:
                if quoted is None:
                    quoted = _quoted_mask(source_text)
                if not any(quoted[match.start():match.end()]):
                    return True
    return any(_passive_non_actor_match(item, 0, include_referenced_deadlines) is not None
               for item in _observed_actions(action))


def modal_predicate_blockers(
    source_text: object, *, field_spans: object, action: object = None,
    warnings: tuple[str, ...] | list[str] = (), support_span: object = None,
    include_referenced_deadlines: bool = True,
) -> tuple[str, ...]:
    """Return unresolved scopes consistently for flat compilation and proof readiness."""
    reasons = tuple(
        code for code, check in (
            (UNREPRESENTED_PERFECT_MODAL_PREDICATE, has_unrepresented_perfect_modal_predicate),
            (NESTED_MODAL_PREDICATE_UNREPRESENTED, has_unrepresented_nested_modal_predicate),
            (UNREPRESENTED_DEEMED_PREDICATE, has_deemed_predicate),
        )
        if code in warnings or check(source_text, field_spans=field_spans, action=action)
    )
    if UNREPRESENTED_PASSIVE_BY_PHRASE in warnings or _has_unrepresented_passive_by_phrase(
        source_text, field_spans=field_spans, action=action, support_span=support_span,
        include_referenced_deadlines=include_referenced_deadlines,
    ):
        reasons += (UNREPRESENTED_PASSIVE_BY_PHRASE,)
    return reasons


def wrapped_scope_limit_end(
    source: str, position: int, *, quoted: bytearray, after_condition: bool = False,
) -> int | None:
    """Find an attached limit split off the preceding parsed source span."""
    match = _WRAPPED_SCOPE_LIMIT.match(source, position) or _WRAPPED_BARRING_EXCEPTION.match(source, position)
    if match is None and after_condition:
        match = _DETACHED_NECESSITY_TAIL.match(source, position)
    if match is not None and not any(quoted[match.start():match.end()]):
        return match.end()
    return None


def wrapped_exclusive_scope_starts(source: str, *, quoted: bytearray) -> dict[int, int] | None:
    """Map the first character of the following clause to its exact scope prefix."""
    scopes = {}
    for match in _WRAPPED_EXCLUSIVE_SCOPE.finditer(_opaque_quoted_view(source, quoted=quoted)):
        if quoted[match.start("scope_separator")] or _condition_cue_is_quoted(match, quoted):
            continue
        if len(scopes) == MAX_DIAGNOSTICS:
            return None
        scopes[match.end()] = match.start("scope")
    return scopes


def drops_alternative_clause(observed: str, projected: str) -> bool:
    """Keep an observed alternative unless the selected literal predicate preserves it."""
    matches = tuple(_ALTERNATIVE_CLAUSE.finditer(observed))
    if not matches:
        return False
    quoted = _quoted_mask(observed)
    return any(
        not any(quoted[match.start():match.end()])
        and not (" " + projected).endswith(" " + observed[match.start():])
        for match in matches
    )


def unrepresented_deontic_operator_spans(
    source: str, *, owned_spans: list[tuple[int, int]],
) -> tuple[tuple[int, int], ...] | None:
    """Find observed cues outside represented modal and qualifier spans."""
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _SUBORDINATE_PERFECT_MODAL_RE,
    )

    covered: list[tuple[int, int]] = []
    for start, end in sorted(owned_spans):
        if covered and start <= covered[-1][1]:
            lower, upper = covered[-1]
            covered[-1] = (lower, max(upper, end))
        else:
            covered.append((start, end))
    # A subordinate perfect-modal qualification ("who shall not have
    # attained") carries its own modal, but that modal is never the
    # sentence's operative duty: the qualification is consumed into the
    # operative action, whose own coverage is checked separately.
    subordinate = [match.span() for match in _SUBORDINATE_PERFECT_MODAL_RE.finditer(source)]

    quoted = _quoted_mask(source, include_unclosed=False)
    index = 0
    uncovered = []
    for match in _DEONTIC_CUE.finditer(source):
        if any(begin <= match.start() and match.end() <= finish for begin, finish in subordinate):
            continue
        start, end = match.span()
        while index < len(covered) and covered[index][1] <= start:
            index += 1
        if index < len(covered) and covered[index][0] <= start and end <= covered[index][1]:
            continue
        if any(quoted[start:end]):
            continue
        if len(uncovered) == MAX_DIAGNOSTICS:
            return None
        uncovered.append((start, end))
    return tuple(uncovered)


_DISJUNCTION = re.compile(r"\bor\b", re.IGNORECASE)


def unresolved_modal_disjunction_spans(
    source: str, *, quoted: bytearray,
) -> tuple[tuple[int, int], ...] | None:
    """Bind the existing unresolved coordination scopes to the original text."""
    if not _DISJUNCTION.search(source):
        return ()

    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _legal_sentence_spans,
        _unresolved_duty_disjunction_groups,
    )

    scopes: list[tuple[int, int]] = []
    for _, sentence_start, sentence_end in _legal_sentence_spans(source):
        raw = source[sentence_start:sentence_end]
        if not _DISJUNCTION.search(raw):
            continue
        # The sentence view already decided whether a line break continues
        # the sentence. Fold it without changing the raw source offsets.
        continued = raw.replace("\r", " ").replace("\n", " ")
        for group in _unresolved_duty_disjunction_groups(continued):
            if any(
                any(quoted[sentence_start + start:sentence_start + end])
                for start, end in (member["modal_span"] for member in group["members"])
            ):
                continue
            start, end = group["scope_span"]
            span = sentence_start + start, sentence_start + end
            if scopes and span == scopes[-1]:
                continue
            if len(scopes) == MAX_DIAGNOSTICS:
                return None
            scopes.append(span)
    return tuple(scopes)


FRONTED_CASE_SCOPE_UNREPRESENTED = "unrepresented_fronted_case_scope"
_FRONTED_CASE_HEAD = re.compile(
    r"\bin\s+(?:(?:the\s+case\s+of|a\s+case\s+in\s+which|(?:the|an)\s+event\s+of)\s+"
    r"|(?P<reference>such\s+a\s+case|(?:any\s+)?such\s+cases?|(?:that|this)\s+case"
    r"|(?:those|these)\s+cases)(?=\s|,))", re.I,
)
_CASE_SCOPE_START = re.compile(r"\s*(?:(?:and|but)\s+)?", re.I)


def fronted_case_duty_start(
    source: str, start: int, end: int, top_level: set[int] | None = None,
) -> int | None:
    """Locate the operative tail of an explicit fronted case qualifier."""
    cue = _FRONTED_CASE_HEAD.match(source, start, end)
    if cue is None:
        return None
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _duty_top_level_offsets, _EXPLICIT_MODAL_HEAD_RE

    if top_level is None:
        top_level = _duty_top_level_offsets(source)
    if start not in top_level:
        return None
    if cue["reference"] is not None:
        tail = cue.end()
        while tail < end and source[tail].isspace():
            tail += 1
        if tail < end and source[tail] == "," and tail in top_level:
            tail += 1
    else:
        comma = next((index for index in range(cue.end(), end)
                      if source[index] == "," and index in top_level), None)
        if comma is None or not source[cue.end():comma].strip():
            return None
        tail = comma + 1
    while tail < end and source[tail].isspace():
        tail += 1
    operative = _EXPLICIT_MODAL_HEAD_RE.match(source, tail, end)
    if (operative is not None and operative.start("modal") in top_level
            and source[operative.end():end].strip()):
        return tail
    return None


def fronted_case_modal_spans(source: str) -> tuple[tuple[int, int], ...] | None:
    """Locate source duties whose case applicability needs a scoped representation."""
    if not _FRONTED_CASE_HEAD.search(source):
        return ()
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _duty_top_level_offsets, _legal_sentence_spans, _OPERATIVE_MODAL_RE,
    )

    scopes: list[tuple[int, int]] = []
    for _, sentence_start, sentence_end in _legal_sentence_spans(source):
        raw = source[sentence_start:sentence_end]
        if not _FRONTED_CASE_HEAD.search(raw):
            continue
        top_level = _duty_top_level_offsets(raw)
        boundaries = [-1, *(index for index, char in enumerate(raw)
                            if char == ";" and index in top_level), len(raw)]
        for preceding, end in zip(boundaries, boundaries[1:]):
            start = _CASE_SCOPE_START.match(raw, preceding + 1, end).end()
            if fronted_case_duty_start(raw, start, end, top_level) is None:
                cue = _FRONTED_CASE_HEAD.match(raw, start, end)
                # A modal can remain visible even when no punctuation gives
                # enough evidence to split the qualifier from the duty.
                if cue is None or start not in top_level or not any(
                    head.start("modal") in top_level and raw[head.end():end].strip()
                    for head in _OPERATIVE_MODAL_RE.finditer(raw, cue.end(), end)
                ):
                    continue
            if len(scopes) == MAX_DIAGNOSTICS:
                return None
            finish = end
            while finish > start and raw[finish - 1].isspace():
                finish -= 1
            scopes.append((sentence_start + start, sentence_start + finish))
    return tuple(scopes)


_TEMPORAL_PERIOD_HEAD = (
    r"(?:during|while|pending|at\s+the\s+time\s+of|"
    rf"(?:on|upon|following)\s+{_NOMINAL_EVENT_OF}|{_EFFECTIVE_SCOPE_HEAD}|"
    r"(?:immediately\s+)?(?:after|before)|until|as\s+soon\s+as|once)\b"
)
FRONTED_TEMPORAL_PERIOD_UNREPRESENTED = "unrepresented_fronted_temporal_period"
POSTPOSED_TEMPORAL_PERIOD_UNREPRESENTED = "unrepresented_postposed_temporal_period"
_TEMPORAL_PERIOD_CUE = rf"(?P<cue>(?P<exclusive>only[^\S\r\n]+during)\b|{_TEMPORAL_PERIOD_HEAD})\s+"
_TEMPORAL_PERIOD_CUE_RE = re.compile(_TEMPORAL_PERIOD_CUE, re.IGNORECASE)
_FRONTED_TEMPORAL_PERIOD = re.compile(
    r"(?:\A|(?<=[;\r\n]))[^\S\r\n]*(?:(?:and|but)[^\S\r\n]+)?"
    + _TEMPORAL_PERIOD_CUE,
    re.IGNORECASE,
)


def fronted_temporal_duty(
    source: str, start: int, end: int, top_level: set[int],
) -> tuple[int, int] | None:
    """Return the separator and duty start for a bounded leading temporal clause."""
    cue = _TEMPORAL_PERIOD_CUE_RE.match(source, start, end)
    if cue is None or start not in top_level:
        return None
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import _EXPLICIT_MODAL_HEAD_RE

    for comma in range(cue.end() + 1, end):
        if source[comma] != "," or comma not in top_level:
            continue
        tail = comma + 1
        while tail < end and source[tail].isspace():
            tail += 1
        operative = _EXPLICIT_MODAL_HEAD_RE.match(source, tail, end)
        if (operative is not None and operative.start("modal") in top_level
                and source[operative.end():end].strip()):
            return comma, tail
    return None


_DATE_COMMENCEMENT = r"(?:beginning|commencing|starting)(?:\s+(?:on|from))?"
def effective_date_boundary_view(source: str) -> str:
    """Keep a dotted effective date attached without changing source offsets."""
    return _DOTTED_EFFECTIVE_MONTH.sub(lambda match: match.group()[:-1] + " ", source)


def calendar_date_boundary_view(source: str) -> str:
    """Keep observed calendar boundaries in their sentence without moving offsets."""
    return _DOTTED_DEADLINE_MONTH.sub(
        lambda match: match.group()[:-1] + " ", effective_date_boundary_view(source),
    )


_FRONTED_CIVIL_DATE = re.compile(
    r"(?:\A|(?<=[.!?;\r\n]))[^\S\r\n]*(?:(?:and|but)[^\S\r\n]+)?"
    rf"(?P<cue>(?P<effective>{_EFFECTIVE_SCOPE_HEAD}|effective(?:\s+{_DATE_COMMENCEMENT})?)|"
    rf"{_DATE_COMMENCEMENT}|(?:on\s+or\s+)?(?:before|after)|as\s+of|from(?:\s+and\s+after)?|on|through|until)\s+"
    r"(?:the\s+date\s+of\s+)?"
    rf"(?P<date_scope>{_CIVIL_DATE}(?:\s+(?:through|until|to)\s+{_CIVIL_DATE})?"
    r"(?:[^\S\r\n]+\([^()\r\n]{1,80}\))?)(?:\s*[,:]\s*|\s+)",
    re.IGNORECASE,
)


def unresolved_fronted_temporal_modal_spans(
    source: str, *, preserves_civil_date=None, periods_only: bool = False,
) -> tuple[tuple[int, int], ...] | None:
    """Locate fronted temporal claims the selected flat projection cannot preserve."""
    period_cue = re.search(rf"\b{_TEMPORAL_PERIOD_HEAD}", source, re.I)
    dates = tuple(_FRONTED_CIVIL_DATE.finditer(source))
    if not (dates or period_cue):
        return ()
    if periods_only and not period_cue and not any(cue["effective"] is not None for cue in dates):
        return ()

    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _duty_top_level_offsets, _EXPLICIT_MODAL_HEAD_RE, _legal_sentence_spans, _OPERATIVE_MODAL_RE,
        extract_temporal_constraint_details,
    )

    view = source
    if dates:
        # Keep the original coordinates. A period in an abbreviated month
        # must not separate the date from the clause that it restricts.
        quoted = _quoted_mask(source)
        characters = list(source)
        for match in dates:
            start, end = match.span()
            if not any(quoted[start:end]):
                for position in range(start, end):
                    if characters[position] == ".":
                        characters[position] = " "
        view = "".join(characters)

    scopes: list[tuple[int, int]] = []
    for _, sentence_start, sentence_end in _legal_sentence_spans(view):
        raw = source[sentence_start:sentence_end]
        cues = list(_FRONTED_TEMPORAL_PERIOD.finditer(raw))
        date_cues = list(_FRONTED_CIVIL_DATE.finditer(raw))
        if not cues and not date_cues:
            continue
        top_level = _duty_top_level_offsets(raw)
        boundaries = [index for index, char in enumerate(raw) if char == ";" and index in top_level]
        boundaries.append(len(raw))
        dated_starts = set()
        for cue in date_cues:
            start = cue.start("cue")
            if start not in top_level:
                continue
            end = boundaries[bisect_right(boundaries, start)]
            operative = _EXPLICIT_MODAL_HEAD_RE.match(raw, cue.end(), end)
            if (operative is not None and operative.start("modal") in top_level
                    and raw[operative.end():end].strip()):
                dated_starts.add(start)
                # An effective date governs the rule's applicability. It
                # cannot be justified by a correctly represented act deadline.
                if periods_only and cue["effective"] is None:
                    continue
                scope = (sentence_start + start, sentence_start + end)
                if (cue["effective"] is None and preserves_civil_date is not None
                        and preserves_civil_date(scope, raw[start:cue.end("date_scope")])):
                    continue
                if len(scopes) == MAX_DIAGNOSTICS:
                    return None
                scopes.append(scope)
        for cue in cues:
            start = cue.start("cue")
            if start in dated_starts or start not in top_level:
                continue
            end = boundaries[bisect_right(boundaries, start)]
            duty = fronted_temporal_duty(raw, start, end, top_level)
            if duty is None and not any(
                head.start("modal") in top_level and raw[head.end():end].strip()
                for head in _OPERATIVE_MODAL_RE.finditer(raw, cue.end(), end)
            ):
                continue
            if cue["cue"].casefold() in {"before", "after"}:
                # Preserve the exact typed date route without guessing where
                # an unpunctuated event or period ends.
                boundary = duty[0] if duty is not None else end
                qualifier = raw[start:boundary].rstrip()
                if any(
                    item["temporal_kind"] in {"before_date", "after_date"}
                    and item["span"][0] == 0
                    and (item["span"][1] == len(qualifier) if duty is not None else
                         _EXPLICIT_MODAL_HEAD_RE.match(qualifier[item["span"][1]:].lstrip()))
                    for item in extract_temporal_constraint_details(qualifier)
                ):
                    continue
            if duty is not None and not periods_only:
                comma = duty[0]
                terminal_only = _POSTPOSED_EXCLUSIVE_ONLY_PATTERN.search(raw, cue.end(), comma)
                if cue["exclusive"] is not None or (cue["cue"].lower() == "during"
                        and terminal_only is not None and terminal_only.start() in top_level):
                    # The flat compiler already has a dedicated exclusive
                    # condition diagnostic. The proof-readiness path still
                    # needs to detect this period from the retained text.
                    continue
            if len(scopes) == MAX_DIAGNOSTICS:
                return None
            scopes.append((sentence_start + start, sentence_start + end))
    return tuple(sorted(scopes))


_POSTPOSED_TEMPORAL_PERIOD = re.compile(
    r"\b(?:(?:as\s+soon\s+as|during|until|while)\b(?=\s+\S)"
    r"|once\b(?=\s+\w|\s*(?:[,;.!?]|\Z))"
    rf"|{_EFFECTIVE_SCOPE_HEAD}\b(?=\s+\S)"
    rf"|as\s+of\s+(?:the\s+date\s+of\s+)?{_CIVIL_DATE}\b"
    rf"|(?P<event>at\s+the\s+time\s+of|(?:before|after)\s+(?:{_NOMINAL_EVENT_OF}"
    r"|filing|signing|receiving|issuing|publishing)"
    rf"|(?:upon|following)\s+{_NOMINAL_EVENT_OF}"
    r"|on\s+(?:the\s+)?receipt\s+of"
    rf"|(?P<delimited_on>on)\s+{_NOMINAL_EVENT_OF})\b(?=\s+\S))",
    re.IGNORECASE,
)


def unresolved_postposed_temporal_period_spans(
    source: object, temporal: object,
) -> tuple[tuple[int, int], ...] | None:
    """Locate operative timing words that would otherwise become predicate prose."""
    if not isinstance(source, str) or not _POSTPOSED_TEMPORAL_PERIOD.search(source):
        return ()
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _duty_top_level_offsets, _legal_sentence_spans, _OPERATIVE_MODAL_RE,
        extract_temporal_constraint_details,
    )

    # A receipt phrase inside a measured deadline is already explained when
    # the retained detail agrees with the exact source observation. The same
    # holds for a retained non-deadline period (e.g. a "during" event) whose
    # extracted detail agrees exactly: the cue is typed, not opaque prose.
    retained_temporal: dict[tuple[int, int], list[Mapping]] = {}
    for item in temporal if isinstance(temporal, (list, tuple)) else ():
        if isinstance(item, Mapping):
            span = _local_span(item.get("span"), len(source))
            if span is not None:
                retained_temporal.setdefault(span, []).append(item)
    explained_spans = []
    if retained_temporal:
        for detail in extract_temporal_constraint_details(source):
            span = tuple(detail["span"])
            copies = retained_temporal.get(span)
            if (copies
                    and not detail["temporal_kind"].startswith("unsupported_")
                    and all(type(copy.get(key)) is type(value) and copy[key] == value
                            for copy in copies for key, value in detail.items())):
                explained_spans.append(span)
    scopes: list[tuple[int, int]] = []
    for _, origin, finish in _legal_sentence_spans(source):
        raw = source[origin:finish]
        if not _POSTPOSED_TEMPORAL_PERIOD.search(raw):
            continue
        top_level = _duty_top_level_offsets(raw)
        boundaries = [-1, *(offset for offset, char in enumerate(raw)
                            if char == ";" and offset in top_level), len(raw)]
        for previous, end in zip(boundaries, boundaries[1:]):
            head = next((match for match in _OPERATIVE_MODAL_RE.finditer(raw, previous + 1, end)
                         if match.start("modal") in top_level), None)
            if head is None:
                continue
            for cue in _POSTPOSED_TEMPORAL_PERIOD.finditer(raw, head.end(), end):
                predicate_prefix = raw[head.end():cue.start()].strip()
                if cue.start() not in top_level or not predicate_prefix:
                    continue
                # Bare "on approval of" can name the object of a vote or the
                # topic of a report. A separator distinguishes a detached cue.
                if cue["delimited_on"] is not None and not predicate_prefix.endswith(","):
                    continue
                start, stop = origin + cue.start(), origin + cue.end()
                if any(
                    left <= start and stop <= right for left, right in explained_spans
                ):
                    continue
                if len(scopes) == MAX_DIAGNOSTICS:
                    return None
                scopes.append((start, stop))
    return tuple(scopes)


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
