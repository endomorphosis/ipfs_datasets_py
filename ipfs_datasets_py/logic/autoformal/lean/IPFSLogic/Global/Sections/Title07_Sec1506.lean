-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01770945f4e621bee75c0390c76480ea29dc62873c5da7e5b5fed4aecef23e50
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c253ccd52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "actuarial_soundness_1_projected_loss_ratio_asm", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_october_1_1995_the_corporation", "adjunct_area_yields", "adjunct_obtaining_federal_crop_insurance_b_establishing", "adjunct_plus", "condition_loss_hasm_occurred", "locative_counties", "locative_manner_thatm_allows_an_insured_producer", "locative_manner_thatm_wouldm_prevent_beginning_farmers_asm_defined", "locative_plus_employee_identification_numbers_of_participating_producers_agents", "locative_plus_loss_adjusters_plus_using_the_numbers", "locative_specified_area", "locative_whichm_the_farm_of_the_insured_producer_ism_61941b82", "manner_law", "manner_law_plus_d_taking_any_other_measures_authorized", "manner_secretary", "object_qualifier_asm_arem_necessary", "purpose_actuarial_purposes_plus_insured_producers_whomarker_havem_non_fa7c56fe", "purpose_agricultural_producers", "purpose_documentation_of_the_actual_production_history_of_insured_producers", "purpose_federal_crop_insurance_coverage_thatm_more_accurately_reflect_the_associated_actuarial_risk", "purpose_indemnity", "purpose_other_purposes_permitted", "recipient_achieve", "recipient_assess_the_performance_of_insurance_providers_plus", "recipient_establish_recorded_alt_appraised_yields", "recipient_extent_practicable_a_crop_insurance_option_based", "recipient_identify_insured_producers_agents_plus_loss_adjusters_whomarker_arem_high_risk", "recipient_improve_the_actuarial_soundness_of_federal_multiperil_crop_69a4c2da", "recipient_improve_the_actuarial_soundness_of_the_federal_crop_1f381c65", "recipient_qualify", "scope_n"], exceptions := ["exception_corporation_maym_non_carry_out_this_paragraph"], temporal := ["after_october_1_1995_an_overall_projected_loss_ratio_of_non_greater_thanm_1_1_including_a_instituting_appropriate_requirements"] }

theorem shardTransport1711 :
    readRule rule = ("O", "actuarial_soundness_1_projected_loss_ratio_asm",
      "take", "such_actions",
      ["actor_qualifier_of_october_1_1995_the_corporation", "adjunct_area_yields", "adjunct_obtaining_federal_crop_insurance_b_establishing", "adjunct_plus", "condition_loss_hasm_occurred", "locative_counties", "locative_manner_thatm_allows_an_insured_producer", "locative_manner_thatm_wouldm_prevent_beginning_farmers_asm_defined", "locative_plus_employee_identification_numbers_of_participating_producers_agents", "locative_plus_loss_adjusters_plus_using_the_numbers", "locative_specified_area", "locative_whichm_the_farm_of_the_insured_producer_ism_61941b82", "manner_law", "manner_law_plus_d_taking_any_other_measures_authorized", "manner_secretary", "object_qualifier_asm_arem_necessary", "purpose_actuarial_purposes_plus_insured_producers_whomarker_havem_non_fa7c56fe", "purpose_agricultural_producers", "purpose_documentation_of_the_actual_production_history_of_insured_producers", "purpose_federal_crop_insurance_coverage_thatm_more_accurately_reflect_the_associated_actuarial_risk", "purpose_indemnity", "purpose_other_purposes_permitted", "recipient_achieve", "recipient_assess_the_performance_of_insurance_providers_plus", "recipient_establish_recorded_alt_appraised_yields", "recipient_extent_practicable_a_crop_insurance_option_based", "recipient_identify_insured_producers_agents_plus_loss_adjusters_whomarker_arem_high_risk", "recipient_improve_the_actuarial_soundness_of_federal_multiperil_crop_69a4c2da", "recipient_improve_the_actuarial_soundness_of_the_federal_crop_1f381c65", "recipient_qualify", "scope_n"], ["exception_corporation_maym_non_carry_out_this_paragraph"],
      ["after_october_1_1995_an_overall_projected_loss_ratio_of_non_greater_thanm_1_1_including_a_instituting_appropriate_requirements"]) := rfl

#print axioms shardTransport1711
end c253ccd52

-- Original draft: clause:sha256:0896b985fd47fc4a93af4056f36e0deff8f1203e76571445f5287a297879e8d3
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace caa1f3a5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "intervene", object := "in_any_court", conditions := ["locative_21da3cd29519", "locative_f6f164657ce1"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "corporation",
      "intervene", "in_any_court",
      ["locative_21da3cd29519", "locative_f6f164657ce1"], [],
      []) := rfl

#print axioms shardTransport1697
end caa1f3a5d

-- Original draft: clause:sha256:1d37f2f43e38035daaad53d1eca6a141df3507f48ea5ef545874e27631777d68
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace ce680fb50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_requirement", action := "provide", object := "toward_the_entity_a_notice_describing_the_statement", conditions := ["adjunct_any_entity", "locative_any_contract", "locative_paragraph_1", "locative_providing_financial_assistance", "object_qualifier_made", "purpose_purchase_of_equipment_plus_products", "recipient_alt_entering", "recipient_carry_out_this_subchapter_the_corporation", "recipient_greatest_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "notice_requirement",
      "provide", "toward_the_entity_a_notice_describing_the_statement",
      ["adjunct_any_entity", "locative_any_contract", "locative_paragraph_1", "locative_providing_financial_assistance", "object_qualifier_made", "purpose_purchase_of_equipment_plus_products", "recipient_alt_entering", "recipient_carry_out_this_subchapter_the_corporation", "recipient_greatest_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1713
end ce680fb50

-- Original draft: clause:sha256:282ce6b826f5f230154c8a6b17c7cf09507ad0c9041680df3dca494a59b4faa1
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c491e8bb0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "collection_plus_sharing", action := "conduct", object := "surveys_plus_investigations_relating", conditions := ["actor_qualifier_of_information_1_surveys_plus_investigations_the_corporation", "recipient_carrying_out_this_subchapter", "recipient_crop_insurance_agriculture_related_risks_plus_losses_plus_other_issues_related", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("P", "collection_plus_sharing",
      "conduct", "surveys_plus_investigations_relating",
      ["actor_qualifier_of_information_1_surveys_plus_investigations_the_corporation", "recipient_carrying_out_this_subchapter", "recipient_crop_insurance_agriculture_related_risks_plus_losses_plus_other_issues_related", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1701
end c491e8bb0

-- Original draft: clause:sha256:2ac0bfaf902c5f823a92cae2d05b361c0d7e5eece1834122e721415d6cf307e1
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c8889b352

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_available", object := "available", conditions := ["actor_qualifier_of_records_despite_records", "actor_qualifier_submitted_in_accordance_with_this_subchapter_plus", "locative_carrying_out_this_subchapter_such_plus_other_agricultural_programs", "object_qualifier_appropriate_state_plus_federal_agencies_plus_divisions_applicants", "object_qualifier_whomarker_havem_received_payment_under_plus_approved_insurance_providers", "purpose_use", "recipient_agencies_plus_local_offices_of_the_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "sharing",
      "be_available", "available",
      ["actor_qualifier_of_records_despite_records", "actor_qualifier_submitted_in_accordance_with_this_subchapter_plus", "locative_carrying_out_this_subchapter_such_plus_other_agricultural_programs", "object_qualifier_appropriate_state_plus_federal_agencies_plus_divisions_applicants", "object_qualifier_whomarker_havem_received_payment_under_plus_approved_insurance_providers", "purpose_use", "recipient_agencies_plus_local_offices_of_the_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1704
end c8889b352

-- Original draft: clause:sha256:39573c1e3185e2d38a37b2b62f056fd02a588f5e0f91eb803b90d209850cbd2c
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace ccd3ebe20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "assume", object := "interpretation", conditions := ["actor_qualifier_of_failure_toward_timely_respond_cond_the_corporation_fails", "condition_corporation_fails_toward_respond_toward_an_inquiry_in_e778eb61", "manner_procedures_established_pursuant", "object_qualifier_ism_correct", "purpose_applicable_reinsurance_year", "recipient_inquiry", "recipient_respond", "recipient_this_subsection_the_person_requesting_the_interpretation_of_this_subchapter_alt_regulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("P", "effect",
      "assume", "interpretation",
      ["actor_qualifier_of_failure_toward_timely_respond_cond_the_corporation_fails", "condition_corporation_fails_toward_respond_toward_an_inquiry_in_e778eb61", "manner_procedures_established_pursuant", "object_qualifier_ism_correct", "purpose_applicable_reinsurance_year", "recipient_inquiry", "recipient_respond", "recipient_this_subsection_the_person_requesting_the_interpretation_of_this_subchapter_alt_regulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1716
end ccd3ebe20

-- Original draft: clause:sha256:52f0b3f938fd128eadb97f64931f2b38d67885921c5a890fa62721e0047a8cb9
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c8c685d76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "succession_the_corporation", action := "havem", object := "succession", conditions := ["locative_its_corporate_name", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "succession_the_corporation",
      "havem", "succession",
      ["locative_its_corporate_name", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1693
end c8c685d76

-- Original draft: clause:sha256:56b4bbca3c60ebeef8face92e3ad42ae6a7dedc44c5782fb02bc59b0cc4c82fe
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c73bfd029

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

def rule : ConstitutiveRule := { preamble := "State and local laws or rules", verb := "shall not apply", complement := "to contracts, agreements, or regulations of the Corporation or the parties thereto to the extent that such contracts, agreements, or regulations provide that such laws or rules shall not apply, or to the extent that such laws or rules are inconsistent with such contracts, agreements, or regulations", scope := [], crossRefs := [] }

theorem shardTransport1708 :
    readConstitutive rule = ("State and local laws or rules", "shall not apply", "to contracts, agreements, or regulations of the Corporation or the parties thereto to the extent that such contracts, agreements, or regulations provide that such laws or rules shall not apply, or to the extent that such laws or rules are inconsistent with such contracts, agreements, or regulations", [], []) := rfl

#print axioms shardTransport1708
end c73bfd029

-- Original draft: clause:sha256:5b42189ba7811cfe159b5a89d6804ab2e75ddf7eb87f82afd93ace1f9cf00e11
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c4d8e1fa4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "a_the_manner", conditions := ["condition_at_a_minimum", "locative_paragraph_1_arem_required", "locative_whichm_inquiries_described", "recipient_all_inquiries", "recipient_be_submitted", "recipient_corporation_plus_b_a_reasonable_maximum_number_of_days"], exceptions := [], temporal := ["within_whichm_the_corporation_will_respond"] }

theorem shardTransport1715 :
    readRule rule = ("O", "regulations",
      "establish", "a_the_manner",
      ["condition_at_a_minimum", "locative_paragraph_1_arem_required", "locative_whichm_inquiries_described", "recipient_all_inquiries", "recipient_be_submitted", "recipient_corporation_plus_b_a_reasonable_maximum_number_of_days"], [],
      ["within_whichm_the_corporation_will_respond"]) := rfl

#print axioms shardTransport1715
end c4d8e1fa4

-- Original draft: clause:sha256:80eacbb7a7f2bc34902d43022d46b9f7966a531ad44f2d8690cda494cf23820f
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c8225bec5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_corporation", action := "enter", object := "into_plus_carry_out_contracts_alt_agreements", conditions := ["locative_conduct_of_its_business_asm_determined", "manner_board", "object_qualifier_plus_issue_regulations_necessary", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("P", "contracts_the_corporation",
      "enter", "into_plus_carry_out_contracts_alt_agreements",
      ["locative_conduct_of_its_business_asm_determined", "manner_board", "object_qualifier_plus_issue_regulations_necessary", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1707
end c8225bec5

-- Original draft: clause:sha256:8ed87ef9f204ba71a2a4cccc013d5f9f85af705051fb53c1e85887be2da9437a
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace cddad34c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mails_the_corporation", action := "be_entitled", object := "entitled", conditions := ["locative_same_manner_asm_the_other_executive_agencies_of_the_government", "recipient_use_of_the_united_states_mails", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "mails_the_corporation",
      "be_entitled", "entitled",
      ["locative_same_manner_asm_the_other_executive_agencies_of_the_government", "recipient_use_of_the_united_states_mails", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1699
end cddad34c5

-- Original draft: clause:sha256:930460c5b74993f6b5b12101a550c01bbad0b14aaede3feb3ed20e3971b78762
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace cea32462e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "establish", object := "procedures_under", conditions := ["locative_response", "manner_corporation_of_this_subchapter_alt_any_regulation_issued_under_this_subchapter", "object_qualifier_whichm_the_corporation_will_provide_a_final_agency_determination", "purpose_responding", "recipient_certain_inquiries_1_procedures_required_the_corporation", "recipient_inquiry_regarding_the_interpretation", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "procedures",
      "establish", "procedures_under",
      ["locative_response", "manner_corporation_of_this_subchapter_alt_any_regulation_issued_under_this_subchapter", "object_qualifier_whichm_the_corporation_will_provide_a_final_agency_determination", "purpose_responding", "recipient_certain_inquiries_1_procedures_required_the_corporation", "recipient_inquiry_regarding_the_interpretation", "scope_r"], [],
      []) := rfl

#print axioms shardTransport1714
end cea32462e

-- Original draft: clause:sha256:a4a68d6cd4ed4acad88ef2a23493e4e328793ae1b289cb5bfa839f4cf1bbb6f2
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c03aed9d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "projected_loss_ratio_the_corporation", action := "take", object := "such_actions", conditions := ["object_qualifier_including_the_establishment_of_adequate_premiums_asm_arem_necessary", "recipient_achieve_an_overall_projected_loss_ratio_of_non_greater_thanm_1_0", "recipient_improve_the_actuarial_soundness_of_federal_multiperil_crop_9bc5cba3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "projected_loss_ratio_the_corporation",
      "take", "such_actions",
      ["object_qualifier_including_the_establishment_of_adequate_premiums_asm_arem_necessary", "recipient_achieve_an_overall_projected_loss_ratio_of_non_greater_thanm_1_0", "recipient_improve_the_actuarial_soundness_of_federal_multiperil_crop_9bc5cba3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1712
end c03aed9d6

-- Original draft: clause:sha256:b2e558bcd536145968a24109149abb2d22d796c6c69042785fdeb2065e25a858
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace cf8602154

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

def rule : EnumeratedObligationRule := { preamble := "Noninsured crop disaster assistance program In collecting data under this subsection, the Secretary", verb := "shall ensure that", items := ["(i) appropriate data are collected through the noninsured crop disaster assistance program established by", "(ii) not less frequently than annually, the Farm Service Agency shares, and the Corporation considers, the data described in clause (i)"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1703 :
    readEnumerated rule = ("Noninsured crop disaster assistance program In collecting data under this subsection, the Secretary", "shall ensure that", ["(i) appropriate data are collected through the noninsured crop disaster assistance program established by", "(ii) not less frequently than annually, the Farm Service Agency shares, and the Corporation considers, the data described in clause (i)"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1703
end cf8602154

-- Original draft: clause:sha256:b66e179cd4f7654824e153401ee46131a75534045a4d93f21e0b0d292f115adb
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace caf3069e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "require", object := "asm_a_condition_of_eligibility", conditions := ["actor_qualifier_of_certain_information_1_social_security_account_plus_38bfa436", "condition_requirements_of", "condition_requirements_of_section_405_c_2_c_iii_d148bcf4", "locative_multiple_peril_crop_insurance_program_submission_of_social_security_account_numbers", "purpose_participation", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "submission",
      "require", "asm_a_condition_of_eligibility",
      ["actor_qualifier_of_certain_information_1_social_security_account_plus_38bfa436", "condition_requirements_of", "condition_requirements_of_section_405_c_2_c_iii_d148bcf4", "locative_multiple_peril_crop_insurance_program_submission_of_social_security_account_numbers", "purpose_participation", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1709
end caf3069e0

-- Original draft: clause:sha256:b7e9b0bc62c1364a1b7a1e9c38d2b0cbe7365425f2b311f4e8d2bdb195fde2d8
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c384a3975

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "require", object := "policyholder", conditions := ["actor_qualifier_d2fd9f178e15", "locative_c81d8b967432", "locative_ed2ca1823945", "manner_df8665682102", "object_quantifier_bec1687971e3", "recipient_6703d55c173b", "recipient_93508f24e49b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "identification",
      "require", "policyholder",
      ["actor_qualifier_d2fd9f178e15", "locative_c81d8b967432", "locative_ed2ca1823945", "manner_df8665682102", "object_quantifier_bec1687971e3", "recipient_6703d55c173b", "recipient_93508f24e49b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1710
end c384a3975

-- Original draft: clause:sha256:c00dcc2ffcd7311bf413051baeaacdedd0f50bc36eca87a9e8b30ca1e436742a
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace cdc8ae421

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_including_the_district_courts_of_the_district_of_b30e5359", "actor_qualifier_of_the_united_states", "adjunct_regard", "locative_controversy_of_all_suits_brought", "manner_alt_against_the_corporation", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "district_courts",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_including_the_district_courts_of_the_district_of_b30e5359", "actor_qualifier_of_the_united_states", "adjunct_regard", "locative_controversy_of_all_suits_brought", "manner_alt_against_the_corporation", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport1696
end cdc8ae421

-- Original draft: clause:sha256:c41d66f1a352c8da5750b405ef5890d6acc99fe3ddbe25c5e3c3fde4856041e9
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c483a28a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_corporation", action := "avail", object := "itself", conditions := ["adjunct_consent_of_any_board_commission_independent_establishment_alt_31f388b5", "locative_carrying_out_the_provisions_of_this_subchapter", "object_qualifier_of_the_use_of_information_services_facilities_officials_plus_employees_thereof", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "assistance_the_corporation",
      "avail", "itself",
      ["adjunct_consent_of_any_board_commission_independent_establishment_alt_31f388b5", "locative_carrying_out_the_provisions_of_this_subchapter", "object_qualifier_of_the_use_of_information_services_facilities_officials_plus_employees_thereof", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1700
end c483a28a7

-- Original draft: clause:sha256:d04d5eba73b9b8a727cbe5e8d89ab416fd24fcf2383b5710d787d2e04200d005
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c3befb24c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_suit_against_the_corporation", action := "be_brought", object := "in_the_district_of_columbia_alt", conditions := ["locative_business", "locative_district_wherein_the_plaintiff_resides_alt_ism_engaged"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "any_suit_against_the_corporation",
      "be_brought", "in_the_district_of_columbia_alt",
      ["locative_business", "locative_district_wherein_the_plaintiff_resides_alt_ism_engaged"], [],
      []) := rfl

#print axioms shardTransport1698
end c3befb24c

-- Original draft: clause:sha256:dda51232cd2a030a1ad1e1b3e6562ebf1f963ff913a53b0768ba86a35fc0d607
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c14a2bc39

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "property_the_corporation", action := "dispose", object := "of_such_property_held", conditions := ["manner_46d2b7c72112", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("P", "property_the_corporation",
      "dispose", "of_such_property_held",
      ["manner_46d2b7c72112", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1695
end c14a2bc39

-- Original draft: clause:sha256:e6a209eb2f2e326b7f993d45bd1d0c0e6071ea80c6b24d7ca87b9a4879c2c54a
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c352283ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_collection_a", action := "assemble", object := "data", conditions := ["adjunct_agricultural_commodities", "locative_general_the_corporation", "purpose_insurance", "purpose_purpose_of_establishing_sound_actuarial_bases", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "data_collection_a",
      "assemble", "data",
      ["adjunct_agricultural_commodities", "locative_general_the_corporation", "purpose_insurance", "purpose_purpose_of_establishing_sound_actuarial_bases", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1702
end c352283ed

-- Original draft: clause:sha256:e9a4ac9cd4a3377405b39b437357a62e1504e6f55bfcd5484c9ed17d09ecfee7
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace ca12f589c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "settling_claims_the_corporation", action := "havem", object := "authority", conditions := ["manner_alt_against_the_corporation_alt_a_fiscal_officer_of_the_corporation", "recipient_make_final_plus_conclusive_settlement_plus_adjustment_of_any_claim", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "settling_claims_the_corporation",
      "havem", "authority",
      ["manner_alt_against_the_corporation_alt_a_fiscal_officer_of_the_corporation", "recipient_make_final_plus_conclusive_settlement_plus_adjustment_of_any_claim", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1705
end ca12f589c

-- Original draft: clause:sha256:ef9bb78007df703a508dc19c69c10379ceec4ab98cded96c0a5f131c09c9d096
-- 7 U.S.C. § 1506 (kernel_status=pass)
namespace c3f779585

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_powers_the_corporation", action := "havem", object := "such_powers", conditions := ["locative_corporations_generally", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_exercise_of_the_powers_herein_specifically_conferred_upon_d7b49cc3", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "other_powers_the_corporation",
      "havem", "such_powers",
      ["locative_corporations_generally", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_exercise_of_the_powers_herein_specifically_conferred_upon_d7b49cc3", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1706
end c3f779585

-- Registration of usc:us:7:1506 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1506
