-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ccd090013898a1da7502241a1e9851de3ace188d9debe2f4af4c0f2d97c2fd
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c4130fcbf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "reasonable_administrative_costs_incurred", conditions := ["actor_qualifier_of_the_fee_imposed_by_the_administrator_on_any_applicant", "locative_reviewing_plus_processing_the_application", "manner_national_oceanic_plus_atmospheric_administration"], exceptions := [], temporal := [] }

theorem shardTransport38462 :
    readRule rule = ("O", "amount",
      "reflect", "reasonable_administrative_costs_incurred",
      ["actor_qualifier_of_the_fee_imposed_by_the_administrator_on_any_applicant", "locative_reviewing_plus_processing_the_application", "manner_national_oceanic_plus_atmospheric_administration"], [],
      []) := rfl

#print axioms shardTransport38462
end c4130fcbf

-- Original draft: clause:sha256:2881a96c85c71c7218ba5a05d6d54a6985cae2fb9ac3f703195dca8caa582a0b
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c09df24be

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "forward", object := "copy_of_such_application", conditions := ["adjunct_jurisdiction_over_any_aspect_of_such_ownership_construction_alt_operation", "condition_at_the_time_notice_of_any_application_ism_ac91f156", "manner_law", "purpose_comment_review_alt_recommendation_asm", "purpose_such_other_action_asm_maym_be_required", "recipient_conditions_plus", "recipient_those_federal_agencies_plus_departments"], exceptions := [], temporal := [] }

theorem shardTransport38455 :
    readRule rule = ("O", "administrator",
      "forward", "copy_of_such_application",
      ["adjunct_jurisdiction_over_any_aspect_of_such_ownership_construction_alt_operation", "condition_at_the_time_notice_of_any_application_ism_ac91f156", "manner_law", "purpose_comment_review_alt_recommendation_asm", "purpose_such_other_action_asm_maym_be_required", "recipient_conditions_plus", "recipient_those_federal_agencies_plus_departments"], [],
      []) := rfl

#print axioms shardTransport38455
end c09df24be

-- Original draft: clause:sha256:2a59f66e1c5aa51d75a440f4a4200dd06836c3ba30d5d462064f511984b1759b
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c14981fbc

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

def rule : CanonicalRule := { modality := "O", actor := "record_developed", action := "be_part", object := "of_the_basis", conditions := ["locative_any_such_adjudicatory_hearing", "purpose_administrator_s_decision", "recipient_approve_alt_deny_a_license"], exceptions := [], temporal := [] }

theorem shardTransport38459 :
    readRule rule = ("O", "record_developed",
      "be_part", "of_the_basis",
      ["locative_any_such_adjudicatory_hearing", "purpose_administrator_s_decision", "recipient_approve_alt_deny_a_license"], [],
      []) := rfl

#print axioms shardTransport38459
end c14981fbc

-- Original draft: clause:sha256:2f36ed35b592158d84feb6e4c4aac25821718b9a2919a1c1eb4c576b3e304ba2
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c513e2b62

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_hearings_on_applications", action := "be_concluded", object := "non_later_thanm_240_days", conditions := ["adjunct_respect", "recipient_ocean_thermal_energy_conversion_plantships", "recipient_subsection_d_of_this_section"], exceptions := [], temporal := ["after_notice_of_the_application_hasm_beenm_published_pursuant"] }

theorem shardTransport38461 :
    readRule rule = ("O", "all_public_hearings_on_applications",
      "be_concluded", "non_later_thanm_240_days",
      ["adjunct_respect", "recipient_ocean_thermal_energy_conversion_plantships", "recipient_subsection_d_of_this_section"], [],
      ["after_notice_of_the_application_hasm_beenm_published_pursuant"]) := rfl

#print axioms shardTransport38461
end c513e2b62

-- Original draft: clause:sha256:356bc33b3764ad977ecf0d3fe738029f70a3cc2ca1358e776b2c9e8c05819eec
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c710d60fd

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "constitute", object := "application", conditions := ["actor_qualifier_filed_with_the_administrator", "actor_qualifier_of_application_toward_other_agencies_an_application", "locative_whichm_the_coast_guard_ism_operating", "manner_documentation_inspection_certification_construction_plus_manning_laws_plus_regulations_administered", "manner_secretary_of_the_department", "purpose_all_federal_authorizations_required", "purpose_authorizations_required", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_5686fd80", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport38454 :
    readRule rule = ("O", "copies",
      "constitute", "application",
      ["actor_qualifier_filed_with_the_administrator", "actor_qualifier_of_application_toward_other_agencies_an_application", "locative_whichm_the_coast_guard_ism_operating", "manner_documentation_inspection_certification_construction_plus_manning_laws_plus_regulations_administered", "manner_secretary_of_the_department", "purpose_all_federal_authorizations_required", "purpose_authorizations_required", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_5686fd80", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport38454
end c710d60fd

-- Original draft: clause:sha256:3c13c38fb85a48066276e50d5275c1a714e853d7369327d5bdd75dd84e152adb
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ca9eefdba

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

def rule : CanonicalRule := { modality := "O", actor := "area_description_additional_license_applications_1_at_the_time_notice", action := "publish", object := "description", conditions := ["actor_qualifier_of_an_application_for_an_ocean_thermal_energy_a44f2394", "adjunct_so_asm", "locative_application", "locative_federal_register_of_an_application_area_encompassing_the_site_proposed", "manner_another_ocean_thermal_energy_conversion_facility", "purpose_license", "purpose_ocean_thermal_energy_conversion_facility", "purpose_such_facility_plus", "recipient_be_located", "recipient_degrade_the_thermal_gradient_used", "recipient_impinge", "scope_e"], exceptions := ["exception_application_ism", "exception_application_ism_for_a_license"], temporal := ["within_an_application_area_whichm_hasm_already_beenm_designated", "within_whichm_the_thermal_plume_of_one_ocean_thermal_energy_conversion_facility_might_be_expected"] }

theorem shardTransport38449 :
    readRule rule = ("O", "area_description_additional_license_applications_1_at_the_time_notice",
      "publish", "description",
      ["actor_qualifier_of_an_application_for_an_ocean_thermal_energy_a44f2394", "adjunct_so_asm", "locative_application", "locative_federal_register_of_an_application_area_encompassing_the_site_proposed", "manner_another_ocean_thermal_energy_conversion_facility", "purpose_license", "purpose_ocean_thermal_energy_conversion_facility", "purpose_such_facility_plus", "recipient_be_located", "recipient_degrade_the_thermal_gradient_used", "recipient_impinge", "scope_e"], ["exception_application_ism", "exception_application_ism_for_a_license"],
      ["within_an_application_area_whichm_hasm_already_beenm_designated", "within_whichm_the_thermal_plume_of_one_ocean_thermal_energy_conversion_facility_might_be_expected"]) := rfl

#print axioms shardTransport38449
end ca9eefdba

-- Original draft: clause:sha256:59dec27e081a42157399e91ce7d4454ba4fb691c95b2498e2f4f61152d176114
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace cae953fbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "consider", object := "following_factors_a_the_goal", conditions := ["adjunct_0695b563acde", "condition_a24f4ff42433", "condition_e52705d04ddc", "locative_00f8438b55b7", "locative_9ae2036d42f3", "locative_e5714e558a4d", "manner_f88cabc2a71b", "object_qualifier_d25bdbfbb933", "recipient_328fd88db501", "recipient_58e28f278ed4", "recipient_a6838f77612a", "recipient_aa7ff1e7b092", "recipient_ec662e55d51f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38466 :
    readRule rule = ("O", "secretary_of_energy",
      "consider", "following_factors_a_the_goal",
      ["adjunct_0695b563acde", "condition_a24f4ff42433", "condition_e52705d04ddc", "locative_00f8438b55b7", "locative_9ae2036d42f3", "locative_e5714e558a4d", "manner_f88cabc2a71b", "object_qualifier_d25bdbfbb933", "recipient_328fd88db501", "recipient_58e28f278ed4", "recipient_a6838f77612a", "recipient_aa7ff1e7b092", "recipient_ec662e55d51f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38466
end cae953fbd

-- Original draft: clause:sha256:5a6eb48858edaf7bac2d21d3e8de774988af36e9f771962ad9af482afce532d6
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace cbd20fdfc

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

def rule : CanonicalRule := { modality := "O", actor := "application_1_inside_21_days_later_the_receipt", action := "determine", object := "whether_the_application_appears", conditions := ["actor_qualifier_of_an_application_the_administrator", "manner_paragraph_2_of_this_subsection", "recipient_contain_all_of_the_information_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38447 :
    readRule rule = ("O", "application_1_inside_21_days_later_the_receipt",
      "determine", "whether_the_application_appears",
      ["actor_qualifier_of_an_application_the_administrator", "manner_paragraph_2_of_this_subsection", "recipient_contain_all_of_the_information_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38447
end cbd20fdfc

-- Original draft: clause:sha256:5c1ec8a9356ced39a216c50eec1749ad838926bf9ce99c37dd9c85061cce177e
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c3df98a2d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "issuance_of_final_regulations", conditions := ["recipient_67f200041744", "temporal_b378897f824d"], exceptions := [], temporal := [] }

theorem shardTransport38445 :
    readRule rule = ("O", "administrator",
      "complete", "issuance_of_final_regulations",
      ["recipient_67f200041744", "temporal_b378897f824d"], [],
      []) := rfl

#print axioms shardTransport38445
end c3df98a2d

-- Original draft: clause:sha256:5d1e0f7cd34d2f7e204e471b75770349b0ec6b493ea20fd61ec5f76d3c032d8c
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c91fd5020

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "accompany", object := "such_publication", conditions := ["adjunct_call", "purpose_licenses", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_energy_conversion_facility", "purpose_submission_of_any_other_applications", "scope_2"], exceptions := [], temporal := ["within_the_designated_application_area"] }

theorem shardTransport38450 :
    readRule rule = ("O", "administrator",
      "accompany", "such_publication",
      ["adjunct_call", "purpose_licenses", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_energy_conversion_facility", "purpose_submission_of_any_other_applications", "scope_2"], [],
      ["within_the_designated_application_area"]) := rfl

#print axioms shardTransport38450
end c91fd5020

-- Original draft: clause:sha256:642ec266396d597cbde5a6b7ee6d29e8a5c4b6c099dfe3b8f438159d06fd5c30
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c7117cf47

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_event_more_thanm_one_application", action := "make", object := "decisions", conditions := ["actor_coordination_a32618f292d8", "adjunct_5215af221f60", "locative_ad35f4f85963", "locative_d98489af52ed", "purpose_7294b940ae71", "purpose_8c597bb562ec", "purpose_c4dbb5df7637", "recipient_f01cbeb3167a", "recipient_f3ddff197285", "scope_0e77e68ba547"], exceptions := ["exception_c72cbaf0496e"], temporal := [] }

theorem shardTransport38465 :
    readRule rule = ("O", "in_the_event_more_thanm_one_application",
      "make", "decisions",
      ["actor_coordination_a32618f292d8", "adjunct_5215af221f60", "locative_ad35f4f85963", "locative_d98489af52ed", "purpose_7294b940ae71", "purpose_8c597bb562ec", "purpose_c4dbb5df7637", "recipient_f01cbeb3167a", "recipient_f3ddff197285", "scope_0e77e68ba547"], ["exception_c72cbaf0496e"],
      []) := rfl

#print axioms shardTransport38465
end c7117cf47

-- Original draft: clause:sha256:723ad072cf2fb0e5960b015ce0d44cce52fd2962fd93d9048d79652556d7dd8d
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c77f9d2b0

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_department_involved", action := "review", object := "application_plus_based_upon_legal_considerations", conditions := ["actor_quantifier_a9531f640279", "recipient_771a06624dd2", "recipient_a123162db905", "temporal_90a30126e7d8", "temporal_c08d0a1a4629", "temporal_fd6497c72f05"], exceptions := [], temporal := [] }

theorem shardTransport38456 :
    readRule rule = ("O", "agency_alt_department_involved",
      "review", "application_plus_based_upon_legal_considerations",
      ["actor_quantifier_a9531f640279", "recipient_771a06624dd2", "recipient_a123162db905", "temporal_90a30126e7d8", "temporal_c08d0a1a4629", "temporal_fd6497c72f05"], [],
      []) := rfl

#print axioms shardTransport38456
end c77f9d2b0

-- Original draft: clause:sha256:8e8e5a232acc6c6aefa4135344a3b40b4a0642fa0eaaa826478f9923da482128
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c50683e3a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_intending_toward_file_such_an_application", action := "submit", object := "completed_application_none_later_thanm_90_days", conditions := [], exceptions := [], temporal := ["after_publication_of_such_notice"] }

theorem shardTransport38452 :
    readRule rule = ("O", "any_person_intending_toward_file_such_an_application",
      "submit", "completed_application_none_later_thanm_90_days",
      [], [],
      ["after_publication_of_such_notice"]) := rfl

#print axioms shardTransport38452
end c50683e3a

-- Original draft: clause:sha256:9bc2b37476f5051fd5ab3279cb1b45a76095096a65cc1fcf15560f423499bb19
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace cae5e105a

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "full_consultation_plus_cooperation", conditions := ["adjunct_all_other_interested_federal_agencies_plus_departments_plus", "adjunct_any_potentially_affected_coastal_state_plus", "purpose_consideration_of_the_views_of_any_interested_members_of_the_general_public", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38444 :
    readRule rule = ("O", "such_regulations",
      "provide", "full_consultation_plus_cooperation",
      ["adjunct_all_other_interested_federal_agencies_plus_departments_plus", "adjunct_any_potentially_affected_coastal_state_plus", "purpose_consideration_of_the_views_of_any_interested_members_of_the_general_public", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38444
end cae5e105a

-- Original draft: clause:sha256:9ce8b6d8df5a3a5fa12922789fc534ac1264321a8ddd6f5f72cbe42b75dae8bc
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c4979e092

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

def rule : CanonicalRule := { modality := "F", actor := "such_activities", action := "be_undertaken", object := "later_the_effective_date_of_such_regulations", conditions := ["condition_cond_the_administrator_prescribes_regulations_relating_toward_such_activities", "locative_accordance_therewith"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport38446 :
    readRule rule = ("F", "such_activities",
      "be_undertaken", "later_the_effective_date_of_such_regulations",
      ["condition_cond_the_administrator_prescribes_regulations_relating_toward_such_activities", "locative_accordance_therewith"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport38446
end c4979e092

-- Original draft: clause:sha256:a9598cbc0bb23df442b08510947c55baff303efb76b1fabe87cc7a4b22b63fd5
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ce3cf6988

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_held_pursuant_toward_this_subsection", action := "be_consolidated", object := "insofar", conditions := ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport38460 :
    readRule rule = ("O", "hearings_held_pursuant_toward_this_subsection",
      "be_consolidated", "insofar",
      ["adjunct_hearings_held", "manner_other_agencies", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport38460
end ce3cf6988

-- Original draft: clause:sha256:ad9b9a247f262f522038e30fb664c7998af2b43ec56b5e94d15c4071449cad3c
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ca6c811b5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "applicant_plus_take_none_further_action", conditions := ["adjunct_respect", "condition_cond_the_administrator_determines_thatm_all_of_the_f030ed77", "recipient_application"], exceptions := [], temporal := ["until_such_deficiencies_havem_beenm_remedied"] }

theorem shardTransport38448 :
    readRule rule = ("O", "administrator",
      "notify", "applicant_plus_take_none_further_action",
      ["adjunct_respect", "condition_cond_the_administrator_determines_thatm_all_of_the_f030ed77", "recipient_application"], [],
      ["until_such_deficiencies_havem_beenm_remedied"]) := rfl

#print axioms shardTransport38448
end ca6c811b5

-- Original draft: clause:sha256:bf0c2b9ce4278e9935c11af9daae57da49bdbf29ae5373bc2fadb429de2d6613
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace cca1c41b8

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_denial", action := "approve", object := "alt_deny_any_timely", conditions := ["actor_qualifier_c7798324e5e1", "adjunct_0b84f473fa9c", "adjunct_25998e22bf72", "manner_169b59decc29", "object_qualifier_b3532e91b138", "purpose_d73db2105ad0", "purpose_e01fbf21a7c5", "recipient_49a3f9b75d93", "recipient_a123162db905", "scope_272ab01808c9"], exceptions := [], temporal := ["after_public_hearings", "within_90_days"] }

theorem shardTransport38463 :
    readRule rule = ("O", "approval_alt_denial",
      "approve", "alt_deny_any_timely",
      ["actor_qualifier_c7798324e5e1", "adjunct_0b84f473fa9c", "adjunct_25998e22bf72", "manner_169b59decc29", "object_qualifier_b3532e91b138", "purpose_d73db2105ad0", "purpose_e01fbf21a7c5", "recipient_49a3f9b75d93", "recipient_a123162db905", "scope_272ab01808c9"], [],
      ["after_public_hearings", "within_90_days"]) := rfl

#print axioms shardTransport38463
end cca1c41b8

-- Original draft: clause:sha256:c46d47fe7d4869058ef3756d7662c9d2c7d367a4bfa6ec5fe8b221b82daa62da
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ce9ac6fef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_of_any_such_application_received", conditions := ["manner_subsection_d_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38453 :
    readRule rule = ("O", "administrator",
      "publish", "notice_of_any_such_application_received",
      ["manner_subsection_d_of_this_section"], [],
      []) := rfl

#print axioms shardTransport38453
end ce9ac6fef

-- Original draft: clause:sha256:c6236033b4477d7a7c998d5b2d068c15d5103d2954bf3ed106b0f21d748e45ed
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace c0cd70e2d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "pertain", object := "toward_but_need_non_be_limited", conditions := ["purpose_issuance_transfer_renewal_suspension_plus_termination_of_licenses", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport38443 :
    readRule rule = ("O", "such_regulations",
      "pertain", "toward_but_need_non_be_limited",
      ["purpose_issuance_transfer_renewal_suspension_plus_termination_of_licenses", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport38443
end c0cd70e2d

-- Original draft: clause:sha256:d0edf49ec2f8610e881481de3771bb20ef2fa4ab104d995b375439d734d8873d
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ccb2ce0d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "alt_deny_an_application", conditions := ["adjunct_thatm_application_arem_concluded_pursuant", "purpose_license", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_f39b9c17", "recipient_subsection_g_of_this_section", "recipient_this_chapter_none_later_thanm_90_days"], exceptions := [], temporal := ["after_the_public_hearings"] }

theorem shardTransport38464 :
    readRule rule = ("O", "administrator",
      "approve", "alt_deny_an_application",
      ["adjunct_thatm_application_arem_concluded_pursuant", "purpose_license", "purpose_ownership_construction_plus_operation_of_an_ocean_thermal_f39b9c17", "recipient_subsection_g_of_this_section", "recipient_this_chapter_none_later_thanm_90_days"], [],
      ["after_the_public_hearings"]) := rfl

#print axioms shardTransport38464
end ccb2ce0d9

-- Original draft: clause:sha256:df7494c03806bfaf3f7d1ee0ef7183029a24bc697e5fd1f5b870c23160bb127f
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace ce27ed089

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_issued", object := "transferred_alt_renewed_only", conditions := ["actor_coordination_comments_plus_hearing_a_license", "manner_this_subsection", "purpose_comment_plus_public_hearings", "scope_g"], exceptions := [], temporal := ["after_public_notice_opportunity"] }

theorem shardTransport38457 :
    readRule rule = ("P", "notice",
      "be_issued", "transferred_alt_renewed_only",
      ["actor_coordination_comments_plus_hearing_a_license", "manner_this_subsection", "purpose_comment_plus_public_hearings", "scope_g"], [],
      ["after_public_notice_opportunity"]) := rfl

#print axioms shardTransport38457
end ce27ed089

-- Original draft: clause:sha256:e35a2ab768bc686d69a7efd04acb79cc0903ec8bc593c04ec6fb6b96f1d807e3
-- 42 U.S.C. § 9112 (kernel_status=pass)
namespace cdca29b8d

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "present", object := "relevant_material_at_any_such_hearing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38458 :
    readRule rule = ("P", "any_interested_person",
      "present", "relevant_material_at_any_such_hearing",
      [], [],
      []) := rfl

#print axioms shardTransport38458
end cdca29b8d

-- Registration of usc:us:42:9112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9112
