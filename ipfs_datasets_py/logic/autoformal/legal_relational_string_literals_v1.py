"""Exact String operands for the authored mixed relational fragment."""

from dataclasses import replace
import hashlib
import json
from pathlib import Path

from . import legal_relational_norm_v1 as mixed


MIXED_STRING_LITERAL_PROFILE = "authored-many-sorted-relational-deontic-string-literals/v1"
_SOURCE = Path(__file__).resolve()
_SELF_PIN = hashlib.sha256(_SOURCE.read_bytes()).hexdigest()


def _parse(raw, expected_sha256):
    mixed._digest(expected_sha256, "mixed String request")
    mixed._need(type(raw) is bytes and 0 < len(raw) <= mixed.MAX_REQUEST_BYTES,
                "bounded original mixed String request required")
    mixed._need(hashlib.sha256(raw).hexdigest() == expected_sha256, "mixed String request SHA256 mismatch")
    try:
        request = json.loads(raw.decode("utf-8"), object_pairs_hook=mixed._pairs)
    except (ValueError, UnicodeError, RecursionError) as error:
        raise ValueError("duplicate-free ordinary mixed String request JSON required") from error
    mixed._wire(request, mixed.MAX_REQUEST_BYTES)
    mixed._keys(request, {"schema", "profile", "interpretation_status", "expression",
                          "argument_roles", "source_binding"}, "mixed String request")
    mixed._need(request["schema"] == mixed.MIXED_REQUEST_SCHEMA and request["profile"] == MIXED_STRING_LITERAL_PROFILE
                and request["interpretation_status"] == "authored_unreviewed_declaration"
                and request["source_binding"] is None,
                "explicit unreviewed mixed String profile with null source binding required")
    return request


def _prepare_expression(request, ast, signatures, emitter):
    mixed._need(request.get("profile") == MIXED_STRING_LITERAL_PROFILE,
                "explicit authored mixed String literal profile required")
    original = request["expression"]
    try:
        expression = ast.TypedExpression.from_dict(original)
    except (ValueError, TypeError, KeyError, RecursionError) as error:
        raise ValueError("valid exact mixed String TypedExpression required") from error
    mixed._need(mixed._wire(expression.to_dict(), mixed.MAX_REQUEST_BYTES)
                == mixed._wire(original, mixed.MAX_REQUEST_BYTES),
                "mixed String TypedExpression must survive exact serialized reconstruction")
    signature = expression.signature
    string_sort = signatures.LogicSort("String")
    object_sort = signatures.LogicSort("Object")
    operand_sorts = {string_sort, *(signatures.LogicSort(name) for name in mixed._MIXED_SORTS)}
    mixed._need(set(signature.sorts) == operand_sorts | {signatures.BOOL_SORT}
                and len(signature.sorts) == len(operand_sorts) + 1,
                "exact Bool/Object/EventFrame/TimeFrame/String sorts required")
    mixed._need(0 < len(signature.symbols) <= 64, "bounded mixed String symbol signature required")
    literals, domains, projected_symbols = {}, {}, []
    for symbol in signature.symbols:
        if symbol.kind is signatures.SymbolKind.CONSTANT:
            mixed._safe_name(symbol.name)
            mixed._need(symbol.arity == 0 and symbol.range == string_sort
                        and set(symbol.metadata) == {"literal"}, "closed named String literal declaration required")
            value = symbol.metadata["literal"]
            emitter.sorted_string_literal(value)
            literals[symbol.name] = value
        else:
            mixed._need(symbol.kind is signatures.SymbolKind.PREDICATE
                        and all(sort in operand_sorts for sort in symbol.domain),
                        "only mixed predicates and named String literals supported")
            domains[symbol.name] = [sort.name for sort in symbol.domain]
            projected_symbols.append(replace(symbol, domain=tuple(
                object_sort if sort == string_sort else sort for sort in symbol.domain)))
    mixed._need(literals and any("String" in domain for domain in domains.values()),
                "mixed literal profile requires a String declaration and predicate operand")

    nodes = list(expression.root.walk())
    binders = [binder for node in nodes for binder in node.binders]
    mixed._need(binders and expression.is_formula and not expression.root.free_variable_names(),
                "closed explicitly quantified mixed String formula required")
    mixed._need(all(binder.sort != string_sort and binder.name not in literals for binder in binders),
                "mixed String profile permits neither String binders nor literal-name shadowing")
    names = {binder.name for binder in binders} | {node.symbol for node in nodes} | set(domains) | set(literals)
    identifiers = {node.node_id for node in nodes} | {node.extension.node_id for node in nodes if node.extension}
    variables, serial = {}, 0
    for symbol in literals:
        while f"literalOperand{serial}" in names or f"literal:projection:{serial}" in identifiers:
            serial += 1
        variables[symbol] = (f"literalOperand{serial}", f"literal:projection:{serial}")
        serial += 1

    # The legacy lowerer sees distinct abstract operands. Their temporary outer
    # binders are discharged by specialization to concrete String values below.
    def abstract(node):
        if node.kind is ast.NodeKind.CONSTANT:
            mixed._need(node.symbol in literals and node.sort == string_sort and not node.metadata
                        and node.range is None, "plain declared String literal term required")
            return ast.mk_variable(node.node_id, variables[node.symbol][0], object_sort)
        if node.kind is ast.NodeKind.EQUALITY:
            mixed._need(all(child.sort != string_sort for child in node.arguments),
                        "mixed String profile supports literals only in predicate arguments")
        if node.extension is not None:
            return replace(node, extension=replace(node.extension,
                children=tuple(abstract(child) for child in node.extension.children)))
        return replace(node, arguments=tuple(abstract(child) for child in node.arguments))

    projected_root = abstract(expression.root)
    for variable, node_id in reversed(variables.values()):
        projected_root = ast.mk_forall(node_id, [ast.Binder(variable, object_sort)], projected_root)
    projection = replace(expression, root=projected_root, content_digest="", signature=replace(signature,
        sorts=tuple(sort for sort in signature.sorts if sort != string_sort), symbols=tuple(projected_symbols)))
    checked, projected_domains, roles = mixed._mixed_strict_expression(
        {"expression": projection.to_dict(), "argument_roles": request["argument_roles"]}, ast, signatures)
    return expression, domains, roles, literals, variables, checked, projected_domains


def _strict_string_expression(request, ast, signatures):
    """Validate complete declarations and roles for source-withheld prose."""
    from ..formalization.autoencoder import native_family_lean_emitters as emitter

    return _prepare_expression(request, ast, signatures, emitter)[:3]


def _specialize(abstract_ast, variables, literals):
    root = abstract_ast["root"]
    for variable, _ in variables.values():
        mixed._need(root["node_type"] == "QuantifiedFormula" and root["quantifier"] == {"value": "∀"}
                    and root["variable"] == {"node_type": "Variable", "name": variable, "sort": "Object"},
                    "temporary operand abstraction differs from the typed projection")
        root = root["formula"]
    symbols = {variable: symbol for symbol, (variable, _) in variables.items()}
    occurrences = 0
    used = set()

    def visit(value):
        nonlocal occurrences
        if type(value) is list:
            return [visit(item) for item in value]
        if type(value) is not dict:
            return value
        if value.get("node_type") == "Variable" and value["name"] in symbols:
            name = symbols[value["name"]]
            occurrences += 1
            used.add(name)
            return {"node_type": "StringLiteral", "name": name, "value": literals[name]}
        return {key: visit(item) for key, item in value.items()}

    result = visit(root)
    mixed._need(used == set(literals), "every declared String literal must be used")
    return result, occurrences


def prepare_mixed_string_literal_norm_v1(request_raw, *, expected_request_sha256):
    """Prepare exact typed String operands without invoking a native backend."""
    request = _parse(request_raw, expected_request_sha256)
    ast, signatures, emitter, legacy_pins = mixed._mixed_owners()
    callbacks = mixed._mixed_callbacks(ast, emitter)
    literal_encoder = emitter.sorted_string_literal
    authority = dict(mixed.AUTHORITY)
    original = mixed._wire(request, mixed.MAX_REQUEST_BYTES)

    def fence():
        mixed._need(hashlib.sha256(_SOURCE.read_bytes()).hexdigest() == _SELF_PIN
                    and mixed._mixed_owners()[-1] == legacy_pins
                    and mixed._mixed_callbacks(ast, emitter) == callbacks
                    and emitter.sorted_string_literal is literal_encoder,
                    "mixed String lowering owners changed during preparation")
        mixed._need(authority == mixed.AUTHORITY and authority and all(value is False for value in authority.values())
                    and mixed._wire(request, mixed.MAX_REQUEST_BYTES) == original,
                    "mixed String request or authority policy changed during preparation")

    fence()
    expression, domains, roles, literals, variables, projection, projected_domains = _prepare_expression(
        request, ast, signatures, emitter)
    abstract_ast, projected_mapping, counts = mixed._mixed_lower(projection, projected_domains, roles, ast, emitter)
    root, occurrences = _specialize(abstract_ast, variables, literals)
    renderer_ast = {"schema": emitter.SORTED_RELATIONAL_AST_SCHEMA,
                    "profile": emitter.SORTED_STRING_LITERAL_PROFILE, "root": root}
    depth = len(variables)
    typed_prefix = "/root" + "/arguments/0" * depth
    renderer_prefix = "/root" + "/formula" * depth
    nodes = {node.node_id: node for node in expression.root.walk()}
    mapping = []
    for row in projected_mapping:
        if not (row["typed_path"] == typed_prefix or row["typed_path"].startswith(typed_prefix + "/")):
            continue
        row = {**row, "typed_path": "/root" + row["typed_path"][len(typed_prefix):],
               "renderer_path": "/root" + row["renderer_path"][len(renderer_prefix):]}
        if row["kind"] in ("variable", "predicate"):
            node = nodes[row["node_id"]]
            if node.kind is ast.NodeKind.CONSTANT:
                row.update(kind="constant", sort="String", literal_symbol=node.symbol)
            if node.kind is ast.NodeKind.PREDICATE:
                row["argument_sorts"] = domains[node.symbol]
        mapping.append(row)
    counts["nodes"] -= depth
    counts["quantifiers"] -= depth
    counts["string_literal_occurrences"] = occurrences
    renderer_wire = mixed._wire(renderer_ast, mixed.MAX_REQUEST_BYTES)
    lean_body, details = emitter.sorted_relational_document(renderer_ast, predicate_sorts=domains)
    mixed._need(mixed._wire(renderer_ast, mixed.MAX_REQUEST_BYTES) == renderer_wire,
                "mixed String renderer changed during emission")
    fence()
    return json.loads(mixed._wire({
        "schema": mixed.MIXED_SCHEMA, "profile": MIXED_STRING_LITERAL_PROFILE,
        "status": "authored_unreviewed_mixed_relational_fragment_prepared",
        "request": request, "request_raw_utf8": request_raw.decode("utf-8"), "request_sha256": expected_request_sha256,
        "typed_expression": expression.to_dict(), "typed_expression_content_digest": expression.content_digest,
        "typed_expression_sha256": hashlib.sha256(mixed._wire(expression.to_dict(), mixed.MAX_REQUEST_BYTES)).hexdigest(),
        "argument_roles": request["argument_roles"], "predicate_sorts": domains,
        "structural_mapping": mapping, "counts": counts, "renderer_ast": renderer_ast,
        "renderer_ast_sha256": hashlib.sha256(renderer_wire).hexdigest(), "lean_body": lean_body,
        "lowering_details": details, "producer_pins": {**legacy_pins, str(_SOURCE): _SELF_PIN},
        "source_binding": None, "source_bound": False, "source_translation_performed": False,
        "native_ast": None, "native_parser_roundtrip": False, "native_build_executed": False,
        "human_reviews": 0, "signatures_constructed": 0, "admissions": 0, "semantic_mask": 0,
        "consumer_mask": 0, "training_mask": 0, "evaluation_gold_mask": 0,
        "selected_interpretation": None, "governing_definition_use": None, "authority": authority,
        "assumptions": [*details["assumptions"], "Exact named String operands instantiate the temporary abstract variables.",
                        "The authored declaration selects no governing source, scope or legal meaning."],
    }, mixed.MAX_REPORT_BYTES))


def validate_mixed_string_literal_norm_v1(report, request_raw, *, expected_request_sha256, expected_report_sha256):
    """Require the independent report commitment and replay the original typed request."""
    mixed._digest(expected_report_sha256, "mixed String report")
    original = mixed._wire(report, mixed.MAX_REPORT_BYTES)
    mixed._need(hashlib.sha256(original).hexdigest() == expected_report_sha256,
                "mixed String report SHA256 mismatch")
    regenerated = prepare_mixed_string_literal_norm_v1(request_raw, expected_request_sha256=expected_request_sha256)
    mixed._need(mixed._wire(report, mixed.MAX_REPORT_BYTES) == original
                and mixed._wire(regenerated, mixed.MAX_REPORT_BYTES) == original,
                "mixed String report differs from complete authoritative replay")
    return regenerated
