-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2171213cf4596cb34ad6f7f2112735191c4780a61b30a2b06502251f393f0cc9
-- 2 U.S.C. § 5344 (kernel_status=pass)
namespace c03f46f4e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_plus_reimbursements_toward_staff_persons_under", action := "be_made", object := "asm_provided", conditions := ["adjunct_house_oversight", "adjunct_respect", "locative_regulations_prescribed", "manner_committee", "recipient_staff", "recipient_travel_plus_other_expenses_of_staff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "payments_plus_reimbursements_toward_staff_persons_under",
      "be_made", "asm_provided",
      ["adjunct_house_oversight", "adjunct_respect", "locative_regulations_prescribed", "manner_committee", "recipient_staff", "recipient_travel_plus_other_expenses_of_staff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1839
end c03f46f4e

-- Original draft: clause:sha256:4d2e106ff893256fee7de6e163daac0a4363f9adeecdf37366084f93c85d48c0
-- 2 U.S.C. § 5344 (kernel_status=pass)
namespace c08df8362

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_any", action := "be_authorized", object := "authorized", conditions := ["adjunct_house_oversight", "condition_any", "manner_committee", "manner_members_elect", "purpose_staff_allowances_plus_office_space", "purpose_use", "recipient_ensuing_congress", "scope_b"], exceptions := ["exception_incumbent_member_reelected"], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "additional_funds_cond_any",
      "be_authorized", "authorized",
      ["adjunct_house_oversight", "condition_any", "manner_committee", "manner_members_elect", "purpose_staff_allowances_plus_office_space", "purpose_use", "recipient_ensuing_congress", "scope_b"], ["exception_incumbent_member_reelected"],
      []) := rfl

#print axioms shardTransport1841
end c08df8362

-- Original draft: clause:sha256:693e3ec41baffebc98029608a5386f1ff905852aae359ccf65b4e3b5b664b807
-- 2 U.S.C. § 5344 (kernel_status=pass)
namespace c0672c6d8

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_paid", object := "on_special_voucher_forms_prescribed", conditions := ["adjunct_house_oversight", "manner_committee"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "reimbursements",
      "be_paid", "on_special_voucher_forms_prescribed",
      ["adjunct_house_oversight", "manner_committee"], [],
      []) := rfl

#print axioms shardTransport1840
end c0672c6d8

-- Registration of usc:us:2:5344 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5344
