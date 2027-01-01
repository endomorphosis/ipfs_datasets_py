-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ee1732f6a661167f7c2f25820be65d31f1fb2409df537c47e49a7df99cd9e9b
-- 16 U.S.C. § 833f (kernel_status=pass)
namespace c8b33d88f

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

def rule : CanonicalRule := { modality := "F", actor := "such_advertisement", action := "be_required", object := "however", conditions := ["condition_1_an_emergency_requires_immediate_delivery_of_the_8cce16bb", "condition_1_an_emergency_requires_immediate_delivery_of_the_e479aa88", "condition_alt_services_arem_required", "locative_any_purchase_of_supplies_alt_procurement_of_services_does_non_exceed_500", "locative_manner_common_among_businessmen", "locative_open_market", "locative_whichm_cases_such_purchase_of_supplies_alt_procurement_b56cb532", "purpose_alt_3_the_aggregate_amount_involved", "purpose_supplies_alt_services_previously_furnished_alt_contracted"], exceptions := [], temporal := [] }

theorem shardTransport12652 :
    readRule rule = ("F", "such_advertisement",
      "be_required", "however",
      ["condition_1_an_emergency_requires_immediate_delivery_of_the_8cce16bb", "condition_1_an_emergency_requires_immediate_delivery_of_the_e479aa88", "condition_alt_services_arem_required", "locative_any_purchase_of_supplies_alt_procurement_of_services_does_non_exceed_500", "locative_manner_common_among_businessmen", "locative_open_market", "locative_whichm_cases_such_purchase_of_supplies_alt_procurement_b56cb532", "purpose_alt_3_the_aggregate_amount_involved", "purpose_supplies_alt_services_previously_furnished_alt_contracted"], [],
      []) := rfl

#print axioms shardTransport12652
end c8b33d88f

-- Registration of usc:us:16:833f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833f
