-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca0e270227d3812214d724c86a5de0f36561ce8d3961a1d1069b9fe6fd0315cb
-- 7 U.S.C. § 6013 (kernel_status=pass)
namespace cf8118879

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_expenses_funds_appropriated_toward_carry_out_this_chapter", action := "be_available", object := "available", conditions := ["cross_reference_this_chapter", "locative_administering_any_provision_of_any_plan_issued", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7478 :
    readRule rule = ("F", "administrative_expenses_funds_appropriated_toward_carry_out_this_chapter",
      "be_available", "available",
      ["cross_reference_this_chapter", "locative_administering_any_provision_of_any_plan_issued", "purpose_payment_of_the_expenses_alt_expenditures_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7478
end cf8118879

-- Registration of usc:us:7:6013 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6013
