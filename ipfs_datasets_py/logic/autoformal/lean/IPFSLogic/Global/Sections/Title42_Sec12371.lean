-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6365432af1e8946c1303a3c5ae3ddc3019e7a6f64523fd203843c7f08ffaeadb
-- 42 U.S.C. § 12371 (kernel_status=pass)
namespace cd4d3206f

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

def rule : CanonicalRule := { modality := "O", actor := "children_plus_youth_arem_inherently_our_most_valuable_resource_plus_their_welfare", action := "be_supported", object := "plus_strengthened_but", conditions := ["actor_coordination_protection_healthy_development_plus_positive_role", "adjunct_respect", "condition_families_arem_unable", "locative_community_life_3_an_increasing_opportunity", "locative_decisions_concerning_the_planning_plus_managing_of_their_93ce00f6", "locative_decisions_thatm_affect_their_lives_ism_essential_4_fe7c0188", "locative_society_arem_essential", "locative_their_communities_f_comprehensive_community_services_whichm_arem_0229fd80", "purpose_children_plus_youth", "purpose_community_service_plus_productive_employment_e_the_widest_range_of_civic_cultural", "purpose_comprehensive_national_policy", "purpose_plus_recreational_activities_whichm_recognize_young_americans_asm_c5c7070d", "purpose_responsible_participation", "recipient_a_the_best_possible_physical_plus_mental_health_b_adequate", "recipient_assist_them_5_at_a_minimum_all_children_be3eaf1d", "recipient_engage_federal_state_plus_local_government_agencies_youth_2277e779", "recipient_ensure_the_satisfaction_of_the_needs_of_children_10bf25c2", "recipient_nation_2_children_plus_youth_deserve_love_respect_fd668f19", "recipient_participate", "recipient_plus_safe_physical_shelter_c_the_highest_quality_d7653bda", "recipient_young_individuals_designed", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "children_plus_youth_arem_inherently_our_most_valuable_resource_plus_their_welfare",
      "be_supported", "plus_strengthened_but",
      ["actor_coordination_protection_healthy_development_plus_positive_role", "adjunct_respect", "condition_families_arem_unable", "locative_community_life_3_an_increasing_opportunity", "locative_decisions_concerning_the_planning_plus_managing_of_their_93ce00f6", "locative_decisions_thatm_affect_their_lives_ism_essential_4_fe7c0188", "locative_society_arem_essential", "locative_their_communities_f_comprehensive_community_services_whichm_arem_0229fd80", "purpose_children_plus_youth", "purpose_community_service_plus_productive_employment_e_the_widest_range_of_civic_cultural", "purpose_comprehensive_national_policy", "purpose_plus_recreational_activities_whichm_recognize_young_americans_asm_c5c7070d", "purpose_responsible_participation", "recipient_a_the_best_possible_physical_plus_mental_health_b_adequate", "recipient_assist_them_5_at_a_minimum_all_children_be3eaf1d", "recipient_engage_federal_state_plus_local_government_agencies_youth_2277e779", "recipient_ensure_the_satisfaction_of_the_needs_of_children_10bf25c2", "recipient_nation_2_children_plus_youth_deserve_love_respect_fd668f19", "recipient_participate", "recipient_plus_safe_physical_shelter_c_the_highest_quality_d7653bda", "recipient_young_individuals_designed", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport1774
end cd4d3206f

-- Registration of usc:us:42:12371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12371
