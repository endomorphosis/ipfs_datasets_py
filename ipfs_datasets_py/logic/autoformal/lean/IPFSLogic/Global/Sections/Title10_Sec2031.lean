-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b0a26cd2f82b6b287112fa49cc57072c56fc1d84c8b36d15ecc27e5a361e66
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c0c016fab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "toward_the_institution_more_thanm_one_half_of_the_amount_paid", conditions := ["condition_a1f3aa1a26a0", "condition_eaf69d7487da", "locative_aa13844bc459", "locative_dac0b9b8d7c4", "manner_47fd56b82e80", "manner_f9a516586c10", "recipient_d1f77804c951", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4480 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "toward_the_institution_more_thanm_one_half_of_the_amount_paid",
      ["condition_a1f3aa1a26a0", "condition_eaf69d7487da", "locative_aa13844bc459", "locative_dac0b9b8d7c4", "manner_47fd56b82e80", "manner_f9a516586c10", "recipient_d1f77804c951", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4480
end c0c016fab

-- Original draft: clause:sha256:04971bc603660cb22187cff7f6c05009ac87b08e9a601226511b05aef8ae19f8
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace ce23bb317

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_a_memorandum_of_understanding", conditions := ["cross_reference_03870c04d399", "manner_8b28180f11ad", "recipient_0659a5bb8ea0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4475 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_a_memorandum_of_understanding",
      ["cross_reference_03870c04d399", "manner_8b28180f11ad", "recipient_0659a5bb8ea0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4475
end ce23bb317

-- Original draft: clause:sha256:0e4928b0c26f9606487d5b8e1fc49e87468cc260a59f5842655865bb31806c69
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cb24abd13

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

def rule : CanonicalRule := { modality := "F", actor := "unit", action := "be_established", object := "alt_maintained_at_an_educational_institution", conditions := ["cross_reference_section_1260h_a", "manner_person_thatm_1_ism_the_people_s_republic_1c3dfdc8", "manner_secretary_of_defense", "object_qualifier_thatm_ism_owned_operated_alt_controlled", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("F", "unit",
      "be_established", "alt_maintained_at_an_educational_institution",
      ["cross_reference_section_1260h_a", "manner_person_thatm_1_ism_the_people_s_republic_1c3dfdc8", "manner_secretary_of_defense", "object_qualifier_thatm_ism_owned_operated_alt_controlled", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4490
end cb24abd13

-- Original draft: clause:sha256:0fcd309d73d787881cdde7db680059a2374df59b7dc863ebb4f9f062b1e3cc9e
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c514dcce6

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_reimbursement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1_alt_4", "manner_secretary_of_defense", "purpose_purposes_of_this_subsection", "recipient_regulations_prescribed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "provision_of_reimbursement",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1_alt_4", "manner_secretary_of_defense", "purpose_purposes_of_this_subsection", "recipient_regulations_prescribed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4487
end c514dcce6

-- Original draft: clause:sha256:17f9e89c096ca4a12011aa1d3fb28c43629f32502b6537560ba1b873c69f316a
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace caaf48948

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

def rule : CanonicalRule := { modality := "O", actor := "public_secondary_educational_institution", action := "permit", object := "membership", conditions := ["actor_qualifier_79385eb01b3a", "actor_quantifier_a9531f640279", "locative_1aad58a48111", "locative_210ed21d766d", "locative_4a90b86fe946", "locative_7aceea96ba7c", "manner_3617448d56e7", "purpose_8c47dff8a97b", "purpose_f8d8485f0eec", "recipient_1f758dba0f84", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("O", "public_secondary_educational_institution",
      "permit", "membership",
      ["actor_qualifier_79385eb01b3a", "actor_quantifier_a9531f640279", "locative_1aad58a48111", "locative_210ed21d766d", "locative_4a90b86fe946", "locative_7aceea96ba7c", "manner_3617448d56e7", "purpose_8c47dff8a97b", "purpose_f8d8485f0eec", "recipient_1f758dba0f84", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4488
end caaf48948

-- Original draft: clause:sha256:2d6585c06b6dba986727796f845fdf1c3ca4b65ffc21d7c712fecca908add6fb
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c35ac0b9b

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "be_standardized", object := "standardized", conditions := ["object_qualifier_alt_other_pay", "object_qualifier_plus_harassment_against_an_instructor_whomarker_ism_receiving_retired", "object_qualifier_thatm_an_institution_notify_the_secretary_of_the_665156e8", "recipient_extent_practicable_plus_include_the_following_elements_a_a_requirement"], exceptions := [], temporal := ["after_such_institution_learns_of_such_allegations", "within_48_hours"] }

theorem shardTransport4476 :
    readRule rule = ("O", "memorandum",
      "be_standardized", "standardized",
      ["object_qualifier_alt_other_pay", "object_qualifier_plus_harassment_against_an_instructor_whomarker_ism_receiving_retired", "object_qualifier_thatm_an_institution_notify_the_secretary_of_the_665156e8", "recipient_extent_practicable_plus_include_the_following_elements_a_a_requirement"], [],
      ["after_such_institution_learns_of_such_allegations", "within_48_hours"]) := rfl

#print axioms shardTransport4476
end c35ac0b9b

-- Original draft: clause:sha256:2f2948cbafa667a8395843db19b1427bcbd20e5f91eefcd2838117cfd4c5f81b
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace ce66bc147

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "promulgate", object := "regulations_prescribing_the_standards_plus_criteria", conditions := ["locative_selecting_the_institutions_at_whichm_units_arem", "manner_military_departments", "recipient_be_established_plus_maintained", "recipient_be_followed"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "secretary_of_defense",
      "promulgate", "regulations_prescribing_the_standards_plus_criteria",
      ["locative_selecting_the_institutions_at_whichm_units_arem", "manner_military_departments", "recipient_be_established_plus_maintained", "recipient_be_followed"], [],
      []) := rfl

#print axioms shardTransport4474
end ce66bc147

-- Original draft: clause:sha256:39f028dd1c362cb13aec908624fbb4b17753da2f61b06d1c8aa8b8ac6d40b769
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cb204515b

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

def rule : EnumeratedObligationRule := { preamble := "The requirement under paragraph (1)", verb := "shall not apply", items := ["(A) if the Secretary fails to receive an adequate number of requests for Junior Reserve Officer’s Training Corps units by public and private secondary educational institutions", "(B) during a time of national emergency when the Secretaries of the military departments determine that funding must be allocated elsewhere"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4493 :
    readEnumerated rule = ("The requirement under paragraph (1)", "shall not apply", ["(A) if the Secretary fails to receive an adequate number of requests for Junior Reserve Officer’s Training Corps units by public and private secondary educational institutions", "(B) during a time of national emergency when the Secretaries of the military departments determine that funding must be allocated elsewhere"], ["(2)"], []) := rfl

#print axioms shardTransport4493
end cb204515b

-- Original draft: clause:sha256:3ef3875018c6d9bb2ec9396a44651457b01dfa349accb6a901a28709e14bd7f3
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace ca1b1dcce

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

def rule : CanonicalRule := { modality := "P", actor := "instead_of_alt", action := "authorize", object := "qualified_institutions", conditions := ["adjunct_active_duty", "adjunct_at_least_8_years_of_service_plus_arem_approved", "adjunct_honorable_discharge", "cross_reference_c_1_the_secretary_of_the_military_department_concerned", "locative_addition", "locative_program_a_retired_officers_plus_noncommissioned_officers_whose_qualifications_arem_approved", "manner_alt_c_officers_plus_noncommissioned_officers_whomarker_arem_c06f69c2", "manner_secretary_plus_the_institution_concerned_plus_whomarker_request_323af74b", "manner_secretary_plus_the_institution_concerned_plus_whomarker_request_such_employment", "purpose_purposes_of_plus_havem_non_yet_reached_retirement_eligibility_plus_arem_approved", "recipient_detailing_officers_plus_noncommissioned_officers", "recipient_employ_asm_administrators_plus_instructors", "scope_1", "scope_d"], exceptions := [], temporal := ["within_the_past_5_years"] }

theorem shardTransport4479 :
    readRule rule = ("P", "instead_of_alt",
      "authorize", "qualified_institutions",
      ["adjunct_active_duty", "adjunct_at_least_8_years_of_service_plus_arem_approved", "adjunct_honorable_discharge", "cross_reference_c_1_the_secretary_of_the_military_department_concerned", "locative_addition", "locative_program_a_retired_officers_plus_noncommissioned_officers_whose_qualifications_arem_approved", "manner_alt_c_officers_plus_noncommissioned_officers_whomarker_arem_c06f69c2", "manner_secretary_plus_the_institution_concerned_plus_whomarker_request_323af74b", "manner_secretary_plus_the_institution_concerned_plus_whomarker_request_such_employment", "purpose_purposes_of_plus_havem_non_yet_reached_retirement_eligibility_plus_arem_approved", "recipient_detailing_officers_plus_noncommissioned_officers", "recipient_employ_asm_administrators_plus_instructors", "scope_1", "scope_d"], [],
      ["within_the_past_5_years"]) := rfl

#print axioms shardTransport4479
end ca1b1dcce

-- Original draft: clause:sha256:662194c8d8ad8feb3a7dde422f6f65cd4152644e2f600e109e75ea903daef557
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c398080f5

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_the_secretary_concerned", action := "be_made", object := "from_funds_appropriated", conditions := ["cross_reference_this_subsection", "purpose_thatm_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("O", "payments_by_the_secretary_concerned",
      "be_made", "from_funds_appropriated",
      ["cross_reference_this_subsection", "purpose_thatm_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4481
end c398080f5

-- Original draft: clause:sha256:69ecf2e799ee9c5228e7e8812afddd5dbd88778774bd4a74c0f209beab8c37a5
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cdbfca218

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "require", object := "instructor", conditions := ["locative_hard", "recipient_execute_a_written_agreement", "recipient_fill_position", "recipient_serve_a_minimum_of_two_years_of_employment_at_the_institution", "scope_2", "unclassified_prefix_asm_a_condition_on_providing_reimbursement_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "institution",
      "require", "instructor",
      ["locative_hard", "recipient_execute_a_written_agreement", "recipient_fill_position", "recipient_serve_a_minimum_of_two_years_of_employment_at_the_institution", "scope_2", "unclassified_prefix_asm_a_condition_on_providing_reimbursement_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4484
end cdbfca218

-- Original draft: clause:sha256:770025341a18a6fd5191c9461e3190a98decac1eb8d2eb5e3f3b18d687f262c4
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c4035b833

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "be_suspended", object := "suspended", conditions := ["adjunct_requirements_of_this_section_plus_the_secretary_of_b8d517f7", "condition_cond", "recipient_mitigate_program_deficiencies_alt", "recipient_protect_the_safety_of_program_participants", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_three_year_probationary_period_such_unit_remains_out_of_compliance"] }

theorem shardTransport4492 :
    readRule rule = ("P", "unit",
      "be_suspended", "suspended",
      ["adjunct_requirements_of_this_section_plus_the_secretary_of_b8d517f7", "condition_cond", "recipient_mitigate_program_deficiencies_alt", "recipient_protect_the_safety_of_program_participants", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_three_year_probationary_period_such_unit_remains_out_of_compliance"]) := rfl

#print axioms shardTransport4492
end c4035b833

-- Original draft: clause:sha256:88be931faf068c1bec59e87630d7b3577a7cb7fbf85b88e01e033e8860d1b7b2
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cb7b809c7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the military department concerned", verb := "shall, to support the Junior Reserve Officers’ Training Corps program", items := ["(1) detail officers and noncommissioned officers of an armed force under his jurisdiction to institutions having units of the Corps as administrators and instructors", "(2) provide necessary text materials, equipment, and uniforms and, to the extent considered appropriate by the Secretary concerned, such additional resources (including transportation and billeting) as may be available to support activities of the program", "(3) establish minimum acceptable standards for performance and achievement for qualified units", "(4) maintain a prioritized waiting list that includes all secondary educational institutions that have made a request for a unit under this section and have not yet been approved by the Secretary concerned, and prescribe regulations describing the factors to be considered in assigning priority, including the length of time an institution has been waiting for a unit"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4478 :
    readEnumerated rule = ("The Secretary of the military department concerned", "shall, to support the Junior Reserve Officers’ Training Corps program", ["(1) detail officers and noncommissioned officers of an armed force under his jurisdiction to institutions having units of the Corps as administrators and instructors", "(2) provide necessary text materials, equipment, and uniforms and, to the extent considered appropriate by the Secretary concerned, such additional resources (including transportation and billeting) as may be available to support activities of the program", "(3) establish minimum acceptable standards for performance and achievement for qualified units", "(4) maintain a prioritized waiting list that includes all secondary educational institutions that have made a request for a unit under this section and have not yet been approved by the Secretary concerned, and prescribe regulations describing the factors to be considered in assigning priority, including the length of time an institution has been waiting for a unit"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4478
end cb7b809c7

-- Original draft: clause:sha256:90179346cb8d4300b89943b545e181bad2a930c4f55ebbdc7c2b6dcf6de3ec16
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c0c7d18c6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "require", object := "officer_alt_noncommissioned_officer", conditions := ["locative_paragraph_1_b", "locative_program", "manner_secretary", "object_qualifier_described", "purpose_approval", "recipient_havem_completed_more_thanm_8_years_of_service_d8bd860e", "recipient_serve_asm_an_administrator_alt_instructor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("F", "secretary_concerned",
      "require", "officer_alt_noncommissioned_officer",
      ["locative_paragraph_1_b", "locative_program", "manner_secretary", "object_qualifier_described", "purpose_approval", "recipient_havem_completed_more_thanm_8_years_of_service_d8bd860e", "recipient_serve_asm_an_administrator_alt_instructor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4483
end c0c7d18c6

-- Original draft: clause:sha256:c3a913a031d459374c132faabf090c7bbed6fa30cbc75b1524f9c472a1519a61
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cf565a503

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement_provided_by_the_secretary_concerned", action := "be_provided", object := "from_funds_appropriated", conditions := ["purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("O", "any_reimbursement_provided_by_the_secretary_concerned",
      "be_provided", "from_funds_appropriated",
      ["purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport4486
end cf565a503

-- Original draft: clause:sha256:d1bf5ddda581c112a39bb0c9c20776f7890c9abc9b594a3aaee1329d5aa7c2a2
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cb22a10c3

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

def rule : CanonicalRule := { modality := "O", actor := "processes_by", action := "be_inspected", object := "inspected", conditions := ["actor_qualifier_whichm_such_institution_s_program", "condition_units_existing_asm_of_january_1_2024_staggered_2d4825ee", "manner_military_department_concerned_prior", "recipient_establishment_of_a_new_unit_alt_non_less_23dca1e3", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4477 :
    readRule rule = ("O", "processes_by",
      "be_inspected", "inspected",
      ["actor_qualifier_whichm_such_institution_s_program", "condition_units_existing_asm_of_january_1_2024_staggered_2d4825ee", "manner_military_department_concerned_prior", "recipient_establishment_of_a_new_unit_alt_non_less_23dca1e3", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4477
end cb22a10c3

-- Original draft: clause:sha256:d4a9dadf5a29a57fc8fbc283957aac3560040407a664fa5eb68f857e982093c8
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c77149c1c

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

def rule : CanonicalRule := { modality := "P", actor := "unit", action := "be_placed", object := "on_probation_under_paragraph_1", conditions := ["purpose_period_of_up", "recipient_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4491 :
    readRule rule = ("P", "unit",
      "be_placed", "on_probation_under_paragraph_1",
      ["purpose_period_of_up", "recipient_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4491
end c77149c1c

-- Original draft: clause:sha256:ec887b6d39316fec9936e4fc0191ccf95c15d6f5e58512c6a30f145b9b4e31fc
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c38e02674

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

def rule : CanonicalRule := { modality := "O", actor := "student", action := "count", object := "toward_the_satisfaction", conditions := ["actor_qualifier_whomarker_ism_a_member_of_a_unit_pursuant_toward_this_subsection", "locative_subsection_b_1_relating", "locative_unit_necessary", "manner_institution_concerned_of_the_requirement", "purpose_continuing_maintenance_of_the_unit", "recipient_minimum_number_of_student_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "student",
      "count", "toward_the_satisfaction",
      ["actor_qualifier_whomarker_ism_a_member_of_a_unit_pursuant_toward_this_subsection", "locative_subsection_b_1_relating", "locative_unit_necessary", "manner_institution_concerned_of_the_requirement", "purpose_continuing_maintenance_of_the_unit", "recipient_minimum_number_of_student_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4489
end c38e02674

-- Original draft: clause:sha256:f363bae1726b8610e8fad35917b9fbfda51073247c00bdacb8096144759f8d85
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace cee59880c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "reimburse", object := "institution_providing_reimbursement", conditions := ["locative_amount_equal", "manner_institution_under_thatm_paragraph", "recipient_amount_of_the_reimbursement_paid", "recipient_instructor_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "secretary_concerned",
      "reimburse", "institution_providing_reimbursement",
      ["locative_amount_equal", "manner_institution_under_thatm_paragraph", "recipient_amount_of_the_reimbursement_paid", "recipient_instructor_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4485
end cee59880c

-- Original draft: clause:sha256:fcee0d984ee41944cc54383bfd4adb471c8d221c5e957caa2baab8be33f32387
-- 10 U.S.C. § 2031 (kernel_status=pass)
namespace c72cccc1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "successful_applicants", conditions := ["recipient_individual_ready_reserve", "recipient_transfer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("P", "secretary_concerned",
      "require", "successful_applicants",
      ["recipient_individual_ready_reserve", "recipient_transfer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4482
end c72cccc1f

-- Registration of usc:us:10:2031 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2031
