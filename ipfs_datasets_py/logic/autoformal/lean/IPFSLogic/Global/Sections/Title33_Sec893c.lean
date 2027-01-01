-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec893c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285e5d34902048abac844d07bdec29e76383d2717c6976fe865947e4bc755a66
-- 33 U.S.C. § 893c (kernel_status=pass)
namespace c0bd6ed17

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "request", object := "national_academy_of_sciences", conditions := ["adjunct_scientific_workforce", "condition_in_general_the_under_secretary_of_commerce_for_23ca8886", "locative_areas_of_oceanic_plus_atmospheric_research_plus_development", "recipient_conduct_a_study", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "secretary_of_education",
      "request", "national_academy_of_sciences",
      ["adjunct_scientific_workforce", "condition_in_general_the_under_secretary_of_commerce_for_23ca8886", "locative_areas_of_oceanic_plus_atmospheric_research_plus_development", "recipient_conduct_a_study", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4234
end c0bd6ed17

-- Original draft: clause:sha256:82065d509f5ba1074b0e333511043c7578c014a986f0a7d7931461ba1bd60462
-- 33 U.S.C. § 893c (kernel_status=pass)
namespace ca0737a12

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

def rule : CanonicalRule := { modality := "O", actor := "program_plus_plan", action := "be_developed", object := "in_consultation", conditions := ["adjunct_administration_s_cooperative_institutes_plus_other_academic_partners"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "program_plus_plan",
      "be_developed", "in_consultation",
      ["adjunct_administration_s_cooperative_institutes_plus_other_academic_partners"], [],
      []) := rfl

#print axioms shardTransport4238
end ca0737a12

-- Original draft: clause:sha256:8ee1841e2a89b51b41bd89bd72391421db3ac128e1cc087b6354ef2282e8f512
-- 33 U.S.C. § 893c (kernel_status=pass)
namespace c01e63718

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

def rule : CanonicalRule := { modality := "O", actor := "program_plus_plan_the_under_secretary", action := "evaluate", object := "national_academy", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere", "object_qualifier_of_sciences_study_plus_develop_a_workforce_program_plus_plan", "recipient_institutionalize_the_administration_s_federal_science_career_pathways_562048f6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "program_plus_plan_the_under_secretary",
      "evaluate", "national_academy",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere", "object_qualifier_of_sciences_study_plus_develop_a_workforce_program_plus_plan", "recipient_institutionalize_the_administration_s_federal_science_career_pathways_562048f6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4237
end c01e63718

-- Original draft: clause:sha256:a0d9e037cf67efde7b578dd7b15d1fb93d8af9cff4987d36b2c8d5e7a79453c1
-- 33 U.S.C. § 893c (kernel_status=pass)
namespace cb70b8e21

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_under_secretary", action := "consult", object := "with_the_heads_of_other_federal_agencies_plus_departments", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_plus_the_secretary_of_education", "adjunct_oceanic_plus_atmospheric_expertise_alt_authority", "locative_preparing_the_specifications", "purpose_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "coordination_the_under_secretary",
      "consult", "with_the_heads_of_other_federal_agencies_plus_departments",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_plus_the_secretary_of_education", "adjunct_oceanic_plus_atmospheric_expertise_alt_authority", "locative_preparing_the_specifications", "purpose_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4236
end cb70b8e21

-- Original draft: clause:sha256:d77fd100b6a7c0e0030d1f318f27f4e95b1b3bbc4c908c5bec8a4f12db7743cb
-- 33 U.S.C. § 893c (kernel_status=pass)
namespace c177c0f7e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "investigate", object := "1_whether_there", conditions := ["adjunct_ability_of_federal_agencies", "adjunct_advanced_degrees", "adjunct_such_post_baccalaureate_degrees_skillsets_alt_credentials_6_069c1e39", "adjunct_technical_alt_trade_based_degrees_skillsets_alt_credentials_suited", "locative_federal_career_positions_8_workforce_diversity_plus_actions_f61154e5", "locative_federal_civil_service_scientist_career_tracks_5_what_beaeff2a", "locative_number_of_individuals", "locative_oceanic_plus_atmospheric_data_collection_processing_satellite_production_4dc85aa3", "locative_oceanic_plus_atmospheric_sciences_whomarker_havem_the_ability", "locative_physical_plus_chemical_oceanography_meteorology_plus_atmospheric_modeling_plus_related_fields", "locative_scientific_workforce_plus_9_actions_the_federal_government_canm_take", "object_qualifier_ism_a_shortage", "purpose_government_nonprofit_plus_private_sector_entities_2_whether_there_ism_a_shortage", "purpose_such_workforce", "recipient_assist_the_transition_of_highly_qualified_scientists_technical_professionals_plus_tradespeople", "recipient_career", "recipient_conduct_high_quality_scientific_research", "recipient_conduct_high_quality_scientific_research_observations_plus_monitoring_2dd7cfa4", "recipient_help_facilitate_the_education_of_students_hoping", "recipient_increase_diversity", "recipient_increase_the_number_of_individuals", "recipient_pursue_these_degrees_skillsets_alt_credentials_4_barriers", "recipient_shorten_the_hiring_backlog", "recipient_transitioning_highly_qualified_oceanic_plus_atmospheric_scientists_alt_0df89798"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "study",
      "investigate", "1_whether_there",
      ["adjunct_ability_of_federal_agencies", "adjunct_advanced_degrees", "adjunct_such_post_baccalaureate_degrees_skillsets_alt_credentials_6_069c1e39", "adjunct_technical_alt_trade_based_degrees_skillsets_alt_credentials_suited", "locative_federal_career_positions_8_workforce_diversity_plus_actions_f61154e5", "locative_federal_civil_service_scientist_career_tracks_5_what_beaeff2a", "locative_number_of_individuals", "locative_oceanic_plus_atmospheric_data_collection_processing_satellite_production_4dc85aa3", "locative_oceanic_plus_atmospheric_sciences_whomarker_havem_the_ability", "locative_physical_plus_chemical_oceanography_meteorology_plus_atmospheric_modeling_plus_related_fields", "locative_scientific_workforce_plus_9_actions_the_federal_government_canm_take", "object_qualifier_ism_a_shortage", "purpose_government_nonprofit_plus_private_sector_entities_2_whether_there_ism_a_shortage", "purpose_such_workforce", "recipient_assist_the_transition_of_highly_qualified_scientists_technical_professionals_plus_tradespeople", "recipient_career", "recipient_conduct_high_quality_scientific_research", "recipient_conduct_high_quality_scientific_research_observations_plus_monitoring_2dd7cfa4", "recipient_help_facilitate_the_education_of_students_hoping", "recipient_increase_diversity", "recipient_increase_the_number_of_individuals", "recipient_pursue_these_degrees_skillsets_alt_credentials_4_barriers", "recipient_shorten_the_hiring_backlog", "recipient_transitioning_highly_qualified_oceanic_plus_atmospheric_scientists_alt_0df89798"], [],
      []) := rfl

#print axioms shardTransport4235
end c177c0f7e

-- Registration of usc:us:33:893c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec893c
