-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0620d0b0789a3faf560783da94ca801a03b42866b68041bfed4398ca6710ac66
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c6967121d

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

def rule : CanonicalRule := { modality := "O", actor := "communicating_plan_corrective_actions_against_opioids_over_prescribers_a", action := "require", object := "organization", conditions := ["adjunct_alt", "adjunct_investigations_credible_evidence_of_suspicious_activities_of_a_abb14f98", "adjunct_ma_organization", "adjunct_plan_years_beginning", "adjunct_process_established_under_subparagraph_b_information", "cross_reference_this_section", "locative_general_beginning", "manner_such_plans_related", "recipient_fraud_plus_other_actions_taken", "recipient_inappropriate_prescribing_of_opioids", "recipient_secretary", "recipient_submit", "scope_5"], exceptions := [], temporal := ["after_january_1_2021_a_contract"] }

theorem shardTransport7976 :
    readRule rule = ("O", "communicating_plan_corrective_actions_against_opioids_over_prescribers_a",
      "require", "organization",
      ["adjunct_alt", "adjunct_investigations_credible_evidence_of_suspicious_activities_of_a_abb14f98", "adjunct_ma_organization", "adjunct_plan_years_beginning", "adjunct_process_established_under_subparagraph_b_information", "cross_reference_this_section", "locative_general_beginning", "manner_such_plans_related", "recipient_fraud_plus_other_actions_taken", "recipient_inappropriate_prescribing_of_opioids", "recipient_secretary", "recipient_submit", "scope_5"], [],
      ["after_january_1_2021_a_contract"]) := rfl

#print axioms shardTransport7976
end c6967121d

-- Original draft: clause:sha256:12c870d7bbe1c7b9e8a39384bcd1a7a90b5ff7c79c790eb0899a0ba098f6a7d4
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c0594bae1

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

def rule : CanonicalRule := { modality := "O", actor := "such_methodology", action := "take", object := "into_account_the_administrative_burden", conditions := ["actor_quantifier_a9531f640279", "adjunct_4bc3e2146b8f", "adjunct_5f3e0ad5dd2b", "recipient_148fdd3235b3"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "such_methodology",
      "take", "into_account_the_administrative_burden",
      ["actor_quantifier_a9531f640279", "adjunct_4bc3e2146b8f", "adjunct_5f3e0ad5dd2b", "recipient_148fdd3235b3"], [],
      []) := rfl

#print axioms shardTransport7980
end c0594bae1

-- Original draft: clause:sha256:274a649791ec8df1b82ceb6fbe342577fbb5751b0d4296fbaa1becf9eb396a06
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ccc8bd4dd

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "specify", object := "plan_verification_methods_such", conditions := ["actor_qualifier_c8035860ee53", "manner_25ade894cbae", "manner_a0f3c60e83b2", "object_qualifier_bafe49700577", "purpose_01151e2c85bd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "determination",
      "specify", "plan_verification_methods_such",
      ["actor_qualifier_c8035860ee53", "manner_25ade894cbae", "manner_a0f3c60e83b2", "object_qualifier_bafe49700577", "purpose_01151e2c85bd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7978
end ccc8bd4dd

-- Original draft: clause:sha256:28580b1b06219a0db9d6bf0cce5e2e9a32f8433d94003086f68d8bb68fd73499
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cad94595a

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

def rule : CanonicalRule := { modality := "O", actor := "loan_information_the_contract", action := "require", object := "organization", conditions := ["recipient_notify_the_secretary_of_loans_plus_other_special_38c49671", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7971 :
    readRule rule = ("O", "loan_information_the_contract",
      "require", "organization",
      ["recipient_notify_the_secretary_of_loans_plus_other_special_38c49671", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7971
end cad94595a

-- Original draft: clause:sha256:299049e7dc8cac437022739332d4b5e426f46d3beb9d1cbb1fbd2a8e2366a6ea
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c74ddfdf0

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_enrollment_requirements_1", action := "enter", object := "into_a_contract", conditions := ["adjunct_medicare_choice_organization", "adjunct_organization", "adjunct_organization_alt_b_at_least_1_500_individuals_alt_500_individuals", "condition_organization_primarily_serves_individuals_residing_outside_of_urbanized_areas", "condition_organization_thatm_ism_a_provider_sponsored_organization_whomarker_arem_receiving_health_benefits", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_general", "scope_b"], exceptions := ["exception_organization_hasm_a_at_least_5", "exception_organization_hasm_a_at_least_5_000_individuals_alt_1_500_individuals"], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("F", "minimum_enrollment_requirements_1",
      "enter", "into_a_contract",
      ["adjunct_medicare_choice_organization", "adjunct_organization", "adjunct_organization_alt_b_at_least_1_500_individuals_alt_500_individuals", "condition_organization_primarily_serves_individuals_residing_outside_of_urbanized_areas", "condition_organization_thatm_ism_a_provider_sponsored_organization_whomarker_arem_receiving_health_benefits", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "locative_general", "scope_b"], ["exception_organization_hasm_a_at_least_5", "exception_organization_hasm_a_at_least_5_000_individuals_alt_1_500_individuals"],
      []) := rfl

#print axioms shardTransport7960
end c74ddfdf0

-- Original draft: clause:sha256:2c0ab284bbe0671b78c6dd8cd225498247dcf3c7c1305486033ddb504311562e
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cd61fb633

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

def rule : CanonicalRule := { modality := "P", actor := "procedures", action := "terminate", object := "contract", conditions := ["adjunct_medicare_choice_organization", "adjunct_reasonable_notice_plus_opportunity", "adjunct_reasonable_opportunity", "cross_reference_c_2_plus_b_the_secretary_provides_the_organization", "cross_reference_this_section", "locative_general_the_secretary", "manner_formal_investigation_plus_compliance_procedures_established", "manner_secretary_under_whichm_a_the_secretary_provides_the_organization", "purpose_hearing_including_the_right", "purpose_termination_1", "recipient_appeal_an_initial_decision", "recipient_correct_the_deficiencies_thatm_werem_the_basis_of_the_secretary_s_determination", "recipient_develop_plus_implement_a_corrective_action_plan", "scope_h"], exceptions := [], temporal := ["before_terminating_the_contract"] }

theorem shardTransport7991 :
    readRule rule = ("P", "procedures",
      "terminate", "contract",
      ["adjunct_medicare_choice_organization", "adjunct_reasonable_notice_plus_opportunity", "adjunct_reasonable_opportunity", "cross_reference_c_2_plus_b_the_secretary_provides_the_organization", "cross_reference_this_section", "locative_general_the_secretary", "manner_formal_investigation_plus_compliance_procedures_established", "manner_secretary_under_whichm_a_the_secretary_provides_the_organization", "purpose_hearing_including_the_right", "purpose_termination_1", "recipient_appeal_an_initial_decision", "recipient_correct_the_deficiencies_thatm_werem_the_basis_of_the_secretary_s_determination", "recipient_develop_plus_implement_a_corrective_action_plan", "scope_h"], [],
      ["before_terminating_the_contract"]) := rfl

#print axioms shardTransport7991
end cd61fb633

-- Original draft: clause:sha256:35e4f9dc81c2d6d1ebc4cfe2f08fe987ea7422191aab366bce0561107937842d
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ca01f9999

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

def rule : EnumeratedObligationRule := { preamble := "Inspection and audit Each contract under this section", verb := "shall provide that the Secretary, or any person or organization designated by the Secretary", items := ["(A) shall have the right to timely inspect or otherwise evaluate (i) the quality, appropriateness, and timeliness of services performed under the contract", "(ii) the facilities of the organization when there is reasonable evidence of some need for such inspection", "(B) shall have the right to timely audit and inspect any books and records of the Medicare+Choice organization that pertain (i) to the ability of the organization to bear the risk of potential financial losses, or (ii) to services performed or determinations of amounts payable under the contract"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7967 :
    readEnumerated rule = ("Inspection and audit Each contract under this section", "shall provide that the Secretary, or any person or organization designated by the Secretary", ["(A) shall have the right to timely inspect or otherwise evaluate (i) the quality, appropriateness, and timeliness of services performed under the contract", "(ii) the facilities of the organization when there is reasonable evidence of some need for such inspection", "(B) shall have the right to timely audit and inspect any books and records of the Medicare+Choice organization that pertain (i) to the ability of the organization to bear the risk of potential financial losses, or (ii) to services performed or determinations of amounts payable under the contract"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7967
end ca01f9999

-- Original draft: clause:sha256:40ded7a358d98f822d4268ce5b1a0d692b19655209fbeb878a84a09a465503a7
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c3d020979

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

def rule : ConstitutiveRule := { preamble := "Such transactions", verb := "shall include", complement := "— (I) any sale or exchange, or leasing of any property between the organization and a party in interest; (II) any furnishing for consideration of goods, services (including management services), or facilities between the organization and a party in interest, but not including salaries paid to employees for services provided in the normal course of their employment and health services provided to members by hospitals and other providers and by staff, medical group (or groups), individual practice association (or associations), or any combination thereof; and (III) any lending of money or other extension of credit between an organization and a party in interest", scope := [], crossRefs := [] }

theorem shardTransport7969 :
    readConstitutive rule = ("Such transactions", "shall include", "— (I) any sale or exchange, or leasing of any property between the organization and a party in interest; (II) any furnishing for consideration of goods, services (including management services), or facilities between the organization and a party in interest, but not including salaries paid to employees for services provided in the normal course of their employment and health services provided to members by hospitals and other providers and by staff, medical group (or groups), individual practice association (or associations), or any combination thereof; and (III) any lending of money or other extension of credit between an organization and a party in interest", [], []) := rfl

#print axioms shardTransport7969
end c3d020979

-- Original draft: clause:sha256:44d90c8535be738cb1b4c82daabefaa0eca4cbd484692911e1a95be974a056be
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ca5a772c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "information_reported_respecting_an_organization", conditions := ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_ism_controlled", "purpose_organization_plus_such_entity"], exceptions := [], temporal := [] }

theorem shardTransport7970 :
    readRule rule = ("P", "secretary",
      "require", "information_reported_respecting_an_organization",
      ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_ism_controlled", "purpose_organization_plus_such_entity"], [],
      []) := rfl

#print axioms shardTransport7970
end ca5a772c6

-- Original draft: clause:sha256:45174e21ccea9c8ef5d9e2c87e72e829e68846fbdb3b57473b7380b274c54a9e
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace caa094ceb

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "pay", object := "fee_established", conditions := ["locative_enrollment_related_costs_a", "locative_general_a_medicare_choice_organization_plus_a_pdp_sponsor_under_part_d", "manner_secretary_under_subparagraph_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7973 :
    readRule rule = ("O", "cost_sharing",
      "pay", "fee_established",
      ["locative_enrollment_related_costs_a", "locative_general_a_medicare_choice_organization_plus_a_pdp_sponsor_under_part_d", "manner_secretary_under_subparagraph_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7973
end caa094ceb

-- Original draft: clause:sha256:45640dacea6dc5f09b7d09f98af5c0ecadc83d47e9c53ae272be902616b70bf3
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cb4b8b250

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "waive", object := "requirements_of_this_paragraph", conditions := ["adjunct_low_enrollment_asm_defined", "condition_specified_ma_plan", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("P", "exception_the_secretary",
      "waive", "requirements_of_this_paragraph",
      ["adjunct_low_enrollment_asm_defined", "condition_specified_ma_plan", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7981
end cb4b8b250

-- Original draft: clause:sha256:4a51f5e3fa1c6708a28388bd2b0b76831f6ddb079c0b8c80e59551254e254065
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ca99b8f49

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

def rule : CanonicalRule := { modality := "O", actor := "enrollee_notice_at_time", action := "require", object := "organization", conditions := ["actor_qualifier_8dfdcec7ae09", "adjunct_5d3893a150bd", "cross_reference_03870c04d399", "locative_3df5265683b1", "purpose_69307f6d34df", "purpose_d6c2fbc8b35c", "recipient_e0689f6007ef", "recipient_f4a1a354b85b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7968 :
    readRule rule = ("O", "enrollee_notice_at_time",
      "require", "organization",
      ["actor_qualifier_8dfdcec7ae09", "adjunct_5d3893a150bd", "cross_reference_03870c04d399", "locative_3df5265683b1", "purpose_69307f6d34df", "purpose_d6c2fbc8b35c", "recipient_e0689f6007ef", "recipient_f4a1a354b85b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7968
end ca99b8f49

-- Original draft: clause:sha256:4babd8c07bbb4860e33dd1fe9715b2a3b955ef2a9748f6e0c1a2bcbd3a8e5339
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c46412273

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_msa_plans", action := "be_applied", object := "applied", conditions := ["actor_qualifier_thatm_ism_offering_an_msa_plan_paragraph_1", "condition_medicare_choice_organization", "locative_applying_paragraph_1", "manner_substituting_covered_lives", "purpose_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7961 :
    readRule rule = ("O", "application_toward_msa_plans",
      "be_applied", "applied",
      ["actor_qualifier_thatm_ism_offering_an_msa_plan_paragraph_1", "condition_medicare_choice_organization", "locative_applying_paragraph_1", "manner_substituting_covered_lives", "purpose_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7961
end c46412273

-- Original draft: clause:sha256:513581ec7cac952b15753102fd72667f523888d8f229dcc29a04d59d0b79475e
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c6929db2e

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

def rule : CanonicalRule := { modality := "P", actor := "intermediate_sanctions_1", action := "provide", object := "in_addition", conditions := ["actor_qualifier_thatm_a_medicare_choice_organization", "adjunct_any_entity", "adjunct_any_individual_alt_entity_thatm_ism_excluded", "adjunct_any_individual_alt_entity_whomarker_engages", "adjunct_applicable_requirements_of_section_1395w_22_j_3_c64576b3", "adjunct_contract", "adjunct_individuals_enrolled_under_this_part", "adjunct_k_of_this_paragraph_the_secretary", "adjunct_marketing_restrictions_described", "adjunct_one_plan", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_participation_under_this_subchapter", "adjunct_prior_consent_of_the_individual_alt_the_designee_1e014ca8", "adjunct_prior_consent_of_the_individual_alt_the_designee_74b31b95", "adjunct_standards", "adjunct_such_an_excluded_individual_alt_entity_of_such_services_h", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_e4688aff", "condition_secretary_determines", "cross_reference_section_1320a", "cross_reference_this_section", "locative_any_plan_under_this_part", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_conduct_described", "locative_excess_of_the_amount_of_the_medicare_choice_cf10822a", "locative_general", "locative_paragraph_2", "locative_subparagraphs_a", "locative_subsections_h_plus_j_of_alt_applicable_implementing_01461ba2", "locative_violation_of_the_provisions_of_this_part_d_engages", "manner_eligible_individuals", "manner_law", "manner_this_part", "purpose_any_of_the_remedies_described", "purpose_plus_conditions_under_subparagraph_a_ii_of_alt_1553c6af", "purpose_provision_directly_alt_indirectly", "purpose_provision_of_health_care_utilization_review_medical_social_e7c968bb", "purpose_purpose_of_earning_a_commission_j_fails", "purpose_reasonable_plus_relevant_contract_terms", "purpose_substantial_future_medical_services_e_misrepresents_alt_falsifies_fe50f816", "recipient_another", "recipient_any_other_entity_under_this_part_f_fails", "recipient_any_other_remedies_authorized", "recipient_be_provided", "recipient_comply", "recipient_expel_alt", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual", "recipient_refuse", "recipient_secretary_under_this_part_alt_ii", "scope_g"], exceptions := ["exception_asm_permitted", "exception_asm_provided_under_subparagraph_c_alt_d_of_enrolls_an_individual"], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("P", "intermediate_sanctions_1",
      "provide", "in_addition",
      ["actor_qualifier_thatm_a_medicare_choice_organization", "adjunct_any_entity", "adjunct_any_individual_alt_entity_thatm_ism_excluded", "adjunct_any_individual_alt_entity_whomarker_engages", "adjunct_applicable_requirements_of_section_1395w_22_j_3_c64576b3", "adjunct_contract", "adjunct_individuals_enrolled_under_this_part", "adjunct_k_of_this_paragraph_the_secretary", "adjunct_marketing_restrictions_described", "adjunct_one_plan", "adjunct_organization_whose_medical_condition_alt_history_indicates_a_need", "adjunct_participation_under_this_subchapter", "adjunct_prior_consent_of_the_individual_alt_the_designee_1e014ca8", "adjunct_prior_consent_of_the_individual_alt_the_designee_74b31b95", "adjunct_standards", "adjunct_such_an_excluded_individual_alt_entity_of_such_services_h", "condition_failure_hasm_adversely_affected_alt_hasm_substantial_likelihood_e4688aff", "condition_secretary_determines", "cross_reference_section_1320a", "cross_reference_this_section", "locative_any_plan_under_this_part", "locative_any_practice_thatm_wouldm_reasonably_be_expected", "locative_conduct_described", "locative_excess_of_the_amount_of_the_medicare_choice_cf10822a", "locative_general", "locative_paragraph_2", "locative_subparagraphs_a", "locative_subsections_h_plus_j_of_alt_applicable_implementing_01461ba2", "locative_violation_of_the_provisions_of_this_part_d_engages", "manner_eligible_individuals", "manner_law", "manner_this_part", "purpose_any_of_the_remedies_described", "purpose_plus_conditions_under_subparagraph_a_ii_of_alt_1553c6af", "purpose_provision_directly_alt_indirectly", "purpose_provision_of_health_care_utilization_review_medical_social_e7c968bb", "purpose_purpose_of_earning_a_commission_j_fails", "purpose_reasonable_plus_relevant_contract_terms", "purpose_substantial_future_medical_services_e_misrepresents_alt_falsifies_fe50f816", "recipient_another", "recipient_any_other_entity_under_this_part_f_fails", "recipient_any_other_remedies_authorized", "recipient_be_provided", "recipient_comply", "recipient_expel_alt", "recipient_havem_the_effect_of_denying_alt_discouraging_enrollment", "recipient_individual_alt", "recipient_individual_covered_under_the_contract", "recipient_provide_medically_necessary_items_plus_services_thatm_arem_cb970180", "recipient_re_enroll_an_individual", "recipient_refuse", "recipient_secretary_under_this_part_alt_ii", "scope_g"], ["exception_asm_permitted", "exception_asm_provided_under_subparagraph_c_alt_d_of_enrolls_an_individual"],
      []) := rfl

#print axioms shardTransport7987
end c6929db2e

-- Original draft: clause:sha256:51daba1a82b848f17afb5b9f6ea5e182b50010a492bb26898c0e1da22bef8026
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cba4a6c0e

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

def rule : CanonicalRule := { modality := "O", actor := "protections_against_fraud_plus_beneficiary_protections_1_periodic_auditing_the_secretary", action := "provide", object := "annual_auditing", conditions := ["object_qualifier_of_the_financial_records_including_data_relating", "recipient_medicare_utilization_plus_costs_including_allowable_costs_under_5176b8c9", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7965 :
    readRule rule = ("O", "protections_against_fraud_plus_beneficiary_protections_1_periodic_auditing_the_secretary",
      "provide", "annual_auditing",
      ["object_qualifier_of_the_financial_records_including_data_relating", "recipient_medicare_utilization_plus_costs_including_allowable_costs_under_5176b8c9", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7965
end cba4a6c0e

-- Original draft: clause:sha256:52c46492f99546ab7cdc072d46152328e6de41ca9dd7fe9dbff1fed004061e75
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cbd1f737d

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_beginning_with_plan_years_beginning_on_alt_later_january_1_2029_the_secretary", action := "post", object := "accuracy_scores_asm_reported_under_subparagraph_a_ii", conditions := ["adjunct_internet_website_maintained", "locative_machine_readable_file", "manner_centers", "purpose_medicare_medicaid_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("O", "transparency_beginning_with_plan_years_beginning_on_alt_later_january_1_2029_the_secretary",
      "post", "accuracy_scores_asm_reported_under_subparagraph_a_ii",
      ["adjunct_internet_website_maintained", "locative_machine_readable_file", "manner_centers", "purpose_medicare_medicaid_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7982
end cbd1f737d

-- Original draft: clause:sha256:52ff6f04e0c40020e542e4f5d9848dca197e1054af18ed9003368a9fa8b4f8b7
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c41e3f1fc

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_contract_with_an_organization", action := "cover", object := "more_thanm_1_medicare_choice_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7958 :
    readRule rule = ("P", "such_a_contract_with_an_organization",
      "cover", "more_thanm_1_medicare_choice_plan",
      [], [],
      []) := rfl

#print axioms shardTransport7958
end c41e3f1fc

-- Original draft: clause:sha256:631956ad03aa24808823f33db8c6d73490f5f102e938eef2c9d825d6491c33e2
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c91921dd3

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

def rule : CanonicalRule := { modality := "P", actor := "medicare_choice_program_compatibility_with_employer_alt_union_group_health_plans_1_contracts_with_ma_organizations_toward_facilitate_the_offering", action := "waive", object := "alt_modify_requirements", conditions := ["actor_qualifier_e1ced86883a4", "locative_61e2414824dc", "manner_df742433f850", "object_qualifier_a8860a3fa4f0", "recipient_3374a6efd6de", "recipient_7ab4fe9ac537", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("P", "medicare_choice_program_compatibility_with_employer_alt_union_group_health_plans_1_contracts_with_ma_organizations_toward_facilitate_the_offering",
      "waive", "alt_modify_requirements",
      ["actor_qualifier_e1ced86883a4", "locative_61e2414824dc", "manner_df742433f850", "object_qualifier_a8860a3fa4f0", "recipient_3374a6efd6de", "recipient_7ab4fe9ac537", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7994
end c91921dd3

-- Original draft: clause:sha256:66957bc46ddf879728820b4636f2eca2b8b6d713afe89988efd68872862cff1a
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c18f73022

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

def rule : ConstitutiveRule := { preamble := "Civil money penalties The provisions of section 1320a–7a (other than subsections (a) and (b)) of this title", verb := "shall apply", complement := "to a civil money penalty under paragraph (2) or (3) in the same manner as they apply to a civil money penalty or proceeding under", scope := ["(4)"], crossRefs := ["section 1320a", "this title"] }

theorem shardTransport7990 :
    readConstitutive rule = ("Civil money penalties The provisions of section 1320a–7a (other than subsections (a) and (b)) of this title", "shall apply", "to a civil money penalty under paragraph (2) or (3) in the same manner as they apply to a civil money penalty or proceeding under", ["(4)"], ["section 1320a", "this title"]) := rfl

#print axioms shardTransport7990
end c18f73022

-- Original draft: clause:sha256:7ffc169b42f44ade55e6b9ea4c0c2151aabc8f45081129e9215711dca33738e4
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c04ac9301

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

def rule : ConstitutiveRule := { preamble := "Exception for imminent and serious risk to health Paragraph (1)", verb := "shall not apply", complement := "if the Secretary determines that a delay in termination, resulting from compliance with the procedures specified in such paragraph prior to termination, would pose an imminent and serious risk to the health of individuals enrolled under this part with the organization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7992 :
    readConstitutive rule = ("Exception for imminent and serious risk to health Paragraph (1)", "shall not apply", "if the Secretary determines that a delay in termination, resulting from compliance with the procedures specified in such paragraph prior to termination, would pose an imminent and serious risk to the health of individuals enrolled under this part with the organization", ["(2)"], []) := rfl

#print axioms shardTransport7992
end c04ac9301

-- Original draft: clause:sha256:8d70342547a29a191b2ca6622a8827173bb488846977e2006e5e74397cc567d8
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c17ae747b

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

def rule : CanonicalRule := { modality := "P", actor := "allowing_transition_the_secretary", action := "waive", object := "requirement_of_paragraph_1", conditions := ["adjunct_respect", "recipient_organization", "scope_3"], exceptions := [], temporal := ["during_the_first_3_contract_years"] }

theorem shardTransport7962 :
    readRule rule = ("P", "allowing_transition_the_secretary",
      "waive", "requirement_of_paragraph_1",
      ["adjunct_respect", "recipient_organization", "scope_3"], [],
      ["during_the_first_3_contract_years"]) := rfl

#print axioms shardTransport7962
end c17ae747b

-- Original draft: clause:sha256:9bca8d37920ee6e77aec0e0321a0d6340d581388a124fa79ec97f512a007b361
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c233c63c5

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

def rule : CanonicalRule := { modality := "F", actor := "previous_terminations_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_medicare_choice_organization", "adjunct_thatm_organization", "condition_previous_contract", "condition_previous_contract_with_thatm_organization_under_this_section_f2cb79ae", "cross_reference_this_section", "locative_general_the_secretary", "locative_subparagraph_b_plus", "locative_such_other_circumstances_whichm_warrant_special_consideration_asm_determined", "manner_secretary", "scope_4"], exceptions := ["exception_asm_provided", "exception_exceptm"], temporal := ["within_the_preceding_2_year_period"] }

theorem shardTransport7964 :
    readRule rule = ("F", "previous_terminations_a",
      "enter", "into_a_contract",
      ["adjunct_medicare_choice_organization", "adjunct_thatm_organization", "condition_previous_contract", "condition_previous_contract_with_thatm_organization_under_this_section_f2cb79ae", "cross_reference_this_section", "locative_general_the_secretary", "locative_subparagraph_b_plus", "locative_such_other_circumstances_whichm_warrant_special_consideration_asm_determined", "manner_secretary", "scope_4"], ["exception_asm_provided", "exception_exceptm"],
      ["within_the_preceding_2_year_period"]) := rfl

#print axioms shardTransport7964
end c233c63c5

-- Original draft: clause:sha256:9cdcb255f24e743780864c4423110c0a415bb38c3e0654381dc6ed46c16cf780
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ca0c98faa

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_under_the_written_agreement_referred_toward", action := "accept", object := "payment_amount_referred", conditions := ["adjunct_requirements_under", "cross_reference_this_section", "locative_full", "locative_section_1395_l_a_3_b_of_this_title_asm_payment", "locative_subparagraph_a_a_federally_qualified_health_center", "locative_such_subparagraph_plus_the_federal_payment_provided", "manner_agreement", "purpose_for", "purpose_services_covered", "recipient_toward", "scope_b"], exceptions := ["exception_such_a_health_center_maym_collect_any_amount_b0d6015c"], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("O", "cost_sharing_under_the_written_agreement_referred_toward",
      "accept", "payment_amount_referred",
      ["adjunct_requirements_under", "cross_reference_this_section", "locative_full", "locative_section_1395_l_a_3_b_of_this_title_asm_payment", "locative_subparagraph_a_a_federally_qualified_health_center", "locative_such_subparagraph_plus_the_federal_payment_provided", "manner_agreement", "purpose_for", "purpose_services_covered", "recipient_toward", "scope_b"], ["exception_such_a_health_center_maym_collect_any_amount_b0d6015c"],
      []) := rfl

#print axioms shardTransport7975
end ca0c98faa

-- Original draft: clause:sha256:a15f54442e933bb5f30b7a27c502ba559a3a88d13ce346612e2f679cc2c07f73
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c7160329a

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

def rule : CanonicalRule := { modality := "P", actor := "ma_plan", action := "restrict", object := "enrollment_of_individuals_under_this_part", conditions := ["actor_qualifier_described_in_the_previous_sentence", "locative_such_plan", "recipient_individuals_whomarker_arem_beneficiaries_plus_participants"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("P", "ma_plan",
      "restrict", "enrollment_of_individuals_under_this_part",
      ["actor_qualifier_described_in_the_previous_sentence", "locative_such_plan", "recipient_individuals_whomarker_arem_beneficiaries_plus_participants"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7996
end c7160329a

-- Original draft: clause:sha256:b656e496def47f242487862711625305defbb472b1cdf43103ea7d884cbdd801
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cf0b68f9a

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

def rule : EnumeratedObligationRule := { preamble := "Regulations For purposes of this paragraph, including as applied under , the Secretary", verb := "shall, pursuant to rulemaking", items := ["(i) specify a definition for the term “inappropriate prescribing” and a method for determining if a provider of services prescribes inappropriate prescribing", "(ii) establish the process described in subparagraph (B) and the types of information that shall be submitted through such process"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7977 :
    readEnumerated rule = ("Regulations For purposes of this paragraph, including as applied under , the Secretary", "shall, pursuant to rulemaking", ["(i) specify a definition for the term “inappropriate prescribing” and a method for determining if a provider of services prescribes inappropriate prescribing", "(ii) establish the process described in subparagraph (B) and the types of information that shall be submitted through such process"], ["(C)"], []) := rfl

#print axioms shardTransport7977
end cf0b68f9a

-- Original draft: clause:sha256:c1caaebc77f37b6330a1e9c0d5c287617e47bb8403e8947f4b15ca99890f507a
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c9c9d2832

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "provide", object := "organization_agrees", conditions := ["adjunct_applicable_requirements_plus_standards_of_this_part_plus_89517fe8", "locative_this_part", "purpose_for", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport7959 :
    readRule rule = ("O", "such_contract",
      "provide", "organization_agrees",
      ["adjunct_applicable_requirements_plus_standards_of_this_part_plus_89517fe8", "locative_this_part", "purpose_for", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7959
end c9c9d2832

-- Original draft: clause:sha256:c287c68162100c04116e06a201e46eed83f246205de98fef0fcc07775ddfe206
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c90af163d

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

def rule : CanonicalRule := { modality := "O", actor := "review_toward_ensure_compliance_with_care_management_requirements", action := "conduct", object := "review", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_periodic_audit_of_a_specialized_medicare_advantage_plan", "locative_conjunction", "locative_in", "purpose_special_needs_individuals", "purpose_specialized_medicare_advantage_plans", "recipient_ensure_thatm_such_organization_offering_the_plan_meets_the_requirements_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("O", "review_toward_ensure_compliance_with_care_management_requirements",
      "conduct", "review",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_periodic_audit_of_a_specialized_medicare_advantage_plan", "locative_conjunction", "locative_in", "purpose_special_needs_individuals", "purpose_specialized_medicare_advantage_plans", "recipient_ensure_thatm_such_organization_offering_the_plan_meets_the_requirements_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7972
end c90af163d

-- Original draft: clause:sha256:c98b6375aa4b5a480adee491cd184607a4e0c704a09ae6d2c567a1c718b51b5b
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c617f66aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_reduction", conditions := ["condition_cond_the_secretary_provides_for_the_direct_payments", "locative_amount_of_payments_otherwisem_made", "locative_making_the_payments", "recipient_organization_under_this_part", "recipient_reflect_the_amount_of_the_secretary_s_payments_0e40935e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_reduction",
      ["condition_cond_the_secretary_provides_for_the_direct_payments", "locative_amount_of_payments_otherwisem_made", "locative_making_the_payments", "recipient_organization_under_this_part", "recipient_reflect_the_amount_of_the_secretary_s_payments_0e40935e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7985
end c617f66aa

-- Original draft: clause:sha256:ca5e7d6e05319f5b648f9ab817df367680f70c50d76cf4ddc0d583216a9d9d34
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c00487ca1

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

def rule : ConstitutiveRule := { preamble := "Incorporation of certain prescription drug plan contract requirements The following provisions", verb := "shall apply", complement := "to contracts with a Medicare Advantage organization offering an MA–PD plan in the same manner as they apply to contracts with a PDP sponsor offering a prescription drug plan under part D: (A) Prompt payment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7986 :
    readConstitutive rule = ("Incorporation of certain prescription drug plan contract requirements The following provisions", "shall apply", "to contracts with a Medicare Advantage organization offering an MA–PD plan in the same manner as they apply to contracts with a PDP sponsor offering a prescription drug plan under part D: (A) Prompt payment", ["(3)"], []) := rfl

#print axioms shardTransport7986
end c00487ca1

-- Original draft: clause:sha256:d7bc225193bbef9e0c114fd224903e88b325721a68e8caa8a4da299321e613d7
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cba377cc5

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_payment_by_medicare_choice_organization_1_requirement_a_contract", action := "require", object := "medicare_choice_organization", conditions := ["actor_qualifier_under_this_part", "adjunct_provisions_of_sections_1395h_c_2_plus_1395u_88f58c14", "condition_claim_ism_submitted", "condition_claim_ism_submitted_toward_such_organization_by_an_enrollee", "condition_medicare_choice_private_fee", "condition_services_alt_supplies_arem_non_furnished_under_a_70eedae0", "manner_enrollee", "purpose_service_plan", "purpose_services_plus_supplies_furnished", "recipient_contract", "recipient_enrollees_pursuant", "recipient_provide_prompt_payment_consistent", "recipient_such_organization", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("O", "prompt_payment_by_medicare_choice_organization_1_requirement_a_contract",
      "require", "medicare_choice_organization",
      ["actor_qualifier_under_this_part", "adjunct_provisions_of_sections_1395h_c_2_plus_1395u_88f58c14", "condition_claim_ism_submitted", "condition_claim_ism_submitted_toward_such_organization_by_an_enrollee", "condition_medicare_choice_private_fee", "condition_services_alt_supplies_arem_non_furnished_under_a_70eedae0", "manner_enrollee", "purpose_service_plan", "purpose_services_plus_supplies_furnished", "recipient_contract", "recipient_enrollees_pursuant", "recipient_provide_prompt_payment_consistent", "recipient_such_organization", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7983
end cba377cc5

-- Original draft: clause:sha256:d992d5bb8207af5d9ed645e2c7af4ff96d6881a71660379a3e30f7364c766504
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cc2883a4a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_monetary_penalties", action := "establish", object := "by_regulation", conditions := ["actor_qualifier_of_non_more_thanm_100_000_alt_such_97701a69", "adjunct_organization_s_termination_of_its_contract", "condition_finding", "cross_reference_a", "cross_reference_c_2_a_ism_based", "cross_reference_this_section", "locative_manner_provided", "purpose_for", "scope_d"], exceptions := ["exception_at_a_time_plus"], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("P", "civil_monetary_penalties",
      "establish", "by_regulation",
      ["actor_qualifier_of_non_more_thanm_100_000_alt_such_97701a69", "adjunct_organization_s_termination_of_its_contract", "condition_finding", "cross_reference_a", "cross_reference_c_2_a_ism_based", "cross_reference_this_section", "locative_manner_provided", "purpose_for", "scope_d"], ["exception_at_a_time_plus"],
      []) := rfl

#print axioms shardTransport7989
end cc2883a4a

-- Original draft: clause:sha256:dba5a4e8bfc9e3196b39e9cdf931262f17f4bbf2653f969dc36a57d366dc00d9
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cd85800ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_option_toward_bypass_noncomplying_organization", action := "provide", object := "direct_payment_of_the_amounts_owed", conditions := ["actor_qualifier_whichm_the_secretary_determines", "adjunct_paragraph_1_the_secretary", "condition_medicare_choice_eligible_organization", "condition_medicare_choice_private_fee", "locative_compliance", "purpose_covered_services_plus_supplies_furnished", "purpose_hearing_hasm_failed", "purpose_service_plan_amounts_owed", "recipient_enrollees", "recipient_individuals_enrolled_under_this_part_under_the_contract", "recipient_make_payments_of_amounts", "recipient_providers_plus_suppliers_alt", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport7984 :
    readRule rule = ("P", "secretary_s_option_toward_bypass_noncomplying_organization",
      "provide", "direct_payment_of_the_amounts_owed",
      ["actor_qualifier_whichm_the_secretary_determines", "adjunct_paragraph_1_the_secretary", "condition_medicare_choice_eligible_organization", "condition_medicare_choice_private_fee", "locative_compliance", "purpose_covered_services_plus_supplies_furnished", "purpose_hearing_hasm_failed", "purpose_service_plan_amounts_owed", "recipient_enrollees", "recipient_individuals_enrolled_under_this_part_under_the_contract", "recipient_make_payments_of_amounts", "recipient_providers_plus_suppliers_alt", "scope_2", "verb_particle_for"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7984
end cd85800ea

-- Original draft: clause:sha256:e40c8ad5c8c7248c80f97c70929f3aa2af0e5fc28b57595be117e0bf68ad6de1
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c4b7f5635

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "monitor", object := "auditing_activities_conducted", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("O", "comptroller_general",
      "monitor", "auditing_activities_conducted",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7966
end c4b7f5635

-- Original draft: clause:sha256:e57f63d043472eb5bfebcf64162a598aba90f3caa4d9cef95c63fb269cdb207e
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c06edf9a2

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

def rule : CanonicalRule := { modality := "P", actor := "employer_sponsored_ma_plans_toward_facilitate_the_offering", action := "waive", object := "alt_modify_requirements", conditions := ["actor_qualifier_of_ma_plans_by_employers_labor_organizations_alt_4365600a", "locative_such_ma_plans", "manner_one_alt_more_employers_alt_labor_organizations_alt_combination_thereof", "object_qualifier_thatm_hinder_the_design_of_the_offering_of_alt_the_enrollment", "recipient_entity_s_employees_former_employees_alt_combination_thereof_cf894530", "recipient_furnish_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("P", "employer_sponsored_ma_plans_toward_facilitate_the_offering",
      "waive", "alt_modify_requirements",
      ["actor_qualifier_of_ma_plans_by_employers_labor_organizations_alt_4365600a", "locative_such_ma_plans", "manner_one_alt_more_employers_alt_labor_organizations_alt_combination_thereof", "object_qualifier_thatm_hinder_the_design_of_the_offering_of_alt_the_enrollment", "recipient_entity_s_employees_former_employees_alt_combination_thereof_cf894530", "recipient_furnish_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7995
end c06edf9a2

-- Original draft: clause:sha256:e6e6c7deb2e5a72b82685e17ea7f36134c6c3e56e35d156857d748f7c4ade778
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c2ea2345a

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_federally_qualified_health_centers_a_payment_levels_plus_amounts_a_contract", action := "require", object := "organization", conditions := ["adjunct_ma_organization", "condition_services_had_beenm_furnished", "condition_services_had_beenm_furnished_by_a_entity_providing_2f64f664", "cross_reference_this_section", "locative_any_written_agreement_described", "locative_between_the_organization_plus_a_federally_qualified_health_center", "manner_entity_providing_similar_services_thatm_wasm_non_a_federally_qualified_health_center", "manner_such_health_center_thatm_ism_non_less_thanm_c8ad1aa8", "purpose_level_plus_amount_of_payment", "purpose_services_provided", "purpose_such_services", "recipient_federally_qualified_health_center", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7974 :
    readRule rule = ("O", "agreements_with_federally_qualified_health_centers_a_payment_levels_plus_amounts_a_contract",
      "require", "organization",
      ["adjunct_ma_organization", "condition_services_had_beenm_furnished", "condition_services_had_beenm_furnished_by_a_entity_providing_2f64f664", "cross_reference_this_section", "locative_any_written_agreement_described", "locative_between_the_organization_plus_a_federally_qualified_health_center", "manner_entity_providing_similar_services_thatm_wasm_non_a_federally_qualified_health_center", "manner_such_health_center_thatm_ism_non_less_thanm_c8ad1aa8", "purpose_level_plus_amount_of_payment", "purpose_services_provided", "purpose_such_services", "recipient_federally_qualified_health_center", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7974
end c2ea2345a

-- Original draft: clause:sha256:e7900d4d9da208ce069286703b14c4f0571efc62136da289a47bb2959ea1e917
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c9350a3ca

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

def rule : CanonicalRule := { modality := "F", actor := "delay", action := "terminate", object := "contract", conditions := ["actor_coordination_2016_plus_through_the_end_of_plan_year_2018_the_secretary", "adjunct_december_13", "adjunct_respect", "cross_reference_section_1395w", "cross_reference_this_section", "locative_contract_termination_authority", "manner_medicare_advantage_organization_solely_because_the_ma_plan_hasm_failed", "purpose_plans_failing", "recipient_achieve_a_minimum_quality_rating_under_the_5_star_rating_system", "recipient_achieve_minimum_quality_rating", "recipient_offering_of_an_ma_plan", "scope_3"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport7993 :
    readRule rule = ("F", "delay",
      "terminate", "contract",
      ["actor_coordination_2016_plus_through_the_end_of_plan_year_2018_the_secretary", "adjunct_december_13", "adjunct_respect", "cross_reference_section_1395w", "cross_reference_this_section", "locative_contract_termination_authority", "manner_medicare_advantage_organization_solely_because_the_ma_plan_hasm_failed", "purpose_plans_failing", "recipient_achieve_a_minimum_quality_rating_under_the_5_star_rating_system", "recipient_achieve_minimum_quality_rating", "recipient_offering_of_an_ma_plan", "scope_3"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport7993
end c9350a3ca

-- Original draft: clause:sha256:ec070179a6b5ba5557688a0eddf12dc551516ce15b42083f62edd8dcb8781e26
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace ca61b6bf9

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

def rule : CanonicalRule := { modality := "P", actor := "termination_authority", action := "at", object := "any_time_terminate_any_such_contract", conditions := ["adjunct_efficient_plus_effective_administration_of_this_part_alt_7cc8e5a3", "condition_secretary_determines_thatm_the_organization_a_hasm_failed_5b71443a", "condition_secretary_determines_thatm_the_organization_a_hasm_failed_substantially", "cross_reference_h_the_secretary", "locative_manner_inconsistent", "manner_procedures_established", "recipient_carry_out_the_contract_b_ism_carrying_out_the_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7963 :
    readRule rule = ("P", "termination_authority",
      "at", "any_time_terminate_any_such_contract",
      ["adjunct_efficient_plus_effective_administration_of_this_part_alt_7cc8e5a3", "condition_secretary_determines_thatm_the_organization_a_hasm_failed_5b71443a", "condition_secretary_determines_thatm_the_organization_a_hasm_failed_substantially", "cross_reference_h_the_secretary", "locative_manner_inconsistent", "manner_procedures_established", "recipient_carry_out_the_contract_b_ism_carrying_out_the_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7963
end ca61b6bf9

-- Original draft: clause:sha256:fb22e56325302a6a9524be84779b829d10a190255d4d0cf47bed7856db6ee909
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace c2c10801b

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy_score_methodology", action := "specify", object := "methodology", conditions := ["adjunct_05bac205707c", "locative_1e1471473eec", "locative_63d2a83672c0", "manner_b92b3c8de74e", "purpose_ffeefd956115", "recipient_ae4929dae2c8", "recipient_d6c48b73689b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7979 :
    readRule rule = ("O", "accuracy_score_methodology",
      "specify", "methodology",
      ["adjunct_05bac205707c", "locative_1e1471473eec", "locative_63d2a83672c0", "manner_b92b3c8de74e", "purpose_ffeefd956115", "recipient_ae4929dae2c8", "recipient_d6c48b73689b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7979
end c2c10801b

-- Original draft: clause:sha256:fd7ffcc659be6ba856ecc8d51f0b2f2bd2486cbabac78ea99383f124db0b045a
-- 42 U.S.C. § 1395w-27 (kernel_status=pass)
namespace cd7fbfead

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_addition", conditions := ["adjunct_l_of_this_paragraph", "adjunct_such_organization_hasm_engaged", "condition_secretary_determines_thatm_any_employee_alt_agent_of_99d5ff55", "condition_secretary_determines_thatm_any_employee_alt_agent_of_such_organization", "locative_any_conduct_described", "locative_paragraph_2", "locative_subparagraphs_a", "manner_law", "purpose_any_of_the_remedies_described", "recipient_any_other_remedies_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("P", "secretary",
      "provide", "in_addition",
      ["adjunct_l_of_this_paragraph", "adjunct_such_organization_hasm_engaged", "condition_secretary_determines_thatm_any_employee_alt_agent_of_99d5ff55", "condition_secretary_determines_thatm_any_employee_alt_agent_of_such_organization", "locative_any_conduct_described", "locative_paragraph_2", "locative_subparagraphs_a", "manner_law", "purpose_any_of_the_remedies_described", "recipient_any_other_remedies_authorized"], [],
      []) := rfl

#print axioms shardTransport7988
end cd7fbfead

-- Registration of usc:us:42:1395w-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w27
