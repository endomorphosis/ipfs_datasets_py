-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d225aa671502501cc6de33735ccd9703aca90e1786d68298bad74ac77c594c
-- 38 U.S.C. § 7672 (kernel_status=pass)
namespace cd3b4008d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_an", object := "eligible_department_employee", conditions := ["locative_asm_a_full_time_alt_part_time_student", "locative_field_of_education_alt_training_described", "locative_subsection_c", "object_qualifier_whomarker_ism_accepted", "purpose_enrollment_alt_enrolled_asm_described", "purpose_toward_be_eligible_toward_participate_in_the_program", "scope_a", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "individual",
      "be_an", "eligible_department_employee",
      ["locative_asm_a_full_time_alt_part_time_student", "locative_field_of_education_alt_training_described", "locative_subsection_c", "object_qualifier_whomarker_ism_accepted", "purpose_enrollment_alt_enrolled_asm_described", "purpose_toward_be_eligible_toward_participate_in_the_program", "scope_a", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport4889
end cd3b4008d

-- Original draft: clause:sha256:65660bd815ddc54175c9940e99b77f98a67c720f45a1a3dcb1cf4e2b11e6818c
-- 38 U.S.C. § 7672 (kernel_status=pass)
namespace c2f36b7e1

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_reduced", object := "in_accordance_with_the_proportion", conditions := ["actor_qualifier_of_obligated_service", "condition_in_the_case_of_a_participant_whomarker_ism_a_part_time_student", "locative_any_such_school_year_bears", "locative_course_of_training_being_pursued", "locative_none_event", "manner_full_time_student", "manner_participant_but", "manner_such_participant", "object_qualifier_thatm_the_number_of_credit_hours_carried", "recipient_be_carried", "recipient_less_thanm_1_year", "recipient_number_of_credit_hours_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("O", "period",
      "be_reduced", "in_accordance_with_the_proportion",
      ["actor_qualifier_of_obligated_service", "condition_in_the_case_of_a_participant_whomarker_ism_a_part_time_student", "locative_any_such_school_year_bears", "locative_course_of_training_being_pursued", "locative_none_event", "manner_full_time_student", "manner_participant_but", "manner_such_participant", "object_qualifier_thatm_the_number_of_credit_hours_carried", "recipient_be_carried", "recipient_less_thanm_1_year", "recipient_number_of_credit_hours_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4891
end c2f36b7e1

-- Original draft: clause:sha256:da2fae7737c864bbf4d5d0c0bc4cd665fbc5ba9b8780b37318e18550dcbfb07a
-- 38 U.S.C. § 7672 (kernel_status=pass)
namespace ce9af6c11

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary_plus_a_participant", action := "in", object := "addition", conditions := ["adjunct_one", "adjunct_scholarship_under_the_program", "locative_in", "locative_include_the_following_a_the_secretary_s_agreement", "locative_program", "locative_subsection_c_thatm_meets_the_requirements_set_forth", "purpose_specified_number", "recipient_provide_the_participant", "recipient_requirements_set_forth", "recipient_three_of_school_years", "scope_1", "scope_agreement", "scope_e"], exceptions := [], temporal := ["during_whichm_the_participant_pursues_a_course_of_education_alt_training_described"] }

theorem shardTransport4890 :
    readRule rule = ("O", "agreement_between_the_secretary_plus_a_participant",
      "in", "addition",
      ["adjunct_one", "adjunct_scholarship_under_the_program", "locative_in", "locative_include_the_following_a_the_secretary_s_agreement", "locative_program", "locative_subsection_c_thatm_meets_the_requirements_set_forth", "purpose_specified_number", "recipient_provide_the_participant", "recipient_requirements_set_forth", "recipient_three_of_school_years", "scope_1", "scope_agreement", "scope_e"], [],
      ["during_whichm_the_participant_pursues_a_course_of_education_alt_training_described"]) := rfl

#print axioms shardTransport4890
end ce9af6c11

-- Registration of usc:us:38:7672 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7672
