-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533cf84cff99593c3630513f0b6701ff3e2e8175f6c26c874c9738229b8979ef
-- 49 U.S.C. § 327 (kernel_status=pass)
namespace c59d88c60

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport3861
end c59d88c60

-- Original draft: clause:sha256:7d88b3e0d0e6976eea8556b787c4b62451788e88ce7ee3e9de24ed4635a0e953
-- 49 U.S.C. § 327 (kernel_status=pass)
namespace c5ce024b1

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "in_advance", conditions := ["adjunct_amounts_available", "adjunct_other_sources", "purpose_supplies_plus_services_at_rates_thatm_will_approximate_ab422c61", "recipient_department_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "in_advance",
      ["adjunct_amounts_available", "adjunct_other_sources", "purpose_supplies_plus_services_at_rates_thatm_will_approximate_ab422c61", "recipient_department_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3862
end c5ce024b1

-- Original draft: clause:sha256:b2a6626c508cc4992c2c5a5302cb3e8b3c715b5c6411d616e26a85e029bae8be
-- 49 U.S.C. § 327 (kernel_status=pass)
namespace cb71871ff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_treasury", conditions := ["locative_excess_of_amounts_transferred_alt_appropriated", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "recipient_maintain_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_treasury",
      ["locative_excess_of_amounts_transferred_alt_appropriated", "locative_fund", "object_qualifier_asm_miscellaneous_receipts", "recipient_maintain_the_fund"], [],
      []) := rfl

#print axioms shardTransport3863
end cb71871ff

-- Registration of usc:us:49:327 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec327
