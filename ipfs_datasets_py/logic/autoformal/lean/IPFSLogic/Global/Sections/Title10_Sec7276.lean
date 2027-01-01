-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f31b3004e76cf3086d1e7a28a48b584b05b8ca57f0c90e067d29cf5867e0e7
-- 10 U.S.C. § 7276 (kernel_status=pass)
namespace c33e67e8f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "silver_star_of_appropriate_design", conditions := ["adjunct_army_ism_cited", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_action_thatm_does_non_warrant_a_medal_of_2322af74", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "purpose_gallantry", "recipient_person_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport10819 :
    readRule rule = ("P", "president",
      "award", "silver_star_of_appropriate_design",
      ["adjunct_army_ism_cited", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_action_thatm_does_non_warrant_a_medal_of_2322af74", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "purpose_gallantry", "recipient_person_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport10819
end c33e67e8f

-- Registration of usc:us:10:7276 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7276
