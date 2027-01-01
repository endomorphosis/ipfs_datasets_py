-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281e3c53679bddd6409268e6f6aa5de0d9d6bf3f60e5ce6b60e25178588b45c9
-- 7 U.S.C. § 5506 (kernel_status=pass)
namespace cf22b357d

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_department", action := "be_the", object := "principal_federal_agency_responsible_plus_accountable", conditions := ["actor_qualifier_of_agriculture", "adjunct_water", "manner_plus_the_general_public_understand_the_implications_of_2a468c9e", "manner_users_ism_prudent_economical_plus_environmentally_sound_plus_2_agrichemical_users_dealers", "purpose_development_plus_delivery_of_educational_programs_technical_assistance_plus_research_programs", "purpose_users_plus_dealers_of_agrichemicals", "recipient_insure_thatm_1_the_use_storage_plus_disposal_of_agrichemicals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("O", "authority_the_department",
      "be_the", "principal_federal_agency_responsible_plus_accountable",
      ["actor_qualifier_of_agriculture", "adjunct_water", "manner_plus_the_general_public_understand_the_implications_of_2a468c9e", "manner_users_ism_prudent_economical_plus_environmentally_sound_plus_2_agrichemical_users_dealers", "purpose_development_plus_delivery_of_educational_programs_technical_assistance_plus_research_programs", "purpose_users_plus_dealers_of_agrichemicals", "recipient_insure_thatm_1_the_use_storage_plus_disposal_of_agrichemicals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6976
end cf22b357d

-- Original draft: clause:sha256:85f32e3112d2b20a40c2c231527a462653ae7d6d81ca3597eae35e13d0ca66c7
-- 7 U.S.C. § 5506 (kernel_status=pass)
namespace c2fff1f1c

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_following_agencies", action := "participate", object := "in_the_department_s_water_program_the_agricultural_research_service_the_agricultural_stabilization_plus_conservation_service_the_animal_plus_plant_health_inspection_service_the_national_institute", conditions := ["adjunct_plus_county_cooperative_extension_services_the_economic_research_1350dd09", "adjunct_plus_other_agencies", "adjunct_system_of_state_agricultural_experiment_stations_plus_state", "locative_conjunction", "manner_secretary", "object_qualifier_of_food_plus_agriculture", "scope_c"], exceptions := [], temporal := ["within_the_department_deemed_appropriate"] }

theorem shardTransport6979 :
    readRule rule = ("O", "participation_the_following_agencies",
      "participate", "in_the_department_s_water_program_the_agricultural_research_service_the_agricultural_stabilization_plus_conservation_service_the_animal_plus_plant_health_inspection_service_the_national_institute",
      ["adjunct_plus_county_cooperative_extension_services_the_economic_research_1350dd09", "adjunct_plus_other_agencies", "adjunct_system_of_state_agricultural_experiment_stations_plus_state", "locative_conjunction", "manner_secretary", "object_qualifier_of_food_plus_agriculture", "scope_c"], [],
      ["within_the_department_deemed_appropriate"]) := rfl

#print axioms shardTransport6979
end c2fff1f1c

-- Original draft: clause:sha256:9feca8c80b2245927e6c757a99c037f3a0fceab00fbecaad8beba141b8876f75
-- 7 U.S.C. § 5506 (kernel_status=pass)
namespace c0bafddba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disseminate", object := "results_of_efforts", conditions := ["locative_extension_technical_assistance_research_plus_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("O", "secretary",
      "disseminate", "results_of_efforts",
      ["locative_extension_technical_assistance_research_plus_related_activities"], [],
      []) := rfl

#print axioms shardTransport6977
end c0bafddba

-- Original draft: clause:sha256:ed1fb0e5e6e892dc436226fa0a4c4ebb20f0e56f4b35abf63cd7711f52701efe
-- 7 U.S.C. § 5506 (kernel_status=pass)
namespace c1623d4c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "activities_under_this_subtitle", conditions := ["adjunct_office_of_agricultural_environmental_quality", "locative_coordination", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport6978 :
    readRule rule = ("O", "secretary",
      "undertake", "activities_under_this_subtitle",
      ["adjunct_office_of_agricultural_environmental_quality", "locative_coordination", "locative_in"], [],
      []) := rfl

#print axioms shardTransport6978
end c1623d4c6

-- Registration of usc:us:7:5506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5506
