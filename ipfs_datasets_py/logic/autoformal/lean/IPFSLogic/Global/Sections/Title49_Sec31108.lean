-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07003e7882aeada5ea3b0964f09a721ec5f79adc22d6e6bb799bfafc5c2c43c3
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace c52101904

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_section_a_independently_b", conditions := ["adjunct_any_federal_laboratory_state_agency_authority_association_institution", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_alt_c", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "purpose_profit_alt_nonprofit_corporation_organization_foreign_country_alt_person", "recipient_alt_entering", "scope_6", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_section_a_independently_b",
      ["adjunct_any_federal_laboratory_state_agency_authority_association_institution", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_alt_c", "locative_contracts_plus_cooperative_agreements", "locative_cooperation", "manner_making_grants", "purpose_profit_alt_nonprofit_corporation_organization_foreign_country_alt_person", "recipient_alt_entering", "scope_6", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport3250
end c52101904

-- Original draft: clause:sha256:16e0124ebec2dc1db1620dd82ff05e5bb1200a38d15661d51a8d53e89111ee85
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace cf51fcc65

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

def rule : CanonicalRule := { modality := "P", actor := "security", action := "carry", object := "out", conditions := ["actor_coordination_plus_efficiency_plus_toward_stimulate_the_deployment_of_emerging_technology_the_secretary", "adjunct_a_non_federal_entities_including_state_plus_local_f2ec8533", "adjunct_cost_shared_basis_collaborative_research_plus_development", "adjunct_plus_sole_proprietorships_thatm_arem_incorporated_alt_established_c1a9fc61", "purpose_toward_advance_innovative_solutions_toward_problems_involving_commercial_450b6d35", "scope_1", "scope_b", "scope_collaborative_research_plus_development", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("P", "security",
      "carry", "out",
      ["actor_coordination_plus_efficiency_plus_toward_stimulate_the_deployment_of_emerging_technology_the_secretary", "adjunct_a_non_federal_entities_including_state_plus_local_f2ec8533", "adjunct_cost_shared_basis_collaborative_research_plus_development", "adjunct_plus_sole_proprietorships_thatm_arem_incorporated_alt_established_c1a9fc61", "purpose_toward_advance_innovative_solutions_toward_problems_involving_commercial_450b6d35", "scope_1", "scope_b", "scope_collaborative_research_plus_development", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3252
end cf51fcc65

-- Original draft: clause:sha256:190866f6c0b8a3fd744ca1b4ba3a0bd95e31295d7fd4e007161d2fdf4a0a2caa
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace c8488ee8a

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_directly_incurred_by_the_non_federal_partners", action := "be_credited", object := "toward_the_non_federal_share_of_the_cost_of_the_activities", conditions := ["actor_qualifier_including_personnel_travel_plus_hardware_alt_software_development_costs", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_treatment_of_directly_incurred_non_federal_costs"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "all_costs_directly_incurred_by_the_non_federal_partners",
      "be_credited", "toward_the_non_federal_share_of_the_cost_of_the_activities",
      ["actor_qualifier_including_personnel_travel_plus_hardware_alt_software_development_costs", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_treatment_of_directly_incurred_non_federal_costs"], [],
      []) := rfl

#print axioms shardTransport3254
end c8488ee8a

-- Original draft: clause:sha256:5ca23ead1d40c4696906ae2a403e6441209434320cf9a7960777247da322b379
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace cb7ead53b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "funds", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_develop_administer_communicate_plus_promote_the_use_of_3a5d9113", "scope_7", "scope_development_plus_promotion_of_use_of_products"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "secretary",
      "use", "funds",
      ["cross_reference_this_section", "object_qualifier_made_available", "recipient_carry_out_this_section", "recipient_develop_administer_communicate_plus_promote_the_use_of_3a5d9113", "scope_7", "scope_development_plus_promotion_of_use_of_products"], [],
      []) := rfl

#print axioms shardTransport3251
end cb7ead53b

-- Original draft: clause:sha256:65d4838478f7b8df1a083943e4729aeebcbf53de4c56898eb8cbcba21a807379
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace cf0f47962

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "plus_carry_out_a_motor_carrier_plus_motor_coach_research_plus_technology_program", conditions := ["scope_1", "scope_a", "scope_establishment", "scope_research_technology_plus_technology_transfer_activities"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "plus_carry_out_a_motor_carrier_plus_motor_coach_research_plus_technology_program",
      ["scope_1", "scope_a", "scope_establishment", "scope_research_technology_plus_technology_transfer_activities"], [],
      []) := rfl

#print axioms shardTransport3246
end cf0f47962

-- Original draft: clause:sha256:7e9196e596bed8b1596b2a0c2beb6461536284d79f61ec93455692240ada598b
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace c226751fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "test", object := "develop_alt_assist", conditions := ["locative_testing_plus_developing_any_material_invention_patented_article_alt_process_related", "recipient_research_plus_technology_program", "scope_4", "scope_tests_plus_development"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("P", "secretary",
      "test", "develop_alt_assist",
      ["locative_testing_plus_developing_any_material_invention_patented_article_alt_process_related", "recipient_research_plus_technology_program", "scope_4", "scope_tests_plus_development"], [],
      []) := rfl

#print axioms shardTransport3248
end c226751fe

-- Original draft: clause:sha256:9f3a38e455aec7da8fb4507927a1f341cdb569d6cd42cfba96e6b4a7ff9f2544
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace ccca1d959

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds", conditions := ["locative_accident_reconstruction_plus_detection_of_controlled_substances_alt_7726b2cb", "object_qualifier_made_available", "purpose_training_alt_education_of_commercial_motor_vehicle_safety_personnel_including_training", "recipient_carry_out_this_section", "scope_5", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("P", "secretary",
      "use", "funds",
      ["locative_accident_reconstruction_plus_detection_of_controlled_substances_alt_7726b2cb", "object_qualifier_made_available", "purpose_training_alt_education_of_commercial_motor_vehicle_safety_personnel_including_training", "recipient_carry_out_this_section", "scope_5", "scope_training"], [],
      []) := rfl

#print axioms shardTransport3249
end ccca1d959

-- Original draft: clause:sha256:c26fbdcc3e7e838f03a9b8b3f6d2d47f40616c7896f030989f198cd0e53f0545
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace c8db69b77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_research_plus_development_agreements_asm_defined", conditions := ["locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "scope_2", "scope_cooperative_agreements", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_research_plus_development_agreements_asm_defined",
      ["locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "scope_2", "scope_cooperative_agreements", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3253
end c8db69b77

-- Original draft: clause:sha256:d10c1e544266e2133840e928be059c83169ac54496a2031b87668934cf7d4df5
-- 49 U.S.C. § 31108 (kernel_status=pass)
namespace c953742a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_under_the_program_research", conditions := ["adjunct_respect", "adjunct_technological_innovation_plus_improvement_d_improving_technology_used", "condition_conducting_roadside_inspections_plus_compliance_reviews", "manner_enforcement_officers", "object_qualifier_development_technology_plus_technology_transfer_activities", "recipient_a_the_causes_of_accidents_injuries_plus_fatalities_1156c951", "recipient_increase_efficiency_plus_information_transfers_plus_e_increasing_c47e3bd6", "recipient_plus_fatalities_involving_commercial_motor_vehicles_c_improving_70a67fb8", "scope_3", "scope_research_development_plus_technology_transfer_activities"], exceptions := [], temporal := [] }

theorem shardTransport3247 :
    readRule rule = ("P", "secretary",
      "carry", "out_under_the_program_research",
      ["adjunct_respect", "adjunct_technological_innovation_plus_improvement_d_improving_technology_used", "condition_conducting_roadside_inspections_plus_compliance_reviews", "manner_enforcement_officers", "object_qualifier_development_technology_plus_technology_transfer_activities", "recipient_a_the_causes_of_accidents_injuries_plus_fatalities_1156c951", "recipient_increase_efficiency_plus_information_transfers_plus_e_increasing_c47e3bd6", "recipient_plus_fatalities_involving_commercial_motor_vehicles_c_improving_70a67fb8", "scope_3", "scope_research_development_plus_technology_transfer_activities"], [],
      []) := rfl

#print axioms shardTransport3247
end c953742a2

-- Registration of usc:us:49:31108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31108
