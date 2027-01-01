-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e3621e6829d931a52b0c32ac2aae7593840de4363116cbd2e0d72772ec54c5
-- 42 U.S.C. § 299b (kernel_status=pass)
namespace ce018b3a8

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

def rule : CanonicalRule := { modality := "O", actor := "agency_publications_containing_health_care_recommendations", action := "indicate", object := "level_of_substantiating_evidence_using_such_methods_alt_systems", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24284 :
    readRule rule = ("O", "agency_publications_containing_health_care_recommendations",
      "indicate", "level_of_substantiating_evidence_using_such_methods_alt_systems",
      [], [],
      []) := rfl

#print axioms shardTransport24284
end ce018b3a8

-- Original draft: clause:sha256:aa0077546bcabdf7447d30134b055141ed46b3cc03770bd03ee82768f684d327
-- 42 U.S.C. § 299b (kernel_status=pass)
namespace c6c5da2f0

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_improvement_research_centers_plus_provider_based_research_networks_1", action := "employ", object := "research_strategies_plus_mechanisms", conditions := ["actor_coordination_toward_link_research_toward_practice_improvement_plus_toward_07a9a815", "adjunct_clinical_practice", "adjunct_linkages", "locative_general", "locative_geographically_diverse_locations_throughout_the_united_states_including_c3f57f0f", "locative_order", "locative_outcomes_alt_quality_improvement_research", "object_qualifier_thatm_will_link_research_directly", "recipient_address_the_full_continuum_of_care_plus_outcomes_research", "recipient_alt_delivery_system_sites_of_care_especially_primary_83a9ad57", "recipient_link_research", "recipient_plus_c_other_innovative_mechanisms_alt_strategies", "recipient_relevant_sites_of_care_b_provider_based_research_networks_including_plan_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24285 :
    readRule rule = ("O", "health_care_improvement_research_centers_plus_provider_based_research_networks_1",
      "employ", "research_strategies_plus_mechanisms",
      ["actor_coordination_toward_link_research_toward_practice_improvement_plus_toward_07a9a815", "adjunct_clinical_practice", "adjunct_linkages", "locative_general", "locative_geographically_diverse_locations_throughout_the_united_states_including_c3f57f0f", "locative_order", "locative_outcomes_alt_quality_improvement_research", "object_qualifier_thatm_will_link_research_directly", "recipient_address_the_full_continuum_of_care_plus_outcomes_research", "recipient_alt_delivery_system_sites_of_care_especially_primary_83a9ad57", "recipient_link_research", "recipient_plus_c_other_innovative_mechanisms_alt_strategies", "recipient_relevant_sites_of_care_b_provider_based_research_networks_including_plan_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24285
end c6c5da2f0

-- Original draft: clause:sha256:b20a4c3edacdf965799164f4a46124d08149fa6d617058856f1a1289f15c4c35
-- 42 U.S.C. § 299b (kernel_status=pass)
namespace c08f20b55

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "methods_alt_systems", conditions := ["purpose_evidence_rating_widely_available"], exceptions := [], temporal := [] }

theorem shardTransport24283 :
    readRule rule = ("O", "agency",
      "make", "methods_alt_systems",
      ["purpose_evidence_rating_widely_available"], [],
      []) := rfl

#print axioms shardTransport24283
end c08f20b55

-- Original draft: clause:sha256:fa9b010fd8a22d8cc50e250f556554687cefd59cfe629e0ae1d4186ba7d17601
-- 42 U.S.C. § 299b (kernel_status=pass)
namespace cf567ae51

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_rating_systems", action := "identify", object := "plus_disseminate_methods_alt_systems", conditions := ["adjunct_experts", "adjunct_public_plus_private_sector_the_agency", "locative_collaboration", "locative_research_literature_plus_technology_assessments", "recipient_assess_health_care_research_results_particularly_methods_alt_systems", "recipient_rate_the_strength_of_the_scientific_evidence_underlying_health_care_practice_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24282 :
    readRule rule = ("O", "evidence_rating_systems",
      "identify", "plus_disseminate_methods_alt_systems",
      ["adjunct_experts", "adjunct_public_plus_private_sector_the_agency", "locative_collaboration", "locative_research_literature_plus_technology_assessments", "recipient_assess_health_care_research_results_particularly_methods_alt_systems", "recipient_rate_the_strength_of_the_scientific_evidence_underlying_health_care_practice_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24282
end cf567ae51

-- Registration of usc:us:42:299b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b
