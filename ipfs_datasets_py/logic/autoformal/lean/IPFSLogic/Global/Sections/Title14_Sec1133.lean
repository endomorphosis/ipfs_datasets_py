-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d689e0e274cf94abfd5471046ef68d5cba427da77faff19684b07779784e6f5
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c01aba476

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "cause", object := "all_aircraft_plus_aircraft_engines_acquired", conditions := ["adjunct_expertise", "locative_aircraft_plus_aircraft_engine_certification", "manner_coast_guard", "manner_independent_third_party", "purpose_airworthiness", "recipient_be_assessed", "scope_5", "scope_aircraft_airworthiness"], exceptions := [], temporal := ["before_final_acceptance"] }

theorem shardTransport77 :
    readRule rule = ("O", "commandant",
      "cause", "all_aircraft_plus_aircraft_engines_acquired",
      ["adjunct_expertise", "locative_aircraft_plus_aircraft_engine_certification", "manner_coast_guard", "manner_independent_third_party", "purpose_airworthiness", "recipient_be_assessed", "scope_5", "scope_aircraft_airworthiness"], [],
      ["before_final_acceptance"]) := rfl

#print axioms shardTransport77
end c01aba476

-- Original draft: clause:sha256:25ecde25752a1012f52ab5189a9825ef16afef5e5d7ce7c402014b09757c55a5
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c02d6c4e0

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "any_safety_concerns", conditions := ["condition_b2ffcde0a4c4", "object_qualifier_fe9d5b133030", "purpose_78c6e5690150", "purpose_8aba64a428f5", "recipient_1503c70ba649", "scope_adef71612a3e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["before_the_award_of_any_contract_alt_issuance_of_any_delivery_order_alt_task_order"] }

theorem shardTransport73 :
    readRule rule = ("O", "commandant",
      "ensure", "any_safety_concerns",
      ["condition_b2ffcde0a4c4", "object_qualifier_fe9d5b133030", "purpose_78c6e5690150", "purpose_8aba64a428f5", "recipient_1503c70ba649", "scope_adef71612a3e", "scope_cbe3b52ccdb4"], [],
      ["before_the_award_of_any_contract_alt_issuance_of_any_delivery_order_alt_task_order"]) := rfl

#print axioms shardTransport73
end c02d6c4e0

-- Original draft: clause:sha256:38439b4a4600895db9ad3a1f12c37a6c5382d5859a9058e6e53d4a5a1a8c62fe
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c39042f7f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "any_level_1_alt_level_2_acquisition_project_alt_program", conditions := ["adjunct_capabilities", "locative_mission_area_asset_alt_particular_asset_component", "manner_independent_third_party", "manner_technical_authority_of_the_coast_guard", "object_qualifier_ism_certified", "scope_1", "scope_c", "scope_in_general", "scope_technical_certification"], exceptions := [], temporal := ["after_review"] }

theorem shardTransport75 :
    readRule rule = ("O", "commandant",
      "ensure", "any_level_1_alt_level_2_acquisition_project_alt_program",
      ["adjunct_capabilities", "locative_mission_area_asset_alt_particular_asset_component", "manner_independent_third_party", "manner_technical_authority_of_the_coast_guard", "object_qualifier_ism_certified", "scope_1", "scope_c", "scope_in_general", "scope_technical_certification"], [],
      ["after_review"]) := rfl

#print axioms shardTransport75
end c39042f7f

-- Original draft: clause:sha256:9c29c8ed2695f6cf3aa46b364994c11fb1bb933003f40b9a2b89bf251037cc81
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c6e7fd29e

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "coast_guard_uses_independent_third_parties", conditions := ["adjunct_expertise", "locative_testing_plus_evaluating_the_capabilities_alt_assets_plus_f6ac0a1f", "manner_master_plan", "recipient_conduct_developmental_tests_plus_evaluations_plus_operational_tests_cf557d05", "recipient_conduct_the_tests_plus_evaluations_required", "scope_2", "scope_use_of_third_parties"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "commandant",
      "ensure", "coast_guard_uses_independent_third_parties",
      ["adjunct_expertise", "locative_testing_plus_evaluating_the_capabilities_alt_assets_plus_f6ac0a1f", "manner_master_plan", "recipient_conduct_developmental_tests_plus_evaluations_plus_operational_tests_cf557d05", "recipient_conduct_the_tests_plus_evaluations_required", "scope_2", "scope_use_of_third_parties"], [],
      []) := rfl

#print axioms shardTransport71
end c6e7fd29e

-- Original draft: clause:sha256:a7f3a6bc8b6404c2bc96537b47d9d00a3d3f2b130fdfae0fd018309cb09ff617
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace cb732d6c6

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "coast_guard_conducts_developmental_tests_plus_evaluations_plus_operational_tests_plus_evaluations", conditions := ["cross_reference_section_1132_d_1", "manner_master_plan_prepared", "object_qualifier_of_a_capability_alt_asset_plus_the_subsystems_fff4bb79", "purpose_capability_alt_asset", "scope_1", "scope_b", "scope_in_general", "scope_tests_plus_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "commandant",
      "ensure", "coast_guard_conducts_developmental_tests_plus_evaluations_plus_operational_tests_plus_evaluations",
      ["cross_reference_section_1132_d_1", "manner_master_plan_prepared", "object_qualifier_of_a_capability_alt_asset_plus_the_subsystems_fff4bb79", "purpose_capability_alt_asset", "scope_1", "scope_b", "scope_in_general", "scope_tests_plus_evaluations"], [],
      []) := rfl

#print axioms shardTransport70
end cb732d6c6

-- Original draft: clause:sha256:b55127b459b8769e2fea8b6842bfd93ad59eec20f52139ae012df2380fea7390
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c9f9a5402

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "explanation_of_the_actions", conditions := ["discourse_also", "manner_whichm_those_actions_will_be_taken_plus_the_adequacy_of_current_funding", "object_qualifier_thatm_will_be_taken", "recipient_correct_alt_mitigate_the_safety_concerns", "recipient_correct_alt_mitigate_the_safety_concerns_the_date"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "report",
      "include", "explanation_of_the_actions",
      ["discourse_also", "manner_whichm_those_actions_will_be_taken_plus_the_adequacy_of_current_funding", "object_qualifier_thatm_will_be_taken", "recipient_correct_alt_mitigate_the_safety_concerns", "recipient_correct_alt_mitigate_the_safety_concerns_the_date"], [],
      []) := rfl

#print axioms shardTransport74
end c9f9a5402

-- Original draft: clause:sha256:c59520f55d0b6ca3acd0b7b6751bc99b0cbba82dd83d2ce75cbdd6fe20ea3698
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace cee40e3cc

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

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall", items := ["(A) cause all electronics on all aircraft, surface, and shore capabilities and assets that require TEMPEST certification to be tested in accordance with TEMPEST standards and communications security (comsec) standards by an independent third party that is authorized by the Federal Government to perform such testing", "(B) certify that the assets meet all applicable TEMPEST requirements"], scope := ["(2)", "TEMPEST testing .—"], crossRefs := [] }

theorem shardTransport76 :
    readEnumerated rule = ("The Commandant", "shall", ["(A) cause all electronics on all aircraft, surface, and shore capabilities and assets that require TEMPEST certification to be tested in accordance with TEMPEST standards and communications security (comsec) standards by an independent third party that is authorized by the Federal Government to perform such testing", "(B) certify that the assets meet all applicable TEMPEST requirements"], ["(2)", "TEMPEST testing .—"], []) := rfl

#print axioms shardTransport76
end cee40e3cc

-- Original draft: clause:sha256:e129e1f00d7c7246bada85ba355c3bed77223aa6aa80d2c02f7ada94f40fbc0e
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace c5fc76c29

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "developmental_test_plus_evaluation", conditions := ["cross_reference_section_1131_a_2", "cross_reference_section_1132_a_1", "locative_mission_analysis_plus_affordability_assessment_prepared", "manner_this_chapter", "object_qualifier_operational_test_plus_evaluation_life_cycle_cost_estimates_b76a2025", "recipient_acquisition_projects_plus_programs_arem_met", "recipient_confirm_thatm_the_projects_alt_programs_meet_the_requirements_identified", "recipient_demonstrate_thatm_the_design_manufacturing_plus_production_solution_a7bc9d5f", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "commandant",
      "ensure", "developmental_test_plus_evaluation",
      ["cross_reference_section_1131_a_2", "cross_reference_section_1132_a_1", "locative_mission_analysis_plus_affordability_assessment_prepared", "manner_this_chapter", "object_qualifier_operational_test_plus_evaluation_life_cycle_cost_estimates_b76a2025", "recipient_acquisition_projects_plus_programs_arem_met", "recipient_confirm_thatm_the_projects_alt_programs_meet_the_requirements_identified", "recipient_demonstrate_thatm_the_design_manufacturing_plus_production_solution_a7bc9d5f", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport69
end c5fc76c29

-- Original draft: clause:sha256:ea999878aaa12b4e00488a5c6ad1d06595ba2a863dd725a43aece6a1aae264da
-- 14 U.S.C. § 1133 (kernel_status=pass)
namespace cd1fe2d75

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "independent_third_parties_plus_government_employees", conditions := ["adjunct_independent_alt_government_conducted_design_assessments_of_capabilities_a96d20a1", "manner_coast_guard_communicate_such_concerns_asm_soon_asm_practicable_but", "object_qualifier_thatm_identify_safety_concerns", "purpose_capability_alt_asset_plus_the_subsystems_concerned_plus", "recipient_be_acquired", "recipient_chief_acquisition_officer", "recipient_program_manager", "scope_3", "scope_communication_of_safety_concerns"], exceptions := [], temporal := ["after_the_completion_of_the_test_alt_assessment_event_alt_activity_thatm_identified_the_safety_concern", "during_developmental_alt_operational_tests_plus_evaluations_alt", "within_30_days"] }

theorem shardTransport72 :
    readRule rule = ("O", "commandant",
      "ensure", "independent_third_parties_plus_government_employees",
      ["adjunct_independent_alt_government_conducted_design_assessments_of_capabilities_a96d20a1", "manner_coast_guard_communicate_such_concerns_asm_soon_asm_practicable_but", "object_qualifier_thatm_identify_safety_concerns", "purpose_capability_alt_asset_plus_the_subsystems_concerned_plus", "recipient_be_acquired", "recipient_chief_acquisition_officer", "recipient_program_manager", "scope_3", "scope_communication_of_safety_concerns"], [],
      ["after_the_completion_of_the_test_alt_assessment_event_alt_activity_thatm_identified_the_safety_concern", "during_developmental_alt_operational_tests_plus_evaluations_alt", "within_30_days"]) := rfl

#print axioms shardTransport72
end cd1fe2d75

-- Registration of usc:us:14:1133 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1133
