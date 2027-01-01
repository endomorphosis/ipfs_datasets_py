-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d52aa894acca879cf277c6ec0d33c104644a84585d5045ab9ea5c71ecdfb1c
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c4daf8924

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_1_all_projects_the_secretary", action := "implement", object := "any_project", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_7d8f19c3", "adjunct_whichm_the_notification_wasm_received", "cross_reference_d_1_plus_b_21_calendar_days_havem_elapsed", "cross_reference_this_section", "manner_committees", "recipient_committee", "scope_f"], exceptions := [], temporal := ["after_the_date", "until_a_the_secretary_submits"] }

theorem shardTransport2500 :
    readRule rule = ("F", "procedure_1_all_projects_the_secretary",
      "implement", "any_project",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_7d8f19c3", "adjunct_whichm_the_notification_wasm_received", "cross_reference_d_1_plus_b_21_calendar_days_havem_elapsed", "cross_reference_this_section", "manner_committees", "recipient_committee", "scope_f"], [],
      ["after_the_date", "until_a_the_secretary_submits"]) := rfl

#print axioms shardTransport2500
end c4daf8924

-- Original draft: clause:sha256:27c018fd264df09771fa7332afb2ff6978c2cbf4248cacc13c88dcfbe4b8b0f4
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c0c60ebee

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

def rule : CanonicalRule := { modality := "P", actor := "studies_plus_projects_1_authority_a_studies", action := "carry", object := "out_studies", conditions := ["locative_6c11c5e4766d", "purpose_807b2bbf0e81", "purpose_91c340ba7989", "recipient_9150e8afcc1e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("P", "studies_plus_projects_1_authority_a_studies",
      "carry", "out_studies",
      ["locative_6c11c5e4766d", "purpose_807b2bbf0e81", "purpose_91c340ba7989", "recipient_9150e8afcc1e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2489
end c0c60ebee

-- Original draft: clause:sha256:2b62272ffbfda3597d5d34b3bddd10013435b9ae38bb845a1875bdc4f6211713
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c9314b27c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_the_studies_plus_projects_carried_out", action := "be_conducted", object := "conducted", conditions := ["adjunct_appropriate_state_plus_local_agencies_plus_tribes", "adjunct_federal_emergency_management_agency_plus_other_appropriate_federal_agencies_plus", "cross_reference_this_section", "locative_consultation_plus_coordination", "recipient_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "consultation_plus_coordination_the_studies_plus_projects_carried_out",
      "be_conducted", "conducted",
      ["adjunct_appropriate_state_plus_local_agencies_plus_tribes", "adjunct_federal_emergency_management_agency_plus_other_appropriate_federal_agencies_plus", "cross_reference_this_section", "locative_consultation_plus_coordination", "recipient_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2491
end c9314b27c

-- Original draft: clause:sha256:444ba6be8b35368f3d5949fbae0df3e1dd9fc220700c930af8d4af0cec5b8fb0
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace ca07ad6b4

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

def rule : CanonicalRule := { modality := "O", actor := "credit_the_value", action := "be_credited", object := "toward_the_payment", conditions := ["actor_coordination_easements_rights_of_way_dredged_material_disposal_areas_plus_relocations", "actor_qualifier_of_such_land", "object_qualifier_required_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "credit_the_value",
      "be_credited", "toward_the_payment",
      ["actor_coordination_easements_rights_of_way_dredged_material_disposal_areas_plus_relocations", "actor_qualifier_of_such_land", "object_qualifier_required_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2495
end ca07ad6b4

-- Original draft: clause:sha256:466cfbb72aec8fa3e4303e928d86be538b252cabd3d02addcc8dd9a1a46152c8
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c15960bbd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_studies_plus_projects", conditions := ["recipient_1_reduce_flood_plus_hurricane_plus_storm_damage_hazards", "recipient_alt_2_restore_the_natural_functions_plus_values_cdd20446", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_studies_plus_projects",
      ["recipient_1_reduce_flood_plus_hurricane_plus_storm_damage_hazards", "recipient_alt_2_restore_the_natural_functions_plus_values_cdd20446", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2488
end c15960bbd

-- Original draft: clause:sha256:4a5083c85a1d95ffd4452943023054498b91ab561e96b432bc793cb0fdfeab05
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace caa3aab4d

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

def rule : CanonicalRule := { modality := "O", actor := "nonstructural_approaches_the_studies_plus_projects", action := "emphasize", object := "toward_the_maximum_extent_practicable_plus_appropriate_nonstructural_approaches", conditions := ["recipient_preventing_alt_reducing_flood_plus_hurricane_plus_storm_16ddbefb", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("O", "nonstructural_approaches_the_studies_plus_projects",
      "emphasize", "toward_the_maximum_extent_practicable_plus_appropriate_nonstructural_approaches",
      ["recipient_preventing_alt_reducing_flood_plus_hurricane_plus_storm_16ddbefb", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2492
end caa3aab4d

-- Original draft: clause:sha256:5f620caea747546d01ea76a6e91aa6912ef279b1f9ce6c73867bcd9eb74f186b
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace ce1b2ac2c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_projects", action := "prioritize", object := "projects", conditions := ["locative_carrying_out_this_section_the_secretary", "purpose_following_locations_a_delaware_beaches_plus_watersheds_delaware", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "priority_projects",
      "prioritize", "projects",
      ["locative_carrying_out_this_section_the_secretary", "purpose_following_locations_a_delaware_beaches_plus_watersheds_delaware", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2499
end ce1b2ac2c

-- Original draft: clause:sha256:6264c8bb741deaaaf8123f9b5e86d46ebafcdf57d5a654dce7bba5b97992cfed
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace ce5a9e1ff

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

def rule : CanonicalRule := { modality := "P", actor := "projects_requiring_specific_authorization_cond_the_federal_share", action := "carry", object := "out_the_project", conditions := ["actor_qualifier_of_the_cost_toward_design_plus_construct_a_project", "condition_congress_enacts_a_law_authorizing_the_secretary", "condition_congress_enacts_a_law_authorizing_the_secretary_toward_carry_out_the_project", "condition_federal_share_of_the_cost_toward_design_plus_a630e088", "condition_only", "cross_reference_this_section", "recipient_carry_out_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "projects_requiring_specific_authorization_cond_the_federal_share",
      "carry", "out_the_project",
      ["actor_qualifier_of_the_cost_toward_design_plus_construct_a_project", "condition_congress_enacts_a_law_authorizing_the_secretary", "condition_congress_enacts_a_law_authorizing_the_secretary_toward_carry_out_the_project", "condition_federal_share_of_the_cost_toward_design_plus_a630e088", "condition_only", "cross_reference_this_section", "recipient_carry_out_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2501
end ce5a9e1ff

-- Original draft: clause:sha256:64277eb0ddc6158b0b70f051ea165ebf7492d7a00483c3e9d7c75dc3db123952
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c6e7b0257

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

def rule : CanonicalRule := { modality := "O", actor := "items_provided_by_non_federal_interests_the_non_federal_interests", action := "provide", object := "all_land", conditions := ["object_qualifier_easements_rights_of_way_dredged_material_disposal_areas_plus_relocations_necessary", "purpose_such_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "items_provided_by_non_federal_interests_the_non_federal_interests",
      "provide", "all_land",
      ["object_qualifier_easements_rights_of_way_dredged_material_disposal_areas_plus_relocations_necessary", "purpose_such_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2494
end c6e7b0257

-- Original draft: clause:sha256:69794cceef2ab39af3c6a1722cdc7c449cf890203b7735b8c71a9f09cad6ac17
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace ce6df679f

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

def rule : CanonicalRule := { modality := "P", actor := "project_justification_despite_any_requirement", action := "implement", object := "project", conditions := ["condition_alt_erosion_damages_2_will_improve_the_quality_b3f53389", "condition_secretary_determines_thatm_the_project_1_will_significantly_20538ffc", "condition_secretary_determines_thatm_the_project_1_will_significantly_reduce_potential_flood", "cross_reference_this_section", "purpose_economic_justification_established_under_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("P", "project_justification_despite_any_requirement",
      "implement", "project",
      ["condition_alt_erosion_damages_2_will_improve_the_quality_b3f53389", "condition_secretary_determines_thatm_the_project_1_will_significantly_20538ffc", "condition_secretary_determines_thatm_the_project_1_will_significantly_reduce_potential_flood", "cross_reference_this_section", "purpose_economic_justification_established_under_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2497
end ce6df679f

-- Original draft: clause:sha256:71d6dad1c96952ae32bcbb6390846ff3744a8edb71787399424ccfcbffe1dea6
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c81ae08d7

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "examine", object := "appropriate_locations", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_general", "object_qualifier_including_a_pima_county_arizona_at_paseo_de_532b7cd4", "object_qualifier_plus_san_gabriel_rivers_california_d_murrieta_creek_b873defa", "purpose_examination_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "areas",
      "examine", "appropriate_locations",
      ["locative_carrying_out_this_section_the_secretary", "locative_general", "object_qualifier_including_a_pima_county_arizona_at_paseo_de_532b7cd4", "object_qualifier_plus_san_gabriel_rivers_california_d_murrieta_creek_b873defa", "purpose_examination_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2498
end c81ae08d7

-- Original draft: clause:sha256:75dfb481c2017b9eeac6c4b0d1be2258ccae3f21d018385923038f8f14696c11
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c6d68e7b3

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_non_federal_interests", action := "be_responsible", object := "responsible", conditions := ["adjunct_operating_maintaining_replacing_repairing_plus_rehabilitating_all_projects_carried_out", "cross_reference_this_section", "purpose_all_costs_associated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "operation_plus_maintenance_the_non_federal_interests",
      "be_responsible", "responsible",
      ["adjunct_operating_maintaining_replacing_repairing_plus_rehabilitating_all_projects_carried_out", "cross_reference_this_section", "purpose_all_costs_associated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2496
end c6d68e7b3

-- Original draft: clause:sha256:e75b5741028f7e5ff2f1e616fb4d1cb93ef7b3cb351d85ede34fdc40f7790b6e
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c839721d8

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_studies_plus_projects", action := "be_conducted", object := "conducted", conditions := ["adjunct_projects_thatm_conserve_restore_plus_manage_hydrologic_plus_ae4a326d", "adjunct_state_plus_local_agencies_plus_tribes", "locative_cooperation", "recipient_ensure_the_coordination_of_local_flood_plus_hurricane_b23fd6bf", "recipient_maximum_extent_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "participation_the_studies_plus_projects",
      "be_conducted", "conducted",
      ["adjunct_projects_thatm_conserve_restore_plus_manage_hydrologic_plus_ae4a326d", "adjunct_state_plus_local_agencies_plus_tribes", "locative_cooperation", "recipient_ensure_the_coordination_of_local_flood_plus_hurricane_b23fd6bf", "recipient_maximum_extent_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2493
end c839721d8

-- Original draft: clause:sha256:f179e355be2bd618930bfce100c54dbea4d80eb739c9f0b29606554aaf9165d9
-- 33 U.S.C. § 2332 (kernel_status=pass)
namespace c03158786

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "design", object := "plus_implement_projects", conditions := ["condition_subsection_f_2", "locative_carrying_out_subsection_a_the_secretary", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("P", "projects",
      "design", "plus_implement_projects",
      ["condition_subsection_f_2", "locative_carrying_out_subsection_a_the_secretary", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2490
end c03158786

-- Registration of usc:us:33:2332 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2332
