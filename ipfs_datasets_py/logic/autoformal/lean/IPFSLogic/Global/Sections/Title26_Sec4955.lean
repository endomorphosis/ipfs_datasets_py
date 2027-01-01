-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:126fd8cc98abd5690f5c6813b626d5f20969e6b8707ea2f63e5e4659a8b36ba0
-- 26 U.S.C. § 4955 (kernel_status=pass)
namespace c80c31e09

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_subsection", conditions := ["adjunct_respect", "condition_more_thanm_1_person_ism_liable_under_subsection_52c16d90", "cross_reference_a_2_alt_b_2", "recipient_making_of_a_political_expenditure_all_such_persons", "recipient_such_expenditure", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_1_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_subsection",
      ["adjunct_respect", "condition_more_thanm_1_person_ism_liable_under_subsection_52c16d90", "cross_reference_a_2_alt_b_2", "recipient_making_of_a_political_expenditure_all_such_persons", "recipient_such_expenditure", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport6405
end c80c31e09

-- Original draft: clause:sha256:22e9075d32c0dc8a0f4cf41b1baae6bd6523f49f73d2997349fedce85bcf7f65
-- 26 U.S.C. § 4955 (kernel_status=pass)
namespace c030186b9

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_organization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_organization",
      [], [],
      []) := rfl

#print axioms shardTransport6401
end c030186b9

-- Original draft: clause:sha256:34f1acea903f8a600c3fc8d91a41246925b0874a3fa2e83cd40edfe58c9274bc
-- 26 U.S.C. § 4955 (kernel_status=pass)
namespace ca7c64c01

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_organization_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_organization_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], [],
      []) := rfl

#print axioms shardTransport6402
end ca7c64c01

-- Original draft: clause:sha256:c36a5cafa1c826f97fbec36cb40c243ecf15c665c25033d772c866a7fd39be86
-- 26 U.S.C. § 4955 (kernel_status=pass)
namespace c0bddc5a8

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_organization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6403 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_organization",
      [], [],
      []) := rfl

#print axioms shardTransport6403
end c0bddc5a8

-- Original draft: clause:sha256:cea16068fb2e6f7f5de684e1ad7c0b5fd9dd53735f37fabb199ccbcfc1ef0ede
-- 26 U.S.C. § 4955 (kernel_status=pass)
namespace cef7611d2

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_organization_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_organization_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], [],
      []) := rfl

#print axioms shardTransport6404
end cef7611d2

-- Registration of usc:us:26:4955 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4955
