-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa8c3318f8362a60109c1f78e6c490973a3f3adc81ef7f6997d5c3c55d2bda8
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace cbce203eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "senior_official", conditions := ["locative_office_of_the_secretary_of_defense_asm_the_9baf4810", "purpose_conducting_plus_overseeing_performance_assessments_plus_root_cause_analyses", "purpose_major_defense_acquisition_programs", "scope_a", "scope_designation_of_senior_official_responsibility_for_performance_assessments_1d1170b3"], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "senior_official",
      ["locative_office_of_the_secretary_of_defense_asm_the_9baf4810", "purpose_conducting_plus_overseeing_performance_assessments_plus_root_cause_analyses", "purpose_major_defense_acquisition_programs", "scope_a", "scope_designation_of_senior_official_responsibility_for_performance_assessments_1d1170b3"], [],
      []) := rfl

#print axioms shardTransport8699
end cbce203eb

-- Original draft: clause:sha256:2d8e2e58b0ab17b114eef7cf160840d88c9ce7a159af4fb75a6ea589ca026ecb
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace cf25c6902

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "senior_official_designated_under_paragraph_1", conditions := ["object_qualifier_ism_non_responsible", "purpose_program_execution", "scope_2", "scope_none_program_execution_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("O", "secretary",
      "ensure", "senior_official_designated_under_paragraph_1",
      ["object_qualifier_ism_non_responsible", "purpose_program_execution", "scope_2", "scope_none_program_execution_responsibility"], [],
      []) := rfl

#print axioms shardTransport8700
end cf25c6902

-- Original draft: clause:sha256:50029a66b7214be3a1cda0fd3f5adf78227aae8c3a8763c7c55311d11578910c
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace c132faace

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "be_available", object := "available", conditions := ["actor_coordination_schedule_plus_performance_predicted_relative", "actor_qualifier_whichm_the_level_of_program_cost", "adjunct_level_of_resources", "locative_timely_delivery_of_a_level_of_capability", "recipient_alternative_approaches_thatm", "recipient_be_expended_plus_provides_superior_value", "recipient_meet_the_same_military_requirement", "recipient_result", "recipient_such_metrics_ism_likely", "recipient_warfighter_thatm_ism_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("P", "extent_toward",
      "be_available", "available",
      ["actor_coordination_schedule_plus_performance_predicted_relative", "actor_qualifier_whichm_the_level_of_program_cost", "adjunct_level_of_resources", "locative_timely_delivery_of_a_level_of_capability", "recipient_alternative_approaches_thatm", "recipient_be_expended_plus_provides_superior_value", "recipient_meet_the_same_military_requirement", "recipient_result", "recipient_such_metrics_ism_likely", "recipient_warfighter_thatm_ism_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8704
end c132faace

-- Original draft: clause:sha256:513009470c8ccfcad650349ffba283baf61aba19210f4e61dc420f98e779d00c
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace c41b08911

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

def rule : CanonicalRule := { modality := "O", actor := "senior_official_designated", action := "be_responsible", object := "responsible", conditions := ["condition_requested", "condition_requested_by_the_secretary_of_defense", "cross_reference_a", "manner_requirements_of_subsection_c_periodically_alt", "manner_secretary_of_defense_the_under_secretary_of_defense", "object_qualifier_of_major_defense_acquisition_programs", "purpose_acquisition_plus_sustainment_the_secretary_of_a_military_58619a7f", "purpose_following_1_carrying_out_performance_assessments", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport8702 :
    readRule rule = ("O", "senior_official_designated",
      "be_responsible", "responsible",
      ["condition_requested", "condition_requested_by_the_secretary_of_defense", "cross_reference_a", "manner_requirements_of_subsection_c_periodically_alt", "manner_secretary_of_defense_the_under_secretary_of_defense", "object_qualifier_of_major_defense_acquisition_programs", "purpose_acquisition_plus_sustainment_the_secretary_of_a_military_58619a7f", "purpose_following_1_carrying_out_performance_assessments", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport8702
end c41b08911

-- Original draft: clause:sha256:5d273009eba1425a957009745c3d14f505076efa38f410eef215b6f686e6c6fe
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace cedb9c4fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "toward_the_senior_official_designated_under_paragraph_1_appropriate_staff_plus_resources_necessary", conditions := ["cross_reference_this_section", "recipient_carry_out_the_senior_official_s_function", "scope_3", "scope_staff_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport8701 :
    readRule rule = ("O", "secretary",
      "assign", "toward_the_senior_official_designated_under_paragraph_1_appropriate_staff_plus_resources_necessary",
      ["cross_reference_this_section", "recipient_carry_out_the_senior_official_s_function", "scope_3", "scope_staff_plus_resources"], [],
      []) := rfl

#print axioms shardTransport8701
end cedb9c4fb

-- Original draft: clause:sha256:aac0ad6de49ee8b81d971b59fc4dd37ffeabebebaf90576a251a46aa4330fe3a
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace c0cb13898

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

def rule : CanonicalRule := { modality := "P", actor := "advising_acquisition_officials_on_performance_issues_regarding_a_major_defense_acquisition_program_thatm", action := "arise", object := "a", conditions := ["locative_course_of_consideration_of_any_decision", "locative_full_rate_production_alt_c", "purpose_program", "recipient_request_authorization_of_a_multiyear_procurement_contract", "scope_5", "scope_a"], exceptions := [], temporal := ["before_certification_under_sections_4376_plus_4377_of_this_title_b", "before_entry"] }

theorem shardTransport8703 :
    readRule rule = ("P", "advising_acquisition_officials_on_performance_issues_regarding_a_major_defense_acquisition_program_thatm",
      "arise", "a",
      ["locative_course_of_consideration_of_any_decision", "locative_full_rate_production_alt_c", "purpose_program", "recipient_request_authorization_of_a_multiyear_procurement_contract", "scope_5", "scope_a"], [],
      ["before_certification_under_sections_4376_plus_4377_of_this_title_b", "before_entry"]) := rfl

#print axioms shardTransport8703
end c0cb13898

-- Original draft: clause:sha256:f502d6b8257b467789f188476bf5e0c3bffdf14f343940b84ab0b49846419da2
-- 10 U.S.C. § 4273 (kernel_status=pass)
namespace c626f8c65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "senior_official_designated", conditions := ["adjunct_relevant_capabilities_plus_expertise_needed", "cross_reference_a_hasm_the_support_of_other_department_of_defense_officials", "recipient_carry_out_the_requirements_of_this_section", "scope_e", "scope_support_of_applicable_capabilities_plus_expertise"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "senior_official_designated",
      ["adjunct_relevant_capabilities_plus_expertise_needed", "cross_reference_a_hasm_the_support_of_other_department_of_defense_officials", "recipient_carry_out_the_requirements_of_this_section", "scope_e", "scope_support_of_applicable_capabilities_plus_expertise"], [],
      []) := rfl

#print axioms shardTransport8705
end c626f8c65

-- Registration of usc:us:10:4273 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4273
