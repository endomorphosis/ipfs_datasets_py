-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ece44cd2a9b5c26188110b1385c4fcd68ce348d310bb44d87ec6320a0293b68c
-- 18 U.S.C. § 1587 (kernel_status=pass)
namespace c0a85c1b5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_being_the_captain_master_alt_commander_of_any_vessel_found", "adjunct_board_any_person", "adjunct_high_seas", "adjunct_intent", "cross_reference_this_title", "locative_any_river_port_bay_harbor_alt", "object_qualifier_alt_both", "purpose_purpose_of_selling_such_person_asm_a_slave_alt", "purpose_such_purpose", "recipient_land_such_person"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_alt_hovering_off_the_coast_thereof_plus_having"] }

theorem shardTransport355 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_being_the_captain_master_alt_commander_of_any_vessel_found", "adjunct_board_any_person", "adjunct_high_seas", "adjunct_intent", "cross_reference_this_title", "locative_any_river_port_bay_harbor_alt", "object_qualifier_alt_both", "purpose_purpose_of_selling_such_person_asm_a_slave_alt", "purpose_such_purpose", "recipient_land_such_person"], [],
      ["within_the_jurisdiction_of_the_united_states_alt_hovering_off_the_coast_thereof_plus_having"]) := rfl

#print axioms shardTransport355
end c0a85c1b5

-- Registration of usc:us:18:1587 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1587
