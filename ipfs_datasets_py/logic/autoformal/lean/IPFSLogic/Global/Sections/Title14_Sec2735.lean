-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9bf6a13421c2c576dd07cef98a7cd99f16daf0272ae862ab1a857f34987891
-- 14 U.S.C. § 2735 (kernel_status=pass)
namespace cae60509a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "coast_guard_cross_of_appropriate_design", conditions := ["adjunct_coast_guard", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_international_terrorist_organization_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "condition_coast_guard_ism_non_operating_under_the_department_667271ad", "condition_coast_guard_ism_non_operating_under_the_department_of_the_navy", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_individual_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "president",
      "award", "coast_guard_cross_of_appropriate_design",
      ["adjunct_coast_guard", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_international_terrorist_organization_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "condition_coast_guard_ism_non_operating_under_the_department_667271ad", "condition_coast_guard_ism_non_operating_under_the_department_of_the_navy", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "manner_extraordinary_heroism_non_justifying_the_award_of_a_0b634902", "recipient_individual_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport548
end cae60509a

-- Registration of usc:us:14:2735 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2735
