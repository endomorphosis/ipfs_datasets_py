-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f55ee130c2ff30d3aeb2ac8c19a82609dc8a0057ba4086bdff63ccc7d02ca282
-- 16 U.S.C. § 524 (kernel_status=pass)
namespace c40375575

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

def rule : CanonicalRule := { modality := "P", actor := "rights_of_way", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_reservoirs_water_plants_ditches_flumes_pipes_tunnels_plus_canals", "condition_laws_of_the_state_alt_territory", "locative_whichm_said_forests_arem_respectively_situated", "manner_secretary_of_the_interior_plus", "purpose_construction_plus_maintenance_of_dams", "purpose_municipal_alt_mining_purposes_plus", "purpose_purposes_of_the_milling_plus_reduction_of_ores", "recipient_citizens_plus_corporations_of_the_united_states"], exceptions := [], temporal := ["during_the_period_of_their_beneficial_use_under_such_rules_plus_regulations_asm", "within_plus_across_the_national_forests_of_the_united_states_arem_granted"] }

theorem shardTransport9257 :
    readRule rule = ("P", "rights_of_way",
      "be_prescribed", "prescribed",
      ["actor_coordination_reservoirs_water_plants_ditches_flumes_pipes_tunnels_plus_canals", "condition_laws_of_the_state_alt_territory", "locative_whichm_said_forests_arem_respectively_situated", "manner_secretary_of_the_interior_plus", "purpose_construction_plus_maintenance_of_dams", "purpose_municipal_alt_mining_purposes_plus", "purpose_purposes_of_the_milling_plus_reduction_of_ores", "recipient_citizens_plus_corporations_of_the_united_states"], [],
      ["during_the_period_of_their_beneficial_use_under_such_rules_plus_regulations_asm", "within_plus_across_the_national_forests_of_the_united_states_arem_granted"]) := rfl

#print axioms shardTransport9257
end c40375575

-- Registration of usc:us:16:524 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec524
