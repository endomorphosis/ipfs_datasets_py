"""Ground situation-calculus parser (actions, situations, Holds/Poss).

Ground fragment v1: boolean combinations of ``Holds(fluent, situation)``
and ``Poss(action, situation)`` over ground action/fluent constants with
ground constant arguments. Situations are ``S0`` or ``do(action,
situation)``. Quantifiers, variables, successor-state axioms and
non-ground terms are refused: the parser admits only what the native
Lean emitter lowers.

Shares the syntax-core contracts (``BoundedLexer``, ``LogicNode``,
``ParseStatus``) with the agency/modal/event parsers.
"""

from __future__ import annotations

from dataclasses import dataclass, field
from typing import Any, ClassVar, Final, Sequence

from ipfs_datasets_py.logic.syntax_core.ast import (
    LogicNode,
    mk_and,
    mk_extension,
    mk_iff,
    mk_implies,
    mk_not,
    mk_or,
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

SITUATION_FAMILY_ID: Final = "situation_calculus"
SITUATION_PROFILE_ID: Final = "situation_ground"
SITUATION_OPERATOR_SCHEMA: Final = "situation.operator/v1"
SITUATION_SYNTAX_INTERFACE: Final = "SituationSyntax@1"
SITUATION_PARSE_RESULT_SCHEMA_VERSION: Final = "situation-parse-result/v1"

_KEYWORDS: Final = (
    "Holds", "Poss", "do", "S0", "and", "or", "not", "implies", "iff",
)
_MULTI_OPS: Final = ("∧", "∨", "¬", "→", "↔")
_MAX_FORMULA_BYTES: Final = 16384


@dataclass(frozen=True)
class SituationProfile:
    """Ground situation-calculus profile (single named profile)."""

    profile_id: str = SITUATION_PROFILE_ID
    family: str = SITUATION_FAMILY_ID
    admit_unicode_operators: bool = True

    interface: ClassVar[str] = "SituationProfile@1"

    def __post_init__(self) -> None:
        if self.profile_id != SITUATION_PROFILE_ID:
            raise SyntaxContractError(
                f"unknown situation profile {self.profile_id!r}"
            )
        if self.family != SITUATION_FAMILY_ID:
            raise SyntaxContractError(f"unknown family {self.family!r}")
        if not isinstance(self.admit_unicode_operators, bool):
            raise SyntaxContractError("admit_unicode_operators must be a boolean")


def profile_situation(
    *, admit_unicode_operators: bool = True,
) -> SituationProfile:
    return SituationProfile(admit_unicode_operators=admit_unicode_operators)


@dataclass(frozen=True)
class SituationParseResult:
    status: ParseStatus
    root: LogicNode | None = None
    diagnostics: tuple[SyntaxDiagnostic, ...] = ()
    printed: str = ""
    profile: SituationProfile | None = None
    schema_version: str = SITUATION_PARSE_RESULT_SCHEMA_VERSION

    interface: ClassVar[str] = SITUATION_SYNTAX_INTERFACE

    @property
    def ok(self) -> bool:
        return self.status is ParseStatus.OK and self.root is not None


class _Fail(Exception):
    pass


def _tokenize(text: str, bounds: ParseLimits) -> list[LogicToken]:
    document = SourceDocument(
        document_id="doc:situation:1", content=text.encode("utf-8"))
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
        return f"sit:{tag}:{self._counter}"

    def at_end(self) -> bool:
        return self._index >= len(self._tokens)


def _is_ident(token: LogicToken) -> bool:
    return _kind(token) == "identifier" and token.lexeme not in _KEYWORDS


def _mk_leaf(cursor: _Cursor, kind: str, symbol: str | None,
             children: Sequence[LogicNode], profile_id: str) -> LogicNode:
    return mk_extension(
        cursor.node_id(kind),
        family=SITUATION_FAMILY_ID,
        profile=profile_id,
        features=("situation_ground",),
        payload_schema=SITUATION_OPERATOR_SCHEMA,
        payload={"family": SITUATION_FAMILY_ID, "kind": kind,
                 "profile_id": profile_id,
                 **({"symbol": symbol} if symbol is not None else {})},
        children=children,
    )


def _parse_args(cursor: _Cursor, profile_id: str) -> tuple[LogicNode, ...]:
    args: list[LogicNode] = []
    cursor.expect("(")
    if cursor.peek_lexeme() == ")":
        cursor.next()
        return ()
    while True:
        token = cursor.next()
        if not _is_ident(token):
            raise _Fail(
                f"ground constant argument required, got {token.lexeme!r}")
        args.append(_mk_leaf(cursor, "constant", token.lexeme, (), profile_id))
        nxt = cursor.next_lexeme()
        if nxt == ")":
            return tuple(args)
        if nxt != ",":
            raise _Fail(f"expected ',' or ')', got {nxt!r}")


def _parse_term(cursor: _Cursor, profile_id: str, *, role: str) -> LogicNode:
    token = cursor.next()
    if not _is_ident(token):
        raise _Fail(
            f"ground {role} constant required, got {token.lexeme!r}")
    children: tuple[LogicNode, ...] = ()
    if cursor.peek_lexeme() == "(":
        children = _parse_args(cursor, profile_id)
    return _mk_leaf(cursor, role, token.lexeme, children, profile_id)


def _parse_situation(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.next_lexeme()
    if token == "S0":
        return _mk_leaf(cursor, "s0", None, (), profile_id)
    if token == "do":
        cursor.expect("(")
        action = _parse_term(cursor, profile_id, role="action")
        cursor.expect(",")
        situation = _parse_situation(cursor, profile_id)
        cursor.expect(")")
        return _mk_leaf(cursor, "do", None, (action, situation), profile_id)
    raise _Fail(f"situation required (S0 or do), got {token!r}")


def _parse_atom(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.next_lexeme()
    if token == "(":
        node = _parse_iff(cursor, profile_id)
        cursor.expect(")")
        return node
    if token == "Holds":
        cursor.expect("(")
        fluent = _parse_term(cursor, profile_id, role="fluent")
        cursor.expect(",")
        situation = _parse_situation(cursor, profile_id)
        cursor.expect(")")
        return _mk_leaf(cursor, "holds", None, (fluent, situation), profile_id)
    if token == "Poss":
        cursor.expect("(")
        action = _parse_term(cursor, profile_id, role="action")
        cursor.expect(",")
        situation = _parse_situation(cursor, profile_id)
        cursor.expect(")")
        return _mk_leaf(cursor, "poss", None, (action, situation), profile_id)
    raise _Fail(f"Holds/Poss atom required, got {token!r}")


def _parse_unary(cursor: _Cursor, profile_id: str) -> LogicNode:
    if cursor.peek_lexeme() in ("not", "¬"):
        cursor.next()
        return mk_not(cursor.node_id("not"), _parse_unary(cursor, profile_id))
    return _parse_atom(cursor, profile_id)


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


def _print_node(node: dict[str, Any]) -> str:
    kind = node.get("kind")
    if kind == "not":
        return "not " + _print_node(_only(node))
    if kind in ("and", "or", "implies", "iff"):
        joiner = {"and": " and ", "or": " or ", "implies": " implies ",
                  "iff": " iff "}[kind]
        return "(" + joiner.join(
            _print_node(c) for c in (node.get("arguments") or [])) + ")"
    if kind == "extension":
        ext = node.get("extension") or {}
        payload = ext.get("payload") or {}
        op = payload.get("kind")
        kids = ext.get("children") or []
        if op == "s0":
            return "S0"
        if op == "constant":
            return str(payload.get("symbol", ""))
        if op in ("fluent", "action"):
            text = str(payload.get("symbol", ""))
            if kids:
                text += "(" + ", ".join(_print_node(c) for c in kids) + ")"
            return text
        if op == "do":
            return f"do({_print_node(kids[0])}, {_print_node(kids[1])})"
        if op == "holds":
            return f"Holds({_print_node(kids[0])}, {_print_node(kids[1])})"
        if op == "poss":
            return f"Poss({_print_node(kids[0])}, {_print_node(kids[1])})"
    raise SyntaxContractError(f"unprintable situation node {kind!r}")


def _only(node: dict[str, Any]) -> dict[str, Any]:
    children = node.get("arguments") or []
    if len(children) != 1:
        raise SyntaxContractError("unary node arity violated")
    return children[0]


def print_situation(root: LogicNode) -> str:
    """Print a situation AST in canonical ASCII form."""
    if not isinstance(root, LogicNode):
        raise SyntaxContractError("print_situation requires a LogicNode")
    return _print_node(root.to_dict())


def parse_situation(
    text: str,
    profile: SituationProfile,
    *,
    limits: ParseLimits | None = None,
) -> SituationParseResult:
    """Parse *text* as ground situation calculus under *profile*."""
    if not isinstance(profile, SituationProfile):
        raise SyntaxContractError("profile must be a SituationProfile")
    bounds = limits if limits is not None else ParseLimits()
    if not isinstance(text, str) or not text.strip():
        return SituationParseResult(status=ParseStatus.REJECTED, profile=profile)
    if len(text.encode()) > min(bounds.max_input_bytes, _MAX_FORMULA_BYTES):
        return SituationParseResult(status=ParseStatus.REJECTED, profile=profile)
    try:
        tokens = _tokenize(text, bounds)
        if not profile.admit_unicode_operators and any(
            t.lexeme in ("∧", "∨", "¬", "→", "↔") for t in tokens
        ):
            return SituationParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        cursor = _Cursor(tokens)
        root = _parse_iff(cursor, profile.profile_id)
        if not cursor.at_end():
            return SituationParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        printed = print_situation(root)
        return SituationParseResult(
            status=ParseStatus.OK, root=root, printed=printed, profile=profile)
    except (_Fail, SyntaxContractError, RecursionError):
        return SituationParseResult(status=ParseStatus.REJECTED, profile=profile)


__all__ = [
    "SITUATION_FAMILY_ID",
    "SITUATION_OPERATOR_SCHEMA",
    "SITUATION_PROFILE_ID",
    "SituationParseResult",
    "SituationProfile",
    "parse_situation",
    "print_situation",
    "profile_situation",
]
