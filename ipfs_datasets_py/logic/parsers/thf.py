"""THF0 core-subset parser: typed higher-order TPTP without extensions.

Accepted fragment (all else fails closed with THFCoreError):
  documents:  thf(name, role, body).  (role recorded, never interpreted)
  types:      $o, $i, (A > B), (A * B) rejected, $tType/$t rejected
  terms:      variables (Upper...), atoms (lower...), $true/$false/$o/$i consts
  forms:      f @ X application, f(X,Y) shorthand application,
              ^ [X:$i] : body  lambda,
              ! [X:$i] : body  forall,  ? [X:$i] : body  exists,
              ~ & | => <=> = !=   (TPTP precedences)
  decls:      name : type  inside annotated bodies only as `thf(n, type, c: $i).`

Binder types are required and must be closed $o/$i arrow types; type
reconstruction is never attempted. Output ASTs are plain dicts mirroring
TPTPFormula.to_dict shapes: {"kind","name","arguments","binders","type_expr"}.
"""
from __future__ import annotations

import re
from dataclasses import dataclass


class THFCoreError(ValueError):
    """Raised for any input outside the THF0 core subset."""


_TOKEN = re.compile(r"""
    (?P<space>\s+)
  | (?P<comment>%[^\n]*)
  | (?P<arrow>>)
  | (?P<impl>=>)
  | (?P<iff><=>)
  | (?P<neq>!=)
  | (?P<eq>=)
  | (?P<not>~)
  | (?P<and>&)
  | (?P<or>\|)
  | (?P<qmark>\?)
  | (?P<bang>!)
  | (?P<lambda>\^)
  | (?P<at>@)
  | (?P<lparen>\()
  | (?P<rparen>\))
  | (?P<lbrack>\[)
  | (?P<rbrack>\])
  | (?P<colon>:)
  | (?P<comma>,)
  | (?P<dot>\.)
  | (?P<dollar>\$[A-Za-z][A-Za-z0-9_]*)
  | (?P<upper>[A-Z][A-Za-z0-9_]*)
  | (?P<lower>[a-z][A-Za-z0-9_]*(?:\.[a-z][A-Za-z0-9_]*)*)
  | (?P<sq>'(?:[^'\\]|\\.)*')
""", re.VERBOSE)


@dataclass(frozen=True)
class _Tok:
    kind: str
    value: str
    pos: int


def _lex(text):
    if not isinstance(text, str) or not text or len(text.encode()) > 65536:
        raise THFCoreError("bounded THF0 source required")
    toks, pos, end = [], 0, len(text)
    while pos < end:
        m = _TOKEN.match(text, pos)
        if not m:
            raise THFCoreError(f"unexpected character at offset {pos}")
        kind = m.lastgroup
        if kind not in ("space", "comment"):
            toks.append(_Tok(kind, m.group(), pos))
        pos = m.end()
    return toks


_TYPES = {"$o": "Prop", "$i": "Entity"}


class _Parser:
    def __init__(self, toks):
        self.toks = toks
        self.pos = 0

    def peek(self):
        return self.toks[self.pos] if self.pos < len(self.toks) else None

    def next(self, *kinds):
        tok = self.peek()
        if tok is None or (kinds and tok.kind not in kinds):
            want = "/".join(kinds) if kinds else "token"
            raise THFCoreError(f"expected {want} at offset {tok.pos if tok else 'end'}")
        self.pos += 1
        return tok

    def at_end(self):
        return self.pos >= len(self.toks)

    # -- types: $o | $i | (T > T) -------------------------------------------
    def parse_type(self):
        tok = self.peek()
        if tok is not None and tok.kind == "lparen":
            self.next("lparen")
            left = self.parse_type()
            self.next("arrow")
            right = self.parse_type()
            self.next("rparen")
            return {"kind": "arrow", "arguments": [left, right]}
        tok = self.next("dollar")
        if tok.value not in ("$o", "$i"):
            raise THFCoreError(f"type {tok.value!r} outside $o/$i core")
        return {"kind": "base", "name": tok.value}

    # -- terms ---------------------------------------------------------------
    def parse_unitary(self):
        tok = self.peek()
        if tok is None:
            raise THFCoreError("unexpected end of term")
        if tok.kind == "lparen":
            self.next("lparen")
            node = self.parse_expr()
            self.next("rparen")
            return node
        if tok.kind == "upper":
            self.next("upper")
            return {"kind": "var", "name": tok.value}
        if tok.kind == "dollar":
            self.next("dollar")
            if tok.value not in ("$true", "$false"):
                raise THFCoreError(f"constant {tok.value!r} outside core")
            return {"kind": "true" if tok.value == "$true" else "false"}
        if tok.kind in ("lower", "sq"):
            self.next(tok.kind)
            name = tok.value
            nxt = self.peek()
            if nxt is not None and nxt.kind == "lparen":
                self.next("lparen")
                args = []
                if not (self.peek() is not None and self.peek().kind == "rparen"):
                    args.append(self.parse_expr())
                    while self.peek() is not None and self.peek().kind == "comma":
                        self.next("comma")
                        args.append(self.parse_expr())
                self.next("rparen")
                if not args:
                    return {"kind": "atom", "name": name}
                node = {"kind": "atom", "name": name}
                for arg in args:
                    node = {"kind": "app", "arguments": [node, arg]}
                return node
            return {"kind": "atom", "name": name}
        raise THFCoreError(f"unexpected {tok.kind} at offset {tok.pos}")

    def parse_app(self):
        node = self.parse_unitary()
        while self.peek() is not None and self.peek().kind == "at":
            self.next("at")
            node = {"kind": "app", "arguments": [node, self.parse_unitary()]}
        return node

    def parse_unary(self):
        if self.peek() is not None and self.peek().kind == "not":
            self.next("not")
            return {"kind": "not", "arguments": [self.parse_unary()]}
        return self.parse_app()

    def _binary(self, kinds, mapping, operand):
        node = operand()
        while self.peek() is not None and self.peek().kind in kinds:
            kind = self.next(*kinds).kind
            node = {"kind": mapping[kind], "arguments": [node, operand()]}
        return node

    def parse_expr(self):
        tok = self.peek()
        if tok is not None and tok.kind in ("bang", "qmark", "lambda"):
            self.next(tok.kind)
            self.next("lbrack")
            binders = [self.parse_binder()]
            while self.peek() is not None and self.peek().kind == "comma":
                self.next("comma")
                binders.append(self.parse_binder())
            self.next("rbrack")
            self.next("colon")
            body = self.parse_expr()
            kind = {"bang": "forall", "qmark": "exists", "lambda": "lambda"}[tok.kind]
            return {"kind": kind, "binders": binders, "arguments": [body]}
        return self._binary(("or",), {"or": "or"},
                lambda: self._binary(("and",), {"and": "and"},
                lambda: self._binary(("impl", "iff", "eq", "neq"),
                    {"impl": "implies", "iff": "iff", "eq": "eq", "neq": "neq"},
                    self.parse_unary)))

    def parse_binder(self):
        var = self.next("upper").value
        self.next("colon")
        typ = self.parse_type()
        return [var, _type_name(typ)]

    def parse_decl(self):
        name = self.next("lower", "sq").value
        self.next("colon")
        return {"kind": "type_decl", "name": name, "type_expr": _type_name(self.parse_type())}


def _type_name(node):
    if node["kind"] == "base":
        return _TYPES[node["name"]]
    return f"({_type_name(node['arguments'][0])} -> {_type_name(node['arguments'][1])})"


def _check_closed(node, bound=frozenset()):
    kind = node["kind"]
    if kind == "var":
        if node["name"] not in bound:
            raise THFCoreError(f"unbound variable {node['name']!r}")
        return
    if kind in ("forall", "exists", "lambda"):
        inner = bound | {v for v, _ in node["binders"]}
        if len(inner) != len(bound) + len(node["binders"]):
            raise THFCoreError("duplicate binder in scope")
        _check_closed(node["arguments"][0], inner)
        return
    for arg in node.get("arguments", []):
        _check_closed(arg, bound)


def parse_thf_document(text):
    """Parse `thf(name, role, body).` items into [{name, role, ast}]."""
    toks = _lex(text)
    if not toks:
        raise THFCoreError("empty THF0 document")
    parser = _Parser(toks)
    items = []
    while not parser.at_end():
        head = parser.next("lower")
        if head.value != "thf":
            raise THFCoreError(f"expected 'thf' item at offset {head.pos}")
        parser.next("lparen")
        name = parser.next("lower", "sq", "upper").value
        parser.next("comma")
        role = parser.next("lower").value
        parser.next("comma")
        save = parser.pos
        try:
            ast = parser.parse_decl()
            if role != "type":
                raise THFCoreError("type declaration requires role 'type'")
        except THFCoreError as decl_error:
            parser.pos = save
            try:
                ast = parser.parse_expr()
            except THFCoreError:
                raise decl_error if role == "type" else THFCoreError(
                    f"unparsable THF0 body in {name!r}")
            if role == "type":
                raise THFCoreError("role 'type' requires a name : type declaration")
        parser.next("rparen")
        parser.next("dot")
        if ast["kind"] != "type_decl":
            _check_closed(ast)
        items.append({"name": name, "role": role, "ast": ast})
    if not items:
        raise THFCoreError("empty THF0 document")
    return items


def parse_thf_term(text):
    """Parse one bare THF0 body (no `thf(..).` wrapper)."""
    parser = _Parser(_lex(text))
    node = parser.parse_expr()
    if not parser.at_end():
        raise THFCoreError("trailing input after THF0 term")
    _check_closed(node)
    return node
