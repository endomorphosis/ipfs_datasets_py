-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79775dd6e6901a2eb968e7088e54b43a59d7c789a819d95ec3c73f73c43ea981
-- 7 U.S.C. § 7111 (kernel_status=pass)
namespace c9c923a4c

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_funds_appropriated", action := "be_available", object := "available", conditions := ["cross_reference_a", "cross_reference_this_chapter", "locative_administering_any_provision_of_any_order_issued", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8778 :
    readRule rule = ("F", "administrative_expenses_funds_appropriated",
      "be_available", "available",
      ["cross_reference_a", "cross_reference_this_chapter", "locative_administering_any_provision_of_any_order_issued", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8778
end c9c923a4c

-- Registration of usc:us:7:7111 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7111
