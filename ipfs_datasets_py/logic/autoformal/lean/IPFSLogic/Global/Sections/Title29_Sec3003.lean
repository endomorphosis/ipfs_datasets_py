-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a4b6094af8056ad5ac9c8d866210d8a1b0d8543a6bf2725e800fce25008e46
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cb200bd65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "representation_the_advisory_council", action := "be_geographically", object := "representative", conditions := ["adjunct_disabilities_education_act_et_seq", "adjunct_disability_maym_receive_including_home_plus_community_based_services_asm_defined", "adjunct_individuals", "adjunct_respect", "locative_section_7_of_the_rehabilitation_act_of_1973_plus_services", "locative_section_9817_a_2_of_the_american_rescue_da12cc67", "object_qualifier_of_the_state_plus_reflect_the_diversity_of_the_state", "recipient_race_ethnicity_age_plus_types_of_disabilities_plus_51921d17", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "representation_the_advisory_council",
      "be_geographically", "representative",
      ["adjunct_disabilities_education_act_et_seq", "adjunct_disability_maym_receive_including_home_plus_community_based_services_asm_defined", "adjunct_individuals", "adjunct_respect", "locative_section_7_of_the_rehabilitation_act_of_1973_plus_services", "locative_section_9817_a_2_of_the_american_rescue_da12cc67", "object_qualifier_of_the_state_plus_reflect_the_diversity_of_the_state", "recipient_race_ethnicity_age_plus_types_of_disabilities_plus_51921d17", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2319
end cb200bd65

-- Original draft: clause:sha256:081880399bf5531dfac0c182d97028da92f6bfd5ec9997094642dd155a9bf375
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c1a9352d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_plus_collaboration_the_state", action := "coordinate", object := "activities", conditions := ["locative_paragraph_2_plus_this_paragraph_among_public_plus_87cb442b", "locative_state", "object_qualifier_described", "purpose_policies_procedures_alt_funding", "purpose_provision_of_assistive_technology_devices_plus_assistive_technology_services", "recipient_improve_access", "recipient_such_devices_plus_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "coordination_plus_collaboration_the_state",
      "coordinate", "activities",
      ["locative_paragraph_2_plus_this_paragraph_among_public_plus_87cb442b", "locative_state", "object_qualifier_described", "purpose_policies_procedures_alt_funding", "purpose_provision_of_assistive_technology_devices_plus_assistive_technology_services", "recipient_improve_access", "recipient_such_devices_plus_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2334
end c1a9352d7

-- Original draft: clause:sha256:127f7343264e5149107ccd42d14952498bb0f5756f469bdf58ba31b666b936b5
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c233f242d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "designate", object := "public_agency", conditions := ["actor_coordination_433a584c9ce5", "adjunct_02c5ef075cf7", "adjunct_8a78240630d4", "adjunct_df9711a89faa", "cross_reference_0f7d136dd177", "locative_23caed90270f", "object_qualifier_2877b120403a", "recipient_1ace7a5faed2", "recipient_38656ab61ba6", "recipient_7024351ad60c", "recipient_74b1bd9c69b6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "lead_agency",
      "designate", "public_agency",
      ["actor_coordination_433a584c9ce5", "adjunct_02c5ef075cf7", "adjunct_8a78240630d4", "adjunct_df9711a89faa", "cross_reference_0f7d136dd177", "locative_23caed90270f", "object_qualifier_2877b120403a", "recipient_1ace7a5faed2", "recipient_38656ab61ba6", "recipient_7024351ad60c", "recipient_74b1bd9c69b6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2312
end c233f242d

-- Original draft: clause:sha256:16af49c1b4d431e514652101017346ab17e27200b0e3785e17e8efa1cbcb9310
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cb9e45da2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_a", action := "be_established", object := "advisory_council", conditions := ["adjunct_grant_including_setting_the_measurable_goals_described", "locative_general_there", "locative_subsection_d_3_c", "purpose_planning_implementation_plus_evaluation_of_the_activities_carried_out", "recipient_provide_consumer_responsive_consumer_driven_advice", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "advisory_council_a",
      "be_established", "advisory_council",
      ["adjunct_grant_including_setting_the_measurable_goals_described", "locative_general_there", "locative_subsection_d_3_c", "purpose_planning_implementation_plus_evaluation_of_the_activities_carried_out", "recipient_provide_consumer_responsive_consumer_driven_advice", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2317
end cb9e45da2

-- Original draft: clause:sha256:2326f3343d255b8d5e3894fd1569c9f0a5a9c91849e368ec5bcaaad4ad550655
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c55ed4ab8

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

def rule : EnumeratedObligationRule := { preamble := "Assurances The application", verb := "shall include assurances that", items := ["(A) the State will annually collect data related to the required activities implemented by the State under this section in order to prepare the progress reports required under subsection (f)", "(B) funds received through the grant— (i) will be expended in accordance with this section", "(ii) will be used to supplement, and not supplant, funds available from other sources for technology-related assistance, including the provision of assistive technology devices and assistive technology services", "(C) the lead agency will control and administer the funds received through the grant", "(D) the State will adopt such fiscal control and accounting procedures as may be necessary to ensure proper disbursement of and accounting for the funds received through the grant", "(E) the physical facility of the lead agency and implementing entity, if any, meets the requirements of the Americans with Disabilities Act of 1990 ( et seq.) regarding accessibility for individuals with disabilities", "(F) a public agency or an individual with a disability holds title to any property purchased with funds received under the grant and administers that property", "(G) activities carried out in the State that are authorized under this chapter, and supported by Federal funds received under this chapter, will comply with the standards established by the Architectural and Transportation Barriers Compliance Board under section 508 of the Rehabilitation Act of 1973 ( )", "(H) the State will— (i) prepare reports to the Secretary in such form and containing such information as the Secretary may require to carry out the Secretary’s functions under this chapter", "(ii) keep such records and allow access to such records as the Secretary may require to ensure the correctness and verification of information provided to the Secretary under this subparagraph"], scope := ["(5)"], crossRefs := ["section 508", "this chapter", "this section"] }

theorem shardTransport2326 :
    readEnumerated rule = ("Assurances The application", "shall include assurances that", ["(A) the State will annually collect data related to the required activities implemented by the State under this section in order to prepare the progress reports required under subsection (f)", "(B) funds received through the grant— (i) will be expended in accordance with this section", "(ii) will be used to supplement, and not supplant, funds available from other sources for technology-related assistance, including the provision of assistive technology devices and assistive technology services", "(C) the lead agency will control and administer the funds received through the grant", "(D) the State will adopt such fiscal control and accounting procedures as may be necessary to ensure proper disbursement of and accounting for the funds received through the grant", "(E) the physical facility of the lead agency and implementing entity, if any, meets the requirements of the Americans with Disabilities Act of 1990 ( et seq.) regarding accessibility for individuals with disabilities", "(F) a public agency or an individual with a disability holds title to any property purchased with funds received under the grant and administers that property", "(G) activities carried out in the State that are authorized under this chapter, and supported by Federal funds received under this chapter, will comply with the standards established by the Architectural and Transportation Barriers Compliance Board under section 508 of the Rehabilitation Act of 1973 ( )", "(H) the State will— (i) prepare reports to the Secretary in such form and containing such information as the Secretary may require to carry out the Secretary’s functions under this chapter", "(ii) keep such records and allow access to such records as the Secretary may require to ensure the correctness and verification of information provided to the Secretary under this subparagraph"], ["(5)"], ["section 508", "this chapter", "this section"]) := rfl

#print axioms shardTransport2326
end c55ed4ab8

-- Original draft: clause:sha256:261444ec5c128f8697aa71403533141b64ca02e43cdcbd2adcbfb66e0b2c072f
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cb1fb65de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "content_the_system", action := "deliver", object := "information", conditions := ["adjunct_assistive_technology_devices_assistive_technology_services", "adjunct_public_plus_private_sources", "adjunct_specific_data_regarding_provider_availability", "recipient_obtain_assistive_technology_devices_plus_assistive_technology_services", "scope_ii"], exceptions := [], temporal := ["within_the_state_plus_the_availability_of_resources_including_funding"] }

theorem shardTransport2332 :
    readRule rule = ("O", "content_the_system",
      "deliver", "information",
      ["adjunct_assistive_technology_devices_assistive_technology_services", "adjunct_public_plus_private_sources", "adjunct_specific_data_regarding_provider_availability", "recipient_obtain_assistive_technology_devices_plus_assistive_technology_services", "scope_ii"], [],
      ["within_the_state_plus_the_availability_of_resources_including_funding"]) := rfl

#print axioms shardTransport2332
end cb1fb65de

-- Original draft: clause:sha256:4bbe1cf5acf6a4e01f0eb9a5bb2b98d1c614be6c856b67cc469f4dd19ae207a6
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c8565ebd7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state_alt_other_non_federal_financial_support_a_state_receiving_a_grant", action := "be_required", object := "required", conditions := ["adjunct_b8d116345782", "adjunct_fb71217e19b6", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_0547f66f357a", "locative_6854c4d2f470", "locative_71b4bf0f5242", "locative_d48455f855b0", "locative_f9d05543a872", "purpose_58a8c74d9284", "purpose_ab4960ed8066", "recipient_13c80d122d64", "recipient_7f2f47977459", "recipient_f772c4d61407", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("F", "state_alt_other_non_federal_financial_support_a_state_receiving_a_grant",
      "be_required", "required",
      ["adjunct_b8d116345782", "adjunct_fb71217e19b6", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_0547f66f357a", "locative_6854c4d2f470", "locative_71b4bf0f5242", "locative_d48455f855b0", "locative_f9d05543a872", "purpose_58a8c74d9284", "purpose_ab4960ed8066", "recipient_13c80d122d64", "recipient_7f2f47977459", "recipient_f772c4d61407", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2328
end c8565ebd7

-- Original draft: clause:sha256:4cab673e339eec112aa68eab360073f14aff180777414c7b91bb8dfbc7d7a0e2
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c30053283

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states_the_secretary", action := "award", object := "grants", conditions := ["adjunct_disabilities_across_the_human_lifespan_plus_across_the_7ff21e7d", "adjunct_state_assistive_technology_programs_thatm_arem_designed", "cross_reference_b", "locative_subsection_e", "recipient_1_maximize_the_ability_of_individuals", "recipient_assistive_technology", "recipient_maintain_a_comprehensive_statewide_program_of_assistive_technology_related_assistance_described", "recipient_obtain_assistive_technology_plus_2_increase_access", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "grants_toward_states_the_secretary",
      "award", "grants",
      ["adjunct_disabilities_across_the_human_lifespan_plus_across_the_7ff21e7d", "adjunct_state_assistive_technology_programs_thatm_arem_designed", "cross_reference_b", "locative_subsection_e", "recipient_1_maximize_the_ability_of_individuals", "recipient_assistive_technology", "recipient_maintain_a_comprehensive_statewide_program_of_assistive_technology_related_assistance_described", "recipient_obtain_assistive_technology_plus_2_increase_access", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2306
end c30053283

-- Original draft: clause:sha256:54d6a95caa8306b6a22c39040b51af1cb3962f41d1aa33f1061c8590e4a95567
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace ca34c56b3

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

def rule : EnumeratedObligationRule := { preamble := "Lead agency and implementing entity (A) In general The application", verb := "shall contain", items := ["(i) information identifying and describing the lead agency referred to in subsection (c)(1)(A)", "(ii) information identifying and describing the implementing entity referred to in subsection (c)(1)(B), if the Governor of the State designates such an entity", "(iii) a description of how individuals with disabilities were involved in the development of the application and will be involved in the implementation of the activities to be carried out through the grant and through the advisory council established in accordance with subsection (c)(2)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2323 :
    readEnumerated rule = ("Lead agency and implementing entity (A) In general The application", "shall contain", ["(i) information identifying and describing the lead agency referred to in subsection (c)(1)(A)", "(ii) information identifying and describing the implementing entity referred to in subsection (c)(1)(B), if the Governor of the State designates such an entity", "(iii) a description of how individuals with disabilities were involved in the development of the application and will be involved in the implementation of the activities to be carried out through the grant and through the advisory council established in accordance with subsection (c)(2)"], ["(2)"], []) := rfl

#print axioms shardTransport2323
end ca34c56b3

-- Original draft: clause:sha256:5c411fd19156278082987dd35e53af42a95a310c3864272e041050fba676af47
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c65f8c1aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funding_rules_a_prohibition_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_through_a_grant_toward_a_state_under_this_section", "adjunct_disability", "purpose_assistive_technology_device", "purpose_direct_payment", "purpose_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("F", "funding_rules_a_prohibition_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_through_a_grant_toward_a_state_under_this_section", "adjunct_disability", "purpose_assistive_technology_device", "purpose_direct_payment", "purpose_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2335
end c65f8c1aa

-- Original draft: clause:sha256:5df0db711363a3fc7c45d5eeaab61b31416e3b86df9a1c4db7fcceae04ed1491
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c1557a7e5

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

def rule : ConstitutiveRule := { preamble := "Impact on existing statutes, rules, or policies Nothing in this paragraph", verb := "shall be construed", complement := "to affect State statutes, rules, or official policies relating to advisory bodies for State assistive technology programs or require changes to governing bodies of incorporated agencies that carry out State assistive technology programs", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2322 :
    readConstitutive rule = ("Impact on existing statutes, rules, or policies Nothing in this paragraph", "shall be construed", "to affect State statutes, rules, or official policies relating to advisory bodies for State assistive technology programs or require changes to governing bodies of incorporated agencies that carry out State assistive technology programs", ["(D)"], []) := rfl

#print axioms shardTransport2322
end c1557a7e5

-- Original draft: clause:sha256:654cddf22e74a578562a0e8b27916846a8719ea3a749465949d000e8ac7ea304
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c8fd3f06b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expenses_the_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_advisory_council", "locative_performance_of_official_duties", "purpose_advisory_council", "purpose_reasonable_plus_necessary_expenses_actually_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "expenses_the_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_advisory_council", "locative_performance_of_official_duties", "purpose_advisory_council", "purpose_reasonable_plus_necessary_expenses_actually_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2321
end c8fd3f06b

-- Original draft: clause:sha256:66f7adea166d637f29dd866b1af7d6999bca728291539c047d0e8baffdc8b43b
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c6dcd0417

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

def rule : EnumeratedObligationRule := { preamble := "Appropriation higher than base year amount For a fiscal year for which the amount of funds made available to carry out this section is greater than the base year amount under subparagraph (A) and no greater than $40,000,000, the Secretary", verb := "shall", items := ["(i) make the allotments described in subparagraph (A)", "(ii) from a portion of the remainder of the funds after the Secretary makes the allotments described in clause (i), the Secretary shall— (I) from 50 percent of the portion, allot to each State an equal amount", "(II) from 50 percent of the portion, allot to each State an amount that bears the same relationship to such 50 percent as the population of the State bears to the population of all States, until each State has received an allotment of not less than $410,000 under clause (i) and this clause", "(iii) from the remainder of the funds after the Secretary makes the allotments described in clause (ii), the Secretary shall— (I) from 80 percent of the remainder, allot to each State an amount that bears the same relationship to such 80 percent as the population of the State bears to the population of all States", "(II) from 20 percent of the remainder, allot to each State an equal amount"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2309 :
    readEnumerated rule = ("Appropriation higher than base year amount For a fiscal year for which the amount of funds made available to carry out this section is greater than the base year amount under subparagraph (A) and no greater than $40,000,000, the Secretary", "shall", ["(i) make the allotments described in subparagraph (A)", "(ii) from a portion of the remainder of the funds after the Secretary makes the allotments described in clause (i), the Secretary shall— (I) from 50 percent of the portion, allot to each State an equal amount", "(II) from 50 percent of the portion, allot to each State an amount that bears the same relationship to such 50 percent as the population of the State bears to the population of all States, until each State has received an allotment of not less than $410,000 under clause (i) and this clause", "(iii) from the remainder of the funds after the Secretary makes the allotments described in clause (ii), the Secretary shall— (I) from 80 percent of the remainder, allot to each State an amount that bears the same relationship to such 80 percent as the population of the State bears to the population of all States", "(II) from 20 percent of the remainder, allot to each State an equal amount"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2309
end c6dcd0417

-- Original draft: clause:sha256:794d1a393a9157f8c5fd51b20bb6922717073b1a7ddd5df1c23818738dc67b88
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c7ae2b365

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "device_loan_programs_the_state", action := "directly", object := "alt", conditions := ["adjunct_disabilities_act_of_1990_et_seq_plus_section_a13367d5", "adjunct_disabilities_education_act_et_seq_the_americans", "adjunct_individuals", "adjunct_public_alt_private_entities_carry_out_device_loan_2c263ac4", "locative_collaboration", "recipient_comply", "recipient_individuals_employers_public_agencies_alt_others_seeking", "recipient_meet_the_needs_of_targeted_individuals_plus_entities_including_others_seeking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "device_loan_programs_the_state",
      "directly", "alt",
      ["adjunct_disabilities_act_of_1990_et_seq_plus_section_a13367d5", "adjunct_disabilities_education_act_et_seq_the_americans", "adjunct_individuals", "adjunct_public_alt_private_entities_carry_out_device_loan_2c263ac4", "locative_collaboration", "recipient_comply", "recipient_individuals_employers_public_agencies_alt_others_seeking", "recipient_meet_the_needs_of_targeted_individuals_plus_entities_including_others_seeking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2329
end c7ae2b365

-- Original draft: clause:sha256:86890b5465cdaa9178da84267753e921cf4417715c6f286d8f97ed727297080b
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cc05a1ee2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_partner_collaboration", action := "ensure", object := "lead_agency_alt_implementing_entity", conditions := ["actor_coordination_f57d6b265203", "adjunct_84900327223e", "adjunct_c3393b68b807", "adjunct_d976cc42b173", "locative_2265acf9ee3d", "locative_736c88b52c61", "object_qualifier_d81ff9073eab", "purpose_2d911821fc49", "purpose_90f1f1e21062", "purpose_ca716c94be7d", "recipient_393a826b0c46", "recipient_d3827a82c438", "recipient_e5e91a9404df", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "federal_partner_collaboration",
      "ensure", "lead_agency_alt_implementing_entity",
      ["actor_coordination_f57d6b265203", "adjunct_84900327223e", "adjunct_c3393b68b807", "adjunct_d976cc42b173", "locative_2265acf9ee3d", "locative_736c88b52c61", "object_qualifier_d81ff9073eab", "purpose_2d911821fc49", "purpose_90f1f1e21062", "purpose_ca716c94be7d", "recipient_393a826b0c46", "recipient_d3827a82c438", "recipient_e5e91a9404df", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2336
end cc05a1ee2

-- Original draft: clause:sha256:903fbc33a5ca7d3df768dd9a1aee4897ea92f20b57745c2b8fa246d9031e6920
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cfb39202e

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds (1) Required activities (A) In general Except as provided in subparagraph (B) and paragraph (5), any State that receives a grant under this section", verb := "shall", items := ["(i) use a portion of not more than 40 percent of the funds made available through the grant to carry out all activities described in paragraph (3), of which not less than 5 percent of such portion shall be available for activities described in paragraph (3)(A)(iii)", "(ii) use a portion of the funds made available through the grant to carry out all of the activities described in paragraph (2)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2327 :
    readEnumerated rule = ("Use of funds (1) Required activities (A) In general Except as provided in subparagraph (B) and paragraph (5), any State that receives a grant under this section", "shall", ["(i) use a portion of not more than 40 percent of the funds made available through the grant to carry out all activities described in paragraph (3), of which not less than 5 percent of such portion shall be available for activities described in paragraph (3)(A)(iii)", "(ii) use a portion of the funds made available through the grant to carry out all of the activities described in paragraph (2)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2327
end cfb39202e

-- Original draft: clause:sha256:ae14ae8449dbb3529bcd2137bf6d71d4c0bed2f1e469b5519b546b09651c0d4a
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c77eba7ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transition_assistance_toward_individuals_with_disabilities_the_state", action := "directly", object := "alt", conditions := ["adjunct_1f4f9f38f0fd", "adjunct_453737eee00b", "adjunct_f9872c4b4165", "adjunct_fd2a8ce925f5", "recipient_09e2e93f543b", "recipient_36732cb54b9a", "recipient_3a407220e38e", "recipient_7225b5918260", "scope_212f47543151"], exceptions := [], temporal := ["within_the_meaning_of_the_individuals"] }

theorem shardTransport2331 :
    readRule rule = ("O", "transition_assistance_toward_individuals_with_disabilities_the_state",
      "directly", "alt",
      ["adjunct_1f4f9f38f0fd", "adjunct_453737eee00b", "adjunct_f9872c4b4165", "adjunct_fd2a8ce925f5", "recipient_09e2e93f543b", "recipient_36732cb54b9a", "recipient_3a407220e38e", "recipient_7225b5918260", "scope_212f47543151"], [],
      ["within_the_meaning_of_the_individuals"]) := rfl

#print axioms shardTransport2331
end c77eba7ad

-- Original draft: clause:sha256:b41269294aa022b5601475459ae06b8e0b36e29ea170599891910229f8b402be
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c6d78a6dc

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

def rule : ConstitutiveRule := { preamble := "Duties The duties of the lead agency", verb := "shall include", complement := "— (I) preparing the application described in subsection (d) and carrying out State activities described in that application, including making programmatic and resource allocation decisions necessary to implement the comprehensive statewide program of technology-related assistance; (II) coordinating the activities of the comprehensive statewide program of technology-related assistance among public and private entities, including coordinating efforts related to entering into interagency agreements and maintaining and evaluating the program; and (III) coordinating efforts, in a way that acknowledges the demographic characteristics of individuals, related to the active, timely, and meaningful participation by individuals with disabilities and their family members, guardians, advocates, or authorized representatives, and other appropriate individuals, with respect to activities carried out through the grant", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2313 :
    readConstitutive rule = ("Duties The duties of the lead agency", "shall include", "— (I) preparing the application described in subsection (d) and carrying out State activities described in that application, including making programmatic and resource allocation decisions necessary to implement the comprehensive statewide program of technology-related assistance; (II) coordinating the activities of the comprehensive statewide program of technology-related assistance among public and private entities, including coordinating efforts related to entering into interagency agreements and maintaining and evaluating the program; and (III) coordinating efforts, in a way that acknowledges the demographic characteristics of individuals, related to the active, timely, and meaningful participation by individuals with disabilities and their family members, guardians, advocates, or authorized representatives, and other appropriate individuals, with respect to activities carried out through the grant", ["(ii)"], []) := rfl

#print axioms shardTransport2313
end c6d78a6dc

-- Original draft: clause:sha256:babe9e9e6a3fb679443bad83892901894f675bd3cd120040bf2ff9918d76a5c6
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cc2ecb1a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "assistive_technology_device_disposition_despite_other_equipment_disposition_policy_under_federal_law_an_assistive_technology_device_purchased_toward_be_used", action := "be_reutilized", object := "reutilized", conditions := ["adjunct_disability", "cross_reference_this_section", "locative_activities_authorized", "locative_need_of_such_device", "recipient_maximum_extent_possible_plus_then_donated", "recipient_public_agency_private_nonprofit_agency_alt_individual", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "assistive_technology_device_disposition_despite_other_equipment_disposition_policy_under_federal_law_an_assistive_technology_device_purchased_toward_be_used",
      "be_reutilized", "reutilized",
      ["adjunct_disability", "cross_reference_this_section", "locative_activities_authorized", "locative_need_of_such_device", "recipient_maximum_extent_possible_plus_then_donated", "recipient_public_agency_private_nonprofit_agency_alt_individual", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2338
end cc2ecb1a6

-- Original draft: clause:sha256:c0cc20a20f39c2562279610a661c7b26cdcc8643898b37146bedcbb677d7092b
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace ce891cc6c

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "to require the Governor of a State to change the lead agency or implementing entity of the State to an agency other than the lead agency or implementing entity of such State as of December 23, 2022", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2316 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "to require the Governor of a State to change the lead agency or implementing entity of the State to an agency other than the lead agency or implementing entity of such State as of December 23, 2022", ["(ii)"], []) := rfl

#print axioms shardTransport2316
end ce891cc6c

-- Original draft: clause:sha256:c0cfacb1a52d3a2b9708bfebd538a0f2cf9f181d5a87cb49790d73f15e09a09e
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c0a12f963

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "system", action := "deliver", object := "information", conditions := ["adjunct_benefits_of_assistive_technology_devices_plus_assistive_technology_services", "adjunct_disabilities", "adjunct_respect", "discourse_also", "recipient_enhancing_the_capacity_of_individuals", "recipient_perform_activities_of_daily_living"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "system",
      "deliver", "information",
      ["adjunct_benefits_of_assistive_technology_devices_plus_assistive_technology_services", "adjunct_disabilities", "adjunct_respect", "discourse_also", "recipient_enhancing_the_capacity_of_individuals", "recipient_perform_activities_of_daily_living"], [],
      []) := rfl

#print axioms shardTransport2333
end c0a12f963

-- Original draft: clause:sha256:c554a58ed6ccd42e8405084142b95103878429b0ca98bc70b3b715910bbf6658
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c005ddc03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_flexibility_a", action := "use", object := "funds", conditions := ["condition_subparagraph_b_a_state", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "object_qualifier_thatm_the_state_receives_under_a_grant_awarded", "recipient_carry_out_any_2_alt_more_of_the_activities_described", "scope_5"], exceptions := ["exception_paragraph_1_a_plus"], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "state_flexibility_a",
      "use", "funds",
      ["condition_subparagraph_b_a_state", "cross_reference_this_section", "locative_general", "locative_paragraph_2", "object_qualifier_thatm_the_state_receives_under_a_grant_awarded", "recipient_carry_out_any_2_alt_more_of_the_activities_described", "scope_5"], ["exception_paragraph_1_a_plus"],
      []) := rfl

#print axioms shardTransport2337
end c005ddc03

-- Original draft: clause:sha256:d8793effa2d6e66770de506e0e1b93ca1c9226cd5dfe80dd09d6979a2b1da8c3
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c356a4030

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

def rule : EnumeratedObligationRule := { preamble := "State plan The application under this subsection", verb := "shall include a State plan for assistive technology consisting of", items := ["(A) a description of how the State will carry out a comprehensive statewide program that provides assistive technology activities described in subsection (e) (unless excluded by the State pursuant to subsection (e)(5))", "(B) a description of how the State will allocate and utilize grant funds to implement the activities described in subparagraph (A), including describing proposed budget allocations and planned procedures for tracking expenditures for the activities", "(C) measurable goals, and a timeline for meeting the goals, that the State has set for addressing the assistive technology needs of individuals with disabilities in the State related to— (i) education, including goals involving the provision of assistive technology to individuals with disabilities who receive services under the Individuals with Disabilities Education Act ( et seq.)", "(ii) employment, including goals involving the State vocational rehabilitation program carried out under title I of the Rehabilitation Act of 1973 ( et seq.)", "(iii) access to teleassistive technology to aid in the access of health care services, including mental health and substance use disorder services", "(iv) accessible information and communication technology instruction for individuals with disabilities receiving assistive technology under this section", "(v) community living", "(D) information describing how the State will quantifiably measure the goals, in a manner consistent with the data submitted through the progress reports under subsection (f), to determine whether the goals have been achieved", "(E) a description of any activities described in subsection (e) that the State will support with State or other non-Federal funds"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2324 :
    readEnumerated rule = ("State plan The application under this subsection", "shall include a State plan for assistive technology consisting of", ["(A) a description of how the State will carry out a comprehensive statewide program that provides assistive technology activities described in subsection (e) (unless excluded by the State pursuant to subsection (e)(5))", "(B) a description of how the State will allocate and utilize grant funds to implement the activities described in subparagraph (A), including describing proposed budget allocations and planned procedures for tracking expenditures for the activities", "(C) measurable goals, and a timeline for meeting the goals, that the State has set for addressing the assistive technology needs of individuals with disabilities in the State related to— (i) education, including goals involving the provision of assistive technology to individuals with disabilities who receive services under the Individuals with Disabilities Education Act ( et seq.)", "(ii) employment, including goals involving the State vocational rehabilitation program carried out under title I of the Rehabilitation Act of 1973 ( et seq.)", "(iii) access to teleassistive technology to aid in the access of health care services, including mental health and substance use disorder services", "(iv) accessible information and communication technology instruction for individuals with disabilities receiving assistive technology under this section", "(v) community living", "(D) information describing how the State will quantifiably measure the goals, in a manner consistent with the data submitted through the progress reports under subsection (f), to determine whether the goals have been achieved", "(E) a description of any activities described in subsection (e) that the State will support with State or other non-Federal funds"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2324
end c356a4030

-- Original draft: clause:sha256:dfbada463156b766db09a4bfff1c9d2015584619b805054bab7d30c49c459638
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cad1a6b2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "implementing_entity_the_governor", action := "designate", object := "agency_office_alt_other_entity", conditions := ["adjunct_lead_agency", "condition_such_implementing_entity_ism_different", "condition_such_implementing_entity_ism_different_from_the_lead_agency", "cross_reference_this_section", "locative_this_section_asm_the_implementing_entity", "recipient_carry_out_state_activities", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("P", "implementing_entity_the_governor",
      "designate", "agency_office_alt_other_entity",
      ["adjunct_lead_agency", "condition_such_implementing_entity_ism_different", "condition_such_implementing_entity_ism_different_from_the_lead_agency", "cross_reference_this_section", "locative_this_section_asm_the_implementing_entity", "recipient_carry_out_state_activities", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2314
end cad1a6b2e

-- Original draft: clause:sha256:e3c4e2f2d2543ae0d22bb3cc55ee36f0bdc8ed3fd4f9425e1b4b37db3776c8d6
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace ccce780ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "involvement", action := "describe", object := "how_various_public_plus_private_entities", conditions := ["actor_qualifier_of_public_plus_private_entities_the_application", "adjunct_disabilities_plus_their_families_werem_involved", "adjunct_grant_including_a", "condition_any_plus_the_state", "locative_accomplishing_identified_goals_plus_b_a_description_of_the_mechanisms_established", "locative_cases_determined", "locative_development_of_the_application_including_the_measurable_goals_plus_timeline_described", "locative_implementation_of_the_activities", "locative_paragraph_3_c_plus_the_description_of_how_069319c1", "locative_paragraph_3_d_plus_will_be_involved", "manner_public_plus_private_partners", "manner_state_a_description_of_the_nature_plus_extent_1dd94a06", "object_qualifier_including_individuals", "recipient_assist", "recipient_be_appropriate", "recipient_be_carried_out", "recipient_ensure_coordination_of_activities_plus_collaboration_between_the_implementing_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "involvement",
      "describe", "how_various_public_plus_private_entities",
      ["actor_qualifier_of_public_plus_private_entities_the_application", "adjunct_disabilities_plus_their_families_werem_involved", "adjunct_grant_including_a", "condition_any_plus_the_state", "locative_accomplishing_identified_goals_plus_b_a_description_of_the_mechanisms_established", "locative_cases_determined", "locative_development_of_the_application_including_the_measurable_goals_plus_timeline_described", "locative_implementation_of_the_activities", "locative_paragraph_3_c_plus_the_description_of_how_069319c1", "locative_paragraph_3_d_plus_will_be_involved", "manner_public_plus_private_partners", "manner_state_a_description_of_the_nature_plus_extent_1dd94a06", "object_qualifier_including_individuals", "recipient_assist", "recipient_be_appropriate", "recipient_be_carried_out", "recipient_ensure_coordination_of_activities_plus_collaboration_between_the_implementing_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2325
end ccce780ab

-- Original draft: clause:sha256:e663fee71a6f6c20a7e0810ad8621f83152b12b9ea72fcdc18ae2d691c340b31
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c161b84d5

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

def rule : EnumeratedObligationRule := { preamble := "Appropriation higher than threshold amount For a fiscal year for which the amount of funds made available to carry out this section is $40,000,000 or greater, the Secretary", verb := "shall", items := ["(i) make the allotments described in subparagraph (A)", "(ii) from the funds remaining after the allotment described in clause (i), allot to each outlying area an amount of such funds until each outlying area has received an allotment of exactly $150,000 under clause (i) and this clause", "(iii) from a portion of the remainder of the funds after the Secretary makes the allotments described in clauses (i) and (ii), the Secretary shall— (I) from 50 percent of the portion, allot to each State an equal amount", "(II) from 50 percent of the portion, allot to each State an amount that bears the same relationship to such 50 percent as the population of the State bears to the population of all States, until each State has received an allotment of not less than $450,000 under clause (i) and this clause", "(iv) from the remainder of the funds after the Secretary makes the allotments described in clause (iii), the Secretary shall— (I) from 80 percent of the remainder, allot to each State an amount that bears the same relationship to such 80 percent as the population of the State bears to the population of all States", "(II) from 20 percent of the remainder, allot to each State an equal amount"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport2310 :
    readEnumerated rule = ("Appropriation higher than threshold amount For a fiscal year for which the amount of funds made available to carry out this section is $40,000,000 or greater, the Secretary", "shall", ["(i) make the allotments described in subparagraph (A)", "(ii) from the funds remaining after the allotment described in clause (i), allot to each outlying area an amount of such funds until each outlying area has received an allotment of exactly $150,000 under clause (i) and this clause", "(iii) from a portion of the remainder of the funds after the Secretary makes the allotments described in clauses (i) and (ii), the Secretary shall— (I) from 50 percent of the portion, allot to each State an equal amount", "(II) from 50 percent of the portion, allot to each State an amount that bears the same relationship to such 50 percent as the population of the State bears to the population of all States, until each State has received an allotment of not less than $450,000 under clause (i) and this clause", "(iv) from the remainder of the funds after the Secretary makes the allotments described in clause (iii), the Secretary shall— (I) from 80 percent of the remainder, allot to each State an amount that bears the same relationship to such 80 percent as the population of the State bears to the population of all States", "(II) from 20 percent of the remainder, allot to each State an equal amount"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport2310
end c161b84d5

-- Original draft: clause:sha256:ebf96b0745f1bbe56521689929dfa0ccdd6cd21fc99393b9db31f22056c41234
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cbcc0d94f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "award", object := "grant", conditions := ["actor_qualifier_3dd21b588efd", "actor_qualifier_f041ec326a7d", "adjunct_29c46cc8b254", "manner_f0ac295c3abf", "recipient_332e25c8c763", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "amount",
      "award", "grant",
      ["actor_qualifier_3dd21b588efd", "actor_qualifier_f041ec326a7d", "adjunct_29c46cc8b254", "manner_f0ac295c3abf", "recipient_332e25c8c763", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2307
end cbcc0d94f

-- Original draft: clause:sha256:ec7fb9060dafef82109617b9a67afdf7fec35fd0df94b53cb80f6334a805771a
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cf44ab8f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementing_entity", action := "carry", object := "out_responsibilities", conditions := ["adjunct_lead_agency", "adjunct_subcontract_alt_another_administrative_agreement", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "implementing_entity",
      "carry", "out_responsibilities",
      ["adjunct_lead_agency", "adjunct_subcontract_alt_another_administrative_agreement", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2315
end cf44ab8f2

-- Original draft: clause:sha256:f34c107286ef95c0d91a23e8d8d7dd583ab827eb508ceb487831f10e7c375807
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c87aa4b22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_this_section", "purpose_fiscal_year_plus_the_year_following_the_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "availability_of_funds_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_this_section", "purpose_fiscal_year_plus_the_year_following_the_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2311
end c87aa4b22

-- Original draft: clause:sha256:f3a758523699e926b49f85c7cacdc3e4c34147c9bfd8d1432a33893e1827a001
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c255e0017

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "representatives", action := "count", object := "toward_the_majority_membership_requirement_established", conditions := ["actor_qualifier_5427e1683c69", "locative_7cb6693ff80a", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("F", "representatives",
      "count", "toward_the_majority_membership_requirement_established",
      ["actor_qualifier_5427e1683c69", "locative_7cb6693ff80a", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2318
end c255e0017

-- Original draft: clause:sha256:f796947e0be1d21daeddaa0c85095a84c91add3c5efe1c52ee11d1378f63e1f2
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace c2b64c4b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_information_the_state", action := "directly", object := "alt", conditions := ["adjunct_referrals_provide", "recipient_extent_practicable_comprehensive_information_about_state_plus_local_c48e6984", "recipient_individuals", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "comprehensive_information_the_state",
      "directly", "alt",
      ["adjunct_referrals_provide", "recipient_extent_practicable_comprehensive_information_about_state_plus_local_c48e6984", "recipient_individuals", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2330
end c2b64c4b3

-- Original draft: clause:sha256:fa2c5959bd8e26348406d4883a22979fb0a5c9a3f627b691947a67e1660ab05b
-- 29 U.S.C. § 3003 (kernel_status=pass)
namespace cbac3b1a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond", action := "ratably", object := "increase_the_allotments", conditions := ["locative_85aeb592c9d5", "purpose_8e83ff1415ea", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_secretary_makes_the_reductions_described", "until_the_secretary_hasm_allotted_the_entire_base_year_amount_under_subparagraph_a"] }

theorem shardTransport2308 :
    readRule rule = ("O", "additional_funds_cond",
      "ratably", "increase_the_allotments",
      ["locative_85aeb592c9d5", "purpose_8e83ff1415ea", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], [],
      ["after_the_secretary_makes_the_reductions_described", "until_the_secretary_hasm_allotted_the_entire_base_year_amount_under_subparagraph_a"]) := rfl

#print axioms shardTransport2308
end cbac3b1a8

-- Registration of usc:us:29:3003 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3003
