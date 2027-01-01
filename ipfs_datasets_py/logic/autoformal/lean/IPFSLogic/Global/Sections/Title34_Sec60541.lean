-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097a2734d9c7f8bf0b1c0ba3a3420e11ac70e4bd30ed196322227fcbafd9f85f
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c5a136700

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_probation_plus_pretrial_services_system", action := "take", object := "this_information", conditions := ["condition_developing_supervision_plans_in_an_effort_toward_address_fd0bca1f", "locative_account"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "united_states_probation_plus_pretrial_services_system",
      "take", "this_information",
      ["condition_developing_supervision_plans_in_an_effort_toward_address_fd0bca1f", "locative_account"], [],
      []) := rfl

#print axioms shardTransport2586
end c5a136700

-- Original draft: clause:sha256:1eaab401167c2d77fa57745a8c0c5558cb8184cb1c63492f1484bd3b4e57137b
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c418214b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "medical_care_the_bureau", action := "provide", object := "united_states_probation_plus_pretrial_services_system", conditions := ["actor_qualifier_of_prisons", "adjunct_custody", "adjunct_medical_care_needs_plus_the_mental_health_treatment_needs_of_inmates_scheduled", "adjunct_relevant_information", "purpose_release", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "medical_care_the_bureau",
      "provide", "united_states_probation_plus_pretrial_services_system",
      ["actor_qualifier_of_prisons", "adjunct_custody", "adjunct_medical_care_needs_plus_the_mental_health_treatment_needs_of_inmates_scheduled", "adjunct_relevant_information", "purpose_release", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2585
end c418214b5

-- Original draft: clause:sha256:37c3f3c918e9e38f96b74feb8e01eeb21e109caaabb40c36868d69493e4fb7bb
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c143461bb

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization for appropriations for Bureau of Prisons There are authorized to be appropriated to the Attorney General to carry out this section", amount := "5,000,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2595 :
    readFeeItem rule = ("Authorization for appropriations for Bureau of Prisons There are authorized to be appropriated to the Attorney General to carry out this section", "5,000,000", "for each of fiscal years 2019 through 2023", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2595
end c143461bb

-- Original draft: clause:sha256:4568a27c23b9a44fdf7e756fde040d915be5bd5e3805e56f29fb37bb6f5fe7c0
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c9996559e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omitted_g_elderly_plus_family_reunification", action := "conduct", object := "pilot_program", conditions := ["adjunct_bureau_of_prisons_facilities_plus_placing_such_offenders", "adjunct_home_detention", "locative_general_the_attorney_general", "purpose_certain_nonviolent_offenders_pilot_program_1_program_authorized_a", "recipient_determine_the_effectiveness_of_removing_eligible_elderly_offenders_b21aad2d", "recipient_whichm_the_offender_wasm_sentenced", "scope_f"], exceptions := [], temporal := ["until_the_expiration_of_the_prison_term"] }

theorem shardTransport2589 :
    readRule rule = ("O", "omitted_g_elderly_plus_family_reunification",
      "conduct", "pilot_program",
      ["adjunct_bureau_of_prisons_facilities_plus_placing_such_offenders", "adjunct_home_detention", "locative_general_the_attorney_general", "purpose_certain_nonviolent_offenders_pilot_program_1_program_authorized_a", "recipient_determine_the_effectiveness_of_removing_eligible_elderly_offenders_b21aad2d", "recipient_whichm_the_offender_wasm_sentenced", "scope_f"], [],
      ["until_the_expiration_of_the_prison_term"]) := rfl

#print axioms shardTransport2589
end c9996559e

-- Original draft: clause:sha256:48f0b70ee5613301bc60aaf8d75eccaac669003bd98e6e612d78215e335b45b2
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c52e0b5e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_pilot_program_a_pilot_program", "actor_qualifier_under_paragraph_1", "adjunct_2023", "scope_3"], exceptions := [], temporal := ["during_fiscal_years_2019"] }

theorem shardTransport2593 :
    readRule rule = ("O", "scope",
      "be_carried", "out",
      ["actor_qualifier_of_pilot_program_a_pilot_program", "actor_qualifier_under_paragraph_1", "adjunct_2023", "scope_3"], [],
      ["during_fiscal_years_2019"]) := rfl

#print axioms shardTransport2593
end c52e0b5e5

-- Original draft: clause:sha256:4c44868ca4c2d1da6b3bc3106ff77fc9e74055bf93817d1551bd7e98ee312d0e
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c33cc4e88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "provide", object := "inmates", conditions := ["adjunct_custody", "adjunct_sufficient_amount_of_all_necessary_medications_whichm_will_b89f038a"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "bureau_of_prisons",
      "provide", "inmates",
      ["adjunct_custody", "adjunct_sufficient_amount_of_all_necessary_medications_whichm_will_b89f038a"], [],
      []) := rfl

#print axioms shardTransport2587
end c33cc4e88

-- Original draft: clause:sha256:4d9511534c3160454c0d714654923f35decad69a6979409dedaeac66fee676d2
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c9388d5da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "ensure", object := "institution", conditions := ["actor_qualifier_ffbce8e997ed", "manner_f89ac93b71ef", "object_quantifier_bec1687971e3", "purpose_2b82a56ca427", "recipient_47f6edf8d6b6", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_bureau_of_prisons_codes_the_reentry_needs_plus_deficits_of_prisoners_asm_identified"] }

theorem shardTransport2579 :
    readRule rule = ("O", "duties",
      "ensure", "institution",
      ["actor_qualifier_ffbce8e997ed", "manner_f89ac93b71ef", "object_quantifier_bec1687971e3", "purpose_2b82a56ca427", "recipient_47f6edf8d6b6", "scope_77cabbc309c4"], [],
      ["within_the_bureau_of_prisons_codes_the_reentry_needs_plus_deficits_of_prisoners_asm_identified"]) := rfl

#print axioms shardTransport2579
end c9388d5da

-- Original draft: clause:sha256:5cd8adde4b8e8e951f28290d14b8344469990561de85d634a8e65b2be24f4870
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace cfb58afcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_release_assistance", action := "assist", object := "prisoners", conditions := ["adjunct_sentence", "adjunct_term_of_imprisonment", "condition_individual_wasm_non_sentenced", "condition_individual_wasm_non_sentenced_toward_a_term_of_65c4e822", "locative_community_confinement_including_a_social_security_card_driver_7fd48b0e", "locative_federal_prison_alt", "locative_federal_prison_prior", "locative_obtaining_identification_prior", "purpose_federal_prisoners_1_obtaining_identification_the_director", "recipient_release", "recipient_term", "recipient_term_of_imprisonment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "identification_plus_release_assistance",
      "assist", "prisoners",
      ["adjunct_sentence", "adjunct_term_of_imprisonment", "condition_individual_wasm_non_sentenced", "condition_individual_wasm_non_sentenced_toward_a_term_of_65c4e822", "locative_community_confinement_including_a_social_security_card_driver_7fd48b0e", "locative_federal_prison_alt", "locative_federal_prison_prior", "locative_obtaining_identification_prior", "purpose_federal_prisoners_1_obtaining_identification_the_director", "recipient_release", "recipient_term", "recipient_term_of_imprisonment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2577
end cfb58afcd

-- Original draft: clause:sha256:625cfc9166ecbd2d145bccebff4bc63fea277f00e8ba421d2cd366f248002fdd
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c41ddec77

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

def rule : ConstitutiveRule := { preamble := "Term of imprisonment The term “term of imprisonment” includes multiple terms of imprisonment ordered to run consecutively or concurrently, which", verb := "shall be treated", complement := "as a single, aggregate term of imprisonment for purposes of this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2594 :
    readConstitutive rule = ("Term of imprisonment The term “term of imprisonment” includes multiple terms of imprisonment ordered to run consecutively or concurrently, which", "shall be treated", "as a single, aggregate term of imprisonment for purposes of this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2594
end c41ddec77

-- Original draft: clause:sha256:76fa4b55b7903ae873fc17ec9d0bd16b41666d0c8fde56dea98d0bb0529ace26
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace ce7ec821b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_an_annual_basis_the_director", action := "prepare", object := "plus_submit", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_45182999", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_responding", "recipient_committee", "recipient_reentry_needs_plus_deficits_of_inmates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "annual_report_on_an_annual_basis_the_director",
      "prepare", "plus_submit",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_45182999", "adjunct_judiciary_of_the_senate_plus_the_committee", "locative_responding", "recipient_committee", "recipient_reentry_needs_plus_deficits_of_inmates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2581
end ce7ec821b

-- Original draft: clause:sha256:84870086a3ba813aa55d6b682c86cd0e2e2c202ca02793730e55f1b68a0bbb8f
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace cfca794a2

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Director", verb := "shall ensure that", items := ["(i) the performance of each institution within the Bureau of Prisons in enhancing skills and resources to assist in reentry is measured and evaluated using recognized measurements", "(ii) plans for corrective action are developed and implemented as necessary"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2582 :
    readEnumerated rule = ("Evaluation The Director", "shall ensure that", ["(i) the performance of each institution within the Bureau of Prisons in enhancing skills and resources to assist in reentry is measured and evaluated using recognized measurements", "(ii) plans for corrective action are developed and implemented as necessary"], ["(D)"], []) := rfl

#print axioms shardTransport2582
end cfca794a2

-- Original draft: clause:sha256:911adedf02bc2ed24efbf3fc765a3b816fd6810b62df006faf8c65a0b516d5f5
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c737d744c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_employment_of_former_prisoners_the_attorney_general_2923fad4", "locative_plus_tax_credits", "locative_thatm_provide_services_at_any_center_operated_under_628e887d", "object_qualifier_asm_arem_necessary", "purpose_hiring_former_federal_state_alt_local_prisoners", "recipient_educate_employers_plus_the_one_stop_partners_plus_b36b5360", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "encouragement",
      "take", "such_steps",
      ["actor_qualifier_of_employment_of_former_prisoners_the_attorney_general_2923fad4", "locative_plus_tax_credits", "locative_thatm_provide_services_at_any_center_operated_under_628e887d", "object_qualifier_asm_arem_necessary", "purpose_hiring_former_federal_state_alt_local_prisoners", "recipient_educate_employers_plus_the_one_stop_partners_plus_b36b5360", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2588
end c737d744c

-- Original draft: clause:sha256:9719c3fabeaadaeff01c5e1879bdcc6cadfa6c82614db46cc7b15af0086c8a42
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c0c139ab7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "result", object := "in_the_removal_of", conditions := ["actor_qualifier_of_terms_of_home_detention_a_violation", "adjunct_home_detention_plus_the_return_of_thatm_offender", "adjunct_home_detention_under_paragraph_1_alt", "locative_whichm_thatm_offender_wasm_imprisoned_immediately", "manner_alt_local_crime", "manner_bureau_of_prisons", "manner_eligible_elderly_offender_alt_eligible_terminally_ill_offender_81c88968", "object_qualifier_thatm_offender", "recipient_another_appropriate_bureau_of_prisons_institution_asm_determined", "recipient_designated_bureau_of_prisons_institution", "scope_2"], exceptions := [], temporal := ["before_placement"] }

theorem shardTransport2591 :
    readRule rule = ("O", "violation",
      "result", "in_the_removal_of",
      ["actor_qualifier_of_terms_of_home_detention_a_violation", "adjunct_home_detention_plus_the_return_of_thatm_offender", "adjunct_home_detention_under_paragraph_1_alt", "locative_whichm_thatm_offender_wasm_imprisoned_immediately", "manner_alt_local_crime", "manner_bureau_of_prisons", "manner_eligible_elderly_offender_alt_eligible_terminally_ill_offender_81c88968", "object_qualifier_thatm_offender", "recipient_another_appropriate_bureau_of_prisons_institution_asm_determined", "recipient_designated_bureau_of_prisons_institution", "scope_2"], [],
      ["before_placement"]) := rfl

#print axioms shardTransport2591
end c0c139ab7

-- Original draft: clause:sha256:aaa2c9b3434d18f2a431b871ed9495e95f9972b54424362f52f36fbdf9c145af
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c379be261

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "format_any_written_information", action := "use", object := "common_terminology_plus_language", conditions := ["actor_qualifier_thatm_the_bureau_of_prisons_provides_toward_inmates_for_reentry_planning_purposes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "format_any_written_information",
      "use", "common_terminology_plus_language",
      ["actor_qualifier_thatm_the_bureau_of_prisons_provides_toward_inmates_for_reentry_planning_purposes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2584
end c379be261

-- Original draft: clause:sha256:bd9553adad69950420e750502c11d95e1b5beefdf2c7d881fb257aad6d0a8467
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace cf25a99ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "placement", action := "release", object := "some_alt_all_eligible_elderly_offenders_plus_eligible_terminally_ill_offenders", conditions := ["actor_qualifier_described_in_subparagraph_a_the_attorney_general", "adjunct_bureau_of_prisons_facilities", "adjunct_either_the_bureau_of_prisons_alt_an_eligible_85be6610", "locative_carrying_out_a_pilot_program_asm", "locative_home_detention", "recipient_home_detention_upon_written_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("P", "placement",
      "release", "some_alt_all_eligible_elderly_offenders_plus_eligible_terminally_ill_offenders",
      ["actor_qualifier_described_in_subparagraph_a_the_attorney_general", "adjunct_bureau_of_prisons_facilities", "adjunct_either_the_bureau_of_prisons_alt_an_eligible_85be6610", "locative_carrying_out_a_pilot_program_asm", "locative_home_detention", "recipient_home_detention_upon_written_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2590
end cf25a99ca

-- Original draft: clause:sha256:daa19fe9c5ea0b450c77cbbd9e05427bddff3d9635d38b5792f5896380c0cbf2
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace cd148571e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_statistics", action := "be_compiled", object := "separately", conditions := ["purpose_12242eb5fad3"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "such_statistics",
      "be_compiled", "separately",
      ["purpose_12242eb5fad3"], [],
      []) := rfl

#print axioms shardTransport2583
end cd148571e

-- Original draft: clause:sha256:e18529b1708e7b2dca072440622202228e80b92ec07bb7dc0944d0a17598acc9
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace ca5125644

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "improved_reentry_procedures", action := "take", object := "such_steps", conditions := ["adjunct_custody_of_the_bureau_of_prisons", "adjunct_respect", "adjunct_stakeholders_at_the_national_state_plus_local_levels", "locative_community_corrections_facilities_plus_3", "object_qualifier_asm_arem_necessary", "purpose_federal_prisoners_the_attorney_general", "purpose_successful_offender_reentry", "recipient_community_1", "recipient_community_including_placement_of_such_individuals", "recipient_enhance_case_planning_plus_implementation_of_reentry_programs_policies_plus_guidelines_2", "recipient_enhance_opportunities", "recipient_facilitate_the_exchange_of_information_plus_the_development_of_resources", "recipient_foster_the_development_of_collaborative_partnerships", "recipient_improve_such_transition", "recipient_modify_the_procedures_plus_policies_of_the_department_of_justice", "recipient_transition_of_offenders", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "improved_reentry_procedures",
      "take", "such_steps",
      ["adjunct_custody_of_the_bureau_of_prisons", "adjunct_respect", "adjunct_stakeholders_at_the_national_state_plus_local_levels", "locative_community_corrections_facilities_plus_3", "object_qualifier_asm_arem_necessary", "purpose_federal_prisoners_the_attorney_general", "purpose_successful_offender_reentry", "recipient_community_1", "recipient_community_including_placement_of_such_individuals", "recipient_enhance_case_planning_plus_implementation_of_reentry_programs_policies_plus_guidelines_2", "recipient_enhance_opportunities", "recipient_facilitate_the_exchange_of_information_plus_the_development_of_resources", "recipient_foster_the_development_of_collaborative_partnerships", "recipient_improve_such_transition", "recipient_modify_the_procedures_plus_policies_of_the_department_of_justice", "recipient_transition_of_offenders", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2578
end ca5125644

-- Original draft: clause:sha256:ff2a0790103beda3e5e0b9cedd6f6ce21cd9755d52d7c735c6a21be8fc1be059
-- 34 U.S.C. § 60541 (kernel_status=pass)
namespace c1031ce47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "tracking", action := "quantitatively", object := "track_the_progress", conditions := ["locative_carrying_out_this_paragraph_the_director", "locative_responding", "recipient_reentry_needs_plus_deficits_of_individual_inmates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "tracking",
      "quantitatively", "track_the_progress",
      ["locative_carrying_out_this_paragraph_the_director", "locative_responding", "recipient_reentry_needs_plus_deficits_of_individual_inmates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2580
end c1031ce47

-- Registration of usc:us:34:60541 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60541
