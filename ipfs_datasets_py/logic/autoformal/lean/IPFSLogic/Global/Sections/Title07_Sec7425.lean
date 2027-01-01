-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6e24c853407561cf9d1da0bf9d4a379a472bea3c94d19527ccbe8925718508e
-- 7 U.S.C. § 7425 (kernel_status=pass)
namespace c0369a662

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_expenditures", action := "be_expended", object := "expended", conditions := ["manner_board", "purpose_administrative_expenses_funds_appropriated", "purpose_payment_of_expenses_incurred", "recipient_administer_an_order", "recipient_carry_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9154 :
    readRule rule = ("F", "limitation_on_expenditures",
      "be_expended", "expended",
      ["manner_board", "purpose_administrative_expenses_funds_appropriated", "purpose_payment_of_expenses_incurred", "recipient_administer_an_order", "recipient_carry_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9154
end c0369a662

-- Original draft: clause:sha256:f7ccb6edcd95ccf44aeaf490ce09bc022a9714c3e5748f389883115427db621a
-- 7 U.S.C. § 7425 (kernel_status=pass)
namespace cc14feed9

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9153 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9153
end cc14feed9

-- Registration of usc:us:7:7425 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7425
