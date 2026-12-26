"""
TDFOL Parser - Parse text and formulas into TDFOL structures

This module provides parsing capabilities for TDFOL formulas from:
1. String representations (symbolic notation)
2. Natural language text (pattern-based)
3. JSON/dictionary structures

Supports parsing:
- First-order logic: predicates, quantifiers, variables, functions
- Deontic logic: obligations, permissions, prohibitions
- Temporal logic: always, eventually, next, until, since
"""

from __future__ import annotations

import logging
import re
import warnings
from typing import Any, Dict, List, Optional, Tuple, Union

# Beartype can emit PEP585 deprecation warnings at import time for legacy type
# hints in some logic submodules. Keep Quick Start imports quiet.
try:  # pragma: no cover
    from beartype.roar import BeartypeDecorHintPep585DeprecationWarning  # type: ignore
except Exception:  # pragma: no cover
    BeartypeDecorHintPep585DeprecationWarning = None  # type: ignore

if BeartypeDecorHintPep585DeprecationWarning is not None:
    warnings.filterwarnings(
        "ignore",
        category=BeartypeDecorHintPep585DeprecationWarning,  # type: ignore[arg-type]
    )

from .tdfol_core import (
    BinaryFormula,
    BinaryTemporalFormula,
    Constant,
    DeonticFormula,
    DeonticOperator,
    Formula,
    FunctionApplication,
    LogicOperator,
    Predicate,
    Quantifier,
    QuantifiedFormula,
    Sort,
    TemporalFormula,
    TemporalOperator,
    Term,
    UnaryFormula,
    Variable,
)

logger = logging.getLogger(__name__)


# ============================================================================
# Token Types and Lexer
# ============================================================================


class TokenType:
    """Token types for lexical analysis."""

    # Logical operators
    AND = "AND"
    OR = "OR"
    NOT = "NOT"
    IMPLIES = "IMPLIES"
    IFF = "IFF"
    XOR = "XOR"

    # Quantifiers
    FORALL = "FORALL"
    EXISTS = "EXISTS"

    # Deontic operators
    OBLIGATION = "OBLIGATION"
    PERMISSION = "PERMISSION"
    PROHIBITION = "PROHIBITION"

    # Temporal operators
    ALWAYS = "ALWAYS"
    EVENTUALLY = "EVENTUALLY"
    NEXT = "NEXT"
    UNTIL = "UNTIL"
    SINCE = "SINCE"
    WEAK_UNTIL = "WEAK_UNTIL"
    RELEASE = "RELEASE"

    # Structural
    LPAREN = "LPAREN"
    RPAREN = "RPAREN"
    COMMA = "COMMA"
    DOT = "DOT"
    COLON = "COLON"

    # Literals
    IDENTIFIER = "IDENTIFIER"
    NUMBER = "NUMBER"

    # End
    EOF = "EOF"


class Token:
    """Token from lexical analysis."""

    def __init__(self, type: str, value: str, position: int):
        self.type = type
        self.value = value
        self.position = position

    def __repr__(self) -> str:
        return f"Token({self.type}, {self.value!r}, {self.position})"


class TDFOLLexer:
    """Lexical analyzer for TDFOL formulas."""

    SYMBOLS = {
        # Logical operators
        "∧": TokenType.AND,
        "&": TokenType.AND,
        "^": TokenType.AND,
        "and": TokenType.AND,
        "∨": TokenType.OR,
        "|": TokenType.OR,
        "or": TokenType.OR,
        "¬": TokenType.NOT,
        "~": TokenType.NOT,
        "!": TokenType.NOT,
        "not": TokenType.NOT,
        "→": TokenType.IMPLIES,
        "->": TokenType.IMPLIES,
        "=>": TokenType.IMPLIES,
        "implies": TokenType.IMPLIES,
        "↔": TokenType.IFF,
        "<->": TokenType.IFF,
        "<=>": TokenType.IFF,
        "iff": TokenType.IFF,
        "⊕": TokenType.XOR,
        "xor": TokenType.XOR,
        # Quantifiers
        "∀": TokenType.FORALL,
        "forall": TokenType.FORALL,
        "∃": TokenType.EXISTS,
        "exists": TokenType.EXISTS,
        # Deontic operators
        "O": TokenType.OBLIGATION,
        "P": TokenType.PERMISSION,
        "F": TokenType.PROHIBITION,
        # Temporal operators
        "□": TokenType.ALWAYS,
        "[]": TokenType.ALWAYS,
        "G": TokenType.ALWAYS,
        "always": TokenType.ALWAYS,
        "◊": TokenType.EVENTUALLY,
        "<>": TokenType.EVENTUALLY,
        "eventually": TokenType.EVENTUALLY,
        "X": TokenType.NEXT,
        "next": TokenType.NEXT,
        "U": TokenType.UNTIL,
        "until": TokenType.UNTIL,
        "S": TokenType.SINCE,
        "since": TokenType.SINCE,
        "W": TokenType.WEAK_UNTIL,
        "weak_until": TokenType.WEAK_UNTIL,
        "weakuntil": TokenType.WEAK_UNTIL,
        "R": TokenType.RELEASE,
        "release": TokenType.RELEASE,
        # Structural
        "(": TokenType.LPAREN,
        ")": TokenType.RPAREN,
        ",": TokenType.COMMA,
        ".": TokenType.DOT,
        ":": TokenType.COLON,
    }

    def __init__(self, text: str):
        self.text = text
        self.position = 0
        self.tokens: List[Token] = []

    def current_char(self) -> Optional[str]:
        """Get current character."""
        if self.position < len(self.text):
            return self.text[self.position]
        return None

    def peek_char(self, offset: int = 1) -> Optional[str]:
        """Peek ahead at character."""
        pos = self.position + offset
        if pos < len(self.text):
            return self.text[pos]
        return None

    def advance(self, count: int = 1) -> None:
        """Advance position."""
        self.position += count

    def skip_whitespace(self) -> None:
        """Skip whitespace characters."""
        while self.current_char() and self.current_char().isspace():
            self.advance()

    def read_identifier(self) -> str:
        """Read an identifier."""
        start = self.position
        while self.current_char() and (
            self.current_char().isalnum()
            or self.current_char() == "_"
            or (self.current_char() == "-" and self.peek_char() and self.peek_char().isalnum())
        ):
            self.advance()
        return self.text[start : self.position]

    def read_number(self) -> str:
        """Read a number."""
        start = self.position
        while self.current_char() and (
            self.current_char().isalnum()
            or (self.current_char() == "-" and self.peek_char() and self.peek_char().isalnum())
        ):
            self.advance()
        return self.text[start : self.position]

    def read_iso_date_literal(self) -> Optional[str]:
        """Read an ISO date literal (YYYY-MM-DD) if present."""
        match = re.match(r"\d{4}-\d{2}-\d{2}", self.text[self.position :])
        if not match:
            return None
        literal = match.group(0)
        self.advance(len(literal))
        return literal

    def tokenize(self) -> List[Token]:
        """Tokenize the input text."""
        self.tokens = []

        while self.position < len(self.text):
            self.skip_whitespace()

            if self.position >= len(self.text):
                break

            char = self.current_char()

            # Read full word-like tokens before matching textual operators.
            # This keeps compiler-exported predicates such as not_approved(...)
            # and and_condition(...) intact while still classifying standalone
            # keywords like "not" and "forall" as operators.
            if (
                char
                and (char.isalpha() or char == "_")
                and not (
                    char in {"O", "P", "F", "G", "X", "U", "S", "W", "R"}
                    and not (
                        self.peek_char() and (self.peek_char().isalnum() or self.peek_char() == "_")
                    )
                )
            ):
                identifier = self.read_identifier()
                token_type = self.SYMBOLS.get(identifier.lower(), TokenType.IDENTIFIER)
                self.tokens.append(Token(token_type, identifier, self.position - len(identifier)))
                continue

            # Try multi-character symbols first
            matched = False
            for length in [3, 2]:  # Try 3-char, then 2-char symbols
                if self.position + length <= len(self.text):
                    substring = self.text[self.position : self.position + length]
                    if substring in self.SYMBOLS:
                        self.tokens.append(Token(self.SYMBOLS[substring], substring, self.position))
                        self.advance(length)
                        matched = True
                        break

            if matched:
                continue

            # Single-letter modal/deontic symbols are operators only when
            # standalone. For names like O_t(...) or Obligation(...), consume
            # a full identifier instead of splitting on the first letter.
            if char in {"O", "P", "F", "G", "X", "U", "S", "W", "R"}:
                next_char = self.peek_char()
                if next_char and (next_char.isalnum() or next_char == "_"):
                    identifier = self.read_identifier()
                    if identifier.lower() in self.SYMBOLS:
                        token_type = self.SYMBOLS[identifier.lower()]
                    else:
                        token_type = TokenType.IDENTIFIER
                    self.tokens.append(
                        Token(token_type, identifier, self.position - len(identifier))
                    )
                    continue

            # Single character symbols
            if char in self.SYMBOLS:
                self.tokens.append(Token(self.SYMBOLS[char], char, self.position))
                self.advance()
            # Identifiers
            elif char.isalpha() or char == "_":
                identifier = self.read_identifier()
                # Check if it's a keyword
                if identifier.lower() in self.SYMBOLS:
                    token_type = self.SYMBOLS[identifier.lower()]
                else:
                    token_type = TokenType.IDENTIFIER
                self.tokens.append(Token(token_type, identifier, self.position - len(identifier)))
            # Numbers
            elif char.isdigit():
                date_literal = self.read_iso_date_literal()
                if date_literal is not None:
                    self.tokens.append(
                        Token(
                            TokenType.IDENTIFIER,
                            date_literal,
                            self.position - len(date_literal),
                        )
                    )
                    continue
                number = self.read_number()
                self.tokens.append(Token(TokenType.NUMBER, number, self.position - len(number)))
            else:
                logger.warning(f"Unknown character at position {self.position}: {char}")
                self.advance()

        self.tokens.append(Token(TokenType.EOF, "", self.position))
        return self.tokens


# ============================================================================
# Parser
# ============================================================================


class TDFOLParser:
    """Parser for TDFOL formulas."""

    _LOGICAL_PREFIX_OPERATOR_MAP = {
        TokenType.AND: LogicOperator.AND,
        TokenType.OR: LogicOperator.OR,
        TokenType.IMPLIES: LogicOperator.IMPLIES,
        TokenType.IFF: LogicOperator.IFF,
        TokenType.XOR: LogicOperator.XOR,
    }
    _BINARY_TEMPORAL_OPERATOR_MAP = {
        TokenType.UNTIL: TemporalOperator.UNTIL,
        TokenType.SINCE: TemporalOperator.SINCE,
        TokenType.WEAK_UNTIL: TemporalOperator.WEAK_UNTIL,
        TokenType.RELEASE: TemporalOperator.RELEASE,
    }
    _FORMULA_START_TOKENS = frozenset(
        {
            TokenType.IDENTIFIER,
            TokenType.FORALL,
            TokenType.EXISTS,
            TokenType.OBLIGATION,
            TokenType.PERMISSION,
            TokenType.PROHIBITION,
            TokenType.ALWAYS,
            TokenType.EVENTUALLY,
            TokenType.NEXT,
            TokenType.NOT,
            TokenType.LPAREN,
        }
    )
    _RESERVED_OPERATOR_ATOM_TOKENS = frozenset(
        {
            TokenType.OBLIGATION,
            TokenType.PERMISSION,
            TokenType.PROHIBITION,
            TokenType.ALWAYS,
            TokenType.EVENTUALLY,
            TokenType.NEXT,
            TokenType.UNTIL,
            TokenType.SINCE,
            TokenType.WEAK_UNTIL,
            TokenType.RELEASE,
        }
    )
    _KNOWN_SORT_NAMES = frozenset(Sort.__members__)

    def __init__(self, tokens: List[Token], *, allow_legacy_deontic_targets: bool = True):
        self.tokens = tokens
        self.position = 0
        self._last_quantifier_colon_separator = False
        self._allow_legacy_deontic_targets = allow_legacy_deontic_targets
        self._bound_term_names: frozenset[str] = frozenset()

    def current_token(self) -> Token:
        """Get current token."""
        if self.position < len(self.tokens):
            return self.tokens[self.position]
        return self.tokens[-1]  # EOF

    def peek_token(self, offset: int = 1) -> Token:
        """Peek ahead at token."""
        pos = self.position + offset
        if pos < len(self.tokens):
            return self.tokens[pos]
        return self.tokens[-1]  # EOF

    def advance(self) -> Token:
        """Advance to next token and return current."""
        token = self.current_token()
        if self.position < len(self.tokens) - 1:
            self.position += 1
        return token

    def expect(self, token_type: str) -> Token:
        """Expect a specific token type."""
        token = self.current_token()
        if token.type != token_type:
            raise ValueError(
                f"Expected {token_type} but got {token.type} at position {token.position}"
            )
        return self.advance()

    def parse(self) -> Formula:
        """Parse a formula."""
        formula = self.parse_formula()
        if self.current_token().type != TokenType.EOF:
            token = self.current_token()
            raise ValueError(f"Unexpected trailing token {token.type} at position {token.position}")
        return formula

    def parse_formula(self) -> Formula:
        """Parse a formula (handles precedence)."""
        return self.parse_iff()

    def parse_iff(self) -> Formula:
        """Parse bi-implication (lowest precedence)."""
        left = self.parse_implies()

        while self.current_token().type == TokenType.IFF:
            self.advance()
            right = self.parse_implies()
            left = BinaryFormula(LogicOperator.IFF, left, right)

        return left

    def parse_implies(self) -> Formula:
        """Parse right-associative implication without recursive chaining."""
        antecedents = []
        formula = self.parse_or()

        while self.current_token().type == TokenType.IMPLIES:
            antecedents.append(formula)
            self.advance()
            formula = self.parse_or()

        for antecedent in reversed(antecedents):
            formula = BinaryFormula(LogicOperator.IMPLIES, antecedent, formula)
        return formula

    def parse_or(self) -> Formula:
        """Parse disjunction."""
        left = self.parse_and()

        while self.current_token().type == TokenType.OR:
            self.advance()
            right = self.parse_and()
            left = BinaryFormula(LogicOperator.OR, left, right)

        return left

    def parse_and(self) -> Formula:
        """Parse conjunction."""
        left = self.parse_not()

        while self.current_token().type == TokenType.AND:
            self.advance()
            right = self.parse_not()
            left = BinaryFormula(LogicOperator.AND, left, right)

        return left

    def parse_not(self) -> Formula:
        """Parse negation."""
        if self.current_token().type == TokenType.NOT:
            self.advance()
            formula = self.parse_not()
            return UnaryFormula(LogicOperator.NOT, formula)

        return self.parse_quantified()

    def parse_quantified(self) -> Formula:
        """Parse quantified formula."""
        token = self.current_token()

        if token.type == TokenType.FORALL:
            return self.parse_forall()
        elif token.type == TokenType.EXISTS:
            return self.parse_exists()

        return self.parse_modal()

    def parse_forall(self) -> Formula:
        """Parse universal quantification."""
        self.expect(TokenType.FORALL)
        return self._parse_quantifier_body(Quantifier.FORALL)

    def parse_exists(self) -> Formula:
        """Parse existential quantification."""
        self.expect(TokenType.EXISTS)
        return self._parse_quantifier_body(Quantifier.EXISTS)

    def _parse_quantifier_body(self, quantifier: Quantifier) -> Formula:
        variables = self.parse_quantifier_variables()
        outer_names = self._bound_term_names
        self._bound_term_names = outer_names.union(variable.name for variable in variables)
        try:
            formula = self.parse_formula()
        finally:
            self._bound_term_names = outer_names
        return self._nest_quantified_formula(quantifier, variables, formula)

    def parse_quantifier_variables(self) -> List[Variable]:
        """Parse one or more comma-separated quantifier variables."""

        variables = [self.parse_variable(allow_formula_separator_colon=True)]
        while (
            not self._last_quantifier_colon_separator
            and self.current_token().type == TokenType.COMMA
        ):
            self.advance()
            variables.append(self.parse_variable(allow_formula_separator_colon=True))
        if self.current_token().type == TokenType.DOT:
            self.advance()
        elif (
            not self._last_quantifier_colon_separator
            and self.current_token().type != TokenType.LPAREN
        ):
            token = self.current_token()
            raise ValueError(
                f"Expected {TokenType.DOT} but got {token.type} at position {token.position}"
            )
        return variables

    def _nest_quantified_formula(
        self,
        quantifier: Quantifier,
        variables: List[Variable],
        formula: Formula,
    ) -> Formula:
        for variable in reversed(variables):
            formula = QuantifiedFormula(quantifier, variable, formula)
        return formula

    def parse_modal(self) -> Formula:
        """Parse modal (deontic/temporal) formula."""
        token = self.current_token()

        if (
            token.type in self._RESERVED_OPERATOR_ATOM_TOKENS
            and self.peek_token().type != TokenType.LPAREN
        ):
            self.advance()
            return Predicate(token.value, ())

        # Deontic operators
        if token.type == TokenType.OBLIGATION:
            self.advance()
            return self.parse_deontic(DeonticOperator.OBLIGATION)
        elif token.type == TokenType.PERMISSION:
            self.advance()
            return self.parse_deontic(DeonticOperator.PERMISSION)
        elif token.type == TokenType.PROHIBITION:
            self.advance()
            return self.parse_deontic(DeonticOperator.PROHIBITION)

        # Temporal operators
        elif token.type == TokenType.ALWAYS:
            self.advance()
            return self.parse_temporal(TemporalOperator.ALWAYS)
        elif token.type == TokenType.EVENTUALLY:
            self.advance()
            # Canonical TDFOL core reserves F(...) for prohibition formulas.
            if token.value == "F":
                return self.parse_deontic(DeonticOperator.PROHIBITION)
            return self.parse_temporal(TemporalOperator.EVENTUALLY)
        elif token.type == TokenType.NEXT:
            self.advance()
            return self.parse_temporal(TemporalOperator.NEXT)
        elif token.type == TokenType.UNTIL:
            # Binary temporal operator - handle differently
            pass
        elif token.type == TokenType.SINCE:
            # Binary temporal operator - handle differently
            pass

        return self.parse_atomic()

    def _prefix_logical_operator(self, token: Token) -> Optional[LogicOperator]:
        return self._LOGICAL_PREFIX_OPERATOR_MAP.get(token.type)

    def _binary_temporal_operator(self, token: Token) -> Optional[TemporalOperator]:
        return self._BINARY_TEMPORAL_OPERATOR_MAP.get(token.type)

    def _token_can_start_formula(self, token: Token) -> bool:
        return token.type in self._FORMULA_START_TOKENS

    def parse_deontic(self, operator: DeonticOperator) -> Formula:
        """Parse deontic formula."""
        self.expect(TokenType.LPAREN)
        formula_start = self.position
        try:
            formula = self.parse_formula()
            self.expect(TokenType.RPAREN)
            return DeonticFormula(operator, formula)
        except ValueError:
            if not self._allow_legacy_deontic_targets:
                raise
            # Compat path for legacy proof-obligation forms such as:
            # O(frm:abc) and O(frm:abc,t).
            self.position = formula_start
            formula = self.parse_legacy_deontic_target()
            self.expect(TokenType.RPAREN)
            return DeonticFormula(operator, formula)

    def parse_temporal(self, operator: TemporalOperator) -> Formula:
        """Parse temporal formula."""
        self.expect(TokenType.LPAREN)
        formula = self.parse_formula()
        self.expect(TokenType.RPAREN)
        return TemporalFormula(operator, formula)

    def parse_atomic(self) -> Formula:
        """Parse atomic formula."""
        if self.current_token().type == TokenType.LPAREN:
            self.advance()

            # Support canonical prefix notation emitted by tdfol_core:
            # (→ p q), (∧ p q), etc.
            prefix_token = self.current_token()
            logical_operator = self._prefix_logical_operator(prefix_token)
            if logical_operator is not None:
                self.advance()
                left = self.parse_formula()
                right = self.parse_formula()
                self.expect(TokenType.RPAREN)
                return BinaryFormula(logical_operator, left, right)

            # Support prefix binary temporal notation if present.
            temporal_operator = self._binary_temporal_operator(prefix_token)
            if temporal_operator is not None:
                self.advance()
                left = self.parse_formula()
                right = self.parse_formula()
                self.expect(TokenType.RPAREN)
                return BinaryTemporalFormula(temporal_operator, left, right)

            formula = self.parse_formula()

            # Support infix temporal binary notation used by BinaryTemporalFormula:
            # (left U right), (left S right), etc.
            temporal_operator = self._binary_temporal_operator(self.current_token())
            if temporal_operator is not None:
                self.advance()
                right = self.parse_formula()
                self.expect(TokenType.RPAREN)
                return BinaryTemporalFormula(temporal_operator, formula, right)

            self.expect(TokenType.RPAREN)
            return formula

        return self.parse_predicate()

    def parse_predicate(self) -> Formula:
        """Parse predicate formula."""
        name_token = self.expect(TokenType.IDENTIFIER)
        name = name_token.value
        if self.current_token().type == TokenType.COLON:
            name = self.parse_colon_qualified_symbol(name)

        # Check if it has arguments
        if self.current_token().type == TokenType.LPAREN:
            self.advance()
            arguments = self.parse_term_list(allow_empty=True)
            self.expect(TokenType.RPAREN)
            return Predicate(name, tuple(arguments))
        else:
            # Nullary predicate (propositional variable)
            return Predicate(name, ())

    def parse_term_list(self, *, allow_empty: bool = False) -> List[Term]:
        """Parse a comma-separated list of terms."""
        if allow_empty and self.current_token().type == TokenType.RPAREN:
            return []
        terms = [self.parse_term()]

        while self.current_token().type == TokenType.COMMA:
            self.advance()
            terms.append(self.parse_term())

        return terms

    def parse_term(self) -> Term:
        """Parse a term."""
        token = self.current_token()

        if token.type == TokenType.IDENTIFIER:
            name = token.value
            self.advance()

            # Check if it's a function application
            if self.current_token().type == TokenType.LPAREN:
                self.advance()
                arguments = self.parse_term_list(allow_empty=True)
                self.expect(TokenType.RPAREN)
                return FunctionApplication(name, tuple(arguments))
            elif self.current_token().type == TokenType.COLON:
                # Keep classic x:Sort variables, but parse frame refs like frm:abc
                # and other colon-qualified literals as constants.
                self.advance()
                suffix_token = self.current_token()
                if suffix_token.type not in {TokenType.IDENTIFIER, TokenType.NUMBER}:
                    raise ValueError(f"Unexpected token in term: {suffix_token}")
                self.advance()
                if suffix_token.type == TokenType.IDENTIFIER:
                    suffix_name = suffix_token.value.upper()
                    if (
                        suffix_name in self._KNOWN_SORT_NAMES
                        and self.current_token().type != TokenType.COLON
                    ):
                        return Variable(name, Sort[suffix_name])
                qualified_name = f"{name}:{suffix_token.value}"
                if self.current_token().type == TokenType.COLON:
                    qualified_name = self.parse_colon_qualified_symbol(qualified_name)
                return Constant(qualified_name)
            else:
                # A local binder takes precedence over the legacy convention
                # for dates and hyphenated literal names.
                if name not in self._bound_term_names and name and (name[0].isdigit() or "-" in name):
                    return Constant(name)
                return Variable(name)

        elif token.type == TokenType.NUMBER:
            value = token.value
            self.advance()
            return Constant(value)

        else:
            raise ValueError(f"Unexpected token in term: {token}")

    def parse_colon_qualified_symbol(self, base: str) -> str:
        """Parse one or more ':suffix' segments and return a combined symbol."""
        symbol = base
        while self.current_token().type == TokenType.COLON:
            self.advance()
            suffix = self.current_token()
            if suffix.type not in {TokenType.IDENTIFIER, TokenType.NUMBER}:
                raise ValueError(
                    f"Expected IDENTIFIER or NUMBER but got {suffix.type} at position {suffix.position}"
                )
            symbol = f"{symbol}:{suffix.value}"
            self.advance()
        return symbol

    def parse_legacy_deontic_target(self) -> Formula:
        """Parse legacy deontic payloads such as frm:abc or frm:abc,t."""
        terms = [self.parse_term()]
        while self.current_token().type == TokenType.COMMA:
            self.advance()
            terms.append(self.parse_term())

        if len(terms) == 1:
            term = terms[0]
            if isinstance(term, FunctionApplication):
                return Predicate(term.function_name, term.arguments)
            if isinstance(term, (Constant, Variable)):
                return Predicate(term.to_string(), ())
        return Predicate("legacy_deontic_target", tuple(terms))

    def parse_variable(self, *, allow_formula_separator_colon: bool = False) -> Variable:
        """Parse a variable."""
        self._last_quantifier_colon_separator = False
        name_token = self.expect(TokenType.IDENTIFIER)
        name = name_token.value

        # Check for sort annotation
        sort = None
        if self.current_token().type == TokenType.COLON:
            self.advance()
            if allow_formula_separator_colon and self._colon_introduces_formula():
                self._last_quantifier_colon_separator = True
                return Variable(name, sort)
            sort_token = self.expect(TokenType.IDENTIFIER)
            sort = self.parse_sort(sort_token.value)

        return Variable(name, sort)

    def _colon_introduces_formula(self) -> bool:
        """Return True when a quantifier colon is a separator, not a sort."""

        token = self.current_token()
        if token.type != TokenType.IDENTIFIER:
            return self._token_can_start_formula(token)
        if token.value.upper() in self._KNOWN_SORT_NAMES:
            return False
        return self._token_can_start_formula(token)

    def parse_sort(self, sort_name: str) -> Optional[Sort]:
        """Parse a sort name."""
        try:
            return Sort[sort_name.upper()]
        except KeyError:
            logger.warning(f"Unknown sort: {sort_name}")
            return None


# ============================================================================
# Public API
# ============================================================================


def parse_tdfol(formula_str: str) -> Formula:
    """
    Parse a TDFOL formula from string representation.

    Args:
        formula_str: String representation of formula

    Returns:
        Parsed Formula object

    Examples:
        >>> parse_tdfol("P(x)")
        Predicate('P', (Variable('x'),))

        >>> parse_tdfol("forall x. P(x) -> Q(x)")
        QuantifiedFormula(...)

        >>> parse_tdfol("O(P(x))")
        DeonticFormula(DeonticOperator.OBLIGATION, Predicate('P', (Variable('x'),)))

        >>> parse_tdfol("G(P(x))")
        TemporalFormula(TemporalOperator.ALWAYS, Predicate('P', (Variable('x'),)))
    """
    lexer = TDFOLLexer(formula_str)
    tokens = lexer.tokenize()
    parser = TDFOLParser(tokens)
    return parser.parse()


def parse_tdfol_safe(formula_str: str) -> Optional[Formula]:
    """
    Safely parse a TDFOL formula, returning None on error.

    Args:
        formula_str: String representation of formula

    Returns:
        Parsed Formula object or None if parsing fails
    """
    try:
        return parse_tdfol(formula_str)
    except Exception as e:
        logger.error(f"Failed to parse formula '{formula_str}': {e}")
        return None
