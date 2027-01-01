-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9109c3bc67f5fb830ab8748c3cb56f0cab10186f1c720ad0321972e760b634a1
-- 7 U.S.C. § 1321 (kernel_status=pass)
namespace cca1152ca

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

def rule : CanonicalRule := { modality := "P", actor := "by_reason", action := "at", object := "all_times_be_assured_plus_maintained", conditions := ["actor_coordination_such_power_canm_be_feasibly_exercised_only", "actor_qualifier_of_the_administrative_plus_physical_impracticability_of_regulating_5e27405c", "adjunct_market_of_excessive_plus_burdensome_supplies_of_corn", "locative_interstate_plus_foreign_commerce", "locative_interstate_plus_foreign_commerce_plus_the_inadequacy_of_any_such_regulation", "locative_order_thatm_a_stable_plus_continuous_flow_of_livestock_plus_livestock_products", "locative_times_of_deficient_production", "locative_times_of_excessive_production_plus_providing_a_reserve_supply_of_corn_available", "manner_providing", "purpose_market", "purpose_withholding", "recipient_remove_such_burdens"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "by_reason",
      "at", "all_times_be_assured_plus_maintained",
      ["actor_coordination_such_power_canm_be_feasibly_exercised_only", "actor_qualifier_of_the_administrative_plus_physical_impracticability_of_regulating_5e27405c", "adjunct_market_of_excessive_plus_burdensome_supplies_of_corn", "locative_interstate_plus_foreign_commerce", "locative_interstate_plus_foreign_commerce_plus_the_inadequacy_of_any_such_regulation", "locative_order_thatm_a_stable_plus_continuous_flow_of_livestock_plus_livestock_products", "locative_times_of_deficient_production", "locative_times_of_excessive_production_plus_providing_a_reserve_supply_of_corn_available", "manner_providing", "purpose_market", "purpose_withholding", "recipient_remove_such_burdens"], [],
      []) := rfl

#print axioms shardTransport185
end cca1152ca

-- Registration of usc:us:7:1321 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1321
