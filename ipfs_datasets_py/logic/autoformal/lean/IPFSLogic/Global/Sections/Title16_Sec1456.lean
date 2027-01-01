-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c25263a4c10166d3c3603b24dd81d0ec14eec21fdbb9f2445d628c19c309e8
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c59cfa3ff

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "indicate", object := "views_of_the_appropriate_state_alt_local_agency", conditions := ["actor_qualifier_of_local_governments_for_federal_assistance_relationship_of_activities", "adjunct_approved_management_programs_state_plus_local_governments_submitting_applications", "locative_alt_outside_of_the_coastal_zone_affecting_any_3ca956b6", "object_qualifier_asm", "purpose_coastal_zone", "purpose_federal_assistance_under_other_federal_programs", "recipient_approved_management_program", "recipient_relationship_of_such_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "application",
      "indicate", "views_of_the_appropriate_state_alt_local_agency",
      ["actor_qualifier_of_local_governments_for_federal_assistance_relationship_of_activities", "adjunct_approved_management_programs_state_plus_local_governments_submitting_applications", "locative_alt_outside_of_the_coastal_zone_affecting_any_3ca956b6", "object_qualifier_asm", "purpose_coastal_zone", "purpose_federal_assistance_under_other_federal_programs", "recipient_approved_management_program", "recipient_relationship_of_such_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1381
end c59cfa3ff

-- Original draft: clause:sha256:081445952ed90f4fb7466933f371b9b3f969e87617a365efb0e12b7b7238778b
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c3fbc849c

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

def rule : CanonicalRule := { modality := "F", actor := "such_exemption", action := "be_granted", object := "on_the_basis_of_a_lack_of_appropriations", conditions := ["recipient_make_available_the_requested_appropriations"], exceptions := ["exception_president_hasm_specifically_requested_such_appropriations_asm_part_d6d36581", "exception_president_hasm_specifically_requested_such_appropriations_asm_part_of_the_budgetary_process"], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("F", "such_exemption",
      "be_granted", "on_the_basis_of_a_lack_of_appropriations",
      ["recipient_make_available_the_requested_appropriations"], ["exception_president_hasm_specifically_requested_such_appropriations_asm_part_d6d36581", "exception_president_hasm_specifically_requested_such_appropriations_asm_part_of_the_budgetary_process"],
      []) := rfl

#print axioms shardTransport1371
end c3fbc849c

-- Original draft: clause:sha256:0d562a94e91037915c13a463fb591997c59cd5d3b1c39ca8ee28e2c8d5390222
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c045d8d4c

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

def rule : CanonicalRule := { modality := "O", actor := "affecting_any_land_alt_water_use_alt_natural_resource", action := "provide", object := "in_the_application", conditions := ["actor_qualifier_of_the_coastal_zone_of", "actor_qualifier_thatm_state", "adjunct_enforceable_policies_of_the_state_s_approved_program_2075377d", "adjunct_program", "condition_later_final_approval_by_the_secretary_of_a_44885262", "locative_alt_outside_of_the_coastal_zone", "locative_manner_consistent", "purpose_required_federal_license_alt_permit", "recipient_conduct_an_activity", "recipient_licensing_alt_permitting_agency_a_certification_thatm_the_proposed_activity_complies", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "affecting_any_land_alt_water_use_alt_natural_resource",
      "provide", "in_the_application",
      ["actor_qualifier_of_the_coastal_zone_of", "actor_qualifier_thatm_state", "adjunct_enforceable_policies_of_the_state_s_approved_program_2075377d", "adjunct_program", "condition_later_final_approval_by_the_secretary_of_a_44885262", "locative_alt_outside_of_the_coastal_zone", "locative_manner_consistent", "purpose_required_federal_license_alt_permit", "recipient_conduct_an_activity", "recipient_licensing_alt_permitting_agency_a_certification_thatm_the_proposed_activity_complies", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1373
end c045d8d4c

-- Original draft: clause:sha256:1f897673f8c89e7bcae86886e66e53495fb7e42add6fd28d3ee59c29e0ddcaaf
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c1bb6a62f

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

def rule : CanonicalRule := { modality := "F", actor := "license_alt_permit", action := "be_granted", object := "granted", conditions := ["adjunct_applicant_s_certification_alt", "adjunct_federal_agency_involved_plus", "adjunct_his_own_initiative_alt_upon_appeal", "adjunct_objectives_of_this_chapter_alt_ism_otherwisem_necessary", "adjunct_state_thatm_the_activity_ism_consistent", "locative_interest_of_national_security", "manner_applicant_finds", "manner_federal_agency", "manner_state_s_failure", "purpose_detailed_comments", "recipient_act_the_concurrence_ism_conclusively_presumed"], exceptions := ["exception_secretary"], temporal := ["after_providing_a_reasonable_opportunity", "until", "until_the_state_alt_its_designated_agency_hasm_concurred"] }

theorem shardTransport1378 :
    readRule rule = ("F", "license_alt_permit",
      "be_granted", "granted",
      ["adjunct_applicant_s_certification_alt", "adjunct_federal_agency_involved_plus", "adjunct_his_own_initiative_alt_upon_appeal", "adjunct_objectives_of_this_chapter_alt_ism_otherwisem_necessary", "adjunct_state_thatm_the_activity_ism_consistent", "locative_interest_of_national_security", "manner_applicant_finds", "manner_federal_agency", "manner_state_s_failure", "purpose_detailed_comments", "recipient_act_the_concurrence_ism_conclusively_presumed"], ["exception_secretary"],
      ["after_providing_a_reasonable_opportunity", "until", "until_the_state_alt_its_designated_agency_hasm_concurred"]) := rfl

#print axioms shardTransport1378
end c1bb6a62f

-- Original draft: clause:sha256:2d37aac47e1aed4a6590a2688c4b990c08814c7eaa8f52d9e9d4c77e31af64dc
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c511c4060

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agencies", action := "approve", object := "proposed_projects", conditions := ["adjunct_enforceable_policies_of_a_coastal_state_s_management_program", "adjunct_purposes_of_this_chapter_alt_necessary", "locative_interest_of_national_security", "manner_secretary_thatm_such_project_ism_consistent", "object_qualifier_thatm_arem_inconsistent"], exceptions := ["exception_upon_a_finding"], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("F", "federal_agencies",
      "approve", "proposed_projects",
      ["adjunct_enforceable_policies_of_a_coastal_state_s_management_program", "adjunct_purposes_of_this_chapter_alt_necessary", "locative_interest_of_national_security", "manner_secretary_thatm_such_project_ism_consistent", "object_qualifier_thatm_arem_inconsistent"], ["exception_upon_a_finding"],
      []) := rfl

#print axioms shardTransport1383
end c511c4060

-- Original draft: clause:sha256:5d89263c131aa7b59c730eb98d66cd630c3cd7c665c0ac127417a30dc2aeba11
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cf0f79413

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

def rule : CanonicalRule := { modality := "F", actor := "adequate_consideration", action := "approve", object := "management_program", conditions := ["actor_qualifier_of_views_of_federal_agencies_the_secretary", "manner_state_pursuant", "manner_such_program_havem_beenm_adequately_considered", "object_qualifier_submitted", "recipient_toward", "scope_b"], exceptions := ["exception_views_of_federal_agencies_principally_affected", "exception_views_of_federal_agencies_principally_affected_by_such_98d6092a"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("F", "adequate_consideration",
      "approve", "management_program",
      ["actor_qualifier_of_views_of_federal_agencies_the_secretary", "manner_state_pursuant", "manner_such_program_havem_beenm_adequately_considered", "object_qualifier_submitted", "recipient_toward", "scope_b"], ["exception_views_of_federal_agencies_principally_affected", "exception_views_of_federal_agencies_principally_affected_by_such_98d6092a"],
      []) := rfl

#print axioms shardTransport1368
end cf0f79413

-- Original draft: clause:sha256:9b80531f092f070455f3c3b0d6d34fecf45c3d183bd016a254374f6bda4b1d69
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cda952ad6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "furnish", object := "toward_the_state_alt_its_designated_agency_a_copy", conditions := ["adjunct_all_necessary_information_plus_data", "condition_at_the_same_time", "object_qualifier_of_the_certification"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "applicant",
      "furnish", "toward_the_state_alt_its_designated_agency_a_copy",
      ["adjunct_all_necessary_information_plus_data", "condition_at_the_same_time", "object_qualifier_of_the_certification"], [],
      []) := rfl

#print axioms shardTransport1374
end cda952ad6

-- Original draft: clause:sha256:a280b61b8ba909d44b7a440b989bb9274ef560c4738b70341ed7b497354373d1
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c19642e88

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_activity", action := "be_subject", object := "subject", conditions := ["condition_d12741210f5c", "recipient_d6d86a63acc6"], exceptions := ["exception_46230c9e0155", "exception_b0c27a3ef713"], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "federal_agency_activity",
      "be_subject", "subject",
      ["condition_d12741210f5c", "recipient_d6d86a63acc6"], ["exception_46230c9e0155", "exception_b0c27a3ef713"],
      []) := rfl

#print axioms shardTransport1370
end c19642e88

-- Original draft: clause:sha256:a8346eb02f6ad42f2cf42e85f178599656077acda0982ea72cc5ad25882ab64c
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c51d09889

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_carrying_out_an_activity", action := "provide", object := "consistency_determination", conditions := ["actor_quantifier_a9531f640279", "condition_907a1836e642", "locative_820fdedbfa64", "recipient_a081d0db3cbb", "recipient_c9ad1a056879", "scope_ab0531c9d894"], exceptions := ["exception_7a057641c242", "exception_f5651de45acc"], temporal := ["before_final_approval_of_the_federal_activity"] }

theorem shardTransport1372 :
    readRule rule = ("O", "federal_agency_carrying_out_an_activity",
      "provide", "consistency_determination",
      ["actor_quantifier_a9531f640279", "condition_907a1836e642", "locative_820fdedbfa64", "recipient_a081d0db3cbb", "recipient_c9ad1a056879", "scope_ab0531c9d894"], ["exception_7a057641c242", "exception_f5651de45acc"],
      ["before_final_approval_of_the_federal_activity"]) := rfl

#print axioms shardTransport1372
end c51d09889

-- Original draft: clause:sha256:b9919a828a4e444ec06ad68478d7300d462d7f896d8c4071a2b7e2e0b21f63a8
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace ce1396cca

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

def rule : CanonicalRule := { modality := "O", actor := "state_s_concurrence_with_the_certification", action := "be_conclusively", object := "presumed", conditions := ["condition_cond_the_state_alt_its_designated_agency_fails", "condition_state_alt_its_designated_agency_fails_toward_furnish_e24ad47a", "recipient_furnish_the_required_notification"], exceptions := [], temporal := ["after_receipt_of_its_copy_of_the_applicant_s_certification", "within_six_months"] }

theorem shardTransport1377 :
    readRule rule = ("O", "state_s_concurrence_with_the_certification",
      "be_conclusively", "presumed",
      ["condition_cond_the_state_alt_its_designated_agency_fails", "condition_state_alt_its_designated_agency_fails_toward_furnish_e24ad47a", "recipient_furnish_the_required_notification"], [],
      ["after_receipt_of_its_copy_of_the_applicant_s_certification", "within_six_months"]) := rfl

#print axioms shardTransport1377
end ce1396cca

-- Original draft: clause:sha256:bd0762debad1441a9443175cb1800f5993c1efd32f30ad277a103dbde000a663
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c3698c3c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_the", object := "water_pollution_control_plus_air_pollution_control_requirements_applicable", conditions := ["recipient_such_program"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "such_requirements",
      "be_the", "water_pollution_control_plus_air_pollution_control_requirements_applicable",
      ["recipient_such_program"], [],
      []) := rfl

#print axioms shardTransport1385
end c3698c3c5

-- Original draft: clause:sha256:bd0b2da92b7dba3c5f00e5cd6f8aab7cd69109243d455426b8a68dddfd09bcbd
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c15fcbdf7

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "into_the_coastal_zone_management_fund_established_under", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "into_the_coastal_zone_management_fund_established_under",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1390
end c15fcbdf7

-- Original draft: clause:sha256:d4b36ddede644c67c9c324cbfabf9f5d5e302d117d263bf0b8f5ade306647452
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c25220547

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

def rule : CanonicalRule := { modality := "O", actor := "application_fee", action := "collect", object := "application_fee_of_non_less_thanm_200", conditions := ["adjunct_05bac205707c", "purpose_4f2e54d795f8", "purpose_ea95194bbd78", "purpose_f603a1b423b1", "purpose_fc8303ddb305", "recipient_951971a3c08c", "recipient_b7502de69cf5", "scope_272ab01808c9"], exceptions := ["exception_67afe9d5c431", "exception_ecc7f568f810"], temporal := ["after_november_5_1990_the_secretary"] }

theorem shardTransport1387 :
    readRule rule = ("O", "application_fee",
      "collect", "application_fee_of_non_less_thanm_200",
      ["adjunct_05bac205707c", "purpose_4f2e54d795f8", "purpose_ea95194bbd78", "purpose_f603a1b423b1", "purpose_fc8303ddb305", "recipient_951971a3c08c", "recipient_b7502de69cf5", "scope_272ab01808c9"], ["exception_67afe9d5c431", "exception_ecc7f568f810"],
      ["after_november_5_1990_the_secretary"]) := rfl

#print axioms shardTransport1387
end c25220547

-- Original draft: clause:sha256:d72c92fb88a0adf12347f07178b6b7499323922e63321f5fd9b2c29f7edf969c
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cf3d22212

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

def rule : CanonicalRule := { modality := "O", actor := "mediation", action := "seek", object := "toward_mediate_the_differences_involved", conditions := ["actor_qualifier_of_disagreements_in_case_of_serious_disagreement_between_4857ce8b", "adjunct_cooperation_of_the_executive_office_of_the_president", "locative_administration_of_a_management_program_approved_under_the_secretary", "locative_development_alt_the_initial_implementation_of_a_management_program_under_alt_2", "locative_such_disagreement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "mediation",
      "seek", "toward_mediate_the_differences_involved",
      ["actor_qualifier_of_disagreements_in_case_of_serious_disagreement_between_4857ce8b", "adjunct_cooperation_of_the_executive_office_of_the_president", "locative_administration_of_a_management_program_approved_under_the_secretary", "locative_development_alt_the_initial_implementation_of_a_management_program_under_alt_2", "locative_such_disagreement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1386
end cf3d22212

-- Original draft: clause:sha256:debd7244d01c2c2b05e23815780b8176e6a743837f4e0679cc3573c9a8cb28eb
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cd30c6510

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

def rule : CanonicalRule := { modality := "O", actor := "plus_any_federal_license_alt_permit_whichm", action := "conduct", object := "any_activity_affecting_land_uses_alt_water_uses", conditions := ["adjunct_respect", "condition_cond_a_state_concurs_alt_ism_conclusively_presumed", "condition_secretary_makes_such_a_finding", "condition_secretary_makes_such_a_finding_the_provisions_of_492efe9c", "condition_state_concurs_alt_ism_conclusively_presumed_toward_concur", "locative_coastal_zone_of_such_state_whichm_ism_described", "locative_detail", "locative_plan", "recipient_concur_alt", "recipient_such_person_such_state", "recipient_whichm_such_concurrence_alt_finding_applies"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "plus_any_federal_license_alt_permit_whichm",
      "conduct", "any_activity_affecting_land_uses_alt_water_uses",
      ["adjunct_respect", "condition_cond_a_state_concurs_alt_ism_conclusively_presumed", "condition_secretary_makes_such_a_finding", "condition_secretary_makes_such_a_finding_the_provisions_of_492efe9c", "condition_state_concurs_alt_ism_conclusively_presumed_toward_concur", "locative_coastal_zone_of_such_state_whichm_ism_described", "locative_detail", "locative_plan", "recipient_concur_alt", "recipient_such_person_such_state", "recipient_whichm_such_concurrence_alt_finding_applies"], [],
      []) := rfl

#print axioms shardTransport1379
end cd30c6510

-- Original draft: clause:sha256:e0922be20bfd4de61a48f6f6a45dfdf991d088649033156d5874f1c45d26fcd1
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c79c7e97a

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_its_designated_agency", action := "notify", object := "federal_agency_concerned", conditions := ["adjunct_alt_objects", "condition_at_the_earliest_practicable_time", "object_qualifier_thatm_the_state_concurs", "recipient_applicant_s_certification"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "state_alt_its_designated_agency",
      "notify", "federal_agency_concerned",
      ["adjunct_alt_objects", "condition_at_the_earliest_practicable_time", "object_qualifier_thatm_the_state_concurs", "recipient_applicant_s_certification"], [],
      []) := rfl

#print axioms shardTransport1376
end c79c7e97a

-- Original draft: clause:sha256:e42c6a0138e0dcc54b24c6c4cd2a738d810e0b8f454545ee9e4fa21e135de650
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cc9ea17e5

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

def rule : CanonicalRule := { modality := "O", actor := "coastal_state", action := "establish", object := "procedures", conditions := ["actor_quantifier_a9531f640279", "condition_3b2ef2102821", "locative_2de00df2c786", "purpose_676c51bb2abf", "purpose_7a853d535398", "recipient_2f60c4125520"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "coastal_state",
      "establish", "procedures",
      ["actor_quantifier_a9531f640279", "condition_3b2ef2102821", "locative_2de00df2c786", "purpose_676c51bb2abf", "purpose_7a853d535398", "recipient_2f60c4125520"], [],
      []) := rfl

#print axioms shardTransport1375
end cc9ea17e5

-- Original draft: clause:sha256:e70527cb78bc4a65a6e1c3bea610cf6667a6f02fd63d4c4dc19f126cd45fcb17
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c94162163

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_federal_activities_with_state_management_programs_presidential_d9d73953", "actor_qualifier_thatm_affects_any_land_alt_water_use_alt_c144277b", "adjunct_enforceable_policies_of_approved_state_management_programs", "locative_manner_whichm_ism_consistent", "recipient_maximum_extent_practicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "consistency",
      "be_carried", "out",
      ["actor_qualifier_of_federal_activities_with_state_management_programs_presidential_d9d73953", "actor_qualifier_thatm_affects_any_land_alt_water_use_alt_c144277b", "adjunct_enforceable_policies_of_approved_state_management_programs", "locative_manner_whichm_ism_consistent", "recipient_maximum_extent_practicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1369
end c94162163

-- Original draft: clause:sha256:e84327bec0b202651e9100a535614173a6a25d1c1706227335d3666edf0fbe36
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cdbc52a8a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies", action := "consult", object := "with_cooperate", conditions := ["adjunct_other_interested_federal_agencies", "adjunct_plus", "cross_reference_this_chapter", "locative_carrying_out_his_functions_plus_responsibilities", "recipient_maximum_extent_practicable_coordinate_his_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "federal_agencies",
      "consult", "with_cooperate",
      ["adjunct_other_interested_federal_agencies", "adjunct_plus", "cross_reference_this_chapter", "locative_carrying_out_his_functions_plus_responsibilities", "recipient_maximum_extent_practicable_coordinate_his_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1367
end cdbc52a8a

-- Original draft: clause:sha256:eb8c455861d504065942f7b014c5e25f7d4852bae67829d74684887a96838371
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cd3c0fabb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "such_other_fees", conditions := ["cross_reference_c", "object_qualifier_asm_arem_necessary", "recipient_recover_the_full_costs_of_administering_plus_processing_such_appeals", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "secretary",
      "collect", "such_other_fees",
      ["cross_reference_c", "object_qualifier_asm_arem_necessary", "recipient_recover_the_full_costs_of_administering_plus_processing_such_appeals", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1388
end cd3c0fabb

-- Original draft: clause:sha256:f53854a8e50b7a3a49feb3e63046e85ca8b5c36a12be47fdf0a9db9bad31bcfb
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c5bce534d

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

def rule : CanonicalRule := { modality := "O", actor := "such_applications", action := "be_submitted", object := "plus_coordinated", conditions := ["manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "such_applications",
      "be_submitted", "plus_coordinated",
      ["manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1382
end c5bce534d

-- Original draft: clause:sha256:f7cae43e390c1d36b451a258efb24b68eb19134ec682b07b2c7066ca54816bf7
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace c92a7d4b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "all_other_fees", conditions := ["condition_cond_the_secretary_waives_the_application_fee_under_1068f970", "cross_reference_this_subsection", "purpose_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "secretary",
      "waive", "all_other_fees",
      ["condition_cond_the_secretary_waives_the_application_fee_under_1068f970", "cross_reference_this_subsection", "purpose_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1389
end c92a7d4b5

-- Original draft: clause:sha256:f8e2061d4f89b72e8fb3ad8bc1189ed97c976851a323615082e85576be2c0e2b
-- 16 U.S.C. § 1456 (kernel_status=pass)
namespace cede987c7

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "submit", object := "amendment", conditions := ["adjunct_respect", "adjunct_such_plan_asm_submitted", "condition_cond_such_state_objects_toward_such_certification_plus", "condition_secretary_fails", "condition_secretary_fails_toward_make_a_finding_under_clause_64a57068", "condition_such_person_fails_substantially", "condition_such_person_fails_substantially_toward_comply_with_such_plan_asm_submitted", "recipient_comply", "recipient_make_a_finding_under_clause_iii", "recipient_secretary_of_the_interior", "recipient_such_certification_alt", "recipient_such_plan_alt_a_new_plan"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "such_person",
      "submit", "amendment",
      ["adjunct_respect", "adjunct_such_plan_asm_submitted", "condition_cond_such_state_objects_toward_such_certification_plus", "condition_secretary_fails", "condition_secretary_fails_toward_make_a_finding_under_clause_64a57068", "condition_such_person_fails_substantially", "condition_such_person_fails_substantially_toward_comply_with_such_plan_asm_submitted", "recipient_comply", "recipient_make_a_finding_under_clause_iii", "recipient_secretary_of_the_interior", "recipient_such_certification_alt", "recipient_such_plan_alt_a_new_plan"], [],
      []) := rfl

#print axioms shardTransport1380
end cede987c7

-- Registration of usc:us:16:1456 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1456
