"""Opt-in, complete single-rule parsing with explicit qualifier connectives.

This controlled English profile is independent of the frozen typed-deontic
compiler. It matches caller-declared atom surfaces exactly, consumes the whole
sentence, and never calls a converter, model, or fallback. Named qualifiers
remain opaque atoms: parsing is not native interpretation or source fidelity.
"""
from __future__ import annotations

import re

from ipfs_datasets_py.logic.legal_ir.canonical_contracts import (
    CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
    CanonicalContractError,
    CanonicalDiagnostic,
    CanonicalError,
    CanonicalErrorCode,
    CanonicalRoundTripIR,
    CanonicalRule,
    CompilerRequest,
    CompilerResult,
    ComponentTrace,
    DiagnosticSeverity,
    NAMED_CALENDAR_TEMPORAL_GRAMMAR,
    OperationStatus,
    SourceMapEntry,
    UnsupportedDisposition,
    UnsupportedSemantic,
    canonical_named_date_surface,
    contains_named_calendar_date,
    has_named_calendar_date_prefix,
)
from ipfs_datasets_py.logic.legal_ir.canonical_source_guards import (
    APPROVAL_NECESSITY_UNRESOLVED,
    DAY_COUNT_MODIFIER_UNREPRESENTED,
    MODAL_PREDICATE_BLOCKER_MESSAGES,
    REFERENCED_DEADLINE_UNRESOLVED,
    UNREPRESENTED_PASSIVE_BY_PHRASE,
    analyze_canonical_source,
    explicit_qualifier_clause_markers,
    has_exclusive_actor_scope,
    has_unrepresented_condition_direction,
    modal_predicate_blockers,
    punctuated_exception_head_spans,
    referenced_deadline_details,
    separate_scope_provisos,
    unresolved_duration_spans,
)
from ipfs_datasets_py.utils.cid_utils import cid_for_dag_json

PROFILE = "explicit-qualifier-single-rule/v1"
EXPLICIT_PARAPHRASE_PROFILE = "explicit-qualifier-modal-paraphrases/v2"
CALENDAR_DATE_QUALIFIER_PROFILE = "explicit-qualifier-named-calendar-dates/v3"
CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE = "explicit-qualifier-named-calendar-source-dates/v4"
MAX_SOURCE_CHARS = 16_384
MAX_VOCABULARY_ATOMS = 256
MAX_PARSE_ATTEMPTS = 4096
_CURRENT_SOURCE_GUARD = "source-only-attributed-pronoun-passive-role-opaque-exception-negated-subject-except-if-exclusive-actor-and-referenced-deadline/v7"
_EXCLUSIVE_ACTOR_SOURCE_GUARD = "source-only-attributed-pronoun-passive-role-opaque-exception-negated-subject-except-if-and-exclusive-actor/v6"
_EXCLUSIVE_ACTOR_SOURCE_GUARDS = (_CURRENT_SOURCE_GUARD, _EXCLUSIVE_ACTOR_SOURCE_GUARD)
_EXCEPT_IF_SOURCE_GUARD = "source-only-attributed-pronoun-passive-role-opaque-exception-negated-subject-and-except-if/v5"
_EXCEPT_IF_SOURCE_GUARDS = (*_EXCLUSIVE_ACTOR_SOURCE_GUARDS, _EXCEPT_IF_SOURCE_GUARD)
_NEGATED_SUBJECT_SOURCE_GUARD = "source-only-attributed-pronoun-passive-role-opaque-exception-and-negated-subject-pattern/v4"
_OPAQUE_EXCEPTION_SOURCE_GUARD = "source-only-attributed-pronoun-passive-role-and-opaque-exception-pattern/v3"
_PASSIVE_ROLE_SOURCE_GUARD = "source-only-attributed-pronoun-and-passive-role-pattern/v2"
_ARCHIVED_SOURCE_GUARD = "source-only-attributed-pronoun-pattern/v1"
_ARCHIVED_CLAUSE_MARKERS = re.compile(r"\b(?:(?P<exceptions>unless)|(?P<conditions>if))\b")
_ATOM = re.compile(r"[a-z0-9]+(?:_[a-z0-9]+)*\Z")
_RESERVED = frozenset({"and", "or", "if", "unless", "must", "shall", "may", "not", "no", "never", "absent",
                       "he", "she", "they", "it", "we", "you", "i", "that", "who", "every", "each", "exactly"})
_TIMES = frozenset({"within", "before", "after", "during", "until"})
_MODALS = (("must not", "F"), ("shall not", "F"), ("must", "O"), ("shall", "O"), ("may", "P"))
_MODAL_SURFACES = {
    PROFILE: _MODALS,
    CALENDAR_DATE_QUALIFIER_PROFILE: _MODALS,
    CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE: _MODALS,
    EXPLICIT_PARAPHRASE_PROFILE: _MODALS + (
        ("is required to", "O"),
        ("is allowed to", "P"),
        ("is forbidden to", "F"),
    ),
}


def _modal_surfaces(profile):
    if type(profile) is not str or profile not in _MODAL_SURFACES:
        raise CanonicalContractError("unsupported explicit qualifier profile")
    return _MODAL_SURFACES[profile]


def explicit_qualifier_configuration(profile=PROFILE):
    return _explicit_qualifier_configuration(profile, _CURRENT_SOURCE_GUARD)


def _explicit_qualifier_configuration(profile, source_guard):
    configuration = {"profile": profile, "interface": CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE,
            "grammar": "one_named_actor_modal_action_object_temporal_if_unless",
            "leading_condition": "if_clause_comma", "conditions_connective": "and",
            "exceptions_connective": "or", "temporal_connective": "and",
            "atom_match": "exact_declared_surface_with_explicit_article_copula_and_applies_forms",
            "articles": ["the", "a", "an"], "condition_copulas": ["is", "are", "has been", "have been"],
            "condition_copula_position": "before_last_atom_word", "exception_suffix": "applies",
            "atom_spelling": "lowercase_ascii_alphanumeric_underscore",
            "reserved_atom_words": sorted(_RESERVED),
            "case_and_whitespace": "ascii_case_insensitive_whitespace_collapse",
            "modal_surfaces": dict(_modal_surfaces(profile)), "source_guard": source_guard,
            "max_source_chars": MAX_SOURCE_CHARS, "max_vocabulary_atoms_per_slot": MAX_VOCABULARY_ATOMS,
            "max_parse_attempts": MAX_PARSE_ATTEMPTS, "partial_projection": False,
            "fallback_allowed": False, "model_calls": 0, "native_proof": False,
            "benchmark_admitted": False, "default_compiler_replaced": False}
    if source_guard in _EXCEPT_IF_SOURCE_GUARDS:
        configuration["exception_connectors"] = ["unless", "except if"]
    if profile in (CALENDAR_DATE_QUALIFIER_PROFILE, CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE):
        configuration["named_calendar_temporal_grammar"] = NAMED_CALENDAR_TEMPORAL_GRAMMAR
    if profile == CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE:
        configuration["named_calendar_source_punctuation"] = "optional-comma-between-day-and-four-digit-year/v1"
    return configuration


_CONFIG_CIDS = {
    profile: cid_for_dag_json(explicit_qualifier_configuration(profile))
    for profile in _MODAL_SURFACES
}
_ARCHIVED_CONFIG_CIDS = {
    profile: {guard: cid_for_dag_json(_explicit_qualifier_configuration(profile, guard))
              for guard in (_ARCHIVED_SOURCE_GUARD, _PASSIVE_ROLE_SOURCE_GUARD,
                            _OPAQUE_EXCEPTION_SOURCE_GUARD, _NEGATED_SUBJECT_SOURCE_GUARD,
                            _EXCEPT_IF_SOURCE_GUARD, _EXCLUSIVE_ACTOR_SOURCE_GUARD)}
    for profile in _MODAL_SURFACES
}
EXPLICIT_QUALIFIER_CONFIG_CID = _CONFIG_CIDS[PROFILE]
CALENDAR_DATE_SOURCE_QUALIFIER_CONFIG_CID = _CONFIG_CIDS[CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE]


class _ParseError(ValueError):
    def __init__(self, code, message):
        super().__init__(message)
        self.code = code


def _surfaces(atom, facet):
    bare = atom.replace("_", " ")
    forms = {bare}
    words = bare.split()
    if facet == "conditions" and len(words) >= 2:
        subject, predicate = " ".join(words[:-1]), words[-1]
        forms.update(f"{subject} {copula} {predicate}" for copula in ("is", "are", "has been", "have been"))
    if facet == "exceptions":
        forms.add(bare + " applies")
    if facet in {"actor", "object", "conditions", "exceptions"}:
        forms.update(article + " " + surface for surface in tuple(forms) for article in ("the", "a", "an"))
    return forms


def _named_calendar_surfaces(atom: str, *, source_commas: bool = False) -> tuple[str, ...]:
    """Return exact temporal surfaces for a complete named date atom."""
    bare = canonical_named_date_surface(atom)
    if bare is None:
        return ()
    prefix, _, year = bare.rpartition(" ")
    if source_commas and len(year) == 4 and year.isdigit():
        return bare, f"{prefix}, {year}", f"{prefix},{year}"
    return (bare,)


def _tables(vocabulary, *, calendar_dates=False, source_commas=False):
    tables = {}
    for facet, atoms in (("actor", vocabulary.actors), ("action", vocabulary.actions), ("object", vocabulary.objects),
                         ("conditions", vocabulary.qualifiers), ("exceptions", vocabulary.qualifiers), ("temporal", vocabulary.qualifiers)):
        if len(atoms) > MAX_VOCABULARY_ATOMS:
            raise _ParseError("explicit_qualifier.vocabulary_bound", "Caller vocabulary exceeds the declared slot bound.")
        table = {}
        for atom in atoms:
            date_surfaces = (
                _named_calendar_surfaces(atom, source_commas=source_commas and facet == "temporal")
                if calendar_dates and facet in {"conditions", "exceptions", "temporal"} else ()
            )
            reserved = set(atom.split("_")) & _RESERVED
            if not _ATOM.fullmatch(atom) or (reserved and (reserved != {"or"} or not date_surfaces)):
                raise _ParseError("explicit_qualifier.unsupported_atom_surface", "An atom spelling conflicts with the controlled grammar.")
            # An intrinsic "or" belongs only to this complete temporal atom.
            if reserved and facet != "temporal":
                continue
            if facet == "temporal" and date_surfaces:
                surfaces = date_surfaces
            else:
                if facet == "temporal" and (
                    atom.split("_", 1)[0] not in _TIMES
                    or (calendar_dates and has_named_calendar_date_prefix(atom))
                ):
                    continue
                surfaces = _surfaces(atom, facet)
            for surface in surfaces:
                if surface in table and table[surface] != atom:
                    raise _ParseError("explicit_qualifier.ambiguous_atom_surface", "Two caller atoms have the same supported surface.")
                table[surface] = atom
        tables[facet] = table
    return tables


def _consume_prefix(text, table):
    return [(atom, text[len(surface):].strip()) for surface, atom in sorted(table.items())
            if text == surface or text.startswith(surface + " ")]


def _qualifiers(text, facet, table, *, calendar_dates=False):
    if not text:
        return ()
    connector = "or" if facet == "exceptions" else "and"
    forbidden = "and" if connector == "or" else "or"
    parts = text.split(" " + connector + " ")
    if re.search(rf"\b{forbidden}\b", text) and (
        not (calendar_dates and facet == "temporal")
        or any(re.search(r"\bor\b", part) and part not in table for part in parts)
    ):
        raise _ParseError("explicit_qualifier.unsupported_connective", f"The {facet} clause requires '{connector}' exclusively.")
    if calendar_dates and facet == "exceptions" and any(
        left == "on" and has_named_calendar_date_prefix(f"on_or_{right.replace(' ', '_')}")
        for left, right in zip(parts, parts[1:])
    ):
        raise _ParseError("explicit_qualifier.unsupported_atom_surface", "An inclusive named date is a temporal qualifier.")
    if any(not part or part not in table for part in parts):
        raise _ParseError("explicit_qualifier.unmapped_" + facet, f"Every {facet} phrase must exactly match a declared atom surface.")
    values = [table[part] for part in parts]
    if len(set(values)) != len(values):
        raise _ParseError("explicit_qualifier.repeated_qualifier", "Repeated qualifier atoms require explicit handling.")
    return tuple(sorted(values))


def _clause_markers(text, *, source_guard):
    if source_guard in _EXCEPT_IF_SOURCE_GUARDS:
        return explicit_qualifier_clause_markers(text)
    return _ARCHIVED_CLAUSE_MARKERS.finditer(text)


def _split_clauses(text, *, source_guard, source_commas=False):
    leading = ""
    core_start = 0
    if text.startswith("if "):
        if "," not in text:
            raise _ParseError("explicit_qualifier.leading_condition_delimiter", "A leading condition requires its separating comma.")
        leading, remainder = text[3:].split(",", 1)
        if not leading.strip():
            raise _ParseError("explicit_qualifier.empty_clause", "An explicit qualifier clause cannot be empty.")
        core_start = len(text) - len(remainder.lstrip())
        text = remainder.strip()
    # Preserve any date comma for exact consumption by the v4 temporal table.
    text = text.replace(", unless ", " unless ")
    if source_guard in _EXCEPT_IF_SOURCE_GUARDS:
        text = text.replace(", except if ", " except if ")
    if not source_commas and ("," in text or "," in leading):
        raise _ParseError("explicit_qualifier.unsupported_punctuation", "Only declared clause-separating commas are supported.")
    markers = list(_clause_markers(text, source_guard=source_guard))
    facets = [match.lastgroup for match in markers]
    if facets not in ([], ["conditions"], ["exceptions"], ["conditions", "exceptions"]):
        raise _ParseError("explicit_qualifier.unsupported_clause_order", "Only one condition and one final exception clause are supported.")
    if leading and "conditions" in facets:
        raise _ParseError("explicit_qualifier.duplicate_condition_clause", "Leading and suffix conditions cannot both occur.")
    core = text[:markers[0].start()].strip() if markers else text
    conditions, exceptions = leading, ""
    for index, marker in enumerate(markers):
        end = markers[index + 1].start() if index + 1 < len(markers) else len(text)
        clause = text[marker.end():end].strip()
        if not clause:
            raise _ParseError("explicit_qualifier.empty_clause", "An explicit qualifier clause cannot be empty.")
        if marker.lastgroup == "conditions":
            conditions = clause
        else:
            exceptions = clause
    if source_commas and ("," in conditions or "," in exceptions):
        raise _ParseError("explicit_qualifier.unsupported_punctuation", "Date commas are supported only in temporal qualifiers.")
    return core, conditions, exceptions, core_start


def _parse(source, vocabulary, modal_surfaces, *, calendar_dates=False, source_commas=False):
    rule, _ = _parse_with_temporal(
        source, vocabulary, modal_surfaces, calendar_dates=calendar_dates, source_commas=source_commas,
    )
    return rule


def _parse_with_temporal(source, vocabulary, modal_surfaces, *,
                         calendar_dates=False, source_commas=False, source_guard=_CURRENT_SOURCE_GUARD):
    from ipfs_datasets_py.logic.deontic.ir import approval_requirement_span
    from ipfs_datasets_py.logic.deontic.utils.deontic_parser import (
        _has_leading_negated_subject,
        _mental_state,
        extract_action_recipient,
        extract_condition_details,
        extract_exception_details,
        extract_override_clause_details,
    )

    if len(source) > MAX_SOURCE_CHARS or any(ord(character) > 127 for character in source):
        raise _ParseError("explicit_qualifier.source_bound_or_alphabet", "The source must fit the bounded ASCII grammar.")
    body = " ".join(source.lower().split())
    if body.endswith("."):
        body = body[:-1].rstrip()
    if not body or re.search(r"[^a-z0-9 ,]", body):
        raise _ParseError("explicit_qualifier.unsupported_punctuation", "The complete source must be one controlled sentence.")
    if extract_override_clause_details(source):
        raise _ParseError("explicit_qualifier.unrepresented_override",
                          "The flat canonical rule cannot preserve this override clause.")
    tables = _tables(vocabulary, calendar_dates=calendar_dates, source_commas=source_commas)
    core, condition_text, exception_text, core_start = _split_clauses(
        body, source_guard=source_guard, source_commas=source_commas,
    )
    conditions = _qualifiers(condition_text, "conditions", tables["conditions"])
    exceptions = _qualifiers(exception_text, "exceptions", tables["exceptions"], calendar_dates=calendar_dates)
    rules, attempts, last_error = {}, 0, None
    for actor, after_actor in _consume_prefix(core, tables["actor"]):
        modal_start = core_start + len(core) - len(after_actor)
        for surface, modality in modal_surfaces:
            if not after_actor.startswith(surface + " "):
                continue
            tail = after_actor[len(surface):].strip()
            for action, after_action in _consume_prefix(tail, tables["action"]):
                objects = _consume_prefix(after_action, tables["object"]) + [("", after_action)]
                for object_atom, temporal_text in objects:
                    attempts += 1
                    if attempts > MAX_PARSE_ATTEMPTS:
                        raise _ParseError("explicit_qualifier.parse_bound", "The complete-match search exceeds its bound.")
                    try:
                        temporal = _qualifiers(temporal_text, "temporal", tables["temporal"], calendar_dates=calendar_dates)
                    except _ParseError as error:
                        last_error = error
                        continue
                    rule = CanonicalRule(modality, actor, action, object_atom, conditions, exceptions, temporal)
                    rules[rule.rule_cid] = rule, temporal_text, tail, (modal_start, modal_start + len(surface))
    if len(rules) > 1:
        raise _ParseError("explicit_qualifier.ambiguous_complete_parse", "Multiple distinct complete parses require clarification.")
    if not rules:
        if last_error is not None:
            raise last_error
        raise _ParseError("explicit_qualifier.unmapped_core_or_unsupported_syntax", "Named actor, modality, action, object, and complete clause structure must match exactly.")
    rule, temporal_text, predicate, modal_span = next(iter(rules.values()))
    if calendar_dates and any(contains_named_calendar_date(atom) for atom in (rule.actor, rule.action, rule.object)):
        raise _ParseError("explicit_qualifier.opaque_calendar_date",
                          "A named calendar boundary requires a separate temporal atom.")
    action_surface = predicate.removesuffix(temporal_text).rstrip()
    # The selected core spans include any exception split across action and
    # object atoms. A leading exception verb can itself be the declared act.
    if source_guard in (*_EXCEPT_IF_SOURCE_GUARDS, _NEGATED_SUBJECT_SOURCE_GUARD, _OPAQUE_EXCEPTION_SOURCE_GUARD):
        subject_surface = body[core_start:modal_span[0]].rstrip()
        if source_guard in _EXCLUSIVE_ACTOR_SOURCE_GUARDS and has_exclusive_actor_scope(subject_surface):
            raise _ParseError(
                "explicit_qualifier.unrepresented_exclusive_actor_scope",
                "The flat canonical rule cannot preserve exclusivity over the actor population.",
            )
        if (source_guard in (*_EXCEPT_IF_SOURCE_GUARDS, _NEGATED_SUBJECT_SOURCE_GUARD)
                and _has_leading_negated_subject(subject_surface)):
            raise _ParseError(
                "explicit_qualifier.unrepresented_negated_subject",
                "The flat canonical rule cannot preserve a negated actor scope.",
            )
        for facet, text in (("subject", subject_surface), ("predicate", action_surface)):
            if ((source_guard in _EXCEPT_IF_SOURCE_GUARDS and punctuated_exception_head_spans(text))
                    or any(clause["clause_span"][0] > 0
                           and clause["clause_type"] in {"except", "excluding", "other_than", "with_exception_of"}
                           for clause in extract_exception_details(text))):
                raise _ParseError(f"explicit_qualifier.unrepresented_{facet}_exception",
                                  f"The flat rule cannot represent an exception inside the {facet}.")
    if extract_action_recipient(action_surface):
        raise _ParseError("explicit_qualifier.unrepresented_recipient",
                          "The flat canonical rule cannot preserve the predicate's recipient.")
    if _mental_state(predicate):
        raise _ParseError("explicit_qualifier.unrepresented_mental_state",
                          "The flat canonical rule cannot preserve the predicate's mental-state qualifier.")
    observed_conditions = extract_condition_details(body)
    action_start = modal_span[1] + 1
    field_spans = {
        "subject": (core_start, modal_span[0] - 1),
        "modal": modal_span,
        "action": (action_start, action_start + len(action_surface)),
    }
    if approval_requirement_span(body, field_spans, action_surface) is not None:
        raise _ParseError(
            f"explicit_qualifier.{APPROVAL_NECESSITY_UNRESOLVED}",
            "The flat canonical rule cannot determine the scope of this approval requirement.",
        )
    modal_blockers = modal_predicate_blockers(
        body, field_spans=field_spans, include_referenced_deadlines=source_guard == _CURRENT_SOURCE_GUARD,
    )
    if source_guard == _ARCHIVED_SOURCE_GUARD:
        modal_blockers = tuple(reason for reason in modal_blockers if reason != UNREPRESENTED_PASSIVE_BY_PHRASE)
    if modal_blockers:
        reason = modal_blockers[0]
        raise _ParseError(f"explicit_qualifier.{reason}", MODAL_PREDICATE_BLOCKER_MESSAGES[reason])
    _, scope_proviso = separate_scope_provisos(body, field_spans=field_spans, conditions=observed_conditions)
    if scope_proviso:
        raise _ParseError("explicit_qualifier.unrepresented_scope_proviso",
                          "The flat condition list cannot resolve a subject-to scope dependency.")
    if has_unrepresented_condition_direction(
        body, support_span=(0, len(body)), field_spans=field_spans, conditions=observed_conditions,
    ):
        raise _ParseError("explicit_qualifier.unrepresented_condition_direction",
                          "The flat condition list cannot preserve the relation expressed by this clause.")
    # Match the source-withheld clause guard within the exact surfaces selected
    # by this grammar. An atom match cannot absorb another qualifier's clause.
    if (extract_exception_details(condition_text) or extract_exception_details(temporal_text)
            or extract_condition_details(exception_text)
            or (source_guard in _EXCEPT_IF_SOURCE_GUARDS and any(
                punctuated_exception_head_spans(text) for text in (condition_text, exception_text, temporal_text)
            ))):
        raise _ParseError("explicit_qualifier.cross_facet_clause",
                          "A condition or exception inside a different qualifier cannot be preserved by the flat rule.")
    return rule, temporal_text


def _provenance(compiler, request, terminal_stage):
    body = {"interface": CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE, "profile": compiler.profile,
            "request_cid": request.request_cid, "source_cid": request.source_cid, "policy_cid": request.policy_cid,
            "compiler_config_cid": compiler.configuration_cid, "terminal_stage": terminal_stage,
            "complete_source_consumption": terminal_stage == "complete", "opt_in": True,
            "benchmark_admitted": False, "default_compiler_replaced": False,
            "deterministic": True, "fallback_allowed": False, "fallback_used": False,
            "model_call_count": 0, "learned_stages": [], "native_semantics_verified": False}
    return {**body, "provenance_cid": cid_for_dag_json(body)}


def _abstain(compiler, request, code, message, span=None):
    start, end = span if span is not None else (0, len(request.source_text))
    issue = UnsupportedSemantic(code, message, UnsupportedDisposition.ABSTAIN, request.source_cid, start, end)
    return CompilerResult(OperationStatus.ABSTAINED, request.request_cid, unsupported_semantics=(issue,),
                          provenance=_provenance(compiler, request, "source_grammar_validation"),
                          diagnostics=(CanonicalDiagnostic(code, message, DiagnosticSeverity.ERROR,
                                                           source_cid=request.source_cid, start=start, end=end),),
                          error=CanonicalError(CanonicalErrorCode.UNSUPPORTED_SEMANTICS, message))


class ExplicitQualifierCanonicalCompiler:
    """An explicit alternative profile, never the frozen default compiler."""

    def __init__(self, *, profile=PROFILE):
        self._modal_surfaces = _modal_surfaces(profile)
        self._profile = profile
        self._source_guard = _CURRENT_SOURCE_GUARD

    @classmethod
    def _for_archived_configuration(cls, *, profile, configuration_cid):
        """Bind historical replay to the exact profile and source guard CID."""
        compiler = cls(profile=profile)
        for guard, archived_cid in _ARCHIVED_CONFIG_CIDS[profile].items():
            if configuration_cid == archived_cid:
                compiler._source_guard = guard
                return compiler
        raise CanonicalContractError("archived explicit qualifier configuration does not match the profile")

    @property
    def profile(self):
        return self._profile

    @property
    def identity(self):
        return CANONICAL_STRUCTURED_TEXT_COMPILER_INTERFACE

    @property
    def configuration_cid(self):
        if self._source_guard == _CURRENT_SOURCE_GUARD:
            return _CONFIG_CIDS[self.profile]
        return _ARCHIVED_CONFIG_CIDS[self.profile][self._source_guard]

    def compile(self, request):
        if not isinstance(request, CompilerRequest):
            raise CanonicalContractError("request must be a bound CompilerRequest")
        if dict(request.config) or request.allow_explicit_partial:
            message = "This opt-in profile accepts no request overrides or partial projection."
            return CompilerResult(OperationStatus.FAILED, request.request_cid,
                                  provenance=_provenance(self, request, "request_validation"),
                                  error=CanonicalError(CanonicalErrorCode.INVALID_REQUEST, message))
        if len(request.source_text) > MAX_SOURCE_CHARS:
            return _abstain(self, request, "explicit_qualifier.source_bound", "Source exceeds the profile character bound; no truncation performed.")
        try:
            guard = analyze_canonical_source(request.source_text)
        except ValueError:
            return _abstain(self, request, "explicit_qualifier.source_guard_bound", "Source guard could not analyze the complete input within its declared bounds.")
        if guard["requires_clarification"]:
            diagnostic = guard["diagnostics"][0]
            return _abstain(self, request, diagnostic["code"], diagnostic["message"], (diagnostic["start"], diagnostic["end"]))
        if self._source_guard == _CURRENT_SOURCE_GUARD:
            deadlines = referenced_deadline_details(request.source_text)
            if deadlines:
                return _abstain(
                    self, request, f"explicit_qualifier.{REFERENCED_DEADLINE_UNRESOLVED}",
                    "A referenced deadline requires a governing provision and a bound temporal interpretation.",
                    deadlines[0]["span"],
                )
        try:
            rule, temporal_text = _parse_with_temporal(
                request.source_text,
                request.atom_vocabulary,
                self._modal_surfaces,
                calendar_dates=self.profile in (CALENDAR_DATE_QUALIFIER_PROFILE, CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE),
                source_commas=self.profile == CALENDAR_DATE_SOURCE_QUALIFIER_PROFILE,
                source_guard=self._source_guard,
            )
        except _ParseError as error:
            modifiers = unresolved_duration_spans(request.source_text)
            if not modifiers:
                return _abstain(self, request, error.code, str(error))
        else:
            modifiers = unresolved_duration_spans(request.source_text, typed_temporal_text=temporal_text)
        if modifiers:
            start, end, reason = modifiers[0]
            message = ("An explicit day-count convention requires a separate calendar interpretation."
                       if reason == DAY_COUNT_MODIFIER_UNREPRESENTED else
                       "The attached deadline qualification requires separate scope resolution.")
            return _abstain(self, request, reason, message, (start, end))
        ir = CanonicalRoundTripIR((rule,))
        source_map = tuple(SourceMapEntry(rule.rule_cid, "/rules/0/" + facet, request.source_cid, 0,
                                          len(request.source_text), "coarse:complete_single_rule_source")
                           for facet in ("modality", "actor", "action", "object", "conditions", "exceptions", "temporal"))
        trace = ComponentTrace(self.profile, self.identity, request.request_cid, "dag-json", ir.ir_cid, "dag-json",
                               self.configuration_cid, deterministic=True)
        return CompilerResult(OperationStatus.SUCCESS, request.request_cid, canonical_ir=ir, source_map=source_map,
                              provenance=_provenance(self, request, "complete"), component_trace=(trace,),
                              diagnostics=(CanonicalDiagnostic("explicit_qualifier.complete_source_match",
                                                               "The complete controlled sentence matched caller-declared atoms and connectives.",
                                                               DiagnosticSeverity.INFO),))
