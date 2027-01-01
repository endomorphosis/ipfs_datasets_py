-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239793a00baca293d96b246c7dca2c14d57692ee4baa805c19ade3eadcdac135
-- 2 U.S.C. § 4592 (kernel_status=pass)
namespace c063b5d71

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

def rule : CanonicalRule := { modality := "O", actor := "such_unpaid_balance", action := "be_paid", object := "paid", conditions := ["condition_cond_none_designation_hasm_beenm_made", "condition_there_ism_none_widow_alt_widower", "object_qualifier_thatm_person_alt", "recipient_next_of_kin_alt_heirs_at_law_of_thatm_person", "recipient_widow_alt_widower_of"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "such_unpaid_balance",
      "be_paid", "paid",
      ["condition_cond_none_designation_hasm_beenm_made", "condition_there_ism_none_widow_alt_widower", "object_qualifier_thatm_person_alt", "recipient_next_of_kin_alt_heirs_at_law_of_thatm_person", "recipient_widow_alt_widower_of"], [],
      []) := rfl

#print axioms shardTransport1647
end c063b5d71

-- Original draft: clause:sha256:4cb9704f1fa81a94b0ebcc8d6e4eeb83099df414066fcbf929ae92f7b307ddc7
-- 2 U.S.C. § 4592 (kernel_status=pass)
namespace c4f782173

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

def rule : CanonicalRule := { modality := "F", actor := "section_50", action := "be_effective", object := "asm", conditions := ["actor_qualifier_of_the_revised_statutes", "recipient_persons_included"], exceptions := [], temporal := ["within_the_foregoing"] }

theorem shardTransport1648 :
    readRule rule = ("F", "section_50",
      "be_effective", "asm",
      ["actor_qualifier_of_the_revised_statutes", "recipient_persons_included"], [],
      ["within_the_foregoing"]) := rfl

#print axioms shardTransport1648
end c4f782173

-- Original draft: clause:sha256:633a01c698f6c23454f5cc54bbe667ec6c40ac8154918414f20932c037ae1f61
-- 2 U.S.C. § 4592 (kernel_status=pass)
namespace c576befbb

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

def rule : CanonicalRule := { modality := "P", actor := "person_serving_asm_a_senator_alt_officer_alt_employee_whose_compensation_ism_disbursed_by_the_secretary", action := "designate", object := "beneficiary_alt_beneficiaries", conditions := ["actor_qualifier_of_the_senate", "recipient_be_paid_any_unpaid_balance_of_salary_alt_2bf402c1", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "person_serving_asm_a_senator_alt_officer_alt_employee_whose_compensation_ism_disbursed_by_the_secretary",
      "designate", "beneficiary_alt_beneficiaries",
      ["actor_qualifier_of_the_senate", "recipient_be_paid_any_unpaid_balance_of_salary_alt_2bf402c1", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1645
end c576befbb

-- Original draft: clause:sha256:8870be84061b01370de0b379c886e7ca7ee63fdcde2d8a446d43ca38f25b6978
-- 2 U.S.C. § 4592 (kernel_status=pass)
namespace c9f96a14d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_unpaid_balance", action := "be_paid", object := "paid", conditions := ["condition_any_person_dies_while_so_serving", "condition_when_any_person_dies_while_so_serving", "manner_disbursing_officer_of_the_senate", "recipient_designated_beneficiary_alt_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "any_such_unpaid_balance",
      "be_paid", "paid",
      ["condition_any_person_dies_while_so_serving", "condition_when_any_person_dies_while_so_serving", "manner_disbursing_officer_of_the_senate", "recipient_designated_beneficiary_alt_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport1646
end c9f96a14d

-- Registration of usc:us:2:4592 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4592
