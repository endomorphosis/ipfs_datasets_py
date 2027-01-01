-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec572a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e121afe5db47e37de1cac16af8b29a7860eb6fe582a0d493732b83fb9fe81408
-- 16 U.S.C. § 572a (kernel_status=pass)
namespace cf95faeb6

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service", action := "accept", object := "money", conditions := ["adjunct_timber_purchasers", "locative_addition", "locative_excess_of_the_cost_of_such_work", "locative_treasury", "locative_trust_account_forest_service_cooperative_fund_whichm_moneys_arem_made_available", "manner_forest_service_plus", "manner_purchasers", "purpose_deposit", "purpose_refunds_of_amounts_deposited", "purpose_scaling_services_requested", "recipient_those_required"], exceptions := [], temporal := [] }

theorem shardTransport10034 :
    readRule rule = ("P", "forest_service",
      "accept", "money",
      ["adjunct_timber_purchasers", "locative_addition", "locative_excess_of_the_cost_of_such_work", "locative_treasury", "locative_trust_account_forest_service_cooperative_fund_whichm_moneys_arem_made_available", "manner_forest_service_plus", "manner_purchasers", "purpose_deposit", "purpose_refunds_of_amounts_deposited", "purpose_scaling_services_requested", "recipient_those_required"], [],
      []) := rfl

#print axioms shardTransport10034
end cf95faeb6

-- Registration of usc:us:16:572a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec572a
