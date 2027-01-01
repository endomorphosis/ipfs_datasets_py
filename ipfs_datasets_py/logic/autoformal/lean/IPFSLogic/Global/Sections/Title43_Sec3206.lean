-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30780d6a78f1cd177f0050611c3fa1acde0dca5303ebcb2e78a9278cd0b3ea06
-- 43 U.S.C. § 3206 (kernel_status=pass)
namespace c09fb147a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_for_use_in_the_lower_colorado_river_basin", "locative_lake_mead_plus_other_colorado_river_water_reservoirs", "locative_lower_colorado_river_basin", "locative_lower_colorado_river_basin_alt_2", "purpose_projects_1", "recipient_establish_alt_conserve_recurring_colorado_river_water_thatm_contributes", "recipient_improve_the_long_term_efficiency_of_operations", "recipient_supplies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("P", "in_general_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_for_use_in_the_lower_colorado_river_basin", "locative_lake_mead_plus_other_colorado_river_water_reservoirs", "locative_lower_colorado_river_basin", "locative_lower_colorado_river_basin_alt_2", "purpose_projects_1", "recipient_establish_alt_conserve_recurring_colorado_river_water_thatm_contributes", "recipient_improve_the_long_term_efficiency_of_operations", "recipient_supplies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1893
end c09fb147a

-- Registration of usc:us:43:3206 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3206
