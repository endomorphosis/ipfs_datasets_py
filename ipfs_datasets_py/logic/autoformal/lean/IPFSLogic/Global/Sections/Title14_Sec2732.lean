-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a815eccea8890a5e1c40e6b808645ec19eb818372ae0d48b0271516aaf9237ee
-- 14 U.S.C. § 2732 (kernel_status=pass)
namespace ce9f55a0a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "plus_present", conditions := ["adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_name_of_congress_a_medal_of_honor_of_appropriate_design", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "recipient_individual_whomarker_while_a_member_of_the_coast_79ea77cf", "recipient_plus_beyond_the_call_of_duty_1_while_engaged"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "president",
      "award", "plus_present",
      ["adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_3_while_serving", "adjunct_ribbons_plus_appurtenances", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_name_of_congress_a_medal_of_honor_of_appropriate_design", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "recipient_individual_whomarker_while_a_member_of_the_coast_79ea77cf", "recipient_plus_beyond_the_call_of_duty_1_while_engaged"], [],
      []) := rfl

#print axioms shardTransport544
end ce9f55a0a

-- Registration of usc:us:14:2732 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2732
