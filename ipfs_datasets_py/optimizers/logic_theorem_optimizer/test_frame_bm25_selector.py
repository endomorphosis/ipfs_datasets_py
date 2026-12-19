"""Tests for frame ranking and ontology feature extraction."""

import math

from ipfs_datasets_py.optimizers.logic_theorem_optimizer.frame_bm25_selector import (
    BM25FrameSelector,
    FrameCandidate,
    frame_ontology_contextualized_terms,
    frame_ontology_feature_keys,
    frame_ontology_feature_keys_from_values,
    frame_ontology_high_signal_terms,
    frame_ontology_terms_from_feature_keys,
    frame_ontology_terms_from_triples,
    normalize_frame_ontology_term,
)


def test_bm25_single_term_rank_bounds_document_work_and_preserves_score():
    class CountedDocument(list):
        visited = 0

        def __iter__(self):
            self.visited += len(self)
            return super().__iter__()

        def count(self, item):
            self.visited += len(self)
            return super().count(item)

    label = "notice notice " + " ".join(f"clause{index}" for index in range(256))
    selector = BM25FrameSelector([
        FrameCandidate("notice", label, domain=""),
        FrameCandidate("archive", "private archive", domain=""),
    ])
    counted = CountedDocument(selector._documents[0])
    selector._documents[0] = counted

    notice, archive = selector.rank("notice", top_k=2)
    average_length = (len(counted) + 2) / 2
    expected = math.log(2) * 5 / (2 + 1.5 * (0.25 + 0.75 * len(counted) / average_length))
    assert notice.frame.frame_id == "notice"
    assert notice.matched_terms == ["notice"]
    assert notice.score == round(expected + 0.05, 6)
    assert archive.frame.frame_id == "archive"
    assert archive.score == 0
    assert counted.visited <= 2 * len(counted)


def test_normalize_frame_ontology_term_drops_generic_numeric_tokens() -> None:
    assert normalize_frame_ontology_term("5406") == ""


def test_frame_ontology_terms_from_triples_keeps_citation_numbers() -> None:
    terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "citation_section_number", "object": "5406"},
            {"predicate": "source_id_section_number", "object": "1472"},
            {"predicate": "citation_section_component_count", "object": "3"},
            {"predicate": "modal_family", "object": "frame"},
        ]
    )

    assert "5406" in terms
    assert "1472" in terms
    assert "frame" in terms
    assert "3" not in terms


def test_frame_ontology_terms_from_feature_keys_keeps_flogic_citation_numbers() -> None:
    terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:citation_section_number:1472",
            "flogic:source_id_section_number:5406",
            "flogic:citation_section_component_count:2",
            "flogic:modal_family:frame",
        ]
    )

    assert "1472" in terms
    assert "5406" in terms
    assert "frame" in terms
    assert "2" not in terms


def test_frame_ontology_terms_from_triples_keeps_single_digit_citation_suffixes() -> None:
    terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "citation_section", "object": "78u-3"},
            {"predicate": "source_id_section", "object": "410r-1"},
        ]
    )

    assert "78u_3" in terms
    assert "410r_1" in terms


def test_frame_ontology_terms_from_feature_keys_keeps_single_digit_citation_suffixes() -> None:
    terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:citation_section:78u-3",
            "flogic:source_id_section:410r-1",
        ]
    )

    assert "78u_3" in terms
    assert "410r_1" in terms


def test_frame_ontology_terms_from_triples_keeps_single_letter_citation_suffixes() -> None:
    terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "citation_section_suffix", "object": "i"},
            {"predicate": "source_id_section_suffix", "object": "e"},
        ]
    )

    assert "i" in terms
    assert "e" in terms


def test_frame_ontology_terms_from_feature_keys_keeps_single_letter_citation_suffixes() -> None:
    terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:citation_section_suffix:i",
            "flogic:source_id_section_suffix:e",
        ]
    )

    assert "i" in terms
    assert "e" in terms


def test_frame_ontology_terms_support_modal_family_count_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "modal_family_count", "object": "deontic:2"},
            {"predicate": "modal_family_count_ranked", "object": "1:frame:3"},
            {"predicate": "modal_family_count_family", "object": "temporal"},
            {"predicate": "modal_family_count_dynamic", "object": "4"},
            {"predicate": "modal_family_count_value", "object": "9"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:modal_family_count:deontic:2",
            "flogic:modal_family_count_ranked:1:frame:3",
            "flogic:modal_family_count_family:temporal",
            "flogic:modal_family_count_dynamic:4",
            "flogic:modal_family_count_value:9",
        ]
    )

    assert triple_terms == ["deontic", "frame", "temporal", "dynamic"]
    assert feature_terms == ["deontic", "frame", "temporal", "dynamic"]


def test_frame_ontology_terms_support_selected_frame_modal_family_count_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "selected_frame_modal_family", "object": "deontic"},
            {"predicate": "selected_frame_modal_family_ranked", "object": "1:frame"},
            {"predicate": "selected_frame_modal_family_count", "object": "temporal:2"},
            {
                "predicate": "selected_frame_modal_family_count_ranked",
                "object": "2:dynamic:3",
            },
            {"predicate": "selected_frame_modal_family_count_value", "object": "9"},
            {"predicate": "selected_frame_modal_family_epistemic", "object": "4"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:selected_frame_modal_family:deontic",
            "flogic:selected_frame_modal_family_ranked:1:frame",
            "flogic:selected_frame_modal_family_count:temporal:2",
            "flogic:selected_frame_modal_family_count_ranked:2:dynamic:3",
            "flogic:selected_frame_modal_family_count_value:9",
            "flogic:selected_frame_modal_family_epistemic:4",
        ]
    )

    assert triple_terms == ["deontic", "frame", "temporal", "dynamic", "epistemic"]
    assert feature_terms == ["deontic", "frame", "temporal", "dynamic", "epistemic"]


def test_frame_ontology_terms_preserve_modal_family_count_structural_parity_values() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "modal_family_count_deontic_parity", "object": "odd"},
            {"predicate": "selected_frame_modal_family_deontic_parity", "object": "odd"},
        ]
    )
    feature_keys = [
        "flogic:modal_family_count_deontic_parity:odd",
        "slot:selected_frame_modal_family_deontic_parity:odd",
    ]
    feature_terms = frame_ontology_terms_from_feature_keys(feature_keys)
    contextualized = frame_ontology_contextualized_terms(feature_keys=feature_keys)

    assert triple_terms == ["odd"]
    assert feature_terms == ["odd"]
    assert "modal_family_count_deontic_parity_odd" in contextualized
    assert "selected_frame_modal_family_deontic_parity_odd" in contextualized


def test_frame_ontology_terms_support_source_id_citation_canonical_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "source_id_citation_canonical", "object": "50 U.S.C. 2675"},
            {"predicate": "source_id_digest", "object": "8dbd5e2eb6c364c8"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:source_id_citation_canonical:50 U.S.C. 2675",
            "slot:source_id_citation_canonical:16 U.S.C. 460ff-1",
            "flogic:source_id_digest:8dbd5e2eb6c364c8",
        ]
    )

    assert triple_terms == ["50_2675"]
    assert feature_terms == ["50_2675", "16_460ff_1"]


def test_frame_ontology_terms_normalize_truncated_slot_canonical_pair_values() -> None:
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "slot:citation_source_id_canonical_pair:49_u_s_c_1101_49_u_s",
            "slot:citation_source_id_canonical_pair:34_u_s_c_10406_34_u_s",
        ]
    )

    assert feature_terms == ["49_1101", "34_10406"]


def test_frame_ontology_terms_normalize_range_connector_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "citation_section_range_connector", "object": "to"},
            {"predicate": "source_id_section_range_connector", "object": "through"},
            {"predicate": "citation_section_range_connector", "object": "thru"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:citation_section_range_connector:to",
            "slot:source_id_section_range_connector:through",
            "flogic:citation_section_range_connector:thru",
        ]
    )

    assert triple_terms == ["through"]
    assert feature_terms == ["through"]


def test_frame_ontology_terms_extract_source_id_coordinate_terms() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "source_id", "object": "us-code-43-945a.-deadbeefdeadbeef"},
            {"predicate": "source_id", "object": "not-a-uscode-source-id"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:source_id:us-code-43-945a.-deadbeefdeadbeef",
            "slot:source_id:not-a-uscode-source-id",
        ]
    )

    assert triple_terms == ["43_945a"]
    assert feature_terms == ["43_945a"]


def test_frame_ontology_terms_canonicalize_usc_citations_for_direct_frame_terms() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "selected_ontology_term", "object": "42 U.S.C. 1437q."},
            {"predicate": "candidate_ontology_term", "object": "20 U.S.C. 1087j"},
            {"predicate": "interpreted_in_frame_term", "object": "16 U.S.C. 460l-11"},
            {"predicate": "selected_ontology_term", "object": "42 U.S.C. 2981 to 2981c."},
            {"predicate": "candidate_ontology_term", "object": "22 U.S.C. 2349aa-4"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "selected-frame-term:42 U.S.C. 1437q.",
            "candidate-frame-term:20 U.S.C. 1087j",
            "flogic:selected_ontology_term:16 U.S.C. 460l-11",
            "slot:candidate_ontology_term:42 U.S.C. 2981 to 2981c.",
            "flogic:interpreted_in_frame_term:22 U.S.C. 2349aa-4",
        ]
    )

    expected = [
        "42_1437q",
        "20_1087j",
        "16_460l_11",
        "42_2981_2981c",
        "22_2349aa_4",
    ]
    assert triple_terms == expected
    assert feature_terms == expected


def test_frame_ontology_terms_support_slot_normalized_source_id_coordinate_terms() -> None:
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "slot:source_id:us_code_54_102701_171f636b98d4b36b",
            "slot:source_id:us_code_2_31a_2b_119e8839f18f02be",
        ]
    )

    assert feature_terms == ["54_102701", "2_31a_2b"]


def test_frame_ontology_terms_support_procedural_keyword_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "procedural_keyword", "object": "review"},
            {
                "predicate": "procedural_keyword_stem",
                "object": "adjudicatory_review",
            },
            {"predicate": "procedural_keyword_token_count", "object": "2"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:procedural_keyword:review",
            "slot:procedural_keyword_stem:adjudicatory_review",
            "slot:procedural_keyword_token_count:2",
        ]
    )

    assert triple_terms == ["review", "adjudicatory_review"]
    assert feature_terms == ["review", "adjudicatory_review"]


def test_frame_ontology_terms_support_predicate_alnum_segment_predicates() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "predicate_alnum_segment", "object": "391"},
            {"predicate": "predicate_alnum_segment_positioned", "object": "1:391"},
            {"predicate": "predicate_alnum_segment", "object": "a"},
            {"predicate": "predicate_alnum_segment_positioned", "object": "2:a"},
            {"predicate": "predicate_alnum_segment_kind", "object": "alpha"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:predicate_alnum_segment:1790",
            "flogic:predicate_alnum_segment_positioned:1:1790",
            "slot:predicate_alnum_segment:b",
            "slot:predicate_alnum_segment_positioned:2:b",
            "slot:predicate_alnum_segment_kind:alpha",
        ]
    )

    assert triple_terms == ["391", "a"]
    assert feature_terms == ["1790", "b"]


def test_frame_ontology_terms_preserve_condition_stopword_segments_for_audits() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "condition_alnum_segment", "object": "if"},
            {"predicate": "condition_alnum_segment", "object": "of"},
            {"predicate": "condition_alnum_segment", "object": "the"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:condition_alnum_segment:if",
            "flogic:condition_alnum_segment:of",
            "flogic:condition_alnum_segment:the",
        ]
    )

    assert triple_terms == ["if", "of", "the"]
    assert feature_terms == ["if", "of", "the"]
    assert frame_ontology_high_signal_terms(feature_terms) == ["if"]


def test_frame_ontology_terms_preserve_condition_scope_token_stopwords_for_audits() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "condition_token", "object": "is"},
            {"predicate": "condition_scope_token", "object": "an"},
            {"predicate": "condition_scope_token", "object": "to"},
            {"predicate": "exception_scope_token", "object": "with"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:condition_token:is",
            "flogic:condition_scope_token:an",
            "slot:condition_scope_token:to",
            "slot:exception_scope_token:with",
        ]
    )

    assert triple_terms == ["is", "an", "to", "with"]
    assert feature_terms == ["is", "an", "to", "with"]
    assert frame_ontology_high_signal_terms(feature_terms) == []


def test_frame_ontology_terms_keep_single_letter_conditional_modal_operators() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {"predicate": "condition_modal_operator", "object": "P"},
            {"predicate": "exception_modal_operator", "object": "O|"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "flogic:condition_modal_operator:P",
            "slot:exception_modal_operator:O|",
        ]
    )

    assert triple_terms == ["p", "o"]
    assert feature_terms == ["p", "o"]


def test_frame_ontology_terms_canonicalize_repeated_pair_values() -> None:
    triple_terms = frame_ontology_terms_from_triples(
        [
            {
                "predicate": "citation_source_id_title_section_key_pair",
                "object": "22:10006|22:10006",
            },
            {"predicate": "citation_source_id_title_pair", "object": "22|22"},
            {"predicate": "citation_source_id_section_pair", "object": "10006|10006"},
        ]
    )
    feature_terms = frame_ontology_terms_from_feature_keys(
        [
            "slot:citation_source_id_title_section_key_pair:22_10006_22_10006",
            "slot:citation_source_id_title_pair:22_22",
            "slot:citation_source_id_section_pair:10006_10006",
        ]
    )

    assert triple_terms == ["22_10006", "22", "10006"]
    assert feature_terms == ["22_10006", "22", "10006"]


def test_frame_ontology_feature_keys_from_values_parses_serialized_json_payloads() -> None:
    feature_keys = frame_ontology_feature_keys_from_values(
        {
            "dedupe_signature": (
                '{"action":"audit_frame_logic_terms",'
                '"sample_ids":["us-code-51-60604.-82ff42829bbdeb0f",'
                '"us-code-3-4-a7eca1aa946379a7"]}'
            ),
            "citations": ["42 U.S.C. 1437q."],
        }
    )

    assert feature_keys == [
        "us-code-51-60604.-82ff42829bbdeb0f",
        "us-code-3-4-a7eca1aa946379a7",
        "42 U.S.C. 1437q.",
    ]
    assert frame_ontology_terms_from_feature_keys(feature_keys) == [
        "51_60604",
        "3_4",
        "42_1437q",
    ]


def test_frame_ontology_feature_keys_from_values_audits_view_and_quality_family_features() -> None:
    feature_keys = frame_ontology_feature_keys_from_values(
        {
            "frame_features": [
                "legal-ir-view:deontic.ir",
                "legal-ir-view:CEC.native",
                "legal-ir-view:knowledge_graphs.neo4j_compat",
                "quality:bias",
                "quality:symbolic:has-formula",
                "legal-ir-view:TDFOL.prover",
            ],
            "top_family_features": [
                "legal-ir-view:deontic.ir",
                "quality:symbolic:has-formula",
            ],
        }
    )

    assert feature_keys == [
        "legal-ir-view:deontic.ir",
        "legal-ir-view:CEC.native",
        "legal-ir-view:knowledge_graphs.neo4j_compat",
        "quality:bias",
        "quality:symbolic:has-formula",
        "legal-ir-view:TDFOL.prover",
    ]
    assert frame_ontology_terms_from_feature_keys(feature_keys) == [
        "deontic_ir",
        "cec_native",
        "knowledge_graphs_neo4j_compat",
        "bias",
        "symbolic_has_formula",
        "tdfol_prover",
    ]
    assert frame_ontology_contextualized_terms(feature_keys=feature_keys) == [
        "legal_ir_view_deontic_ir",
        "legal_ir_view_cec_native",
        "legal_ir_view_knowledge_graphs_neo4j_compat",
        "quality_bias",
        "quality_symbolic_has_formula",
        "legal_ir_view_tdfol_prover",
    ]


def test_frame_ontology_contextualized_terms_keep_low_signal_frame_features() -> None:
    terms = frame_ontology_contextualized_terms(
        feature_keys=[
            "flogic:citation_section_has_trailing_punct:false",
            "flogic:citation_section_number_has_zero_digit:false",
            "flogic:citation_section_number_has_zero_digit_positioned:1:false",
            "flogic:citation_section_number_zero_digit_count:0",
            "flogic:citation_section_number_zero_digit_count_positioned:1:0",
            "flogic:citation_section_primary_number_has_zero_digit:false",
            "flogic:citation_section_primary_number_zero_digit_count:0",
            "flogic:citation_section_number_parity:odd",
            "flogic:citation_section_number_parity_positioned:1:odd",
            "flogic:source_id_section_primary_number_parity:odd",
            "flogic:condition_alnum_segment:a",
            "flogic:condition_scope_alnum_segment:a",
            "flogic:condition_alnum_segment:such",
            "family:selected_frame:epistemic",
        ]
    )

    assert "citation_section_has_trailing_punct_false" in terms
    assert "citation_section_number_has_zero_digit_false" in terms
    assert "citation_section_number_has_zero_digit_positioned_false" in terms
    assert "citation_section_number_zero_digit_count_0" in terms
    assert "citation_section_number_zero_digit_count_positioned_0" in terms
    assert "citation_section_number_parity_odd" in terms
    assert "citation_section_number_parity_positioned_odd" in terms
    assert "source_id_section_primary_number_parity_odd" in terms
    assert "condition_alnum_segment_a" in terms
    assert "condition_scope_alnum_segment_a" in terms
    assert "odd" not in terms
    assert "false" not in terms
    assert "0" not in terms


def test_frame_ontology_contextualized_terms_keep_positioned_structural_features() -> None:
    terms = frame_ontology_contextualized_terms(
        feature_keys=[
            "flogic:citation_section_component_signature:N4",
            "flogic:citation_section_component_signature_positioned:1:N4",
            "flogic:citation_section_number_digit_count_bucket:4_digit",
            "flogic:citation_section_number_digit_count_bucket_positioned:1:4_digit",
            "flogic:citation_section_number_magnitude_bucket:1k_to_9k",
            "flogic:citation_section_number_magnitude_bucket_positioned:1:1k_to_9k",
        ],
        triples=[
            {"predicate": "source_id_section_number_parity_positioned", "object": "1:odd"},
        ],
    )

    assert "citation_section_component_signature_positioned_n4" in terms
    assert "citation_section_number_digit_count_bucket_positioned_4_digit" in terms
    assert "citation_section_number_magnitude_bucket_positioned_1k_to_9k" in terms
    assert "source_id_section_number_parity_positioned_odd" in terms
    assert "citation_section_component_signature_n4" not in terms
    assert "citation_section_number_digit_count_bucket_4_digit" not in terms


def test_frame_ontology_contextualized_terms_contextualize_generic_structural_values() -> None:
    feature_keys = [
        "flogic:citation_section_component_kind:numeric",
        "flogic:citation_section_terminal_component_kind:numeric",
        "flogic:citation_source_id_section_terminal_suffix_pair:none|none",
        "flogic:condition_alnum_segment_kind:alpha",
    ]
    terms = frame_ontology_terms_from_feature_keys(feature_keys)
    contextualized = frame_ontology_contextualized_terms(feature_keys=feature_keys)

    assert "numeric" in terms
    assert "none" in terms
    assert "alpha" in terms
    assert "citation_section_component_kind_numeric" in contextualized
    assert "citation_section_terminal_component_kind_numeric" in contextualized
    assert "citation_source_id_section_terminal_suffix_pair_none" in contextualized
    assert "condition_alnum_segment_kind_alpha" in contextualized
    assert frame_ontology_high_signal_terms(terms) == []


def test_frame_ontology_contextualized_terms_contextualize_modal_cues_and_low_signal_digit_signatures() -> (
    None
):
    terms = frame_ontology_contextualized_terms(
        feature_keys=[
            "flogic:citation_section_number_parity_positioned:2:even",
            "flogic:source_id_section_number_parity_positioned:2:even",
            "slot:citation_section_number_parity_positioned:2_even",
            "slot:source_id_section_number_parity_positioned:2_even",
            "flogic:citation_source_id_title_number_signature_leading_digit_pair:2|2",
            "flogic:citation_title_number_leading_digit:2",
            "flogic:source_id_title_number_leading_digit:2",
            "slot:citation_source_id_title_number_signature_leading_digit_pair:2_2",
            "flogic:modal_cue:after",
        ]
    )

    assert "citation_section_number_parity_positioned_even" in terms
    assert "source_id_section_number_parity_positioned_even" in terms
    assert "citation_source_id_title_number_signature_leading_digit_pair_2" in terms
    assert "citation_title_number_leading_digit_2" in terms
    assert "source_id_title_number_leading_digit_2" in terms
    assert "modal_cue_after" in terms


def test_frame_ontology_terms_extract_predicate_argument_anchor_terms() -> None:
    terms = frame_ontology_terms_from_feature_keys(
        [
            "predicate-argument:source-object-role:education:clause",
            "predicate-argument:source-object-family:education:frame",
            "predicate-argument:source-action-role:being:clause",
            "predicate-argument:operator:deontic:d:o",
            "predicate-argument:source-object-role:appointed:clause",
            "predicate-argument:source-action-family:being:deontic",
            "predicate-argument:source-action-role:meaning:clause",
            "predicate-argument:source-object-role:constitution:clause",
            "predicate-argument:source-subject-role:states:clause",
            "predicate-argument:source-object-family:conservation:frame",
        ]
    )

    assert "source_object_role_education_clause" in terms
    assert "source_object_family_conservation_frame" in terms
    assert "education" in terms
    assert "education_frame" in terms
    assert "being" in terms
    assert "appointed" in terms
    assert "meaning" in terms
    assert "constitution" in terms
    assert "states" in terms
    assert "conservation" in terms
    assert "conservation_frame" in terms
    assert "deontic" in terms
    assert "deontic_d_o" in terms


def test_frame_ontology_terms_contextualize_legal_ir_view_features() -> None:
    feature_keys = [
        "legal-ir-view:deontic.ir",
        "legal-ir-view:TDFOL.prover",
        "legal-ir-view:modal.frame_logic",
        "quality:bias",
        "quality:symbolic:has-formula",
    ]

    assert frame_ontology_feature_keys(feature_keys) == [
        "legal-ir-view:deontic.ir",
        "legal-ir-view:TDFOL.prover",
        "legal-ir-view:modal.frame_logic",
        "quality:bias",
        "quality:symbolic:has-formula",
    ]
    assert frame_ontology_terms_from_feature_keys(feature_keys) == [
        "deontic_ir",
        "tdfol_prover",
        "modal_frame_logic",
        "bias",
        "symbolic_has_formula",
    ]
    assert frame_ontology_contextualized_terms(feature_keys=feature_keys) == [
        "legal_ir_view_deontic_ir",
        "legal_ir_view_tdfol_prover",
        "legal_ir_view_modal_frame_logic",
        "quality_bias",
        "quality_symbolic_has_formula",
    ]
