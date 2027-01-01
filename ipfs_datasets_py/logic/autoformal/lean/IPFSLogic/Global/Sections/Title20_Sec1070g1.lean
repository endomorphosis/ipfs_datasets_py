-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100846284d01bcab7533b5e26c67b6d41c2ca5bc6a6aa5e46a546a48cb0a4c97
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace c56388983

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

def rule : CanonicalRule := { modality := "P", actor := "teacher_candidate", action := "elect", object := "toward", conditions := ["manner_crediting_the_teacher_candidate_s_account", "object_qualifier_havem_the_institution_provide_other_such_goods_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "teacher_candidate",
      "elect", "toward",
      ["manner_crediting_the_teacher_candidate_s_account", "object_qualifier_havem_the_institution_provide_other_such_goods_plus_services"], [],
      []) := rfl

#print axioms shardTransport789
end c56388983

-- Original draft: clause:sha256:318e8a5e60a2b00026f00660df17240d688afccb329a491293aa047160a25c74
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace c11064a9c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to exclude from eligibility programs of study abroad that are approved for credit by the home institution at which the teacher candidate is enrolled", scope := [], crossRefs := ["this section"] }

theorem shardTransport793 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to exclude from eligibility programs of study abroad that are approved for credit by the home institution at which the teacher candidate is enrolled", [], ["this section"]) := rfl

#print axioms shardTransport793
end c11064a9c

-- Original draft: clause:sha256:597c3082fb1d42180cba823f06e492b002aaf0f9aa01ce7fe1e04021d7f2d888
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace cb60dc2eb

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

def rule : ConstitutiveRule := { preamble := "Remedial course; study abroad Nothing in this section", verb := "shall be construed", complement := "to exclude from eligibility courses of study which are noncredit or remedial in nature (including courses in English language acquisition) which are determined by the eligible institution to be necessary to help the teacher candidate be prepared for the pursuit of a first undergraduate baccalaureate or post-baccalaureate degree or certificate or, in the case of courses in English language instruction, to be necessary to enable the teacher candidate to utilize already existing knowledge, training, or skills", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport792 :
    readConstitutive rule = ("Remedial course; study abroad Nothing in this section", "shall be construed", "to exclude from eligibility courses of study which are noncredit or remedial in nature (including courses in English language acquisition) which are determined by the eligible institution to be necessary to help the teacher candidate be prepared for the pursuit of a first undergraduate baccalaureate or post-baccalaureate degree or certificate or, in the case of courses in English language instruction, to be necessary to enable the teacher candidate to utilize already existing knowledge, training, or skills", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport792
end cb60dc2eb

-- Original draft: clause:sha256:bc4bbda49debe71a67446878c8ef554000a5dfd8a4d95a1bfa756685d1eea26f
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace cfd3dde86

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule_of_reductions", action := "be_established", object := "established", conditions := ["locative_federal_register", "manner_in_accordance_with", "manner_regulation_plus_published"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "such_schedule_of_reductions",
      "be_established", "established",
      ["locative_federal_register", "manner_in_accordance_with", "manner_regulation_plus_published"], [],
      []) := rfl

#print axioms shardTransport791
end cfd3dde86

-- Original draft: clause:sha256:c02625effbc8577c8aa30eaa1ee025d0028309fe0681f35708605b0915df2681
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace ccff043fb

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_whomarker_attends_an_eligible_institution", "adjunct_full_time_basis", "adjunct_less_thanm_a_full_time_basis_including_a_teacher_candidate", "adjunct_less_thanm_a_half_time_basis", "condition_teacher_candidate_attends_an_eligible_institution", "locative_amount_1_part_time_students", "locative_any_case", "manner_schedule_of_reductions_established", "manner_secretary", "manner_this_subpart", "purpose_purposes_of_this_subpart_computed", "purpose_whichm_thatm_teacher_candidate_ism_eligible", "recipient_degree", "recipient_whichm_thatm_teacher_candidate_ism_non_attending", "scope_c"], exceptions := [], temporal := ["during_any_year_the_amount_of_a_grant_under_this_subpart"] }

theorem shardTransport790 :
    readRule rule = ("O", "reductions",
      "be_reduced", "in_proportion",
      ["actor_qualifier_whomarker_attends_an_eligible_institution", "adjunct_full_time_basis", "adjunct_less_thanm_a_full_time_basis_including_a_teacher_candidate", "adjunct_less_thanm_a_half_time_basis", "condition_teacher_candidate_attends_an_eligible_institution", "locative_amount_1_part_time_students", "locative_any_case", "manner_schedule_of_reductions_established", "manner_secretary", "manner_this_subpart", "purpose_purposes_of_this_subpart_computed", "purpose_whichm_thatm_teacher_candidate_ism_eligible", "recipient_degree", "recipient_whichm_thatm_teacher_candidate_ism_non_attending", "scope_c"], [],
      ["during_any_year_the_amount_of_a_grant_under_this_subpart"]) := rfl

#print axioms shardTransport790
end ccff043fb

-- Original draft: clause:sha256:d7a77b6397d1a58e37a7e4dda115884231c7d5d697860f4c80fe19897993c41f
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace c84c42c6f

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_made", object := "in_accordance_with_regulations_promulgated", conditions := ["actor_qualifier_of_grants_toward_teacher_candidates_payments", "actor_qualifier_under_this_subpart", "locative_such_manner_asm_will_best_accomplish_the_purposes_of_this_subpart", "manner_secretary", "purpose_such_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "distribution",
      "be_made", "in_accordance_with_regulations_promulgated",
      ["actor_qualifier_of_grants_toward_teacher_candidates_payments", "actor_qualifier_under_this_subpart", "locative_such_manner_asm_will_best_accomplish_the_purposes_of_this_subpart", "manner_secretary", "purpose_such_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport787
end c84c42c6f

-- Original draft: clause:sha256:f18a3fbe5ddcc5e4d1f302aa07ce464974cc8e8ab80671f5c2c4e96f7601bc1c
-- 20 U.S.C. § 1070g-1 (kernel_status=pass)
namespace c1ca336c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_disbursement_allowed_toward_be", action := "be_limited", object := "limited", conditions := ["actor_qualifier_made_by_crediting_the_teacher_candidate_s_account", "condition_institutionally_owned_housing_room_plus_board", "recipient_tuition_plus_fees_plus"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "any_disbursement_allowed_toward_be",
      "be_limited", "limited",
      ["actor_qualifier_made_by_crediting_the_teacher_candidate_s_account", "condition_institutionally_owned_housing_room_plus_board", "recipient_tuition_plus_fees_plus"], [],
      []) := rfl

#print axioms shardTransport788
end c1ca336c2

-- Registration of usc:us:20:1070g-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070g1
