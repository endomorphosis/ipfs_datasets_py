"""Unit tests for the Title 35 pilot runner helpers."""

from __future__ import annotations

import importlib.util
import sys
from pathlib import Path
from types import ModuleType

_REPO_ROOT = Path(__file__).resolve().parents[3]
_SCRIPT_PATH = (
    _REPO_ROOT / "scripts" / "ops" / "legal_data" / "run_uscode_title35_pilot.py"
)


def _load_module() -> ModuleType:
    assert _SCRIPT_PATH.is_file(), f"missing pilot runner: {_SCRIPT_PATH}"
    spec = importlib.util.spec_from_file_location(
        "run_uscode_title35_pilot_under_test",
        _SCRIPT_PATH,
    )
    assert spec is not None and spec.loader is not None
    module = importlib.util.module_from_spec(spec)
    sys.modules[spec.name] = module
    spec.loader.exec_module(module)
    return module


def test_inventory_clauses_keeps_sentence_spans() -> None:
    module = _load_module()
    clauses = module.inventory_clauses(
        "§ 101. Inventions patentable\nThe Director shall issue a patent. "
        "An applicant may file an application."
    )

    assert len(clauses) == 2
    assert clauses[0]["source"].endswith("issue a patent.")
    assert clauses[0]["structural_prefix"].startswith("§ 101")
    assert clauses[1]["normalized_start"] > clauses[0]["normalized_start"]
    assert all(clause["source_sha256"] for clause in clauses)


def test_inventory_strips_scope_labels() -> None:
    module = _load_module()
    clauses = module.inventory_clauses(
        "(a) In General.— The Director shall issue a patent."
    )

    assert len(clauses) == 1
    assert clauses[0]["scope_labels"] == ["(a)", "In General.—"]
    assert clauses[0]["source"] == "The Director shall issue a patent."


def test_deep_projection_binds_cross_reference_and_temporal() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "An applicant must file a notice within one year after disclosure "
        "under section 102.",
        "test:deep-crossref",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["conditions"] == ["cross_reference_section_102"]
    assert result["rules"][0]["temporal"] == ["after_disclosure", "within_one_year"]


def test_deep_projection_accounts_for_fronted_condition() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "Upon such a determination, the Director may refund a fee "
        "under section 302.",
        "test:deep-fronted",
    )

    assert result["preserved"] is True
    assert "condition_upon_such_a_determination" in result["rules"][0]["conditions"]


def test_deep_projection_splits_parenthetical_bearer_qualifier() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "A claim, as required by subsections (b) through (e) of section 112, "
        "shall not be required in a provisional application.",
        "test:deep-bearer-parenthetical",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "claim"
    assert any(
        facet["kind"] == "actor_qualifier" for facet in result["deep_facets"]
    )


def test_deep_projection_splits_fronted_bearer_adjunct() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "At the request of the applicant, an application may be published "
        "earlier than the end of such 18-month period.",
        "test:deep-fronted-bearer",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "application"


def test_deep_projection_maps_negative_permission_to_forbidden() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "An applicant may not file a notice under section 102.",
        "test:deep-negative-permission",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["modality"] == "F"


def test_deep_projection_maps_negative_subject_to_forbidden() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "No applicant may file a notice under section 102.",
        "test:deep-negative-subject",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["modality"] == "F"
    assert result["rules"][0]["actor"] == "applicant"


def test_delimiter_safe_atom_avoids_structural_words() -> None:
    module = _load_module()

    assert module._delimiter_safe_atom("independent_or_dependent_and_ready") == (
        "independent_alt_dependent_plus_ready"
    )
    assert module._delimiter_safe_atom(
        "within_one_year", preserve_temporal_prefix=True
    ) == "within_one_year"


def test_deep_projection_preserves_disjunctive_object_as_opaque_atom() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "A claim may be written in independent or dependent form.",
        "test:deep-disjunction",
    )

    assert result["preserved"] is True
    assert "alt" in result["rules"][0]["object"]


def test_deep_projection_splits_fronted_purpose_bearer() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "To obtain an extension of the term of a patent under this section, "
        "the owner shall submit an application to the Director.",
        "test:deep-fronted-purpose",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "owner"
    assert any(facet["kind"] == "purpose" for facet in result["deep_facets"])


def test_deep_projection_splits_whoever_actor_qualifier() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "Whoever invents or discovers any new and useful process may obtain "
        "a patent therefor, subject to the conditions and requirements of this title.",
        "test:deep-whoever",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "whoever"


def test_deep_projection_classifies_for_prefix_as_scope() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "For a product subject to the Virus-Serum-Toxin Act, the Secretary "
        "may not delegate the authority under this section.",
        "test:deep-for-prefix",
    )

    assert result["preserved"] is True
    assert any(facet["kind"] == "scope" for facet in result["deep_facets"])


def test_deep_projection_splits_broad_exception_facet() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "No application shall be entitled to the benefit of an earlier filed "
        "application under this section unless an amendment containing the "
        "specific reference to the earlier filed application is submitted at "
        "such time during the pendency of the application as required by the Director.",
        "test:deep-broad-exception",
    )

    assert result["preserved"] is True
    assert all(
        len(str(facet["text"]).split()) <= 24 for facet in result["deep_facets"]
    )


def test_deep_projection_splits_object_qualifier() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "The specification shall conclude with one or more claims particularly "
        "pointing out the subject matter which the inventor regards as the invention.",
        "test:deep-object-qualifier",
    )

    assert result["preserved"] is True
    assert any(
        facet["kind"] == "object_qualifier" for facet in result["deep_facets"]
    )


def test_deep_projection_encodes_not_later_than_as_within() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "The Secretary shall make such determination not later than 90 days "
        "after the receipt of such a petition.",
        "test:deep-not-later-than",
    )

    assert result["preserved"] is True
    assert "within_90_days" in result["rules"][0]["temporal"]


def test_deep_projection_allows_such_actor_head() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "If such a request is made within such period, such Secretary shall "
        "hold such hearing not later than 30 days after the date of the request.",
        "test:deep-such-actor",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "such_secretary"


def test_deep_projection_treats_only_as_modal_adverb() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "The Director may only publish the redacted copy of the application "
        "unless the redacted copy is not received within 16 months.",
        "test:deep-only",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["action"] == "publish"


def test_deep_projection_splits_that_complement_object() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "The Director may require that a copy of the oath be included in "
        "the later application.",
        "test:deep-that-object",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["object"] == "copy"


def test_deep_projection_splits_coordinated_actor() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "Any State, and any such instrumentality, officer, or employee, "
        "shall be subject to the provisions of this title.",
        "test:deep-coordinated-actor",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "any_state"
    assert any(
        facet["kind"] == "actor_coordination" for facet in result["deep_facets"]
    )


def test_deep_projection_splits_fronted_upon_bearer() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "Upon finding for the claimant the court shall award the claimant "
        "damages adequate to compensate for the infringement.",
        "test:deep-upon-finding",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["actor"] == "court"


def test_deep_projection_treats_by_phrase_as_passive_facet() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "A determination that a patent is eligible for extension may be "
        "made by the Director solely on the basis of the representations "
        "contained in the application for the extension.",
        "test:deep-by-passive",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["object"] == "made"


def test_deep_projection_classifies_in_an_action_prefix() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "In an action for infringement of a process patent, no remedy may "
        "be granted for infringement on account of the noncommercial use "
        "or retail sale of a product unless there is no adequate remedy "
        "under this title for infringement on account of the importation "
        "or other use, offer to sell, or sale of that product.",
        "test:deep-in-an-action",
    )

    assert result["preserved"] is True
    assert any(facet["kind"] == "scope" for facet in result["deep_facets"])


def test_deep_projection_binds_exception() -> None:
    module = _load_module()
    result = module._compile_statutory_deep(
        "A person shall be entitled to a patent unless the claimed "
        "invention was patented.",
        "test:deep-exception",
    )

    assert result["preserved"] is True
    assert result["rules"][0]["exceptions"] == [
        "exception_claimed_invention_wasm_patented"
    ]


def test_preservation_guard_rejects_opaque_dependent_atoms() -> None:
    module = _load_module()
    rule = module._rule_from_dict(
        {
            "modality": "O",
            "actor": "director",
            "action": "publish",
            "object": "report_in_accordance_with_section_101",
            "conditions": [],
            "exceptions": [],
            "temporal": [],
        }
    )

    reasons = module.preservation_guard_reasons(rule)

    assert "object_atom_contains_dependent_structure" in reasons
    assert "object_atom_contains_cross_reference" in reasons


def test_aggregate_member_counts_omissions() -> None:
    module = _load_module()
    aggregate = module.aggregate_member(
        [
            {"preserved": True, "unsupported_projection": False},
            {"preserved": False, "unsupported_projection": True},
            {"preserved": False, "unsupported_projection": False},
        ]
    )

    assert aggregate["clause_inventory"] == 3
    assert aggregate["preserved_clauses"] == 1
    assert aggregate["omission_count"] == 2
    assert aggregate["unsupported_projection_count"] == 1
    assert aggregate["bilateral_reconstruction_status"] == "fail"


def test_transport_attempt_is_weaker_than_preservation() -> None:
    module = _load_module()
    attempt = {
        "route": "modal_segment_explicit_qualifier",
        "preserved": False,
        "rules": [{"modality": "P"}],
        "bilateral": {"same_ir": True},
    }

    assert module._transport_attempt([attempt]) is attempt
    assert module._json_safe({"nested": (1, 2)}) == {"nested": [1, 2]}


def test_lean_transport_source_is_self_contained() -> None:
    module = _load_module()
    rule = module._rule_from_dict(
        {
            "modality": "P",
            "actor": "applicant",
            "action": "file",
            "object": "application",
            "conditions": [],
            "exceptions": [],
            "temporal": [],
        }
    )

    source = module.lean_transport_source(rule, "pilotTransport1")

    assert "structure CanonicalRule" in source
    assert "theorem pilotTransport1" in source
    assert "#print axioms pilotTransport1" in source


def test_definition_embedding_preserves_simple_means() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "The term “patent” means a patent issued by the United States "
        "Patent and Trademark Office.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["route"] == "statutory_definition_embedding"
    assert attempt["transport_kind"] == "definition"
    assert attempt["rules"][0]["terms"] == ["patent"]
    assert attempt["rules"][0]["verb"] == "means"


def test_definition_embedding_preserves_scoped_include() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "As used in this section, the term “whoever” includes any State, "
        "any instrumentality of a State, and any officer of a State.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["scope_text"] == "As used in this section"
    assert attempt["rules"][0]["verb"] == "includes"


def test_definition_embedding_preserves_two_terms_and_crossref_verb() -> None:
    module = _load_module()
    pair = module._compile_definition(
        "The terms “joint inventor” and “coinventor” mean any 1 of the "
        "individuals who invented the subject matter of a joint invention.",
        "t",
    )
    crossref = module._compile_definition(
        "The term “informal hearing” has the meaning prescribed for such "
        "term by section 201(y) of the Federal Food, Drug, and Cosmetic Act.",
        "t",
    )
    qualifier = module._compile_definition(
        "The term “date of enactment” as used in this section means "
        "September 24, 1984, for a human drug product.",
        "t",
    )

    assert pair["preserved"] is True
    assert pair["rules"][0]["terms"] == ["joint inventor", "coinventor"]
    assert crossref["preserved"] is True
    assert crossref["rules"][0]["verb_text"].startswith("has the meaning")
    assert qualifier["preserved"] is True
    assert qualifier["rules"][0]["qualifier_text"] == "as used in this section"


def test_definition_embedding_rejects_non_definitions() -> None:
    module = _load_module()
    for text in (
        "The Director shall issue a patent.",
        "The term of a patent shall be extended under this section.",
        "The term “patent” is printed on the first page of the "
        "specification.",
    ):
        attempt = module._compile_definition(text, "t")
        assert attempt["preserved"] is False


def test_lean_definition_source_is_self_contained() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "The term “claimed invention” means the subject matter defined "
        "by a claim in a patent.",
        "t",
    )

    source = module.lean_definition_source(
        attempt["rules"][0], "pilotTransport1"
    )

    assert "structure DefinitionRule" in source
    assert "theorem pilotTransport1" in source
    assert "#print axioms pilotTransport1" in source


def test_definition_embedding_accepts_the_word_intro() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "The word “patentee” includes not only the patentee to whom the "
        "patent was issued but also the successors in title to the patentee.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["terms"] == ["patentee"]


def test_constitutive_embedding_partitions_classification_verbs() -> None:
    module = _load_module()
    regarded = module._compile_constitutive(
        "Upon failure to submit the fee within such prescribed period, "
        "the application shall be regarded as abandoned.",
        "t",
    )
    construed = module._compile_constitutive(
        "A claim in dependent form shall be construed to incorporate by "
        "reference all the limitations of the claim to which it refers.",
        "t",
    )
    scope = module._compile_constitutive(
        "The provisions of section 154 shall not apply to a claim in a "
        "patent.",
        "t",
    )

    assert regarded["preserved"] is True
    assert regarded["transport_kind"] == "constitutive"
    assert regarded["rules"][0]["verb"] == "shall be regarded"
    assert regarded["rules"][0]["complement"] == "as abandoned"
    assert construed["preserved"] is True
    assert scope["preserved"] is True
    assert scope["rules"][0]["verb"] == "shall not apply"


def test_constitutive_embedding_rejects_conduct() -> None:
    module = _load_module()
    for text in (
        # "apply for" is conduct, not applicability.
        "When an invention is made by two or more persons jointly, they "
        "shall apply for patent jointly and each make the required oath.",
        "The Director shall issue a patent.",
        # An earlier modal means the phrase is embedded, not the main rule.
        "The Director may prescribe rules under which an application "
        "shall be treated as a provisional application.",
    ):
        attempt = module._compile_constitutive(text, "t")
        assert attempt["preserved"] is False


def test_lean_constitutive_source_is_self_contained() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "Such application shall be treated as having never been filed.",
        "t",
    )

    source = module.lean_constitutive_source(
        attempt["rules"][0], "pilotTransport1"
    )

    assert "structure ConstitutiveRule" in source
    assert "theorem pilotTransport1" in source
    assert "#print axioms pilotTransport1" in source


def test_constitutive_embedding_accepts_present_tense_status() -> None:
    module = _load_module()
    reference = module._compile_constitutive(
        "Any reference to section 351 is a reference to section 351 of "
        "the Public Health Service Act.",
        "t",
    )
    anaphoric = module._compile_constitutive(
        "In the case of a product which is a medical device, the term "
        "means the period described in subparagraph (B).",
        "t",
    )
    composition = module._compile_constitutive(
        "Such application shall include— (A) a specification as "
        "prescribed by section 112; and (B) a drawing as prescribed by "
        "section 113.",
        "t",
    )
    extension = module._compile_constitutive(
        "The term of the patent shall be extended 1 day for each day "
        "after the end of the period.",
        "t",
    )

    assert reference["preserved"] is True
    assert reference["rules"][0]["verb"] == "is a reference to"
    assert anaphoric["preserved"] is True
    assert anaphoric["rules"][0]["verb"] == "means"
    assert composition["preserved"] is True
    assert composition["rules"][0]["complement"].startswith("—")
    assert extension["preserved"] is True


def test_constitutive_embedding_still_rejects_conduct_lookalikes() -> None:
    module = _load_module()
    for text in (
        # A person including matter in a filing is conduct.
        "The patent holder shall include in the notification such "
        "information as is required by the Director.",
        # "means" as a noun is not an anaphoric definition.
        "The applicant may use a means for performing the function.",
        # A status verb inside a list item does not head the clause.
        "The period shall be reduced; or (ii) if the patent is subject "
        "to subsection (g), from the date of issuance.",
        # A later constitutive verb embedded under a conduct modal.
        "The Director shall record the certificate in the official "
        "file and the certificate shall be considered as part of "
        "the patent.",
    ):
        attempt = module._compile_constitutive(text, "t")
        assert attempt["preserved"] is False


def test_fee_item_embedding_partitions_trigger_and_amount() -> None:
    module = _load_module()
    plain = module._compile_fee_item(
        "On filing each disclaimer, $140.", "t"
    )
    per_page = module._compile_fee_item(
        "For each photocopy, $.25 per page.", "t"
    )

    assert plain["preserved"] is True
    assert plain["rules"][0]["amount"] == "140"
    assert per_page["preserved"] is True
    assert per_page["rules"][0]["amount"] == ".25"
    assert per_page["rules"][0]["unit_suffix"] == "per page"


def test_fee_item_embedding_rejects_multi_fee_and_modal() -> None:
    module = _load_module()
    for text in (
        "On filing a brief, $540, and on requesting an oral hearing, "
        "$1,080.",
        "The Director shall charge the following fee, $140.",
        "The Director shall issue a patent.",
    ):
        assert module._compile_fee_item(text, "t")["preserved"] is False


def test_lean_fee_item_source_is_self_contained() -> None:
    module = _load_module()
    attempt = module._compile_fee_item(
        "For issuing each reissue patent, $1,510.", "t"
    )

    source = module.lean_fee_item_source(attempt["rules"][0], "pilotTransport1")

    assert "structure FeeItemRule" in source
    assert "theorem pilotTransport1" in source
    assert "#print axioms pilotTransport1" in source


def test_deep_projection_segments_will_deontic_via_probe() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "That person promptly will serve on the patent owner a copy of "
        "any reply filed.",
        "t",
    )

    assert attempt.get("will_modal_probe") is True
    assert attempt["preserved"] is True
    # Facet text comes from the original, never the shall-probe.
    assert all(
        "shall" not in str(facet.get("text") or "")
        for facet in attempt["deep_facets"]
    )


def test_deep_projection_classifies_reexamination_scope_prefix() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "In any reexamination proceeding under this chapter, the patent "
        "owner will be permitted to propose any amendment to his patent.",
        "t",
    )

    kinds = {facet["kind"] for facet in attempt["deep_facets"]}
    assert "scope" in kinds
    assert "unclassified_prefix" not in kinds


def test_deep_projection_opaque_retry_and_quantifier_facet() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "Except as otherwise provided in this section, each individual "
        "who is the inventor or a joint inventor of a claimed invention "
        "in an application for patent shall execute an oath or "
        "declaration in connection with the application.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["deep_atom_mode"] == "opaque"
    kinds = {facet["kind"] for facet in attempt["deep_facets"]}
    assert "actor_quantifier" in kinds
    # Exact facet text survives even though qualifier atoms are opaque.
    texts = " ".join(str(facet["text"]) for facet in attempt["deep_facets"])
    assert "who is the inventor" in texts


def test_constitutive_embedding_accepts_evidence_and_nonreview() -> None:
    module = _load_module()
    evidence = module._compile_constitutive(
        "The failure to perform any acts described in the preceding "
        "sentence is evidence of absence of good faith unless there are "
        "mitigating circumstances.",
        "t",
    )
    nonreview = module._compile_constitutive(
        "A due diligence determination under section 156 is not subject "
        "to review in such an action.",
        "t",
    )

    assert evidence["preserved"] is True
    assert nonreview["preserved"] is True


def test_definition_embedding_accepts_scoped_unquoted_term() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "For purposes of this subsection, notice of infringement means "
        "actual knowledge, or receipt by a person of a written "
        "notification, of information identifying the patent.",
        "t",
    )
    article = module._compile_definition(
        "For purposes of this subsection, a “request for disclosure” "
        "means a written request made to a person to identify all "
        "patents that the person may assert.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["terms"] == ["notice of infringement"]
    assert article["preserved"] is True
    assert article["rules"][0]["terms"] == ["request for disclosure"]


def test_definition_embedding_rejects_unscoped_unquoted() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "Notice of infringement means actual knowledge of the patent.",
        "t",
    )

    assert attempt["preserved"] is False


def test_deep_projection_prefix_probe_for_attachment() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "The fee may be submitted after the filing date of the "
        "application, within such period and under such conditions, "
        "including the payment of a surcharge, as may be prescribed by "
        "the Director.",
        "t",
    )

    assert attempt.get("prefix_probe") is True
    assert attempt["preserved"] is True
    texts = " ".join(str(facet["text"]) for facet in attempt["deep_facets"])
    assert "as may be prescribed by the Director" in texts


def test_deep_projection_prefix_probe_refuses_second_shall() -> None:
    module = _load_module()
    segment = module._prefix_probe_segment(
        "Any final judgment resulting in a change to the period shall "
        "be served on the Director, and the Director shall thereafter "
        "alter the period accordingly.",
        "t",
    )

    assert segment is None


def test_constitutive_embedding_accepts_presumed_and_final() -> None:
    module = _load_module()
    presumed = module._compile_constitutive(
        "Each claim of a patent shall be presumed valid independently "
        "of the validity of other claims.",
        "t",
    )
    final = module._compile_constitutive(
        "A determination by the Director under this section will be "
        "final and nonappealable.",
        "t",
    )

    assert presumed["preserved"] is True
    assert final["preserved"] is True


def test_definition_embedding_accepts_colon_scope() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "For purposes of this section: (1) The term “product” means: "
        "(A) A drug product.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["terms"] == ["product"]
    assert attempt["rules"][0]["scope_text"] == "For purposes of this section"


def test_definition_embedding_strips_enumeration_markers() -> None:
    module = _load_module()
    numbered = module._compile_definition(
        "(5) The term “uniformed services” means the armed forces and "
        "the commissioned corps.",
        "t",
    )
    lettered = module._compile_definition(
        "(a) The term “possessions” includes the Virgin Islands and Guam.",
        "t",
    )
    stacked = module._compile_definition(
        "(a)(1) The term “veteran” means a person who served.",
        "t",
    )

    assert numbered["preserved"] is True
    assert numbered["rules"][0]["terms"] == ["uniformed services"]
    assert lettered["preserved"] is True
    assert lettered["rules"][0]["verb"] == "includes"
    assert stacked["preserved"] is True
    assert stacked["rules"][0]["terms"] == ["veteran"]


def test_definition_embedding_accepts_chapter_colon_scope() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "In this chapter: (1) The term “uniformed services” means the "
        "armed forces.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["terms"] == ["uniformed services"]
    assert attempt["rules"][0]["scope_text"] == "In this chapter"


def test_definition_embedding_accepts_wider_scopes_and_debris() -> None:
    module = _load_module()
    subtitle = module._compile_definition(
        "In this subtitle, the term “State” includes the District of "
        "Columbia and Guam.",
        "t",
    )
    debris = module._compile_definition(
        "6, 2006 , .] (3) The term “possessions” includes the Virgin "
        "Islands and Guam.",
        "t",
    )
    comma_qualifier = module._compile_definition(
        "(6) The term “department”, when used with respect to a military "
        "department, means the executive part of the department.",
        "t",
    )

    assert subtitle["preserved"] is True
    assert subtitle["rules"][0]["scope_text"] == "In this subtitle"
    assert debris["preserved"] is True
    assert debris["rules"][0]["terms"] == ["possessions"]
    assert comma_qualifier["preserved"] is True
    assert "military department" in (
        comma_qualifier["rules"][0]["qualifier_text"] or ""
    )


def test_definition_embedding_debris_strip_rejects_non_definitions() -> None:
    module = _load_module()
    for text in (
        "Amended.] The Director shall issue a patent.",
        "(See section 101.) The Director shall issue a patent.",
    ):
        attempt = module._compile_definition(text, "t")
        assert attempt["preserved"] is False


def test_definition_embedding_marker_strip_rejects_non_definitions() -> None:
    module = _load_module()
    for text in (
        "(a) The Director shall issue a patent.",
        "(2) Repealed.",
        "(1) The term of a patent shall be extended under this section.",
    ):
        attempt = module._compile_definition(text, "t")
        assert attempt["preserved"] is False


def test_enumerated_obligation_partitions_labeled_items() -> None:
    module = _load_module()
    attempt = module._compile_enumerated_obligation(
        "A substitute statement under this subsection shall— "
        "(A) identify the individual with respect to whom the statement "
        "applies; and (B) set forth the circumstances representing the "
        "permitted basis for the filing.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["transport_kind"] == "enumerated_obligation"
    assert len(attempt["rules"][0]["items"]) == 2
    assert attempt["rules"][0]["items"][0].startswith("(A) identify")

    source = module.lean_enumerated_obligation_source(
        attempt["rules"][0], "pilotTransport1"
    )
    assert "structure EnumeratedObligationRule" in source
    assert "#print axioms pilotTransport1" in source


def test_enumerated_obligation_rejects_unlabeled_or_single() -> None:
    module = _load_module()
    for text in (
        "The Director shall— issue the patent.",
        "The Director shall issue— the patent and the certificate.",
    ):
        assert (
            module._compile_enumerated_obligation(text, "t")["preserved"]
            is False
        )


def test_deep_projection_negative_subject_probe() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "No application for patent shall be published under subsection "
        "(b)(1) if the publication of such invention would be "
        "detrimental to the national security.",
        "t",
    )

    assert attempt.get("negative_subject_probe") is True
    assert attempt["preserved"] is True
    assert attempt["rules"][0]["modality"] == "F"


def test_deep_projection_splits_comma_inserted_actor_adjunct() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "The Director, on proof of the pertinent facts and after such "
        "notice to the omitted inventor as he prescribes, may grant a "
        "patent to the inventor making the application.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["deep_actor_text"] == "The Director"


def test_deep_projection_splits_participial_object_qualifier() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "An applicant may rescind a request made under clause (i) at "
        "any time.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["deep_object_text"] == "a request"


def test_deep_projection_supports_two_coordinated_actions() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "The request must be in writing and must be accompanied by "
        "payment of a reexamination fee established by the Director "
        "pursuant to the provisions of section 41.",
        "t",
    )

    assert attempt["preserved"] is True
    assert len(attempt["rules"]) == 2
    assert {rule["actor"] for rule in attempt["rules"]} == {"request"}


def test_deep_projection_splits_heading_glued_bearer() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "Disclosures made 1 year or less before the effective filing "
        "date of the claimed invention .— A disclosure made 1 year or "
        "less before the effective filing date of a claimed invention "
        "shall not be prior art to the claimed invention under "
        "subsection (a)(1).",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["deep_actor_text"] == "A disclosure"


def test_constitutive_embedding_accepts_are_the_only() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "The remedies prescribed by subparagraphs (A) and (B) are "
        "the only remedies which may be granted by a court for an "
        "act of infringement described in paragraph (2).",
        "t",
    )
    rejected = module._compile_constitutive(
        "The applications are pending before the Office.", "t"
    )

    assert attempt["preserved"] is True
    assert rejected["preserved"] is False


def test_constitutive_embedding_tries_later_verbs() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "An element in a claim may be expressed as a means for "
        "performing a specified function without the recital of "
        "structure in support thereof.",
        "t",
    )
    two_norms = module._compile_constitutive(
        "An element in a claim may be expressed as a means for "
        "performing a specified function, and such claim shall be "
        "construed to cover the corresponding structure described "
        "in the specification.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["verb"] == "may be expressed"
    # With a second shall-norm whose subject differs, the coordinated
    # split does not apply and the single-rule form carries the second
    # norm verbatim in its complement.
    assert two_norms["preserved"] is True
    assert len(two_norms["rules"]) == 1


def test_enumerated_obligation_accepts_comma_labels() -> None:
    module = _load_module()
    attempt = module._compile_enumerated_obligation(
        "In making a determination with respect to the remedy, the "
        "court shall consider— (i) the good faith demonstrated by "
        "the defendant, (ii) the good faith demonstrated by the "
        "plaintiff, and (iii) the need to restore the exclusive "
        "rights secured by the patent.",
        "t",
    )

    assert attempt["preserved"] is True
    assert len(attempt["rules"][0]["items"]) == 3


def test_deep_projection_treats_following_as_actor() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "The following shall be defenses in any action involving the "
        "validity or infringement of a patent and shall be pleaded: "
        "(1) Noninfringement, absence of liability for infringement "
        "or unenforceability.",
        "t",
    )

    assert attempt["preserved"] is True
    assert len(attempt["rules"]) == 2


def test_deep_projection_prefix_probe_at_adjunct_opener() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "A copy of the specification and any drawings of the "
        "previously filed application shall be submitted within such "
        "period and under such conditions as may be prescribed by "
        "the Director.",
        "t",
    )

    assert attempt.get("prefix_probe") is True
    assert attempt["preserved"] is True


def test_constitutive_embedding_splits_coordinated_shall_be() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "Such certificate shall be recorded in the official file of "
        "the patent and shall be considered as part of the original "
        "patent.",
        "t",
    )

    assert attempt["preserved"] is True
    assert len(attempt["rules"]) == 2
    assert attempt["rules"][1]["verb"] == "shall be considered"


def test_deep_projection_embedded_negative_probe() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "Whenever through error a person is named in an application "
        "for patent as the inventor, or through error an inventor is "
        "not named in an application, the Director may permit the "
        "application to be amended accordingly.",
        "t",
    )

    assert attempt.get("embedded_negative_probe") is True
    # Facet text keeps the original negation.
    texts = " ".join(
        str(facet["text"]) for facet in attempt["deep_facets"]
    )
    assert "not named" in texts


def test_enumerated_obligation_accepts_adjunct_modal_phrase() -> None:
    module = _load_module()
    attempt = module._compile_enumerated_obligation(
        "The rights derived from any patent shall, during the period "
        "of interim extension— (i) in the case of a patent which "
        "claims a product, be limited to any use then under "
        "regulatory review; and (ii) in the case of a patent which "
        "claims a method, be limited to any use claimed by the "
        "patent then under regulatory review.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["verb"].startswith("shall, during")


def test_constitutive_embedding_accepts_whoever_infringes() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "Except as otherwise provided in this title, whoever without "
        "authority makes, uses, offers to sell, or sells any "
        "patented invention during the term of the patent therefor, "
        "infringes the patent.",
        "t",
    )
    rejected = module._compile_constitutive(
        "The accused device infringes the patent.", "t"
    )

    assert attempt["preserved"] is True
    assert rejected["preserved"] is False


def test_fee_schedule_partitions_multi_amount_clauses() -> None:
    module = _load_module()
    semicolon = module._compile_fee_schedule(
        "$540 for each application for an original patent, except for "
        "design patents; (ii) $100 for each application for an "
        "original design patent; and (iii) $330 for each application "
        "for an original plant patent.",
        "t",
    )
    scanned = module._compile_fee_schedule(
        "In addition, on filing a brief in support of the appeal, "
        "$540, and on requesting an oral hearing in the appeal "
        "before the Board, $1,080.",
        "t",
    )

    assert semicolon["preserved"] is True
    assert len(semicolon["rules"][0]["items"]) == 3
    assert scanned["preserved"] is True
    assert len(scanned["rules"][0]["items"]) == 2

    source = module.lean_fee_schedule_source(
        scanned["rules"][0], "pilotTransport1"
    )
    assert "structure FeeScheduleRule" in source
    assert "#print axioms pilotTransport1" in source


def test_fee_item_accepts_unit_basis_suffix() -> None:
    module = _load_module()
    attempt = module._compile_fee_item(
        "On filing each application whose specification exceeds 100 "
        "sheets, $270 for each additional 50 sheets of paper or "
        "fraction thereof.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["unit_suffix"].startswith("for each")


def test_constitutive_embedding_accepts_does_not_apply() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "This subsection does not apply to the activities of any "
        "person acting as a medical practitioner.",
        "t",
    )

    assert attempt["preserved"] is True


def test_enumerated_obligation_accepts_verb_headed_list() -> None:
    module = _load_module()
    attempt = module._compile_enumerated_obligation(
        "The application shall contain— (A) the identity of the "
        "approved product; and (B) the identity of the patent whose "
        "term is sought to be extended.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["verb"] == "shall contain"


def test_constitutive_embedding_accepts_expletive_infringement() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "It shall not be an act of infringement to make, use, offer "
        "to sell, or sell a patented invention solely for uses "
        "reasonably related to the development of information under "
        "a Federal law regulating drugs.",
        "t",
    )
    rejected = module._compile_constitutive(
        "The application shall be filed with the Director.", "t"
    )

    assert attempt["preserved"] is True
    assert rejected["preserved"] is False


def test_deep_projection_splits_bearer_internal_absence() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "In the absence of such notice proof of the said matters may "
        "not be made at the trial except on such terms as the court "
        "requires.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["deep_actor_text"] == "proof"


def test_definition_embedding_accepts_for_qualifier_and_dash() -> None:
    module = _load_module()
    attempt = module._compile_definition(
        "The term “effective filing date” for a claimed invention in a "
        "patent or application for patent means— (A) if subparagraph "
        "(B) does not apply, the actual filing date of the patent; or "
        "(B) the filing date of the earliest application for which the "
        "patent is entitled to a right of priority.",
        "t",
    )
    offer = module._compile_definition(
        "As used in this section, an “offer for sale” or an “offer to "
        "sell” by a person other than the patentee is that in which "
        "the sale will occur before the expiration of the term of the "
        "patent.",
        "t",
    )

    assert attempt["preserved"] is True
    assert attempt["rules"][0]["qualifier_text"].startswith("for a claimed")
    assert offer["preserved"] is True
    assert offer["rules"][0]["terms"] == ["offer for sale", "offer to sell"]


def test_negative_probe_chains_will_modal() -> None:
    module = _load_module()
    attempt = module._compile_statutory_deep(
        "No proposed amended or new claim enlarging the scope of a "
        "claim of the patent will be permitted in a reexamination "
        "proceeding under this chapter.",
        "t",
    )
    assert attempt["negative_subject_probe"] is True
    assert attempt["canonical_ir"]["rules"][0]["modality"] == "F"


def test_constitutive_embedding_accepts_semicolon_pair() -> None:
    module = _load_module()
    attempt = module._compile_constitutive(
        "Each claim of a patent shall be presumed valid independently "
        "of the validity of other claims; dependent claims shall be "
        "presumed valid even though dependent upon an invalid claim.",
        "t",
    )
    assert attempt["preserved"] is True
    assert attempt["constitutive_join"] == "semicolon"
    assert len(attempt["rules"]) == 2


def test_modal_route_refuses_atom_beyond_contract_bound() -> None:
    module = _load_module()
    long_object = "; ".join(
        f"({index}) item {index} with a detailed statutory qualifier"
        for index in range(1, 180)
    )
    source = f"Each report under this section shall disclose— {long_object}."
    attempt = module._compile_modal_explicit(source, "t")
    processed = module._process_clause(source, "t")

    assert attempt["status"] == "modal_atom_too_long"
    assert attempt["preserved"] is False
    assert attempt["diagnostics"] == [
        "modal_atom_exceeds_4096_char_contract_bound"
    ]
    assert processed["attempts"][1]["status"] == "modal_atom_too_long"
    assert len(processed["attempts"]) >= 3
