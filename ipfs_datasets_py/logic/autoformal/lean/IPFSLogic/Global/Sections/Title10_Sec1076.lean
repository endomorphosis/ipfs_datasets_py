-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4718046c603759595e0c2e87498b19ac2174a5c0f28809657407cf4219197d
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace c1e74a58d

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

def rule : CanonicalRule := { modality := "O", actor := "administering_secretary", action := "furnish", object := "abused_dependent_of_a_former_member", conditions := ["adjunct_medical_plus_dental_care_including_mental_health_services", "condition_subject_toward_paragraph_3", "locative_facilities_of_the_uniformed_services", "locative_paragraph_4", "locative_receipt_of_transitional_compensation_under", "manner_same_eligibility_plus_benefits_asm_werem_applicable", "object_qualifier_described", "object_qualifier_of_a_uniformed_service", "purpose_thatm_abused_dependent", "scope_1", "scope_e"], exceptions := [], temporal := ["during_thatm_period_thatm_the_abused_dependent_ism", "during_the_period_of_active_service_of_the_former_member"] }

theorem shardTransport633 :
    readRule rule = ("O", "administering_secretary",
      "furnish", "abused_dependent_of_a_former_member",
      ["adjunct_medical_plus_dental_care_including_mental_health_services", "condition_subject_toward_paragraph_3", "locative_facilities_of_the_uniformed_services", "locative_paragraph_4", "locative_receipt_of_transitional_compensation_under", "manner_same_eligibility_plus_benefits_asm_werem_applicable", "object_qualifier_described", "object_qualifier_of_a_uniformed_service", "purpose_thatm_abused_dependent", "scope_1", "scope_e"], [],
      ["during_thatm_period_thatm_the_abused_dependent_ism", "during_the_period_of_active_service_of_the_former_member"]) := rfl

#print axioms shardTransport633
end c1e74a58d

-- Original draft: clause:sha256:2ac53df2931ec099e70092177da7da2787e8202bd71effb2265a0e5e8c432c3b
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace c7969dcd6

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

def rule : CanonicalRule := { modality := "F", actor := "care", action := "be_permitted", object := "permitted", conditions := ["adjunct_primary_mission_of_those_facilities", "cross_reference_this_section", "recipient_interfere"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("F", "care",
      "be_permitted", "permitted",
      ["adjunct_primary_mission_of_those_facilities", "cross_reference_this_section", "recipient_interfere"], [],
      []) := rfl

#print axioms shardTransport631
end c7969dcd6

-- Original draft: clause:sha256:36f659f35bd7fa70c8bc13c22fd3202fe6672d46774a7b153acd1954b556b918
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace cbfa70fcc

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_whether_an_offense_involved_abuse_of_a_dependent_of_the_member", "manner_administering_secretary", "purpose_such_uniformed_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_whether_an_offense_involved_abuse_of_a_dependent_of_the_member", "manner_administering_secretary", "purpose_such_uniformed_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport635
end cbfa70fcc

-- Original draft: clause:sha256:4f4585dc9994c3f3ef07ec3b5ed0acdb7956a6c8d0ae0bb9448fbc8c8ffc053e
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace c6449b19f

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretary", action := "furnish", object := "medical_care", conditions := ["adjunct_such_dependent_s_knowledge_of_a_the_abuse_b9085abc", "condition_subject_toward_paragraph_3_upon_request_of_any_fe466384", "locative_facilities_of_the_uniformed_services", "locative_paragraph_4", "manner_abused_person_asm_a_result_of_such_abuse", "purpose_abuse_described", "purpose_such_uniformed_service", "purpose_treatment_of_any_adverse_health_condition_resulting", "recipient_dependent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "administering_secretary",
      "furnish", "medical_care",
      ["adjunct_such_dependent_s_knowledge_of_a_the_abuse_b9085abc", "condition_subject_toward_paragraph_3_upon_request_of_any_fe466384", "locative_facilities_of_the_uniformed_services", "locative_paragraph_4", "manner_abused_person_asm_a_result_of_such_abuse", "purpose_abuse_described", "purpose_such_uniformed_service", "purpose_treatment_of_any_adverse_health_condition_resulting", "recipient_dependent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport634
end c6449b19f

-- Original draft: clause:sha256:70564cb7aa175856d996592057407a9376f71d54b81baf64ca6f35d6b9e56b4c
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace c83baf1d2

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

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "prescribe", object := "joint_regulations", conditions := ["cross_reference_this_section", "purpose_thatm_care_because_the_facility_concerned_ism_thatm_of_a_uniformed_service", "purpose_toward_utilize_more_effectively_the_medical_plus_dental_4ee70778", "recipient_assure_thatm_dependents_entitled", "recipient_medical_alt_dental_care", "scope_d"], exceptions := ["exception_thatm_of_the_member"], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "administering_secretaries",
      "prescribe", "joint_regulations",
      ["cross_reference_this_section", "purpose_thatm_care_because_the_facility_concerned_ism_thatm_of_a_uniformed_service", "purpose_toward_utilize_more_effectively_the_medical_plus_dental_4ee70778", "recipient_assure_thatm_dependents_entitled", "recipient_medical_alt_dental_care", "scope_d"], ["exception_thatm_of_the_member"],
      []) := rfl

#print axioms shardTransport632
end c83baf1d2

-- Original draft: clause:sha256:f6abd3edf2a50f4e765fe0db1d672021ae7b03bcb618efe6401a61a82e8658f6
-- 10 U.S.C. § 1076 (kernel_status=pass)
namespace c5eb4db85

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

def rule : CanonicalRule := { modality := "O", actor := "administering_secretaries", action := "furnish", object := "eligible_dependent_a_physical_examination", conditions := ["adjunct_enrollment_of_the_dependent_asm_a_student", "locative_connection", "locative_thatm_school", "manner_school", "object_qualifier_thatm_ism_required", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "administering_secretaries",
      "furnish", "eligible_dependent_a_physical_examination",
      ["adjunct_enrollment_of_the_dependent_asm_a_student", "locative_connection", "locative_thatm_school", "manner_school", "object_qualifier_thatm_ism_required", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport636
end c5eb4db85

-- Registration of usc:us:10:1076 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076
