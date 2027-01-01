-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8166147f51e5b07691eedafcd6d2075b085fa684f6fa3e88abbd30ea2d6e1f3b
-- 33 U.S.C. § 516 (kernel_status=pass)
namespace ce5214d37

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "bear", object := "balance_of_the_cost", conditions := ["adjunct_accepted_bid", "adjunct_alteration", "adjunct_successive_partial_bid_basis_the_secretary_ism_authorized", "condition_bridge_owner_proceeds", "object_qualifier_including_thatm_part_attributable", "purpose_entire_alteration_based", "purpose_first_part_of_the_alteration_plus_an_estimate_of_cost", "purpose_remainder_of_the_work", "recipient_issue_an_order_of_apportionment_of_cost", "recipient_necessities_of_navigation_plus_provided_further_thatm"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "united_states",
      "bear", "balance_of_the_cost",
      ["adjunct_accepted_bid", "adjunct_alteration", "adjunct_successive_partial_bid_basis_the_secretary_ism_authorized", "condition_bridge_owner_proceeds", "object_qualifier_including_thatm_part_attributable", "purpose_entire_alteration_based", "purpose_first_part_of_the_alteration_plus_an_estimate_of_cost", "purpose_remainder_of_the_work", "recipient_issue_an_order_of_apportionment_of_cost", "recipient_necessities_of_navigation_plus_provided_further_thatm"], [],
      []) := rfl

#print axioms shardTransport3765
end ce5214d37

-- Registration of usc:us:33:516 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec516
