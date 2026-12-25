"""Dependent-ascription parser (ground v1).

Surface::

    typing  := term ":" typeapp
    term    := identifier
    typeapp := Ident ["(" index ("," index)* ")"]
    index   := number literal | identifier constant
    doc     := typing ("," typing)*

Each typing ascribes a (possibly indexed) type family to a ground
term, e.g. ``v : Vec(3)``.  Binders (Pi/Sigma quantification),
non-ground indices, universe claims and judgmental equality are
refused: indices must be number literals or opaque identifier
constants, and dependency is recorded, never elaborated.  The parser
admits only what the native Lean emitter lowers.

Shares the syntax-core contracts (``BoundedLexer``, ``LogicNode``,
``ParseStatus``) with the relevance/fuzzy/probabilistic parsers.
"""

from __future__ import annotations

import re
from dataclasses import dataclass
from typing import Any, ClassVar, Final, Sequence

from ipfs_datasets_py.logic.syntax_core.ast import (
    LogicNode,
    mk_extension,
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

DEPENDENT_FAMILY_ID: Final = "dependent_type"
DEPENDENT_PROFILE_ID: Final = "dependent_ground"
DEPENDENT_OPERATOR_SCHEMA: Final = "dependent.operator/v1"
DEPENDENT_SYNTAX_INTERFACE: Final = "DependentSyntax@1"
DEPENDENT_PARSE_RESULT_SCHEMA_VERSION: Final = "dependent-parse-result/v1"

_KEYWORDS: Final = (
    "and", "or", "not", "implies", "iff",
)
_MULTI_OPS: Final = ("∧", "∨", "¬", "→", "↔")
_MAX_FORMULA_BYTES: Final = 16384
_INDEX_RE: Final = re.compile(r"\d+\Z")
_MAX_INDICES: Final = 16


@dataclass(frozen=True)
class DependentProfile:
    """Dependent-ascription profile (single named profile)."""

    profile_id: str = DEPENDENT_PROFILE_ID
    family: str = DEPENDENT_FAMILY_ID
    admit_unicode_operators: bool = True

    interface: ClassVar[str] = "DependentProfile@1"

    def __post_init__(self) -> None:
        if self.profile_id != DEPENDENT_PROFILE_ID:
            raise SyntaxContractError(
                f"unknown dependent profile {self.profile_id!r}"
            )
        if self.family != DEPENDENT_FAMILY_ID:
            raise SyntaxContractError(f"unknown family {self.family!r}")
        if not isinstance(self.admit_unicode_operators, bool):
            raise SyntaxContractError("admit_unicode_operators must be a boolean")


def profile_dependent(
    *, admit_unicode_operators: bool = True,
) -> DependentProfile:
    return DependentProfile(admit_unicode_operators=admit_unicode_operators)


@dataclass(frozen=True)
class DependentParseResult:
    status: ParseStatus
    root: LogicNode | None = None
    diagnostics: tuple[SyntaxDiagnostic, ...] = ()
    printed: str = ""
    profile: DependentProfile | None = None
    schema_version: str = DEPENDENT_PARSE_RESULT_SCHEMA_VERSION

    interface: ClassVar[str] = DEPENDENT_SYNTAX_INTERFACE

    @property
    def ok(self) -> bool:
        return self.status is ParseStatus.OK and self.root is not None


class _Fail(Exception):
    pass


def _tokenize(text: str, bounds: ParseLimits) -> list[LogicToken]:
    document = SourceDocument(
        document_id="doc:dependent:1", content=text.encode("utf-8"))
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
        return f"dep:{tag}:{self._counter}"

    def at_end(self) -> bool:
        return self._index >= len(self._tokens)


def _is_name(token: LogicToken) -> bool:
    return _kind(token) == "identifier" and token.lexeme not in _KEYWORDS


def _mk_op(cursor: _Cursor, kind: str, children: Sequence[LogicNode],
           profile_id: str, *,
           symbol: str | None = None,
           extra: dict[str, Any] | None = None) -> LogicNode:
    payload: dict[str, Any] = {"family": DEPENDENT_FAMILY_ID,
                               "kind": kind, "profile_id": profile_id}
    if symbol is not None:
        payload["symbol"] = symbol
    if extra:
        payload.update(extra)
    return mk_extension(
        cursor.node_id(kind),
        family=DEPENDENT_FAMILY_ID,
        profile=profile_id,
        features=("dependent_ground",),
        payload_schema=DEPENDENT_OPERATOR_SCHEMA,
        payload=payload,
        children=children,
    )


def _parse_index(cursor: _Cursor) -> str:
    token = cursor.next()
    if _kind(token) == "number" and _INDEX_RE.match(token.lexeme):
        return token.lexeme
    if _is_name(token):
        return token.lexeme
    raise _Fail(
        f"ground index required (number or constant), got {token.lexeme!r}")


def _parse_typeapp(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.next()
    if not _is_name(token):
        raise _Fail(
            f"type family name required, got {token.lexeme!r}")
    head = token.lexeme
    indices: list[str] = []
    if cursor.peek_lexeme() == "(":
        cursor.next()
        if cursor.peek_lexeme() == ")":
            raise _Fail("empty index list refused; omit the parens")
        while True:
            indices.append(_parse_index(cursor))
            if len(indices) > _MAX_INDICES:
                raise _Fail("too many indices for the bounded parser")
            nxt = cursor.next_lexeme()
            if nxt == ")":
                break
            if nxt != ",":
                raise _Fail(f"expected ',' or ')', got {nxt!r}")
    return _mk_op(cursor, "typeapp", (), profile_id,
                  extra={"head": head, "indices": indices})


def _parse_typing(cursor: _Cursor, profile_id: str) -> LogicNode:
    token = cursor.next()
    if not _is_name(token):
        raise _Fail(f"term name required, got {token.lexeme!r}")
    term = _mk_op(cursor, "term", (), profile_id, symbol=token.lexeme)
    cursor.expect(":")
    typeapp = _parse_typeapp(cursor, profile_id)
    return _mk_op(cursor, "ascribe", (term, typeapp), profile_id)


def _print_node(node: dict[str, Any]) -> str:
    kind = node.get("kind")
    if kind == "extension":
        ext = node.get("extension") or {}
        payload = ext.get("payload") or {}
        op = payload.get("kind")
        kids = ext.get("children") or []
        if op == "term":
            return str(payload.get("symbol", ""))
        if op == "typeapp":
            head = str(payload.get("head", ""))
            indices = payload.get("indices") or []
            if indices:
                return f"{head}(" + ", ".join(str(i) for i in indices) + ")"
            return head
        if op == "ascribe":
            return (f"{_print_node(kids[0])} : "
                    f"{_print_node(kids[1])}")
        if op == "conjunction":
            return ", ".join(_print_node(c) for c in kids)
    raise SyntaxContractError(f"unprintable dependent node {kind!r}")


def print_dependent(root: LogicNode) -> str:
    """Print a dependent AST in canonical ASCII form."""
    if not isinstance(root, LogicNode):
        raise SyntaxContractError("print_dependent requires a LogicNode")
    return _print_node(root.to_dict())


def parse_dependent(
    text: str,
    profile: DependentProfile,
    *,
    limits: ParseLimits | None = None,
) -> DependentParseResult:
    """Parse *text* as dependent ascriptions under *profile*."""
    if not isinstance(profile, DependentProfile):
        raise SyntaxContractError("profile must be a DependentProfile")
    bounds = limits if limits is not None else ParseLimits()
    if not isinstance(text, str) or not text.strip():
        return DependentParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    if len(text.encode()) > min(bounds.max_input_bytes, _MAX_FORMULA_BYTES):
        return DependentParseResult(
            status=ParseStatus.REJECTED, profile=profile)
    try:
        tokens = _tokenize(text, bounds)
        if not profile.admit_unicode_operators and any(
            t.lexeme in ("∧", "∨", "¬", "→", "↔") for t in tokens
        ):
            return DependentParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        cursor = _Cursor(tokens)
        typings = [_parse_typing(cursor, profile.profile_id)]
        while cursor.peek_lexeme() == ",":
            # A comma continues the typing list only when a new typing
            # follows (name ":"); otherwise it is a separator error.
            cursor.next()
            typings.append(_parse_typing(cursor, profile.profile_id))
        if not cursor.at_end():
            return DependentParseResult(
                status=ParseStatus.REJECTED, profile=profile)
        if len(typings) == 1:
            root = typings[0]
        else:
            root = _mk_op(cursor, "conjunction", tuple(typings),
                           profile.profile_id)
        printed = print_dependent(root)
        return DependentParseResult(
            status=ParseStatus.OK, root=root, printed=printed, profile=profile)
    except (_Fail, SyntaxContractError, RecursionError):
        return DependentParseResult(
            status=ParseStatus.REJECTED, profile=profile)


__all__ = [
    "DEPENDENT_FAMILY_ID",
    "DEPENDENT_OPERATOR_SCHEMA",
    "DEPENDENT_PROFILE_ID",
    "DependentParseResult",
    "DependentProfile",
    "parse_dependent",
    "print_dependent",
    "profile_dependent",
]
