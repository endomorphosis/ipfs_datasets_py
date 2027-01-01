-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1605A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fc390220efa01d4ea38628c9f22d07b6bccbfbb8cc00bd0de72e967c30c0c5
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c4fb0ca26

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

def rule : CanonicalRule := { modality := "P", actor := "appeals", action := "be_taken", object := "pursuant", conditions := ["adjunct_orders_non_conclusively_ending_the_litigation", "condition_only", "recipient_toward", "scope_appeal", "scope_f", "scope_in_an_action_brought_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "appeals",
      "be_taken", "pursuant",
      ["adjunct_orders_non_conclusively_ending_the_litigation", "condition_only", "recipient_toward", "scope_appeal", "scope_f", "scope_in_an_action_brought_under_this_section"], [],
      []) := rfl

#print axioms shardTransport495
end c4fb0ca26

-- Original draft: clause:sha256:464d124a7fe9b3a560118fbb67f04936356545249a77030144187f6d608fb6f0
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c41371b30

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

def rule : CanonicalRule := { modality := "O", actor := "liens_established_by_reason_of_this_subsection", action := "be", object := "enforceable_as_provided_in_chapter_111_of_this_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "liens_established_by_reason_of_this_subsection",
      "be", "enforceable_as_provided_in_chapter_111_of_this_title",
      [], [],
      []) := rfl

#print axioms shardTransport498
end c41371b30

-- Original draft: clause:sha256:4cc26c7d34ffdf8b3019cda9053408083fd9637824a1fc116590fa62f883bac9
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c8e97277e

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_state", action := "be_vicariously", object := "liable", conditions := ["purpose_acts_of_its_officials_employees_alt_agents", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "foreign_state",
      "be_vicariously", "liable",
      ["purpose_acts_of_its_officials_employees_alt_agents", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport490
end c8e97277e

-- Original draft: clause:sha256:570c58728ac0b19772ec8fa8746e435278f7d6ef3a5af36d61f02cd60eab094b
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace cb37604cc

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "alt_maintained", conditions := ["adjunct_1165f0b08ded", "condition_8ad0b1af5f19", "condition_fa6148891630", "cross_reference_03870c04d399", "cross_reference_38995003fc4e", "locative_9b7c0e2b99bf", "scope_541475098aef", "scope_8cca9bdc8360", "temporal_42e58bcb099c", "temporal_6dd780efdaa4", "temporal_7c5e0f860629", "temporal_aa4329229ee9", "temporal_fbe2b50c771f"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "action",
      "be_brought", "alt_maintained",
      ["adjunct_1165f0b08ded", "condition_8ad0b1af5f19", "condition_fa6148891630", "cross_reference_03870c04d399", "cross_reference_38995003fc4e", "locative_9b7c0e2b99bf", "scope_541475098aef", "scope_8cca9bdc8360", "temporal_42e58bcb099c", "temporal_6dd780efdaa4", "temporal_7c5e0f860629", "temporal_aa4329229ee9", "temporal_fbe2b50c771f"], [],
      []) := rfl

#print axioms shardTransport488
end cb37604cc

-- Original draft: clause:sha256:5cfa4dac7f04bf704502b0e03e20685e518f367c8e56ee3aa9523a761a80fb32
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c4af4d79f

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_brought", object := "brought", conditions := ["adjunct_whichm_the_action", "condition_later_an_action_hasm_beenm_brought_under_subsection_c", "cross_reference_c_ism_based", "discourse_also", "manner_reason_of_the_same_acts", "object_qualifier_whether_insured_alt_uninsured_third_party_liability_plus_38c3ce8b", "purpose_reasonably_foreseeable_property_loss", "scope_additional_damages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "actions",
      "be_brought", "brought",
      ["adjunct_whichm_the_action", "condition_later_an_action_hasm_beenm_brought_under_subsection_c", "cross_reference_c_ism_based", "discourse_also", "manner_reason_of_the_same_acts", "object_qualifier_whether_insured_alt_uninsured_third_party_liability_plus_38c3ce8b", "purpose_reasonably_foreseeable_property_loss", "scope_additional_damages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport491
end c4af4d79f

-- Original draft: clause:sha256:656a9f87a657f9e757f5580026a67adeeb2dfc9cd89003db3438dca1a32b71d3
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c786391c5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "constitute", object := "item_of_court_costs", conditions := ["locative_compensation", "recipient_any_such_special_master"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "any_amount_paid",
      "constitute", "item_of_court_costs",
      ["locative_compensation", "recipient_any_such_special_master"], [],
      []) := rfl

#print axioms shardTransport494
end c786391c5

-- Original draft: clause:sha256:77d621e268b69edd5e39650696faf0519ae6d5e6c18bfd85faa5fbbc2f90431f
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c12e907b4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hear", object := "claim", conditions := ["condition_2d43020d21ba", "condition_443b80dbd53f", "condition_4ec297d1e94a", "condition_e13d1b74a364", "condition_f959de08ab7b", "cross_reference_03870c04d399", "cross_reference_92627479376b", "cross_reference_c073cc86b1ac", "cross_reference_d45d1dd5d67a", "locative_2979e5e8ddaf", "locative_38adaf5a6dd5", "locative_3aa6deee8bb4", "locative_74945d5c6747", "locative_76cf78a603b5", "locative_ae6a0bbdd5b1", "locative_c3da54ee2727", "locative_c5b47eeb07da", "locative_e529e67cd65c", "locative_e8d7c03b1e06", "locative_f0b779f9d433", "manner_40c17db537e3", "manner_8c25aa997c4e", "manner_8e5115cbafd0", "manner_e65166d03e56", "purpose_800b6b8d90e0", "purpose_a66be9740fd1", "recipient_10d76fdd92c4", "recipient_bfd57addc4db", "scope_0e77e68ba547", "scope_baa2eda50c87"], exceptions := [], temporal := ["before_the_claim_ism_filed", "before_the_enactment_of_this_section_alt_section_589_of_the_foreign_operations_export_financing_plus_related_programs_appropriations_act_1997_asm_contained", "within_the_6_month_period", "within_the_scope_of_the_employee_s_employment_plus_iii"] }

theorem shardTransport487 :
    readRule rule = ("O", "court",
      "hear", "claim",
      ["condition_2d43020d21ba", "condition_443b80dbd53f", "condition_4ec297d1e94a", "condition_e13d1b74a364", "condition_f959de08ab7b", "cross_reference_03870c04d399", "cross_reference_92627479376b", "cross_reference_c073cc86b1ac", "cross_reference_d45d1dd5d67a", "locative_2979e5e8ddaf", "locative_38adaf5a6dd5", "locative_3aa6deee8bb4", "locative_74945d5c6747", "locative_76cf78a603b5", "locative_ae6a0bbdd5b1", "locative_c3da54ee2727", "locative_c5b47eeb07da", "locative_e529e67cd65c", "locative_e8d7c03b1e06", "locative_f0b779f9d433", "manner_40c17db537e3", "manner_8c25aa997c4e", "manner_8e5115cbafd0", "manner_e65166d03e56", "purpose_800b6b8d90e0", "purpose_a66be9740fd1", "recipient_10d76fdd92c4", "recipient_bfd57addc4db", "scope_0e77e68ba547", "scope_baa2eda50c87"], [],
      ["before_the_claim_ism_filed", "before_the_enactment_of_this_section_alt_section_589_of_the_foreign_operations_export_financing_plus_related_programs_appropriations_act_1997_asm_contained", "within_the_6_month_period", "within_the_scope_of_the_employee_s_employment_plus_iii"]) := rfl

#print axioms shardTransport487
end c12e907b4

-- Original draft: clause:sha256:966063904ac88cfd92e6f35fb2a2be553b366e02321e5aef4f43d0b795746065
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c81b04760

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transfer", object := "from_funds_available", conditions := ["cross_reference_section_1404c", "cross_reference_this_section", "locative_whichm_any_case_ism_pending_whichm_hasm_beenm_brought_alt_maintained", "purpose_program", "recipient_administrator_of_the_united_states_district_court", "recipient_cover_the_costs_of_special_masters_appointed_under_paragraph_1", "scope_2", "scope_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "attorney_general",
      "transfer", "from_funds_available",
      ["cross_reference_section_1404c", "cross_reference_this_section", "locative_whichm_any_case_ism_pending_whichm_hasm_beenm_brought_alt_maintained", "purpose_program", "recipient_administrator_of_the_united_states_district_court", "recipient_cover_the_costs_of_special_masters_appointed_under_paragraph_1", "scope_2", "scope_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport493
end c81b04760

-- Original draft: clause:sha256:9f2c2e7c2a0aa2723558dda4c7155428def2b662139ac12622b42da9edf8604e
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c8dd4c823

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_state", action := "be_immune", object := "from_the_jurisdiction", conditions := ["condition_such_act_alt_provision_of_material_support_alt_60c3a074", "condition_such_act_alt_provision_of_material_support_alt_resources_ism_engaged", "locative_any_case_non_otherwisem_covered", "locative_in", "locative_whichm_money_damages_arem_sought_against_a_foreign_state", "manner_act_of_torture_extrajudicial_killing_aircraft_sabotage_hostage_f42c4c5c", "manner_official_employee_alt_agent_of_such_foreign_state_while_acting", "manner_this_chapter", "object_qualifier_of_courts_of_the_united_states_alt_of_the_states", "purpose_personal_injury_alt_death_thatm_wasm_caused", "purpose_such_an_act", "scope_1", "scope_a", "scope_in_general", "scope_none_immunity"], exceptions := [], temporal := ["within_the_scope_of_his_alt_her_office_employment_alt_agency"] }

theorem shardTransport486 :
    readRule rule = ("F", "foreign_state",
      "be_immune", "from_the_jurisdiction",
      ["condition_such_act_alt_provision_of_material_support_alt_60c3a074", "condition_such_act_alt_provision_of_material_support_alt_resources_ism_engaged", "locative_any_case_non_otherwisem_covered", "locative_in", "locative_whichm_money_damages_arem_sought_against_a_foreign_state", "manner_act_of_torture_extrajudicial_killing_aircraft_sabotage_hostage_f42c4c5c", "manner_official_employee_alt_agent_of_such_foreign_state_while_acting", "manner_this_chapter", "object_qualifier_of_courts_of_the_united_states_alt_of_the_states", "purpose_personal_injury_alt_death_thatm_wasm_caused", "purpose_such_an_act", "scope_1", "scope_a", "scope_in_general", "scope_none_immunity"], [],
      ["within_the_scope_of_his_alt_her_office_employment_alt_agency"]) := rfl

#print axioms shardTransport486
end c8dd4c823

-- Original draft: clause:sha256:af291e1c7abd0e338a9c11d791323fe0f81f9ed4a6eed438f1842dd480c5b581
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c58c21ae9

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_state", action := "be_liable", object := "liable", conditions := ["actor_coordination_plus_any_official_employee_alt_agent_of_thatm_ccfa0cd3", "actor_qualifier_thatm_ism_alt_wasm_a_state_sponsor_of_12996738", "cross_reference_this_section", "locative_paragraph_1_2_alt_3", "locative_subsection_a_1_of_thatm_foreign_state_alt_fdf339cb", "manner_acts_described", "manner_united_states_government_acting", "object_qualifier_alt_of_an_individual_performing_a_contract_awarded", "object_qualifier_of_the_united_states_2_a_member_of_b6b0a9f9", "purpose_money_damages", "purpose_personal_injury_alt_death_caused", "purpose_whichm_the_courts_of_the_united_states_maym_maintain_jurisdiction", "recipient_1_a_national", "scope_c", "scope_private_right_of_action"], exceptions := [], temporal := ["within_the_scope_of_the_employee_s_employment_alt_4_the_legal_representative_of_a_person_described"] }

theorem shardTransport489 :
    readRule rule = ("O", "foreign_state",
      "be_liable", "liable",
      ["actor_coordination_plus_any_official_employee_alt_agent_of_thatm_ccfa0cd3", "actor_qualifier_thatm_ism_alt_wasm_a_state_sponsor_of_12996738", "cross_reference_this_section", "locative_paragraph_1_2_alt_3", "locative_subsection_a_1_of_thatm_foreign_state_alt_fdf339cb", "manner_acts_described", "manner_united_states_government_acting", "object_qualifier_alt_of_an_individual_performing_a_contract_awarded", "object_qualifier_of_the_united_states_2_a_member_of_b6b0a9f9", "purpose_money_damages", "purpose_personal_injury_alt_death_caused", "purpose_whichm_the_courts_of_the_united_states_maym_maintain_jurisdiction", "recipient_1_a_national", "scope_c", "scope_private_right_of_action"], [],
      ["within_the_scope_of_the_employee_s_employment_alt_4_the_legal_representative_of_a_person_described"]) := rfl

#print axioms shardTransport489
end c58c21ae9

-- Original draft: clause:sha256:c720dc080daf7880ff185e459cc13767a4ad10218a2291599212e4c10c95259b
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace cd5733e53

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_indexed", object := "indexed", conditions := ["actor_qualifier_of_pending_action_pursuant_toward_this_section", "manner_any_defendant", "manner_listing", "object_qualifier_asm_defendants_all_named_defendants_plus_all_entities_listed_asm_controlled", "scope_2", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "notice",
      "be_indexed", "indexed",
      ["actor_qualifier_of_pending_action_pursuant_toward_this_section", "manner_any_defendant", "manner_listing", "object_qualifier_asm_defendants_all_named_defendants_plus_all_entities_listed_asm_controlled", "scope_2", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport497
end cd5733e53

-- Original draft: clause:sha256:e0721dce69d43ec986d2c4c248657835dc9ab01860d92bdcb1f3231e5b6b2b2d
-- 28 U.S.C. § 1605A (kernel_status=pass)
namespace c94c75821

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

def rule : CanonicalRule := { modality := "P", actor := "courts", action := "appoint", object := "special_masters", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "recipient_hear_damage_claims_brought", "scope_1", "scope_e", "scope_in_general", "scope_special_masters"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("P", "courts",
      "appoint", "special_masters",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "recipient_hear_damage_claims_brought", "scope_1", "scope_e", "scope_in_general", "scope_special_masters"], [],
      []) := rfl

#print axioms shardTransport492
end c94c75821

-- Registration of usc:us:28:1605A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1605A
