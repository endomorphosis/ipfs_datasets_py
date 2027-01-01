-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da8c42b9aa2f5aaa1266761ede4059d853d588311c23222a7c43faff7ba1f8d
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c0fffa410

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "carry", object := "out_the_following_1_support_research_plus_development", conditions := ["actor_qualifier_of_health_plus_human_services_asm_part_of_d6586de7", "adjunct_activities_of_the_department_of_health_plus_human_services", "adjunct_day", "locative_effect", "purpose_human_health", "recipient_advance_the_understanding_plus_application_of_engineering_biology", "scope_h"], exceptions := [], temporal := ["before_august_9_2022"] }

theorem shardTransport17364 :
    readRule rule = ("O", "department",
      "carry", "out_the_following_1_support_research_plus_development",
      ["actor_qualifier_of_health_plus_human_services_asm_part_of_d6586de7", "adjunct_activities_of_the_department_of_health_plus_human_services", "adjunct_day", "locative_effect", "purpose_human_health", "recipient_advance_the_understanding_plus_application_of_engineering_biology", "scope_h"], [],
      ["before_august_9_2022"]) := rfl

#print axioms shardTransport17364
end c0fffa410

-- Original draft: clause:sha256:32716997a33ab677c25578ffbf086ec0c5476f9f44e1cac7790d9a3ddd5f8b3d
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c97b231be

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency_asm_part", action := "support", object := "research", conditions := ["actor_qualifier_of_the_initiative_the_environmental_protection_agency", "adjunct_how_products_processes_plus_systems_of_engineering_biology_203a3043", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17363 :
    readRule rule = ("O", "environmental_protection_agency_asm_part",
      "support", "research",
      ["actor_qualifier_of_the_initiative_the_environmental_protection_agency", "adjunct_how_products_processes_plus_systems_of_engineering_biology_203a3043", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17363
end c97b231be

-- Original draft: clause:sha256:5be052c05b6aa3bc0b0156533f7f2714e3e466ae05c9f716aecb694ee66039b7
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c425735ef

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "carry", object := "out_the_following_a_advance_the_development", conditions := ["actor_qualifier_of_commerce_1_national_institute_of_standards_plus_e944bb0b", "object_qualifier_including", "object_qualifier_of_standard_reference_materials_plus_measurements", "purpose_engineering_biology_plus_biomanufacturing_discovery_innovation_plus_production_processes", "recipient_promote_interoperability_between_new_component_technologies_plus_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17358 :
    readRule rule = ("O", "department",
      "carry", "out_the_following_a_advance_the_development",
      ["actor_qualifier_of_commerce_1_national_institute_of_standards_plus_e944bb0b", "object_qualifier_including", "object_qualifier_of_standard_reference_materials_plus_measurements", "purpose_engineering_biology_plus_biomanufacturing_discovery_innovation_plus_production_processes", "recipient_promote_interoperability_between_new_component_technologies_plus_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17358
end c425735ef

-- Original draft: clause:sha256:6635468f72104ea9b1f1af1a591273cbbb9c93d9159f5c323886f9683f816b3b
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace cff46846c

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "carry", object := "out_the_following_1_conduct_plus_support_research_plus_development", conditions := ["actor_qualifier_of_defense_asm_part_of_the_initiative_the_secretary_of_defense", "locative_engineering_biology_plus_associated_data_plus_information_sciences", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17361 :
    readRule rule = ("O", "department",
      "carry", "out_the_following_1_conduct_plus_support_research_plus_development",
      ["actor_qualifier_of_defense_asm_part_of_the_initiative_the_secretary_of_defense", "locative_engineering_biology_plus_associated_data_plus_information_sciences", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17361
end cff46846c

-- Original draft: clause:sha256:a09685b84f56b4f354d639690744d1fef57854e7d8ee43a1a614029bca30828f
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c05b80a9d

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "carry", object := "out_the_following_1_conduct_plus_support_research", conditions := ["actor_qualifier_of_energy_asm_part_of_the_initiative_the_secretary_of_energy", "locative_areas_of_synthetic_biology_advanced_biofuel_plus_bioproduct_1054f465", "locative_engineering_biology_including", "object_qualifier_development_demonstration_plus_commercial_application_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17360 :
    readRule rule = ("O", "department",
      "carry", "out_the_following_1_conduct_plus_support_research",
      ["actor_qualifier_of_energy_asm_part_of_the_initiative_the_secretary_of_energy", "locative_areas_of_synthetic_biology_advanced_biofuel_plus_bioproduct_1054f465", "locative_engineering_biology_including", "object_qualifier_development_demonstration_plus_commercial_application_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17360
end c05b80a9d

-- Original draft: clause:sha256:d05b8083db208b82b932fd9e35f1d54a79fb3159c72396064e898c6849576f87
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace cd96dc887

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

def rule : CanonicalRule := { modality := "O", actor := "national_oceanic_plus_atmospheric_administration_asm_part", action := "carry", object := "out_the_following_a_conduct_plus_support_research", conditions := ["actor_qualifier_of_the_initiative_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_mission_of_the_agency", "locative_omics_plus_associated_bioinformatic_sciences_plus_develop_tools_plus_products", "recipient_improve_ecosystem_stewardship_monitoring_management_assessments_plus_forecasts_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17359 :
    readRule rule = ("O", "national_oceanic_plus_atmospheric_administration_asm_part",
      "carry", "out_the_following_a_conduct_plus_support_research",
      ["actor_qualifier_of_the_initiative_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_mission_of_the_agency", "locative_omics_plus_associated_bioinformatic_sciences_plus_develop_tools_plus_products", "recipient_improve_ecosystem_stewardship_monitoring_management_assessments_plus_forecasts_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17359
end cd96dc887

-- Original draft: clause:sha256:d37acea32b4b8971e7d5fda7702474be65fd1337eba4baeaf45de77971676fc9
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c4efa4b55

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "support", object := "research_plus_development", conditions := ["actor_qualifier_of_agriculture_asm_part_of_the_initiative_the_secretary_of_agriculture", "adjunct_agricultural_research_service_the_national_institute_of_food_9c9ad08f", "locative_engineering_biology", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17362 :
    readRule rule = ("O", "department",
      "support", "research_plus_development",
      ["actor_qualifier_of_agriculture_asm_part_of_the_initiative_the_secretary_of_agriculture", "adjunct_agricultural_research_service_the_national_institute_of_food_9c9ad08f", "locative_engineering_biology", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17362
end c4efa4b55

-- Original draft: clause:sha256:efb488b5a2b28870457aabf919472dd10bc251e9c172662b6c0b58b9dc6d75e5
-- 42 U.S.C. § 19135 (kernel_status=pass)
namespace c004d9e47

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation_asm_part", action := "carry", object := "out_the_following_1_support_research", conditions := ["actor_qualifier_of_the_initiative_the_national_science_foundation", "adjunct_individual_grants_collaborative_grants_plus", "adjunct_interdisciplinary_research_centers", "locative_engineering_biology_plus_biomanufacturing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17357 :
    readRule rule = ("O", "national_science_foundation_asm_part",
      "carry", "out_the_following_1_support_research",
      ["actor_qualifier_of_the_initiative_the_national_science_foundation", "adjunct_individual_grants_collaborative_grants_plus", "adjunct_interdisciplinary_research_centers", "locative_engineering_biology_plus_biomanufacturing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17357
end c004d9e47

-- Registration of usc:us:42:19135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19135
