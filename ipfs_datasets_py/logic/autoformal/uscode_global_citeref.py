"""Conservative resolver for draft `cross_ref_targets` strings (M7, M10, M12).

Stdlib only. Rules (fail closed; every miss is recorded, never dropped):

  * paren-debris repair: collapse `))` runs, strip trailing unbalanced `)`,
    strip trailing `(`, append missing `)` when opens exceed closes;
  * `this title` -> the containing title node (cites);
  * `this section`, bare `subsection N` -> self-loop -> skipped (counted);
  * `this chapter|part|subchapter|Act|subsection`, complex subsection forms ->
    unresolved (no entity / ambiguous);
  * `section N[letters][(hierarchy)...]` -> `usc:us:{T}:N` in the SAME title,
    subsection granularity folded to the section (`|subsection-folded`);
  * `section Nff` -> literal `usc:us:{T}:Nff` if it exists, else `usc:us:{T}:N`
    with `|ff-folded` (literal reading always wins);
  * `title N` -> `title:N`;
  * same-title section miss with EXACTLY ONE code-wide holder ->
    `|inferred-unique-code-wide` (transparent inference, never on ambiguity);
  * same-title section miss with 2+ holders, but the source rule's own text
    links the section number to exactly one holder title in a single string
    (`inferred-from-context`); strings mentioning CFR are vetoed, since CFR
    titles are a different code (M12);
  * `chapter N`, `part X`, explicit USC/PL cites, anything else -> unresolved.

Evidence markers (`|...`) keep folded/inferred resolutions auditable per edge;
the raw string is always recoverable via the `clause:` evidence join.

Returns triples (kind, target_or_None, note) where kind is one of
`cites`, `skip-self`, `unresolved`.
"""

from __future__ import annotations

import re

_SECTION = re.compile(r"section (\d+[a-z]*)(\(.*\))?$")
_FF = re.compile(r"section (\d+)ff$")
_TITLE = re.compile(r"title (\d+[a-z]?)$")
_THIS_SCOPE = re.compile(r"this (title|section|chapter|part|subchapter|Act|subsection)$")
_BARE_SUBSECTION = re.compile(r"subsection (\d+)$")
_CTX_TITLE = re.compile(r"[Tt]itle (\d{1,2}[a-zA-Z]?)")
_CFR = re.compile(r"C\.?F\.?R\.?|Code of Federal Regulations", re.IGNORECASE)


def normalize(raw: str) -> str:
    text = (raw or "").strip()
    while text.endswith("))"):
        text = text[:-1]
    while text.endswith("("):
        text = text[:-1].rstrip()
    while text.endswith(")") and text.count("(") < text.count(")"):
        text = text[:-1].rstrip()
    if "(" in text and text.count("(") > text.count(")"):
        text += ")" * (text.count("(") - text.count(")"))
    return text


def _exists(target: str | None, entities: set[str] | dict) -> bool:
    return target is not None and target in entities


def rule_strings(rule: dict) -> list[str]:
    """All string surfaces in an extracted rule (context mine, M12)."""
    out: list[str] = []

    def walk(value: object) -> None:
        if isinstance(value, str):
            out.append(value)
        elif isinstance(value, dict):
            for item in value.values():
                walk(item)
        elif isinstance(value, list):
            for item in value:
                walk(item)

    walk(rule)
    return out


def linked_titles(
    context: list[str], number: str, src_title: str, holders: set[str]
) -> set[str]:
    """Holder titles explicitly linked to a section number in one string.

    Same-string co-occurrence of `section <number>` and `title <T>`; CFR
    strings are vetoed (CFR titles are not USC titles). No order constraint:
    anaphoric `section N of that title` forms put the title first.
    """
    section_pat = re.compile(rf"[Ss]ection {re.escape(number)}\b")
    linked: set[str] = set()
    for text in context:
        if _CFR.search(text):
            continue
        if not section_pat.search(text):
            continue
        for title in _CTX_TITLE.findall(text):
            if title != src_title and title in holders:
                linked.add(title)
    return linked


def resolve(
    raw: str,
    src_legal_id: str,
    src_title: str,
    entities: set[str] | dict,
    code_index: dict[str, set[str]] | None = None,
    context: list[str] | None = None,
) -> tuple[str, str | None, str]:
    """Resolve one cross_ref_targets string against the entity set.

    `code_index` maps section numbers to the titles holding them; when given,
    a same-title miss with exactly one code-wide holder resolves with an
    `inferred-unique-code-wide` note. Without it (partial runs), no fallback.
    `context` (the source rule's strings) enables the M12 fallback: a miss
    with 2+ holders resolves when exactly one holder is explicitly linked to
    the section number in a single context string.
    """
    text = normalize(raw)
    if not text:
        return ("unresolved", None, "empty")

    scope = _THIS_SCOPE.fullmatch(text)
    if scope:
        which = scope.group(1)
        if which == "title":
            target = f"title:{src_title}"
            if _exists(target, entities):
                return ("cites", target, "containing title")
            return ("unresolved", None, f"title node {target} not in graph")
        if which == "section":
            return ("skip-self", None, "self reference")
        return ("unresolved", None, f"{which} has no entity")

    if _BARE_SUBSECTION.fullmatch(text):
        return ("skip-self", None, "same-section subsection")

    ff = _FF.fullmatch(text)
    if ff:
        literal = f"usc:us:{src_title}:{ff.group(1)}ff"
        if _exists(literal, entities):
            return ("cites", literal, "same-title section")
        stem = f"usc:us:{src_title}:{ff.group(1)}"
        if _exists(stem, entities):
            return ("cites", stem, "ff-folded")
        return ("unresolved", None, f"{literal} not in graph")

    section = _SECTION.fullmatch(text)
    if section:
        number = section.group(1)
        target = f"usc:us:{src_title}:{number}"
        if _exists(target, entities):
            note = "subsection-folded" if section.group(2) else "same-title section"
            return ("cites", target, note)
        if code_index is not None:
            holders = code_index.get(number, set()) - {src_title}
            if len(holders) == 1:
                return (
                    "cites",
                    f"usc:us:{sorted(holders)[0]}:{number}",
                    "inferred-unique-code-wide",
                )
            if len(holders) >= 2 and context:
                linked = linked_titles(context, number, src_title, holders)
                if len(linked) == 1:
                    note = "inferred-from-context"
                    if section.group(2):
                        note += "+subsection-folded"
                    return (
                        "cites",
                        f"usc:us:{sorted(linked)[0]}:{number}",
                        note,
                    )
        return ("unresolved", None, f"{target} not in graph")

    title = _TITLE.fullmatch(text)
    if title:
        target = f"title:{title.group(1)}"
        if _exists(target, entities):
            return ("cites", target, "title node")
        return ("unresolved", None, f"{target} not in graph")

    if text.startswith("chapter ") or text.startswith("part ") or text.startswith(
        ("subchapter ", "paragraph ", "subsection ")
    ):
        return ("unresolved", None, "no chapter/part entity in graph")
    return ("unresolved", None, "unparsed citation form")


MARKERS = {
    "subsection-folded",
    "ff-folded",
    "inferred-unique-code-wide",
    "inferred-from-context",
    "inferred-from-context+subsection-folded",
}


def evidence_for(clause_id: str, note: str) -> str:
    """Clause evidence with an audit marker for folded/inferred cites.

    `clause_id` already reads `clause:sha256:...`; markers append after it.
    """
    if note in MARKERS:
        return f"{clause_id}|{note}"
    return clause_id
