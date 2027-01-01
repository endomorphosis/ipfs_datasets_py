-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f3b2c768ef226f69f93c0427a8bd2664fc8a36ea6163c4723d05417523c1ab
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace cd3b9305a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "employees_among_the_offices_of_the_internal_revenue_service", conditions := ["actor_qualifier_of_the_treasury", "adjunct_regard", "locative_section_3341_b", "recipient_120_day_limitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("P", "secretary",
      "detail", "employees_among_the_offices_of_the_internal_revenue_service",
      ["actor_qualifier_of_the_treasury", "adjunct_regard", "locative_section_3341_b", "recipient_120_day_limitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4487
end cd3b9305a

-- Original draft: clause:sha256:273f644b6476cec770ebbf9710747a2c0a217ecd61d6046afd4a2f89b6b64ef6
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace c86ed4554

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "category_rating_systems", conditions := ["actor_qualifier_e291e9224ac0", "basis_64987d094736", "locative_b31ccef240c0", "locative_fdc1dfdb58fb", "purpose_8044021a43b0", "purpose_a467a99aa2af", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_78f05e33484b"], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("P", "secretary",
      "establish", "category_rating_systems",
      ["actor_qualifier_e291e9224ac0", "basis_64987d094736", "locative_b31ccef240c0", "locative_fdc1dfdb58fb", "purpose_8044021a43b0", "purpose_a467a99aa2af", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_78f05e33484b"],
      []) := rfl

#print axioms shardTransport4481
end c86ed4554

-- Original draft: clause:sha256:485ddaa4bb8764b234a09266a0990efddcb36fa28bdec66f8038e8575559a5f9
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace ca39b0829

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_authority", action := "select", object := "any_applicant", conditions := ["adjunct_highest_quality_category_alt", "adjunct_merged_category_consisting_of_the_highest_plus_second_highest_quality_categories", "condition_fewer_thanm_three_candidates_havem_beenm_assigned", "condition_fewer_thanm_three_candidates_havem_beenm_assigned_toward_the_highest_quality_category", "recipient_highest_quality_category", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("P", "appointing_authority",
      "select", "any_applicant",
      ["adjunct_highest_quality_category_alt", "adjunct_merged_category_consisting_of_the_highest_plus_second_highest_quality_categories", "condition_fewer_thanm_three_candidates_havem_beenm_assigned", "condition_fewer_thanm_three_candidates_havem_beenm_assigned_toward_the_highest_quality_category", "recipient_highest_quality_category", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4485
end ca39b0829

-- Original draft: clause:sha256:580c6c2b33f7d0e2b39b6d508368d1293ebb10d4cc6a161e0fc32e66c2cb30cc
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace ca22a69d4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_fe44fabe6392", "actor_quantifier_a9531f640279", "adjunct_75ce1b215c63", "locative_4c646fd73727", "purpose_d113b10458b4", "recipient_1a94df96d38d", "recipient_7d11d91ff3e4", "recipient_cfb772abb3fa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("O", "applicant",
      "be_assigned", "assigned",
      ["actor_qualifier_fe44fabe6392", "actor_quantifier_a9531f640279", "adjunct_75ce1b215c63", "locative_4c646fd73727", "purpose_d113b10458b4", "recipient_1a94df96d38d", "recipient_7d11d91ff3e4", "recipient_cfb772abb3fa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4482
end ca22a69d4

-- Original draft: clause:sha256:70ee77bef5084483165a5456b0291eab0c61013ba93cd9add23523cf1acd7e81
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace c1f5a6812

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_made", object := "made", conditions := ["condition_only", "cross_reference_this_section", "locative_same_line_of_work_asm_a_position", "recipient_position", "recipient_whichm_the_employee_received_a_term_appointment_under_competitive_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("P", "appointment",
      "be_made", "made",
      ["condition_only", "cross_reference_this_section", "locative_same_line_of_work_asm_a_position", "recipient_position", "recipient_whichm_the_employee_received_a_term_appointment_under_competitive_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4480
end c1f5a6812

-- Original draft: clause:sha256:7ed38bd3fb75b92c396cf2c764d439983223f228379afe905d3de9f34e194811
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace cce673245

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_internal_revenue_service", "adjunct_internal_competitive_promotion_procedures", "adjunct_whichm_the_conversion_ism_made_stated_thatm_there_wasm_a_potential", "condition_a_the_employee_hasm_completed", "condition_non_covered", "cross_reference_section_9508", "locative_alt_appointments_werem_made_under_competitive_procedures_prescribed", "locative_competitive_service", "locative_competitive_service_2_years_of_current_continuous_service_d0ca37ba", "locative_internal_revenue_service", "manner_performance_management_system_established", "purpose_permanent_appointment", "purpose_permanent_appointments_c_the_employee_s_performance_under_7c49a917", "purpose_subsequent_conversion", "purpose_term_appointment", "recipient_permanent_appointment", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section"], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("P", "employee",
      "be_selected", "selected",
      ["actor_qualifier_of_the_internal_revenue_service", "adjunct_internal_competitive_promotion_procedures", "adjunct_whichm_the_conversion_ism_made_stated_thatm_there_wasm_a_potential", "condition_a_the_employee_hasm_completed", "condition_non_covered", "cross_reference_section_9508", "locative_alt_appointments_werem_made_under_competitive_procedures_prescribed", "locative_competitive_service", "locative_competitive_service_2_years_of_current_continuous_service_d0ca37ba", "locative_internal_revenue_service", "manner_performance_management_system_established", "purpose_permanent_appointment", "purpose_permanent_appointments_c_the_employee_s_performance_under_7c49a917", "purpose_subsequent_conversion", "purpose_term_appointment", "recipient_permanent_appointment", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_this_section"],
      []) := rfl

#print axioms shardTransport4479
end cce673245

-- Original draft: clause:sha256:825ca3acee6e5421d371805ac339a1f60b6a19bb7051d1881879f5f07c948692
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace cdf8e0818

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "probationary_period", conditions := ["actor_qualifier_of_the_treasury", "condition_secretary_of_the_treasury_determines_thatm_the_nature_31c816b2", "cross_reference_section_3321", "locative_position", "purpose_internal_revenue_service_positions", "recipient_3_years", "recipient_demonstrate_complete_proficiency", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("P", "secretary",
      "establish", "probationary_period",
      ["actor_qualifier_of_the_treasury", "condition_secretary_of_the_treasury_determines_thatm_the_nature_31c816b2", "cross_reference_section_3321", "locative_position", "purpose_internal_revenue_service_positions", "recipient_3_years", "recipient_demonstrate_complete_proficiency", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4488
end cdf8e0818

-- Original draft: clause:sha256:c5f944dfd1d2b5b8475b9170ec234c8a0582f2e232b9663d2c3cc1cd1010109c
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace c0db5728d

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

def rule : CanonicalRule := { modality := "O", actor := "for_other_thanm_scientific_plus_professional_positions_at_alt_higher_thanm_gs_9_alt_equivalent", action := "be_listed", object := "in_the_highest_quality_category", conditions := ["actor_coordination_preference_eligibles_whomarker_havem_a_compensable_service_connected_a5a4dce5"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "for_other_thanm_scientific_plus_professional_positions_at_alt_higher_thanm_gs_9_alt_equivalent",
      "be_listed", "in_the_highest_quality_category",
      ["actor_coordination_preference_eligibles_whomarker_havem_a_compensable_service_connected_a5a4dce5"], [],
      []) := rfl

#print axioms shardTransport4484
end c0db5728d

-- Original draft: clause:sha256:ddeaac3509f3700c326bac0c536328dd3f99fdb779a3716435a889da64315fa6
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace cb9d2dc40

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

def rule : CanonicalRule := { modality := "F", actor := "appointing_authority", action := "pass", object := "over_a_preference_eligible", conditions := ["adjunct_whichm_selection_ism_made", "locative_same_alt_higher_category", "scope_5"], exceptions := ["exception_despite_paragraph_4", "exception_requirements_of_section_3317_b_alt_3318_c", "exception_requirements_of_section_3317_b_alt_3318_c_asm_applicable_arem_satisfied"], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("F", "appointing_authority",
      "pass", "over_a_preference_eligible",
      ["adjunct_whichm_selection_ism_made", "locative_same_alt_higher_category", "scope_5"], ["exception_despite_paragraph_4", "exception_requirements_of_section_3317_b_alt_3318_c", "exception_requirements_of_section_3317_b_alt_3318_c_asm_applicable_arem_satisfied"],
      []) := rfl

#print axioms shardTransport4486
end cb9d2dc40

-- Original draft: clause:sha256:f5d73d2bee13c08dafffa2a70592ed7c9210072a54c9d35b966160700f772bc6
-- 5 U.S.C. § 9510 (kernel_status=pass)
namespace cac994530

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

def rule : CanonicalRule := { modality := "O", actor := "preference_eligibles", action := "be_listed", object := "ahead_of_individuals", conditions := ["object_qualifier_b6a19f4dcc64", "scope_46f789d1efee", "temporal_dc4cabbd2543"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "preference_eligibles",
      "be_listed", "ahead_of_individuals",
      ["object_qualifier_b6a19f4dcc64", "scope_46f789d1efee", "temporal_dc4cabbd2543"], [],
      []) := rfl

#print axioms shardTransport4483
end cac994530

-- Registration of usc:us:5:9510 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9510
