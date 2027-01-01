-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045edfb540c645e54669218c12208d51243cf1e1649e7100632cd573689c28d0
-- 15 U.S.C. § 719k (kernel_status=pass)
namespace c21a163c6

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

def rule : CanonicalRule := { modality := "O", actor := "use_inside_alaska_the_state", action := "issue", object := "all_authorizations_necessary", conditions := ["actor_qualifier_of_alaska_ism_authorized_toward_ship_its_royalty_gas", "adjunct_approved_transportation_system", "adjunct_interstate_market", "condition_review", "manner_commission_only_of_the_justness_plus_reasonableness_of_the_rate_charged", "purpose_sale_of_royalty_gas_so_provide", "purpose_such_transportation", "purpose_use", "recipient_effectuate_such_shipment_plus_withdrawal", "recipient_extent_its_contracts", "recipient_withdraw_such_gas", "scope_b"], exceptions := [], temporal := ["within_alaska_plus", "within_alaska_the_federal_power_commission"] }

theorem shardTransport7730 :
    readRule rule = ("O", "use_inside_alaska_the_state",
      "issue", "all_authorizations_necessary",
      ["actor_qualifier_of_alaska_ism_authorized_toward_ship_its_royalty_gas", "adjunct_approved_transportation_system", "adjunct_interstate_market", "condition_review", "manner_commission_only_of_the_justness_plus_reasonableness_of_the_rate_charged", "purpose_sale_of_royalty_gas_so_provide", "purpose_such_transportation", "purpose_use", "recipient_effectuate_such_shipment_plus_withdrawal", "recipient_extent_its_contracts", "recipient_withdraw_such_gas", "scope_b"], [],
      ["within_alaska_plus", "within_alaska_the_federal_power_commission"]) := rfl

#print axioms shardTransport7730
end c21a163c6

-- Registration of usc:us:15:719k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719k
