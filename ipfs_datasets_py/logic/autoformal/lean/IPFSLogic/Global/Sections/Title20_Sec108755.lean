-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a5ac17230dd17b1248e3913b3bf634b199e79029a65d5ffa12ce32b47592e3
-- 20 U.S.C. § 1087-55 (kernel_status=pass)
namespace c1c1054ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "meet", object := "matching_requirements_of", conditions := ["actor_qualifier_made_toward_disaster_affected_students_under_this_subsection", "manner_secretary", "scope_c"], exceptions := ["exception_such_matching_requirements_arem_waived", "exception_such_matching_requirements_arem_waived_by_the_secretary"], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "any_payments",
      "meet", "matching_requirements_of",
      ["actor_qualifier_made_toward_disaster_affected_students_under_this_subsection", "manner_secretary", "scope_c"], ["exception_such_matching_requirements_arem_waived", "exception_such_matching_requirements_arem_waived_by_the_secretary"],
      []) := rfl

#print axioms shardTransport1529
end c1c1054ff

-- Original draft: clause:sha256:92027d26cdd3c2113d7e4c7c676069c5989a354a9c77de4f54da1402f5d1746f
-- 20 U.S.C. § 1087-55 (kernel_status=pass)
namespace c599aa16d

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["object_qualifier_whomarker_wasm_non_eligible", "purpose_work_study_alt_wasm_non_completing_the_work_obligation_necessary", "recipient_any_student", "recipient_occurrence_of_the_major_disaster", "recipient_receive_work_study_funds_under_this_part_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["object_qualifier_whomarker_wasm_non_eligible", "purpose_work_study_alt_wasm_non_completing_the_work_obligation_necessary", "recipient_any_student", "recipient_occurrence_of_the_major_disaster", "recipient_receive_work_study_funds_under_this_part_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1528
end c599aa16d

-- Original draft: clause:sha256:ada93e3ab00caadbe267f40f50731474152e8489d8636286e619190b5febf428
-- 20 U.S.C. § 1087-55 (kernel_status=pass)
namespace c40e7d0a3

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institution", action := "make", object := "payments", conditions := ["adjunct_such_succeeding_fiscal_year_s_appropriations", "recipient_beginning_of_the_succeeding_fiscal_year", "recipient_students_of_wages_earned", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_academic_year_but_prior"] }

theorem shardTransport1526 :
    readRule rule = ("P", "eligible_institution",
      "make", "payments",
      ["adjunct_such_succeeding_fiscal_year_s_appropriations", "recipient_beginning_of_the_succeeding_fiscal_year", "recipient_students_of_wages_earned", "scope_2"], [],
      ["after_the_end_of_the_academic_year_but_prior"]) := rfl

#print axioms shardTransport1526
end c40e7d0a3

-- Original draft: clause:sha256:dd7923b4b7557ed285e8fd5359d50548b8baeff7c3641ce320455a1ec4b6f4ed
-- 20 U.S.C. § 1087-55 (kernel_status=pass)
namespace c56da5ab2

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institution", action := "credit", object := "student_s_account_at_the_institution", conditions := ["condition_institutionally_owned_housing_room_plus_board_plus_3_9886f8e5", "condition_only", "purpose_1_tuition_plus_fees_2"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("P", "eligible_institution",
      "credit", "student_s_account_at_the_institution",
      ["condition_institutionally_owned_housing_room_plus_board_plus_3_9886f8e5", "condition_only", "purpose_1_tuition_plus_fees_2"], [],
      []) := rfl

#print axioms shardTransport1527
end c56da5ab2

-- Registration of usc:us:20:1087-55 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108755
