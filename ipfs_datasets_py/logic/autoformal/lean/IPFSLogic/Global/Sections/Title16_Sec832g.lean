-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f4df92ab91debad1faa5b5bef3af2780e860f759f9d7773cae80dc33e8ac84
-- 16 U.S.C. § 832g (kernel_status=pass)
namespace c5e7fd7f1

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

def rule : CanonicalRule := { modality := "F", actor := "such_advertisement", action := "be_required", object := "however", conditions := ["condition_1_an_emergency_requires_immediate_delivery_of_the_8cce16bb", "condition_1_an_emergency_requires_immediate_delivery_of_the_e479aa88", "condition_alt_services_arem_required", "locative_any_purchase_of_supplies_alt_procurement_of_services_does_non_exceed_500", "locative_manner_common_among_businessmen", "locative_open_market", "locative_whichm_cases_such_purchases_of_supplies_alt_procurement_0e9a7585", "purpose_alt_3_the_aggregate_amount_involved", "purpose_supplies_alt_services_previously_furnished_alt_contracted"], exceptions := [], temporal := [] }

theorem shardTransport12629 :
    readRule rule = ("F", "such_advertisement",
      "be_required", "however",
      ["condition_1_an_emergency_requires_immediate_delivery_of_the_8cce16bb", "condition_1_an_emergency_requires_immediate_delivery_of_the_e479aa88", "condition_alt_services_arem_required", "locative_any_purchase_of_supplies_alt_procurement_of_services_does_non_exceed_500", "locative_manner_common_among_businessmen", "locative_open_market", "locative_whichm_cases_such_purchases_of_supplies_alt_procurement_0e9a7585", "purpose_alt_3_the_aggregate_amount_involved", "purpose_supplies_alt_services_previously_furnished_alt_contracted"], [],
      []) := rfl

#print axioms shardTransport12629
end c5e7fd7f1

-- Registration of usc:us:16:832g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832g
