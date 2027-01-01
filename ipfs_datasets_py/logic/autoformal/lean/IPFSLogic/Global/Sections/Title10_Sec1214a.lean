-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1214a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3556d1ee627c03662179bf29201d0c4eda13cf1c68de2a5303e2c45d8e877bce
-- 10 U.S.C. § 1214a (kernel_status=pass)
namespace c8ecf1aed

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_retired", object := "alt_separated", conditions := ["actor_qualifier_determined_pursuant_toward_reevaluation_under_paragraph_1_toward_77cf1d6d", "cross_reference_this_chapter", "purpose_physical_disability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("P", "member",
      "be_retired", "alt_separated",
      ["actor_qualifier_determined_pursuant_toward_reevaluation_under_paragraph_1_toward_77cf1d6d", "cross_reference_this_chapter", "purpose_physical_disability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1597
end c8ecf1aed

-- Original draft: clause:sha256:8ea0d710d0581b70cc0f0c1bf2a8211fb8885ac70860647b18931f3436319489
-- 10 U.S.C. § 1214a (kernel_status=pass)
namespace cc4c93050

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "involuntary_administrative_separation_of_a_member", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_determination_thatm_the_member_ism_unsuitable", "adjunct_same_medical_condition_of_the_member_considered", "locative_subsection_b_alt_deny_reenlistment_of_the_member_based", "manner_physical_evaluation_board", "object_qualifier_described", "purpose_deployment_alt_worldwide_assignment_based", "scope_a", "scope_disposition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := ["during_the_evaluation_of_the_member"] }

theorem shardTransport1595 :
    readRule rule = ("F", "secretary",
      "authorize", "involuntary_administrative_separation_of_a_member",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_determination_thatm_the_member_ism_unsuitable", "adjunct_same_medical_condition_of_the_member_considered", "locative_subsection_b_alt_deny_reenlistment_of_the_member_based", "manner_physical_evaluation_board", "object_qualifier_described", "purpose_deployment_alt_worldwide_assignment_based", "scope_a", "scope_disposition"], ["exception_exceptm_asm_provided_in_subsection_c"],
      ["during_the_evaluation_of_the_member"]) := rfl

#print axioms shardTransport1595
end cc4c93050

-- Original draft: clause:sha256:a41ecc1f250bd9af482a45445e5bfc764de40f7f4327e90fe3ad067becef6c3a
-- 10 U.S.C. § 1214a (kernel_status=pass)
namespace c787d5428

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_the", object := "final_approval_authority", conditions := ["adjunct_determination_thatm_the_member_ism_unsuitable", "manner_physical_evaluation_board_thatm_found_the_member_fit", "manner_secretary_of_a_military_department", "purpose_any_case_determined", "purpose_continued_service_due", "purpose_duty", "recipient_same_medical_condition_of_the_member_considered", "recipient_warrant_administrative_separation_alt_denial_of_reenlistment_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "secretary_of_defense",
      "be_the", "final_approval_authority",
      ["adjunct_determination_thatm_the_member_ism_unsuitable", "manner_physical_evaluation_board_thatm_found_the_member_fit", "manner_secretary_of_a_military_department", "purpose_any_case_determined", "purpose_continued_service_due", "purpose_duty", "recipient_same_medical_condition_of_the_member_considered", "recipient_warrant_administrative_separation_alt_denial_of_reenlistment_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1598
end c787d5428

-- Original draft: clause:sha256:fb09879afa208b43dc488849d50d5c2689762033610c4e0e78b4c1d9f185a2a7
-- 10 U.S.C. § 1214a (kernel_status=pass)
namespace cd55bbbff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "physical_evaluation_board", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_medical_condition", "condition_secretary_hasm_reason_toward_believe_thatm_a_medical_903659b3", "locative_subsection_b", "locative_thatm_subsection_renders_the_member_unsuitable", "manner_physical_evaluation_board", "purpose_continued_military_service_based", "recipient_reevaluate_any_member_described", "scope_1", "scope_c", "scope_reevaluation"], exceptions := [], temporal := ["during_the_evaluation_of_the_member_described"] }

theorem shardTransport1596 :
    readRule rule = ("P", "secretary",
      "direct", "physical_evaluation_board",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_medical_condition", "condition_secretary_hasm_reason_toward_believe_thatm_a_medical_903659b3", "locative_subsection_b", "locative_thatm_subsection_renders_the_member_unsuitable", "manner_physical_evaluation_board", "purpose_continued_military_service_based", "recipient_reevaluate_any_member_described", "scope_1", "scope_c", "scope_reevaluation"], [],
      ["during_the_evaluation_of_the_member_described"]) := rfl

#print axioms shardTransport1596
end cd55bbbff

-- Registration of usc:us:10:1214a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1214a
