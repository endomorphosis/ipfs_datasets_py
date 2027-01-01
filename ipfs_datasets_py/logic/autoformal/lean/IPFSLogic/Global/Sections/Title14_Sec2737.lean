-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf75bc8359a592caa9f98b3a658fa6bbb2759ec4b7dc28ff376797575f08c75e
-- 14 U.S.C. § 2737 (kernel_status=pass)
namespace cfe872acc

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "silver_star_medal_of_appropriate_design", conditions := ["adjunct_coast_guard", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_international_terrorist_organization_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "condition_coast_guard_ism_non_operating_under_the_department_5a3a9658", "condition_coast_guard_ism_non_operating_under_the_department_of_the_navy", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_action_thatm_does_non_warrant_a_medal_of_642184fc", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "purpose_gallantry", "recipient_individual_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "president",
      "award", "silver_star_medal_of_appropriate_design",
      ["adjunct_coast_guard", "adjunct_friendly_foreign_forces_engaged", "adjunct_opposing_foreign_force_alt_international_terrorist_organization_alt_3_while_serving", "adjunct_ribbons_plus_appurtenances", "condition_coast_guard_ism_non_operating_under_the_department_5a3a9658", "condition_coast_guard_ism_non_operating_under_the_department_of_the_navy", "locative_action_against_an_enemy_of_the_united_states_2_while_engaged", "locative_action_thatm_does_non_warrant_a_medal_of_642184fc", "locative_any_capacity", "locative_armed_conflict_against_an_opposing_armed_force", "locative_military_operations_involving_conflict", "locative_whichm_the_united_states_ism_non_a_belligerent_party", "purpose_gallantry", "recipient_individual_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport550
end cfe872acc

-- Registration of usc:us:14:2737 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2737
