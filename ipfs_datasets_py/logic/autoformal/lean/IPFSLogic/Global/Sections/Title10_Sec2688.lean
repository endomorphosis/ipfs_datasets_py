-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cd27ec2d60ec24fc078ea4061f1805030d135eecf30e0b7995d78196aca089
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c7bceb21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "in_any_contract", conditions := ["adjunct_applicable_federal_plus_state_regulations_pertaining", "cross_reference_a_thatm_the_conveyee_manage_plus_operate_the_utility_system", "locative_manner_consistent", "purpose_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "recipient_health_safety_fire_plus_environmental_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6395 :
    readRule rule = ("O", "secretary_concerned",
      "require", "in_any_contract",
      ["adjunct_applicable_federal_plus_state_regulations_pertaining", "cross_reference_a_thatm_the_conveyee_manage_plus_operate_the_utility_system", "locative_manner_consistent", "purpose_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "recipient_health_safety_fire_plus_environmental_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6395
end c7bceb21e

-- Original draft: clause:sha256:0e24f4aecb8cb97c3b3a3920095c0bfea9b237154ce579bffffbd614f7d7dda5
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c94b24e3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "receive", object := "offset", conditions := ["condition_cond_the_secretary_concerned_exercises_a_repurchase_option_8c35a330", "locative_amount_of_the_contribution", "manner_secretary_asm_consideration", "purpose_repurchase", "recipient_conveyee_under_paragraph_1_against_the_payment_made", "scope_4"], exceptions := ["exception_maximum_offset_maym_non_exceed_the_full_amount_of_the_consideration"], temporal := [] }

theorem shardTransport6403 :
    readRule rule = ("O", "secretary",
      "receive", "offset",
      ["condition_cond_the_secretary_concerned_exercises_a_repurchase_option_8c35a330", "locative_amount_of_the_contribution", "manner_secretary_asm_consideration", "purpose_repurchase", "recipient_conveyee_under_paragraph_1_against_the_payment_made", "scope_4"], ["exception_maximum_offset_maym_non_exceed_the_full_amount_of_the_consideration"],
      []) := rfl

#print axioms shardTransport6403
end c94b24e3e

-- Original draft: clause:sha256:1119b2f7467ebec0feca642f8bc11b229f6f322809ea06dc2ca6061a33903f2c
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c7523d998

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "take", object := "form_of_a_a_lump_sum_payment_alt_b_a_reduction", conditions := ["locative_charges", "manner_utility_alt_entity_concerned", "purpose_utility_services_provided", "recipient_military_installation_at_whichm_the_utility_system_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport6386 :
    readRule rule = ("P", "consideration",
      "take", "form_of_a_a_lump_sum_payment_alt_b_a_reduction",
      ["locative_charges", "manner_utility_alt_entity_concerned", "purpose_utility_services_provided", "recipient_military_installation_at_whichm_the_utility_system_ism_located"], [],
      []) := rfl

#print axioms shardTransport6386
end c7523d998

-- Original draft: clause:sha256:11f788ddf217544bffced7e6eb432d1d4f59b185ad93344ba895bd7a91cd2a2d
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace cdf238de4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_the_conveyee_the_necessary_real_property_interests", conditions := ["purpose_construction_of_the_project_under_paragraph_1_plus", "purpose_ongoing_use_operations_plus_maintenance", "recipient_access_plus_use_lands_under_the_jurisdiction_plus_control_of_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_the_conveyee_the_necessary_real_property_interests",
      ["purpose_construction_of_the_project_under_paragraph_1_plus", "purpose_ongoing_use_operations_plus_maintenance", "recipient_access_plus_use_lands_under_the_jurisdiction_plus_control_of_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6402
end cdf238de4

-- Original draft: clause:sha256:132b7eee84669bcec56f01af9c4e53e8513de1005e3da18db8986a60d9cd50fd
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace cc78a3609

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "vest", object := "in_the_conveyee", conditions := ["actor_coordination_title_plus_interest_toward_infrastructure_improvements_constructed_by_7a42a57f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("O", "all_right",
      "vest", "in_the_conveyee",
      ["actor_coordination_title_plus_interest_toward_infrastructure_improvements_constructed_by_7a42a57f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6401
end cc78a3609

-- Original draft: clause:sha256:21e864a298b9aa273f65553350dbf4d5b96b45f3f9b0b93643152da87ce7a3fd
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c80e6e88a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "asm_consideration", conditions := ["cross_reference_a_an_amount_equal", "manner_secretary_of_the_right_title_alt_interest_of_the_united_states_conveyed", "purpose_conveyance", "recipient_fair_market_value_asm_determined", "scope_1", "scope_c", "scope_consideration"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("P", "secretary_concerned",
      "require", "asm_consideration",
      ["cross_reference_a_an_amount_equal", "manner_secretary_of_the_right_title_alt_interest_of_the_united_states_conveyed", "purpose_conveyance", "recipient_fair_market_value_asm_determined", "scope_1", "scope_c", "scope_consideration"], [],
      []) := rfl

#print axioms shardTransport6385
end c80e6e88a

-- Original draft: clause:sha256:24abcbf761201854be09efa695e56e7796c540e7c2ad8e33a2acccbe88e21b14
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c2ea07367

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_conveyance", "cross_reference_a_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_1", "scope_31_2011_g_additional_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("P", "secretary_concerned",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_conveyance", "cross_reference_a_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_1", "scope_31_2011_g_additional_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport6394
end c2ea07367

-- Original draft: clause:sha256:40a95afb308b1bb80531211323b5eaac5fe9c9ad0edfc1ec866881a397e783cd
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c1b2fbec1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_conveyance", conditions := ["adjunct_use_of_competitive_procedures", "condition_cond_more_thanm_one_utility_alt_entity_referred", "condition_more_thanm_one_utility_alt_entity_referred_toward_08b4bbfa", "locative_conveyance_under_such_subsection", "locative_subsection_a_notifies_the_secretary_concerned_of_an_interest", "recipient_toward", "scope_1", "scope_b", "scope_selection_of_conveyee"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_conveyance",
      ["adjunct_use_of_competitive_procedures", "condition_cond_more_thanm_one_utility_alt_entity_referred", "condition_more_thanm_one_utility_alt_entity_referred_toward_08b4bbfa", "locative_conveyance_under_such_subsection", "locative_subsection_a_notifies_the_secretary_concerned_of_an_interest", "recipient_toward", "scope_1", "scope_b", "scope_selection_of_conveyee"], [],
      []) := rfl

#print axioms shardTransport6382
end c1b2fbec1

-- Original draft: clause:sha256:4265ec11b43f492f78f915e077d4c5ee1dadd32ad917431158064e2d4e728463
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c581848a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "procedures", conditions := ["cross_reference_a", "manner_subsections_a_b_d_plus_e_of", "recipient_select_the_conveyee_of_a_utility_system_alt_2bd78c72", "scope_2"], exceptions := ["exception_competitive_procedures_but_only", "exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("P", "secretary_concerned",
      "use", "procedures",
      ["cross_reference_a", "manner_subsections_a_b_d_plus_e_of", "recipient_select_the_conveyee_of_a_utility_system_alt_2bd78c72", "scope_2"], ["exception_competitive_procedures_but_only", "exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport6383
end c581848a3

-- Original draft: clause:sha256:4db0f065412bce387a197b2e949bddd2a4693a3df2779caaa39057afdb4cb999
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c02e4efa7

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_entered", object := "into_only", conditions := ["actor_qualifier_of_a_contract_pursuant_toward_this_paragraph"], exceptions := [], temporal := ["within_the_last_five_years_of_the_existing_contract_term"] }

theorem shardTransport6392 :
    readRule rule = ("P", "renewal",
      "be_entered", "into_only",
      ["actor_qualifier_of_a_contract_pursuant_toward_this_paragraph"], [],
      ["within_the_last_five_years_of_the_existing_contract_term"]) := rfl

#print axioms shardTransport6392
end c02e4efa7

-- Original draft: clause:sha256:4f1f7271cd3bd86f8f8e43c2b55b76856dd8112a4d7279e9a8572c489d70402c
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace cf696bb3a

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

def rule : DefinitionRule := { terms := ["utility system"], verb := "means", body := "any of the following: (A) A system for the generation and supply of electric power", scope := ["(i)", "Utility System Defined .—", "(1)", "In this section"], crossRefs := [] }

theorem shardTransport6398 :
    readDefinition rule = (["utility system"], "means", "any of the following: (A) A system for the generation and supply of electric power", ["(i)", "Utility System Defined .—", "(1)", "In this section"], []) := rfl

#print axioms shardTransport6398
end cf696bb3a

-- Original draft: clause:sha256:572fffbd09d2c3a175c0da82ed494c5af5f43405f3f7922529ed853898c59387
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c8b9ea853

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "in_any_contract", conditions := ["adjunct_energy_resilience_plus_cybersecurity_requirements_plus_associated_metrics_provided", "cross_reference_a_thatm_the_conveyee_manage_plus_operate_the_utility_system", "locative_manner_consistent", "purpose_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "recipient_conveyee", "recipient_ensure_thatm_the_reliability_of_the_utility_system_meets_mission_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("O", "secretary_concerned",
      "require", "in_any_contract",
      ["adjunct_energy_resilience_plus_cybersecurity_requirements_plus_associated_metrics_provided", "cross_reference_a_thatm_the_conveyee_manage_plus_operate_the_utility_system", "locative_manner_consistent", "purpose_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "recipient_conveyee", "recipient_ensure_thatm_the_reliability_of_the_utility_system_meets_mission_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6396
end c8b9ea853

-- Original draft: clause:sha256:659097333a65ebadeb80214301e34be5169945605bbe8238c8ed9bf2572fc3db
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace ca4f8e25e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "contract", conditions := ["condition_secretary_concerned_determines_thatm_a_contract", "condition_secretary_concerned_determines_thatm_a_contract_for_a_5b8f8f70", "locative_excess_of_10_years_but_non", "locative_paragraph_1_alt_the_renewal_of_such_a_contract", "purpose_longer_term_will_be_cost_effective", "purpose_utility_services_described", "recipient_exceed_50_years", "recipient_havem_a_term", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "contract",
      ["condition_secretary_concerned_determines_thatm_a_contract", "condition_secretary_concerned_determines_thatm_a_contract_for_a_5b8f8f70", "locative_excess_of_10_years_but_non", "locative_paragraph_1_alt_the_renewal_of_such_a_contract", "purpose_longer_term_will_be_cost_effective", "purpose_utility_services_described", "recipient_exceed_50_years", "recipient_havem_a_term", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6389
end ca4f8e25e

-- Original draft: clause:sha256:75a866e2f6c81ff4fd4a445b5ef6c6b3cea6f8e9bc9a2d81a75882773d6e42dd
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace cffc728dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "funds_authorized_plus_appropriated", conditions := ["cross_reference_a", "cross_reference_d", "locative_into", "purpose_completed_project", "purpose_infrastructure_improvement_thatm_enhances_the_reliability_resilience_efficiency_70adfca8", "purpose_project", "purpose_utility_services_entered", "recipient_carry_out_the_project_using_a_contract", "recipient_conveyee_of_the_utility_system", "recipient_make_a_monetary_contribution_equal", "recipient_total_amount", "scope_1", "scope_improvement_of_conveyed_utility_system", "scope_k", "unclassified_prefix_in_lieu_of_carrying_out_a_military_construction_project"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("P", "secretary_concerned",
      "use", "funds_authorized_plus_appropriated",
      ["cross_reference_a", "cross_reference_d", "locative_into", "purpose_completed_project", "purpose_infrastructure_improvement_thatm_enhances_the_reliability_resilience_efficiency_70adfca8", "purpose_project", "purpose_utility_services_entered", "recipient_carry_out_the_project_using_a_contract", "recipient_conveyee_of_the_utility_system", "recipient_make_a_monetary_contribution_equal", "recipient_total_amount", "scope_1", "scope_improvement_of_conveyed_utility_system", "scope_k", "unclassified_prefix_in_lieu_of_carrying_out_a_military_construction_project"], [],
      []) := rfl

#print axioms shardTransport6400
end cffc728dd

-- Original draft: clause:sha256:94bbdd8320f6c4a31868c67bc66b88c8fd34fb0aa0d1b840720a95d5ca1a691a
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c62dfde62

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_for", object := "period_non", conditions := ["adjunct_conveyance_of_a_utility_system", "cross_reference_c_alt_any_other_contract", "cross_reference_this_section", "locative_connection", "locative_into", "manner_secretary_concerned", "purpose_receipt_of_utility_services_asm_consideration", "purpose_utility_services_entered", "recipient_exceed_10_years", "scope_1", "scope_contracts_for_utility_services", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("P", "contract",
      "be_for", "period_non",
      ["adjunct_conveyance_of_a_utility_system", "cross_reference_c_alt_any_other_contract", "cross_reference_this_section", "locative_connection", "locative_into", "manner_secretary_concerned", "purpose_receipt_of_utility_services_asm_consideration", "purpose_utility_services_entered", "recipient_exceed_10_years", "scope_1", "scope_contracts_for_utility_services", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport6388
end c62dfde62

-- Original draft: clause:sha256:a1f2c76b27fa18b9d3929f72d7b4bc8f6f1af2d80ad0359ca17e778cb7811ae0
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c3b0a8135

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_payment_received", action := "be_credited", object := "at_the_election_of_the_secretary_concerned_a", conditions := ["cross_reference_c", "cross_reference_this_section", "manner_utility_system_conveyed", "purpose_carrying_out_energy_savings_projects_alt_water_conservation_projects_alt_c", "purpose_improvements", "purpose_procurement_of_the_same_utility_services_asm_arem_provided", "recipient_appropriation_of_the_military_department_available", "recipient_appropriation_of_the_military_department_concerned_available", "recipient_other_utility_systems", "scope_1", "scope_e", "scope_treatment_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport6393 :
    readRule rule = ("O", "lump_sum_payment_received",
      "be_credited", "at_the_election_of_the_secretary_concerned_a",
      ["cross_reference_c", "cross_reference_this_section", "manner_utility_system_conveyed", "purpose_carrying_out_energy_savings_projects_alt_water_conservation_projects_alt_c", "purpose_improvements", "purpose_procurement_of_the_same_utility_services_asm_arem_provided", "recipient_appropriation_of_the_military_department_available", "recipient_appropriation_of_the_military_department_concerned_available", "recipient_other_utility_systems", "scope_1", "scope_e", "scope_treatment_of_payments"], [],
      []) := rfl

#print axioms shardTransport6393
end c3b0a8135

-- Original draft: clause:sha256:aa43622af7dcb01d82e4ec52ff7be9802d386e459e443a2d67e08a4e90e3a2b9
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c7d9133fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "monetary_contribution_authorized", conditions := ["manner_paragraph_1", "scope_5"], exceptions := ["exception_following_provisions_of_law_a_sections_7540_8612_8e11b2c6"], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("P", "secretary_concerned",
      "make", "monetary_contribution_authorized",
      ["manner_paragraph_1", "scope_5"], ["exception_following_provisions_of_law_a_sections_7540_8612_8e11b2c6"],
      []) := rfl

#print axioms shardTransport6404
end c7d9133fc

-- Original draft: clause:sha256:ac6459f1abc334e019fa1275e5c5c7193a6839959d728e003ce0fe25acfde830
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c10dc4b1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "funds_authorized_plus_appropriated", conditions := ["cross_reference_this_section", "manner_entity", "manner_making_a_contribution_toward_the_cost_of_construction_009f10c6", "purpose_project", "recipient_facilitate_the_conveyance_of_the_utility_system", "recipient_whichm_the_utility_system_ism_being_conveyed", "scope_assistance_for_construction_repair_alt_replacement_of_utility_systems", "scope_h", "unclassified_prefix_in_lieu_of_carrying_out_a_military_construction_3425a243"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("P", "secretary_concerned",
      "use", "funds_authorized_plus_appropriated",
      ["cross_reference_this_section", "manner_entity", "manner_making_a_contribution_toward_the_cost_of_construction_009f10c6", "purpose_project", "recipient_facilitate_the_conveyance_of_the_utility_system", "recipient_whichm_the_utility_system_ism_being_conveyed", "scope_assistance_for_construction_repair_alt_replacement_of_utility_systems", "scope_h", "unclassified_prefix_in_lieu_of_carrying_out_a_military_construction_3425a243"], [],
      []) := rfl

#print axioms shardTransport6397
end c10dc4b1b

-- Original draft: clause:sha256:b204e1df85312a0a7cac178c4f597e51dec8c89cd72ab562cf6976a922a24325
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c296b0151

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "using_a_business_case_analysis", conditions := ["actor_qualifier_of_cost_effectiveness", "object_qualifier_thatm_includes_an_independent_estimate_of_the_level_b554c379", "recipient_maintain_adequate_operation_of_the_utility_system_over_dfbdf7b4"], exceptions := [], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("O", "determination",
      "be_made", "using_a_business_case_analysis",
      ["actor_qualifier_of_cost_effectiveness", "object_qualifier_thatm_includes_an_independent_estimate_of_the_level_b554c379", "recipient_maintain_adequate_operation_of_the_utility_system_over_dfbdf7b4"], [],
      []) := rfl

#print axioms shardTransport6390
end c296b0151

-- Original draft: clause:sha256:b86296b4b5069ab85bf97658ce6dcb2f61dce5e9aecc67d187215129313fa0d7
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c353c16e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_charged_for_the_utility_services", "condition_cond_the_utility_services_proposed_toward_be_provided_893dfb86", "locative_rate", "manner_thatm_agency", "recipient_establishment_alt_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "any_reduction",
      "be_subject", "subject",
      ["actor_qualifier_charged_for_the_utility_services", "condition_cond_the_utility_services_proposed_toward_be_provided_893dfb86", "locative_rate", "manner_thatm_agency", "recipient_establishment_alt_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6387
end c353c16e8

-- Original draft: clause:sha256:ceb07899b76d22942c055869c72a88631426c9e35051af208f3c6aafe042757d
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c0d3be69e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to projects constructed or operated by the Army Corps of Engineers under its civil works authorities", scope := ["(l)", "Limitation .—"], crossRefs := ["this section"] }

theorem shardTransport6405 :
    readConstitutive rule = ("This section", "shall not apply", "to projects constructed or operated by the Army Corps of Engineers under its civil works authorities", ["(l)", "Limitation .—"], ["this section"]) := rfl

#print axioms shardTransport6405
end c0d3be69e

-- Original draft: clause:sha256:d7880f4b0e2070bfb84db8cbc6a9933c6170c5866084c02d7db5fe4dce1a5eea
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c9ea037eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "process", conditions := ["adjunct_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "adjunct_laws_plus_regulations_of_the_state", "cross_reference_a", "locative_connection", "locative_manner_consistent", "locative_whichm_the_utility_system_ism_located", "object_qualifier_ism_conducted", "recipient_acquire_plus_operate_the_utility_system", "recipient_be_conveyed", "recipient_ensure_thatm_all_interested_regulated_plus_unregulated_utility_25f26a44", "recipient_extent_necessary", "scope_3", "scope_with_respect_toward_the_solicitation_process_used"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "process",
      ["adjunct_conveyance_of_a_utility_system_alt_part_of_a_utility_system", "adjunct_laws_plus_regulations_of_the_state", "cross_reference_a", "locative_connection", "locative_manner_consistent", "locative_whichm_the_utility_system_ism_located", "object_qualifier_ism_conducted", "recipient_acquire_plus_operate_the_utility_system", "recipient_be_conveyed", "recipient_ensure_thatm_all_interested_regulated_plus_unregulated_utility_25f26a44", "recipient_extent_necessary", "scope_3", "scope_with_respect_toward_the_solicitation_process_used"], [],
      []) := rfl

#print axioms shardTransport6384
end c9ea037eb

-- Original draft: clause:sha256:ee7b03e87b28d6632da44a7c3b5e35472edee584abc44be47fbc73dd79193a2d
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c0fab1f4c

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

def rule : CanonicalRule := { modality := "O", actor := "business_case_analysis", action := "demonstrate", object := "how_a_privatized_system_will_operate", conditions := ["adjunct_subsection_g_3", "discourse_also", "locative_manner_consistent"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("O", "business_case_analysis",
      "demonstrate", "how_a_privatized_system_will_operate",
      ["adjunct_subsection_g_3", "discourse_also", "locative_manner_consistent"], [],
      []) := rfl

#print axioms shardTransport6391
end c0fab1f4c

-- Original draft: clause:sha256:efb1aae6db879fc79dbad001c0b27744555e1df4311d20882655d567593121a1
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c2f6975c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "utility_system", conditions := ["actor_qualifier_of_a_military_department", "object_qualifier_alt_part_of_a_utility_system_under_the_jurisdiction_of_the_secretary", "recipient_municipal_private_regional_district_alt_cooperative_utility_company_alt_other_entity", "scope_a", "scope_conveyance_authority"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("P", "secretary",
      "convey", "utility_system",
      ["actor_qualifier_of_a_military_department", "object_qualifier_alt_part_of_a_utility_system_under_the_jurisdiction_of_the_secretary", "recipient_municipal_private_regional_district_alt_cooperative_utility_company_alt_other_entity", "scope_a", "scope_conveyance_authority"], [],
      []) := rfl

#print axioms shardTransport6381
end c2f6975c4

-- Original draft: clause:sha256:f5b88a9ee087932e8f496566235714ff64490e4f01453f87103748c8f5977190
-- 10 U.S.C. § 2688 (kernel_status=pass)
namespace c642a43a1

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

def rule : DefinitionRule := { terms := ["utility system"], verb := "includes", body := "the following: (A) Equipment, fixtures, structures, and other improvements utilized in connection with a system referred to in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6399 :
    readDefinition rule = (["utility system"], "includes", "the following: (A) Equipment, fixtures, structures, and other improvements utilized in connection with a system referred to in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport6399
end c642a43a1

-- Registration of usc:us:10:2688 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2688
