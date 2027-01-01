-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c8ddff4d86a0653233ab24233ce1cc5889816e940dbed5b0a491c8a5cb63ea
-- 14 U.S.C. § 1139 (kernel_status=pass)
namespace c0aefaf22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "life_cycle_cost_estimates_of_vessels_plus_aircraft", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_acting_through_the_commandant", "condition_in_carrying_out_the_acquisition_plus_procurement_of_vessels_plus_aircraft", "object_qualifier_asm_applicable", "recipient_maximum_extent_practicable"], exceptions := [], temporal := ["during_the_design_plus_evaluation_processes"] }

theorem shardTransport88 :
    readRule rule = ("O", "secretary",
      "consider", "life_cycle_cost_estimates_of_vessels_plus_aircraft",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_acting_through_the_commandant", "condition_in_carrying_out_the_acquisition_plus_procurement_of_vessels_plus_aircraft", "object_qualifier_asm_applicable", "recipient_maximum_extent_practicable"], [],
      ["during_the_design_plus_evaluation_processes"]) := rfl

#print axioms shardTransport88
end c0aefaf22

-- Registration of usc:us:14:1139 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1139
