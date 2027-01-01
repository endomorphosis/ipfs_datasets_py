-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c2d36c6e7fb5ab33776d23f0769966104079fadc22af9a221ae8aeb485ec49
-- 38 U.S.C. § 3523 (kernel_status=pass)
namespace c7d536b78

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_person", conditions := ["locative_any_course", "manner_radio", "recipient_be_pursued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_person",
      ["locative_any_course", "manner_radio", "recipient_be_pursued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2358
end c7d536b78

-- Original draft: clause:sha256:8ae16dce571b1c2974ab268e0feed73f8c7954abfacdd41301a50a53e28c48cc
-- 38 U.S.C. § 3523 (kernel_status=pass)
namespace cc824ac43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "alt_discontinue_educational_assistance", conditions := ["condition_any_eligible_person", "condition_secretary_determines_thatm_such_enrollment_ism_non", "condition_secretary_determines_thatm_such_enrollment_ism_non_in_87835f28", "cross_reference_this_chapter", "locative_best_interest_of_the_eligible_person_alt_the_federal_government", "locative_secretary_s_discretion", "locative_such_an_institution"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "secretary",
      "deny", "alt_discontinue_educational_assistance",
      ["condition_any_eligible_person", "condition_secretary_determines_thatm_such_enrollment_ism_non", "condition_secretary_determines_thatm_such_enrollment_ism_non_in_87835f28", "cross_reference_this_chapter", "locative_best_interest_of_the_eligible_person_alt_the_federal_government", "locative_secretary_s_discretion", "locative_such_an_institution"], [],
      []) := rfl

#print axioms shardTransport2360
end cc824ac43

-- Original draft: clause:sha256:9a932a8b401e148f38d68fc59aebcdd95d6ec8de7089a86b68ad7f2e13ab546b
-- 38 U.S.C. § 3523 (kernel_status=pass)
namespace cb0b221f0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_person", conditions := ["locative_1_any_bartending_course_alt_personality_development_course_046d0fcd", "locative_character_alt_the_advertising", "locative_pursuit_of_the_person_s_present_alt_contemplated_bf89e851", "purpose_whichm_the_secretary_finds_contains_significant_avocational_alt_recreational_themes", "recipient_be_avocational_alt_recreational", "recipient_standard_college_degree", "scope_a"], exceptions := ["exception_accredited_independent_study_program_including_open_circuit_television_leading", "exception_eligible_person_submits_justification_showing_thatm_the_course_8ff2f74a"], temporal := ["within_a_specific_vocational_field_3_any_type_of_course_whichm_the_secretary_finds"] }

theorem shardTransport2356 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_person",
      ["locative_1_any_bartending_course_alt_personality_development_course_046d0fcd", "locative_character_alt_the_advertising", "locative_pursuit_of_the_person_s_present_alt_contemplated_bf89e851", "purpose_whichm_the_secretary_finds_contains_significant_avocational_alt_recreational_themes", "recipient_be_avocational_alt_recreational", "recipient_standard_college_degree", "scope_a"], ["exception_accredited_independent_study_program_including_open_circuit_television_leading", "exception_eligible_person_submits_justification_showing_thatm_the_course_8ff2f74a"],
      ["within_a_specific_vocational_field_3_any_type_of_course_whichm_the_secretary_finds"]) := rfl

#print axioms shardTransport2356
end cb0b221f0

-- Original draft: clause:sha256:ba115daf6a2cbf72c6083af6c1e7c880d0087e92358d2d161085489d82f1834f
-- 38 U.S.C. § 3523 (kernel_status=pass)
namespace cf79699c8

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_person", action := "enroll", object := "in_any_course_at_an_educational_institution", conditions := ["locative_republic_of_the_philippines", "locative_state_alt", "manner_secretary", "object_qualifier_whichm_ism_non_located", "scope_e"], exceptions := ["exception_such_course_ism_pursued_at_an_approved_institution_113dc958", "exception_such_course_ism_pursued_at_an_approved_institution_d345ec56"], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("F", "eligible_person",
      "enroll", "in_any_course_at_an_educational_institution",
      ["locative_republic_of_the_philippines", "locative_state_alt", "manner_secretary", "object_qualifier_whichm_ism_non_located", "scope_e"], ["exception_such_course_ism_pursued_at_an_approved_institution_113dc958", "exception_such_course_ism_pursued_at_an_approved_institution_d345ec56"],
      []) := rfl

#print axioms shardTransport2359
end cf79699c8

-- Original draft: clause:sha256:efe36cb0c72ecd7ce57b6214443daae5d655792744c8edf1a1751a1c86b1f2bb
-- 38 U.S.C. § 3523 (kernel_status=pass)
namespace c2cc2c1fd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_person", conditions := ["locative_any_course_of_flight_training", "manner_educational_institution_of_higher_learning", "purpose_credit_toward_a_standard_college_degree_the_eligible_person_ism_seeking", "scope_b"], exceptions := ["exception_one_given"], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_person",
      ["locative_any_course_of_flight_training", "manner_educational_institution_of_higher_learning", "purpose_credit_toward_a_standard_college_degree_the_eligible_person_ism_seeking", "scope_b"], ["exception_one_given"],
      []) := rfl

#print axioms shardTransport2357
end c2cc2c1fd

-- Registration of usc:us:38:3523 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3523
