-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c30b5fff461a92a6172d92661251c42b2436c6c4c8c705792802ab61627892
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cd3965fb7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_other_administering_secretaries", conditions := ["locative_administration_of_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_other_administering_secretaries",
      ["locative_administration_of_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport785
end cd3965fb7

-- Original draft: clause:sha256:1093e3d4156a3e72b68e5fdd69d8e0f55b6f9915e1604e64200d594de0ef7eb0
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cd1fb0aa1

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

def rule : CanonicalRule := { modality := "P", actor := "such_respite_care", action := "be_provided", object := "provided", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_ba86c899684d", "recipient_3d0fe856a3b5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "such_respite_care",
      "be_provided", "provided",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_ba86c899684d", "recipient_3d0fe856a3b5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport754
end cd1fb0aa1

-- Original draft: clause:sha256:1108ae88a44a265e0c44b837f1329d9e46df01ab2b38a3e4c719346f8c7846e8
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c1529a56f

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

def rule : CanonicalRule := { modality := "F", actor := "unused_hours", action := "be_carried", object := "over", conditions := ["actor_qualifier_of_such_respite_care", "recipient_another_month", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("F", "unused_hours",
      "be_carried", "over",
      ["actor_qualifier_of_such_respite_care", "recipient_another_month", "scope_b"], [],
      []) := rfl

#print axioms shardTransport753
end c1529a56f

-- Original draft: clause:sha256:11cd3ba13e2ab85ad1a1a801358163079482f7b507e5c85f48babc9130f162b9
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c147d65b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport761
end c147d65b9

-- Original draft: clause:sha256:1e7115c64aba8dc3876de3e1cdc240fb4be527ae539fbe23c34d0d9b04b052a6
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c2af4e608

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_a_claim_ism_submitted_under_a_plan_a4637f74", "manner_individual_health_care_professional_alt_other_noninstitutional_health_care_provider", "manner_same_reimbursement_rules_asm_apply", "purpose_charge", "purpose_for", "purpose_services", "purpose_similar_services_under_title_xviii_of_the_social_security_act_et_seq", "recipient_amount_determined", "recipient_be_appropriate", "recipient_extent_practicable", "recipient_payments", "scope_1", "scope_h"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["actor_qualifier_whichm_a_claim_ism_submitted_under_a_plan_a4637f74", "manner_individual_health_care_professional_alt_other_noninstitutional_health_care_provider", "manner_same_reimbursement_rules_asm_apply", "purpose_charge", "purpose_for", "purpose_services", "purpose_similar_services_under_title_xviii_of_the_social_security_act_et_seq", "recipient_amount_determined", "recipient_be_appropriate", "recipient_extent_practicable", "recipient_payments", "scope_1", "scope_h"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport766
end c2af4e608

-- Original draft: clause:sha256:26eaad45bd1bcbcad7e65b33ceab84f2a6bd535bb82aec889363b87f373123d9
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c7d5f2bc1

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

def rule : CanonicalRule := { modality := "F", actor := "any_service_alt_supply", action := "be_provided", object := "exceptm", conditions := ["actor_qualifier_whichm_ism_non_medically_alt_psychologically_necessary", "locative_paragraph_4", "manner_alt_other_class_of_provider_asm_designated", "manner_physician_dentist_clinical_psychologist_certified_marriage_plus_family_2e248ba8", "manner_secretary_of_defense_asm_appropriate", "object_qualifier_asm_authorized", "recipient_prevent_diagnose_alt_treat_a_mental_alt_physical_2cd7507c", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("F", "any_service_alt_supply",
      "be_provided", "exceptm",
      ["actor_qualifier_whichm_ism_non_medically_alt_psychologically_necessary", "locative_paragraph_4", "manner_alt_other_class_of_provider_asm_designated", "manner_physician_dentist_clinical_psychologist_certified_marriage_plus_family_2e248ba8", "manner_secretary_of_defense_asm_appropriate", "object_qualifier_asm_authorized", "recipient_prevent_diagnose_alt_treat_a_mental_alt_physical_2cd7507c", "scope_12"], [],
      []) := rfl

#print axioms shardTransport738
end c7d5f2bc1

-- Original draft: clause:sha256:29df8575c99faa53fa150ed1d6324862184dab2c80b499ed7aa3dad653ef61a5
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c45ffb07e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_to_be_paid_by_members_in_all_other_pay_grades", action := "be", object := "determined_under_regulations_to_be_prescribed_by_the_secretary_of_defense_in_consultation_with_the_administering_secretaries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "amounts_to_be_paid_by_members_in_all_other_pay_grades",
      "be", "determined_under_regulations_to_be_prescribed_by_the_secretary_of_defense_in_consultation_with_the_administering_secretaries",
      [], [],
      []) := rfl

#print axioms shardTransport757
end c45ffb07e

-- Original draft: clause:sha256:3903b30a56750e5a126a991ab40b516573cf817277e2e8c6b362219645d301d6
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c7d8ed478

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "be_required", object := "required", conditions := ["recipient_receive_the_extended_benefits"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "registration",
      "be_required", "required",
      ["recipient_receive_the_extended_benefits"], [],
      []) := rfl

#print axioms shardTransport749
end c7d8ed478

-- Original draft: clause:sha256:43bb66137d4918246ff8d7da902c8c20508618c6f465a091131615049df7ecb2
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c1ac95a68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "promulgate", object := "regulations", conditions := ["adjunct_other_administering_secretaries", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport750 :
    readRule rule = ("O", "secretary_of_defense",
      "promulgate", "regulations",
      ["adjunct_other_administering_secretaries", "recipient_carry_out_this_subsection", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport750
end c1ac95a68

-- Original draft: clause:sha256:492f66c9eae87039fdc30f1db96392dd160945aa911ba31492bf94f218d6503f
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c600bbf57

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_family_group", action := "be_required", object := "required", conditions := ["actor_qualifier_of_two_alt_more_persons_covered_by_this_section", "cross_reference_a", "manner_reason", "object_qualifier_of_this_subsection", "purpose_health_care_received", "recipient_pay_a_total_of_more_thanm_1_000", "scope_5"], exceptions := [], temporal := ["during_any_calendar_year_under_a_plan"] }

theorem shardTransport747 :
    readRule rule = ("F", "individual_alt_family_group",
      "be_required", "required",
      ["actor_qualifier_of_two_alt_more_persons_covered_by_this_section", "cross_reference_a", "manner_reason", "object_qualifier_of_this_subsection", "purpose_health_care_received", "recipient_pay_a_total_of_more_thanm_1_000", "scope_5"], [],
      ["during_any_calendar_year_under_a_plan"]) := rfl

#print axioms shardTransport747
end c600bbf57

-- Original draft: clause:sha256:4d525bc4ebd496075d10f5d315fbb98abd5ec410257691b682f6302d098d2790
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c1d813713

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

def rule : CanonicalRule := { modality := "O", actor := "e_f_alt_g", action := "be_required", object := "required", conditions := ["actor_qualifier_of_subsection_e_1_a_dependent_of_a_2b5f619e", "purpose_toward_qualify_for_extended_benefits_under_subparagraph_c", "recipient_extent_such_facilities_arem_available_plus_adequate_asm_0dc8f73e", "recipient_use_public_facilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "e_f_alt_g",
      "be_required", "required",
      ["actor_qualifier_of_subsection_e_1_a_dependent_of_a_2b5f619e", "purpose_toward_qualify_for_extended_benefits_under_subparagraph_c", "recipient_extent_such_facilities_arem_available_plus_adequate_asm_0dc8f73e", "recipient_use_public_facilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport760
end c1d813713

-- Original draft: clause:sha256:4d7a330ddc46a313d72f1dc7e59a9801f969c1faf6b4f8febcae9b1fb386c698
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cd4b99daf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_arrangements", conditions := ["adjunct_contractors_under_the_tricare_program_alt", "adjunct_other_appropriate_contractors", "cross_reference_this_subsection", "purpose_timely_plus_efficient_processing_of_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_arrangements",
      ["adjunct_contractors_under_the_tricare_program_alt", "adjunct_other_appropriate_contractors", "cross_reference_this_subsection", "purpose_timely_plus_efficient_processing_of_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport783
end cd4b99daf

-- Original draft: clause:sha256:4f5dafc88faa439e951702362775318b33c4d17a6b1afe87d43076f07e121e51
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c31ab4e25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "adopt", object := "alt_adapt", conditions := ["adjunct_other_administering_secretaries", "manner_peer_review_organization_program_under_part_b_of_9e067244", "purpose_plus_procedures_thatm_arem_used", "purpose_use_under_the_champus_peer_review_organization_program_29dfb7c1", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport781 :
    readRule rule = ("P", "secretary_of_defense",
      "adopt", "alt_adapt",
      ["adjunct_other_administering_secretaries", "manner_peer_review_organization_program_under_part_b_of_9e067244", "purpose_plus_procedures_thatm_arem_used", "purpose_use_under_the_champus_peer_review_organization_program_29dfb7c1", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport781
end c31ab4e25

-- Original draft: clause:sha256:529b8594461b4df8379c77d12c43868c0a13bd9219980a8d6b36ee8b4e75662d
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c19063df8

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_provided", object := "in_accordance_with_subsection_r", conditions := ["purpose_eating_disorders", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "treatment",
      "be_provided", "in_accordance_with_subsection_r",
      ["purpose_eating_disorders", "scope_18"], [],
      []) := rfl

#print axioms shardTransport741
end c19063df8

-- Original draft: clause:sha256:53284c80d5371dac522cbd33e228a223fc7edaa703c2086fc21afc47c81571a7
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c14d55a14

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "be_comparable", object := "comparable", conditions := ["actor_coordination_plus_standards_with_respect_toward_timely_access_toward_such_care", "condition_subject_toward_such_exceptions_asm_the_secretary_of_defense_considers_necessary", "cross_reference_this_section", "locative_paragraph_3", "purpose_dependents_described", "purpose_medical_care", "purpose_medical_care_plus_standards", "purpose_timely_access", "recipient_coverage", "recipient_such_care_under_the_managed_care_option_of_b5ce83f5", "scope_1", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "coverage",
      "be_comparable", "comparable",
      ["actor_coordination_plus_standards_with_respect_toward_timely_access_toward_such_care", "condition_subject_toward_such_exceptions_asm_the_secretary_of_defense_considers_necessary", "cross_reference_this_section", "locative_paragraph_3", "purpose_dependents_described", "purpose_medical_care", "purpose_medical_care_plus_standards", "purpose_timely_access", "recipient_coverage", "recipient_such_care_under_the_managed_care_option_of_b5ce83f5", "scope_1", "scope_o"], [],
      []) := rfl

#print axioms shardTransport782
end c14d55a14

-- Original draft: clause:sha256:538fa642fd20d30c169f6ad1dfed8b5308d8d84cb400c59b919576d9688a0075
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c2ab4e565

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

def rule : CanonicalRule := { modality := "P", actor := "hospice_care", action := "be_provided", object := "in_the_manner_plus_under_the_conditions_provided", conditions := ["adjunct_health_care_services_alt_hospitalization", "condition_only", "locative_section_1861_dd_of_the_social_security_act", "purpose_same_condition", "recipient_individual_under_the_age_of_21_concurrently", "scope_15"], exceptions := ["exception_hospice_care_maym_be_provided"], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "hospice_care",
      "be_provided", "in_the_manner_plus_under_the_conditions_provided",
      ["adjunct_health_care_services_alt_hospitalization", "condition_only", "locative_section_1861_dd_of_the_social_security_act", "purpose_same_condition", "recipient_individual_under_the_age_of_21_concurrently", "scope_15"], ["exception_hospice_care_maym_be_provided"],
      []) := rfl

#print axioms shardTransport739
end c2ab4e565

-- Original draft: clause:sha256:5896708fb181b4f8545693bffd3e44373d340c7aaee61718e11dbd607ba89d48
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c01409246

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

def rule : CanonicalRule := { modality := "F", actor := "medical_interventions", action := "be_provided", object := "provided", conditions := ["actor_qualifier_thatm_couldm_result_in_sterilization", "purpose_treatment_of_gender_dysphoria", "recipient_child_under_the_age_of_18", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("F", "medical_interventions",
      "be_provided", "provided",
      ["actor_qualifier_thatm_couldm_result_in_sterilization", "purpose_treatment_of_gender_dysphoria", "recipient_child_under_the_age_of_18", "scope_20"], [],
      []) := rfl

#print axioms shardTransport743
end c01409246

-- Original draft: clause:sha256:5bec98ca689b2a79404e94bf3d6036d0ca6d9444be4bfd88ccb9daa30b00b7e4
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace ca3d3e809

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

def rule : CanonicalRule := { modality := "O", actor := "preconception_plus_prenatal_carrier_screening_tests", action := "be_provided", object := "provided", conditions := ["adjunct_limit_per_beneficiary_of_one_test_per_condition_per_lifetime", "purpose_following_conditions_a_cystic_fibrosis", "recipient_eligible_covered_beneficiaries", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "preconception_plus_prenatal_carrier_screening_tests",
      "be_provided", "provided",
      ["adjunct_limit_per_beneficiary_of_one_test_per_condition_per_lifetime", "purpose_following_conditions_a_cystic_fibrosis", "recipient_eligible_covered_beneficiaries", "scope_19"], [],
      []) := rfl

#print axioms shardTransport742
end ca3d3e809

-- Original draft: clause:sha256:64d3462cf62093e38f80db1cb622c94f1c6fa8f969da056a7b6856c22e7f8b89
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cd608f4c4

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

def rule : CanonicalRule := { modality := "F", actor := "treatment_of_obesity", action := "be_provided", object := "provided", conditions := ["condition_obesity", "condition_obesity_ism_the_sole_alt_major_condition_treated", "object_qualifier_ism_the_sole_alt_major_condition_treated", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("F", "treatment_of_obesity",
      "be_provided", "provided",
      ["condition_obesity", "condition_obesity_ism_the_sole_alt_major_condition_treated", "object_qualifier_ism_the_sole_alt_major_condition_treated", "scope_10"], [],
      []) := rfl

#print axioms shardTransport737
end cd608f4c4

-- Original draft: clause:sha256:65b0894a9242f840ef7103930dcdf19c2fae9dedec796a44839c59164ad1d4fa
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c643b39ab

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

def rule : CanonicalRule := { modality := "P", actor := "durable_equipment_provided_under_this_section", action := "be", object := "provided_on_a_rental_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "durable_equipment_provided_under_this_section",
      "be", "provided_on_a_rental_basis",
      [], [],
      []) := rfl

#print axioms shardTransport734
end c643b39ab

-- Original draft: clause:sha256:6e67dff12d82d5c2a739a3d78bc8a431170010c5cea75f08b2c3d64c6f63fe4b
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cb216e2cf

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

def rule : CanonicalRule := { modality := "F", actor := "family_group", action := "be_required", object := "required", conditions := ["actor_qualifier_of_two_alt_more_persons_covered_by_this_section", "condition_family_group_of_an_enlisted_member", "locative_outpatient_status_plus_20_percent_of_the_additional_charges", "locative_pay_grade_below_e_5_the_first_100_5baf3f25", "manner_subsection_a_plus_received_while", "purpose_all_types_of_care_authorized", "purpose_such_care", "recipient_pay_collectively_more_thanm_the_first_300_alt", "scope_3"], exceptions := [], temporal := ["during_a_calendar_year"] }

theorem shardTransport745 :
    readRule rule = ("F", "family_group",
      "be_required", "required",
      ["actor_qualifier_of_two_alt_more_persons_covered_by_this_section", "condition_family_group_of_an_enlisted_member", "locative_outpatient_status_plus_20_percent_of_the_additional_charges", "locative_pay_grade_below_e_5_the_first_100_5baf3f25", "manner_subsection_a_plus_received_while", "purpose_all_types_of_care_authorized", "purpose_such_care", "recipient_pay_collectively_more_thanm_the_first_300_alt", "scope_3"], [],
      ["during_a_calendar_year"]) := rfl

#print axioms shardTransport745
end cb216e2cf

-- Original draft: clause:sha256:7059061374e4a5e4ba096415cb3a5030974afe5dcd7e52f9e2802f514ce3c221
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cdbbc1ae5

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_under", action := "be_the", object := "same", conditions := ["actor_qualifier_whichm_health_benefits_arem_provided_under_this_chapter_9a1cba30", "adjunct_active_duty", "condition_member_werem_living_plus_serving", "condition_member_werem_living_plus_serving_on_active_duty_8b38817e", "cross_reference_this_chapter", "object_qualifier_asm_those_thatm_wouldm_apply", "purpose_period_of_more_thanm_30_days", "recipient_dependent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "terms_plus_conditions_under",
      "be_the", "same",
      ["actor_qualifier_whichm_health_benefits_arem_provided_under_this_chapter_9a1cba30", "adjunct_active_duty", "condition_member_werem_living_plus_serving", "condition_member_werem_living_plus_serving_on_active_duty_8b38817e", "cross_reference_this_chapter", "object_qualifier_asm_those_thatm_wouldm_apply", "purpose_period_of_more_thanm_30_days", "recipient_dependent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport764
end cdbbc1ae5

-- Original draft: clause:sha256:77a7ab83c5c330237c6d5f91ea0afd22c588e2d27c4303d467452b1d030bfecb
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c1affb264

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

def rule : DefinitionRule := { terms := ["qualifying condition"], verb := "means", body := "the condition of a dependent who is moderately or severely mentally retarded, has a serious physical disability, or has an extraordinary physical or psychological condition", scope := ["(B)"], crossRefs := [] }

theorem shardTransport751 :
    readDefinition rule = (["qualifying condition"], "means", "the condition of a dependent who is moderately or severely mentally retarded, has a serious physical disability, or has an extraordinary physical or psychological condition", ["(B)"], []) := rfl

#print axioms shardTransport751
end c1affb264

-- Original draft: clause:sha256:77d87badb61f454684e79e71665ebf85e35aa105be3cc798971dcf026a3fd0c3
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cb5bf785a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exempt", object := "patient", conditions := ["adjunct_paying_such_amount", "condition_hospital_toward_whichm_the_patient_ism_admitted_does_0777bad6"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "secretary_of_defense",
      "exempt", "patient",
      ["adjunct_paying_such_amount", "condition_hospital_toward_whichm_the_patient_ism_admitted_does_0777bad6"], [],
      []) := rfl

#print axioms shardTransport744
end cb5bf785a

-- Original draft: clause:sha256:806db38836e8ff964578cf640050b3683f6d9206ba13a551435c61262ccf60d3
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c0934f8c9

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "contract", object := "under_the_authority", conditions := ["actor_coordination_71666ebb724c", "actor_qualifier_8337ccd67e97", "adjunct_d9f79dd13a84", "adjunct_f2f5513d88da", "object_qualifier_638ecc269cbc", "purpose_052c429a484e", "purpose_c88c59408796", "purpose_f19fbde56cf7", "purpose_f2bf185d9daa", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport732 :
    readRule rule = ("O", "asm",
      "contract", "under_the_authority",
      ["actor_coordination_71666ebb724c", "actor_qualifier_8337ccd67e97", "adjunct_d9f79dd13a84", "adjunct_f2f5513d88da", "object_qualifier_638ecc269cbc", "purpose_052c429a484e", "purpose_c88c59408796", "purpose_f19fbde56cf7", "purpose_f2bf185d9daa", "scope_f89bf797c3b1"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport732
end c0934f8c9

-- Original draft: clause:sha256:820340fd88425f8eb589672964f1d04ee2f308ceee463f9c585c0901a04d748a
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c134f0216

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_determination", action := "be_based", object := "on_consideration_of_the_number_of_providers", conditions := ["locative_locality_the_availability_of_military_providers", "locative_locality_whomarker_provide_the_services_the_number_of_d6d5c342", "locative_location_alt_a_nearby_location_plus_any_other_factors_determined", "manner_secretary", "recipient_be_relevant"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "such_a_determination",
      "be_based", "on_consideration_of_the_number_of_providers",
      ["locative_locality_the_availability_of_military_providers", "locative_locality_whomarker_provide_the_services_the_number_of_d6d5c342", "locative_location_alt_a_nearby_location_plus_any_other_factors_determined", "manner_secretary", "recipient_be_relevant"], [],
      []) := rfl

#print axioms shardTransport772
end c134f0216

-- Original draft: clause:sha256:89c097db14f68c75a14fb062e613509a9b04f2e7cb747f58913ca20856e01070
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c8ae54284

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "adjunct_beneficiary_liability", "purpose_charges_of_an_individual_health_care_professional_alt_f3283e92", "recipient_establish_limitations_similar", "recipient_limitations_established_under_title_xviii_of_the_social_security_act_et_seq", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "adjunct_beneficiary_liability", "purpose_charges_of_an_individual_health_care_professional_alt_f3283e92", "recipient_establish_limitations_similar", "recipient_limitations_established_under_title_xviii_of_the_social_security_act_et_seq", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport770
end c8ae54284

-- Original draft: clause:sha256:8a317f354bb6c34e3551a16577b0a8c918c4ad1d27e4982c72a2b249e1f99dbd
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cf5add46e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_more_thanm_one_dependent_incurring_expenses_c2e9f130", "condition_member_had_only_one_such_dependent", "object_qualifier_required", "recipient_pay_an_amount_greater_thanm_wouldm_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_more_thanm_one_dependent_incurring_expenses_c2e9f130", "condition_member_had_only_one_such_dependent", "object_qualifier_required", "recipient_pay_an_amount_greater_thanm_wouldm_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport758
end cf5add46e

-- Original draft: clause:sha256:8ac6ba53f143cc07a7ad126149e6cafe10ff88b2dc29d36fad27267d40d72a8d
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c68ad9a30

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

def rule : CanonicalRule := { modality := "O", actor := "breastfeeding_support", action := "be_provided", object := "asm_appropriate", conditions := ["actor_coordination_supplies_including_breast_pumps_plus_associated_equipment_plus_counseling", "scope_17"], exceptions := [], temporal := ["during_pregnancy_plus_the_postpartum_period"] }

theorem shardTransport740 :
    readRule rule = ("O", "breastfeeding_support",
      "be_provided", "asm_appropriate",
      ["actor_coordination_supplies_including_breast_pumps_plus_associated_equipment_plus_counseling", "scope_17"], [],
      ["during_pregnancy_plus_the_postpartum_period"]) := rfl

#print axioms shardTransport740
end c68ad9a30

-- Original draft: clause:sha256:93464fe23cbc18e450e9674c556eaca1ae619b52f990c15417977562e214125c
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cc9b6ff21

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

def rule : CanonicalRule := { modality := "P", actor := "medical_care", action := "be_furnished", object := "furnished", conditions := ["locative_in", "purpose_injury_illness_alt_other_condition_described", "recipient_dependent_pursuant", "recipient_paragraph_1_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("P", "medical_care",
      "be_furnished", "furnished",
      ["locative_in", "purpose_injury_illness_alt_other_condition_described", "recipient_dependent_pursuant", "recipient_paragraph_1_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport777
end cc9b6ff21

-- Original draft: clause:sha256:93ae87e0a3ccc99c4f150bb26b53ac3e290fdf003d216b986fc4afa953702c7e
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c9cbd80fc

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

def rule : CanonicalRule := { modality := "P", actor := "vocational_training_whichm", action := "be_furnished", object := "furnished", conditions := ["locative_residence_of_the_eligible_dependent_alt_at_a_facility", "locative_whichm_such_training_ism_provided", "recipient_eligible_dependent", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("P", "vocational_training_whichm",
      "be_furnished", "furnished",
      ["locative_residence_of_the_eligible_dependent_alt_at_a_facility", "locative_whichm_such_training_ism_provided", "recipient_eligible_dependent", "scope_g"], [],
      []) := rfl

#print axioms shardTransport752
end c9cbd80fc

-- Original draft: clause:sha256:9ff1f98cd1064b005dba685f812b2484064ce5a9a6707d22961b2c530d3d02c4
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cba57e6f6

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

def rule : CanonicalRule := { modality := "F", actor := "services", action := "be_provided", object := "provided", conditions := ["adjunct_nonemergency_inpatient_hospital_care", "condition_such_services", "condition_such_services_arem_available_at_a_facility_of_b348f9fb", "locative_any_case", "locative_connection", "locative_whichm_another_insurance_plan_alt_program_provides_primary_coverage", "object_qualifier_arem_available_at_a_facility_of_the_uniformed_services_located", "purpose_those_services", "scope_6"], exceptions := ["exception_those_services_maym_be_provided"], temporal := ["within_a_40_mile_radius_of_the_residence_of_the_patient"] }

theorem shardTransport735 :
    readRule rule = ("F", "services",
      "be_provided", "provided",
      ["adjunct_nonemergency_inpatient_hospital_care", "condition_such_services", "condition_such_services_arem_available_at_a_facility_of_b348f9fb", "locative_any_case", "locative_connection", "locative_whichm_another_insurance_plan_alt_program_provides_primary_coverage", "object_qualifier_arem_available_at_a_facility_of_the_uniformed_services_located", "purpose_those_services", "scope_6"], ["exception_those_services_maym_be_provided"],
      ["within_a_40_mile_radius_of_the_residence_of_the_patient"]) := rfl

#print axioms shardTransport735
end cba57e6f6

-- Original draft: clause:sha256:a109492db8be400206eb9d9436c4ddea4b374ed2eda6a5e47961beb237415ec9
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c9ebe8e0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "coverage_of_a_dependent_referred", conditions := ["condition_secretary_determines_thatm_exceptional_circumstances_warrant_such_coverage", "locative_paragraph_3", "locative_subsection_a_whomarker_ism_non_described", "recipient_toward", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "coverage_of_a_dependent_referred",
      ["condition_secretary_determines_thatm_exceptional_circumstances_warrant_such_coverage", "locative_paragraph_3", "locative_subsection_a_whomarker_ism_non_described", "recipient_toward", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport784
end c9ebe8e0c

-- Original draft: clause:sha256:a5a3ddbfc0329fa09d68b050529357bd99d33060549cbefdd98d9a8ebf4598f2
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c7d3de3b6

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

def rule : CanonicalRule := { modality := "O", actor := "medical_care", action := "be_furnished", object := "under_the_same_conditions_plus", conditions := ["actor_qualifier_described_in_section_1076_e", "condition_dependent", "condition_same_limitations_asm_medical_care_furnished", "cross_reference_this_section", "locative_first_sentence_of_subsection_a", "recipient_spouses_plus_children_of_members_of_the_uniformed_services_described", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "medical_care",
      "be_furnished", "under_the_same_conditions_plus",
      ["actor_qualifier_described_in_section_1076_e", "condition_dependent", "condition_same_limitations_asm_medical_care_furnished", "cross_reference_this_section", "locative_first_sentence_of_subsection_a", "recipient_spouses_plus_children_of_members_of_the_uniformed_services_described", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport776
end c7d3de3b6

-- Original draft: clause:sha256:aeb12b820d87fcbbbe5c5c7be4b64e51d7e0886be7566bdfc3c5dbe6c4d78cf9
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace ce89a1df3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_contracts_alt_amend_existing_contracts", conditions := ["adjunct_fiscal_intermediaries_under_whichm_the_intermediaries_agree", "adjunct_subcontractors_managed_health_care_networks", "cross_reference_this_chapter", "purpose_provision_of_health_care", "recipient_organize_plus_operate_directly_alt", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_contracts_alt_amend_existing_contracts",
      ["adjunct_fiscal_intermediaries_under_whichm_the_intermediaries_agree", "adjunct_subcontractors_managed_health_care_networks", "cross_reference_this_chapter", "purpose_provision_of_health_care", "recipient_organize_plus_operate_directly_alt", "scope_m"], [],
      []) := rfl

#print axioms shardTransport780
end ce89a1df3

-- Original draft: clause:sha256:b852b43e175603286b6faa37c89f0504ba3c4531fcaa7536e013bdf8c841a351
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c902c402e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_uniformed_services", "actor_qualifier_whomarker_incurs_expenses_under_paragraph_2_for_a_a428de3b", "condition_member_werem_incurring_expenses_under_thatm_subparagraph", "condition_member_werem_incurring_expenses_under_thatm_subparagraph_for_only_one_dependent", "purpose_month", "purpose_month_under_subparagraph_b_of_thatm_paragraph_an_1e06a09e", "purpose_only_one_dependent", "recipient_pay", "recipient_pay_under_thatm_subparagraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_uniformed_services", "actor_qualifier_whomarker_incurs_expenses_under_paragraph_2_for_a_a428de3b", "condition_member_werem_incurring_expenses_under_thatm_subparagraph", "condition_member_werem_incurring_expenses_under_thatm_subparagraph_for_only_one_dependent", "purpose_month", "purpose_month_under_subparagraph_b_of_thatm_paragraph_an_1e06a09e", "purpose_only_one_dependent", "recipient_pay", "recipient_pay_under_thatm_subparagraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport759
end c902c402e

-- Original draft: clause:sha256:bf23bcc7bd0973d9602413df079c9fc415735780fc321868b9d8abdc9aae5e01
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cfed86600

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_liver_transplant", action := "be_provided", object := "provided", conditions := ["adjunct_other_administering_secretaries_plus_such_other_entities_asm_8f326fd6", "adjunct_other_administering_secretaries_plus_such_other_entities_asm_the_secretary_considers_appropriate", "condition_1_the_transplant", "condition_1_the_transplant_ism_for_a_dependent_considered_appropriate", "locative_consultation", "manner_secretary_of_defense", "object_qualifier_ism", "purpose_dependent_considered_appropriate", "purpose_thatm_procedure", "purpose_thatm_purpose", "recipient_be_carried_out_at_a_health_care_facility_thatm_hasm_beenm_approved"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport774 :
    readRule rule = ("P", "such_a_liver_transplant",
      "be_provided", "provided",
      ["adjunct_other_administering_secretaries_plus_such_other_entities_asm_8f326fd6", "adjunct_other_administering_secretaries_plus_such_other_entities_asm_the_secretary_considers_appropriate", "condition_1_the_transplant", "condition_1_the_transplant_ism_for_a_dependent_considered_appropriate", "locative_consultation", "manner_secretary_of_defense", "object_qualifier_ism", "purpose_dependent_considered_appropriate", "purpose_thatm_procedure", "purpose_thatm_purpose", "recipient_be_carried_out_at_a_health_care_facility_thatm_hasm_beenm_approved"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport774
end cfed86600

-- Original draft: clause:sha256:c0c013a4dc50941a000ca655e18b17594e5933dde46f2a1c8abf610ac5efa99a
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cfe54aa60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "commander", conditions := ["condition_cond", "condition_necessary", "condition_necessary_toward_ensure_both_the_availability_of_certain_c0725d12", "condition_other_thanm_the_commander", "object_qualifier_of_a_facility_of_the_uniformed_services_the_lead_agent", "purpose_certain_health_care_providers", "purpose_covered_beneficiaries_plus_lower_costs_thanm_wouldm_otherwisem_be_incurred", "recipient_ensure_both_the_availability_of_certain_services", "recipient_modify_the_payment_limitations_under_paragraph_1", "recipient_provide_the_services", "scope_3", "unclassified_prefix_in_addition_toward_the_authority_provided_under_paragraph_2"], exceptions := ["exception_commander_plus_the_health_care_contractor"], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "commander",
      ["condition_cond", "condition_necessary", "condition_necessary_toward_ensure_both_the_availability_of_certain_c0725d12", "condition_other_thanm_the_commander", "object_qualifier_of_a_facility_of_the_uniformed_services_the_lead_agent", "purpose_certain_health_care_providers", "purpose_covered_beneficiaries_plus_lower_costs_thanm_wouldm_otherwisem_be_incurred", "recipient_ensure_both_the_availability_of_certain_services", "recipient_modify_the_payment_limitations_under_paragraph_1", "recipient_provide_the_services", "scope_3", "unclassified_prefix_in_addition_toward_the_authority_provided_under_paragraph_2"], ["exception_commander_plus_the_health_care_contractor"],
      []) := rfl

#print axioms shardTransport769
end cfe54aa60

-- Original draft: clause:sha256:c122a7548bef8111626b7c4bf901847a70b1ef762ce5f28afadb6b26d9e98585
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace ce9e9e0a2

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

def rule : CanonicalRule := { modality := "P", actor := "service_plus_modification", action := "be_provided", object := "upon_determination", conditions := ["actor_qualifier_of_durable_equipment_plus_assistive_technology_devices", "actor_qualifier_under_paragraph_1_e", "condition_only", "manner_eligible_dependent", "manner_secretary_thatm_the_service_alt_modification_ism_necessary", "purpose_use_of_such_equipment_alt_device", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "service_plus_modification",
      "be_provided", "upon_determination",
      ["actor_qualifier_of_durable_equipment_plus_assistive_technology_devices", "actor_qualifier_under_paragraph_1_e", "condition_only", "manner_eligible_dependent", "manner_secretary_thatm_the_service_alt_modification_ism_necessary", "purpose_use_of_such_equipment_alt_device", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport755
end ce9e9e0a2

-- Original draft: clause:sha256:c368dbbde5962883cc4f98c59d3c123e1d81171f02e37a300c09238716dc0009
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cba978356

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_entered_into", action := "provide", object := "medical_care", conditions := ["cross_reference_a", "discourse_also", "locative_facilities_of_the_uniformed_services", "purpose_dependents_of_former_members_of_the_uniformed_services_whomarker_arem_authorized", "recipient_receive_medical_plus_dental_care_under", "scope_1", "scope_k", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "contracts_entered_into",
      "provide", "medical_care",
      ["cross_reference_a", "discourse_also", "locative_facilities_of_the_uniformed_services", "purpose_dependents_of_former_members_of_the_uniformed_services_whomarker_arem_authorized", "recipient_receive_medical_plus_dental_care_under", "scope_1", "scope_k", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport775
end cba978356

-- Original draft: clause:sha256:c36c1804a81dffcb5272a8887a81dadb52828d47d0d77c9312082ca9892f1e3c
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c458eb882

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

def rule : DefinitionRule := { terms := ["TRICARE Prime"], verb := "means", body := "the managed care option of the TRICARE program", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport765 :
    readDefinition rule = (["TRICARE Prime"], "means", "the managed care option of the TRICARE program", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport765
end c458eb882

-- Original draft: clause:sha256:c3ddc861143f9e2e02fd19c06d14c0a31355cea6e9f9aca3a95c65fc024de38d
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cb031f94c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "specific_rates", conditions := ["actor_qualifier_9758814f2878", "condition_5c70bc16abab", "locative_4cf99eb92b95", "purpose_3b46f0cc9068", "purpose_95416283ffbe", "purpose_e974943a3627", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "secretary",
      "designate", "specific_rates",
      ["actor_qualifier_9758814f2878", "condition_5c70bc16abab", "locative_4cf99eb92b95", "purpose_3b46f0cc9068", "purpose_95416283ffbe", "purpose_e974943a3627", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport771
end cb031f94c

-- Original draft: clause:sha256:c453cac2553943ef60d66399bfb132e095131781a5a048b9047dc3bce89b713a
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c06c274a4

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

def rule : CanonicalRule := { modality := "O", actor := "his_dependents", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_f1962f51815a", "adjunct_3224b285eda9", "condition_5901cf6ea363", "condition_f58b01ea1283", "cross_reference_b67c9cbe40b4", "purpose_06f7478e86e1", "purpose_6c9f67a548fd", "purpose_791ac9f502f1", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_a23fb3778cb4"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "his_dependents",
      "continue", "toward_be_eligible",
      ["actor_qualifier_f1962f51815a", "adjunct_3224b285eda9", "condition_5901cf6ea363", "condition_f58b01ea1283", "cross_reference_b67c9cbe40b4", "purpose_06f7478e86e1", "purpose_6c9f67a548fd", "purpose_791ac9f502f1", "scope_d3cb462d0950", "scope_fd0ad9026eee", "temporal_a23fb3778cb4"], [],
      []) := rfl

#print axioms shardTransport762
end c06c274a4

-- Original draft: clause:sha256:c90a02364e325e4e0f7c71dbe08522a0ff76e928469d8dff33cb5f7977c0ef0d
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cfa9e9abf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_such_exceptions", "recipient_assure_thatm_covered_beneficiaries_retain_adequate_access", "recipient_be_necessary", "recipient_health_care_services", "recipient_payment_limitations_under_paragraph_1_asm_the_secretary_determines", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_such_exceptions", "recipient_assure_thatm_covered_beneficiaries_retain_adequate_access", "recipient_be_necessary", "recipient_health_care_services", "recipient_payment_limitations_under_paragraph_1_asm_the_secretary_determines", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport768
end cfa9e9abf

-- Original draft: clause:sha256:ce888dde9e942b1da17d9b77c7937379b64dc02e726f40d91fab35b45dd48e54
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c75b3cf7e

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (2)(C), a dependent", verb := "shall be treated", complement := "as being enrolled in a full-time course of study in an institution of higher education during any reasonable period of transition between the dependent’s completion of a full-time course of study in a secondary school and the commencement of an enrollment in a full-time course of study in an institution of higher education, as determined by the administering Secretary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport763 :
    readConstitutive rule = ("For the purposes of paragraph (2)(C), a dependent", "shall be treated", "as being enrolled in a full-time course of study in an institution of higher education during any reasonable period of transition between the dependent’s completion of a full-time course of study in a secondary school and the commencement of an enrollment in a full-time course of study in an institution of higher education, as determined by the administering Secretary", ["(3)"], []) := rfl

#print axioms shardTransport763
end c75b3cf7e

-- Original draft: clause:sha256:cf9889bfa2dbe782c513aa86ec0da3b22dc588ce169c5ab9c32f62b497a49fa3
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cb96ed18e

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "exceed", object := "average_amount_paid", conditions := ["actor_qualifier_under_paragraph_1", "condition_none_comparable_services_arem_available", "condition_none_comparable_services_arem_available_in_thatm_area", "locative_area_similar", "locative_geographic_area", "locative_thatm_area", "locative_whichm_the_hospital_ism_located", "locative_whichm_the_hospital_ism_located_alt", "purpose_comparable_services", "recipient_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("F", "payment",
      "exceed", "average_amount_paid",
      ["actor_qualifier_under_paragraph_1", "condition_none_comparable_services_arem_available", "condition_none_comparable_services_arem_available_in_thatm_area", "locative_area_similar", "locative_geographic_area", "locative_thatm_area", "locative_whichm_the_hospital_ism_located", "locative_whichm_the_hospital_ism_located_alt", "purpose_comparable_services", "recipient_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport778
end cb96ed18e

-- Original draft: clause:sha256:da6598f8396395d85f4217b1fbbbcd077815dd157e3a6abcea63da35082d2ecc
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace ceb5930bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "appropriate_payment_amount_under_this_paragraph", conditions := ["adjunct_other_administering_secretaries", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "appropriate_payment_amount_under_this_paragraph",
      ["adjunct_other_administering_secretaries", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport767
end ceb5930bb

-- Original draft: clause:sha256:df1fe3a6acec7ac8d228bc3950ae67354f422fda9b7b509b2b1c018d2bd9a3c8
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cec947a00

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

def rule : ConstitutiveRule := { preamble := "Any care for which payment is made under this clause", verb := "shall not be considered", complement := "to be care received while in an outpatient status for purposes of clauses (2) and (3)", scope := [], crossRefs := [] }

theorem shardTransport746 :
    readConstitutive rule = ("Any care for which payment is made under this clause", "shall not be considered", "to be care received while in an outpatient status for purposes of clauses (2) and (3)", [], []) := rfl

#print axioms shardTransport746
end cec947a00

-- Original draft: clause:sha256:e2387f91fb0f66c67a7dac8d6a8455b5590164f69e6df3c3675ec1d6b1a42c5d
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cc8fa669e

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

def rule : DefinitionRule := { terms := ["provider of services"], verb := "means", body := "a hospital, skilled nursing facility, comprehensive outpatient rehabilitation facility, home health agency, hospice program (as defined in section 1861(dd)(2) of the Social Security Act ( )), or other institutional facility providing services for which payment may be made under a plan covered by this section", scope := ["(4)", "In this subsection"], crossRefs := ["section 1861(dd)(2)", "this section"] }

theorem shardTransport773 :
    readDefinition rule = (["provider of services"], "means", "a hospital, skilled nursing facility, comprehensive outpatient rehabilitation facility, home health agency, hospice program (as defined in section 1861(dd)(2) of the Social Security Act ( )), or other institutional facility providing services for which payment may be made under a plan covered by this section", ["(4)", "In this subsection"], ["section 1861(dd)(2)", "this section"]) := rfl

#print axioms shardTransport773
end cc8fa669e

-- Original draft: clause:sha256:e61103671c7b1d1f38ddabbcbab6ae2ff74e83a98f4a4a2dd684a0a16d50ad28
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c6a577d6c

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

def rule : CanonicalRule := { modality := "O", actor := "methods_for", action := "be_prescribed", object := "under_joint_regulations", conditions := ["actor_qualifier_making_payment_under_subsection_b", "manner_administering_secretaries", "object_qualifier_issued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "methods_for",
      "be_prescribed", "under_joint_regulations",
      ["actor_qualifier_making_payment_under_subsection_b", "manner_administering_secretaries", "object_qualifier_issued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport748
end c6a577d6c

-- Original draft: clause:sha256:e6b1f6d34eb6258a18691ed149b65856c3a837d3ed1cc5eb8cb8058a2341c58b
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cf359f06f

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

def rule : EnumeratedObligationRule := { preamble := "A dependent provided health care services for an eating disorder under subsection (a)(18)", verb := "shall be provided such services without regard to", items := ["(A) the age of the dependent, except with respect to residential services under paragraph (1)(B), which may be provided only to a dependent who is not eligible for hospital insurance benefits under part A of title XVIII of the Social Security Act ( et seq.)", "(B) except as otherwise specified in paragraph (1)(B), whether the eating disorder is the primary or secondary diagnosis of the dependent"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport786 :
    readEnumerated rule = ("A dependent provided health care services for an eating disorder under subsection (a)(18)", "shall be provided such services without regard to", ["(A) the age of the dependent, except with respect to residential services under paragraph (1)(B), which may be provided only to a dependent who is not eligible for hospital insurance benefits under part A of title XVIII of the Social Security Act ( et seq.)", "(B) except as otherwise specified in paragraph (1)(B), whether the eating disorder is the primary or secondary diagnosis of the dependent"], ["(2)"], []) := rfl

#print axioms shardTransport786
end cf359f06f

-- Original draft: clause:sha256:ed1177f3b23afd713fa9a02698c3aa95eff8549db65d485cb58c1be8cfd556fe
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c9db895a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "hospital_the_secretary_approves", conditions := ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_e5f9779690c6", "recipient_a5c0b1678dc3", "recipient_c56117049884", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "hospital_the_secretary_approves",
      ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "purpose_e5f9779690c6", "recipient_a5c0b1678dc3", "recipient_c56117049884", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport779
end c9db895a7

-- Original draft: clause:sha256:f60a32d342c392bea6e6edf9213c67ed4d6eeee220ee684464bc97ab45e1e610
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c39b61594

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_eye_examination", action := "be_provided", object := "provided", conditions := ["locative_any_calendar_year", "recipient_patient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "non_more_thanm_one_eye_examination",
      "be_provided", "provided",
      ["locative_any_calendar_year", "recipient_patient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport733
end c39b61594

-- Original draft: clause:sha256:f7afd29dd95110e7d1f40fa52c28fd1d69af2e906003557e5b4ccfab96733ae0
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace c99f2edd4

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

def rule : CanonicalRule := { modality := "F", actor := "service_plus_modification", action := "be_provided", object := "provided", conditions := ["actor_qualifier_a5cd84634dad", "condition_351ce923d064", "manner_ed53ddd6bfaa", "purpose_8706fe758f4a", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("F", "service_plus_modification",
      "be_provided", "provided",
      ["actor_qualifier_a5cd84634dad", "condition_351ce923d064", "manner_ed53ddd6bfaa", "purpose_8706fe758f4a", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport756
end c99f2edd4

-- Original draft: clause:sha256:ffda344e6c205ec0182bba1f52728638d64aae8e49d152bd9ae6ddd23c991d4b
-- 10 U.S.C. § 1079 (kernel_status=pass)
namespace cb6cf3c5f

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

def rule : CanonicalRule := { modality := "F", actor := "special_education", action := "be_provided", object := "exceptm", conditions := ["adjunct_institutional_inpatient_basis", "condition_provided_asm_secondary", "recipient_active_psychiatric_treatment", "scope_8"], exceptions := ["exception_provided_asm_secondary_toward_the_active_psychiatric_treatment_4c8049ff"], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("F", "special_education",
      "be_provided", "exceptm",
      ["adjunct_institutional_inpatient_basis", "condition_provided_asm_secondary", "recipient_active_psychiatric_treatment", "scope_8"], ["exception_provided_asm_secondary_toward_the_active_psychiatric_treatment_4c8049ff"],
      []) := rfl

#print axioms shardTransport736
end cb6cf3c5f

-- Registration of usc:us:10:1079 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1079
