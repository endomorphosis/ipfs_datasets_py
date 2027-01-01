-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ef75d44c26c811e06dafda096ee4dd51208d72e71327fff05f68b4f48e056d
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace ca64b8781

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "service_performed", conditions := ["condition_member_a_completes_the_course_of_study", "condition_member_a_completes_the_course_of_study_b_2ff99a0c", "locative_pursuit_of_a_course_of_study_under_this_subchapter", "locative_wartime", "manner_member_of_the_program", "manner_secretary_concerned_asm_critically_needed", "manner_this_subsection", "recipient_be_counted", "scope_1", "scope_b", "scope_service_creditable_for_certain_purposes"], exceptions := [], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "service_performed",
      ["condition_member_a_completes_the_course_of_study", "condition_member_a_completes_the_course_of_study_b_2ff99a0c", "locative_pursuit_of_a_course_of_study_under_this_subchapter", "locative_wartime", "manner_member_of_the_program", "manner_secretary_concerned_asm_critically_needed", "manner_this_subsection", "recipient_be_counted", "scope_1", "scope_b", "scope_service_creditable_for_certain_purposes"], [],
      []) := rfl

#print axioms shardTransport4701
end ca64b8781

-- Original draft: clause:sha256:51fb05de56b13b2f553269271fe9c9db292a87743e689380fa5285469cb15304
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace c2ce60c85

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "be_counted", object := "counted", conditions := ["locative_course_of_study_asm_a_member_of_the_program", "purpose_more_thanm_four_years_of_participation", "scope_4", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("F", "service",
      "be_counted", "counted",
      ["locative_course_of_study_asm_a_member_of_the_program", "purpose_more_thanm_four_years_of_participation", "scope_4", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4704
end c2ce60c85

-- Original draft: clause:sha256:57ed8ff9c370faec1affbdb3e31f0bea5e1f6e6bea07a02b953d5ab454c508c8
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace c05b34d1b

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

def rule : CanonicalRule := { modality := "O", actor := "points_credited", action := "be_recorded", object := "in_the_member_s_records", conditions := ["locative_course_of_study", "locative_year_of_the_participation", "object_qualifier_asm_having_beenm_earned", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport4703 :
    readRule rule = ("O", "points_credited",
      "be_recorded", "in_the_member_s_records",
      ["locative_course_of_study", "locative_year_of_the_participation", "object_qualifier_asm_having_beenm_earned", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport4703
end c05b34d1b

-- Original draft: clause:sha256:8fc5e765b1046cd208058cac1cc67c350f8843e79aa12c9a818554ed13d4787f
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace c2fabb9d7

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

def rule : ConstitutiveRule := { preamble := "A member of the Selected Reserve", verb := "may be considered", complement := "to be in an active status while pursuing a course of study under this subchapter only for purposes of sections 12732(a) and 12733(3) of this title", scope := ["(5)"], crossRefs := ["this title"] }

theorem shardTransport4705 :
    readConstitutive rule = ("A member of the Selected Reserve", "may be considered", "to be in an active status while pursuing a course of study under this subchapter only for purposes of sections 12732(a) and 12733(3) of this title", ["(5)"], ["this title"]) := rfl

#print axioms shardTransport4705
end c2fabb9d7

-- Original draft: clause:sha256:d803ce3ae698ae635434f17d8b8812db8d9105aaae3de6cd7eb9c89b6b9166e9
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace c350677fe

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

def rule : CanonicalRule := { modality := "F", actor := "service_performed_while_a_member", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_the_program", "adjunct_active_duty_asm_a_member_of_the_program_alt_2", "locative_computing_years_of_service_creditable_under", "locative_determining_eligibility", "manner_reason_of_a_physical_disability_incurred_while", "purpose_retirement", "scope_1", "scope_a", "scope_service_non_creditable"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b", "exception_other_thanm"], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("F", "service_performed_while_a_member",
      "be_counted", "counted",
      ["actor_qualifier_of_the_program", "adjunct_active_duty_asm_a_member_of_the_program_alt_2", "locative_computing_years_of_service_creditable_under", "locative_determining_eligibility", "manner_reason_of_a_physical_disability_incurred_while", "purpose_retirement", "scope_1", "scope_a", "scope_service_non_creditable"], ["exception_exceptm_asm_provided_in_subsection_b", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4700
end c350677fe

-- Original draft: clause:sha256:f16a875ef4f641b41529b9e6e2039fa33e3b7931636a495e68e83f14a9b4c2a9
-- 10 U.S.C. § 2126 (kernel_status=pass)
namespace c28d3b509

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

def rule : CanonicalRule := { modality := "O", actor := "points", action := "be_credited", object := "credited", conditions := ["adjunct_at_least_50_points", "locative_selected_reserve_plus_ism_credited_under", "purpose_one_of_the_years_of_thatm_participation_at_2f4755ad", "recipient_member"], exceptions := [], temporal := ["after_the_completion_of_the_course_of_study_thatm_the_member_serves"] }

theorem shardTransport4702 :
    readRule rule = ("O", "points",
      "be_credited", "credited",
      ["adjunct_at_least_50_points", "locative_selected_reserve_plus_ism_credited_under", "purpose_one_of_the_years_of_thatm_participation_at_2f4755ad", "recipient_member"], [],
      ["after_the_completion_of_the_course_of_study_thatm_the_member_serves"]) := rfl

#print axioms shardTransport4702
end c28d3b509

-- Registration of usc:us:10:2126 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2126
