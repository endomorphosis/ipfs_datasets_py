-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321bf652613a9ab2a08b68b5246997cac662fa51c1bed0ee26175e1b450f3892
-- 18 U.S.C. § 961 (kernel_status=pass)
namespace cf6d2ac51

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_increases_alt_augments_the_force", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_ship_of_war_cruiser_alt_other_990a4698", "adjunct_any_foreign_prince_alt_state_alt_of_any_colony_district_alt_people", "adjunct_board_of_her", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_service_of_any_foreign_prince_alt_state_alt_a90af8a8", "manner_adding", "manner_adding_thereto_any_equipment_solely_applicable", "manner_changing_those", "object_qualifier_alt_both", "purpose_guns_of_a_larger_caliber_alt", "recipient_number_of_the_guns_of_such_vessel_alt", "recipient_subjects_alt_citizens_of_any_such_prince_alt_976470cf", "recipient_war"], exceptions := [], temporal := ["within_the_united_states_wasm_a_ship_of_war_alt_cruiser_alt_armed_vessel"] }

theorem shardTransport3482 :
    readRule rule = ("O", "whoever_inside_the_united_states_increases_alt_augments_the_force",
      "be_fined", "fined",
      ["actor_qualifier_of_any_ship_of_war_cruiser_alt_other_990a4698", "adjunct_any_foreign_prince_alt_state_alt_of_any_colony_district_alt_people", "adjunct_board_of_her", "adjunct_whommarker_the_united_states_ism_at_peace", "cross_reference_this_title", "locative_service_of_any_foreign_prince_alt_state_alt_a90af8a8", "manner_adding", "manner_adding_thereto_any_equipment_solely_applicable", "manner_changing_those", "object_qualifier_alt_both", "purpose_guns_of_a_larger_caliber_alt", "recipient_number_of_the_guns_of_such_vessel_alt", "recipient_subjects_alt_citizens_of_any_such_prince_alt_976470cf", "recipient_war"], [],
      ["within_the_united_states_wasm_a_ship_of_war_alt_cruiser_alt_armed_vessel"]) := rfl

#print axioms shardTransport3482
end cf6d2ac51

-- Registration of usc:us:18:961 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec961
