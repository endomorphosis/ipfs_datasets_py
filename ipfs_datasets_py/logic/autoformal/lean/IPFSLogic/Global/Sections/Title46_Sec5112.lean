-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a7aa67887cd7d9084c6c50c5caecf92d20bed2641be9cad29b7457f9c2dff85
-- 46 U.S.C. § 5112 (kernel_status=pass)
namespace c8dd7e09a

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

def rule : CanonicalRule := { modality := "O", actor := "master_alt_individual", action := "record", object := "in_the_official_logbook_alt_other_permanent_record", conditions := ["condition_loading_alt_stability_conditions_of_a_vessel_change", "locative_charge_of_the_vessel", "object_qualifier_of_the_vessel_1_the_position_of_the_assigned_load_line_relative", "recipient_water_surface_plus_2_the_draft_of_the_vessel_fore_plus_aft", "scope_b"], exceptions := [], temporal := ["before_moving_the_vessel"] }

theorem shardTransport1462 :
    readRule rule = ("O", "master_alt_individual",
      "record", "in_the_official_logbook_alt_other_permanent_record",
      ["condition_loading_alt_stability_conditions_of_a_vessel_change", "locative_charge_of_the_vessel", "object_qualifier_of_the_vessel_1_the_position_of_the_assigned_load_line_relative", "recipient_water_surface_plus_2_the_draft_of_the_vessel_fore_plus_aft", "scope_b"], [],
      ["before_moving_the_vessel"]) := rfl

#print axioms shardTransport1462
end c8dd7e09a

-- Original draft: clause:sha256:d7c85279b01fc33fc32c49e848d51ca143092cbe3877d1875670d42687bbeee8
-- 46 U.S.C. § 5112 (kernel_status=pass)
namespace c8eaac9b7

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_operated", object := "operated", conditions := ["condition_loading_distribution", "condition_loading_distribution_stability_plus_margin_of_strength", "condition_only", "object_qualifier_arem_adequate", "purpose_voyage_alt_movement_intended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "vessel",
      "be_operated", "operated",
      ["condition_loading_distribution", "condition_loading_distribution_stability_plus_margin_of_strength", "condition_only", "object_qualifier_arem_adequate", "purpose_voyage_alt_movement_intended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1463
end c8eaac9b7

-- Registration of usc:us:46:5112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5112
