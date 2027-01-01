-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5026dce7dd4f7d04ff8f692cc3df251740060556d4633fb5778cdc894e9e5f48
-- 7 U.S.C. § 7452 (kernel_status=pass)
namespace c45c87dfb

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_funds_appropriated", action := "be_available", object := "available", conditions := ["cross_reference_a", "locative_administering_a_provision_of_an_order_issued_under_this_subchapter", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9239 :
    readRule rule = ("F", "administrative_expenses_funds_appropriated",
      "be_available", "available",
      ["cross_reference_a", "locative_administering_a_provision_of_an_order_issued_under_this_subchapter", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9239
end c45c87dfb

-- Registration of usc:us:7:7452 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7452
