"""Relevant-entailment parser (ground v1).

Surface::

    claim   := formula "entails" formula
    formula := boolean combinations (and / or / not / implies / iff)
               over nullary identifiers, with ASCII or unicode operators
    doc     := claim ("," claim)*

Each claim's premise and conclusion must share at least one atom
(the relevance criterion); non-sharing claims are refused, never
weakened to material implication.  Chained ``entails``, nested
``entails`` inside a side, quantifiers and predicate arguments are
refused.  Contradictory sides (``P and not P``) are admitted as data:
no inference is performed here, so no explosion is possible.  The
parser admits only what the native Lean emitter lowers.

Shares the syntax-core contracts (``BoundedLexer``, ``LogicNode``,
``ParseStatus``) with the fuzzy/probabilistic/situation parsers.
"""

from __future__ import annotations

from dataclasses import dataclass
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

RELEVANCE_FAMILY_ID: Final = "relevance_paraconsistent"
RELEVANCE_PROFILE_ID: Final = "relevance_ground"
RELEVANCE_OPERATOR_SCHEMA: Final = "relevance.operator/v1"
RELEVANCE_SYNTAX_INTERFACE: Final = "RelevanceSyntax@1"
RELEVANCE_PARSE_RESULT_SCHEMA_VERSION: Final = "relevance-parse-result/v1"

_KEYWORDS: Final = (
    "entails", "and", "or", "not", "implies", "iff",
)
_MULTI_OPS: Final = ("∧", "∨", "¬", "→", "↔")
_MAX_FORMULA_BYTES: Final = 16384


@dataclass(frozen=True)
class RelevanceProfile:
    """Relevant-entailment profile (single named profile)."""

    profile_id: str = RELEVANCE_PROFILE_ID
    family: str = RELEVANCE_FAMILY_ID
    admit_unicode_operators: bool = True

    interface: ClassVar[str] = "RelevanceProfile@1"

    def __post_init__(self) -> None:
        if self.profile_id != RELEVANCE_PROFILE_ID:
            raise SyntaxContractError(
                f"unknown relevance profile {self.profile_id!r}"
            )
        if self.family != RELEVANCE_FAMILY_ID:
            raise SyntaxContractError(f"unknown family {self.family!r}")
        if not isinstance(self.admit_unicode_operators, bool):
            raise SyntaxContractError("admit_unicode_operators must be a boolean")


def profile_relevance(
    *, admit_unicode_operators: bool = True,
) -> RelevanceProfile:
    return RelevanceProfile(admit_unicode_operators=admit_unicode_operators)


@dataclass(frozen=True)
class RelevanceParseResult:
    status: ParseStatus
    root: LogicNode | None = None
    diagnostics: tuple[SyntaxDiagnostic, ...] = ()
    printed: str = ""
    profile: RelevanceProfile | None = None
    schema_version: str = RELEVANCE_PARSE_RESULT_SCHEMA_VERSION

    interface: ClassVar[str] = RELEVANCE_SYNTAX_INTERFACE

    @property
    def ok(self) -> bool:
        return self.status is ParseStatus.OK and self.root is not None


class _Fail(Exception):
    pass


def _tokenize(text: str, bounds: ParseLimits) -> list[LogicToken]:
    document = SourceDocument(
        document_id="doc:relevance:1", content=text.encode("utf-8"))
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
        return f"rel:{tag}:{self._counter}"

    def at_end(self) -> bool:
        return self._index >= len(self._tokens)


def _is_atom(token: LogicToken) -> bool:
    return _kind(token) == "identifier" and token.lexeme not in _KEYWORDS


def _mk_op(cursor: _Cursor, kind: str, children: Sequence[LogicNode],
           profile_id: str, *,
           symbol: str | None = None,
           extra: dict[str, Any] | None = None) -> LogicNode:
    payload: dict[str, Any] = {"family": RELEVANCE_FAMILY_ID,
                               "kind": kind, "profile_id": profile_id}
    if symbol is not None:
        payload["symbol"] = symbol
    if extra:
        payload.update(extra)
    return mk_extension(
        cursor.node_id(kind),
        family=RELEVANCE_FAMILY_ID,
        profile=profile_id,
        features=("relevance_ground",),
        payload_schema=RELEVANCE_OPERATOR_SCHEMA,
        payload=payload,
        children=children,
    )


def _parse_primary(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.peek()
    if token is None:
        raise _Fail("unexpected end of input in entailment side")
    if token.lexeme == "(":
        cursor.next()
        node = _parse_iff(cursor, profile_id)
        cursor.expect(")")
        return node
    cursor.next()
    if not _is_atom(token):
        raise _Fail(
            f"ground atom required in entailment side, got {token.lexeme!r}")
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


def _collect_atoms(node: LogicNode, into: set[str]) -> None:
    data = node.to_dict()
    stack = [data]
    while stack:
        current = stack.pop()
        if not isinstance(current, dict):
            continue
        if current.get("kind") == "predicate":
            symbol = current.get("symbol")
            if isinstance(symbol, str) and symbol:
                into.add(symbol)
        args = current.get("arguments") or []
        stack.extend(a for a in args if isinstance(a, dict))


def _parse_claim(cursor: _Cursor, profile_id: str) -> LogicNode:
    premise = _parse_iff(cursor, profile_id)
    if cursor.peek_lexeme() != "entails":
        raise _Fail("expected 'entails' between premise and conclusion")
    cursor.next()
    conclusion = _parse_iff(cursor, profile_id)
    premise_atoms: set[str] = set()
    conclusion_atoms: set[str] = set()
    _collect_atoms(premise, premise_atoms)
    _collect_atoms(conclusion, conclusion_atoms)
    shared = premise_atoms & conclusion_atoms
    if not shared:
        raise _Fail(
            "relevance refused: premise and conclusion share no atom")
    return _mk_op(cursor, "relevant_entails", (premise, conclusion),
                  profile_id,
                  extra={"shared_atoms": sorted(shared)})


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
            raise SyntaxContractError("relevance atoms must be nullary")
        return str(node.get("symbol", ""))
    if kind == "extension":
        ext = node.get("extension") or {}
        payload = ext.get("payload") or {}
        op = payload.get("kind")
        kids = ext.get("children") or []
        if op == "relevant_entails":
            return (f"{_print_node(kids[0])} entails "
                    f"{_print_node(kids[1])}")
        if op == "conjunction":
            return ", ".join(_print_node(c) for c in kids)
    raise SyntaxContractError(f"unprintable relevance node {kind!r}")


def _only(node: dict[str, Any]) -> dict[str, Any]:
    children = node.get("arguments") or []
    if len(children) != 1:
        raise SyntaxContractError("unary node arity violated")
    return children[0]


def print_relevance(root: LogicNode) -> str:
    """Print a relevance AST in canonical ASCII form."""
    if not isinstance(root, LogicNode):
        raise SyntaxContractError("print_relevance requires a LogicNode")
    return _print_node(root.to_dict())


def parse_relevance(
    text: str,
    profile: RelevanceProfile,
    *,
    limits: ParseLimits | None = None,
) -> RelevanceParseResult:
    """Parse *text* as relevant-entailment claims under *profile*."""
    if not isinstance(profile, RelevanceProfile):
        raise SyntaxContractError("profile must be a RelevanceProfile")
    bounds = limits if limits is not None else ParseLimits()
    if not isinstance(text, str) or not text.strip():
        return RelevanceParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    if len(text.encode()) > min(bounds.max_input_bytes, _MAX_FORMULA_BYTES):
        return RelevanceParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    try:
        tokens = _tokenize(text, bounds)
        if not profile.admit_unicode_operators and any(
            t.lexeme in ("∧", "∨", "¬", "→", "↔") for t in tokens
        ):
            return RelevanceParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        cursor = _Cursor(tokens)
        claims = [_parse_claim(cursor, profile.profile_id)]
        while cursor.peek_lexeme() == ",":
            cursor.next()
            claims.append(_parse_claim(cursor, profile.profile_id))
        if not cursor.at_end():
            return RelevanceParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        if len(claims) == 1:
            root = claims[0]
        else:
            root = _mk_op(cursor, "conjunction", tuple(claims),
                           profile.profile_id)
        printed = print_relevance(root)
        return RelevanceParseResult(
            status=ParseStatus.OK, root=root, printed=printed, profile=profile)
    except (_Fail, SyntaxContractError, RecursionError):
        return RelevanceParseResult(
            status=ParseStatus.REJECTED, profile=profile)


__all__ = [
    "RELEVANCE_FAMILY_ID",
    "RELEVANCE_OPERATOR_SCHEMA",
    "RELEVANCE_PROFILE_ID",
    "RelevanceParseResult",
    "RelevanceProfile",
    "parse_relevance",
    "print_relevance",
    "profile_relevance",
]
