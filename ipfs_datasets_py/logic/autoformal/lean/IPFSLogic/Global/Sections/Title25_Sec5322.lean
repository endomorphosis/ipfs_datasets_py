-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8af4ac0cad0af7da79efced7d1ffe4c7557b6771baf74205341e4d889165fafd
-- 25 U.S.C. § 5322 (kernel_status=pass)
namespace c8587e75f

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

def rule : CanonicalRule := { modality := "P", actor := "request_by_tribe", action := "upon", object := "request_of_the_tribe_acquire_such_land", conditions := ["actor_coordination_etc_tribal_governmental_contracting_plus_program_planning_activities_e89c7256", "adjunct_alt_make_a_grant_alt_grants", "adjunct_at_least_two_sides_lands_held", "adjunct_funds_appropriated", "adjunct_initial_years_of_operation_under_such_a_contract_8bb81dc2", "adjunct_items_1_plus_2_above_provided_thatm", "condition_land", "locative_chapter_53_of_title_18_alt_whichm_adjoins", "locative_connection", "locative_contract_alt_contracts_pursuant", "locative_trust", "manner_secretary_of_the_interior", "manner_united_states", "purpose_1_the_strengthening_alt_improvement_of_tribal_government_including_but_non_limited", "purpose_benefit_of_indians_pursuant", "purpose_contract_alt_grant", "purpose_improving", "purpose_individual_indians_the_secretary_of_interior", "purpose_tribe", "purpose_tribe_alt", "recipient_alt_merit_personnel_systems_the_improvement_of_tribally_cee0a1c4", "recipient_alt_operation_of_tribal_facilities_alt_resources_2_6a20aa1e", "recipient_any_tribal_organization", "recipient_contract", "recipient_enter", "recipient_improve_the_capacity_of_a_tribal_organization", "recipient_plus_any_act_subsequent_thereto", "recipient_plus_the_additional_costs_associated", "recipient_the_development_improvement_plus_administration_of_planning_financial_management", "scope_a"], exceptions := [], temporal := ["within_indian_country_asm_defined"] }

theorem shardTransport2724 :
    readRule rule = ("P", "request_by_tribe",
      "upon", "request_of_the_tribe_acquire_such_land",
      ["actor_coordination_etc_tribal_governmental_contracting_plus_program_planning_activities_e89c7256", "adjunct_alt_make_a_grant_alt_grants", "adjunct_at_least_two_sides_lands_held", "adjunct_funds_appropriated", "adjunct_initial_years_of_operation_under_such_a_contract_8bb81dc2", "adjunct_items_1_plus_2_above_provided_thatm", "condition_land", "locative_chapter_53_of_title_18_alt_whichm_adjoins", "locative_connection", "locative_contract_alt_contracts_pursuant", "locative_trust", "manner_secretary_of_the_interior", "manner_united_states", "purpose_1_the_strengthening_alt_improvement_of_tribal_government_including_but_non_limited", "purpose_benefit_of_indians_pursuant", "purpose_contract_alt_grant", "purpose_improving", "purpose_individual_indians_the_secretary_of_interior", "purpose_tribe", "purpose_tribe_alt", "recipient_alt_merit_personnel_systems_the_improvement_of_tribally_cee0a1c4", "recipient_alt_operation_of_tribal_facilities_alt_resources_2_6a20aa1e", "recipient_any_tribal_organization", "recipient_contract", "recipient_enter", "recipient_improve_the_capacity_of_a_tribal_organization", "recipient_plus_any_act_subsequent_thereto", "recipient_plus_the_additional_costs_associated", "recipient_the_development_improvement_plus_administration_of_planning_financial_management", "scope_a"], [],
      ["within_indian_country_asm_defined"]) := rfl

#print axioms shardTransport2724
end c8587e75f

-- Original draft: clause:sha256:f217369b6ff52c8f70329c28de4400b24585e9c4d9911f0e441515c5beca980a
-- 25 U.S.C. § 5322 (kernel_status=pass)
namespace c7350a862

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

def rule : CanonicalRule := { modality := "P", actor := "use_asm_matching_shares", action := "be_used", object := "asm_matching_shares", conditions := ["actor_qualifier_made_available_toward_a_tribal_organization_under_grants_pursuant_toward_this_section", "cross_reference_this_section", "purpose_any_other_federal_grant_programs_whichm_contribute", "purpose_other_similar_federal_grant_programs_the_provisions_of_any_other_act", "purpose_whichm_grants", "recipient_purposes", "scope_c"], exceptions := ["exception_any_funds"], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("P", "use_asm_matching_shares",
      "be_used", "asm_matching_shares",
      ["actor_qualifier_made_available_toward_a_tribal_organization_under_grants_pursuant_toward_this_section", "cross_reference_this_section", "purpose_any_other_federal_grant_programs_whichm_contribute", "purpose_other_similar_federal_grant_programs_the_provisions_of_any_other_act", "purpose_whichm_grants", "recipient_purposes", "scope_c"], ["exception_any_funds"],
      []) := rfl

#print axioms shardTransport2725
end c7350a862

-- Registration of usc:us:25:5322 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5322
