-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94c0de65b0bf5a79840ece4e8ddb960f528da9dee7f43c15e130d48f5e550a0c
-- 10 U.S.C. § 7272 (kernel_status=pass)
namespace c0c5f2b48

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "distinguished_service_cross_of_appropriate_design", conditions := ["adjunct_army_distinguishes_himself", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_person_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport10814 :
    readRule rule = ("P", "president",
      "award", "distinguished_service_cross_of_appropriate_design",
      ["adjunct_army_distinguishes_himself", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_person_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport10814
end c0c5f2b48

-- Registration of usc:us:10:7272 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7272
