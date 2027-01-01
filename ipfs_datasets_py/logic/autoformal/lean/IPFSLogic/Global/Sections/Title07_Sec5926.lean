-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a6bcbecf94b185ac2ae3c6dd986dcb588ccb231a2e2d6d08eae48c20738b95
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c8b2a130a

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

def rule : CanonicalRule := { modality := "P", actor := "global_food_security_plus_defense_a_center", action := "engage", object := "in_international_partnerships", conditions := ["actor_qualifier_of_excellence_established", "actor_qualifier_under_paragraph_1", "adjunct_international_researchers_regarding_new_plus_emerging_animal_plus_959928ef", "locative_agricultural_disaster_recovery_plus_continue_activities_carried_out", "locative_developing_countries_partner", "manner_center", "object_qualifier_thatm_strengthen_agricultural_development", "purpose_international_engagement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7302 :
    readRule rule = ("P", "global_food_security_plus_defense_a_center",
      "engage", "in_international_partnerships",
      ["actor_qualifier_of_excellence_established", "actor_qualifier_under_paragraph_1", "adjunct_international_researchers_regarding_new_plus_emerging_animal_plus_959928ef", "locative_agricultural_disaster_recovery_plus_continue_activities_carried_out", "locative_developing_countries_partner", "manner_center", "object_qualifier_thatm_strengthen_agricultural_development", "purpose_international_engagement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7302
end c8b2a130a

-- Original draft: clause:sha256:5003e6aceeaa5bb338d39effafb432020bce8e41b025ba1404eb03b9280d4402
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c9e2d59b8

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

def rule : CanonicalRule := { modality := "P", actor := "farming_systems", action := "share", object := "best_practices", conditions := ["actor_coordination_rural_prosperity_plus_economic_sustainability_a_center_of_83d07065", "adjunct_farmers", "manner_center", "purpose_innovative_plus_sustainable_small_farms_ranches_plus_forest_lands", "purpose_traditional_plus_nontraditional_crops_animals_plus_natural_resources_5d9c53b8", "recipient_improve_agricultural_production_processing_plus_marketing_reduce_urban_2af194df", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("P", "farming_systems",
      "share", "best_practices",
      ["actor_coordination_rural_prosperity_plus_economic_sustainability_a_center_of_83d07065", "adjunct_farmers", "manner_center", "purpose_innovative_plus_sustainable_small_farms_ranches_plus_forest_lands", "purpose_traditional_plus_nontraditional_crops_animals_plus_natural_resources_5d9c53b8", "recipient_improve_agricultural_production_processing_plus_marketing_reduce_urban_2af194df", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7301
end c9e2d59b8

-- Original draft: clause:sha256:54b67a520ae69d65d547bb1c0f9e34491fe3cf4805b35b53c366b839632f0e4c
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c7ef5ce8d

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

def rule : CanonicalRule := { modality := "P", actor := "emerging_technologies_a_center", action := "focus", object := "on_the_development_of_emerging_technologies", conditions := ["actor_qualifier_of_excellence_established", "actor_qualifier_under_paragraph_1", "manner_developing_genetic_plus_sensor_technologies", "purpose_food_plus_agriculture_plus_providing_technology_training", "recipient_farmers", "recipient_increase_agricultural_productivity_enhance_small_farm_economic_viability_plus_improve_rural_communities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("P", "emerging_technologies_a_center",
      "focus", "on_the_development_of_emerging_technologies",
      ["actor_qualifier_of_excellence_established", "actor_qualifier_under_paragraph_1", "manner_developing_genetic_plus_sensor_technologies", "purpose_food_plus_agriculture_plus_providing_technology_training", "recipient_farmers", "recipient_increase_agricultural_productivity_enhance_small_farm_economic_viability_plus_improve_rural_communities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7304
end c7ef5ce8d

-- Original draft: clause:sha256:5887b2fb4293d2e20c4225e88f0dd691232b0e39d464ee69b834345c71771bf2
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c7f042e26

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

def rule : CanonicalRule := { modality := "P", actor := "areas", action := "engage", object := "in_activities", conditions := ["actor_qualifier_of_focus_a_student_success_plus_workforce_development_23da2b3d", "actor_qualifier_under_paragraph_1", "locative_agriculture_plus_food_industries_agriculture_science_technology_engineering_56eae738", "recipient_ensure_thatm_students_havem_the_skills_plus_education_needed", "recipient_work", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("P", "areas",
      "engage", "in_activities",
      ["actor_qualifier_of_focus_a_student_success_plus_workforce_development_23da2b3d", "actor_qualifier_under_paragraph_1", "locative_agriculture_plus_food_industries_agriculture_science_technology_engineering_56eae738", "recipient_ensure_thatm_students_havem_the_skills_plus_education_needed", "recipient_work", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7299
end c7f042e26

-- Original draft: clause:sha256:d20e498c35f34a4c83a2ab3e755492045bc9246f16d08abc4f6497ddf2bd69d9
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c0be80bc0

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

def rule : CanonicalRule := { modality := "P", actor := "natural_resources", action := "focus", object := "on_protecting_plus_managing_domestic_natural_resources", conditions := ["actor_coordination_energy_plus_environment_a_center_of_excellence_established_under_paragraph_1", "purpose_current_plus_future_production_of_food_plus_agricultural_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("P", "natural_resources",
      "focus", "on_protecting_plus_managing_domestic_natural_resources",
      ["actor_coordination_energy_plus_environment_a_center_of_excellence_established_under_paragraph_1", "purpose_current_plus_future_production_of_food_plus_agricultural_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7303
end c0be80bc0

-- Original draft: clause:sha256:e1ca8b8881bae12449cf2499e72327eded3ed4d89dbcb1dd5a471476231bc12e
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c862751f2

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

def rule : CanonicalRule := { modality := "P", actor := "nutrition", action := "carry", object := "out_research_education_plus_extension_programs", conditions := ["actor_coordination_health_wellness_plus_quality_of_life_a_center_aa23ec91", "locative_accessing_health_plus_nutrition_resources", "object_qualifier_thatm_increase_access", "recipient_assist_limited_resource_individuals", "recipient_healthy_food_improve_nutrition_mitigate_preventive_disease_plus_develop_strategies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("P", "nutrition",
      "carry", "out_research_education_plus_extension_programs",
      ["actor_coordination_health_wellness_plus_quality_of_life_a_center_aa23ec91", "locative_accessing_health_plus_nutrition_resources", "object_qualifier_thatm_increase_access", "recipient_assist_limited_resource_individuals", "recipient_healthy_food_improve_nutrition_mitigate_preventive_disease_plus_develop_strategies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7300
end c862751f2

-- Original draft: clause:sha256:fb3984b49b547c51e83cd5554e29a14fc6eec2a83a1795698c24a25f31a03689
-- 7 U.S.C. § 5926 (kernel_status=pass)
namespace c77aac46d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Criteria for centers of excellence (1) Required efforts The criteria for recognition as a center of excellence", verb := "shall include efforts", items := ["(A) to ensure coordination and cost effectiveness by reducing unnecessarily duplicative efforts regarding research, teaching, and extension", "(B) to leverage available resources by using public-private partnerships among agricultural industry groups, institutions of higher education, and the Federal Government", "(C) to implement teaching initiatives to increase awareness and effectively disseminate solutions to target audiences through extension activities", "(D) to increase the economic returns to rural communities by identifying, attracting, and directing funds to high-priority agricultural issues"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7298 :
    readEnumerated rule = ("Criteria for centers of excellence (1) Required efforts The criteria for recognition as a center of excellence", "shall include efforts", ["(A) to ensure coordination and cost effectiveness by reducing unnecessarily duplicative efforts regarding research, teaching, and extension", "(B) to leverage available resources by using public-private partnerships among agricultural industry groups, institutions of higher education, and the Federal Government", "(C) to implement teaching initiatives to increase awareness and effectively disseminate solutions to target audiences through extension activities", "(D) to increase the economic returns to rural communities by identifying, attracting, and directing funds to high-priority agricultural issues"], ["(c)"], []) := rfl

#print axioms shardTransport7298
end c77aac46d

-- Registration of usc:us:7:5926 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5926
