-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3bdbc4fd0ec5f52666d19635be44054f8a07860ae37962a68fdecedaff28326
-- 10 U.S.C. § 8292 (kernel_status=pass)
namespace c2ad09ffa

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "navy_cross_of_appropriate_design", conditions := ["adjunct_friendly_foreign_forces_engaged", "adjunct_navy_alt_marine_corps_distinguishes_himself", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_person_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport11654 :
    readRule rule = ("P", "president",
      "award", "navy_cross_of_appropriate_design",
      ["adjunct_friendly_foreign_forces_engaged", "adjunct_navy_alt_marine_corps_distinguishes_himself", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_person_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport11654
end c2ad09ffa

-- Registration of usc:us:10:8292 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8292
