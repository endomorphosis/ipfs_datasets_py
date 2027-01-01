-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1698
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a91b801e30cb1575e9da507ded35d61fd1c2d31076987d537cdc9cfb3939f166
-- 18 U.S.C. § 1698 (kernel_status=pass)
namespace c3b462850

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_having_charge_alt_control_of_any_vessel_passing_between_ports_alt_places", "condition_at_night", "condition_cond", "condition_in_the_daytime", "condition_there_ism_a_post_office_fails", "cross_reference_this_title", "locative_daytime_plus", "locative_united_states_plus_arriving_at_any_such_port_alt_place", "manner_him_alt", "purpose_such_port_alt_place", "recipient_alt_destined", "recipient_cargo_addressed", "recipient_deliver", "recipient_postmaster_alt_at_the_post_office"], exceptions := [], temporal := ["after_his_arrival", "after_the_next_sunrise_all_letters_plus_packages_brought", "within_his_power_alt_control_plus_non_relating", "within_three_hours", "within_two_hours"] }

theorem shardTransport413 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_having_charge_alt_control_of_any_vessel_passing_between_ports_alt_places", "condition_at_night", "condition_cond", "condition_in_the_daytime", "condition_there_ism_a_post_office_fails", "cross_reference_this_title", "locative_daytime_plus", "locative_united_states_plus_arriving_at_any_such_port_alt_place", "manner_him_alt", "purpose_such_port_alt_place", "recipient_alt_destined", "recipient_cargo_addressed", "recipient_deliver", "recipient_postmaster_alt_at_the_post_office"], [],
      ["after_his_arrival", "after_the_next_sunrise_all_letters_plus_packages_brought", "within_his_power_alt_control_plus_non_relating", "within_three_hours", "within_two_hours"]) := rfl

#print axioms shardTransport413
end c3b462850

-- Registration of usc:us:18:1698 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1698
