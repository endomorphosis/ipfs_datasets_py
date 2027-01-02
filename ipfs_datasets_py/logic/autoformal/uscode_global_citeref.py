"""Conservative resolver for draft `cross_ref_targets` strings (M7).

Stdlib only. Rules (fail closed; every miss is recorded, never dropped):

  * trailing-paren debris (`section 414(d))`) is repaired by collapsing
    runs of `))` to `)` before matching;
  * `this title` -> the containing title node (cites);
  * `this section` -> self-loop -> skipped (counted, no edge);
  * `this chapter|part|subchapter|Act|subsection` -> unresolved (no entity);
  * `section N[letter][(hierarchy)...]` -> `usc:us:{T}:N` in the SAME title,
    subsection granularity folded to the section (recorded in the raw text);
  * `title N` -> `title:N`;
  * `chapter N`, `part X`, `paragraph (N)`, explicit USC/PL cites, and
    anything else -> unresolved with a reason.

A resolved target must exist in the entity set, else it is unresolved
(`target-not-in-graph`). Same-title assumption for bare `section N` is never
broadened by guessing: a miss stays unresolved.

Returns triples (kind, target_or_None, note) where kind is one of
`cites`, `skip-self`, `unresolved`.
"""

from __future__ import annotations

import re

_SECTION = re.compile(r"section (\d+[a-z]?)(\(.*\))?$")
_TITLE = re.compile(r"title (\d+[a-z]?)$")
_THIS_SCOPE = re.compile(r"this (title|section|chapter|part|subchapter|Act|subsection)$")


def normalize(raw: str) -> str:
    text = (raw or "").strip()
    while text.endswith("))"):
        text = text[:-1]
    return text


def resolve(
    raw: str, src_legal_id: str, src_title: str, entities: set[str] | dict
) -> tuple[str, str | None, str]:
    """Resolve one cross_ref_targets string against the entity set."""
    text = normalize(raw)
    if not text:
        return ("unresolved", None, "empty")

    scope = _THIS_SCOPE.fullmatch(text)
    if scope:
        which = scope.group(1)
        if which == "title":
            target = f"title:{src_title}"
            if target in entities:
                return ("cites", target, "containing title")
            return ("unresolved", None, f"title node {target} not in graph")
        if which == "section":
            return ("skip-self", None, "self reference")
        return ("unresolved", None, f"{which} has no entity")

    section = _SECTION.fullmatch(text)
    if section:
        target = f"usc:us:{src_title}:{section.group(1)}"
        if target in entities:
            note = "same-title section" + (
                " (subsection folded)" if section.group(2) else ""
            )
            return ("cites", target, note)
        return ("unresolved", None, f"{target} not in graph")

    title = _TITLE.fullmatch(text)
    if title:
        target = f"title:{title.group(1)}"
        if target in entities:
            return ("cites", target, "title node")
        return ("unresolved", None, f"{target} not in graph")

    if text.startswith("chapter ") or text.startswith("part ") or text.startswith(
        ("subchapter ", "paragraph ")
    ):
        return ("unresolved", None, "no chapter/part entity in graph")
    return ("unresolved", None, "unparsed citation form")
