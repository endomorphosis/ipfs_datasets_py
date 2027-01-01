-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14509f5439c33539df9da51f01d73aac831d5d937bc8d2f266ed1885f130d097
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c01189743

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "merchandise", action := "be_substituted", object := "substituted", conditions := ["adjunct_63999d6adfe9", "condition_0347935af37e", "condition_a94bb8ef4b02", "purpose_3d53da6a39f0", "purpose_9ed222f88e44", "purpose_b9430afdb88a", "scope_79398e2d8cad", "unclassified_prefix_bda559c485ec"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "merchandise",
      "be_substituted", "substituted",
      ["adjunct_63999d6adfe9", "condition_0347935af37e", "condition_a94bb8ef4b02", "purpose_3d53da6a39f0", "purpose_9ed222f88e44", "purpose_b9430afdb88a", "scope_79398e2d8cad", "unclassified_prefix_bda559c485ec"], [],
      []) := rfl

#print axioms shardTransport68
end c01189743

-- Original draft: clause:sha256:16b9d260760faba0b864feb07b1edafba3a2a32ec73390656b040e43eb099d27
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c82c8b829

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_time_for_retaining_records", "actor_qualifier_set_forth_in", "adjunct_date_the_claim_ism_filed", "condition_cond_an_extension_ism_granted_with_respect_toward_f041199b", "locative_case", "purpose_additional_18_months_alt", "purpose_period_non", "recipient_exceed_1_year", "recipient_whichm_subparagraph_a_ii_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "period",
      "be_extended", "extended",
      ["actor_qualifier_of_time_for_retaining_records", "actor_qualifier_set_forth_in", "adjunct_date_the_claim_ism_filed", "condition_cond_an_extension_ism_granted_with_respect_toward_f041199b", "locative_case", "purpose_additional_18_months_alt", "purpose_period_non", "recipient_exceed_1_year", "recipient_whichm_subparagraph_a_ii_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport91
end c82c8b829

-- Original draft: clause:sha256:292b8bec1e2f609e3849dcc3cf1ad2601d38a1e65fc71a119e9e281e65253199
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cca3ca119

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "articles_shipped_toward_the_united_states_insular_possessions_articles", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_j_1", "adjunct_merchandise_upon_importation", "condition_duty_wasm_paid", "condition_duty_wasm_paid_on_the_merchandise_upon_importation", "cross_reference_this_section", "locative_alt_palmyra_island", "locative_plus_the_person_claiming_the_drawback_demonstrates_thatm_5bacb7c3", "locative_plus_the_person_claiming_the_drawback_demonstrates_thatm_ca0e0373", "locative_united_states", "purpose_drawback", "scope_y"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "articles_shipped_toward_the_united_states_insular_possessions_articles",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_j_1", "adjunct_merchandise_upon_importation", "condition_duty_wasm_paid", "condition_duty_wasm_paid_on_the_merchandise_upon_importation", "cross_reference_this_section", "locative_alt_palmyra_island", "locative_plus_the_person_claiming_the_drawback_demonstrates_thatm_5bacb7c3", "locative_plus_the_person_claiming_the_drawback_demonstrates_thatm_ca0e0373", "locative_united_states", "purpose_drawback", "scope_y"], [],
      []) := rfl

#print axioms shardTransport98
end cca3ca119

-- Original draft: clause:sha256:2a3d9bb26d74c6683c645227d3fbbfb1b5ee711d9b7cf3ae6579c6c904d3be77
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c65b047df

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["drawback successor"], verb := "means", body := "an entity to which another entity (in this subsection referred to as the “predecessor”) has transferred by written agreement, merger, or corporate resolution— (A) all or substantially all of the rights, privileges, immunities, powers, duties, and liabilities of the predecessor; or (B) the assets and other business interests of a division, plant, or other business unit of such predecessor, but only if in such transfer the value of the transferred realty, personalty, and intangibles (other than drawback rights, inchoate or otherwise) exceeds the value of all transferred drawback rights, inchoate or otherwise", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport95 :
    readDefinition rule = (["drawback successor"], "means", "an entity to which another entity (in this subsection referred to as the “predecessor”) has transferred by written agreement, merger, or corporate resolution— (A) all or substantially all of the rights, privileges, immunities, powers, duties, and liabilities of the predecessor; or (B) the assets and other business interests of a division, plant, or other business unit of such predecessor, but only if in such transfer the value of the transferred realty, personalty, and intangibles (other than drawback rights, inchoate or otherwise) exceeds the value of all transferred drawback rights, inchoate or otherwise", ["(3)", "For purposes of this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport95
end c65b047df

-- Original draft: clause:sha256:315545476b4c0c5dccc9cfc16e5c2972d67e3070d91c49d3ee783e37c892e495
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c2716642c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_refunded", object := "asm_drawback", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_3504357b24d3", "adjunct_670eacf03d18", "adjunct_9678ae873fab", "adjunct_980e7077ca87", "adjunct_b74d4bfa8377", "adjunct_ba1663241146", "adjunct_ccc91095fe7b", "condition_2771c002b2ce", "condition_594ef570a09b", "condition_66be491f2887", "condition_766a3cd1090f", "condition_7a4283abb5d9", "condition_823ecf246998", "cross_reference_3afdb9ea1dc8", "locative_4245ae54bb38", "locative_692db255a0a3", "locative_a7f52d94a662", "locative_cc21c3592e2e", "locative_fc903f85e3a7", "recipient_69e62f8bb51a", "recipient_b4f4505e4434", "scope_0e77e68ba547", "temporal_19e06ad07634", "temporal_64e1ba2c81cd", "temporal_bc9c95d18414", "temporal_e38c4d10a88c"], exceptions := ["exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "secretary",
      "be_refunded", "asm_drawback",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_3504357b24d3", "adjunct_670eacf03d18", "adjunct_9678ae873fab", "adjunct_980e7077ca87", "adjunct_b74d4bfa8377", "adjunct_ba1663241146", "adjunct_ccc91095fe7b", "condition_2771c002b2ce", "condition_594ef570a09b", "condition_66be491f2887", "condition_766a3cd1090f", "condition_7a4283abb5d9", "condition_823ecf246998", "cross_reference_3afdb9ea1dc8", "locative_4245ae54bb38", "locative_692db255a0a3", "locative_a7f52d94a662", "locative_cc21c3592e2e", "locative_fc903f85e3a7", "recipient_69e62f8bb51a", "recipient_b4f4505e4434", "scope_0e77e68ba547", "temporal_19e06ad07634", "temporal_64e1ba2c81cd", "temporal_bc9c95d18414", "temporal_e38c4d10a88c"], ["exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport64
end c2716642c

-- Original draft: clause:sha256:35193f725a24cc4e5108a07fd7716aaa8c5132f27640825c006663b3bca7fe7a
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cbf28fd6c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "customs_duties_on_the_good", action := "be_refunded", object := "waived_alt_reduced", conditions := ["adjunct_good", "adjunct_importation", "condition_article_thatm_ism_exported", "condition_article_thatm_ism_exported_toward_a_usmca_country_7192242a", "condition_usmca_drawback", "locative_amount_thatm_exceeds_the_lesser_of_a_the_24613578", "locative_united_states_alt_b_the_total_amount_of_customs_duties_paid", "recipient_usmca_country", "recipient_usmca_country_ism_a_good", "scope_2", "scope_for_purposes_of_subsections_a_b_f_h_p_plus_q"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("F", "customs_duties_on_the_good",
      "be_refunded", "waived_alt_reduced",
      ["adjunct_good", "adjunct_importation", "condition_article_thatm_ism_exported", "condition_article_thatm_ism_exported_toward_a_usmca_country_7192242a", "condition_usmca_drawback", "locative_amount_thatm_exceeds_the_lesser_of_a_the_24613578", "locative_united_states_alt_b_the_total_amount_of_customs_duties_paid", "recipient_usmca_country", "recipient_usmca_country_ism_a_good", "scope_2", "scope_for_purposes_of_subsections_a_b_f_h_p_plus_q"], [],
      []) := rfl

#print axioms shardTransport74
end cbf28fd6c

-- Original draft: clause:sha256:39e1935f83d7a1b9cf256ad3d9e77649d748af90e3c145dfc28666ed3be1b41f
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cf6ea1c71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "jet_aircraft_engines_upon_the_exportation", action := "be_refunded", object := "upon_satisfactory_proof", conditions := ["actor_qualifier_of_jet_aircraft_engines_manufactured_alt_produced_abroad", "actor_qualifier_thatm_havem_beenm_overhauled_repaired_rebuilt_alt_reconditioned_bae8d588", "locative_amounts_non_less_thanm_100", "object_qualifier_thatm_such_imported_merchandise_hasm_beenm_so_used_348674d6", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "jet_aircraft_engines_upon_the_exportation",
      "be_refunded", "upon_satisfactory_proof",
      ["actor_qualifier_of_jet_aircraft_engines_manufactured_alt_produced_abroad", "actor_qualifier_thatm_havem_beenm_overhauled_repaired_rebuilt_alt_reconditioned_bae8d588", "locative_amounts_non_less_thanm_100", "object_qualifier_thatm_such_imported_merchandise_hasm_beenm_so_used_348674d6", "scope_h"], [],
      []) := rfl

#print axioms shardTransport60
end cf6ea1c71

-- Original draft: clause:sha256:4128079aafbda7130692141b9ebd016ffa025b15c96889b8b29880526f4e9748
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c9bfad975

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "drawback", action := "be_distributed", object := "distributed", conditions := ["condition_where_two_alt_more_products_result_from_the_manipulation_of_imported_merchandise", "manner_their_relative_values_at_the_time_of_separation", "recipient_several_products"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "drawback",
      "be_distributed", "distributed",
      ["condition_where_two_alt_more_products_result_from_the_manipulation_of_imported_merchandise", "manner_their_relative_values_at_the_time_of_separation", "recipient_several_products"], [],
      []) := rfl

#print axioms shardTransport51
end c9bfad975

-- Original draft: clause:sha256:417cfaca7041266954e0482088978e93eaca4f28f799c8b6d59329d860dab2fe
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cc6f2a56c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "drawback", action := "be_allowed", object := "allowed", conditions := ["adjunct_respect", "condition_imported_wine_plus_the_exported_wine_arem_of_8299ac4e", "condition_plus_the_exported_wine_does_non_exceed_50_percent", "recipient_wine", "unclassified_tail_under_this_paragraph"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "drawback",
      "be_allowed", "allowed",
      ["adjunct_respect", "condition_imported_wine_plus_the_exported_wine_arem_of_8299ac4e", "condition_plus_the_exported_wine_does_non_exceed_50_percent", "recipient_wine", "unclassified_tail_under_this_paragraph"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport65
end cc6f2a56c

-- Original draft: clause:sha256:48347e2ee791a96c7894b36724e0eb02de5b290ea8750a575b18d261ae42344e
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace caff409e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["drawback claimant"], verb := "means", body := "the exporter of the exported article or the refiner, producer, or importer of either the qualified article or the exported article", scope := ["(C)"], crossRefs := [] }

theorem shardTransport83 :
    readDefinition rule = (["drawback claimant"], "means", "the exporter of the exported article or the refiner, producer, or importer of either the qualified article or the exported article", ["(C)"], []) := rfl

#print axioms shardTransport83
end caff409e0

-- Original draft: clause:sha256:50c8314179310a48052e7060e4be7283e37a40eb730e6241334413ff7e2da67a
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c217a284d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exporters_plus_destroyers_drawback", action := "be_allowed", object := "allowed", conditions := ["adjunct_manufacturer_alt_producer", "adjunct_respect", "condition_exporter_alt_destroyer_received_thatm_article", "condition_exporter_alt_destroyer_received_thatm_article_directly_alt_indirectly", "recipient_manufactured_alt_produced_article_thatm_ism_exported_alt_destroyed_only", "scope_b", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "exporters_plus_destroyers_drawback",
      "be_allowed", "allowed",
      ["adjunct_manufacturer_alt_producer", "adjunct_respect", "condition_exporter_alt_destroyer_received_thatm_article", "condition_exporter_alt_destroyer_received_thatm_article_directly_alt_indirectly", "recipient_manufactured_alt_produced_article_thatm_ism_exported_alt_destroyed_only", "scope_b", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport53
end c217a284d

-- Original draft: clause:sha256:555eac6a29e38a50f8a57a0b9cc8de4c3f1a27aab377e00e9ce283a1ccf59dc3
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c93eadc34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "merchandise", action := "be_substituted", object := "substituted", conditions := ["adjunct_8_digit_hts_subheading_number", "adjunct_term_other", "condition_article_description", "condition_article_description_for_the_8_digit_hts_subheading_138fe496", "purpose_8_digit_hts_subheading_number_under_whichm_the_b325f442", "purpose_drawback_purposes_based", "purpose_imported_merchandise", "scope_5", "scope_a", "scope_for_purposes_of_paragraph_2_plus_exceptm_asm_provided_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("F", "merchandise",
      "be_substituted", "substituted",
      ["adjunct_8_digit_hts_subheading_number", "adjunct_term_other", "condition_article_description", "condition_article_description_for_the_8_digit_hts_subheading_138fe496", "purpose_8_digit_hts_subheading_number_under_whichm_the_b325f442", "purpose_drawback_purposes_based", "purpose_imported_merchandise", "scope_5", "scope_a", "scope_for_purposes_of_paragraph_2_plus_exceptm_asm_provided_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport67
end c93eadc34

-- Original draft: clause:sha256:5a62a9095572e46e1f433cb027c8f61fb4ca41b31d2fb349c1e2e045a2763a64
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c786fc9f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "customs_duties_on_the_good", action := "be_refunded", object := "waived_alt_reduced", conditions := ["condition_article_thatm_ism_exported", "condition_article_thatm_ism_exported_toward_chile_ism_a_9556bdca", "condition_chile_fta_drawback", "locative_subparagraph_b", "recipient_chile_ism_a_good", "scope_4", "scope_a", "scope_for_purposes_of_subsections_a_b_f_h_5f95bf49"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("F", "customs_duties_on_the_good",
      "be_refunded", "waived_alt_reduced",
      ["condition_article_thatm_ism_exported", "condition_article_thatm_ism_exported_toward_chile_ism_a_9556bdca", "condition_chile_fta_drawback", "locative_subparagraph_b", "recipient_chile_ism_a_good", "scope_4", "scope_a", "scope_for_purposes_of_subsections_a_b_f_h_5f95bf49"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport75
end c786fc9f2

-- Original draft: clause:sha256:5aeb610e29d350f25b7655cd8df4c1098874131e76c3ae2800f1a2e85db59af8
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cf34db087

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_refunded", object := "refunded", conditions := ["adjunct_imports_of_ethyl_alcohol_alt_a_mixture_of_ethyl_alcohol", "condition_exported_article_upon", "condition_exported_article_upon_whichm_a_drawback_claim_ism_cd89889a", "object_qualifier_whichm_a_drawback_claim_ism_based_does_non_d537fe02", "purpose_ethyl_alcohol", "purpose_purposes_of_this_subsection_any_duty_paid_under_80486324", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("F", "special_rules",
      "be_refunded", "refunded",
      ["adjunct_imports_of_ethyl_alcohol_alt_a_mixture_of_ethyl_alcohol", "condition_exported_article_upon", "condition_exported_article_upon_whichm_a_drawback_claim_ism_cd89889a", "object_qualifier_whichm_a_drawback_claim_ism_based_does_non_d537fe02", "purpose_ethyl_alcohol", "purpose_purposes_of_this_subsection_any_duty_paid_under_80486324", "scope_5"], [],
      []) := rfl

#print axioms shardTransport86
end cf34db087

-- Original draft: clause:sha256:5f0795362e2b39921a88acd60b7887888fe494706a11c0b289d2c2bc3acbb4f1
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c9e0c8259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_transfer", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_merchandise_a_manufacturers_plus_producers_drawback", "adjunct_importer", "adjunct_respect", "condition_manufacturer_alt_producer_of_the_article_received_such_4d9cb634", "condition_manufacturer_alt_producer_of_the_article_received_such_de599859", "recipient_alt_other_merchandise_classifiable_under_the_same_8_9055af00", "recipient_article_manufactured_alt_produced_using_imported_merchandise", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "requirements_relating_toward_transfer",
      "be_allowed", "allowed",
      ["actor_qualifier_of_merchandise_a_manufacturers_plus_producers_drawback", "adjunct_importer", "adjunct_respect", "condition_manufacturer_alt_producer_of_the_article_received_such_4d9cb634", "condition_manufacturer_alt_producer_of_the_article_received_such_de599859", "recipient_alt_other_merchandise_classifiable_under_the_same_8_9055af00", "recipient_article_manufactured_alt_produced_using_imported_merchandise", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport52
end c9e0c8259

-- Original draft: clause:sha256:61e8d37e710fce0ba25261d9970a7035b9b2c03c207d1f82da7c334d60662d23
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cfc9fcd9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "provide", object := "proof_of_the_exportation_of_the_article", conditions := ["actor_qualifier_c24a92cf091e", "adjunct_6a8b20b9aa05", "cross_reference_7a9199ccf570", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "proof",
      "provide", "proof_of_the_exportation_of_the_article",
      ["actor_qualifier_c24a92cf091e", "adjunct_6a8b20b9aa05", "cross_reference_7a9199ccf570", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport61
end cfc9fcd9e

-- Original draft: clause:sha256:674b4ab3032f78e9ca193ca6d255703dcd405a954b6e543290c3ca91d33a552f
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c43b393d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_persons", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "locative_paragraph_2", "purpose_amount_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "joint_plus_several_liability_persons",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "locative_paragraph_2", "purpose_amount_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport72
end c43b393d6

-- Original draft: clause:sha256:688f9a5529951ce6d9c9aa04b6c43b99a5a109b26c3df10fee33ab265d806809
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cbf88f0c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_a_claim_for_drawback_under_this_section", "locative_general_any_person", "purpose_drawback_claims_1", "purpose_full_amount_of_the_drawback_claimed", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_making_a_claim_for_drawback_under_this_section", "locative_general_any_person", "purpose_drawback_claims_1", "purpose_full_amount_of_the_drawback_claimed", "scope_k"], [],
      []) := rfl

#print axioms shardTransport70
end cbf88f0c2

-- Original draft: clause:sha256:6ee2a52be2a64eb93f362824216f755f377845d1e7732ab558a7a356ee4efa39
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c0e15de45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application_toward_tobacco_despite_paragraph_1_drawback", action := "be_available", object := "pursuant", conditions := ["adjunct_respect", "condition_over_quota_rate_of_duty_established_under_a_tariff_rate_quota", "discourse_also", "recipient_any_tobacco", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "application_toward_tobacco_despite_paragraph_1_drawback",
      "be_available", "pursuant",
      ["adjunct_respect", "condition_over_quota_rate_of_duty_established_under_a_tariff_rate_quota", "discourse_also", "recipient_any_tobacco", "recipient_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport96
end c0e15de45

-- Original draft: clause:sha256:6ef7b43d26b7328a9f7711a352ff1b486a7b443afe0fc99d8dc3f8b976460438
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c3258ca4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "flavoring_extracts_medicinal_alt_toilet_preparations_bottled_distilled_spirits_plus_wines_upon_the_exportation", action := "be_allowed", object := "drawback_equal", conditions := ["actor_qualifier_of_flavoring_extracts_medicinal_alt_toilet_preparations_including_06d4e8b5", "actor_qualifier_whichm_an_internal_revenue_tax_hasm_beenm_paid_there", "adjunct_alcohol_so_used", "locative_amount", "recipient_havem_beenm_paid", "recipient_tax_found", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "flavoring_extracts_medicinal_alt_toilet_preparations_bottled_distilled_spirits_plus_wines_upon_the_exportation",
      "be_allowed", "drawback_equal",
      ["actor_qualifier_of_flavoring_extracts_medicinal_alt_toilet_preparations_including_06d4e8b5", "actor_qualifier_whichm_an_internal_revenue_tax_hasm_beenm_paid_there", "adjunct_alcohol_so_used", "locative_amount", "recipient_havem_beenm_paid", "recipient_tax_found", "scope_d"], [],
      []) := rfl

#print axioms shardTransport57
end c3258ca4c

-- Original draft: clause:sha256:78d4f9d4bb07d8743cc8d7bd17e2818260e09339f5e2b26a26206d0aa3b249b6
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c2e7478a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "packaging_material_1_packaging_material", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_whether_imported_plus_duty_paid_plus_claimed", "actor_qualifier_under_subsections_c_plus_j_packaging_material", "cross_reference_j_2", "cross_reference_l", "locative_amount_calculated_pursuant", "manner_secretary_of_the_treasury", "purpose_drawback", "purpose_drawback_under_either_subsection_c_alt_j_1_c54c5685", "purpose_drawback_upon_exportation", "recipient_regulations_prescribed", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "packaging_material_1_packaging_material",
      "be_eligible", "eligible",
      ["actor_coordination_whether_imported_plus_duty_paid_plus_claimed", "actor_qualifier_under_subsections_c_plus_j_packaging_material", "cross_reference_j_2", "cross_reference_l", "locative_amount_calculated_pursuant", "manner_secretary_of_the_treasury", "purpose_drawback", "purpose_drawback_under_either_subsection_c_alt_j_1_c54c5685", "purpose_drawback_upon_exportation", "recipient_regulations_prescribed", "scope_q"], [],
      []) := rfl

#print axioms shardTransport87
end c2e7478a9

-- Original draft: clause:sha256:7d9273482425178876461b007fb5809f9f5fc1ff158c3f5783ae6666a20ffd69
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c5d466316

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "packaging_material", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_subsections_a_plus_b_packaging_material_thatm_1998ed80", "cross_reference_l", "locative_amount_calculated_pursuant", "manner_secretary_of_the_treasury", "purpose_drawback_upon_exportation", "recipient_regulations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "packaging_material",
      "be_eligible", "eligible",
      ["actor_qualifier_under_subsections_a_plus_b_packaging_material_thatm_1998ed80", "cross_reference_l", "locative_amount_calculated_pursuant", "manner_secretary_of_the_treasury", "purpose_drawback_upon_exportation", "recipient_regulations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport88
end c5d466316

-- Original draft: clause:sha256:836c944f46def613f3838c6d8400fd9bb5092dac5e17957afe97f1cffdd975ba
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c7cad89ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "filing_drawback_claims_1_a_drawback_entry", action := "be_filed", object := "alt_applied", conditions := ["adjunct_whichm_drawback_ism_claimed_wasm_imported", "adjunct_whichm_merchandise", "purpose_asm_applicable", "scope_r"], exceptions := [], temporal := ["after_the_date", "within_5_years"] }

theorem shardTransport90 :
    readRule rule = ("O", "filing_drawback_claims_1_a_drawback_entry",
      "be_filed", "alt_applied",
      ["adjunct_whichm_drawback_ism_claimed_wasm_imported", "adjunct_whichm_merchandise", "purpose_asm_applicable", "scope_r"], [],
      ["after_the_date", "within_5_years"]) := rfl

#print axioms shardTransport90
end c7cad89ce

-- Original draft: clause:sha256:8a1245f4eb1b7499d01d9f46956c5c8e4c2140e5b81793aea5982f3e67d3fb12
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c98268bd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "merchandise_designated", action := "be_identified", object := "in_the_import_documentation", conditions := ["adjunct_same_eight_digit_classification_number_plus_specific_product_873961e9", "purpose_drawback"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "merchandise_designated",
      "be_identified", "in_the_import_documentation",
      ["adjunct_same_eight_digit_classification_number_plus_specific_product_873961e9", "purpose_drawback"], [],
      []) := rfl

#print axioms shardTransport56
end c98268bd6

-- Original draft: clause:sha256:8f5feee75bb556258e0f22e0450fb10238ab456ee36fb85bb94a6edf75f72ae8
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c98f1172f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Materials for construction and equipment of vessels built for foreigners The provisions of this section", verb := "shall apply", complement := "to materials imported and used in the construction and equipment of vessels built for foreign account and ownership, or for the government of any foreign country, notwithstanding that such vessels may not within the strict meaning of the term be articles exported", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport59 :
    readConstitutive rule = ("Materials for construction and equipment of vessels built for foreigners The provisions of this section", "shall apply", "to materials imported and used in the construction and equipment of vessels built for foreign account and ownership, or for the government of any foreign country, notwithstanding that such vessels may not within the strict meaning of the term be articles exported", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport59
end c98f1172f

-- Original draft: clause:sha256:969c0928d43801d207a625ae71ab09b908179fd42f61cfd23734314878790491
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cd7b7a1e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exporter_alt_destroyer_hasm_the_right_toward_claim_drawback", action := "endorse", object := "such_right", conditions := ["actor_qualifier_under_this_paragraph_but", "recipient_importer_alt_any_intermediate_party"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "exporter_alt_destroyer_hasm_the_right_toward_claim_drawback",
      "endorse", "such_right",
      ["actor_qualifier_under_this_paragraph_but", "recipient_importer_alt_any_intermediate_party"], [],
      []) := rfl

#print axioms shardTransport63
end cd7b7a1e9

-- Original draft: clause:sha256:9a2697a7a169e2bff136d8ee0eecc6fad3632425123dbd95ede94909e8062487
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c72cc71ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_drawback_claims", action := "be_filed", object := "electronically", conditions := ["actor_qualifier_filed_on_plus_later_the_date_thatm_ism_3b85d9ff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "all_drawback_claims",
      "be_filed", "electronically",
      ["actor_qualifier_filed_on_plus_later_the_date_thatm_ism_3b85d9ff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport92
end c72cc71ac

-- Original draft: clause:sha256:9c08ec80379acd44691af83012429d6d3a95e209848e20415eb3815fa08a1cf7
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cd83d9ab6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person_eligible_toward_file_a_drawback_claim", action := "designate", object := "another_person", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_file_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("P", "any_person_eligible_toward_file_a_drawback_claim",
      "designate", "another_person",
      ["actor_qualifier_under_this_subparagraph", "recipient_file_such_claim"], [],
      []) := rfl

#print axioms shardTransport84
end cd83d9ab6

-- Original draft: clause:sha256:9d0e1ea87be16fb04739badac53539d7536f4cb636535971e6bc34d24a4d1de7
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cc0446ff5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_deducted", object := "from_the_value_of_the_imported_merchandise", conditions := ["actor_qualifier_of_recovered_materials_including_the_value_of_any_24bf5a49", "actor_qualifier_thatm_accrues_toward_the_drawback_claimant", "adjunct_value_of_the_merchandise_used_alt_designated_asm_used", "locative_manufacture_of_the_article", "object_qualifier_thatm_ism_destroyed_alt", "unclassified_prefix_in_determining_the_amount_of_duties_toward_be_2a8cb603"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "value",
      "be_deducted", "from_the_value_of_the_imported_merchandise",
      ["actor_qualifier_of_recovered_materials_including_the_value_of_any_24bf5a49", "actor_qualifier_thatm_accrues_toward_the_drawback_claimant", "adjunct_value_of_the_merchandise_used_alt_designated_asm_used", "locative_manufacture_of_the_article", "object_qualifier_thatm_ism_destroyed_alt", "unclassified_prefix_in_determining_the_amount_of_duties_toward_be_2a8cb603"], [],
      []) := rfl

#print axioms shardTransport97
end cc0446ff5

-- Original draft: clause:sha256:a2e6214d5101d558959abfd4badb7e8d92e90f749a6866dcc93914cf77b98620
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c1f50dbe4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_claimed", object := "claimed", conditions := ["actor_qualifier_of_import_entries_for_purposes_of_paragraph_1_c_ii_drawback", "locative_paragraph_1_a_plus_b_under_the_supervision_7a772b38", "manner_designating_an_entry_of_merchandise", "object_qualifier_thatm_wasm_imported", "scope_2"], exceptions := [], temporal := ["before_the_date_of_exportation_alt_destruction_of_the_merchandise_described", "within_1_year"] }

theorem shardTransport55 :
    readRule rule = ("P", "designation",
      "be_claimed", "claimed",
      ["actor_qualifier_of_import_entries_for_purposes_of_paragraph_1_c_ii_drawback", "locative_paragraph_1_a_plus_b_under_the_supervision_7a772b38", "manner_designating_an_entry_of_merchandise", "object_qualifier_thatm_wasm_imported", "scope_2"], [],
      ["before_the_date_of_exportation_alt_destruction_of_the_merchandise_described", "within_1_year"]) := rfl

#print axioms shardTransport55
end c1f50dbe4

-- Original draft: clause:sha256:a579e384155bf6432c05b61e28e302227a801b5deaa97c7309fcda8c4350a36b
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cf0163771

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "customs_duties_referred_toward", action := "be_refunded", object := "waived_alt_reduced", conditions := ["adjunct_january_1_2004_b_75_percent", "adjunct_january_1_2012_c_50_percent", "adjunct_january_1_2013_plus_d_25_percent", "adjunct_january_1_2014", "locative_paragraph_3", "manner_a_100_percent", "scope_4"], exceptions := [], temporal := ["during_the_1_year_period_beginning", "during_the_8_year_period_beginning"] }

theorem shardTransport78 :
    readRule rule = ("P", "customs_duties_referred_toward",
      "be_refunded", "waived_alt_reduced",
      ["adjunct_january_1_2004_b_75_percent", "adjunct_january_1_2012_c_50_percent", "adjunct_january_1_2013_plus_d_25_percent", "adjunct_january_1_2014", "locative_paragraph_3", "manner_a_100_percent", "scope_4"], [],
      ["during_the_1_year_period_beginning", "during_the_8_year_period_beginning"]) := rfl

#print axioms shardTransport78
end cf0163771

-- Original draft: clause:sha256:ace667989b6ce59fb4e4d7c9a7e3d4f93562cd74a27c495a65fe5f74210db0a4
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c2dff8e4e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions The calculations set forth in subparagraphs (B) and (C)", verb := "shall not apply", complement := "to claims for wine based on subsection (j)(2) and claims based on subsection (p) and instead— (i) for any drawback claim for wine based on subsection (j)(2), the amount of the refund shall be equal to 99 percent of the duties, taxes, and fees paid with respect to the imported merchandise, without regard to the limitations in subparagraphs (B)(i) and (B)(ii); and (ii) for any drawback claim based on subsection (p), the amount of the refund shall be subject to the limitations set out in paragraph (4) of that subsection and without regard to subparagraph (B)(i), (B)(ii), (C)(i), or (C)(ii)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport73 :
    readConstitutive rule = ("Exceptions The calculations set forth in subparagraphs (B) and (C)", "shall not apply", "to claims for wine based on subsection (j)(2) and claims based on subsection (p) and instead— (i) for any drawback claim for wine based on subsection (j)(2), the amount of the refund shall be equal to 99 percent of the duties, taxes, and fees paid with respect to the imported merchandise, without regard to the limitations in subparagraphs (B)(i) and (B)(ii); and (ii) for any drawback claim based on subsection (p), the amount of the refund shall be subject to the limitations set out in paragraph (4) of that subsection and without regard to subparagraph (B)(i), (B)(ii), (C)(i), or (C)(ii)", ["(D)"], []) := rfl

#print axioms shardTransport73
end c2dff8e4e

-- Original draft: clause:sha256:af8b392d13456727698d6fcc468fbed2fa8fed11dc769bfaee73d507ad9a93cb
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cb46a9d3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "drawback_claimant", action := "use", object := "first_8_digits_of_the_10_digit_schedule_b_number", conditions := ["adjunct_regard", "condition_merchandise_alt_article_ism_classifiable_under_the_same_90470d74", "purpose_merchandise_alt_an_article", "recipient_determine", "recipient_more_thanm_one_8_digit_hts_subheading_number", "recipient_whether_the_schedule_b_number_corresponds", "scope_6", "scope_a", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("P", "drawback_claimant",
      "use", "first_8_digits_of_the_10_digit_schedule_b_number",
      ["adjunct_regard", "condition_merchandise_alt_article_ism_classifiable_under_the_same_90470d74", "purpose_merchandise_alt_an_article", "recipient_determine", "recipient_more_thanm_one_8_digit_hts_subheading_number", "recipient_whether_the_schedule_b_number_corresponds", "scope_6", "scope_a", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport69
end cb46a9d3f

-- Original draft: clause:sha256:b117047d2983d506b6d58aca184e9ca9c5a32a3b3ef196c3cdeb2e32f2515603
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c09245410

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "drawback_successor", action := "designate", object := "a_imported_merchandise", conditions := ["adjunct_imported_merchandise_asm_the_basis", "adjunct_merchandise_possessed", "adjunct_person_whomarker_imported_plus_paid_any_duties_taxes_plus_fees_due", "condition_alt_any_combination_of_such_imported_merchandise_plus_d345687e", "condition_paragraphs_5", "condition_plus_6_of_subsection_j_imported_merchandise_other_2a8fa9e0", "manner_drawback_successor", "object_qualifier_whichm_the_predecessor", "purpose_drawback", "scope_2", "scope_for_purposes_of_subsection_j_2"], exceptions := [], temporal := ["after_the_date_of_succession", "before_the_date_of_succession", "before_the_date_of_succession_imported_alt_b"] }

theorem shardTransport94 :
    readRule rule = ("P", "drawback_successor",
      "designate", "a_imported_merchandise",
      ["adjunct_imported_merchandise_asm_the_basis", "adjunct_merchandise_possessed", "adjunct_person_whomarker_imported_plus_paid_any_duties_taxes_plus_fees_due", "condition_alt_any_combination_of_such_imported_merchandise_plus_d345687e", "condition_paragraphs_5", "condition_plus_6_of_subsection_j_imported_merchandise_other_2a8fa9e0", "manner_drawback_successor", "object_qualifier_whichm_the_predecessor", "purpose_drawback", "scope_2", "scope_for_purposes_of_subsection_j_2"], [],
      ["after_the_date_of_succession", "before_the_date_of_succession", "before_the_date_of_succession_imported_alt_b"]) := rfl

#print axioms shardTransport94
end c09245410

-- Original draft: clause:sha256:b650cdf00f00c5ffe72d9966ec003898dc2e328b5f40c76416a400e03b821cfc
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c87f323fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "party_transferring_the_merchandise", action := "maintain", object := "records_kept", conditions := ["locative_normal_course_of_business", "recipient_demonstrate_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "party_transferring_the_merchandise",
      "maintain", "records_kept",
      ["locative_normal_course_of_business", "recipient_demonstrate_the_transfer"], [],
      []) := rfl

#print axioms shardTransport81
end c87f323fb

-- Original draft: clause:sha256:ba9dd8c809078e038726b8fc1feed72b65e23df76e263092fb2fbe301a394a0d
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cf92e7454

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "unused_merchandise_drawback_1_cond_imported_merchandise_on", action := "be_refunded", object := "asm_drawback", conditions := ["actor_qualifier_61eea65d0677", "adjunct_8e9a89198d04", "cross_reference_3afdb9ea1dc8", "manner_75a8c725477d", "recipient_f634b776b80e", "scope_e6a8a42ff0b7", "temporal_252e1dcfb583", "temporal_54606524ea86", "temporal_bc9c95d18414", "temporal_ceacbbfc63f2"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "unused_merchandise_drawback_1_cond_imported_merchandise_on",
      "be_refunded", "asm_drawback",
      ["actor_qualifier_61eea65d0677", "adjunct_8e9a89198d04", "cross_reference_3afdb9ea1dc8", "manner_75a8c725477d", "recipient_f634b776b80e", "scope_e6a8a42ff0b7", "temporal_252e1dcfb583", "temporal_54606524ea86", "temporal_bc9c95d18414", "temporal_ceacbbfc63f2"], [],
      []) := rfl

#print axioms shardTransport62
end cf92e7454

-- Original draft: clause:sha256:beccd5447618f032b124ebb5ab1b47c4a3286cd10a0100861f142519f8fe28a1
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c736ae247

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_importers_an_importer", "adjunct_respect", "locative_amount_equal", "manner_another_person", "manner_importer", "object_qualifier_made", "purpose_any_drawback_claim", "recipient_claim", "recipient_imported_merchandise", "recipient_imported_merchandise_alt_b_the_amount_of_duties_42698b6b", "recipient_lesser_of_a_the_amount_of_duties_taxes_f198f2cd", "recipient_merchandise_imported", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_importers_an_importer", "adjunct_respect", "locative_amount_equal", "manner_another_person", "manner_importer", "object_qualifier_made", "purpose_any_drawback_claim", "recipient_claim", "recipient_imported_merchandise", "recipient_imported_merchandise_alt_b_the_amount_of_duties_42698b6b", "recipient_lesser_of_a_the_amount_of_duties_taxes_f198f2cd", "recipient_merchandise_imported", "scope_2"], [],
      []) := rfl

#print axioms shardTransport71
end c736ae247

-- Original draft: clause:sha256:bfba3e5c1ea1f7614a16b17593b21fb68b822926c0a2de9ea564d97423409d09
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c6733fd3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_drawback_the_amount", action := "exceed", object := "amount_of_drawback", conditions := ["actor_qualifier_ba625ab92e1c", "cross_reference_8601ae21d73d", "cross_reference_f3f8b6b0bd61", "cross_reference_f9a131bf3740", "locative_d5158ee9d705", "manner_b8757291f75f", "object_qualifier_b05e02dfe4bb", "purpose_ec48911247f6", "recipient_e695f6e5b71c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("F", "limitation_on_drawback_the_amount",
      "exceed", "amount_of_drawback",
      ["actor_qualifier_ba625ab92e1c", "cross_reference_8601ae21d73d", "cross_reference_f3f8b6b0bd61", "cross_reference_f9a131bf3740", "locative_d5158ee9d705", "manner_b8757291f75f", "object_qualifier_b05e02dfe4bb", "purpose_ec48911247f6", "recipient_e695f6e5b71c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport85
end c6733fd3a

-- Original draft: clause:sha256:c1ec598c00b635d4600e3b2ad36cbe8f3c04af64922d10ad6474592dd6aa43de
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c54938e11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "be_allowed", object := "asm", conditions := ["actor_qualifier_of_finished_petroleum_derivatives_1", "actor_qualifier_set_forth_in_paragraph_2_arem_met_plus_7c9ef12c", "condition_a_an_article_hereafter_referred", "locative_general", "locative_paragraph_4", "locative_this_subsection_asm_the_exported_article_of_the_18389de2", "object_qualifier_described", "recipient_toward", "scope_p"], exceptions := ["exception_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "substitution",
      "be_allowed", "asm",
      ["actor_qualifier_of_finished_petroleum_derivatives_1", "actor_qualifier_set_forth_in_paragraph_2_arem_met_plus_7c9ef12c", "condition_a_an_article_hereafter_referred", "locative_general", "locative_paragraph_4", "locative_this_subsection_asm_the_exported_article_of_the_18389de2", "object_qualifier_described", "recipient_toward", "scope_p"], ["exception_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport79
end c54938e11

-- Original draft: clause:sha256:c7556f89adb0cd8be3a57de5e37c58ae8851645423c8a83183800823f9c2ffec
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c7c265d92

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "exceed", object := "lesser", conditions := ["actor_coordination_alt_the_government_of_a_usmca_country", "actor_coordination_cond_a_a_vessel_ism_built_for_the_fb54501a", "actor_coordination_plus_b_imported_materials_thatm_arem_used", "adjunct_importation", "adjunct_materials", "adjunct_such_materials", "adjunct_vessel", "condition_a_a_vessel_ism_built_for_the_account_96d908e7", "condition_alt_the_government_of_a_usmca_country", "condition_usmca_drawback_the_amount_of_customs_duties_refunded_waived_alt_reduced", "locative_construction_plus_equipment_of_the_vessel_arem_goods", "locative_united_states_alt_the_total_amount_of_customs_duties_paid", "object_qualifier_of_the_total_amount_of_customs_duties_paid_alt_owed", "purpose_certain_vessels_plus_imported_materials_1", "purpose_purposes_of_subsection_g", "recipient_usmca_country", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("F", "special_rules",
      "exceed", "lesser",
      ["actor_coordination_alt_the_government_of_a_usmca_country", "actor_coordination_cond_a_a_vessel_ism_built_for_the_fb54501a", "actor_coordination_plus_b_imported_materials_thatm_arem_used", "adjunct_importation", "adjunct_materials", "adjunct_such_materials", "adjunct_vessel", "condition_a_a_vessel_ism_built_for_the_account_96d908e7", "condition_alt_the_government_of_a_usmca_country", "condition_usmca_drawback_the_amount_of_customs_duties_refunded_waived_alt_reduced", "locative_construction_plus_equipment_of_the_vessel_arem_goods", "locative_united_states_alt_the_total_amount_of_customs_duties_paid", "object_qualifier_of_the_total_amount_of_customs_duties_paid_alt_owed", "purpose_certain_vessels_plus_imported_materials_1", "purpose_purposes_of_subsection_g", "recipient_usmca_country", "scope_o"], [],
      []) := rfl

#print axioms shardTransport77
end c7c265d92

-- Original draft: clause:sha256:ce8c6f700d4c724fd464ddb1702165d0d80fa6e7ecc4a34f5848c34b62c93bdd
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cd73ae7eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effective_upon_the_entry_into_force", action := "constitute", object := "exportation", conditions := ["actor_qualifier_8adc14210b38", "actor_qualifier_fa3a4a9879dc", "purpose_d0e21a102bd0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("F", "effective_upon_the_entry_into_force",
      "constitute", "exportation",
      ["actor_qualifier_8adc14210b38", "actor_qualifier_fa3a4a9879dc", "purpose_d0e21a102bd0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport66
end cd73ae7eb

-- Original draft: clause:sha256:d52a839b0a84b62610c5a872fb4bbe41a0cec09932686bdcd19315d955b90e9a
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c0eee6a9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "exportation", action := "be_refunded", object := "upon_satisfactory_proof", conditions := ["actor_qualifier_of_meats_cured_with_imported_salt_upon_the_77c751ed", "actor_qualifier_whichm_havem_beenm_cured_in_the_united_states_with_imported_salt_there", "adjunct_imported_salt_the_duties_paid", "adjunct_salt_so_used", "locative_amounts_non_less_thanm_100", "locative_curing_such_exported_meats", "object_qualifier_thatm_such_meats_havem_beenm_cured", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "exportation",
      "be_refunded", "upon_satisfactory_proof",
      ["actor_qualifier_of_meats_cured_with_imported_salt_upon_the_77c751ed", "actor_qualifier_whichm_havem_beenm_cured_in_the_united_states_with_imported_salt_there", "adjunct_imported_salt_the_duties_paid", "adjunct_salt_so_used", "locative_amounts_non_less_thanm_100", "locative_curing_such_exported_meats", "object_qualifier_thatm_such_meats_havem_beenm_cured", "scope_f"], [],
      []) := rfl

#print axioms shardTransport58
end c0eee6a9e

-- Original draft: clause:sha256:d95281aebc26240611297ad653b2e812017da4d31346ce65b7545098980c8c70
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c7dc2460c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contents_packaging_material", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_e68c25ef8ec5", "object_qualifier_4d76f90973ed", "object_qualifier_791a583c419d", "purpose_bb1099423039", "purpose_ec48911247f6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "contents_packaging_material",
      "be_eligible", "eligible",
      ["actor_qualifier_e68c25ef8ec5", "object_qualifier_4d76f90973ed", "object_qualifier_791a583c419d", "purpose_bb1099423039", "purpose_ec48911247f6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport89
end c7dc2460c

-- Original draft: clause:sha256:e15bcd741601c31324d31a537086db32d068cae5b26fd3ea9fa8a4a8685ed6a3
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c9e68396a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If an article is referred to under the same eight-digit classification of the HTS as the qualified article on January 1, 2000 , then whether or not the article has been reclassified under another eight-digit classification after January 1, 2000 , the article", verb := "shall be deemed", complement := "to be an article that is referred to under the same eight-digit classification of such Schedule as the qualified article for purposes of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport82 :
    readConstitutive rule = ("If an article is referred to under the same eight-digit classification of the HTS as the qualified article on January 1, 2000 , then whether or not the article has been reclassified under another eight-digit classification after January 1, 2000 , the article", "shall be deemed", "to be an article that is referred to under the same eight-digit classification of such Schedule as the qualified article for purposes of the preceding sentence", [], []) := rfl

#print axioms shardTransport82
end c9e68396a

-- Original draft: clause:sha256:e7486277943637689ce8f57417a1ef4209e19d9ac7c8a1f787b143fba0c1117b
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace ce0d860b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_bill_of_materials_alt_formula_a_in_general_drawback", "adjunct_claim_a_bill_of_materials_alt_formula_identifying_the_merchandise_plus_article", "adjunct_respect", "condition_person_making_the_drawback_claim_submits", "manner_8_digit_hts_subheading_number_plus_the_quantity_of_the_merchandise", "recipient_alt_other_merchandise_classifiable_under_the_same_8_9055af00", "recipient_article_manufactured_alt_produced_using_imported_merchandise", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "submission",
      "be_allowed", "allowed",
      ["actor_qualifier_of_bill_of_materials_alt_formula_a_in_general_drawback", "adjunct_claim_a_bill_of_materials_alt_formula_identifying_the_merchandise_plus_article", "adjunct_respect", "condition_person_making_the_drawback_claim_submits", "manner_8_digit_hts_subheading_number_plus_the_quantity_of_the_merchandise", "recipient_alt_other_merchandise_classifiable_under_the_same_8_9055af00", "recipient_article_manufactured_alt_produced_using_imported_merchandise", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport54
end ce0d860b1

-- Original draft: clause:sha256:e9b2a78a53fca82d9c2c075997de5878de0f3650dad9b75dab41a6da01d45946
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c7a122f6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "imported_merchandise_used", conditions := ["actor_qualifier_of_merchandise_by_successor_1_for_purposes_of_a790e627", "adjunct_articles_manufactured", "manner_drawback_successor", "manner_predecessor", "purpose_drawback", "scope_s"], exceptions := [], temporal := ["after_the_date_of_succession", "before_the_date_of_succession_asm_the_basis"] }

theorem shardTransport93 :
    readRule rule = ("P", "designation",
      "designate", "imported_merchandise_used",
      ["actor_qualifier_of_merchandise_by_successor_1_for_purposes_of_a790e627", "adjunct_articles_manufactured", "manner_drawback_successor", "manner_predecessor", "purpose_drawback", "scope_s"], [],
      ["after_the_date_of_succession", "before_the_date_of_succession_asm_the_basis"]) := rfl

#print axioms shardTransport93
end c7a122f6a

-- Original draft: clause:sha256:ef2f38301315e1d292cf065b3484d7eed92276c2eb3283cc41286d84330039ae
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace cbc4589d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transferred_merchandise", action := "be_the", object := "qualified_article", conditions := ["actor_qualifier_4502718bf126", "purpose_c3b268a74669"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "transferred_merchandise",
      "be_the", "qualified_article",
      ["actor_qualifier_4502718bf126", "purpose_c3b268a74669"], [],
      []) := rfl

#print axioms shardTransport80
end cbc4589d6

-- Original draft: clause:sha256:ef348f565e694727f50488a0da212312620ad2eeec70fc192283945c88494589
-- 19 U.S.C. § 1313 (kernel_status=pass)
namespace c8a50151b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "customs_duties_referred_toward", action := "be_refunded", object := "waived_alt_reduced", conditions := ["adjunct_41522e95db84", "adjunct_65e7a7801bbd", "adjunct_b4461d28a592", "adjunct_f13f772d07a4", "locative_4aedf88cf1a3", "manner_932cd9d45ed6", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_1_year_period_beginning", "during_the_8_year_period_beginning"] }

theorem shardTransport76 :
    readRule rule = ("P", "customs_duties_referred_toward",
      "be_refunded", "waived_alt_reduced",
      ["adjunct_41522e95db84", "adjunct_65e7a7801bbd", "adjunct_b4461d28a592", "adjunct_f13f772d07a4", "locative_4aedf88cf1a3", "manner_932cd9d45ed6", "scope_79398e2d8cad"], [],
      ["during_the_1_year_period_beginning", "during_the_8_year_period_beginning"]) := rfl

#print axioms shardTransport76
end c8a50151b

-- Registration of usc:us:19:1313 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1313
