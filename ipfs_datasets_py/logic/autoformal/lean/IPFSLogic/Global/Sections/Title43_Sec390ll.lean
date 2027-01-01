-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9453a1b1db800fecd8a8cb1a2143eb1b305ec7e346347e1a3086d651c5a1dc72
-- 43 U.S.C. § 390ll (kernel_status=pass)
namespace c6029d783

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_construction_operation_maintenance_plus_administrative_costs_allocated_1cf9d06c", "actor_qualifier_thatm_require_water_users_pursuant", "adjunct_secretary", "recipient_conservation_storage_alt_irrigation_storage", "recipient_contracts", "recipient_pay_the_share_of_the_operation_plus_maintenance_bf206f3c", "recipient_repay_the_share_of_construction_costs_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "payment",
      "remain", "in_effect",
      ["actor_qualifier_of_construction_operation_maintenance_plus_administrative_costs_allocated_1cf9d06c", "actor_qualifier_thatm_require_water_users_pursuant", "adjunct_secretary", "recipient_conservation_storage_alt_irrigation_storage", "recipient_contracts", "recipient_pay_the_share_of_the_operation_plus_maintenance_bf206f3c", "recipient_repay_the_share_of_construction_costs_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2164
end c6029d783

-- Registration of usc:us:43:390ll is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390ll
