-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a91dcf1411207341a0955465978e1e67d8fdb5566e3c03226569defe635996fc
-- 7 U.S.C. § 2252 (kernel_status=pass)
namespace cf753cb93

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_appropriations_available_toward_the_production_plus_marketing_administration_current_at_the_time_services_arem_rendered_alt_payment_therefore_ism_received", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_advance_credits_alt_reimbursements", "manner_nongovernmental_agencies_alt_foreign_governments", "manner_production_plus_marketing_administration_incident", "purpose_actual_alt_estimated_costs_asm_determined", "purpose_such_nongovernmental_agencies_alt_foreign_governments", "recipient_procuring_agricultural_commodities"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("P", "applicable_appropriations_available_toward_the_production_plus_marketing_administration_current_at_the_time_services_arem_rendered_alt_payment_therefore_ism_received",
      "be_reimbursed", "reimbursed",
      ["manner_advance_credits_alt_reimbursements", "manner_nongovernmental_agencies_alt_foreign_governments", "manner_production_plus_marketing_administration_incident", "purpose_actual_alt_estimated_costs_asm_determined", "purpose_such_nongovernmental_agencies_alt_foreign_governments", "recipient_procuring_agricultural_commodities"], [],
      []) := rfl

#print axioms shardTransport4860
end cf753cb93

-- Registration of usc:us:7:2252 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2252
