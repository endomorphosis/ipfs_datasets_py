-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cee6c83ed2187ba24f06d3ba24bc1cdcf89dfa88823961fef800ac174e77b072
-- 10 U.S.C. § 8291 (kernel_status=pass)
namespace c5204a020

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "plus_present", conditions := ["adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_name_of_congress_a_medal_of_honor_of_appropriate_design", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_gallantry_plus_intrepidity_at_the_risk_of_his_fa71a2fd", "recipient_person_whomarker_while_a_member_of_the_naval_service_distinguishes_himself_conspicuously"], exceptions := [], temporal := [] }

theorem shardTransport11653 :
    readRule rule = ("P", "president",
      "award", "plus_present",
      ["adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_name_of_congress_a_medal_of_honor_of_appropriate_design", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_gallantry_plus_intrepidity_at_the_risk_of_his_fa71a2fd", "recipient_person_whomarker_while_a_member_of_the_naval_service_distinguishes_himself_conspicuously"], [],
      []) := rfl

#print axioms shardTransport11653
end c5204a020

-- Registration of usc:us:10:8291 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8291
