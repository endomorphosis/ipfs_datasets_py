-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb066506b0d00d38749d4680356e5f9d71852961dcb10af3d87c8f472cc63b2c
-- 15 U.S.C. § 2921 (kernel_status=pass)
namespace cd4c3064b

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

def rule : CanonicalRule := { modality := "P", actor := "committee_means_the_committee_on_earth_plus_environmental_sciences_established_under_2_council_means_the_federal_coordinating_council_on_science", action := "alter", object := "capacity_of_the_earth", conditions := ["actor_coordination_engineering_plus_technology_3_global_change_means_changes", "locative_climate_land_productivity_oceans_alt_other_water_resources_e7ed769f", "locative_earth_system_plus_d_the_manner", "locative_global_environment_including_alterations", "locative_whichm_such_system_environment_plus_changes_arem_influenced", "manner_alt_any_revision_thereof_plus_6_program_means_bbbfe7bb", "manner_human_actions_5_plan_means_the_national_global_3bf95d3a", "purpose_life_c_changes_thatm_arem_occurring", "recipient_describe_plus_understand_a_the_interactive_physical_chemical", "recipient_plus_biological_processes_thatm_regulate_the_total_earth_4355c112", "recipient_sustain_life_4_global_change_research_means_study_c1c62c32", "scope_1", "scope_asm_used_in_this_chapter_the_term"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("P", "committee_means_the_committee_on_earth_plus_environmental_sciences_established_under_2_council_means_the_federal_coordinating_council_on_science",
      "alter", "capacity_of_the_earth",
      ["actor_coordination_engineering_plus_technology_3_global_change_means_changes", "locative_climate_land_productivity_oceans_alt_other_water_resources_e7ed769f", "locative_earth_system_plus_d_the_manner", "locative_global_environment_including_alterations", "locative_whichm_such_system_environment_plus_changes_arem_influenced", "manner_alt_any_revision_thereof_plus_6_program_means_bbbfe7bb", "manner_human_actions_5_plan_means_the_national_global_3bf95d3a", "purpose_life_c_changes_thatm_arem_occurring", "recipient_describe_plus_understand_a_the_interactive_physical_chemical", "recipient_plus_biological_processes_thatm_regulate_the_total_earth_4355c112", "recipient_sustain_life_4_global_change_research_means_study_c1c62c32", "scope_1", "scope_asm_used_in_this_chapter_the_term"], [],
      []) := rfl

#print axioms shardTransport3732
end cd4c3064b

-- Registration of usc:us:15:2921 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2921
