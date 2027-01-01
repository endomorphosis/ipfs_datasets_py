-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa0c1bec992c4392258c0c91ee81a2641f30d609cede4e8b7baacffcab93bbf
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace c8269fd5f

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

def rule : CanonicalRule := { modality := "O", actor := "members_pursuing_a_course", action := "serve", object := "on_active_duty", conditions := ["actor_qualifier_b84648874456", "adjunct_3e2edb709016", "locative_2c9f38043064", "locative_dc6b77483aff", "purpose_79347e687f4f", "temporal_81a215ee34ba"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "members_pursuing_a_course",
      "serve", "on_active_duty",
      ["actor_qualifier_b84648874456", "adjunct_3e2edb709016", "locative_2c9f38043064", "locative_dc6b77483aff", "purpose_79347e687f4f", "temporal_81a215ee34ba"], [],
      []) := rfl

#print axioms shardTransport4690
end c8269fd5f

-- Original draft: clause:sha256:7d86c90ddf55c2994be64c420006bdafebb0127a676516587c40ad058393b403
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace c8f91d9a4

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "basic_pay_based", conditions := ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_a_member_of_the_uniformed_services_selected", "condition_member_remained", "condition_member_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "locative_program_asm_a_medical_student_hasm_prior_active_service", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_member", "purpose_regular_officers", "recipient_participate", "recipient_rate_of_basic_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "member",
      "be_paid", "basic_pay_based",
      ["adjunct_former_grade_plus_years_of_service_credited", "adjunct_years_of_service_credited", "condition_cond_a_member_of_the_uniformed_services_selected", "condition_member_remained", "condition_member_remained_in_the_former_grade", "locative_excess_of_the_rate_of_basic_pay", "locative_former_grade", "locative_grade_of_second_lieutenant_alt_ensign", "locative_pay_grade_plus", "locative_program_asm_a_medical_student_hasm_prior_active_service", "purpose_pay", "purpose_pay_thatm_wouldm_entitle_the_member", "purpose_regular_officers", "recipient_participate", "recipient_rate_of_basic_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4692
end c8f91d9a4

-- Original draft: clause:sha256:816dc74c71bcb39fbd4d0fc643489cb705b4b9afa853fd0c3fb9de331d8eb602
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace c8b9ce6ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of", action := "allocate", object := "portion_of_the_total_number_of_scholarships", conditions := ["actor_qualifier_thatm_military_department", "locative_any_of_the_following_disciplines_a_social_work", "locative_paragraph_1_b", "purpose_purpose_of_assisting_such_members", "recipient_members_of_the_program_described", "recipient_pursue_a_degree_at_the_masters_plus_doctoral_level", "scope_2", "unclassified_prefix_under_the_program_of_a_military_department"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("O", "secretary_of",
      "allocate", "portion_of_the_total_number_of_scholarships",
      ["actor_qualifier_thatm_military_department", "locative_any_of_the_following_disciplines_a_social_work", "locative_paragraph_1_b", "purpose_purpose_of_assisting_such_members", "recipient_members_of_the_program_described", "recipient_pursue_a_degree_at_the_masters_plus_doctoral_level", "scope_2", "unclassified_prefix_under_the_program_of_a_military_department"], [],
      []) := rfl

#print axioms shardTransport4688
end c8b9ce6ff

-- Original draft: clause:sha256:941326415839ac8ddd7b1362d7bbabb4d5875c34cd8d86842a213695ea622624
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace c654afaed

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "establish", object := "plus_maintain_a_health_professions_scholarship_plus_financial_assistance_program", conditions := ["actor_qualifier_of_obtaining_adequate_numbers_of_commissioned_officers_on_active_duty", "actor_qualifier_whomarker_arem_qualified_a_in_the_various_health_6d9a415a", "adjunct_specific_skills", "locative_providing_mental_health_care", "manner_secretary_of_defense", "purpose_his_department", "recipient_assist", "recipient_members_of_the_armed_forces_the_secretary_of_cfa174ba", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("P", "for_the_purpose",
      "establish", "plus_maintain_a_health_professions_scholarship_plus_financial_assistance_program",
      ["actor_qualifier_of_obtaining_adequate_numbers_of_commissioned_officers_on_active_duty", "actor_qualifier_whomarker_arem_qualified_a_in_the_various_health_6d9a415a", "adjunct_specific_skills", "locative_providing_mental_health_care", "manner_secretary_of_defense", "purpose_his_department", "recipient_assist", "recipient_members_of_the_armed_forces_the_secretary_of_cfa174ba", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4687
end c654afaed

-- Original draft: clause:sha256:a106cfef3881eb34673a9ef480074dfb5c66931957d606b0feac5fc125936ad4
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace cadd9b755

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

def rule : CanonicalRule := { modality := "O", actor := "members_pursuing_specialized_training", action := "serve", object := "on_active_duty", conditions := ["adjunct_10619f58d65f", "adjunct_3e2edb709016", "locative_4f8f6f4dc22e", "locative_dc6b77483aff", "manner_9455701ae100", "purpose_444a78d90322", "temporal_81a215ee34ba"], exceptions := [], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("O", "members_pursuing_specialized_training",
      "serve", "on_active_duty",
      ["adjunct_10619f58d65f", "adjunct_3e2edb709016", "locative_4f8f6f4dc22e", "locative_dc6b77483aff", "manner_9455701ae100", "purpose_444a78d90322", "temporal_81a215ee34ba"], [],
      []) := rfl

#print axioms shardTransport4691
end cadd9b755

-- Original draft: clause:sha256:e1dbb6a32169950cd1c25cae51e3b310b98a26021d003f6e0ab8e7c32ee9bafb
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace c2832256b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_abd399f3d4fc", "manner_933b17b83da9", "recipient_09c33c332d7f", "recipient_3ea4d9c695bf", "scope_77cabbc309c4"], exceptions := ["exception_0e7207870109", "exception_193d5088ea29"], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_abd399f3d4fc", "manner_933b17b83da9", "recipient_09c33c332d7f", "recipient_3ea4d9c695bf", "scope_77cabbc309c4"], ["exception_0e7207870109", "exception_193d5088ea29"],
      []) := rfl

#print axioms shardTransport4693
end c2832256b

-- Original draft: clause:sha256:f2d6a82548831f4162afc2e65fadd50cb97f8a3325ab99b9baf0700d956c7d3f
-- 10 U.S.C. § 2121 (kernel_status=pass)
namespace cb67e2315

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

def rule : CanonicalRule := { modality := "O", actor := "persons_participating", action := "be_commissioned", object := "officers", conditions := ["locative_program", "locative_reserve_components_of_the_armed_forces", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "persons_participating",
      "be_commissioned", "officers",
      ["locative_program", "locative_reserve_components_of_the_armed_forces", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4689
end cb67e2315

-- Registration of usc:us:10:2121 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2121
