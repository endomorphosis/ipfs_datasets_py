-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db12187f210e545734d506a4b6725b27dfadf3b749754ccb4a607f8a6baf4aac
-- 50 U.S.C. § 4557 (kernel_status=pass)
namespace c7ac3ded7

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "discriminate", object := "against_orders_alt_contracts", conditions := ["locative_any_other_manner", "manner_charging_higher_prices_alt", "manner_imposing_different_terms_plus_conditions", "purpose_other_generally_comparable_orders_alt_contracts_alt", "purpose_such_orders_alt_contracts_thanm", "purpose_whichm_materials_alt_facilities_arem_allocated_under_subchapter_a6f9d981", "recipient_whichm_priority_ism_assigned_alt"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("F", "person",
      "discriminate", "against_orders_alt_contracts",
      ["locative_any_other_manner", "manner_charging_higher_prices_alt", "manner_imposing_different_terms_plus_conditions", "purpose_other_generally_comparable_orders_alt_contracts_alt", "purpose_such_orders_alt_contracts_thanm", "purpose_whichm_materials_alt_facilities_arem_allocated_under_subchapter_a6f9d981", "recipient_whichm_priority_ism_assigned_alt"], [],
      []) := rfl

#print axioms shardTransport3200
end c7ac3ded7

-- Registration of usc:us:50:4557 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4557
