-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2508ad03adffee21853da91102dae40571bb9c4be672392c9d254a0eb6581b38
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace cdc470271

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_implementation_goals_the_secretary", action := "ensure", object := "effective_implementation", conditions := ["adjunct_federal_programs_5_correct_administrative_problems", "adjunct_systematic_effort", "condition_feasible", "locative_administration_of_rural_development_programs_2_eliminate_conflicts_duplication_plus_gaps", "locative_alt_complementary_programs_plus_unification_of_delivery_systems", "locative_federal_programs_thatm_delay_alt_hinder_the_effective_c02bc7bb", "locative_objectives_administration", "locative_plus_effects_of_rural_development_programs_3_facilitate_6691c74b", "locative_program_coverage_plus_resolve_contradictions_plus_inconsistencies", "object_qualifier_of_the_rural_development_strategy_plus_maximize_coordination_650f315a", "recipient_1_improve_communication_plus_encourage_cooperation_among_federal_departments_plus_agencies", "recipient_maximize_convenience_plus_accessibility_of_such_agencies_plus_programs", "recipient_rural_areas_plus_6_simplify_standardize_plus_reduce_52b7c24d", "recipient_rural_residents_4_facilitate_plus_expedite_joint_funding_of_rural_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4762 :
    readRule rule = ("O", "strategy_implementation_goals_the_secretary",
      "ensure", "effective_implementation",
      ["adjunct_federal_programs_5_correct_administrative_problems", "adjunct_systematic_effort", "condition_feasible", "locative_administration_of_rural_development_programs_2_eliminate_conflicts_duplication_plus_gaps", "locative_alt_complementary_programs_plus_unification_of_delivery_systems", "locative_federal_programs_thatm_delay_alt_hinder_the_effective_c02bc7bb", "locative_objectives_administration", "locative_plus_effects_of_rural_development_programs_3_facilitate_6691c74b", "locative_program_coverage_plus_resolve_contradictions_plus_inconsistencies", "object_qualifier_of_the_rural_development_strategy_plus_maximize_coordination_650f315a", "recipient_1_improve_communication_plus_encourage_cooperation_among_federal_departments_plus_agencies", "recipient_maximize_convenience_plus_accessibility_of_such_agencies_plus_programs", "recipient_rural_areas_plus_6_simplify_standardize_plus_reduce_52b7c24d", "recipient_rural_residents_4_facilitate_plus_expedite_joint_funding_of_rural_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4762
end cdc470271

-- Original draft: clause:sha256:25adb6161d02911526e3316f402f8eb2cddcd44aa69742c943c3408b0930b1f1
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c0054995e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The rural development strategy", verb := "shall take into account the need to", items := ["(A) improve the economic well-being of all rural residents and alleviate the problems of low income, elderly, minority, and otherwise disadvantaged rural residents", "(B) improve the business and employment opportunities, occupational training and employment services, health care services, educational opportunities, energy utilization and availability, housing, transportation, community services, community facilities, water supplies, sewage and solid waste management systems, credit availability, and accessibility to and delivery of private and public financial resources in the maintenance and creation of jobs in rural areas", "(C) improve State and local government management capabilities, institutions, and programs related to rural development and expand educational and training opportunities for State and local officials, particularly in small rural communities", "(D) strengthen the family farm system", "(E) maintain and protect the environment and natural resources of rural areas"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4757 :
    readEnumerated rule = ("The rural development strategy", "shall take into account the need to", ["(A) improve the economic well-being of all rural residents and alleviate the problems of low income, elderly, minority, and otherwise disadvantaged rural residents", "(B) improve the business and employment opportunities, occupational training and employment services, health care services, educational opportunities, energy utilization and availability, housing, transportation, community services, community facilities, water supplies, sewage and solid waste management systems, credit availability, and accessibility to and delivery of private and public financial resources in the maintenance and creation of jobs in rural areas", "(C) improve State and local government management capabilities, institutions, and programs related to rural development and expand educational and training opportunities for State and local officials, particularly in small rural communities", "(D) strengthen the family farm system", "(E) maintain and protect the environment and natural resources of rural areas"], ["(2)"], []) := rfl

#print axioms shardTransport4757
end c0054995e

-- Original draft: clause:sha256:2f2c7c6a1121d613c1dd5aa71885e85beeaf41a49f367a6f0d8c2df199812fcb
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c462b0d2a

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

def rule : CanonicalRule := { modality := "O", actor := "rural_development_strategy_plus_annual_updates_preparation_plus_scope_purposes_time", action := "prepare", object := "comprehensive_rural_development_strategy_based", conditions := ["adjunct_development_needs_objectives_plus_resources_of_local_communities_substate_areas_states", "adjunct_needs_goals_objectives_plans_plus_recommendations_of_local_5cf0225c", "adjunct_plus_local_resources", "adjunct_plus_multistate_regions_plus_c_achieve_the_most_2d503b69", "purpose_orderly_growth_plus_development", "purpose_updates_public_hearings_plus_suggestions_plus_recommendations_transmittal", "recipient_a_maximize_the_effectiveness_increase_the_responsiveness_plus_0f4a5b6c", "recipient_congressional_committees_analysis_of_budgetary_considerations_plus_factors_1b1764cb", "recipient_meet_the_needs_of_rural_areas", "recipient_rural_areas_b_increase_the_coordination_of_federal_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("O", "rural_development_strategy_plus_annual_updates_preparation_plus_scope_purposes_time",
      "prepare", "comprehensive_rural_development_strategy_based",
      ["adjunct_development_needs_objectives_plus_resources_of_local_communities_substate_areas_states", "adjunct_needs_goals_objectives_plans_plus_recommendations_of_local_5cf0225c", "adjunct_plus_local_resources", "adjunct_plus_multistate_regions_plus_c_achieve_the_most_2d503b69", "purpose_orderly_growth_plus_development", "purpose_updates_public_hearings_plus_suggestions_plus_recommendations_transmittal", "recipient_a_maximize_the_effectiveness_increase_the_responsiveness_plus_0f4a5b6c", "recipient_congressional_committees_analysis_of_budgetary_considerations_plus_factors_1b1764cb", "recipient_meet_the_needs_of_rural_areas", "recipient_rural_areas_b_increase_the_coordination_of_federal_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4756
end c462b0d2a

-- Original draft: clause:sha256:40670689d5cbcf250fa5cc3549cb7b56d28e07ead84720444a50ec3bbe7691a8
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace cd5fcdb89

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "assume", object := "responsibility", conditions := ["actor_qualifier_of_nationwide_rural_development_program", "actor_qualifier_using_services_of_executive_branch_departments_plus_agencies_67d8ecd9", "adjunct_rural_development_programs_of_state_plus_local_governments", "locative_coordination", "purpose_coordinating_a_nationwide_rural_development_program_using_the_d8b27fd5", "recipient_the_agencies_bureaus_offices_plus_services_of_the_department_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "coordination",
      "assume", "responsibility",
      ["actor_qualifier_of_nationwide_rural_development_program", "actor_qualifier_using_services_of_executive_branch_departments_plus_agencies_67d8ecd9", "adjunct_rural_development_programs_of_state_plus_local_governments", "locative_coordination", "purpose_coordinating_a_nationwide_rural_development_program_using_the_d8b27fd5", "recipient_the_agencies_bureaus_offices_plus_services_of_the_department_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4751
end cd5fcdb89

-- Original draft: clause:sha256:44abbeff0a2da68fde4efd5a34cf6ceb288c9ed06a4ba3f125fe30be5b9ec0f4
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace cd5a059e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_other_federal_agencies_state_plus_local_governments_plus_14cb77ab", "condition_secretary_determines_thatm_the_objectives_of_the_agreement_8c36a228", "condition_secretary_determines_thatm_the_objectives_of_the_agreement_f79f2cbf", "locative_rural_development_activities", "recipient_improve_the_coordination_plus_effectiveness_of_federal_programs_71b82f09", "scope_4", "scope_a", "scope_cooperative_agreements", "scope_in_general"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport4754 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_other_federal_agencies_state_plus_local_governments_plus_14cb77ab", "condition_secretary_determines_thatm_the_objectives_of_the_agreement_8c36a228", "condition_secretary_determines_thatm_the_objectives_of_the_agreement_f79f2cbf", "locative_rural_development_activities", "recipient_improve_the_coordination_plus_effectiveness_of_federal_programs_71b82f09", "scope_4", "scope_a", "scope_cooperative_agreements", "scope_in_general"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport4754
end cd5a059e6

-- Original draft: clause:sha256:625f14e7d8c03aa7c91bcf19687fed6d3cb4e3f0b12f82ee44c2f0306e451c32
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c850ef251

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

def rule : CanonicalRule := { modality := "P", actor := "cooperator", action := "participate", object := "in_any_cooperative_agreement_alt_working_group_established_pursuant", conditions := ["actor_qualifier_bb44b2a4a5e0", "actor_quantifier_a9531f640279", "manner_9df50a04ab8c", "recipient_a09b62601a06", "recipient_d6d86a63acc6", "recipient_ec8ecfd7dbe6", "scope_79398e2d8cad", "scope_c86f046e65e3"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("P", "cooperator",
      "participate", "in_any_cooperative_agreement_alt_working_group_established_pursuant",
      ["actor_qualifier_bb44b2a4a5e0", "actor_quantifier_a9531f640279", "manner_9df50a04ab8c", "recipient_a09b62601a06", "recipient_d6d86a63acc6", "recipient_ec8ecfd7dbe6", "scope_79398e2d8cad", "scope_c86f046e65e3"], [],
      []) := rfl

#print axioms shardTransport4755
end c850ef251

-- Original draft: clause:sha256:6790d7935aefbef99a8829d0f1d93a02a0ac263d17d2386a9fb4a17fddd50ab9
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace ccaf9135d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_update", action := "contain", object := "detailed_statement", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "object_qualifier_a2fced259dfd", "recipient_7e2dc897bd6c"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_of_the_rural_development_strategy_including_any_revisions_of_the_strategy_any_recommended_legislation"] }

theorem shardTransport4761 :
    readRule rule = ("O", "annual_update",
      "contain", "detailed_statement",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "object_qualifier_a2fced259dfd", "recipient_7e2dc897bd6c"], [],
      ["during_the_preceding_fiscal_year_of_the_rural_development_strategy_including_any_revisions_of_the_strategy_any_recommended_legislation"]) := rfl

#print axioms shardTransport4761
end ccaf9135d

-- Original draft: clause:sha256:68a56e39ef534a1b7bb66ad06a5c13ddc207430f29ce28e56b09ee4c41006a01
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c0a691a59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "process", conditions := ["adjunct_continuing_basis", "adjunct_whichm_multistate_state_substate_plus_local_rural_development_b49c124e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "secretary",
      "develop", "process",
      ["adjunct_continuing_basis", "adjunct_whichm_multistate_state_substate_plus_local_rural_development_b49c124e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4753
end c0a691a59

-- Original draft: clause:sha256:6c503d3bfb58e524b9fe40537433b0af695cead9fee14356265a7b5f10598e5f
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c34bc77ef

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

def rule : CanonicalRule := { modality := "O", actor := "rural_development_strategy_developed", action := "be_for", object := "fiscal_year_ending_september_30_1982_plus_updated", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_706ecb07b312", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("O", "rural_development_strategy_developed",
      "be_for", "fiscal_year_ending_september_30_1982_plus_updated",
      ["cross_reference_f3f8b6b0bd61", "purpose_706ecb07b312", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4758
end c34bc77ef

-- Original draft: clause:sha256:86939b03235234a84e53ac3e28d24d1cf98443817e56bebe418121c0883f119f
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace cfe8c6936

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_any_such_federal_department_alt_agency", "condition_upon_request_of_the_secretary_under_this_paragraph", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_any_such_federal_department_alt_agency", "condition_upon_request_of_the_secretary_under_this_paragraph", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4752
end cfe8c6936

-- Original draft: clause:sha256:94f9e0911c98e89856bd15c689f165c2d4465b5f6409c5de6c028d6ff4b09634
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c37083cea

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

def rule : CanonicalRule := { modality := "O", actor := "rural_development_strategy_plus_the_annual_updates_toward_the_strategy", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "manner_january_31_of_the_calendar_year_immediately_preceding_8e6514b7", "recipient_house_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "rural_development_strategy_plus_the_annual_updates_toward_the_strategy",
      "be_transmitted", "transmitted",
      ["adjunct_agriculture_nutrition_plus_forestry", "adjunct_agriculture_plus_the_senate_committee", "manner_january_31_of_the_calendar_year_immediately_preceding_8e6514b7", "recipient_house_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4760
end c37083cea

-- Original draft: clause:sha256:b26f5f7b061f30f09af97354590bda1beb63992b068b6ef07cb3aa43216ba6b8
-- 7 U.S.C. § 2204b (kernel_status=pass)
namespace c5f9b1551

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "public_hearings_plus_receive_such_suggestions_plus_recommendations", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_strategy", "scope_4"], exceptions := [], temporal := ["during_the_preparation_of_the_rural_development_strategy_plus_the_annual_updates"] }

theorem shardTransport4759 :
    readRule rule = ("O", "secretary",
      "hold", "public_hearings_plus_receive_such_suggestions_plus_recommendations",
      ["object_qualifier_asm_the_secretary_deems_appropriate", "recipient_strategy", "scope_4"], [],
      ["during_the_preparation_of_the_rural_development_strategy_plus_the_annual_updates"]) := rfl

#print axioms shardTransport4759
end c5f9b1551

-- Registration of usc:us:7:2204b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204b
