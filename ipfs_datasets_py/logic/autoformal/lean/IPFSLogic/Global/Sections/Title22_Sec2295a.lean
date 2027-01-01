-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2295a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f20f314d67cb30649579b357729bbb02dca9f06aba602d6b7acdbe3c9187d6c
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c79505bee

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "immediately", object := "report", conditions := ["recipient_congress_any_determination_under_paragraph_1_alt_2_alt_any_decision", "recipient_provide_assistance_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "president",
      "immediately", "report",
      ["recipient_congress_any_determination_under_paragraph_1_alt_2_alt_any_decision", "recipient_provide_assistance_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport1215
end c79505bee

-- Original draft: clause:sha256:31755fde1b704261fad69798ec12a20d984e09e5308c3a7fad12f7d252685440
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c8eeeb242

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

def rule : CanonicalRule := { modality := "P", actor := "report_required_by_subparagraph_b", action := "be_submitted", object := "in_classified_form", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("P", "report_required_by_subparagraph_b",
      "be_submitted", "in_classified_form",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1219
end c8eeeb242

-- Original draft: clause:sha256:3717f6eacea79c26acccfeb85355462609aa87a4addc9c1033c9b8c70e40d1f9
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c6775a85a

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_toward_ineligibility_assistance_prohibited_by_subsection_b_alt_any_similar_provision", action := "be_furnished", object := "under_any_of_the_following_circumstances_1_the_president_determines", conditions := ["actor_qualifier_of_law_other_thanm_assistance_prohibited_by_the_697b18ac", "object_qualifier_thatm_furnishing_such_assistance_ism_important", "recipient_national_interest_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("P", "exceptions_toward_ineligibility_assistance_prohibited_by_subsection_b_alt_any_similar_provision",
      "be_furnished", "under_any_of_the_following_circumstances_1_the_president_determines",
      ["actor_qualifier_of_law_other_thanm_assistance_prohibited_by_the_697b18ac", "object_qualifier_thatm_furnishing_such_assistance_ism_important", "recipient_national_interest_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1213
end c6775a85a

-- Original draft: clause:sha256:38353eb5e4dbcceb28655dc0e96f6f2c0feca88ce9b046ad69f2c87cb824be49
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c683b9cdf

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_non_only_relative_need_but_also_the_extent", conditions := ["adjunct_agreements_signed", "adjunct_alt_related_technologies_plus_d_restraining_conventional_weapons_3def1fda", "adjunct_legitimate_defense_requirements_c_non_proliferating_nuclear_biological_86e22a9d", "adjunct_market_principles_private_ownership_plus_integration", "adjunct_principles_of_the_rule_of_law_individual_freedoms_plus_representative_government_determined", "adjunct_security_plus_cooperation", "adjunct_threat_alt_use_of_force_plus", "adjunct_united_states_government", "locative_cuba_including_removal_of_troops_closing_military_plus_b848f8f8", "locative_europe_plus_the_charter_of_paris_including_the_obligations", "locative_former_soviet_union", "locative_plus_ceasing_trade_subsidies_plus_economic_nuclear", "locative_plus_ism_committed", "locative_plus_other_assistance", "locative_seeking_peaceful_resolution_of_ethnic_plus_regional_conflicts_1246253f", "locative_uncovering_all_evidence_regarding_americans_listed_asm_prisoners_f56d4e55", "locative_world_economy_including_implementation_of_the_legal_plus_policy_frameworks_necessary", "manner_former_soviet_union_10_cooperate", "manner_former_soviet_union_b_reducing_military_forces_plus_expenditures", "manner_free_plus_fair_elections_2_make_significant_progress", "purpose_acts_of_international_terrorism_9_accept_responsibility", "purpose_communist_regime", "purpose_contracts_3_respect_internationally_recognized_human_rights_including_2ad62bce", "purpose_paying_an_equitable_portion_of_the_indebtedness", "purpose_such_reform_including_protection_of_intellectual_property_plus_respect", "recipient_1_make_significant_progress_toward_plus_ism_committed", "recipient_arms_control_obligations_derived", "recipient_comprehensive_implementation_of_a_democratic_system_based", "recipient_comprehensive_implementation_of_economic_reform_based", "recipient_freedom_of_religion_plus_emigration_4_respect_international_5239aebe", "recipient_helsinki_final_act_of_the_conference", "recipient_level_consistent", "recipient_protect_the_international_environment_prevent_significant_transborder_pollution_f15f8e25", "recipient_refrain", "recipient_settle_disputes_peacefully_5_cooperate", "recipient_united_states_firms_incurred", "recipient_whichm_thatm_independent_state_ism_acting", "scope_a", "unclassified_prefix_in_general_in_providing_assistance_under_this_part_8b5890eb"], exceptions := [], temporal := ["during_american_operations_whomarker_werem_detained", "during_the_cold_war_plus_11_terminate_support"] }

theorem shardTransport1212 :
    readRule rule = ("O", "president",
      "take", "into_account_non_only_relative_need_but_also_the_extent",
      ["adjunct_agreements_signed", "adjunct_alt_related_technologies_plus_d_restraining_conventional_weapons_3def1fda", "adjunct_legitimate_defense_requirements_c_non_proliferating_nuclear_biological_86e22a9d", "adjunct_market_principles_private_ownership_plus_integration", "adjunct_principles_of_the_rule_of_law_individual_freedoms_plus_representative_government_determined", "adjunct_security_plus_cooperation", "adjunct_threat_alt_use_of_force_plus", "adjunct_united_states_government", "locative_cuba_including_removal_of_troops_closing_military_plus_b848f8f8", "locative_europe_plus_the_charter_of_paris_including_the_obligations", "locative_former_soviet_union", "locative_plus_ceasing_trade_subsidies_plus_economic_nuclear", "locative_plus_ism_committed", "locative_plus_other_assistance", "locative_seeking_peaceful_resolution_of_ethnic_plus_regional_conflicts_1246253f", "locative_uncovering_all_evidence_regarding_americans_listed_asm_prisoners_f56d4e55", "locative_world_economy_including_implementation_of_the_legal_plus_policy_frameworks_necessary", "manner_former_soviet_union_10_cooperate", "manner_former_soviet_union_b_reducing_military_forces_plus_expenditures", "manner_free_plus_fair_elections_2_make_significant_progress", "purpose_acts_of_international_terrorism_9_accept_responsibility", "purpose_communist_regime", "purpose_contracts_3_respect_internationally_recognized_human_rights_including_2ad62bce", "purpose_paying_an_equitable_portion_of_the_indebtedness", "purpose_such_reform_including_protection_of_intellectual_property_plus_respect", "recipient_1_make_significant_progress_toward_plus_ism_committed", "recipient_arms_control_obligations_derived", "recipient_comprehensive_implementation_of_a_democratic_system_based", "recipient_comprehensive_implementation_of_economic_reform_based", "recipient_freedom_of_religion_plus_emigration_4_respect_international_5239aebe", "recipient_helsinki_final_act_of_the_conference", "recipient_level_consistent", "recipient_protect_the_international_environment_prevent_significant_transborder_pollution_f15f8e25", "recipient_refrain", "recipient_settle_disputes_peacefully_5_cooperate", "recipient_united_states_firms_incurred", "recipient_whichm_thatm_independent_state_ism_acting", "scope_a", "unclassified_prefix_in_general_in_providing_assistance_under_this_part_8b5890eb"], [],
      ["during_american_operations_whomarker_werem_detained", "during_the_cold_war_plus_11_terminate_support"]) := rfl

#print axioms shardTransport1212
end c683b9cdf

-- Original draft: clause:sha256:4d18f9c81ae27dfd7a7eca40e2c08d6d1e15aeaf92ed971b2232858764970d8d
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c8e46abcf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_the_president", action := "waive", object := "requirement_of_paragraph_1", conditions := ["adjunct_officials_alt_agents_of_the_cuban_government", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_thatm_the_russian_government_hasm_assured_0c9ce85c", "condition_president_certifies_toward_the_appropriate_congressional_committees_thatm_166f16e5", "condition_such_a_certification_made", "recipient_appropriate_congressional_committees_thatm_the_provision_of_such_assistance_ism_important", "recipient_national_security_of_the_united_states_plus", "recipient_russia", "recipient_withhold_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "waiver_a_the_president",
      "waive", "requirement_of_paragraph_1",
      ["adjunct_officials_alt_agents_of_the_cuban_government", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_thatm_the_russian_government_hasm_assured_0c9ce85c", "condition_president_certifies_toward_the_appropriate_congressional_committees_thatm_166f16e5", "condition_such_a_certification_made", "recipient_appropriate_congressional_committees_thatm_the_provision_of_such_assistance_ism_important", "recipient_national_security_of_the_united_states_plus", "recipient_russia", "recipient_withhold_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1217
end c8e46abcf

-- Original draft: clause:sha256:4f2eaedafdf0a17b5b0723343f95f0702cef81aead7028942dc44ff834522a16
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c8bda0aa2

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "includes", body := "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1220 :
    readDefinition rule = (["appropriate congressional committees"], "includes", "the Permanent Select Committee on Intelligence of the House of Representatives and the Select Committee on Intelligence of the Senate", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1220
end c8bda0aa2

-- Original draft: clause:sha256:9083ced34e42b846c99b0dcc3ae262c8e04fc4539e930a21839c6712796be5a7
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace ce5a0ca5d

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "withhold", object := "from_assistance_provided", conditions := ["adjunct_alt", "condition_any", "condition_any_provided", "cross_reference_this_chapter", "locative_assistance", "locative_cuba_1_reduction", "locative_cuba_including_the_intelligence_facility_at_lourdes_cuba", "locative_support_of_intelligence_facilities", "manner_such_state", "purpose_independent_state_of_the_former_soviet_union", "purpose_support_of_intelligence_facilities", "recipient_sum_of_assistance_plus_credits", "scope_d"], exceptions := ["exception_any_other_provision_of_law_the_president"], temporal := ["after_march_12_1996"] }

theorem shardTransport1216 :
    readRule rule = ("O", "reduction",
      "withhold", "from_assistance_provided",
      ["adjunct_alt", "condition_any", "condition_any_provided", "cross_reference_this_chapter", "locative_assistance", "locative_cuba_1_reduction", "locative_cuba_including_the_intelligence_facility_at_lourdes_cuba", "locative_support_of_intelligence_facilities", "manner_such_state", "purpose_independent_state_of_the_former_soviet_union", "purpose_support_of_intelligence_facilities", "recipient_sum_of_assistance_plus_credits", "scope_d"], ["exception_any_other_provision_of_law_the_president"],
      ["after_march_12_1996"]) := rfl

#print axioms shardTransport1216
end ce5a0ca5d

-- Original draft: clause:sha256:a04c0326fe8f20a452c07611021ca0a99794983138fe9fee98132b76b48d1671
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace c4d779870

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_describing_the_intelligence_activities", conditions := ["condition_at_the_time_of_a_certification_made_with_1f87967c", "discourse_also", "locative_cuba_including_the_purposes", "manner_russian_government_plus_the_extent", "object_qualifier_of_russia", "purpose_continued_use_of_the_lourdes_facility", "purpose_whichm_the_lourdes_facility_ism_used", "recipient_cuban_government", "recipient_whichm_the_russian_government_provides_payment_alt_government_credits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_a_report_describing_the_intelligence_activities",
      ["condition_at_the_time_of_a_certification_made_with_1f87967c", "discourse_also", "locative_cuba_including_the_purposes", "manner_russian_government_plus_the_extent", "object_qualifier_of_russia", "purpose_continued_use_of_the_lourdes_facility", "purpose_whichm_the_lourdes_facility_ism_used", "recipient_cuban_government", "recipient_whichm_the_russian_government_provides_payment_alt_government_credits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1218
end c4d779870

-- Original draft: clause:sha256:f2db98d389cb32fa2cbe38e80d5fca08802d9466c4757717273bc97054cb9e5d
-- 22 U.S.C. § 2295a (kernel_status=pass)
namespace caeb1bd5d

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

def rule : CanonicalRule := { modality := "O", actor := "president_determines", action := "foster", object := "respect", conditions := ["actor_qualifier_thatm_furnishing_such_assistance", "purpose_internationally_recognized_human_rights_plus_the_rule_of_ff63179e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "president_determines",
      "foster", "respect",
      ["actor_qualifier_thatm_furnishing_such_assistance", "purpose_internationally_recognized_human_rights_plus_the_rule_of_ff63179e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1214
end caeb1bd5d

-- Registration of usc:us:22:2295a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2295a
