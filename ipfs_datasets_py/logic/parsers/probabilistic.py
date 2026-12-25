"""Graded probabilistic-assignment parser (ground v1).

Surface::

    assignment := "Pr" "(" formula ")" "=" grade
    formula    := boolean combinations (and / or / not / implies / iff)
                 over nullary identifiers, with ASCII or unicode operators
    doc        := assignment ("," assignment)*
    grade      := decimal literal in [0, 1]

Conditional probabilities, quantifiers, nested ``Pr``, grade arithmetic
and combination operators are refused in v1, as are out-of-range grades
(they are malformed, never clamped).  The parser admits only what the
native Lean emitter lowers.

Shares the syntax-core contracts (``BoundedLexer``, ``LogicNode``,
``ParseStatus``) with the situation/modal/agency parsers.
"""

from __future__ import annotations

import re
from dataclasses import dataclass
from decimal import Decimal, InvalidOperation
from typing import Any, ClassVar, Final, Sequence

from ipfs_datasets_py.logic.syntax_core.ast import (
    LogicNode,
    mk_and,
    mk_extension,
    mk_iff,
    mk_implies,
    mk_not,
    mk_or,
    mk_predicate,
)
from ipfs_datasets_py.logic.syntax_core.contracts import (
    LogicToken,
    ParseLimits,
    ParseMode,
    ParseStatus,
    SourceDocument,
    SyntaxContractError,
    SyntaxDiagnostic,
    TokenKind,
)
from ipfs_datasets_py.logic.syntax_core.lexer import BoundedLexer

PROBABILISTIC_FAMILY_ID: Final = "probabilistic"
PROBABILISTIC_PROFILE_ID: Final = "probabilistic_ground"
PROBABILISTIC_OPERATOR_SCHEMA: Final = "probabilistic.operator/v1"
PROBABILISTIC_SYNTAX_INTERFACE: Final = "ProbabilisticSyntax@1"
PROBABILISTIC_PARSE_RESULT_SCHEMA_VERSION: Final = "probabilistic-parse-result/v1"

_KEYWORDS: Final = (
    "Pr", "and", "or", "not", "implies", "iff",
)
_MULTI_OPS: Final = ("∧", "∨", "¬", "→", "↔")
_MAX_FORMULA_BYTES: Final = 16384
_GRADE_RE: Final = re.compile(r"\d+(?:\.\d+)?\Z")


@dataclass(frozen=True)
class ProbabilisticProfile:
    """Graded probabilistic-assignment profile (single named profile)."""

    profile_id: str = PROBABILISTIC_PROFILE_ID
    family: str = PROBABILISTIC_FAMILY_ID
    admit_unicode_operators: bool = True

    interface: ClassVar[str] = "ProbabilisticProfile@1"

    def __post_init__(self) -> None:
        if self.profile_id != PROBABILISTIC_PROFILE_ID:
            raise SyntaxContractError(
                f"unknown probabilistic profile {self.profile_id!r}"
            )
        if self.family != PROBABILISTIC_FAMILY_ID:
            raise SyntaxContractError(f"unknown family {self.family!r}")
        if not isinstance(self.admit_unicode_operators, bool):
            raise SyntaxContractError("admit_unicode_operators must be a boolean")


def profile_probabilistic(
    *, admit_unicode_operators: bool = True,
) -> ProbabilisticProfile:
    return ProbabilisticProfile(admit_unicode_operators=admit_unicode_operators)


@dataclass(frozen=True)
class ProbabilisticParseResult:
    status: ParseStatus
    root: LogicNode | None = None
    diagnostics: tuple[SyntaxDiagnostic, ...] = ()
    printed: str = ""
    profile: ProbabilisticProfile | None = None
    schema_version: str = PROBABILISTIC_PARSE_RESULT_SCHEMA_VERSION

    interface: ClassVar[str] = PROBABILISTIC_SYNTAX_INTERFACE

    @property
    def ok(self) -> bool:
        return self.status is ParseStatus.OK and self.root is not None


class _Fail(Exception):
    pass


def _tokenize(text: str, bounds: ParseLimits) -> list[LogicToken]:
    document = SourceDocument(
        document_id="doc:probabilistic:1", content=text.encode("utf-8"))
    result = BoundedLexer().lex(
        document, mode=ParseMode.STRICT, limits=bounds)
    if result.status is not ParseStatus.OK:
        raise _Fail("lexing failed")
    tokens = [t for t in result.tokens
              if str(t.kind) not in ("whitespace", "newline", "comment",
                                     "TokenKind.WHITESPACE", "TokenKind.NEWLINE",
                                     "TokenKind.COMMENT")]
    if any(str(t.kind) in ("error", "unknown", "TokenKind.ERROR",
                           "TokenKind.UNKNOWN") for t in tokens):
        raise _Fail("lexing failed")
    return [t for t in tokens
            if str(t.kind) not in ("eof", "TokenKind.EOF")]


def _kind(token: LogicToken) -> str:
    kind = token.kind
    return kind.value if isinstance(kind, TokenKind) else str(kind)


class _Cursor:
    def __init__(self, tokens: Sequence[LogicToken]) -> None:
        self._tokens = tokens
        self._index = 0
        self._counter = 0

    def peek(self) -> LogicToken | None:
        if self._index < len(self._tokens):
            return self._tokens[self._index]
        return None

    def peek_lexeme(self) -> str | None:
        token = self.peek()
        return token.lexeme if token is not None else None

    def next(self) -> LogicToken:
        token = self.peek()
        if token is None:
            raise _Fail("unexpected end of input")
        self._index += 1
        return token

    def next_lexeme(self) -> str:
        return self.next().lexeme

    def expect(self, lexeme: str) -> None:
        actual = self.next_lexeme()
        if actual != lexeme:
            raise _Fail(f"expected {lexeme!r}, got {actual!r}")

    def node_id(self, tag: str) -> str:
        self._counter += 1
        return f"prob:{tag}:{self._counter}"

    def at_end(self) -> bool:
        return self._index >= len(self._tokens)


def _is_atom(token: LogicToken) -> bool:
    return _kind(token) == "identifier" and token.lexeme not in _KEYWORDS


def _mk_op(cursor: _Cursor, kind: str, children: Sequence[LogicNode],
           profile_id: str, *,
           symbol: str | None = None,
           extra: dict[str, Any] | None = None) -> LogicNode:
    payload: dict[str, Any] = {"family": PROBABILISTIC_FAMILY_ID,
                               "kind": kind, "profile_id": profile_id}
    if symbol is not None:
        payload["symbol"] = symbol
    if extra:
        payload.update(extra)
    return mk_extension(
        cursor.node_id(kind),
        family=PROBABILISTIC_FAMILY_ID,
        profile=profile_id,
        features=("probabilistic_ground",),
        payload_schema=PROBABILISTIC_OPERATOR_SCHEMA,
        payload=payload,
        children=children,
    )


def _parse_primary(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.peek()
    if token is None:
        raise _Fail("unexpected end of input inside Pr(...)")
    if token.lexeme == "(":
        cursor.next()
        node = _parse_iff(cursor, profile_id)
        cursor.expect(")")
        return node
    cursor.next()
    if not _is_atom(token):
        raise _Fail(
            f"ground atom required inside Pr(...), got {token.lexeme!r}")
    return mk_predicate(cursor.node_id("atom"), token.lexeme)


def _parse_unary(cursor: _Cursor, profile_id: str) -> LogicNode:
    if cursor.peek_lexeme() in ("not", "¬"):
        cursor.next()
        return mk_not(cursor.node_id("not"), _parse_unary(cursor, profile_id))
    return _parse_primary(cursor, profile_id)


def _parse_and(cursor: _Cursor, profile_id: str) -> LogicNode:
    first = _parse_unary(cursor, profile_id)
    rest = [first]
    while cursor.peek_lexeme() in ("and", "∧"):
        cursor.next()
        rest.append(_parse_unary(cursor, profile_id))
    if len(rest) == 1:
        return first
    return mk_and(cursor.node_id("and"), *rest)


def _parse_or(cursor: _Cursor, profile_id: str) -> LogicNode:
    first = _parse_and(cursor, profile_id)
    rest = [first]
    while cursor.peek_lexeme() in ("or", "∨"):
        cursor.next()
        rest.append(_parse_and(cursor, profile_id))
    if len(rest) == 1:
        return first
    return mk_or(cursor.node_id("or"), *rest)


def _parse_implies(cursor: _Cursor, profile_id: str) -> LogicNode:
    antecedent = _parse_or(cursor, profile_id)
    if cursor.peek_lexeme() in ("implies", "→"):
        cursor.next()
        consequent = _parse_implies(cursor, profile_id)
        return mk_implies(cursor.node_id("implies"), antecedent, consequent)
    return antecedent


def _parse_iff(cursor: _Cursor, profile_id: str) -> LogicNode:
    first = _parse_implies(cursor, profile_id)
    if cursor.peek_lexeme() in ("iff", "↔"):
        cursor.next()
        second = _parse_iff(cursor, profile_id)
        return mk_iff(cursor.node_id("iff"), first, second)
    return first


def _parse_assignment(cursor: _Cursor, profile_id: str) -> LogicNode:
    if cursor.next_lexeme() != "Pr":
        raise _Fail("expected 'Pr(' to start a probabilistic assignment")
    cursor.expect("(")
    formula = _parse_iff(cursor, profile_id)
    cursor.expect(")")
    cursor.expect("=")
    token = cursor.next()
    if _kind(token) != "number" or not _GRADE_RE.match(token.lexeme):
        raise _Fail(
            f"decimal grade in [0, 1] required, got {token.lexeme!r}")
    # Compare the source decimal exactly; binary floats round values above one.
    try:
        value = Decimal(token.lexeme)
    except (InvalidOperation, ValueError):
        raise _Fail(f"grade {token.lexeme!r} is not a decimal literal")
    if not 0 <= value <= 1:
        raise _Fail(f"grade {token.lexeme!r} is outside [0, 1]")
    grade = _mk_op(cursor, "grade", (), profile_id,
                   extra={"grade": token.lexeme})
    return _mk_op(cursor, "assign", (formula, grade), profile_id)


def _print_node(node: dict[str, Any]) -> str:
    kind = node.get("kind")
    if kind == "not":
        return "not " + _print_node(_only(node))
    if kind in ("and", "or", "implies", "iff"):
        joiner = {"and": " and ", "or": " or ", "implies": " implies ",
                  "iff": " iff "}[kind]
        return "(" + joiner.join(
            _print_node(c) for c in (node.get("arguments") or [])) + ")"
    if kind == "predicate":
        args = node.get("arguments") or []
        if args:
            raise SyntaxContractError("probabilistic atoms must be nullary")
        return str(node.get("symbol", ""))
    if kind == "extension":
        ext = node.get("extension") or {}
        payload = ext.get("payload") or {}
        op = payload.get("kind")
        kids = ext.get("children") or []
        if op == "grade":
            return str(payload.get("grade", ""))
        if op == "assign":
            return (f"Pr({_print_node(kids[0])}) = "
                    f"{_print_node(kids[1])}")
        if op == "conjunction":
            return ", ".join(_print_node(c) for c in kids)
    raise SyntaxContractError(f"unprintable probabilistic node {kind!r}")


def _only(node: dict[str, Any]) -> dict[str, Any]:
    children = node.get("arguments") or []
    if len(children) != 1:
        raise SyntaxContractError("unary node arity violated")
    return children[0]


def print_probabilistic(root: LogicNode) -> str:
    """Print a probabilistic AST in canonical ASCII form."""
    if not isinstance(root, LogicNode):
        raise SyntaxContractError("print_probabilistic requires a LogicNode")
    return _print_node(root.to_dict())


def parse_probabilistic(
    text: str,
    profile: ProbabilisticProfile,
    *,
    limits: ParseLimits | None = None,
) -> ProbabilisticParseResult:
    """Parse *text* as graded probabilistic assignments under *profile*."""
    if not isinstance(profile, ProbabilisticProfile):
        raise SyntaxContractError("profile must be a ProbabilisticProfile")
    bounds = limits if limits is not None else ParseLimits()
    if not isinstance(text, str) or not text.strip():
        return ProbabilisticParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    if len(text.encode()) > min(bounds.max_input_bytes, _MAX_FORMULA_BYTES):
        return ProbabilisticParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    try:
        tokens = _tokenize(text, bounds)
        if not profile.admit_unicode_operators and any(
            t.lexeme in ("∧", "∨", "¬", "→", "↔") for t in tokens
        ):
            return ProbabilisticParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        cursor = _Cursor(tokens)
        assigns = [_parse_assignment(cursor, profile.profile_id)]
        while cursor.peek_lexeme() == ",":
            cursor.next()
            assigns.append(_parse_assignment(cursor, profile.profile_id))
        if not cursor.at_end():
            return ProbabilisticParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        if len(assigns) == 1:
            root = assigns[0]
        else:
            root = _mk_op(cursor, "conjunction", tuple(assigns),
                           profile.profile_id)
        printed = print_probabilistic(root)
        return ProbabilisticParseResult(
            status=ParseStatus.OK, root=root, printed=printed, profile=profile)
    except (_Fail, SyntaxContractError, RecursionError):
        return ProbabilisticParseResult(
            status=ParseStatus.REJECTED, profile=profile)


__all__ = [
    "PROBABILISTIC_FAMILY_ID",
    "PROBABILISTIC_OPERATOR_SCHEMA",
    "PROBABILISTIC_PROFILE_ID",
    "ProbabilisticParseResult",
    "ProbabilisticProfile",
    "parse_probabilistic",
    "print_probabilistic",
    "profile_probabilistic",
]
