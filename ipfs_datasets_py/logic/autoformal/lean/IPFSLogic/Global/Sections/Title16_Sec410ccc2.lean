-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095cd8cb2034737bf139ca3217547b12973b241f5bbe73dbb017707bda0986e7
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace cbffb12ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_city", action := "facilitate", object := "public_use_of_the_historical_park_plus_heritage_area", conditions := ["actor_coordination_state_of_louisiana_plus_other_public_alt_private_a3dac017", "actor_qualifier_of_natchitoches", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5114 :
    readRule rule = ("O", "secretary_ism_authorized_toward_enter_into_cooperative_agreements_with_the_city",
      "facilitate", "public_use_of_the_historical_park_plus_heritage_area",
      ["actor_coordination_state_of_louisiana_plus_other_public_alt_private_a3dac017", "actor_qualifier_of_natchitoches", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5114
end cbffb12ab

-- Original draft: clause:sha256:0bb535e8df8a09145675a2f2842ba71637f2e408de0dbc042462f0922991e99f
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace ce0dd0f4c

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "plus_retain_donations_of_funds_property_alt_services", conditions := ["adjunct_individuals_foundations_alt_other_public_alt_private_entities", "purpose_purposes_of_providing_programs_services_facilities_alt_technical_0847691b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "plus_retain_donations_of_funds_property_alt_services",
      ["adjunct_individuals_foundations_alt_other_public_alt_private_entities", "purpose_purposes_of_providing_programs_services_facilities_alt_technical_0847691b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5110
end ce0dd0f4c

-- Original draft: clause:sha256:2491413dee07a8b237b2b6eace90cdd3ce59dca12c8e0f1e546900fd78083ab6
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace c55697e7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_state", conditions := ["locative_planning_plus_development_of_the_interpretive_center", "object_qualifier_of_louisiana_the_city_of_natchitoches_the_association", "purpose_preservation_of_historic_natchitoches_plus_the_cane_river_068f2034", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_state",
      ["locative_planning_plus_development_of_the_interpretive_center", "object_qualifier_of_louisiana_the_city_of_natchitoches_the_association", "purpose_preservation_of_historic_natchitoches_plus_the_cane_river_068f2034", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5112
end c55697e7c

-- Original draft: clause:sha256:2a1f5c3cef871c97d174e05566493be29d5e1374ed0865fd23d37fe789e339ce
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace cbb91163a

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

def rule : CanonicalRule := { modality := "O", actor := "research_program", action := "be_coordinated", object := "with_northwestern_state_university_of_louisiana_plus_the_national_center", conditions := ["locative_natchitoches", "purpose_preservation_of_technology_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "research_program",
      "be_coordinated", "with_northwestern_state_university_of_louisiana_plus_the_national_center",
      ["locative_natchitoches", "purpose_preservation_of_technology_plus_training"], [],
      []) := rfl

#print axioms shardTransport5116
end cbb91163a

-- Original draft: clause:sha256:621cb19338bb7fe1d6766572413e11ca22bb72d9f6fe94f1b684fa8210be7632
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace cc421b2ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "historical_park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_part_plus", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "historical_park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_part_plus", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5108
end cc421b2ef

-- Original draft: clause:sha256:8088cb936b6c746b7d4f383e35a4028da1cf291ad76212a55154400d56bfa243
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace c9669d076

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

def rule : CanonicalRule := { modality := "O", actor := "such_center", action := "provide", object := "general_information_plus_orientation_needs", conditions := ["object_qualifier_of_the_historical_park_plus_the_heritage_area", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("O", "such_center",
      "provide", "general_information_plus_orientation_needs",
      ["object_qualifier_of_the_historical_park_plus_the_heritage_area", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5111
end c9669d076

-- Original draft: clause:sha256:82f0de647a6ea6d97fdb0655821442b24594b012f5e3fa5b277e5761e6cbf202
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace c03701122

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "historical_park", conditions := ["locative_such_a_manner_asm_will_preserve_resources_plus_cultural_landscapes_relating", "recipient_creole_culture_of_the_cane_river_plus_enhance_5ef472f1"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "secretary",
      "manage", "historical_park",
      ["locative_such_a_manner_asm_will_preserve_resources_plus_cultural_landscapes_relating", "recipient_creole_culture_of_the_cane_river_plus_enhance_5ef472f1"], [],
      []) := rfl

#print axioms shardTransport5109
end c03701122

-- Original draft: clause:sha256:877e600644ce1033d3c9ea0323e5f4cf28f1fb4d00f2064daf00909b124a1005
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace c063dc0cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["discourse_also", "locative_historical_park_s_general_management_plan_alt_other_heritage_elements_related", "purpose_purpose_of_facilitating_the_preservation_of_important_historic_sites_plus_structures_identified", "recipient_heritage_of_the_cane_river_region"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["discourse_also", "locative_historical_park_s_general_management_plan_alt_other_heritage_elements_related", "purpose_purpose_of_facilitating_the_preservation_of_important_historic_sites_plus_structures_identified", "recipient_heritage_of_the_cane_river_region"], [],
      []) := rfl

#print axioms shardTransport5113
end c063dc0cb

-- Original draft: clause:sha256:ac56a6cd4eee57624305f114b481f306514567e03b09a53e6b9f3fd4d3701c30
-- 16 U.S.C. § 410ccc-2 (kernel_status=pass)
namespace caecd39fe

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

def rule : CanonicalRule := { modality := "O", actor := "research_the_secretary_acting_through_the_national_park_service", action := "coordinate", object := "comprehensive_research_program", conditions := ["adjunct_complex_history_of_the_cane_river_region_including_db4004c7", "adjunct_plus_how_past_plus_present_generations_havem_adapted", "recipient_their_environment_including_genealogical_studies_of_families", "scope_e"], exceptions := [], temporal := ["within_the_cane_river_area"] }

theorem shardTransport5115 :
    readRule rule = ("O", "research_the_secretary_acting_through_the_national_park_service",
      "coordinate", "comprehensive_research_program",
      ["adjunct_complex_history_of_the_cane_river_region_including_db4004c7", "adjunct_plus_how_past_plus_present_generations_havem_adapted", "recipient_their_environment_including_genealogical_studies_of_families", "scope_e"], [],
      ["within_the_cane_river_area"]) := rfl

#print axioms shardTransport5115
end caecd39fe

-- Registration of usc:us:16:410ccc-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc2
