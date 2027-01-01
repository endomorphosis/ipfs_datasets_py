-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad45d3effa086685f9421a076385325b7a1ec5c29576bafdd80dc74676b7fc5
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c604ad3dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_of_transportation", action := "take", object := "necessary_action", conditions := ["actor_coordination_051f9a0849f2", "actor_coordination_f48fb70b0bf6", "recipient_c47e02e502f8", "scope_66da1f6f9219", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("O", "secretaries_of_transportation",
      "take", "necessary_action",
      ["actor_coordination_051f9a0849f2", "actor_coordination_f48fb70b0bf6", "recipient_c47e02e502f8", "scope_66da1f6f9219", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7440
end c604ad3dd

-- Original draft: clause:sha256:1c0c0656480a5e0924de9a88dbfde24601e5b9410f01d8f948fc535a450aec08
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c1147cb08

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

def rule : CanonicalRule := { modality := "O", actor := "considering_the_results", action := "coordinate", object := "assistance_using_the_existing_coordinating_mechanisms", conditions := ["actor_coordination_09a653693ff3", "actor_qualifier_431e37b2d2c6", "object_qualifier_6e5793e193fb", "purpose_83be3c1c48b7"], exceptions := [], temporal := [] }

theorem shardTransport7437 :
    readRule rule = ("O", "considering_the_results",
      "coordinate", "assistance_using_the_existing_coordinating_mechanisms",
      ["actor_coordination_09a653693ff3", "actor_qualifier_431e37b2d2c6", "object_qualifier_6e5793e193fb", "purpose_83be3c1c48b7"], [],
      []) := rfl

#print axioms shardTransport7437
end c1147cb08

-- Original draft: clause:sha256:3585c9370f374c0df8ee29c56961c8ed4f79b95bbc8f8022682d29d255b3b8aa
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c86242bf3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_administrator", conditions := ["cross_reference_this_section", "object_qualifier_of_the_federal_emergency_management_agency_director_of_f386ad05", "object_qualifier_plus_secretaries_of_labor_plus_energy_any_of_the_following_1_authority", "purpose_grants", "purpose_toward_minimize_administrative_costs_plus_toward_coordinate_federal_4778fa24", "recipient_receive_applications", "scope_delegation_of_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_administrator",
      ["cross_reference_this_section", "object_qualifier_of_the_federal_emergency_management_agency_director_of_f386ad05", "object_qualifier_plus_secretaries_of_labor_plus_energy_any_of_the_following_1_authority", "purpose_grants", "purpose_toward_minimize_administrative_costs_plus_toward_coordinate_federal_4778fa24", "recipient_receive_applications", "scope_delegation_of_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7438
end c86242bf3

-- Original draft: clause:sha256:3a6e4f7cb09f83c67df3617afa3b108f6564afe38b110efb7feb2eec605c7de8
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c0994c643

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

def rule : CanonicalRule := { modality := "O", actor := "funds_granted_toward_an_organization", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_this_subsection", "purpose_conduct_of_such_training_programs", "purpose_instructors", "recipient_conduct_hazardous_materials_response_training_programs_b", "recipient_conduct_such_training_programs_plus_c", "recipient_disseminate_such_information_plus_materials_asm_arem_necessary", "recipient_provide_training_including_portable_training", "recipient_purchase_training_equipment_used_exclusively", "recipient_train_instructors", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("O", "funds_granted_toward_an_organization",
      "be_used", "used",
      ["condition_only", "cross_reference_this_subsection", "purpose_conduct_of_such_training_programs", "purpose_instructors", "recipient_conduct_hazardous_materials_response_training_programs_b", "recipient_conduct_such_training_programs_plus_c", "recipient_disseminate_such_information_plus_materials_asm_arem_necessary", "recipient_provide_training_including_portable_training", "recipient_purchase_training_equipment_used_exclusively", "recipient_train_instructors", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7443
end c0994c643

-- Original draft: clause:sha256:4247c5070ac90514b3e4251b729c6fbfb4ca162bc0776949f77b160a20e6e39b
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c87011809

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_used", object := "used", conditions := ["actor_qualifier_0c6c9e325069", "cross_reference_02c1928c6942", "purpose_99e50e9d1cd6", "recipient_2a35c953e025", "recipient_cb4871fe811b", "recipient_d7b4c757786e", "recipient_ece72035e79c", "scope_be9160b85522", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("P", "exceptm",
      "be_used", "used",
      ["actor_qualifier_0c6c9e325069", "cross_reference_02c1928c6942", "purpose_99e50e9d1cd6", "recipient_2a35c953e025", "recipient_cb4871fe811b", "recipient_d7b4c757786e", "recipient_ece72035e79c", "scope_be9160b85522", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7441
end c87011809

-- Original draft: clause:sha256:51dad4807265a3cd1fae7bd2549e8fe0bb3e21e4675b518e7c96f5b8d40b0373
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace cca8fc55a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "grant", conditions := ["adjunct_effects_of_accidents_alt_incidents_involving_the_transportation_of_hazardous_material", "cross_reference_this_subsection", "manner_existing_regulations_alt_national_fire_protection_association_standards", "purpose_competence_of_responders", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_organization", "recipient_protect_nearby_persons_property_plus_the_environment", "scope_5"], exceptions := ["exception_organization_ensures_thatm_emergency_responders_whomarker_receive_training_22766de7", "exception_organization_ensures_thatm_emergency_responders_whomarker_receive_training_930cf841"], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("F", "secretary",
      "award", "grant",
      ["adjunct_effects_of_accidents_alt_incidents_involving_the_transportation_of_hazardous_material", "cross_reference_this_subsection", "manner_existing_regulations_alt_national_fire_protection_association_standards", "purpose_competence_of_responders", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_organization", "recipient_protect_nearby_persons_property_plus_the_environment", "scope_5"], ["exception_organization_ensures_thatm_emergency_responders_whomarker_receive_training_22766de7", "exception_organization_ensures_thatm_emergency_responders_whomarker_receive_training_930cf841"],
      []) := rfl

#print axioms shardTransport7445
end cca8fc55a

-- Original draft: clause:sha256:529670db085370eb0d1de7fe7140ba62c772244e11a67209308320bffa33b65d
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c554834cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "grant_program", conditions := ["adjunct_standards_of_the_national_fire_protection_association_plus_b", "locative_electronic_format", "locative_paragraph_2_a", "locative_subparagraph_a_available", "manner_rail_consistent", "purpose_emergency_responders_including_response_activities", "purpose_transportation_of_crude_oil_ethanol_plus_other_flammable_liquids", "recipient_develop_a_hazardous_materials_response_training_curriculum", "recipient_eligible_entities_described", "recipient_make_grants", "recipient_make_the_training_described", "scope_1", "scope_alert_grant_program", "scope_assistance_for_local_emergency_response_training", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("O", "secretary",
      "establish", "grant_program",
      ["adjunct_standards_of_the_national_fire_protection_association_plus_b", "locative_electronic_format", "locative_paragraph_2_a", "locative_subparagraph_a_available", "manner_rail_consistent", "purpose_emergency_responders_including_response_activities", "purpose_transportation_of_crude_oil_ethanol_plus_other_flammable_liquids", "recipient_develop_a_hazardous_materials_response_training_curriculum", "recipient_eligible_entities_described", "recipient_make_grants", "recipient_make_the_training_described", "scope_1", "scope_alert_grant_program", "scope_assistance_for_local_emergency_response_training", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7449
end c554834cf

-- Original draft: clause:sha256:57d8f336ea7389adf14b1f1f2bdefd85b0e11a30419b7a90046f578e0059de66
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c70cf063f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_lands_under_the_jurisdiction_of_a_state_alt_indian_tribe", "adjunct_need", "adjunct_plus_between_lands_under_the_jurisdiction_of_a_070a50d0", "purpose_regional_hazardous_material_emergency_response_teams_plus_c", "recipient_accidents_plus_incidents_involving_hazardous_material", "recipient_decide", "recipient_develop_improve_plus_carry_out_emergency_plans_under_e835c6df", "recipient_know_act_of_1986_et_seq_including_ascertaining_333313d8", "recipient_respond", "recipient_states_plus_indian_tribes_a", "recipient_train_public_sector_employees", "scope_1", "scope_a", "scope_planning_plus_training_grants"], exceptions := [], temporal := [] }

theorem shardTransport7426 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_lands_under_the_jurisdiction_of_a_state_alt_indian_tribe", "adjunct_need", "adjunct_plus_between_lands_under_the_jurisdiction_of_a_070a50d0", "purpose_regional_hazardous_material_emergency_response_teams_plus_c", "recipient_accidents_plus_incidents_involving_hazardous_material", "recipient_decide", "recipient_develop_improve_plus_carry_out_emergency_plans_under_e835c6df", "recipient_know_act_of_1986_et_seq_including_ascertaining_333313d8", "recipient_respond", "recipient_states_plus_indian_tribes_a", "recipient_train_public_sector_employees", "scope_1", "scope_a", "scope_planning_plus_training_grants"], [],
      []) := rfl

#print axioms shardTransport7426
end c70cf063f

-- Original draft: clause:sha256:5adc9f063ef5cdaad7bb7a3ef3a6c6fad8c13bef91668ecabc63a63a4c074162
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c8c3fa126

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

def rule : EnumeratedObligationRule := { preamble := "For the purposes of this subsection the Secretary, after consultation with interested organizations,", verb := "shall", items := ["(A) identify regions or locations in which fire departments or other organizations which provide emergency response to hazardous materials transportation accidents and incidents are in need of hazardous materials training", "(B) prioritize such needs and develop a means for identifying additional specific training needs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7442 :
    readEnumerated rule = ("For the purposes of this subsection the Secretary, after consultation with interested organizations,", "shall", ["(A) identify regions or locations in which fire departments or other organizations which provide emergency response to hazardous materials transportation accidents and incidents are in need of hazardous materials training", "(B) prioritize such needs and develop a means for identifying additional specific training needs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7442
end c8c3fa126

-- Original draft: clause:sha256:6a5bdf0f61e9d676052121ebf2b98a21eb85abc05173036a7d9d4432e574bd67
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c03264c2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_sections_301_plus_303_of_the_emergency_planning_plus_community_right", "condition_state_certifies_thatm_the_state_complies", "condition_state_certifies_thatm_the_state_complies_with_sections_fe226f44", "cross_reference_this_section", "locative_fiscal_year_only", "recipient_know_act_of_1986_11003", "recipient_state", "scope_b", "scope_compliance_with_certain_law"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_sections_301_plus_303_of_the_emergency_planning_plus_community_right", "condition_state_certifies_thatm_the_state_complies", "condition_state_certifies_thatm_the_state_complies_with_sections_fe226f44", "cross_reference_this_section", "locative_fiscal_year_only", "recipient_know_act_of_1986_11003", "recipient_state", "scope_b", "scope_compliance_with_certain_law"], [],
      []) := rfl

#print axioms shardTransport7432
end c03264c2f

-- Original draft: clause:sha256:70c07d2c44db0739521218c13c0fde8e1d438aae4c2a684a7dba82cc6acb7193
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace ce5cb8582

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amounts", conditions := ["adjunct_needs_of_the_states_plus_indian_tribes", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_emergency_response_planning_plus_training", "purpose_grants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7430 :
    readRule rule = ("O", "secretary",
      "allocate", "amounts",
      ["adjunct_needs_of_the_states_plus_indian_tribes", "cross_reference_this_subsection", "object_qualifier_made_available", "purpose_emergency_response_planning_plus_training", "purpose_grants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7430
end ce5cb8582

-- Original draft: clause:sha256:7a84c690073f86dfb3bebd43cf23727b187bda11eefe375bf84984cf32cd1153
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c1dbc7fa8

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_indian_tribe_receiving_a_grant", action := "ensure", object := "planning_plus_emergency_response_training_under_the_grant", conditions := ["adjunct_adjacent_states_plus_indian_tribes", "cross_reference_this_subsection", "object_qualifier_ism_coordinated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7428 :
    readRule rule = ("O", "state_alt_indian_tribe_receiving_a_grant",
      "ensure", "planning_plus_emergency_response_training_under_the_grant",
      ["adjunct_adjacent_states_plus_indian_tribes", "cross_reference_this_subsection", "object_qualifier_ism_coordinated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7428
end c1dbc7fa8

-- Original draft: clause:sha256:8232b55433f2568cc5c7628424d31ab5417ca91aa18b16ca8cff2b22f644524f
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace cae60818c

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

def rule : EnumeratedObligationRule := { preamble := "In making a decision about those needs, the Secretary", verb := "shall consider", items := ["(A) the number of hazardous material facilities in the State or on land under the jurisdiction of the Indian tribe", "(B) the types and amounts of hazardous material transported in the State or on such land", "(C) whether the State or Indian tribe imposes and collects a fee for transporting hazardous material", "(D) whether such fee is used only to carry out a purpose related to transporting hazardous material", "(E) the past record of the State or Indian tribe in effectively managing planning and training grants", "(F) any other factors the Secretary determines are appropriate to carry out this subsection"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7431 :
    readEnumerated rule = ("In making a decision about those needs, the Secretary", "shall consider", ["(A) the number of hazardous material facilities in the State or on land under the jurisdiction of the Indian tribe", "(B) the types and amounts of hazardous material transported in the State or on such land", "(C) whether the State or Indian tribe imposes and collects a fee for transporting hazardous material", "(D) whether such fee is used only to carry out a purpose related to transporting hazardous material", "(E) the past record of the State or Indian tribe in effectively managing planning and training grants", "(F) any other factors the Secretary determines are appropriate to carry out this subsection"], [], ["this subsection"]) := rfl

#print axioms shardTransport7431
end cae60818c

-- Original draft: clause:sha256:8a0e5b69dfb3ed1593bc35c66be06f204e12c80f366d998e4d8f61cdcde9e0d1
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c158c6e84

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_included", object := "in_the_obligation_limitation", conditions := ["actor_qualifier_4fe785f5a816", "purpose_460182f3179d", "purpose_71891417e22e", "scope_ab0531c9d894", "scope_fbc6941062f6"], exceptions := ["exception_f0555dd74100"], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("F", "amounts",
      "be_included", "in_the_obligation_limitation",
      ["actor_qualifier_4fe785f5a816", "purpose_460182f3179d", "purpose_71891417e22e", "scope_ab0531c9d894", "scope_fbc6941062f6"], ["exception_f0555dd74100"],
      []) := rfl

#print axioms shardTransport7451
end c158c6e84

-- Original draft: clause:sha256:90eea9f2141b7b1475e230d69e3df57cdeccf0204e6679c19321546474dfe60d
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c46d5a1a8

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "at_the_time_plus_contain_information_the_secretary_requires", conditions := ["manner_regulation", "recipient_carry_out_the_objectives_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7434 :
    readRule rule = ("O", "application",
      "be_submitted", "at_the_time_plus_contain_information_the_secretary_requires",
      ["manner_regulation", "recipient_carry_out_the_objectives_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7434
end c46d5a1a8

-- Original draft: clause:sha256:9fea5c2b6dabf3b7f8edfd25617b7a65b2a0593afb02eb2479edb15d258b1d72
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c237c45d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts", conditions := ["condition_aaa1d28bf68b", "cross_reference_2c5dfac91954", "locative_769144c424b2", "locative_cdd4c877c368", "manner_d8c627fba268", "object_qualifier_4249a1a0ce3a", "recipient_24e4ffdf7822", "recipient_29ac052e88ae", "recipient_663ea1bfffe5", "recipient_6822c66ad3f4", "recipient_88f4f9630d59", "scope_764b3b9cb97a", "scope_79398e2d8cad", "scope_cf2f7970e222"], exceptions := [], temporal := [] }

theorem shardTransport7450 :
    readRule rule = ("P", "secretary",
      "use", "amounts",
      ["condition_aaa1d28bf68b", "cross_reference_2c5dfac91954", "locative_769144c424b2", "locative_cdd4c877c368", "manner_d8c627fba268", "object_qualifier_4249a1a0ce3a", "recipient_24e4ffdf7822", "recipient_29ac052e88ae", "recipient_663ea1bfffe5", "recipient_6822c66ad3f4", "recipient_88f4f9630d59", "scope_764b3b9cb97a", "scope_79398e2d8cad", "scope_cf2f7970e222"], [],
      []) := rfl

#print axioms shardTransport7450
end c237c45d4

-- Original draft: clause:sha256:a536bcabb437767d28878a4bff7b2030aeba91c7b34e4368980783d0d5448b56
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace ca49d0402

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["portable training"], verb := "means", body := "live, instructor-led training provided by certified fire service instructors that can be offered in any suitable setting, rather than specific designated facilities", scope := ["(7)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport7447 :
    readDefinition rule = (["portable training"], "means", "live, instructor-led training provided by certified fire service instructors that can be offered in any suitable setting, rather than specific designated facilities", ["(7)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport7447
end ca49d0402

-- Original draft: clause:sha256:b5fadec4fefcc56bf0e1205347be9744212a69d17ea7655158baf425e268694e
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c9ebdc83a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "monitor", object := "public_sector_emergency_response_planning_plus_training", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_accident_alt_incident_involving_hazardous_material", "scope_e", "scope_monitoring_plus_technical_assistance", "unclassified_prefix_in_coordination_with_the_secretaries_of_transportation_plus_db297b46", "unclassified_prefix_plus_director_of_the_national_institute_of_environmental_health_sciences"], exceptions := [], temporal := [] }

theorem shardTransport7435 :
    readRule rule = ("O", "administrator",
      "monitor", "public_sector_emergency_response_planning_plus_training",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_accident_alt_incident_involving_hazardous_material", "scope_e", "scope_monitoring_plus_technical_assistance", "unclassified_prefix_in_coordination_with_the_secretaries_of_transportation_plus_db297b46", "unclassified_prefix_plus_director_of_the_national_institute_of_environmental_health_sciences"], [],
      []) := rfl

#print axioms shardTransport7435
end c9ebdc83a

-- Original draft: clause:sha256:c01d4e377bbb9a99e9d142186329d1c82eb587fe54aacd2b6ca29f0276ec6d47
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c09ab76c7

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_indian_tribe_interested", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_receiving_a_grant", "recipient_secretary", "scope_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("O", "state_alt_indian_tribe_interested",
      "submit", "application",
      ["cross_reference_this_section", "locative_receiving_a_grant", "recipient_secretary", "scope_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7433
end c09ab76c7

-- Original draft: clause:sha256:c51e1dd498d761a7e1f944203bd6f9e093551fc9e99b6505b539762f8cab1b1c
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c3e2dc2d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_make_available_the_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "recipient_public", "scope_k", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_make_available_the_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "recipient_public", "scope_k", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport7452
end c3e2dc2d4

-- Original draft: clause:sha256:c984a932047c825c78a6d66636bac8727496f5c80391a33efa35d44007c1e9a2
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c4e0f7741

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

def rule : CanonicalRule := { modality := "P", actor := "grant_awarded_by_the_secretary_toward_an_organization", action := "be_used", object := "used", conditions := ["adjunct_responsibility", "cross_reference_this_subsection", "recipient_accidents_plus_incidents_involving_hazardous_material", "recipient_conduct_hazardous_material_response_training_programs", "recipient_respond", "recipient_train_individuals", "scope_6"], exceptions := ["exception_despite_paragraphs_1_plus_3_toward_the_extent_3decaa38"], temporal := [] }

theorem shardTransport7446 :
    readRule rule = ("P", "grant_awarded_by_the_secretary_toward_an_organization",
      "be_used", "used",
      ["adjunct_responsibility", "cross_reference_this_subsection", "recipient_accidents_plus_incidents_involving_hazardous_material", "recipient_conduct_hazardous_material_response_training_programs", "recipient_respond", "recipient_train_individuals", "scope_6"], ["exception_despite_paragraphs_1_plus_3_toward_the_extent_3decaa38"],
      []) := rfl

#print axioms shardTransport7446
end c4e0f7741

-- Original draft: clause:sha256:cada3546109b51638c8b43b87b844ac5b72a77df78c1e4ef0a6294d3b57f1239
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace cc3068bdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_objectives_of_this_subsection", "adjunct_secretary", "adjunct_statutory_responsibility", "condition_only", "condition_organization_enters", "condition_organization_enters_into_an_agreement_with_the_secretary_toward_provide_training", "cross_reference_this_subsection", "locative_agreement", "locative_alt_b_other_courses_whichm_the_secretary_determines_arem_consistent", "locative_fiscal_year", "locative_such_fiscal_year_thatm_will_use_a_a_027e0d23", "purpose_instructors", "purpose_training_individuals", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_conduct_hazardous_materials_response_training_programs", "recipient_organization", "recipient_provide_training_including_portable_training", "recipient_respond", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_objectives_of_this_subsection", "adjunct_secretary", "adjunct_statutory_responsibility", "condition_only", "condition_organization_enters", "condition_organization_enters_into_an_agreement_with_the_secretary_toward_provide_training", "cross_reference_this_subsection", "locative_agreement", "locative_alt_b_other_courses_whichm_the_secretary_determines_arem_consistent", "locative_fiscal_year", "locative_such_fiscal_year_thatm_will_use_a_a_027e0d23", "purpose_instructors", "purpose_training_individuals", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_conduct_hazardous_materials_response_training_programs", "recipient_organization", "recipient_provide_training_including_portable_training", "recipient_respond", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7444
end cc3068bdd

-- Original draft: clause:sha256:e238a775eca8e2e7e49d144a854336c8e210c217c9709e36a6c6c380531f7d3c
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c66cfc37c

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_indian_tribe", action := "provide", object := "written_certification", conditions := ["adjunct_effects_of_accidents_alt_incidents_involving_the_transportation_of_hazardous_material", "manner_existing_regulations_alt_national_fire_protection_association_standards", "purpose_competence_of_responders", "purpose_toward_the_extent_thatm_a_grant_ism_used_878583c8", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_protect_nearby_persons_property_plus_the_environment", "recipient_secretary_thatm_the_emergency_responders_whomarker_receive_training_f028abc7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("O", "state_alt_indian_tribe",
      "provide", "written_certification",
      ["adjunct_effects_of_accidents_alt_incidents_involving_the_transportation_of_hazardous_material", "manner_existing_regulations_alt_national_fire_protection_association_standards", "purpose_competence_of_responders", "purpose_toward_the_extent_thatm_a_grant_ism_used_878583c8", "recipient_accidents_plus_incidents_involving_hazardous_materials", "recipient_protect_nearby_persons_property_plus_the_environment", "recipient_secretary_thatm_the_emergency_responders_whomarker_receive_training_f028abc7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7427
end c66cfc37c

-- Original draft: clause:sha256:e6f66827f6a85926a55098e871541194a3440ee603aabf59e07ddd93f98cb661
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c29903ec5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_grants", "cross_reference_this_subsection", "recipient_be_made", "recipient_carry_out_the_objectives_of_this_subsection", "recipient_protect_the_interests_of_the_united_states_plus", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7448 :
    readRule rule = ("P", "secretary",
      "impose", "such_additional_terms_plus_conditions",
      ["adjunct_grants", "cross_reference_this_subsection", "recipient_be_made", "recipient_carry_out_the_objectives_of_this_subsection", "recipient_protect_the_interests_of_the_united_states_plus", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7448
end c29903ec5

-- Original draft: clause:sha256:ee30b72ef6cfac9d358becda1c4ee578363cb1c4ee0b99568296367d14224d9b
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c157777ec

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

def rule : EnumeratedObligationRule := { preamble := "The report submitted under this subsection", verb := "shall identify the ultimate recipients of such grants and include", items := ["(1) a detailed accounting and description of each grant expenditure by each grant recipient, including the amount of, and purpose for, each expenditure", "(2) the number of persons trained under the grant program, by training level", "(3) an evaluation of the efficacy of such planning and training programs", "(4) any recommendations the Secretary may have for improving such grant programs"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7453 :
    readEnumerated rule = ("The report submitted under this subsection", "shall identify the ultimate recipients of such grants and include", ["(1) a detailed accounting and description of each grant expenditure by each grant recipient, including the amount of, and purpose for, each expenditure", "(2) the number of persons trained under the grant program, by training level", "(3) an evaluation of the efficacy of such planning and training programs", "(4) any recommendations the Secretary may have for improving such grant programs"], [], ["this subsection"]) := rfl

#print axioms shardTransport7453
end c157777ec

-- Original draft: clause:sha256:fe4aa0fb6755e866e96c5370b4fb86fe27b71c6c6f1f74fc69acbfc8071bc5be
-- 49 U.S.C. § 5116 (kernel_status=pass)
namespace c1e43cb98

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

def rule : CanonicalRule := { modality := "P", actor := "training_grant", action := "be_used", object := "used", conditions := ["actor_qualifier_5a1e1c45b4fc", "adjunct_370160d26699", "adjunct_b8dcec52ae66", "adjunct_da9139ea6f78", "adjunct_f614c4c81744", "condition_29bdd5b5d627", "condition_5d48ddfde4b9", "condition_cda0984b247a", "manner_9b1362646ba5", "manner_ed53ddd6bfaa", "recipient_3918aa4cf1c2", "recipient_6c18e9574ebd", "recipient_839df0fb0f87", "recipient_8a112c90a452", "recipient_9492690a716a", "recipient_c0fdedd5cb13", "recipient_c5f6b5e13b46", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("P", "training_grant",
      "be_used", "used",
      ["actor_qualifier_5a1e1c45b4fc", "adjunct_370160d26699", "adjunct_b8dcec52ae66", "adjunct_da9139ea6f78", "adjunct_f614c4c81744", "condition_29bdd5b5d627", "condition_5d48ddfde4b9", "condition_cda0984b247a", "manner_9b1362646ba5", "manner_ed53ddd6bfaa", "recipient_3918aa4cf1c2", "recipient_6c18e9574ebd", "recipient_839df0fb0f87", "recipient_8a112c90a452", "recipient_9492690a716a", "recipient_c0fdedd5cb13", "recipient_c5f6b5e13b46", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7429
end c1e43cb98

-- Registration of usc:us:49:5116 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5116
