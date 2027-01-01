-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b745abb447d43bf8e2d4c384ced73e2379116e49cb8a5d2add9655ecb4e56a1
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace cb9232c72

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "establish", object := "technology_application_program", conditions := ["actor_coordination_operating_plus_maintenance_costs_the_secretary", "adjunct_broad_operational_systems_experience", "adjunct_mass_production_plus", "locative_unit_costs_of_wind_energy_systems", "manner_determination_of_operating_plus_maintenance_costs", "manner_reduction", "purpose_wind_energy_systems", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38561 :
    readRule rule = ("O", "unit",
      "establish", "technology_application_program",
      ["actor_coordination_operating_plus_maintenance_costs_the_secretary", "adjunct_broad_operational_systems_experience", "adjunct_mass_production_plus", "locative_unit_costs_of_wind_energy_systems", "manner_determination_of_operating_plus_maintenance_costs", "manner_reduction", "purpose_wind_energy_systems", "recipient_achieve_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38561
end cb9232c72

-- Original draft: clause:sha256:33c9ad41b985fd8b864b840d7c04329a21581669b051652fad9a88a6e5664c35
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace c053632ab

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "bear", object := "interest_at_the_discount_alt_interest_rate_used_at_the_time_the_loan", conditions := ["actor_qualifier_7829457b4a59", "actor_quantifier_a9531f640279", "object_qualifier_fc9779192d11", "purpose_91a133b62a1a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38564 :
    readRule rule = ("O", "loan",
      "bear", "interest_at_the_discount_alt_interest_rate_used_at_the_time_the_loan",
      ["actor_qualifier_7829457b4a59", "actor_quantifier_a9531f640279", "object_qualifier_fc9779192d11", "purpose_91a133b62a1a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38564
end c053632ab

-- Original draft: clause:sha256:4026908145ad9f2699568ce2a64c5f38cb5078cbafe4bc5e0166f0be413ab97f
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace c16a41f04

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

def rule : CanonicalRule := { modality := "O", actor := "observation", action := "provide", object := "members_of_the_public", conditions := ["actor_coordination_monitoring_plus_reporting_requirements_public_inspection_the_terms_7775716d", "recipient_view_plus_inspect_the_system_under_reasonable_conditions", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38567 :
    readRule rule = ("O", "observation",
      "provide", "members_of_the_public",
      ["actor_coordination_monitoring_plus_reporting_requirements_public_inspection_the_terms_7775716d", "recipient_view_plus_inspect_the_system_under_reasonable_conditions", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38567
end c16a41f04

-- Original draft: clause:sha256:6ddb93da9e0992b21b8ca542210165bd91f8f0b450755db7c2156cb2c0060e26
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace c911b7bf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_enter_into_arrangements_with_appropriate_federal_agencies", action := "be_appropriate", object := "appropriate", conditions := ["actor_qualifier_including_the_water_plus_power_resources_services_plus_f7cc4717", "manner_such_federal_agencies", "object_qualifier_of_small_plus_large_wind_energy_systems", "object_qualifier_whichm_arem_suitable_plus_effective", "purpose_broad_technology_applications", "purpose_large_wind_energy_systems", "purpose_use", "recipient_carry_out_such_projects_plus_activities_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38565 :
    readRule rule = ("P", "secretary_ism_authorized_toward_enter_into_arrangements_with_appropriate_federal_agencies",
      "be_appropriate", "appropriate",
      ["actor_qualifier_including_the_water_plus_power_resources_services_plus_f7cc4717", "manner_such_federal_agencies", "object_qualifier_of_small_plus_large_wind_energy_systems", "object_qualifier_whichm_arem_suitable_plus_effective", "purpose_broad_technology_applications", "purpose_large_wind_energy_systems", "purpose_use", "recipient_carry_out_such_projects_plus_activities_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38565
end c911b7bf3

-- Original draft: clause:sha256:e4e9dbb1cf831e497ee8142a5626bc64e511161b6c63e174c0fe699b27a71ede
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace c4eae3eb3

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "solicit", object := "plus_evaluate_proposals", conditions := ["adjunct_public_alt_private_entities_wishing", "locative_achieving_the_objectives_of_this_section_the_secretary", "purpose_federal_assistance", "purpose_federal_assistance_pursuant", "purpose_investigating_purchasing_plus_installing_such_wind_energy_systems", "recipient_paragraphs_1_2_plus_3_of_subsection_c", "recipient_utilize_wind_energy_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38562 :
    readRule rule = ("O", "proposals",
      "solicit", "plus_evaluate_proposals",
      ["adjunct_public_alt_private_entities_wishing", "locative_achieving_the_objectives_of_this_section_the_secretary", "purpose_federal_assistance", "purpose_federal_assistance_pursuant", "purpose_investigating_purchasing_plus_installing_such_wind_energy_systems", "recipient_paragraphs_1_2_plus_3_of_subsection_c", "recipient_utilize_wind_energy_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38562
end c4eae3eb3

-- Original draft: clause:sha256:fa5c962b761cf10b684becce8d5b56eaf32c15c524318b9fcc59481e9469f7ea
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace c97e4c52b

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "upon_the_appropriate_determination", conditions := ["actor_qualifier_baf8d02dfa08", "locative_3f1c42f4d5d8", "manner_ed53ddd6bfaa", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport38568 :
    readRule rule = ("O", "termination",
      "terminate", "upon_the_appropriate_determination",
      ["actor_qualifier_baf8d02dfa08", "locative_3f1c42f4d5d8", "manner_ed53ddd6bfaa", "recipient_663ea1bfffe5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport38568
end c97e4c52b

-- Original draft: clause:sha256:faba675674a21c2cefbf388e81307451243773e04fdca67c3cb7cae68f3dcb6e
-- 42 U.S.C. § 9205 (kernel_status=pass)
namespace ce730e6b2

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

def rule : CanonicalRule := { modality := "P", actor := "quantity_production_plus_utilization", action := "be_necessary", object := "alt_appropriate", conditions := ["adjunct_any_public_alt_private_entity_asm", "cross_reference_this_chapter", "locative_carrying_out_his_duties", "locative_quantities_sufficient", "locative_such_contracts_plus_cooperative_agreements", "purpose_production_plus_utilization_of_large_plus_small_wind_energy_systems", "recipient_achieve_the_objectives_of_this_section", "recipient_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38563 :
    readRule rule = ("P", "quantity_production_plus_utilization",
      "be_necessary", "alt_appropriate",
      ["adjunct_any_public_alt_private_entity_asm", "cross_reference_this_chapter", "locative_carrying_out_his_duties", "locative_quantities_sufficient", "locative_such_contracts_plus_cooperative_agreements", "purpose_production_plus_utilization_of_large_plus_small_wind_energy_systems", "recipient_achieve_the_objectives_of_this_section", "recipient_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38563
end ce730e6b2

-- Registration of usc:us:42:9205 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9205
