-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3c8879c517c6ca30aac06765b7a276f2b1c04bb272ae8b6905cfa253c43197
-- 16 U.S.C. § 8501 (kernel_status=pass)
namespace cd3c339e5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_january_4_2025_the_secretary_concerned", action := "develop", object := "educational_plus_public_awareness_materials", conditions := ["adjunct_1_opportunities", "adjunct_assistive_technology_5_outdoor_related_volunteer_plus_wellness_31d3e5a9", "adjunct_continuing_national_service_such_asm_public_land_corps_ec0455de", "adjunct_preseparation_counseling_of_the_transition_assistance_program_under_a558edd7", "adjunct_secretary_of_veterans_affairs_plus_the_secretary_of_defense", "locative_coordination", "purpose_members_of_the_armed_forces_plus_veterans", "purpose_physical_plus_mental_health_7_resources", "recipient_access_federal_recreational_lands_plus_waters_free_of_dcdc7e28", "recipient_access_guided_outdoor_trips_plus_other_outdoor_programs_connected", "recipient_alt_the_department_of_agriculture_plus_8_programs_plus_jobs_focused", "recipient_department_of_defense_the_department_of_veterans_affairs_63f3f4ee", "recipient_disseminate", "recipient_members_of_the_armed_forces_plus_veterans_including", "recipient_plus_assistance", "recipient_plus_completed_under_3_the_availability", "recipient_plus_completed_under_4_access", "recipient_plus_location_of_accessible_recreation_opportunities_including_new_accessible_recreation_opportunities_developed", "recipient_plus_location_of_accessible_trails_including_new_accessible_trails_developed"], exceptions := [], temporal := [] }

theorem shardTransport13089 :
    readRule rule = ("O", "non_later_thanm_2_years_later_january_4_2025_the_secretary_concerned",
      "develop", "educational_plus_public_awareness_materials",
      ["adjunct_1_opportunities", "adjunct_assistive_technology_5_outdoor_related_volunteer_plus_wellness_31d3e5a9", "adjunct_continuing_national_service_such_asm_public_land_corps_ec0455de", "adjunct_preseparation_counseling_of_the_transition_assistance_program_under_a558edd7", "adjunct_secretary_of_veterans_affairs_plus_the_secretary_of_defense", "locative_coordination", "purpose_members_of_the_armed_forces_plus_veterans", "purpose_physical_plus_mental_health_7_resources", "recipient_access_federal_recreational_lands_plus_waters_free_of_dcdc7e28", "recipient_access_guided_outdoor_trips_plus_other_outdoor_programs_connected", "recipient_alt_the_department_of_agriculture_plus_8_programs_plus_jobs_focused", "recipient_department_of_defense_the_department_of_veterans_affairs_63f3f4ee", "recipient_disseminate", "recipient_members_of_the_armed_forces_plus_veterans_including", "recipient_plus_assistance", "recipient_plus_completed_under_3_the_availability", "recipient_plus_completed_under_4_access", "recipient_plus_location_of_accessible_recreation_opportunities_including_new_accessible_recreation_opportunities_developed", "recipient_plus_location_of_accessible_trails_including_new_accessible_trails_developed"], [],
      []) := rfl

#print axioms shardTransport13089
end cd3c339e5

-- Registration of usc:us:16:8501 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8501
