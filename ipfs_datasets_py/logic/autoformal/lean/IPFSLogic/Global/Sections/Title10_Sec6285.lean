-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5867ca0be8ab2f25ebeee6ea0ddb49aef4f522e86c79e40e09c5319ec188f7d
-- 10 U.S.C. § 6285 (kernel_status=pass)
namespace ca6977ade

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "ensure", object := "independent_life_cycle_cost_estimate_under_department", conditions := ["locative_acquisition_process", "locative_subsection_b_ism_conducted", "object_qualifier_of_energy_order_413_3b_relating", "purpose_acquisition_of_capital_assets_alt_a_successor_order_427793a0", "recipient_program_management_plus_project_management", "scope_a", "scope_in_general"], exceptions := [], temporal := ["before_the_asset_achieves_critical_decision_2"] }

theorem shardTransport10282 :
    readRule rule = ("O", "secretary_of_energy",
      "ensure", "independent_life_cycle_cost_estimate_under_department",
      ["locative_acquisition_process", "locative_subsection_b_ism_conducted", "object_qualifier_of_energy_order_413_3b_relating", "purpose_acquisition_of_capital_assets_alt_a_successor_order_427793a0", "recipient_program_management_plus_project_management", "scope_a", "scope_in_general"], [],
      ["before_the_asset_achieves_critical_decision_2"]) := rfl

#print axioms shardTransport10282
end ca6977ade

-- Registration of usc:us:10:6285 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6285
