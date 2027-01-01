-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010ba3f41a6cd29ca2355af365ce9eceb422cc73e400431f4008b01d9bf04987
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cc8d61517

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_contract_the_level", action := "be_equivalent", object := "on_a_per_enrollee_basis", conditions := ["actor_qualifier_of_effort_expended_by_the_organization_on_reviews", "actor_qualifier_under_this_subparagraph", "adjunct_eligible_organization", "adjunct_respect", "adjunct_utilization_plus_quality_reviews_performed", "manner_organization", "recipient_individuals_non_enrolled", "recipient_level_of_effort_expended"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("O", "under_the_contract_the_level",
      "be_equivalent", "on_a_per_enrollee_basis",
      ["actor_qualifier_of_effort_expended_by_the_organization_on_reviews", "actor_qualifier_under_this_subparagraph", "adjunct_eligible_organization", "adjunct_respect", "adjunct_utilization_plus_quality_reviews_performed", "manner_organization", "recipient_individuals_non_enrolled", "recipient_level_of_effort_expended"], [],
      []) := rfl

#print axioms shardTransport3694
end cc8d61517

-- Original draft: clause:sha256:01892679a1d179ffc305c32bc9d6f79c0fd0dcef17bec1506d355d367bcde72e
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c91f636a6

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "perform", object := "such_duties_plus_functions_plus_assume_such_responsibilities_plus_comply", conditions := ["adjunct_such_other_requirements_asm_maym_be_required", "manner_this_part_alt_under_regulations_of_the_secretary_promulgated", "recipient_carry_out", "recipient_carry_out_the_provisions_of_this_part_alt_asm_maym_be_required", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "organization",
      "perform", "such_duties_plus_functions_plus_assume_such_responsibilities_plus_comply",
      ["adjunct_such_other_requirements_asm_maym_be_required", "manner_this_part_alt_under_regulations_of_the_secretary_promulgated", "recipient_carry_out", "recipient_carry_out_the_provisions_of_this_part_alt_asm_maym_be_required", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3701
end c91f636a6

-- Original draft: clause:sha256:02324f27f8d97d927cf3a5a0e94be50d648a219c918a6015103fbf08fda50c50
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cd06156a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such norms with respect to treatment for particular illnesses or health conditions", verb := "shall include", complement := "— (i) the types and extent of the health care services which, taking into account differing, but acceptable, modes of treatment and methods of organizing and delivering care, are considered within the range of appropriate diagnosis and treatment of such illness or health condition, consistent with professionally recognized and accepted patterns of care; and (ii) the type of health care facility which is considered, consistent with such standards, to be the type in which health care services which are medically appropriate for such illness or condition can most economically be provided", scope := [], crossRefs := [] }

theorem shardTransport3696 :
    readConstitutive rule = ("Such norms with respect to treatment for particular illnesses or health conditions", "shall include", "— (i) the types and extent of the health care services which, taking into account differing, but acceptable, modes of treatment and methods of organizing and delivering care, are considered within the range of appropriate diagnosis and treatment of such illness or health condition, consistent with professionally recognized and accepted patterns of care; and (ii) the type of health care facility which is considered, consistent with such standards, to be the type in which health care services which are medically appropriate for such illness or condition can most economically be provided", [], []) := rfl

#print axioms shardTransport3696
end cd06156a3

-- Original draft: clause:sha256:0627d54a9cceacfa7606c2011f056e2acb47bd4255c924bb4f355a372a9ba73a
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c962a7a55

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "execute", object := "its_responsibilities_under_subparagraphs_a_plus_b_of_paragraph_1", conditions := ["manner_offering", "recipient_plus_prescription_drug_sponsors_offering_prescription_drug_plans_704a87bf", "recipient_prescription_drug_therapy", "recipient_providers_practitioners_medicare_advantage_organizations_offering_medicare_advantage_plans_under_part_c", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("O", "organization",
      "execute", "its_responsibilities_under_subparagraphs_a_plus_b_of_paragraph_1",
      ["manner_offering", "recipient_plus_prescription_drug_sponsors_offering_prescription_drug_plans_704a87bf", "recipient_prescription_drug_therapy", "recipient_providers_practitioners_medicare_advantage_organizations_offering_medicare_advantage_plans_under_part_c", "scope_17"], [],
      []) := rfl

#print axioms shardTransport3714
end c962a7a55

-- Original draft: clause:sha256:102c479768446c238bdb861bce76788d1b9b4077abf08a9a1d543fb4da6833dd
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace ca897a301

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "notify", object := "such_patient_plus_the_agency_alt_organization_responsible", conditions := ["condition_subject_toward_subparagraphs_b_plus_d_whenever_the_045f9d5f", "manner_any_practitioner_alt_provider_arem_disapproved", "manner_promptly", "purpose_payment_of_claims_under_subchapter_xviii_of_this_chapter_of_such_determination", "recipient_be_furnished", "recipient_patient", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("O", "organization",
      "notify", "such_patient_plus_the_agency_alt_organization_responsible",
      ["condition_subject_toward_subparagraphs_b_plus_d_whenever_the_045f9d5f", "manner_any_practitioner_alt_provider_arem_disapproved", "manner_promptly", "purpose_payment_of_claims_under_subchapter_xviii_of_this_chapter_of_such_determination", "recipient_be_furnished", "recipient_patient", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3687
end ca897a301

-- Original draft: clause:sha256:128785496f08cdeaf7b57df9608ca42ef7ff1307879f411fade4cd51f4a685ea
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c2dc75b4e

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "perform", object := "review", conditions := ["adjunct_respect", "condition_previous_inpatient_hospital_services_plus_the_post_hospital_e3f66d9f", "locative_paragraph_1", "object_qualifier_described", "recipient_determine", "recipient_early_readmission_cases", "scope_13"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "organization",
      "perform", "review",
      ["adjunct_respect", "condition_previous_inpatient_hospital_services_plus_the_post_hospital_e3f66d9f", "locative_paragraph_1", "object_qualifier_described", "recipient_determine", "recipient_early_readmission_cases", "scope_13"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport3706
end c2dc75b4e

-- Original draft: clause:sha256:16a6ed9b249cbbf701aaa866ca76ed3e3856c46893e58c6423171162204474e9
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c1798e6cc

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "reasonable_opportunity", conditions := ["adjunct_physician_plus_hospital_involved_plus_an_opportunity", "purpose_discussion", "purpose_physician_plus_hospital", "recipient_secretary_under_such_section", "recipient_submit_additional_information", "temporal_inside_the_time_period_permitted_by_the_secretary"], exceptions := [], temporal := ["before_issuing_its_report"] }

theorem shardTransport3713 :
    readRule rule = ("O", "organization",
      "provide", "reasonable_opportunity",
      ["adjunct_physician_plus_hospital_involved_plus_an_opportunity", "purpose_discussion", "purpose_physician_plus_hospital", "recipient_secretary_under_such_section", "recipient_submit_additional_information", "temporal_inside_the_time_period_permitted_by_the_secretary"], [],
      ["before_issuing_its_report"]) := rfl

#print axioms shardTransport3713
end c1798e6cc

-- Original draft: clause:sha256:1e2d8dc380056bf9c07cea80c392bd4c985cf620486efceeedc6be2706963ac9
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c07d0fe89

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

def rule : CanonicalRule := { modality := "O", actor := "undertake_such_professional_inquiries_either_prior_alt_later_alt_both_prior_plus_later_the_provision", action := "facilitate", object := "its_activities_c_examine_the_pertinent_records", conditions := ["actor_qualifier_of_services", "adjunct_respect", "locative_judgment_of_such_organization", "locative_such_area_of_any_practitioner_alt_provider_of_9ec99907", "locative_whichm_care_ism_rendered_alt_services_arem_provided_whichm_arem_located", "object_qualifier_of_any_practitioner_alt_provider_of_health_care_services_providing_services", "purpose_review_under_paragraph_1", "purpose_review_under_paragraph_1_plus_d_inspect_the_facilities", "purpose_review_whichm", "recipient_whichm_such_organization_hasm_a_responsibility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("O", "undertake_such_professional_inquiries_either_prior_alt_later_alt_both_prior_plus_later_the_provision",
      "facilitate", "its_activities_c_examine_the_pertinent_records",
      ["actor_qualifier_of_services", "adjunct_respect", "locative_judgment_of_such_organization", "locative_such_area_of_any_practitioner_alt_provider_of_9ec99907", "locative_whichm_care_ism_rendered_alt_services_arem_provided_whichm_arem_located", "object_qualifier_of_any_practitioner_alt_provider_of_health_care_services_providing_services", "purpose_review_under_paragraph_1", "purpose_review_under_paragraph_1_plus_d_inspect_the_facilities", "purpose_review_whichm", "recipient_whichm_such_organization_hasm_a_responsibility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3700
end c07d0fe89

-- Original draft: clause:sha256:20d0227f6a03bc971d5ba39bf67a3feb46632d65d442cb7bebccde11591d3337
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace ce68db8a2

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "take", object := "into_account_the_special_problems_associated", conditions := ["adjunct_20f6d2fcd350", "adjunct_7e410e749356", "adjunct_f59d154c9c3b", "locative_fc92de1dcc2f", "recipient_019a94a8dc4d", "recipient_cab786057c67", "recipient_f2a65df28048", "unclassified_prefix_019a508e60e7"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "organization",
      "take", "into_account_the_special_problems_associated",
      ["adjunct_20f6d2fcd350", "adjunct_7e410e749356", "adjunct_f59d154c9c3b", "locative_fc92de1dcc2f", "recipient_019a94a8dc4d", "recipient_cab786057c67", "recipient_f2a65df28048", "unclassified_prefix_019a508e60e7"], [],
      []) := rfl

#print axioms shardTransport3697
end ce68db8a2

-- Original draft: clause:sha256:269483f97c3c117876281ac57a5bb540630edff47a8868f06c11fe625ae75b0d
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c24011a95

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "review", conditions := ["actor_qualifier_a763f09f4c96", "adjunct_04318f02c13d", "adjunct_1573d8398bc9", "adjunct_5686f098bfa9", "condition_b236c5c9f856", "locative_d1278a72be0a", "locative_d92922644ae9", "manner_57d9decfdc1d", "manner_75009979dcba", "manner_f310afb55d6d", "object_qualifier_002333ca3520", "purpose_32704ebcea32", "purpose_878a24bc288a", "recipient_36633af32e54", "recipient_d79fb0c67d52", "recipient_eacc5610bc4d", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "contract",
      "provide", "review",
      ["actor_qualifier_a763f09f4c96", "adjunct_04318f02c13d", "adjunct_1573d8398bc9", "adjunct_5686f098bfa9", "condition_b236c5c9f856", "locative_d1278a72be0a", "locative_d92922644ae9", "manner_57d9decfdc1d", "manner_75009979dcba", "manner_f310afb55d6d", "object_qualifier_002333ca3520", "purpose_32704ebcea32", "purpose_878a24bc288a", "recipient_36633af32e54", "recipient_d79fb0c67d52", "recipient_eacc5610bc4d", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3693
end c24011a95

-- Original draft: clause:sha256:2adaa22c5e3113662e750b908905474f322c15c79e71400e76b3d4093ea48a6c
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cc719f15b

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "identify", object := "cases", conditions := ["adjunct_use_of_criteria_developed_pursuant", "manner_reason_of_paragraph_1_b_only", "manner_secretary", "purpose_whichm_payment_should_non_be_made", "recipient_guidelines_established"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("O", "organization",
      "identify", "cases",
      ["adjunct_use_of_criteria_developed_pursuant", "manner_reason_of_paragraph_1_b_only", "manner_secretary", "purpose_whichm_payment_should_non_be_made", "recipient_guidelines_established"], [],
      []) := rfl

#print axioms shardTransport3686
end cc719f15b

-- Original draft: clause:sha256:3a750454d6c6705053fdf3e8403a73835f442723660928bfc538f96f159ec14d
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cb3915596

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "practitioner_alt_person_concerned", conditions := ["adjunct_reasonable_notice_plus_opportunity", "condition_prior_the_organization_concludes_thatm_the_quality_of_5e5c08e0", "purpose_discussion"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "organization",
      "provide", "practitioner_alt_person_concerned",
      ["adjunct_reasonable_notice_plus_opportunity", "condition_prior_the_organization_concludes_thatm_the_quality_of_5e5c08e0", "purpose_discussion"], [],
      []) := rfl

#print axioms shardTransport3709
end cb3915596

-- Original draft: clause:sha256:4927c1e82c7e84b0508b31b2bed7798466aeaa90bb66645bf7801ada8e7fed67
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cc2037a92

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "consult", object := "with_nurses_plus_other_professional_health_care_practitioners", conditions := ["adjunct_representatives_of_institutional_plus_noninstitutional_providers_of_health_care_services", "adjunct_respect", "locative_plus", "purpose_review_under_paragraph_1_of_the_professional_activities_ed4fd6b7", "recipient_organization_s_responsibility", "scope_5"], exceptions := ["exception_physicians_described"], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "organization",
      "consult", "with_nurses_plus_other_professional_health_care_practitioners",
      ["adjunct_representatives_of_institutional_plus_noninstitutional_providers_of_health_care_services", "adjunct_respect", "locative_plus", "purpose_review_under_paragraph_1_of_the_professional_activities_ed4fd6b7", "recipient_organization_s_responsibility", "scope_5"], ["exception_physicians_described"],
      []) := rfl

#print axioms shardTransport3695
end cc2037a92

-- Original draft: clause:sha256:591d87f10140d1417f3f6eeb2688debaaf196d24661f7558ea2a496e78f8e548
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cbe68a547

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "make", object := "available_its_facilities_plus_resources", conditions := ["adjunct_private_plus_public_entities_paying", "locative_its_area", "manner_such_entities", "purpose_contracting", "purpose_health_care", "purpose_review_asm_feasible_plus_appropriate_of_services_reimbursed", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("O", "organization",
      "make", "available_its_facilities_plus_resources",
      ["adjunct_private_plus_public_entities_paying", "locative_its_area", "manner_such_entities", "purpose_contracting", "purpose_health_care", "purpose_review_asm_feasible_plus_appropriate_of_services_reimbursed", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3704
end cbe68a547

-- Original draft: clause:sha256:6a41879a910414ad80142c0b21c5c7bf04e3b333eae54049c936b0ec9aaa5f64
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cbe5ff566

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "perform", object := "on_site_review_activities", conditions := ["object_qualifier_c359bf7561b4", "scope_49b59326b7bc", "temporal_88eb301b326d"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "organization",
      "perform", "on_site_review_activities",
      ["object_qualifier_c359bf7561b4", "scope_49b59326b7bc", "temporal_88eb301b326d"], [],
      []) := rfl

#print axioms shardTransport3710
end cbe5ff566

-- Original draft: clause:sha256:6e713889d875b430f7b2091985737661620e908e4090e8f40443bed8563e4e22
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c4c71cffb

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "establish", object := "procedures", conditions := ["condition_cond_the_organization_performs_such_reviews_with_respect_785d4a3a", "locative_such_reviews", "purpose_involvement_of_health_care_practitioners_of_thatm_type"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("O", "organization",
      "establish", "procedures",
      ["condition_cond_the_organization_performs_such_reviews_with_respect_785d4a3a", "locative_such_reviews", "purpose_involvement_of_health_care_practitioners_of_thatm_type"], [],
      []) := rfl

#print axioms shardTransport3685
end c4c71cffb

-- Original draft: clause:sha256:6e8068ee1e9ab580d340c1afbc54ad5a87d74f3de802757d70becdefd91ae82e
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c01b389cb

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "notify", object := "state_board_alt_boards_responsible", conditions := ["adjunct_physician_alt_practitioner_concerned_thatm_the_physician_alt_practitioner_hasm_furnished_services", "condition_cond_the_organization_finds_later_reasonable_notice", "condition_organization_finds", "locative_corrective_action_plan_under", "locative_violation_of_plus_the_organization_determines_thatm_the_248789a6", "purpose_discussion", "purpose_licensing_alt_disciplining_of_the_physician_alt_practitioner_056472ca", "recipient_plus_opportunity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "organization",
      "notify", "state_board_alt_boards_responsible",
      ["adjunct_physician_alt_practitioner_concerned_thatm_the_physician_alt_practitioner_hasm_furnished_services", "condition_cond_the_organization_finds_later_reasonable_notice", "condition_organization_finds", "locative_corrective_action_plan_under", "locative_violation_of_plus_the_organization_determines_thatm_the_248789a6", "purpose_discussion", "purpose_licensing_alt_disciplining_of_the_physician_alt_practitioner_056472ca", "recipient_plus_opportunity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3702
end c01b389cb

-- Original draft: clause:sha256:7b96c4cef5a8def3e82d52fe103d94d570a45a811f94380a513e274e04af161e
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cc6bd144a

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "coordinate", object := "activities", conditions := ["adjunct_economical_plus_efficient_operation_of_programs_among_appropriate_1c8baca8", "object_qualifier_including_information_exchanges_whichm_arem_consistent", "recipient_alt_private_review_organizations_asm_maym_be_appropriate", "recipient_sections_1395h_plus_1395u_of_this_title_b_4067b85b", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "organization",
      "coordinate", "activities",
      ["adjunct_economical_plus_efficient_operation_of_programs_among_appropriate_1c8baca8", "object_qualifier_including_information_exchanges_whichm_arem_consistent", "recipient_alt_private_review_organizations_asm_maym_be_appropriate", "recipient_sections_1395h_plus_1395u_of_this_title_b_4067b85b", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3703
end cc6bd144a

-- Original draft: clause:sha256:7be7a12d12184f7a7e5c9ca692b512d87930dc9f89ba40e9ccc1c7a6e6fde149
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c3340a8af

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "review_plus_report", conditions := ["condition_requested_by_the_secretary_under", "recipient_secretary", "scope_16", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "organization",
      "provide", "review_plus_report",
      ["condition_requested_by_the_secretary_under", "recipient_secretary", "scope_16", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3711
end c3340a8af

-- Original draft: clause:sha256:830a74cb89d6f128168e935c4df8fa6df81f78cab289db052fb457185f290282
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c9f962cd6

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "reasonable_notice_of_the_review", conditions := ["recipient_physician_plus_hospital_involved"], exceptions := [], temporal := [] }

theorem shardTransport3712 :
    readRule rule = ("O", "organization",
      "provide", "reasonable_notice_of_the_review",
      ["recipient_physician_plus_hospital_involved"], [],
      []) := rfl

#print axioms shardTransport3712
end c9f962cd6

-- Original draft: clause:sha256:848b4170a31bb9bd0139236f1603f22bc440964d3d0960db4215c956a2ca5d80
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c7a824c5d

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "inform", object := "individual_alt_representative", conditions := ["object_qualifier_of_the_organization_s_final_disposition_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "organization",
      "inform", "individual_alt_representative",
      ["object_qualifier_of_the_organization_s_final_disposition_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport3708
end c7a824c5d

-- Original draft: clause:sha256:8fee85716f2ed280e304b1c89e81a5d27539f167faf8f21e4099cedcae4d1fb6
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace ce0829343

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this part and subchapter XVIII, the functions described in this paragraph", verb := "shall be treated", complement := "as a review function", scope := [], crossRefs := [] }

theorem shardTransport3715 :
    readConstitutive rule = ("For purposes of this part and subchapter XVIII, the functions described in this paragraph", "shall be treated", "as a review function", [], []) := rfl

#print axioms shardTransport3715
end ce0829343

-- Original draft: clause:sha256:911efbd9a2f0ff19fb7f1ac417a6206e424de9657c30029fff351ef2377629c0
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c28b91522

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

def rule : EnumeratedObligationRule := { preamble := "The organization", verb := "shall", items := ["(i) offer to provide, several times each year, for a physician representing the organization to meet (at a hospital or at a regional meeting) with medical and administrative staff of each hospital (the services of which are reviewed by the organization) respecting the organization’s review of the hospital’s services for which payment may be made under subchapter XVIII", "(ii) publish (not less often than annually) and distribute to providers and practitioners whose services are subject to review a report that describes the organization’s findings with respect to the types of cases in which the organization has frequently determined that (I) inappropriate or unnecessary care has been provided", "(II) services were rendered in an inappropriate setting, or (III) services did not meet professionally recognized standards of health care"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3698 :
    readEnumerated rule = ("The organization", "shall", ["(i) offer to provide, several times each year, for a physician representing the organization to meet (at a hospital or at a regional meeting) with medical and administrative staff of each hospital (the services of which are reviewed by the organization) respecting the organization’s review of the hospital’s services for which payment may be made under subchapter XVIII", "(ii) publish (not less often than annually) and distribute to providers and practitioners whose services are subject to review a report that describes the organization’s findings with respect to the types of cases in which the organization has frequently determined that (I) inappropriate or unnecessary care has been provided", "(II) services were rendered in an inappropriate setting, or (III) services did not meet professionally recognized standards of health care"], ["(B)"], []) := rfl

#print axioms shardTransport3698
end c28b91522

-- Original draft: clause:sha256:9e823a47306601369a99c4466e45ef76d8dbda53f1820f89732eaa923bbc0cae
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c13c7f7e3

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

def rule : CanonicalRule := { modality := "P", actor := "such_reviews", action := "be_performed", object := "on_a_sample_basis", conditions := ["condition_ffd375fd6bce"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("P", "such_reviews",
      "be_performed", "on_a_sample_basis",
      ["condition_ffd375fd6bce"], [],
      []) := rfl

#print axioms shardTransport3707
end c13c7f7e3

-- Original draft: clause:sha256:a03d759455a8244f7de4e03ca78f5ffd0d7ef22b3a9c7fe794af9c475d71a04a
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c3d39db16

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "review", object := "all_ambulatory_surgical_procedures_specified", conditions := ["cross_reference_section_1395", "locative_area_alt_at_the_discretion_of_the_secretary_e6595e8a", "scope_12", "unclassified_prefix_asm_part_of_the_organization_s_review_responsibility_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "organization",
      "review", "all_ambulatory_surgical_procedures_specified",
      ["cross_reference_section_1395", "locative_area_alt_at_the_discretion_of_the_secretary_e6595e8a", "scope_12", "unclassified_prefix_asm_part_of_the_organization_s_review_responsibility_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3705
end c3d39db16

-- Original draft: clause:sha256:adc14eb5899623d5d7e275e05fa259b0bafca5d3ecd3d5b2a4c03d358bbb367c
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c48fb1a37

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "notify", object := "secretary_periodically", conditions := ["adjunct_respect", "recipient_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "organization",
      "notify", "secretary_periodically",
      ["adjunct_respect", "recipient_such_determinations"], [],
      []) := rfl

#print axioms shardTransport3691
end c48fb1a37

-- Original draft: clause:sha256:b610c5d152f15665d3a566ee928d48953db904d32dd8033d22cf35d2f63ea418
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cc399820d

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

def rule : DefinitionRule := { terms := ["a physician’s family"], verb := "includes", body := "only his spouse (other than a spouse who is legally separated from him under a decree of divorce or separate maintenance), children (including legally adopted children), grandchildren, parents, and grandparents", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3717 :
    readDefinition rule = (["a physician’s family"], "includes", "only his spouse (other than a spouse who is legally separated from him under a decree of divorce or separate maintenance), children (including legally adopted children), grandchildren, parents, and grandparents", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport3717
end cc399820d

-- Original draft: clause:sha256:c11277b49ce0ae23a677f9e822caf68c71118d43b4923a2292cb0925e0711148
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c6af8c8cb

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

def rule : CanonicalRule := { modality := "F", actor := "discussion_plus_review_conducted_under_subparagraph_b_ii", action := "affect", object := "rights_of_a_practitioner_alt_provider", conditions := ["recipient_formal_reconsideration_of_a_determination_under_this_part_asm_provided_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("F", "discussion_plus_review_conducted_under_subparagraph_b_ii",
      "affect", "rights_of_a_practitioner_alt_provider",
      ["recipient_formal_reconsideration_of_a_determination_under_this_part_asm_provided_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3689
end c6af8c8cb

-- Original draft: clause:sha256:c4a36340df4904a27c059cfd2898d8a25130131545b6c5133d6bccb7860148b3
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cccdfaaa3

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

def rule : EnumeratedObligationRule := { preamble := "The notification under subparagraph (A) with respect to services or items disapproved by reason of paragraph (1)(B)", verb := "shall not occur until after", items := ["(i) the organization has notified the practitioner or provider involved of the determination and of the practitioner’s or provider’s right to a formal reconsideration of the determination under", "(ii) if the provider or practitioner requests such a reconsideration, the organization has made such a reconsideration"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3690 :
    readEnumerated rule = ("The notification under subparagraph (A) with respect to services or items disapproved by reason of paragraph (1)(B)", "shall not occur until after", ["(i) the organization has notified the practitioner or provider involved of the determination and of the practitioner’s or provider’s right to a formal reconsideration of the determination under", "(ii) if the provider or practitioner requests such a reconsideration, the organization has made such a reconsideration"], ["(D)"], []) := rfl

#print axioms shardTransport3690
end cccdfaaa3

-- Original draft: clause:sha256:c6959aafb4a5a8acf462fa447d514367fd1cba293b6429989180f459c4afaee4
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c0dd900e3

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

def rule : EnumeratedObligationRule := { preamble := "The notification under subparagraph (A) with respect to services or items disapproved by reason of subparagraph (A) or (C) of paragraph (1)", verb := "shall not occur until 20 days after the date that the organization has", items := ["(i) made a preliminary notification to such practitioner or provider of such proposed determination", "(ii) provided such practitioner or provider an opportunity for discussion and review of the proposed determination"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3688 :
    readEnumerated rule = ("The notification under subparagraph (A) with respect to services or items disapproved by reason of subparagraph (A) or (C) of paragraph (1)", "shall not occur until 20 days after the date that the organization has", ["(i) made a preliminary notification to such practitioner or provider of such proposed determination", "(ii) provided such practitioner or provider an opportunity for discussion and review of the proposed determination"], ["(B)"], []) := rfl

#print axioms shardTransport3688
end c0dd900e3

-- Original draft: clause:sha256:d1e8ecaf335b9b9d9d4d817e0fc6715a9329b3fff216d662852e8eb821136dea
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cd3c00515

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

def rule : EnumeratedObligationRule := { preamble := "The organization, to the extent necessary and appropriate to the performance of the contract,", verb := "shall", items := ["(A) (i) make arrangements to utilize the services of persons who are practitioners of, or specialists in, the various areas of medicine (including dentistry, optometry, and podiatry), or other types of health care, which persons shall, to the maximum extent practicable, be individuals engaged in the practice of their profession within the area served by such organization", "(ii) in the case of psychiatric and physical rehabilitation services, make arrangements to ensure that (to the extent possible) initial review of such services be made by a physician who is trained in psychiatry or physical rehabilitation (as appropriate)"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport3699 :
    readEnumerated rule = ("The organization, to the extent necessary and appropriate to the performance of the contract,", "shall", ["(A) (i) make arrangements to utilize the services of persons who are practitioners of, or specialists in, the various areas of medicine (including dentistry, optometry, and podiatry), or other types of health care, which persons shall, to the maximum extent practicable, be individuals engaged in the practice of their profession within the area served by such organization", "(ii) in the case of psychiatric and physical rehabilitation services, make arrangements to ensure that (to the extent possible) initial review of such services be made by a physician who is trained in psychiatry or physical rehabilitation (as appropriate)"], ["(7)"], []) := rfl

#print axioms shardTransport3699
end cd3c00515

-- Original draft: clause:sha256:e2cb8e81ceda86299d7d4f71bff5826dcc96478d1e5e049a8ad1e67f61181cbd
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c0d07aed6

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "methods", conditions := ["actor_qualifier_of_methods_for_identifying_cases_of_substandard_care_c10514d1", "adjunct_quality_of_services_whichm_does_non_meet_professionally_3207b89c", "cross_reference_a_4", "locative_identifying_those_cases_whichm_arem_more_likely_thanm_others", "object_qualifier_thatm_wouldm_be_available", "recipient_assist_quality_improvement_organizations", "recipient_be_associated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "identification",
      "identify", "methods",
      ["actor_qualifier_of_methods_for_identifying_cases_of_substandard_care_c10514d1", "adjunct_quality_of_services_whichm_does_non_meet_professionally_3207b89c", "cross_reference_a_4", "locative_identifying_those_cases_whichm_arem_more_likely_thanm_others", "object_qualifier_thatm_wouldm_be_available", "recipient_assist_quality_improvement_organizations", "recipient_be_associated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3718
end c0d07aed6

-- Original draft: clause:sha256:feb213ff3e1304e6f7ec20e5c8bb8b2d92324f739fa67e2ef67b14bca5b787bd
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace c776ec688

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

def rule : CanonicalRule := { modality := "O", actor := "quality_improvement_organization", action := "provide", object := "reasonable_proportion", conditions := ["actor_quantifier_a9531f640279", "adjunct_4fa5f0dc158d", "adjunct_5e0e2a800e8e", "adjunct_7b3da55406a6", "object_qualifier_fb6b46ae8fc2"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "quality_improvement_organization",
      "provide", "reasonable_proportion",
      ["actor_quantifier_a9531f640279", "adjunct_4fa5f0dc158d", "adjunct_5e0e2a800e8e", "adjunct_7b3da55406a6", "object_qualifier_fb6b46ae8fc2"], [],
      []) := rfl

#print axioms shardTransport3692
end c776ec688

-- Original draft: clause:sha256:ff3f1994ac80f8cfc836eb8eb6d7e65989f964b35dab2017064fa730f9bb5d94
-- 42 U.S.C. § 1320c-3 (kernel_status=pass)
namespace cb2dda3c0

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

def rule : CanonicalRule := { modality := "O", actor := "performance_exceptions_a_quality_improvement_organization_entering_into_a_contract_with_the_secretary_toward_perform_a_function", action := "perform", object := "all_of_the_activities", conditions := ["actor_qualifier_b57609aaa09d", "adjunct_b29dc13349fd", "adjunct_dab2d5e88b5d", "locative_f52c4eb86233", "object_qualifier_4249a1a0ce3a", "purpose_aaa7de54fdbc", "purpose_ad0ea86f2332", "purpose_bc57703599e2", "recipient_077dab05d9f5", "recipient_96a2a0e896d5", "recipient_c9083dbcd684", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "performance_exceptions_a_quality_improvement_organization_entering_into_a_contract_with_the_secretary_toward_perform_a_function",
      "perform", "all_of_the_activities",
      ["actor_qualifier_b57609aaa09d", "adjunct_b29dc13349fd", "adjunct_dab2d5e88b5d", "locative_f52c4eb86233", "object_qualifier_4249a1a0ce3a", "purpose_aaa7de54fdbc", "purpose_ad0ea86f2332", "purpose_bc57703599e2", "recipient_077dab05d9f5", "recipient_96a2a0e896d5", "recipient_c9083dbcd684", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3716
end cb2dda3c0

-- Registration of usc:us:42:1320c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c3
