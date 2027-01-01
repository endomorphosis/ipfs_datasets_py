-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d94180b98269f53e401e3f5b20be0a66d70ccc18a2c39c26967bb0083cac87
-- 25 U.S.C. § 1801 (kernel_status=pass)
namespace c4e87683b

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

def rule : CanonicalRule := { modality := "O", actor := "indian_students_earning_credits", action := "be_included", object := "in_determining_the_sum_of_all_credit_hours", conditions := ["locative_any_continuing_education_program_of_a_tribally_controlled_college_alt_university", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "indian_students_earning_credits",
      "be_included", "in_determining_the_sum_of_all_credit_hours",
      ["locative_any_continuing_education_program_of_a_tribally_controlled_college_alt_university", "scope_4"], [],
      []) := rfl

#print axioms shardTransport784
end c4e87683b

-- Original draft: clause:sha256:83f456035c7bd230f19583f63f00b46ea7d0834958b4086196e461b2596834ec
-- 25 U.S.C. § 1801 (kernel_status=pass)
namespace ca917f1a6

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_presumed", object := "presumed", conditions := ["condition_admission_procedures", "condition_admission_procedures_for_such_studies_include_counseling_alt_765ba1e8", "locative_whichm_the_student_hasm_enrolled", "object_qualifier_havem_established_such_criteria", "purpose_such_studies_include_counseling_alt_testing_thatm_measures_the_student_s_aptitude", "recipient_successfully_complete_the_course", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "institution",
      "be_presumed", "presumed",
      ["condition_admission_procedures", "condition_admission_procedures_for_such_studies_include_counseling_alt_765ba1e8", "locative_whichm_the_student_hasm_enrolled", "object_qualifier_havem_established_such_criteria", "purpose_such_studies_include_counseling_alt_testing_thatm_measures_the_student_s_aptitude", "recipient_successfully_complete_the_course", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport782
end ca917f1a6

-- Original draft: clause:sha256:b6f266af485ce564322cd43bb9aa9db499d1e2e114da0018ba93ddaab32bdae9
-- 25 U.S.C. § 1801 (kernel_status=pass)
namespace ccd90552c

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

def rule : CanonicalRule := { modality := "F", actor := "credits_earned_by_such_student", action := "be_counted", object := "toward_the_computation_of_the_indian_student_count", conditions := ["purpose_purposes_of_obtaining_a_high_school_degree_alt_its_equivalent"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("F", "credits_earned_by_such_student",
      "be_counted", "toward_the_computation_of_the_indian_student_count",
      ["purpose_purposes_of_obtaining_a_high_school_degree_alt_its_equivalent"], [],
      []) := rfl

#print axioms shardTransport783
end ccd90552c

-- Original draft: clause:sha256:d462e2140045ecc3edad201fe890d4f4cb3cca8e9b4a21aa9e1648daf937b046
-- 25 U.S.C. § 1801 (kernel_status=pass)
namespace cd79bdf7c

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

def rule : CanonicalRule := { modality := "O", actor := "credits_earned_by_any_student", action := "be_counted", object := "toward_the_computation_of_the_indian_student_count", conditions := ["actor_qualifier_whomarker_hasm_non_obtained_a_high_school_degree_alt_its_equivalent", "adjunct_education_alt_training_offered", "basis_student_s_ability", "condition_institution_at_whichm_the_student_ism", "locative_attendance_hasm_established_criteria", "purpose_admission_of_such_student", "recipient_benefit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "credits_earned_by_any_student",
      "be_counted", "toward_the_computation_of_the_indian_student_count",
      ["actor_qualifier_whomarker_hasm_non_obtained_a_high_school_degree_alt_its_equivalent", "adjunct_education_alt_training_offered", "basis_student_s_ability", "condition_institution_at_whichm_the_student_ism", "locative_attendance_hasm_established_criteria", "purpose_admission_of_such_student", "recipient_benefit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport781
end cd79bdf7c

-- Original draft: clause:sha256:e0242764fd213ff85341b72e770a9f92c14aec3f2a312c633ea5a7296be2027f
-- 25 U.S.C. § 1801 (kernel_status=pass)
namespace c5e7d4d27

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

def rule : CanonicalRule := { modality := "O", actor := "credits_earned", action := "be_counted", object := "toward_the_computation_of_the_indian_student_count", conditions := ["locative_classes_offered", "locative_succeeding_fall_term", "scope_2"], exceptions := [], temporal := ["during_a_summer_term"] }

theorem shardTransport780 :
    readRule rule = ("O", "credits_earned",
      "be_counted", "toward_the_computation_of_the_indian_student_count",
      ["locative_classes_offered", "locative_succeeding_fall_term", "scope_2"], [],
      ["during_a_summer_term"]) := rfl

#print axioms shardTransport780
end c5e7d4d27

-- Registration of usc:us:25:1801 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1801
