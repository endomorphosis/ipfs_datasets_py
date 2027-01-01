-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3acf7463e798f7748dfccecbd0b25512c01ea2f913f9befec1442e9e3e410e56
-- 50 U.S.C. § 1543 (kernel_status=pass)
namespace cba0c638c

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

def rule : CanonicalRule := { modality := "O", actor := "written_report_time", action := "submit", object := "inside_48_hours", conditions := ["actor_qualifier_of_submission_circumstances_necessitating_submission_information_reported_in_0b81ab7c", "actor_qualifier_whichm_united_states_armed_forces_arem_introduced_1", "condition_imminent_involvement", "locative_foreign_nation_the_president", "locative_hostilities_alt", "locative_hostilities_ism_clearly_indicated", "locative_numbers_whichm_substantially_enlarge_united_states_armed_forces_equipped", "locative_plus_c_the_estimated_scope", "locative_plus_duration_of_the_hostilities_alt_involvement", "locative_plus_legislative_authority_under_whichm_such_introduction_took_place", "locative_situations", "locative_territory_airspace_alt_waters_of_a_foreign_nation_while_equipped", "locative_writing_setting_forth_a_the_circumstances_necessitating_the_d0582f35", "manner_circumstances_2", "purpose_combat", "purpose_combat_already_located", "purpose_deployments_whichm_relate_solely", "recipient_president_pro_tempore_of_the_senate_a_report", "recipient_speaker_of_the_house_of_representatives_plus", "recipient_supply_replacement_repair_alt_training_of_such_forces_alt_3", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "written_report_time",
      "submit", "inside_48_hours",
      ["actor_qualifier_of_submission_circumstances_necessitating_submission_information_reported_in_0b81ab7c", "actor_qualifier_whichm_united_states_armed_forces_arem_introduced_1", "condition_imminent_involvement", "locative_foreign_nation_the_president", "locative_hostilities_alt", "locative_hostilities_ism_clearly_indicated", "locative_numbers_whichm_substantially_enlarge_united_states_armed_forces_equipped", "locative_plus_c_the_estimated_scope", "locative_plus_duration_of_the_hostilities_alt_involvement", "locative_plus_legislative_authority_under_whichm_such_introduction_took_place", "locative_situations", "locative_territory_airspace_alt_waters_of_a_foreign_nation_while_equipped", "locative_writing_setting_forth_a_the_circumstances_necessitating_the_d0582f35", "manner_circumstances_2", "purpose_combat", "purpose_combat_already_located", "purpose_deployments_whichm_relate_solely", "recipient_president_pro_tempore_of_the_senate_a_report", "recipient_speaker_of_the_house_of_representatives_plus", "recipient_supply_replacement_repair_alt_training_of_such_forces_alt_3", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport109
end cba0c638c

-- Registration of usc:us:50:1543 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1543
