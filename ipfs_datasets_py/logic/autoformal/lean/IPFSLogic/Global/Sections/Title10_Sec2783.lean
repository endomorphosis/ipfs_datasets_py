-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f633942212e92f0be3ade76deb189591e9b4e8ddbddad45ec6c0f1b9e9e2348
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace cf4cfb4fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "in_regulations", conditions := ["condition_chapter_47_of_this_title_the_uniform_code_1055ec19", "cross_reference_a", "manner_person", "object_qualifier_thatm_a_violation_of_the_regulations_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6699 :
    readRule rule = ("O", "secretary",
      "provide", "in_regulations",
      ["condition_chapter_47_of_this_title_the_uniform_code_1055ec19", "cross_reference_a", "manner_person", "object_qualifier_thatm_a_violation_of_the_regulations_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6699
end cf4cfb4fd

-- Original draft: clause:sha256:5ce72951b856e3b5020a0d066575522443462184756138bd58a6ddae5a7946ce
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace ced0c6b6a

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employee", action := "notify", object := "secretary_of_defense_of_information", conditions := ["actor_coordination_plus_a_member_of_the_armed_forces_whose_f0c92e6f", "actor_qualifier_of_the_department_of_defense_whether_paid_from_fc371e50", "manner_alt_regulation_regarding_the_management_of_such_funds_66848df6", "manner_another_person_of_any_law_rule", "object_qualifier_whichm_the_person_reasonably_believes_evidences_a_a_violation", "scope_1", "scope_c", "scope_notification_of_violations"], exceptions := [], temporal := [] }

theorem shardTransport6700 :
    readRule rule = ("O", "civilian_employee",
      "notify", "secretary_of_defense_of_information",
      ["actor_coordination_plus_a_member_of_the_armed_forces_whose_f0c92e6f", "actor_qualifier_of_the_department_of_defense_whether_paid_from_fc371e50", "manner_alt_regulation_regarding_the_management_of_such_funds_66848df6", "manner_another_person_of_any_law_rule", "object_qualifier_whichm_the_person_reasonably_believes_evidences_a_a_violation", "scope_1", "scope_c", "scope_notification_of_violations"], [],
      []) := rfl

#print axioms shardTransport6700
end ced0c6b6a

-- Original draft: clause:sha256:648ef44f24c012ae6596c6fb732e119b3d95dfaaf88fd5df60189d82626ed7e8
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace c4c166791

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall prescribe regulations governing", items := ["(1) the purposes for which nonappropriated funds of a nonappropriated fund instrumentality of the United States within the Department of Defense may be expended", "(2) the financial management of such funds to prevent waste, loss, or unauthorized use"], scope := ["(a)", "Regulation of Management and Use of Nonappropriated Funds .—"], crossRefs := [] }

theorem shardTransport6696 :
    readEnumerated rule = ("The Secretary of Defense", "shall prescribe regulations governing", ["(1) the purposes for which nonappropriated funds of a nonappropriated fund instrumentality of the United States within the Department of Defense may be expended", "(2) the financial management of such funds to prevent waste, loss, or unauthorized use"], ["(a)", "Regulation of Management and Use of Nonappropriated Funds .—"], []) := rfl

#print axioms shardTransport6696
end c4c166791

-- Original draft: clause:sha256:768f18038beeb77291dc410d72c1ee7b35a020d4fb5c09808c2858fd364a2252
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace cce8fc753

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whomarker_ism_paid_from_nonappropriated_funds_plus_whomarker_8311033d", "adjunct_appropriated_funds", "manner_civilian_employee_of_the_department_of_defense_paid", "manner_law", "object_qualifier_asm_arem_provided", "purpose_misuse_of_appropriations", "recipient_same_penalties", "scope_1", "scope_b", "scope_penalties_for_violations"], exceptions := [], temporal := [] }

theorem shardTransport6697 :
    readRule rule = ("O", "civilian_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_department_of_defense", "actor_qualifier_whomarker_ism_paid_from_nonappropriated_funds_plus_whomarker_8311033d", "adjunct_appropriated_funds", "manner_civilian_employee_of_the_department_of_defense_paid", "manner_law", "object_qualifier_asm_arem_provided", "purpose_misuse_of_appropriations", "recipient_same_penalties", "scope_1", "scope_b", "scope_penalties_for_violations"], [],
      []) := rfl

#print axioms shardTransport6697
end cce8fc753

-- Original draft: clause:sha256:a21fd7b2b518c16e48a4bc35fe4d2d562164c37536c6c3454e1ab871d5d9c506
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace c2357150e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "civilian_employees", conditions := ["locative_notification", "locative_paragraph_1_plus_ensure_the_prompt_investigation_of_d3036a8b", "object_qualifier_of_the_department_of_defense_alt_members_of_the_armed_forces", "recipient_receive_a_notification_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6701 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "civilian_employees",
      ["locative_notification", "locative_paragraph_1_plus_ensure_the_prompt_investigation_of_d3036a8b", "object_qualifier_of_the_department_of_defense_alt_members_of_the_armed_forces", "recipient_receive_a_notification_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6701
end c2357150e

-- Original draft: clause:sha256:a8ae66c82ba94d5e4a61732ea0526915657ada2a05bd836822c3463e83bdbe48
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace c1e506323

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6698
end c1e506323

-- Original draft: clause:sha256:e6df9c0f460161cf63cac93c84f938cde57843cbc9e87141996c7ac0ab7d7dab
-- 10 U.S.C. § 2783 (kernel_status=pass)
namespace cd7f156bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_protect_the_confidentiality_of_a_person_making_a_notification_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6702 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_protect_the_confidentiality_of_a_person_making_a_notification_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6702
end cd7f156bb

-- Registration of usc:us:10:2783 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2783
