-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a4d62dd06ed8796ab8f517681425302504decb83bbcb3afc5c0ad94b1276a9
-- 42 U.S.C. § 1651 (kernel_status=pass)
namespace c5886a38f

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "arise", object := "in_any_employee_alt_his_dependent_under_subparagraphs_3_plus_4", conditions := ["object_qualifier_of_subdivision_a_of_this_section_prior", "recipient_two_months"], exceptions := [], temporal := ["after_the_approval_of_this_chapter"] }

theorem shardTransport13878 :
    readRule rule = ("F", "right",
      "arise", "in_any_employee_alt_his_dependent_under_subparagraphs_3_plus_4",
      ["object_qualifier_of_subdivision_a_of_this_section_prior", "recipient_two_months"], [],
      ["after_the_approval_of_this_chapter"]) := rfl

#print axioms shardTransport13878
end c5886a38f

-- Original draft: clause:sha256:b3c2c369e1aa506dfb4b855bb56ebd275bd410f2a37625e5f80008af69b304a1
-- 42 U.S.C. § 1651 (kernel_status=pass)
namespace c8755b0a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "waive", object := "application", conditions := ["condition_upon_recommendation_of_any_employer_referred_toward_in_85230f6e", "object_qualifier_of_this_section", "recipient_any_employee_alt_class_of_employees_of_such_employer_alt", "recipient_any_place_of_employment_of_such_an_employee_alt_class_of_employees"], exceptions := [], temporal := [] }

theorem shardTransport13880 :
    readRule rule = ("P", "secretary_of_labor",
      "waive", "application",
      ["condition_upon_recommendation_of_any_employer_referred_toward_in_85230f6e", "object_qualifier_of_this_section", "recipient_any_employee_alt_class_of_employees_of_such_employer_alt", "recipient_any_place_of_employment_of_such_an_employee_alt_class_of_employees"], [],
      []) := rfl

#print axioms shardTransport13880
end c8755b0a9

-- Original draft: clause:sha256:ec4bcfdc6d891c49b1d4a1adb8bd2d53ded09331accc0b3e8062a6794d57f14a
-- 42 U.S.C. § 1651 (kernel_status=pass)
namespace c144fe247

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application", conditions := ["actor_qualifier_of_labor_in_the_exercise_of_his_discretion", "adjunct_respect", "condition_upon_the_recommendation_of_the_head_of_any_d7fb7b98", "object_qualifier_of_this_section", "recipient_any_contract_subcontract_contract_alt_subordinate_contract_work_32b00063"], exceptions := [], temporal := [] }

theorem shardTransport13879 :
    readRule rule = ("P", "secretary",
      "waive", "application",
      ["actor_qualifier_of_labor_in_the_exercise_of_his_discretion", "adjunct_respect", "condition_upon_the_recommendation_of_the_head_of_any_d7fb7b98", "object_qualifier_of_this_section", "recipient_any_contract_subcontract_contract_alt_subordinate_contract_work_32b00063"], [],
      []) := rfl

#print axioms shardTransport13879
end c144fe247

-- Registration of usc:us:42:1651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1651
