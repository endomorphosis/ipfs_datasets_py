-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1118cb0cd8d57a8257e943e79b61227b93a3153f38916f5ca7fc1c6397de9dc9
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace c6c252159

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "enter", object := "into_contracts_alt_make_grants", conditions := ["purpose_any_eligible_country", "purpose_development_of_compact", "purpose_purpose_of_facilitating_the_development_plus_implementation_of_ed62fea9", "scope_g"], exceptions := ["exception_subsection_a_the_chief_executive_officer"], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("P", "assistance",
      "enter", "into_contracts_alt_make_grants",
      ["purpose_any_eligible_country", "purpose_development_of_compact", "purpose_purpose_of_facilitating_the_development_plus_implementation_of_ed62fea9", "scope_g"], ["exception_subsection_a_the_chief_executive_officer"],
      []) := rfl

#print axioms shardTransport6621
end c6c252159

-- Original draft: clause:sha256:4589a2c169017c33028a1bba7884fa2cc99c65258763ec469bf7f406a48ec311
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace c654142aa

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

def rule : CanonicalRule := { modality := "P", actor := "compact_the_board_acting_through_the_chief_executive_officer", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_corporation", "adjunct_united_states", "condition_country_enters", "condition_country_enters_into_an_agreement_with_the_united_states", "locative_agreement", "locative_furtherance_of_the_purposes_of_this_chapter", "purpose_achieving_shared_development_objectives", "purpose_eligible_country_only", "recipient_be_known_asm_a_millennium_challenge_compact_thatm_c46c07b2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("P", "compact_the_board_acting_through_the_chief_executive_officer",
      "provide", "assistance",
      ["actor_qualifier_of_the_corporation", "adjunct_united_states", "condition_country_enters", "condition_country_enters_into_an_agreement_with_the_united_states", "locative_agreement", "locative_furtherance_of_the_purposes_of_this_chapter", "purpose_achieving_shared_development_objectives", "purpose_eligible_country_only", "recipient_be_known_asm_a_millennium_challenge_compact_thatm_c46c07b2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6616
end c654142aa

-- Original draft: clause:sha256:7053a1ac97335eda1140a08f263e78f3498247d7615a168cbe833273c6721256
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace c8e42d336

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

def rule : CanonicalRule := { modality := "O", actor := "local_input", action := "seek", object := "toward_ensure", conditions := ["adjunct_private_plus_voluntary_organizations_the_business_community_plus_other_donors", "locative_account_the_local_level_perspectives_of_the_rural_4c829f20", "locative_compact_the_united_states", "locative_eligible_country", "locative_eligible_country_plus_2_consults", "locative_entering", "object_qualifier_thatm_the_government_of_an_eligible_country_1_takes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("O", "local_input",
      "seek", "toward_ensure",
      ["adjunct_private_plus_voluntary_organizations_the_business_community_plus_other_donors", "locative_account_the_local_level_perspectives_of_the_rural_4c829f20", "locative_compact_the_united_states", "locative_eligible_country", "locative_eligible_country_plus_2_consults", "locative_entering", "object_qualifier_thatm_the_government_of_an_eligible_country_1_takes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6619
end c8e42d336

-- Original draft: clause:sha256:79c1da6d9723d84c6460614c2a177b509cb8774f43cd29c8444070926ab3d2b9
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace cbb3eb591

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_compact_the_duration_of_a_compact", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6623 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_compact_the_duration_of_a_compact", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6623
end cbb3eb591

-- Original draft: clause:sha256:7b44c43f49bd05fcb3d522a31cb50f594ced07287c41d03811d155c2a697f781
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace cd77a47d4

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

def rule : CanonicalRule := { modality := "O", actor := "country_contributions", action := "identify", object := "contribution", conditions := ["actor_qualifier_described_in_subparagraphs_a_through_k_of_paragraph_1_the_compact", "adjunct_country_relative", "locative_account_the_prevailing_economic_conditions_toward_meeting_the_objectives_of_the_compact", "locative_addition", "object_qualifier_asm_appropriate", "recipient_elements", "recipient_its_national_budget_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("O", "country_contributions",
      "identify", "contribution",
      ["actor_qualifier_described_in_subparagraphs_a_through_k_of_paragraph_1_the_compact", "adjunct_country_relative", "locative_account_the_prevailing_economic_conditions_toward_meeting_the_objectives_of_the_compact", "locative_addition", "object_qualifier_asm_appropriate", "recipient_elements", "recipient_its_national_budget_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6618
end cd77a47d4

-- Original draft: clause:sha256:90d9c34fa5363fd82d19330b012b42881f3b4f3bda12452dc015ded3f615b6c9
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace ce18b829f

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

def rule : CanonicalRule := { modality := "O", actor := "elements_1", action := "contain", object := "a_the_specific_objectives", conditions := ["adjunct_d_will_be_met_including_identifying_the_role_of_civil_society", "condition_appropriate_a_description_of_the_current_plus_potential_participation_of_other_donors", "condition_appropriate_a_process_alt_processes", "condition_appropriate_progress_toward_achieving_such_objectives_d_an_82c5cc4c", "locative_account_the_national_development_strategy_of_the_eligible_country_plus", "locative_achievement_of_such_objectives_c_regular_benchmarks", "locative_achievement_of_such_objectives_g_a_plan", "locative_achievement_of_such_requirements_f", "locative_administration_of_grants_alt_cooperative_agreements_alt_the_eb041fd8", "locative_any_design_implementation_plus_monitoring_of_programs_plus_c13ff50d", "locative_general_the_compact_should_take", "locative_transparent_manner", "manner_corporation_plus_national_regional_alt_local_units_of_3abb0b45", "manner_corporation_plus_the_country_plus_proposed_mechanisms", "manner_income_level_gender_plus_age", "object_qualifier_thatm_the_country_plus_the_united_states_expect", "purpose_accomplishment_of_objectives_under_the_compact_j_the_7522d6ae", "purpose_consideration_of_solicited_proposals_under_the_compact_asm_well_asm_a_process", "purpose_consideration_of_unsolicited_proposals", "purpose_international_development", "purpose_use_of_assistance_provided_under_h", "recipient_achieve", "recipient_ensure_appropriate_fiscal_accountability", "recipient_implement_the_plan_plus_provide_oversight_thatm_describes_d872ce6a", "recipient_maximum_extent_practicable_e_a_multi_year_financial_efb53d24", "recipient_measure", "recipient_sustain_progress_made_toward_achieving_such_objectives", "scope_b"], exceptions := [], temporal := ["after_expiration_of_the_compact_plus_k_a_description_of_the_role_of_the_united_states_agency", "during_the_term_of_the_compact_b_the_responsibilities_of_the_country_plus_the_united_states"] }

theorem shardTransport6617 :
    readRule rule = ("O", "elements_1",
      "contain", "a_the_specific_objectives",
      ["adjunct_d_will_be_met_including_identifying_the_role_of_civil_society", "condition_appropriate_a_description_of_the_current_plus_potential_participation_of_other_donors", "condition_appropriate_a_process_alt_processes", "condition_appropriate_progress_toward_achieving_such_objectives_d_an_82c5cc4c", "locative_account_the_national_development_strategy_of_the_eligible_country_plus", "locative_achievement_of_such_objectives_c_regular_benchmarks", "locative_achievement_of_such_objectives_g_a_plan", "locative_achievement_of_such_requirements_f", "locative_administration_of_grants_alt_cooperative_agreements_alt_the_eb041fd8", "locative_any_design_implementation_plus_monitoring_of_programs_plus_c13ff50d", "locative_general_the_compact_should_take", "locative_transparent_manner", "manner_corporation_plus_national_regional_alt_local_units_of_3abb0b45", "manner_corporation_plus_the_country_plus_proposed_mechanisms", "manner_income_level_gender_plus_age", "object_qualifier_thatm_the_country_plus_the_united_states_expect", "purpose_accomplishment_of_objectives_under_the_compact_j_the_7522d6ae", "purpose_consideration_of_solicited_proposals_under_the_compact_asm_well_asm_a_process", "purpose_consideration_of_unsolicited_proposals", "purpose_international_development", "purpose_use_of_assistance_provided_under_h", "recipient_achieve", "recipient_ensure_appropriate_fiscal_accountability", "recipient_implement_the_plan_plus_provide_oversight_thatm_describes_d872ce6a", "recipient_maximum_extent_practicable_e_a_multi_year_financial_efb53d24", "recipient_measure", "recipient_sustain_progress_made_toward_achieving_such_objectives", "scope_b"], [],
      ["after_expiration_of_the_compact_plus_k_a_description_of_the_role_of_the_united_states_agency", "during_the_term_of_the_compact_b_the_responsibilities_of_the_country_plus_the_united_states"]) := rfl

#print axioms shardTransport6617
end ce18b829f

-- Original draft: clause:sha256:9ce16dab6eda7fe1794a5e675d436cb8657e0dd7c4699262a89dc2e5dd78b2b5
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace ccfd05bd1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_donors_toward_the_maximum_extent_feasible_activities_undertaken_toward_achieve_the_objectives", action := "be_undertaken", object := "in_coordination", conditions := ["actor_qualifier_of_the_compact", "adjunct_assistance_activities_of_other_donors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("O", "coordination_with_other_donors_toward_the_maximum_extent_feasible_activities_undertaken_toward_achieve_the_objectives",
      "be_undertaken", "in_coordination",
      ["actor_qualifier_of_the_compact", "adjunct_assistance_activities_of_other_donors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6620
end ccfd05bd1

-- Original draft: clause:sha256:9d0674a8934156d7ec22c0a7d50cee2c189f208b107ff028bbe354901ee71434
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace c43bd61da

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

def rule : CanonicalRule := { modality := "P", actor := "concurrent_compacts_an_eligible_country", action := "enter", object := "into_plus", conditions := ["actor_qualifier_thatm_hasm_entered_into_plus_hasm_in_effect_a5fb8c03", "condition_1_one_alt_both_of_the_compacts_arem_4bf6991e", "condition_1_one_alt_both_of_the_compacts_arem_alt_will_be", "locative_effect_at_the_same_time_non_more_thanm_one_additional_compact", "locative_implementing_the_terms_of_the_existing_compact_plus_supplementary_agreements_thereto", "manner_requirements_of_this_chapter", "object_qualifier_havem", "purpose_alt_cross_border_collaborations_plus_2_the_board_6786f3c0", "purpose_purposes_of_regional_economic_integration_increased_regional_trade", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6624 :
    readRule rule = ("P", "concurrent_compacts_an_eligible_country",
      "enter", "into_plus",
      ["actor_qualifier_thatm_hasm_entered_into_plus_hasm_in_effect_a5fb8c03", "condition_1_one_alt_both_of_the_compacts_arem_4bf6991e", "condition_1_one_alt_both_of_the_compacts_arem_alt_will_be", "locative_effect_at_the_same_time_non_more_thanm_one_additional_compact", "locative_implementing_the_terms_of_the_existing_compact_plus_supplementary_agreements_thereto", "manner_requirements_of_this_chapter", "object_qualifier_havem", "purpose_alt_cross_border_collaborations_plus_2_the_board_6786f3c0", "purpose_purposes_of_regional_economic_integration_increased_regional_trade", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6624
end c43bd61da

-- Original draft: clause:sha256:ded29234289547378c2bd808c88fe9ab049d44ab9cdf80112b084d5ddb0edca3
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace c9bbac4a2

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_approved", object := "approved", conditions := ["locative_f9de43677c05", "manner_049da38d5db8", "manner_9e27774c2ffd", "purpose_370799883951", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["before_the_united_states_enters"] }

theorem shardTransport6622 :
    readRule rule = ("O", "requirement",
      "be_approved", "approved",
      ["locative_f9de43677c05", "manner_049da38d5db8", "manner_9e27774c2ffd", "purpose_370799883951", "scope_5cc4dd3e0012"], [],
      ["before_the_united_states_enters"]) := rfl

#print axioms shardTransport6622
end c9bbac4a2

-- Original draft: clause:sha256:fe46e2c7ac09e31a60cf27a8d2bff844e8c1900d6a0d7ae5678c1383c9bc627e
-- 22 U.S.C. § 7708 (kernel_status=pass)
namespace ce0740b0f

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_compacts_an_eligible_country_plus_the_united_states", action := "enter", object := "into_one_alt_more_subsequent_compacts", conditions := ["manner_requirements_of_this_chapter", "scope_l"], exceptions := [], temporal := ["after_the_expiration_of_the_existing_compact"] }

theorem shardTransport6625 :
    readRule rule = ("P", "subsequent_compacts_an_eligible_country_plus_the_united_states",
      "enter", "into_one_alt_more_subsequent_compacts",
      ["manner_requirements_of_this_chapter", "scope_l"], [],
      ["after_the_expiration_of_the_existing_compact"]) := rfl

#print axioms shardTransport6625
end ce0740b0f

-- Registration of usc:us:22:7708 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7708
