-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035f73302b5c06eeef0317dab87fa4e7c236f4bad52dcbcc7160057696235125
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cdd18bab6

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_benefits_a_benefits_included", action := "provide", object := "toward_individuals_enrolled_under_this_part", conditions := ["adjunct_058ce7dd4cc2", "condition_124243e55cf1", "condition_12c59f585fab", "recipient_d23304550b75", "scope_46f789d1efee"], exceptions := ["exception_725694a5608d"], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("P", "supplemental_benefits_a_benefits_included",
      "provide", "toward_individuals_enrolled_under_this_part",
      ["adjunct_058ce7dd4cc2", "condition_124243e55cf1", "condition_12c59f585fab", "recipient_d23304550b75", "scope_46f789d1efee"], ["exception_725694a5608d"],
      []) := rfl

#print axioms shardTransport7726
end cdd18bab6

-- Original draft: clause:sha256:03bbc4ee0444383af157b73d0214e2323a583bdcb31b9dab9a2291d3086d2223
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cb970bee6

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_plus_accuracy", action := "establish", object := "procedures_1", conditions := ["actor_qualifier_of_enrollee_records_insofar_asm_a_medicare_choice_207f4f6d", "actor_qualifier_under_this_part_the_medicare_choice_organization", "locative_manner_thatm_ism_accurate_plus_timely_plus_3", "recipient_assure_timely_access_of_enrollees", "recipient_maintain_such_records_plus_information", "recipient_safeguard_the_privacy_of_any_individually_identifiable_enrollee_information_2", "recipient_such_records_plus_information", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7769 :
    readRule rule = ("O", "confidentiality_plus_accuracy",
      "establish", "procedures_1",
      ["actor_qualifier_of_enrollee_records_insofar_asm_a_medicare_choice_207f4f6d", "actor_qualifier_under_this_part_the_medicare_choice_organization", "locative_manner_thatm_ism_accurate_plus_timely_plus_3", "recipient_assure_timely_access_of_enrollees", "recipient_maintain_such_records_plus_information", "recipient_safeguard_the_privacy_of_any_individually_identifiable_enrollee_information_2", "recipient_such_records_plus_information", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7769
end cb970bee6

-- Original draft: clause:sha256:05d55c7b01e569e138630aa1c074c80ed176d26890526e9d101bb4af0c9bcd20
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c8c494bcd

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

def rule : ConstitutiveRule := { preamble := "If the amount in controversy is $1,000 or more, the individual or organization shall, upon notifying the other party, be entitled to judicial review of the Secretary’s final decision as provided in , and both the individual and the organization", verb := "shall be entitled", complement := "to be parties to that judicial review", scope := [], crossRefs := [] }

theorem shardTransport7768 :
    readConstitutive rule = ("If the amount in controversy is $1,000 or more, the individual or organization shall, upon notifying the other party, be entitled to judicial review of the Secretary’s final decision as provided in , and both the individual and the organization", "shall be entitled", "to be parties to that judicial review", [], []) := rfl

#print axioms shardTransport7768
end c8c494bcd

-- Original draft: clause:sha256:0641eb5dc5d3d8055630644666068c8fa681596e257131bedced8a4903ce46ed
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c1dbe8373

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in subparagraph (B)", verb := "shall be construed", complement := "to affect disclosure requirements under State law or under the Employee Retirement Income Security Act of 1974 [ et seq.]", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7774 :
    readConstitutive rule = ("Construction Nothing in subparagraph (B)", "shall be construed", "to affect disclosure requirements under State law or under the Employee Retirement Income Security Act of 1974 [ et seq.]", ["(C)"], []) := rfl

#print axioms shardTransport7774
end c1dbe8373

-- Original draft: clause:sha256:0982f1bfd1a01c0e6a5ae6096744246fe0d2a39d41665624e4b8f8e9155f440e
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cbb90b1fe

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to do the following: (A) To require coverage through a skilled nursing facility that is not otherwise qualified to provide benefits under part A for medicare beneficiaries not enrolled in a Medicare+Choice plan", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7787 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to do the following: (A) To require coverage through a skilled nursing facility that is not otherwise qualified to provide benefits under part A for medicare beneficiaries not enrolled in a Medicare+Choice plan", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7787
end cbb90b1fe

-- Original draft: clause:sha256:1681e5c828e1d574bf51545cf5ad8ac0c0ef025fb06934a481d8dcf632258931
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c0819ab5f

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

def rule : ConstitutiveRule := { preamble := "Treatment under MA For purposes of this subsection and , if a plan provides additional telehealth benefits, such additional telehealth benefits", verb := "shall be treated", complement := "as if they were benefits under the original Medicare fee-for-service program option", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7791 :
    readConstitutive rule = ("Treatment under MA For purposes of this subsection and , if a plan provides additional telehealth benefits, such additional telehealth benefits", "shall be treated", "as if they were benefits under the original Medicare fee-for-service program option", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7791
end c0819ab5f

-- Original draft: clause:sha256:1978271146955a59b9b68ccd5a167343f70a41de8d2c9dfe46805aa594f2b884
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c9e1a82bc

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

def rule : CanonicalRule := { modality := "O", actor := "reconsiderations_a", action := "provide", object := "reconsideration_of_a_determination", conditions := ["locative_general_the_organization", "locative_paragraph_1_b_upon_request", "manner_enrollee_involved", "object_qualifier_described", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7759 :
    readRule rule = ("O", "reconsiderations_a",
      "provide", "reconsideration_of_a_determination",
      ["locative_general_the_organization", "locative_paragraph_1_b_upon_request", "manner_enrollee_involved", "object_qualifier_described", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7759
end c9e1a82bc

-- Original draft: clause:sha256:19ad7ed1528fe4686dd6aa7e0d33e61841e8477418050de86c9e0a2090aeb56e
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2ac093d6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_cost_sharing", action := "impose", object := "cost_sharing", conditions := ["actor_qualifier_whomarker_ism_a_full_benefit_dual_eligible_individual_asm_defined", "adjunct_respect", "condition_individual", "condition_individual_werem_non_enrolled", "condition_individual_werem_non_enrolled_in_such_plan", "locative_alt_a_qualified_medicare_beneficiary_asm_defined", "locative_plus_whomarker_ism_enrolled", "locative_specialized_medicare_advantage_plan", "locative_such_plan", "locative_the_plan", "object_qualifier_thatm_exceeds_the_amount_of_cost_sharing_thatm_wouldm_be_permitted", "purpose_dual_eligibles_plus_qualified_medicare_beneficiaries", "purpose_special_needs_individuals_described", "recipient_individual_under_subchapter_xix", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("F", "limitation_on_cost_sharing",
      "impose", "cost_sharing",
      ["actor_qualifier_whomarker_ism_a_full_benefit_dual_eligible_individual_asm_defined", "adjunct_respect", "condition_individual", "condition_individual_werem_non_enrolled", "condition_individual_werem_non_enrolled_in_such_plan", "locative_alt_a_qualified_medicare_beneficiary_asm_defined", "locative_plus_whomarker_ism_enrolled", "locative_specialized_medicare_advantage_plan", "locative_such_plan", "locative_the_plan", "object_qualifier_thatm_exceeds_the_amount_of_cost_sharing_thatm_wouldm_be_permitted", "purpose_dual_eligibles_plus_qualified_medicare_beneficiaries", "purpose_special_needs_individuals_described", "recipient_individual_under_subchapter_xix", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7732
end c2ac093d6

-- Original draft: clause:sha256:1b40e05cfbf9bf453ee74f5dfb9faed057c7e0142093144a319da9bc70013b6c
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c1201f477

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_provider_indemnification_a_medicare_choice_organization", action := "provide", object := "directly_alt_indirectly", conditions := ["adjunct_civil_action_brought", "adjunct_medicare_choice_plan_of_the_organization_under_this_part", "manner_organization_s_denial_of_medically_necessary_care", "purpose_any_damage_caused", "purpose_health_care_professional_provider_of_services_alt_other_c19d69e8", "recipient_enrollee", "recipient_indemnify_the_organization_against_any_liability_resulting", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7775 :
    readRule rule = ("F", "limitation_on_provider_indemnification_a_medicare_choice_organization",
      "provide", "directly_alt_indirectly",
      ["adjunct_civil_action_brought", "adjunct_medicare_choice_plan_of_the_organization_under_this_part", "manner_organization_s_denial_of_medically_necessary_care", "purpose_any_damage_caused", "purpose_health_care_professional_provider_of_services_alt_other_c19d69e8", "recipient_enrollee", "recipient_indemnify_the_organization_against_any_liability_resulting", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7775
end c1201f477

-- Original draft: clause:sha256:1e122896c25863dd16665204bc54e04cc5f11a026f08538019ce26691ed7585b
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ce0ab0e02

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

def rule : CanonicalRule := { modality := "O", actor := "physician_decision_on_certain_reconsiderations_a_reconsideration_relating_toward_a_determination_toward_deny_coverage_based_on_a_lack", action := "be_made", object := "made", conditions := ["actor_qualifier_of_medical_necessity", "adjunct_appropriate_expertise", "condition_only", "locative_field_of_medicine_whichm_necessitates_treatment_whomarker_ism", "locative_initial_determination", "manner_physician", "scope_b"], exceptions := ["exception_physician_involved"], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("O", "physician_decision_on_certain_reconsiderations_a_reconsideration_relating_toward_a_determination_toward_deny_coverage_based_on_a_lack",
      "be_made", "made",
      ["actor_qualifier_of_medical_necessity", "adjunct_appropriate_expertise", "condition_only", "locative_field_of_medicine_whichm_necessitates_treatment_whomarker_ism", "locative_initial_determination", "manner_physician", "scope_b"], ["exception_physician_involved"],
      []) := rfl

#print axioms shardTransport7762
end ce0ab0e02

-- Original draft: clause:sha256:200ffd2a15afb42af010e08946af60f1da4a18753fdb06bfee2244f8733a1256
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ced20eec9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "impose", object := "any_prior_authorization_alt_other_utilization_management_requirements", conditions := ["actor_qualifier_described_in_subclause_iv_alt_v_respectively_of_7af8b32b", "actor_qualifier_of_application_of_certain_requirements_for_covid_19_c6648b11", "adjunct_alt", "adjunct_respect", "locative_such_subclause_beginning", "recipient_coverage_of_such_a_product_alt_service_under_such_plan", "scope_vi"], exceptions := [], temporal := ["after_march_18_2020_an_ma_plan", "during_any_portion_of_the_emergency_period_described"] }

theorem shardTransport7724 :
    readRule rule = ("F", "prohibition",
      "impose", "any_prior_authorization_alt_other_utilization_management_requirements",
      ["actor_qualifier_described_in_subclause_iv_alt_v_respectively_of_7af8b32b", "actor_qualifier_of_application_of_certain_requirements_for_covid_19_c6648b11", "adjunct_alt", "adjunct_respect", "locative_such_subclause_beginning", "recipient_coverage_of_such_a_product_alt_service_under_such_plan", "scope_vi"], [],
      ["after_march_18_2020_an_ma_plan", "during_any_portion_of_the_emergency_period_described"]) := rfl

#print axioms shardTransport7724
end ced20eec9

-- Original draft: clause:sha256:20332ac3592a14a7e061980bcf50fe743c5ef08dbe827607c7a65208f71f9e3a
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ce6f9a542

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_physicians", conditions := ["adjunct_organization_regarding_the_organization_s_medical_policy_quality_plus_medical_management_procedures", "locative_medical_policies_a_medicare_choice_organization", "locative_participation_agreements", "object_qualifier_whomarker_havem_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("O", "consultation",
      "consult", "with_physicians",
      ["adjunct_organization_regarding_the_organization_s_medical_policy_quality_plus_medical_management_procedures", "locative_medical_policies_a_medicare_choice_organization", "locative_participation_agreements", "object_qualifier_whomarker_havem_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7772
end ce6f9a542

-- Original draft: clause:sha256:279cc1b801f84359aaf122b26b944c01387b6214dc60a9b5fe98903ad9e40c39
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c45e233db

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

def rule : CanonicalRule := { modality := "O", actor := "assuring_access_toward_services", action := "demonstrate", object := "toward_the_secretary", conditions := ["actor_qualifier_under_this_part_in_the_case_of_a_9cc6e604", "locative_addition", "locative_medicare_choice_private_fee", "object_qualifier_thatm_the_organization_hasm_sufficient_number_plus_range_8f3ed1f0", "purpose_service_plans", "recipient_any_other_requirements", "recipient_provide_services_under_the_terms_of_the_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7741 :
    readRule rule = ("O", "assuring_access_toward_services",
      "demonstrate", "toward_the_secretary",
      ["actor_qualifier_under_this_part_in_the_case_of_a_9cc6e604", "locative_addition", "locative_medicare_choice_private_fee", "object_qualifier_thatm_the_organization_hasm_sufficient_number_plus_range_8f3ed1f0", "purpose_service_plans", "recipient_any_other_requirements", "recipient_provide_services_under_the_terms_of_the_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7741
end c45e233db

-- Original draft: clause:sha256:28e52272cf9c354d4d343ebc922232941b407bbc9bc4ad5a7ba5fdc2e141c8ff
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c25e13db2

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

def rule : CanonicalRule := { modality := "P", actor := "provider_directory_information_the_information", action := "need", object := "toward_access_covered_benefits", conditions := ["actor_qualifier_described_in_this_subparagraph_ism_information_enrollees", "adjunct_disabilities_cultural_plus_linguistic_capabilities_plus_telehealth_capabilities", "adjunct_provider", "adjunct_whichm_such_organization_offering_such_plan_hasm_an_agreement", "condition_items_alt_services_arem_furnished_whether_the_provider_55c8712c", "purpose_furnishing_items_plus_services_covered_under_such_plan_0f9c39a2", "purpose_people", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("P", "provider_directory_information_the_information",
      "need", "toward_access_covered_benefits",
      ["actor_qualifier_described_in_this_subparagraph_ism_information_enrollees", "adjunct_disabilities_cultural_plus_linguistic_capabilities_plus_telehealth_capabilities", "adjunct_provider", "adjunct_whichm_such_organization_offering_such_plan_hasm_an_agreement", "condition_items_alt_services_arem_furnished_whether_the_provider_55c8712c", "purpose_furnishing_items_plus_services_covered_under_such_plan_0f9c39a2", "purpose_people", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7739
end c25e13db2

-- Original draft: clause:sha256:2bf3e1f3a7db79588ed31303f5eaa26cf01c77cf943f51bc98f819b4f108521b
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cd683fb62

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

def rule : CanonicalRule := { modality := "O", actor := "expedition_required", action := "expedite", object := "determination_alt_reconsideration", conditions := ["actor_qualifier_made_under_subparagraph_a_ii_the_organization", "condition_request", "condition_request_indicates_thatm_the_application_of_the_normal_time_frame", "purpose_expedited_determination_alt_reconsideration", "purpose_making_a_determination_alt_a_reconsideration_involving_a_a38565ed", "purpose_physician_requests", "recipient_regain_maximum_function", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("O", "expedition_required",
      "expedite", "determination_alt_reconsideration",
      ["actor_qualifier_made_under_subparagraph_a_ii_the_organization", "condition_request", "condition_request_indicates_thatm_the_application_of_the_normal_time_frame", "purpose_expedited_determination_alt_reconsideration", "purpose_making_a_determination_alt_a_reconsideration_involving_a_a38565ed", "purpose_physician_requests", "recipient_regain_maximum_function", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7765
end cd683fb62

-- Original draft: clause:sha256:2dd4062898a0d3b347b375277eb0b87964ff853b055ff22e894d22d92997e271
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ce7af2e8e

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["actor_qualifier_of_uniform_coverage_determination_in_the_case_of_a_medicare_choice_organization", "actor_qualifier_thatm_offers_a_medicare_choice_plan", "adjunct_respect", "locative_area", "locative_plan", "locative_whichm_more_thanm_one_local_coverage_determination_ism_applied", "manner_secretary_apply", "object_qualifier_havem_the_local_coverage_determination", "purpose_part_of_the_area_thatm_ism_most_beneficial", "recipient_all_medicare_choice_enrollees_enrolled", "recipient_different_parts_of_the_area_the_organization", "recipient_medicare_choice_enrollees_asm_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["actor_qualifier_of_uniform_coverage_determination_in_the_case_of_a_medicare_choice_organization", "actor_qualifier_thatm_offers_a_medicare_choice_plan", "adjunct_respect", "locative_area", "locative_plan", "locative_whichm_more_thanm_one_local_coverage_determination_ism_applied", "manner_secretary_apply", "object_qualifier_havem_the_local_coverage_determination", "purpose_part_of_the_area_thatm_ism_most_beneficial", "recipient_all_medicare_choice_enrollees_enrolled", "recipient_different_parts_of_the_area_the_organization", "recipient_medicare_choice_enrollees_asm_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7725
end ce7af2e8e

-- Original draft: clause:sha256:30921940cf4b87f4b4c72ad083f0dedc85ce492a5d43376ddcbeead587f81e09
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cc31c17ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_such_supplemental_benefits", conditions := [], exceptions := ["exception_secretary_determines_thatm_including_such_supplemental_benefits_wouldm_61b1eec2"], temporal := [] }

theorem shardTransport7727 :
    readRule rule = ("O", "secretary",
      "approve", "any_such_supplemental_benefits",
      [], ["exception_secretary_determines_thatm_including_such_supplemental_benefits_wouldm_61b1eec2"],
      []) := rfl

#print axioms shardTransport7727
end cc31c17ea

-- Original draft: clause:sha256:3434d1420e6ae58eb307e43e02b7053ae30e750024d939b5f8796e75d4e6ff79
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c77ddb92c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_interference_with_provider_advice_toward_enrollees_a", action := "prohibit", object := "alt_otherwisem_restrict_a_covered_health_care_professional_asm_defined", conditions := ["adjunct_aa8e598ea269", "condition_17b1eb031b46", "condition_c6c009196632", "condition_efec8801d9d9", "locative_022e04c52e52", "locative_4150c0bf4f58", "locative_e59d5d89c0ad", "manner_b8b47dc9783f", "purpose_24976bdfdbce", "purpose_3a0670706e99", "recipient_0eff39f6fa2c", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_lawful_scope_of_practice"] }

theorem shardTransport7773 :
    readRule rule = ("F", "prohibiting_interference_with_provider_advice_toward_enrollees_a",
      "prohibit", "alt_otherwisem_restrict_a_covered_health_care_professional_asm_defined",
      ["adjunct_aa8e598ea269", "condition_17b1eb031b46", "condition_c6c009196632", "condition_efec8801d9d9", "locative_022e04c52e52", "locative_4150c0bf4f58", "locative_e59d5d89c0ad", "manner_b8b47dc9783f", "purpose_24976bdfdbce", "purpose_3a0670706e99", "recipient_0eff39f6fa2c", "scope_46f789d1efee"], [],
      ["within_the_lawful_scope_of_practice"]) := rfl

#print axioms shardTransport7773
end c77ddb92c

-- Original draft: clause:sha256:375ed83991161ab7c9863a7a660376d14f43274e0e901384ccd9b1801e66bf37
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c48d3a2e9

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

def rule : CanonicalRule := { modality := "O", actor := "chronic_care_improvement_program", action := "havem", object := "method", conditions := ["actor_quantifier_a9531f640279", "adjunct_0269d5b41c09", "manner_822ff2c071b3", "purpose_753009e23c55", "purpose_e2948e34e276"], exceptions := [], temporal := [] }

theorem shardTransport7748 :
    readRule rule = ("O", "chronic_care_improvement_program",
      "havem", "method",
      ["actor_quantifier_a9531f640279", "adjunct_0269d5b41c09", "manner_822ff2c071b3", "purpose_753009e23c55", "purpose_e2948e34e276"], [],
      []) := rfl

#print axioms shardTransport7748
end c48d3a2e9

-- Original draft: clause:sha256:4177adf442e908cbcc8cfcc2d6cb6ce2ac75d580ad7fd52e43056dbc879011ef
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c8b47ddc3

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_medicare_choice_private_fee_for_service_plans_a_balance_billing_limits_under_medicare_choice_private_fee_for_service_plans", action := "accept", object := "asm_payment", conditions := ["actor_qualifier_e48718065c9d", "adjunct_9ab5ba0cc398", "condition_e46e62894182", "locative_0f11ed13a0b9", "locative_61f85d42feef", "locative_a775518a3dce", "locative_e59d5d89c0ad", "purpose_5c815835970a", "purpose_b90a6d7712fc", "purpose_e2dd3aee3a9b", "recipient_6c24373568d8", "recipient_7eff823e407b", "recipient_95f97e743d54", "recipient_9f058abb65a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7782 :
    readRule rule = ("O", "application_toward_medicare_choice_private_fee_for_service_plans_a_balance_billing_limits_under_medicare_choice_private_fee_for_service_plans",
      "accept", "asm_payment",
      ["actor_qualifier_e48718065c9d", "adjunct_9ab5ba0cc398", "condition_e46e62894182", "locative_0f11ed13a0b9", "locative_61f85d42feef", "locative_a775518a3dce", "locative_e59d5d89c0ad", "purpose_5c815835970a", "purpose_b90a6d7712fc", "purpose_e2dd3aee3a9b", "recipient_6c24373568d8", "recipient_7eff823e407b", "recipient_95f97e743d54", "recipient_9f058abb65a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7782
end c8b47ddc3

-- Original draft: clause:sha256:432830e7349b39d7b8a2d75eb72b663e31a2f32f68e243e736e37a90dab55323
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c7fb6a819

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

def rule : CanonicalRule := { modality := "F", actor := "less_favorable_coverage_the_coverage_provided", action := "be_none", object := "less_favorable", conditions := ["actor_coordination_cost_sharing_plus_other_criteria_of_coverage", "actor_qualifier_under_paragraph_1_including_scope_of_services", "adjunct_respect", "recipient_enrollee", "recipient_enrollee_thanm_the_coverage_thatm_wouldm_be_provided", "recipient_skilled_nursing_facility_the_post_hospital_extended_care_a5252791", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7786 :
    readRule rule = ("F", "less_favorable_coverage_the_coverage_provided",
      "be_none", "less_favorable",
      ["actor_coordination_cost_sharing_plus_other_criteria_of_coverage", "actor_qualifier_under_paragraph_1_including_scope_of_services", "adjunct_respect", "recipient_enrollee", "recipient_enrollee_thanm_the_coverage_thatm_wouldm_be_provided", "recipient_skilled_nursing_facility_the_post_hospital_extended_care_a5252791", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7786
end c7fb6a819

-- Original draft: clause:sha256:439d72306ff1166d047f9eee735abba6afb00770fd3ffaf70bc6c7f71263a6f2
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cfe68f3be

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

def rule : EnumeratedObligationRule := { preamble := "Public comment Not later than November 30, 2018 , the Secretary", verb := "shall solicit comments on", items := ["(i) what types of items and services (including those provided through supplemental health care benefits, such as remote patient monitoring, secure messaging, store and forward technologies, and other non-face-to-face communication) should be considered to be additional telehealth benefits", "(ii) the requirements for the provision or furnishing of such benefits (such as training and coordination requirements)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7789 :
    readEnumerated rule = ("Public comment Not later than November 30, 2018 , the Secretary", "shall solicit comments on", ["(i) what types of items and services (including those provided through supplemental health care benefits, such as remote patient monitoring, secure messaging, store and forward technologies, and other non-face-to-face communication) should be considered to be additional telehealth benefits", "(ii) the requirements for the provision or furnishing of such benefits (such as training and coordination requirements)"], ["(B)"], []) := rfl

#print axioms shardTransport7789
end cfe68f3be

-- Original draft: clause:sha256:45840f52d8430bb01b699040f027e57b2266d52d55fd04a62e8a51893dbd829e
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cd37f9287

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as limiting the authority of the Secretary under , including the authority to terminate contracts with Medicare+Choice organizations under subsection (c)(2) of such section", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7757 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as limiting the authority of the Secretary under , including the authority to terminate contracts with Medicare+Choice organizations under subsection (c)(2) of such section", ["(D)"], []) := rfl

#print axioms shardTransport7757
end cd37f9287

-- Original draft: clause:sha256:45d57f54705322733c8405b2f0d289de956729206960b98d64224ae348d2ef39
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c7d93232f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "such_an_application", conditions := ["adjunct_0b84f473fa9c", "adjunct_7c580cbf1edd", "recipient_5936a0422507", "recipient_c3b8f4ede67c"], exceptions := [], temporal := [] }

theorem shardTransport7756 :
    readRule rule = ("F", "secretary",
      "deny", "such_an_application",
      ["adjunct_0b84f473fa9c", "adjunct_7c580cbf1edd", "recipient_5936a0422507", "recipient_c3b8f4ede67c"], [],
      []) := rfl

#print axioms shardTransport7756
end c7d93232f

-- Original draft: clause:sha256:4e2f557e65cc90a7d563715a28d4b40b6d84f0387bce645b5b1e4283f6b26f7d
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c8cefd354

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

def rule : CanonicalRule := { modality := "O", actor := "projection_under_the_previous_sentence", action := "be_based", object := "on_an_analysis", conditions := ["adjunct_coverage_determination_alt_legislative_change", "locative_benefits", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_of_the_actuarial_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("O", "projection_under_the_previous_sentence",
      "be_based", "on_an_analysis",
      ["adjunct_coverage_determination_alt_legislative_change", "locative_benefits", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_of_the_actuarial_costs_associated"], [],
      []) := rfl

#print axioms shardTransport7731
end c8cefd354

-- Original draft: clause:sha256:552c67548884bd93afb00f1694625fa3b113564938e8c362c64a1167ffd0c307
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c3e52f57e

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

def rule : CanonicalRule := { modality := "P", actor := "physician_requests_a_physician_regardless_whether_the_physician_ism_affiliated_with_the_organization_alt_non", action := "request", object := "either", conditions := ["locative_writing_alt_orally_such_an_expedited_determination_alt_reconsideration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7764 :
    readRule rule = ("P", "physician_requests_a_physician_regardless_whether_the_physician_ism_affiliated_with_the_organization_alt_non",
      "request", "either",
      ["locative_writing_alt_orally_such_an_expedited_determination_alt_reconsideration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7764
end c3e52f57e

-- Original draft: clause:sha256:58cb086e13bfdb1535fb3984535b54e62ceb760739316b76ea41b03feb9c9a5b
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ca973804e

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_toward_enforce_limits_the_medicare_choice_organization", action := "establish", object := "procedures_similar", conditions := ["actor_qualifier_thatm_offers_such_a_plan", "locative_in", "locative_order", "recipient_carry_out_the_previous_sentence", "recipient_procedures_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7783 :
    readRule rule = ("O", "procedures_toward_enforce_limits_the_medicare_choice_organization",
      "establish", "procedures_similar",
      ["actor_qualifier_thatm_offers_such_a_plan", "locative_in", "locative_order", "recipient_carry_out_the_previous_sentence", "recipient_procedures_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7783
end ca973804e

-- Original draft: clause:sha256:5935138cf33754387c0e23b375b7963f13d4763934cf301d479bc12acce38681
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ca8c95f07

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

def rule : CanonicalRule := { modality := "F", actor := "antidiscrimination_1_beneficiaries_a_medicare_advantage_organization", action := "deny", object := "limit", conditions := ["adjunct_any_health_status_related_factor_described", "adjunct_organization_under_this_part_based", "locative_section_2702_a_1_of_the_public_health_service_act", "object_qualifier_alt_condition_the_coverage_alt_provision_of_benefits_under_this_part", "purpose_individuals_permitted", "recipient_be_enrolled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("F", "antidiscrimination_1_beneficiaries_a_medicare_advantage_organization",
      "deny", "limit",
      ["adjunct_any_health_status_related_factor_described", "adjunct_organization_under_this_part_based", "locative_section_2702_a_1_of_the_public_health_service_act", "object_qualifier_alt_condition_the_coverage_alt_provision_of_benefits_under_this_part", "purpose_individuals_permitted", "recipient_be_enrolled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7733
end ca8c95f07

-- Original draft: clause:sha256:5acfee6db7b44e06d22366c2d81e3090997c1410e941290d3d00fa0f8b9377a5
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ca04c1440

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "meet", object := "access_standards_under_paragraph_4", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2_of_operating_4b4bb2ed", "actor_qualifier_of_certain_nonemployer_medicare_advantage_private_fee", "adjunct_entering", "adjunct_establishment_of_payment_rates_meeting_the_requirements_under_c93bab6b", "adjunct_providers_a", "condition_medicare_advantage_private_fee", "locative_general", "locative_part", "locative_thatm_area_only", "locative_whole_alt", "locative_written_contracts_asm_provided", "purpose_plan_year_2011_plus_subsequent_plan_years", "purpose_service_plan_non", "purpose_service_plans", "purpose_under_subparagraph_b_of_such_paragraph_plus_non", "recipient_use_contracts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("O", "requirement",
      "meet", "access_standards_under_paragraph_4",
      ["actor_qualifier_described_in_paragraph_1_alt_2_of_operating_4b4bb2ed", "actor_qualifier_of_certain_nonemployer_medicare_advantage_private_fee", "adjunct_entering", "adjunct_establishment_of_payment_rates_meeting_the_requirements_under_c93bab6b", "adjunct_providers_a", "condition_medicare_advantage_private_fee", "locative_general", "locative_part", "locative_thatm_area_only", "locative_whole_alt", "locative_written_contracts_asm_provided", "purpose_plan_year_2011_plus_subsequent_plan_years", "purpose_service_plan_non", "purpose_service_plans", "purpose_under_subparagraph_b_of_such_paragraph_plus_non", "recipient_use_contracts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7743
end ca04c1440

-- Original draft: clause:sha256:63a8cc5fe7fb8964d2fe6b8f7a3b37f5f1993b040198a91e8dbc84ad7c756bc9
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c4dd01003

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_determinations_plus_reconsiderations_a_receipt", action := "request", object := "either", conditions := ["actor_qualifier_35d8978c9524", "locative_ed245c9e1477", "manner_8b564422828a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("P", "expedited_determinations_plus_reconsiderations_a_receipt",
      "request", "either",
      ["actor_qualifier_35d8978c9524", "locative_ed245c9e1477", "manner_8b564422828a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7763
end c4dd01003

-- Original draft: clause:sha256:7069e45a3d26f28a49c877c1cd2f9135ae7aade822b695f25c458758ce743895
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c47b81e9b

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_upon_request_upon_request", action := "provide", object := "following_information", conditions := ["actor_qualifier_of_a_medicare_choice_eligible_individual_a_medicare_choice_organization", "recipient_such_individual_a_the_general_coverage_information_plus_db6b7ba1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "disclosure_upon_request_upon_request",
      "provide", "following_information",
      ["actor_qualifier_of_a_medicare_choice_eligible_individual_a_medicare_choice_organization", "recipient_such_individual_a_the_general_coverage_information_plus_db6b7ba1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7737
end c47b81e9b

-- Original draft: clause:sha256:74cb031457ebcec1f02794a216d59ebbee9a693d7c7f74333794ad60ef636b00
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c13dc97b7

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

def rule : ConstitutiveRule := { preamble := "Application to Medicare+Choice private fee-for-service plans Nothing in this paragraph", verb := "shall be construed", complement := "as preventing a Medicare+Choice private fee-for-service plan from offering supplemental benefits that include payment for some or all of the balance billing amounts permitted consistent with subsection (k) and coverage of additional services that the plan finds to be medically necessary", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7729 :
    readConstitutive rule = ("Application to Medicare+Choice private fee-for-service plans Nothing in this paragraph", "shall be construed", "as preventing a Medicare+Choice private fee-for-service plan from offering supplemental benefits that include payment for some or all of the balance billing amounts permitted consistent with subsection (k) and coverage of additional services that the plan finds to be medically necessary", ["(C)"], []) := rfl

#print axioms shardTransport7729
end c13dc97b7

-- Original draft: clause:sha256:75244b6a75700773dbd2aa6f3a3205d82ba73eeca3b8e79af764a8e13470fad6
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cdd299697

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

def rule : CanonicalRule := { modality := "O", actor := "timely_action_on_applications_the_secretary", action := "determine", object := "inside_210_days", conditions := ["adjunct_respect", "locative_subparagraph_b", "locative_whether_the_process_of_the_private_accrediting_organization_meets_the_requirements", "manner_private_accrediting_organization_plus_using_the_criteria_specified", "recipient_any_specific_clause", "recipient_whichm_the_application_ism_made", "scope_c"], exceptions := [], temporal := ["after_the_date_the_secretary_receives_an_application"] }

theorem shardTransport7755 :
    readRule rule = ("O", "timely_action_on_applications_the_secretary",
      "determine", "inside_210_days",
      ["adjunct_respect", "locative_subparagraph_b", "locative_whether_the_process_of_the_private_accrediting_organization_meets_the_requirements", "manner_private_accrediting_organization_plus_using_the_criteria_specified", "recipient_any_specific_clause", "recipient_whichm_the_application_ism_made", "scope_c"], [],
      ["after_the_date_the_secretary_receives_an_application"]) := rfl

#print axioms shardTransport7755
end cdd299697

-- Original draft: clause:sha256:787e83696c8949e3b8a7d07a05ba0a6f030e84f2997fade01e2ed5f37aeae4da
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cfbccc17f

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

def rule : CanonicalRule := { modality := "O", actor := "chronic_care_improvement_programs_asm_part", action := "havem", object := "chronic_care_improvement_program", conditions := ["actor_qualifier_35aaa245629e", "actor_qualifier_dd2952622179", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7747 :
    readRule rule = ("O", "chronic_care_improvement_programs_asm_part",
      "havem", "chronic_care_improvement_program",
      ["actor_qualifier_35aaa245629e", "actor_qualifier_dd2952622179", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7747
end cfbccc17f

-- Original draft: clause:sha256:7a8ae0c71c693368c65abcd64093653cc9a97e9eabb9930c9966a0641dcccfca
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c550e8ee0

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "ensure", object := "enrollee", conditions := ["actor_coordination_a64bd2494f5a", "adjunct_54d1aeb36517", "adjunct_71968bafa440", "adjunct_80f773075ae4", "adjunct_99ce167c3808", "adjunct_9bc18d7517f4", "adjunct_c38e5660d3cb", "condition_241fa8c0d45c", "condition_2a28b7f4824f", "condition_375a699c6bda", "condition_4c1c4910f30e", "condition_8f6090744b75", "condition_b727fa348801", "locative_0a2c6488d714", "locative_53496ed9d9c8", "locative_6aa6b13182a5", "locative_807b94fe61b6", "locative_9d3f36e554ad", "locative_e59d5d89c0ad", "manner_64f97dd02397", "manner_9aa198a2b088", "object_qualifier_a61f5249365b", "purpose_a535d773debe", "purpose_b1ffd095646e", "purpose_fcb8dca830a7", "recipient_153c125cc900", "recipient_2ef0d03b5855", "recipient_6767cfe06bed", "recipient_eac3703a82f3", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("O", "cost_sharing",
      "ensure", "enrollee",
      ["actor_coordination_a64bd2494f5a", "adjunct_54d1aeb36517", "adjunct_71968bafa440", "adjunct_80f773075ae4", "adjunct_99ce167c3808", "adjunct_9bc18d7517f4", "adjunct_c38e5660d3cb", "condition_241fa8c0d45c", "condition_2a28b7f4824f", "condition_375a699c6bda", "condition_4c1c4910f30e", "condition_8f6090744b75", "condition_b727fa348801", "locative_0a2c6488d714", "locative_53496ed9d9c8", "locative_6aa6b13182a5", "locative_807b94fe61b6", "locative_9d3f36e554ad", "locative_e59d5d89c0ad", "manner_64f97dd02397", "manner_9aa198a2b088", "object_qualifier_a61f5249365b", "purpose_a535d773debe", "purpose_b1ffd095646e", "purpose_fcb8dca830a7", "recipient_153c125cc900", "recipient_2ef0d03b5855", "recipient_6767cfe06bed", "recipient_eac3703a82f3", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7744
end c550e8ee0

-- Original draft: clause:sha256:7a95e6db54116a4a68f9ba202fb7442634f8451eed67030eadfb346612f805d3
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cbdb8ec96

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

def rule : CanonicalRule := { modality := "O", actor := "previous_sentence", action := "apply", object := "in_the_absence", conditions := ["condition_only", "object_qualifier_of_an_explicit_agreement_between_such_a_provider_fe92b0e0"], exceptions := [], temporal := [] }

theorem shardTransport7776 :
    readRule rule = ("O", "previous_sentence",
      "apply", "in_the_absence",
      ["condition_only", "object_qualifier_of_an_explicit_agreement_between_such_a_provider_fe92b0e0"], [],
      []) := rfl

#print axioms shardTransport7776
end cbdb8ec96

-- Original draft: clause:sha256:7f2e5f686d3731e89793aac2bd2df614d2111b4db805ae01d762330f9d098551
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cc9ed6503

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "accept", object := "asm_payment", conditions := ["actor_qualifier_of_services_furnished_by_certain_providers_1", "actor_qualifier_thatm_does_non_havem_a_contract_establishing_payment_amounts", "adjunct_medicare_choice_organization_described", "adjunct_organization_offering_an_msa_plan", "condition_individual_werem_non_so_enrolled", "locative_alt", "locative_full", "locative_general", "locative_paragraph_2_a_physician_alt_other_entity", "purpose_covered_services_under_this_subchapter_thatm_arem_furnished", "purpose_services_furnished", "recipient_individual_enrolled_under_this_part", "recipient_such_an_individual_the_amounts_thatm_the_physician_5475a099", "scope_k"], exceptions := ["exception_asm_provided", "exception_provider_of_services"], temporal := [] }

theorem shardTransport7781 :
    readRule rule = ("O", "treatment",
      "accept", "asm_payment",
      ["actor_qualifier_of_services_furnished_by_certain_providers_1", "actor_qualifier_thatm_does_non_havem_a_contract_establishing_payment_amounts", "adjunct_medicare_choice_organization_described", "adjunct_organization_offering_an_msa_plan", "condition_individual_werem_non_so_enrolled", "locative_alt", "locative_full", "locative_general", "locative_paragraph_2_a_physician_alt_other_entity", "purpose_covered_services_under_this_subchapter_thatm_arem_furnished", "purpose_services_furnished", "recipient_individual_enrolled_under_this_part", "recipient_such_an_individual_the_amounts_thatm_the_physician_5475a099", "scope_k"], ["exception_asm_provided", "exception_provider_of_services"],
      []) := rfl

#print axioms shardTransport7781
end cc9ed6503

-- Original draft: clause:sha256:822739e9e191748e02da84803f81d0cced1387e36c7131ab1db9d97b7a900d2d
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ccb331196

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in the subsection", verb := "shall be construed", complement := "as restricting the ability of the Secretary to carry out the duties under", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7753 :
    readConstitutive rule = ("Construction Nothing in the subsection", "shall be construed", "as restricting the ability of the Secretary to carry out the duties under", ["(iii)"], []) := rfl

#print axioms shardTransport7753
end ccb331196

-- Original draft: clause:sha256:829ead90e22c19aacde88c7cae2394ba30d6b78e23732900eb6ad073d81ddeb6
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cfb9617ab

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

def rule : CanonicalRule := { modality := "O", actor := "data_a_collection", action := "provide", object := "collection_analysis_plus_reporting_of_data", conditions := ["actor_coordination_f016c65ad9a2", "adjunct_0b84f473fa9c", "condition_1297cffbbebb", "locative_487024eaccd6", "locative_ac17a4d2d27f", "object_qualifier_0183a6504eca", "recipient_91f45ee73ba4", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7749 :
    readRule rule = ("O", "data_a_collection",
      "provide", "collection_analysis_plus_reporting_of_data",
      ["actor_coordination_f016c65ad9a2", "adjunct_0b84f473fa9c", "condition_1297cffbbebb", "locative_487024eaccd6", "locative_ac17a4d2d27f", "object_qualifier_0183a6504eca", "recipient_91f45ee73ba4", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7749
end cfb9617ab

-- Original draft: clause:sha256:830aeaebe7c44246b3b755ff23c77d0b8dd910dd759191f99e0e7f648232da54
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2688aac9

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

def rule : CanonicalRule := { modality := "P", actor := "expanding_supplemental_benefits_toward_meet_the_needs", action := "provide", object := "supplemental_benefits", conditions := ["actor_qualifier_2e34508a6741", "actor_qualifier_5a7a343854f8", "locative_712a3a6b84a3", "locative_9c8027f087cf", "locative_ce0e19da1a6e", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_cc0056504311", "recipient_1b591db9f53d", "recipient_cf6eab47bfff", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("P", "expanding_supplemental_benefits_toward_meet_the_needs",
      "provide", "supplemental_benefits",
      ["actor_qualifier_2e34508a6741", "actor_qualifier_5a7a343854f8", "locative_712a3a6b84a3", "locative_9c8027f087cf", "locative_ce0e19da1a6e", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_cc0056504311", "recipient_1b591db9f53d", "recipient_cf6eab47bfff", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7730
end c2688aac9

-- Original draft: clause:sha256:849abc294a333766b2af7c8f28be68540ce69840e9e672ac37c4e5a897ab61ca
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c6e571b48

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

def rule : CanonicalRule := { modality := "O", actor := "quality_improvement_program_1", action := "havem", object := "ongoing_quality_improvement_program", conditions := ["locative_9108c78bab09", "locative_e9b5928d01d0", "manner_dcfb748b5d8a", "purpose_79cbf724d23b", "recipient_d0dd4a1b736f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7746 :
    readRule rule = ("O", "quality_improvement_program_1",
      "havem", "ongoing_quality_improvement_program",
      ["locative_9108c78bab09", "locative_e9b5928d01d0", "manner_dcfb748b5d8a", "purpose_79cbf724d23b", "recipient_d0dd4a1b736f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7746
end c6e571b48

-- Original draft: clause:sha256:84bdc3553a8f77ed4ab86f0dd4540db31d727606580e58ad8e04de19b6f5e621
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ce1d9bbcf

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

def rule : ConstitutiveRule := { preamble := "Such procedures", verb := "shall include", complement := "— (A) providing notice of the rules regarding participation, (B) providing written notice of participation decisions that are adverse to physicians, and (C) providing a process within the organization for appealing such adverse decisions, including the presentation of information and views of the physician regarding such decision", scope := [], crossRefs := [] }

theorem shardTransport7771 :
    readConstitutive rule = ("Such procedures", "shall include", "— (A) providing notice of the rules regarding participation, (B) providing written notice of participation decisions that are adverse to physicians, and (C) providing a process within the organization for appealing such adverse decisions, including the presentation of information and views of the physician regarding such decision", [], []) := rfl

#print axioms shardTransport7771
end ce1d9bbcf

-- Original draft: clause:sha256:8694611ef4aa8cfa5895f1c9f3510d3cc7006f2238addb78a3cf0f0352d2353a
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c595bcbca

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "provide", object := "under_an_msa_plan_supplemental_health_care_benefits", conditions := ["locative_in", "object_qualifier_thatm_cover_the_deductible_described", "purpose_msa_plans_a_medicare_choice_organization", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7728 :
    readRule rule = ("F", "special_rule",
      "provide", "under_an_msa_plan_supplemental_health_care_benefits",
      ["locative_in", "object_qualifier_thatm_cover_the_deductible_described", "purpose_msa_plans_a_medicare_choice_organization", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7728
end c595bcbca

-- Original draft: clause:sha256:8850fd76bf0721d4abe8a05cc36f25aff8e9c2a410bbd156df32219191b75771
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c258339c0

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_requirements_1_detailed_description", action := "disclose", object := "in_clear_accurate_plus_standardized_form", conditions := ["actor_qualifier_dd61dd1f717d", "adjunct_8e0fac1d1408", "manner_219adc3ed2df", "manner_75d7b3fe9f84", "recipient_783d579761f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("O", "disclosure_requirements_1_detailed_description",
      "disclose", "in_clear_accurate_plus_standardized_form",
      ["actor_qualifier_dd61dd1f717d", "adjunct_8e0fac1d1408", "manner_219adc3ed2df", "manner_75d7b3fe9f84", "recipient_783d579761f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7736
end c258339c0

-- Original draft: clause:sha256:888d004b41857ff38feb50c54033ea30d99f4ea6cafdde9aac344be114511f1e
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c47145718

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

def rule : CanonicalRule := { modality := "P", actor := "changes", action := "change", object := "types_of_data", conditions := ["adjunct_ma_organizations_plus_private_accrediting_bodies", "adjunct_reasons", "condition_only", "condition_subclause_iii_the_secretary", "locative_consultation", "locative_types_of_data", "object_qualifier_thatm_arem_required", "purpose_such_changes_thatm_wasm_prepared", "recipient_be_submitted_under_subparagraph_a", "recipient_congress_a_report", "scope_ii"], exceptions := [], temporal := ["after_submitting"] }

theorem shardTransport7752 :
    readRule rule = ("P", "changes",
      "change", "types_of_data",
      ["adjunct_ma_organizations_plus_private_accrediting_bodies", "adjunct_reasons", "condition_only", "condition_subclause_iii_the_secretary", "locative_consultation", "locative_types_of_data", "object_qualifier_thatm_arem_required", "purpose_such_changes_thatm_wasm_prepared", "recipient_be_submitted_under_subparagraph_a", "recipient_congress_a_report", "scope_ii"], [],
      ["after_submitting"]) := rfl

#print axioms shardTransport7752
end c47145718

-- Original draft: clause:sha256:8b74eb86b1396eafc1fa8de9b71b89cd08ed809ff75514df9bd879c612bff390
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c4ab0db14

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "such_determination", conditions := ["adjunct_timely_basis", "condition_subject_toward_paragraph_3", "recipient_be_made", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7758 :
    readRule rule = ("O", "such_procedures",
      "provide", "such_determination",
      ["adjunct_timely_basis", "condition_subject_toward_paragraph_3", "recipient_be_made", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7758
end c4ab0db14

-- Original draft: clause:sha256:8c2b1dcd42b742de648d64b586ad0044630130deeb4c76a91ff574397aca1197
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cfb797351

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

def rule : CanonicalRule := { modality := "P", actor := "promotion", action := "provide", object := "separate_payment_alt_otherwisem_provide", conditions := ["actor_qualifier_of_e_prescribing_by_ma_plans_a_in_9fdc9a91", "manner_electronic_prescription_drug_program_thatm_meets_standards_established_under", "purpose_differential_payment", "purpose_participating_physician_thatm_prescribes_covered_part_d_drugs", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("P", "promotion",
      "provide", "separate_payment_alt_otherwisem_provide",
      ["actor_qualifier_of_e_prescribing_by_ma_plans_a_in_9fdc9a91", "manner_electronic_prescription_drug_program_thatm_meets_standards_established_under", "purpose_differential_payment", "purpose_participating_physician_thatm_prescribes_covered_part_d_drugs", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7777
end cfb797351

-- Original draft: clause:sha256:8c3633f8f64d355ad199b066fbd26c0558145f68d3f6e4ac9fef16ddd1890e95
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cfbb0d448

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

def rule : CanonicalRule := { modality := "P", actor := "structure_additional_alt_increased_payments", action := "be_structured", object := "in_the_same_manner", conditions := ["cross_reference_section_1395w", "cross_reference_this_subsection", "object_qualifier_asm_medication_therapy_management_fees_arem_structured", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("P", "structure_additional_alt_increased_payments",
      "be_structured", "in_the_same_manner",
      ["cross_reference_section_1395w", "cross_reference_this_subsection", "object_qualifier_asm_medication_therapy_management_fees_arem_structured", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7780
end cfbb0d448

-- Original draft: clause:sha256:94fb0daa01e07750c36c8e3f9eb0473afc076fa0acbeca72a5f226e6a13138ac
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c39443983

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

def rule : CanonicalRule := { modality := "O", actor := "independent_review", action := "contract", object := "with_an_independent_outside_entity", conditions := ["actor_qualifier_of_certain_coverage_denials_the_secretary", "locative_part", "locative_timely_manner_reconsiderations_thatm_affirm_denial_of_coverage", "locative_whole_alt", "recipient_review_plus_resolve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("O", "independent_review",
      "contract", "with_an_independent_outside_entity",
      ["actor_qualifier_of_certain_coverage_denials_the_secretary", "locative_part", "locative_timely_manner_reconsiderations_thatm_affirm_denial_of_coverage", "locative_whole_alt", "recipient_review_plus_resolve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7766
end c39443983

-- Original draft: clause:sha256:9904fa3e2592f074d2facdc4d4ec22e233061772093e09aea4795994b7c3adc1
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cecb68dfa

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "provide", object := "medicare_choice_organization", conditions := ["actor_qualifier_of_accreditation_a_in_general_the_secretary", "condition_organization_ism_accredited_plus_periodically_reaccredited", "locative_any_specific_clause_of_subparagraph_b", "locative_such_clause", "manner_alt_exceed_the_standards_established_under", "manner_private_accrediting_organization_under_a_process_thatm_the_79f17522", "object_qualifier_ism_deemed", "recipient_carry_out_the_requirements", "recipient_meet_all_the_requirements_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7754 :
    readRule rule = ("O", "treatment",
      "provide", "medicare_choice_organization",
      ["actor_qualifier_of_accreditation_a_in_general_the_secretary", "condition_organization_ism_accredited_plus_periodically_reaccredited", "locative_any_specific_clause_of_subparagraph_b", "locative_such_clause", "manner_alt_exceed_the_standards_established_under", "manner_private_accrediting_organization_under_a_process_thatm_the_79f17522", "object_qualifier_ism_deemed", "recipient_carry_out_the_requirements", "recipient_meet_all_the_requirements_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7754
end cecb68dfa

-- Original draft: clause:sha256:997510f350fc755e4d95b52eeee0694ad222ace44fc68925ae66242b881397f5
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c947b888e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "specify", object := "requirements", conditions := ["adjunct_respect", "purpose_additional_telehealth_benefits_the_secretary", "purpose_provision_alt_furnishing_of_additional_telehealth_benefits_including", "recipient_following_a_physician_alt_practitioner_qualifications", "scope_3"], exceptions := ["exception_licensure_plus_other_requirements_such_asm_specific_training"], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("O", "requirements",
      "specify", "requirements",
      ["adjunct_respect", "purpose_additional_telehealth_benefits_the_secretary", "purpose_provision_alt_furnishing_of_additional_telehealth_benefits_including", "recipient_following_a_physician_alt_practitioner_qualifications", "scope_3"], ["exception_licensure_plus_other_requirements_such_asm_specific_training"],
      []) := rfl

#print axioms shardTransport7790
end c947b888e

-- Original draft: clause:sha256:9a9a6b6cad65c5a326c3833b9b8d1f21d965ea6e470d6d2b7fab13303516de78
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c3b75a277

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to independent outside entities under contract with the Secretary under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport7767 :
    readConstitutive rule = ("The provisions of", "shall apply", "to independent outside entities under contract with the Secretary under this paragraph", [], []) := rfl

#print axioms shardTransport7767
end c3b75a277

-- Original draft: clause:sha256:9f139222aacb173c7c27a1f9c271a17c7ba35272d5d35f70ac87ae0d55a392fc
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cdfaf33d4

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

def rule : CanonicalRule := { modality := "O", actor := "reconsideration", action := "be_made", object := "made", conditions := ["condition_paragraph_3", "purpose_reconsideration"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_the_request", "within_60_days"] }

theorem shardTransport7761 :
    readRule rule = ("O", "reconsideration",
      "be_made", "made",
      ["condition_paragraph_3", "purpose_reconsideration"], [],
      ["after_the_date_of_the_receipt_of_the_request", "within_60_days"]) := rfl

#print axioms shardTransport7761
end cdfaf33d4

-- Original draft: clause:sha256:a765205ca941cab27817ac21a3f85707523e38df02b2d3b7c62b0fb995c8b693
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c8d4c7371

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_variation", action := "exceed", object := "cost_sharing_required", conditions := ["actor_qualifier_of_cost_sharing_for_certain_benefits", "condition_clause_v_cost_sharing", "locative_clause_iv", "purpose_services_described", "purpose_those_services_under_parts_a_plus_b", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("F", "limitation_on_variation",
      "exceed", "cost_sharing_required",
      ["actor_qualifier_of_cost_sharing_for_certain_benefits", "condition_clause_v_cost_sharing", "locative_clause_iv", "purpose_services_described", "purpose_those_services_under_parts_a_plus_b", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7723
end c8d4c7371

-- Original draft: clause:sha256:a789005ea9ba67442c2a038be5ba2356e56bddef4d12d3faa498a1d1b343873f
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2a04f36d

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_services_1", action := "select", object := "providers", conditions := ["adjunct_08694c611d08", "adjunct_0b84f473fa9c", "adjunct_16973d43a55b", "adjunct_4841bbc1b52d", "adjunct_4db072ebf061", "adjunct_80f773075ae4", "adjunct_a72b604fd89c", "adjunct_c38e5660d3cb", "adjunct_d0d9f07d3bc5", "adjunct_faee4efe708f", "condition_1daad7a01ab9", "condition_c04708480e49", "condition_df7649224d2a", "locative_136066f75862", "locative_38064b1048e2", "locative_45681e128c09", "locative_57993605458a", "locative_5ba74167ab5b", "locative_6074f742c53d", "locative_97df10222b0c", "locative_b6129578964f", "locative_ef979920f697", "locative_f2c7ee6f5798", "manner_c9007190a570", "purpose_1874dfda4a97", "purpose_1b6eb5a52845", "purpose_27ad35b844ff", "purpose_95416283ffbe", "recipient_3b66995f1951", "recipient_5bf383f17177", "recipient_7a04b3141f8d", "recipient_9f076ef6face", "recipient_9fdefb5c6ddc", "recipient_ce27f4ac80df", "scope_77cabbc309c4"], exceptions := ["exception_53dd72d04e71"], temporal := ["within_the_plan_service_area"] }

theorem shardTransport7740 :
    readRule rule = ("P", "access_toward_services_1",
      "select", "providers",
      ["adjunct_08694c611d08", "adjunct_0b84f473fa9c", "adjunct_16973d43a55b", "adjunct_4841bbc1b52d", "adjunct_4db072ebf061", "adjunct_80f773075ae4", "adjunct_a72b604fd89c", "adjunct_c38e5660d3cb", "adjunct_d0d9f07d3bc5", "adjunct_faee4efe708f", "condition_1daad7a01ab9", "condition_c04708480e49", "condition_df7649224d2a", "locative_136066f75862", "locative_38064b1048e2", "locative_45681e128c09", "locative_57993605458a", "locative_5ba74167ab5b", "locative_6074f742c53d", "locative_97df10222b0c", "locative_b6129578964f", "locative_ef979920f697", "locative_f2c7ee6f5798", "manner_c9007190a570", "purpose_1874dfda4a97", "purpose_1b6eb5a52845", "purpose_27ad35b844ff", "purpose_95416283ffbe", "recipient_3b66995f1951", "recipient_5bf383f17177", "recipient_7a04b3141f8d", "recipient_9f076ef6face", "recipient_9fdefb5c6ddc", "recipient_ce27f4ac80df", "scope_77cabbc309c4"], ["exception_53dd72d04e71"],
      ["within_the_plan_service_area"]) := rfl

#print axioms shardTransport7740
end c2a04f36d

-- Original draft: clause:sha256:af5d25ed07d7ec0c6d0ca12b33a81c4a7255398c6affdcfe8d15abc12a2f5889
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2a747d0f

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

def rule : CanonicalRule := { modality := "O", actor := "rules_regarding_provider_participation_1_procedures_insofar_asm_a_medicare_choice_organization_offers_benefits_under_a_medicare_choice_plan_through_agreements_with_physicians_the_organization", action := "establish", object := "reasonable_procedures_relating", conditions := ["recipient_participation_under_an_agreement_between_a_physician_plus_a61fefbf", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7770 :
    readRule rule = ("O", "rules_regarding_provider_participation_1_procedures_insofar_asm_a_medicare_choice_organization_offers_benefits_under_a_medicare_choice_plan_through_agreements_with_physicians_the_organization",
      "establish", "reasonable_procedures_relating",
      ["recipient_participation_under_an_agreement_between_a_physician_plus_a61fefbf", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7770
end c2a747d0f

-- Original draft: clause:sha256:b20ae46c01cc864940e267cb1dc0d24e542a48e213ed76d3224ccadf2d9e890d
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cdebfef32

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as affecting the requirement under subsection (a)(1) that MA plans provide enrollees with items and services (other than hospice care) for which benefits are available under parts A and B, including benefits available under", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7792 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as affecting the requirement under subsection (a)(1) that MA plans provide enrollees with items and services (other than hospice care) for which benefits are available under parts A and B, including benefits available under", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7792
end cdebfef32

-- Original draft: clause:sha256:b2d586f17b11344f37e1654760b96ad12265657487953430b64a567dabaa5949
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ca0ccc370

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

def rule : EnumeratedObligationRule := { preamble := "Notification requirement For plan year 2028 and subsequent plan years, each MA organization that offers a specified MA plan", verb := "shall", items := ["(i) notify enrollees of their cost-sharing protections under this paragraph and make such notifications, to the extent practicable, by not later than the first day of an annual, coordinated election period under with respect to a year", "(ii) include information regarding such cost-sharing protections in the provider directory of each specified MA plan offered by the MA organization.", "(iii) notify enrollees of their cost-sharing protections under this paragraph in the first explanation of benefits issued in a plan year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7745 :
    readEnumerated rule = ("Notification requirement For plan year 2028 and subsequent plan years, each MA organization that offers a specified MA plan", "shall", ["(i) notify enrollees of their cost-sharing protections under this paragraph and make such notifications, to the extent practicable, by not later than the first day of an annual, coordinated election period under with respect to a year", "(ii) include information regarding such cost-sharing protections in the provider directory of each specified MA plan offered by the MA organization.", "(iii) notify enrollees of their cost-sharing protections under this paragraph in the first explanation of benefits issued in a plan year"], ["(B)"], []) := rfl

#print axioms shardTransport7745
end ca0ccc370

-- Original draft: clause:sha256:b6c721b6286edd5f76f0f71f921d8899b1b096a07e2d23eadb000e260c68c049
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cc624005e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "find", object := "organization", conditions := ["adjunct_e_of_paragraph_1_alt_a_combination_of_both", "adjunct_respect", "adjunct_sufficient_number_plus_range_of_providers", "condition_cond", "condition_subject_toward_paragraphs_5_plus_6", "cross_reference_j_6", "locative_subparagraphs_a", "manner_thatm_category_of_provider_thatm_arem_non_less_1e91b91e", "object_qualifier_hasm_met_such_requirement", "purpose_covered_services_furnished", "purpose_such_services_alt_b_the_plan_hasm_contracts_alt_agreements", "purpose_under_part_a_part_b_alt_both", "recipient_any_category_of_health_care_professional_alt_provider", "recipient_meet_the_access_standards", "recipient_thatm_category_of_provider_a_the_plan_hasm_established_payment_rates"], exceptions := ["exception_deemed_contracts_alt_agreements"], temporal := ["within_such_category"] }

theorem shardTransport7742 :
    readRule rule = ("O", "secretary",
      "find", "organization",
      ["adjunct_e_of_paragraph_1_alt_a_combination_of_both", "adjunct_respect", "adjunct_sufficient_number_plus_range_of_providers", "condition_cond", "condition_subject_toward_paragraphs_5_plus_6", "cross_reference_j_6", "locative_subparagraphs_a", "manner_thatm_category_of_provider_thatm_arem_non_less_1e91b91e", "object_qualifier_hasm_met_such_requirement", "purpose_covered_services_furnished", "purpose_such_services_alt_b_the_plan_hasm_contracts_alt_agreements", "purpose_under_part_a_part_b_alt_both", "recipient_any_category_of_health_care_professional_alt_provider", "recipient_meet_the_access_standards", "recipient_thatm_category_of_provider_a_the_plan_hasm_established_payment_rates"], ["exception_deemed_contracts_alt_agreements"],
      ["within_such_category"]) := rfl

#print axioms shardTransport7742
end cc624005e

-- Original draft: clause:sha256:bee12044ea198e9cf7ec843ffcf40c83ea788d1c47109fd30f4cdb718efbe4e6
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c27344cf7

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "ensure", object := "such_assessment_includes_information", conditions := ["actor_qualifier_of_information_relating_toward_the_safe_disposal_of_certain_prescription_drugs_1", "actor_qualifier_whomarker_ism_furnished_an_in_home_health_risk_6f0ace1d", "adjunct_safe_disposal_of_prescription_drugs_thatm_arem_controlled_1c389a03", "condition_individual_enrolled_under_an_ma_alt_ma_pd_plan", "locative_general", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7793 :
    readRule rule = ("O", "provision",
      "ensure", "such_assessment_includes_information",
      ["actor_qualifier_of_information_relating_toward_the_safe_disposal_of_certain_prescription_drugs_1", "actor_qualifier_whomarker_ism_furnished_an_in_home_health_risk_6f0ace1d", "adjunct_safe_disposal_of_prescription_drugs_thatm_arem_controlled_1c389a03", "condition_individual_enrolled_under_an_ma_alt_ma_pd_plan", "locative_general", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7793
end c27344cf7

-- Original draft: clause:sha256:c1284ed61efecc46e590b00db648d954e70e91fd263cba072b1a2c44b93a246a
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2a74f9dd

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "additional_telehealth_benefits_asm_defined", conditions := ["actor_qualifier_of_additional_telehealth_benefits_1_ma_plan_option_519d5a4d", "condition_requirements_of_paragraph_3_an_ma_plan", "locative_paragraph_2", "recipient_individuals_enrolled_under_this_part", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport7788 :
    readRule rule = ("P", "provision",
      "provide", "additional_telehealth_benefits_asm_defined",
      ["actor_qualifier_of_additional_telehealth_benefits_1_ma_plan_option_519d5a4d", "condition_requirements_of_paragraph_3_an_ma_plan", "locative_paragraph_2", "recipient_individuals_enrolled_under_this_part", "scope_m"], [],
      []) := rfl

#print axioms shardTransport7788
end c2a74f9dd

-- Original draft: clause:sha256:c4ea5bf74973bb09cc8137c324ab78513742dd9264a35fd639c1f2603409f9d6
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2ae5aa3a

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

def rule : ConstitutiveRule := { preamble := "Application to local preferred provider organizations and MA regional plans Clause (i)", verb := "shall apply", complement := "to MA organizations with respect to MA local plans that are preferred provider organization plans and to MA regional plans only insofar as services are furnished by providers or services, physicians, and other health care practitioners and suppliers that have contracts with such organization to furnish services under such plans", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7751 :
    readConstitutive rule = ("Application to local preferred provider organizations and MA regional plans Clause (i)", "shall apply", "to MA organizations with respect to MA local plans that are preferred provider organization plans and to MA regional plans only insofar as services are furnished by providers or services, physicians, and other health care practitioners and suppliers that have contracts with such organization to furnish services under such plans", ["(iii)"], []) := rfl

#print axioms shardTransport7751
end c2ae5aa3a

-- Original draft: clause:sha256:d370921c278c3a41f98dcad994b625fc716220972492ebdec8f64ff0190491ec
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c1d170313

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_home_skilled_nursing_facilities", action := "provide", object := "such_coverage", conditions := ["adjunct_5a37c309bfcb", "adjunct_91a123c7571f", "condition_3147016e4139", "condition_b28a90e6602e", "locative_0f09fe5cb170", "locative_e59d5d89c0ad", "purpose_99d65a3eed8d", "recipient_0d22abf8f791", "recipient_20279e792d57", "scope_711a71c85f51", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7785 :
    readRule rule = ("O", "return_toward_home_skilled_nursing_facilities",
      "provide", "such_coverage",
      ["adjunct_5a37c309bfcb", "adjunct_91a123c7571f", "condition_3147016e4139", "condition_b28a90e6602e", "locative_0f09fe5cb170", "locative_e59d5d89c0ad", "purpose_99d65a3eed8d", "recipient_0d22abf8f791", "recipient_20279e792d57", "scope_711a71c85f51", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7785
end c1d170313

-- Original draft: clause:sha256:dd0f86e5e8a5a11c94687780483efe11563f4fa91ddcf854b8676e09b27d9521
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace cbbe21263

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_such_payment", action := "be_increased", object := "increased", conditions := ["adjunct_bdc38684b721", "discourse_bb8c8605c55d", "locative_86bcb0f5e294", "locative_d4fa637b3438", "object_qualifier_7e6f89a97712", "purpose_eb92a14a184f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("P", "considerations_such_payment",
      "be_increased", "increased",
      ["adjunct_bdc38684b721", "discourse_bb8c8605c55d", "locative_86bcb0f5e294", "locative_d4fa637b3438", "object_qualifier_7e6f89a97712", "purpose_eb92a14a184f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7779
end cbbe21263

-- Original draft: clause:sha256:e7369361ff530af11abd16dbe9bfadc76a3d2d930372039ed02a8f92fa067fe7
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c8d8629b0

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

def rule : EnumeratedObligationRule := { preamble := "Provider directory accuracy (A) In general For plan year 2028 and subsequent plan years, each MA organization offering a specified MA plan (as defined in subparagraph (C))", verb := "shall, for each such plan offered by the organization", items := ["(i) maintain, on a publicly available internet website, an accurate provider directory that includes the information described in subparagraph (B)", "(ii) not less frequently than once every 90 days (or, in the case of a hospital or any other facility determined appropriate by the Secretary, at a lesser frequency specified by the Secretary but in no case less frequently than once every 12 months), verify the provider directory information of each provider listed in such directory and, if applicable, update such information", "(iii) if the organization is unable to verify such information with respect to a provider, include in such directory an indication that the information of such provider may not be up to date", "(iv) remove a provider from such directory within 5 business days if the organization determines that the provider is no longer a provider participating in the network of such plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7738 :
    readEnumerated rule = ("Provider directory accuracy (A) In general For plan year 2028 and subsequent plan years, each MA organization offering a specified MA plan (as defined in subparagraph (C))", "shall, for each such plan offered by the organization", ["(i) maintain, on a publicly available internet website, an accurate provider directory that includes the information described in subparagraph (B)", "(ii) not less frequently than once every 90 days (or, in the case of a hospital or any other facility determined appropriate by the Secretary, at a lesser frequency specified by the Secretary but in no case less frequently than once every 12 months), verify the provider directory information of each provider listed in such directory and, if applicable, update such information", "(iii) if the organization is unable to verify such information with respect to a provider, include in such directory an indication that the information of such provider may not be up to date", "(iv) remove a provider from such directory within 5 business days if the organization determines that the provider is no longer a provider participating in the network of such plan"], ["(3)"], []) := rfl

#print axioms shardTransport7738
end c8d8629b0

-- Original draft: clause:sha256:e75dbbd32b94c33052f9794931244dacc015b618912d8998257766c778b037c0
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c13d0afe2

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

def rule : CanonicalRule := { modality := "O", actor := "basic_benefits_1_requirement_a", action := "provide", object := "toward_members_enrolled_under_this_part", conditions := ["adjunct_21d6aa1a6afc", "adjunct_aefb7683f60f", "locative_582967534d0f", "locative_b4ade8a86821", "locative_e59d5d89c0ad", "purpose_160f4a50387f", "purpose_46e341a17ed7", "purpose_8d4147479e5d", "purpose_ff7ea37e2d59", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := ["before_2006_additional_benefits_required_under"] }

theorem shardTransport7721 :
    readRule rule = ("O", "basic_benefits_1_requirement_a",
      "provide", "toward_members_enrolled_under_this_part",
      ["adjunct_21d6aa1a6afc", "adjunct_aefb7683f60f", "locative_582967534d0f", "locative_b4ade8a86821", "locative_e59d5d89c0ad", "purpose_160f4a50387f", "purpose_46e341a17ed7", "purpose_8d4147479e5d", "purpose_ff7ea37e2d59", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      ["before_2006_additional_benefits_required_under"]) := rfl

#print axioms shardTransport7721
end c13d0afe2

-- Original draft: clause:sha256:e9368cb6b2b177ecea833735fd5fc689d0a8cfe45858b254780304ad431b13a9
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c021267cf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "plan_of_an_organization", conditions := ["adjunct_organization", "condition_secretary_determines_thatm_the_design_of_the_plan_375ec760", "manner_certain_ma_eligible_individuals", "recipient_substantially_discourage_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport7734 :
    readRule rule = ("F", "secretary",
      "approve", "plan_of_an_organization",
      ["adjunct_organization", "condition_secretary_determines_thatm_the_design_of_the_plan_375ec760", "manner_certain_ma_eligible_individuals", "recipient_substantially_discourage_enrollment"], [],
      []) := rfl

#print axioms shardTransport7734
end c021267cf

-- Original draft: clause:sha256:ea516307cc9ae8f6b374c397b93a26ee74128514f4c87a20e302c1e80cc7a045
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ce9dadfb7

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

def rule : ConstitutiveRule := { preamble := "Assuring enforcement If the Medicare+Choice organization fails to establish and enforce procedures required under clause (ii), the organization", verb := "is subject to", complement := "intermediate sanctions under", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7784 :
    readConstitutive rule = ("Assuring enforcement If the Medicare+Choice organization fails to establish and enforce procedures required under clause (ii), the organization", "is subject to", "intermediate sanctions under", ["(iii)"], []) := rfl

#print axioms shardTransport7784
end ce9dadfb7

-- Original draft: clause:sha256:ebbdc97439352cc79ac1e91739c65d745eea35080ddd9fa1166daf0ede4a4243
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c2d14c6e2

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

def rule : CanonicalRule := { modality := "O", actor := "special_requirements", action := "provide", object := "collection_analysis_plus_reporting_of_data", conditions := ["actor_coordination_c64381869975", "adjunct_0b84f473fa9c", "adjunct_6c881ded0629", "locative_c28bc91e1a21", "locative_ddde224937bb", "object_qualifier_0183a6504eca", "purpose_59004577112c", "purpose_68149eb86295", "recipient_5519a9b741be", "recipient_6b2eac29dcb1", "recipient_d49bb0653f9c", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := ["exception_6e8c35f9a0f7"], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("O", "special_requirements",
      "provide", "collection_analysis_plus_reporting_of_data",
      ["actor_coordination_c64381869975", "adjunct_0b84f473fa9c", "adjunct_6c881ded0629", "locative_c28bc91e1a21", "locative_ddde224937bb", "object_qualifier_0183a6504eca", "purpose_59004577112c", "purpose_68149eb86295", "recipient_5519a9b741be", "recipient_6b2eac29dcb1", "recipient_d49bb0653f9c", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], ["exception_6e8c35f9a0f7"],
      []) := rfl

#print axioms shardTransport7750
end c2d14c6e2

-- Original draft: clause:sha256:ec0bc8da84f1707a321caac927afec3d539f2195b14169eb06beedc27738c2bb
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace ced0f4631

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

def rule : CanonicalRule := { modality := "F", actor := "providers_a_medicare_choice_organization", action := "discriminate", object := "with_respect", conditions := ["basis_6cf087b0b007", "recipient_0ad201e1434e", "recipient_58bd28c8e574", "scope_0e77e68ba547", "temporal_07c711334167"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("F", "providers_a_medicare_choice_organization",
      "discriminate", "with_respect",
      ["basis_6cf087b0b007", "recipient_0ad201e1434e", "recipient_58bd28c8e574", "scope_0e77e68ba547", "temporal_07c711334167"], [],
      []) := rfl

#print axioms shardTransport7735
end ced0f4631

-- Original draft: clause:sha256:ecc000fee95cf118a5471953a55238453aa62c3c64ec2ee1b8da70f3ca01a4a3
-- 42 U.S.C. § 1395w-22 (kernel_status=pass)
namespace c54319b45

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_ma_regional_plan", "condition_only", "locative_determining_an_actuarially_equivalent_level_of_cost_sharing", "purpose_regional_plans", "purpose_service_program_option_there", "recipient_application_of_such_expenses_only", "recipient_benefits_under_the_original_medicare_fee", "recipient_subparagraph_a_of_such_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("O", "special_rule",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_ma_regional_plan", "condition_only", "locative_determining_an_actuarially_equivalent_level_of_cost_sharing", "purpose_regional_plans", "purpose_service_program_option_there", "recipient_application_of_such_expenses_only", "recipient_benefits_under_the_original_medicare_fee", "recipient_subparagraph_a_of_such_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7722
end c54319b45

-- Registration of usc:us:42:1395w-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w22
