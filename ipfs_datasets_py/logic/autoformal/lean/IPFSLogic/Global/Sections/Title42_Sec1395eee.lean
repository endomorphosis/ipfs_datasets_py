-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395eee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074646722fa121058e6760a52a9f5d2fc5a3a49f3f54f8e9610b2c1c7cd772ba
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c26ea656f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pace_program_agreement_1_requirement_a", action := "establish", object := "procedures", conditions := ["adjunct_state_administering_agency", "cross_reference_this_section", "locative_close_cooperation", "locative_extending_plus_terminating_pace_program_agreements", "locative_general_the_secretary", "manner_entities_thatm_meet_the_requirements", "purpose_entering", "purpose_operation_of_pace_programs", "purpose_pace_provider", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("O", "pace_program_agreement_1_requirement_a",
      "establish", "procedures",
      ["adjunct_state_administering_agency", "cross_reference_this_section", "locative_close_cooperation", "locative_extending_plus_terminating_pace_program_agreements", "locative_general_the_secretary", "manner_entities_thatm_meet_the_requirements", "purpose_entering", "purpose_operation_of_pace_programs", "purpose_pace_provider", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5462
end c26ea656f

-- Original draft: clause:sha256:07e66005d1c63dfe3fa10b672189b8473ec4f05697cc6fdd29b408f750e72ca5
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c097f3103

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

def rule : EnumeratedObligationRule := { preamble := "Scope of benefits; beneficiary safeguards (1) In general Under a PACE program agreement, a PACE provider", verb := "shall", items := ["(A) provide to PACE program eligible individuals enrolled with the provider, regardless of source of payment and directly or under contracts with other entities, at a minimum— (i) all items and services covered under this subchapter (for individuals enrolled under this section) and all items and services covered under subchapter XIX, but without any limitation or condition as to amount, duration, or scope and without application of deductibles, copayments, coinsurance, or other cost-sharing that would otherwise apply under this subchapter or such subchapter, respectively", "(ii) all additional items and services specified in regulations, based upon those required under the PACE protocol", "(B) provide such enrollees access to necessary covered items and services 24 hours per day, every day of the year", "(C) provide services to such enrollees through a comprehensive, multidisciplinary health and social services delivery system which integrates acute and long-term care services pursuant to regulations", "(D) specify the covered items and services that will not be provided directly by the entity, and to arrange for delivery of those items and services through contracts meeting the requirements of regulations"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5446 :
    readEnumerated rule = ("Scope of benefits; beneficiary safeguards (1) In general Under a PACE program agreement, a PACE provider", "shall", ["(A) provide to PACE program eligible individuals enrolled with the provider, regardless of source of payment and directly or under contracts with other entities, at a minimum— (i) all items and services covered under this subchapter (for individuals enrolled under this section) and all items and services covered under subchapter XIX, but without any limitation or condition as to amount, duration, or scope and without application of deductibles, copayments, coinsurance, or other cost-sharing that would otherwise apply under this subchapter or such subchapter, respectively", "(ii) all additional items and services specified in regulations, based upon those required under the PACE protocol", "(B) provide such enrollees access to necessary covered items and services 24 hours per day, every day of the year", "(C) provide services to such enrollees through a comprehensive, multidisciplinary health and social services delivery system which integrates acute and long-term care services pursuant to regulations", "(D) specify the covered items and services that will not be provided directly by the entity, and to arrange for delivery of those items and services through contracts meeting the requirements of regulations"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5446
end c097f3103

-- Original draft: clause:sha256:0ce3ce6e9f2922f58bd32c73afe1d5ab733590f4209682732308a9e69cd6e2c1
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c4202b827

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In issuing such regulations, the Secretary", verb := "shall", items := ["(i) take into account the differences between populations served and benefits provided under this section and under part C (or, for periods before January 1, 1999 , ) and", "(ii) not include any requirement that conflicts with carrying out PACE programs under this section", "(iii) not include any requirement restricting the proportion of enrollees who are eligible for benefits under this subchapter or subchapter XIX"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5480 :
    readEnumerated rule = ("Considerations In issuing such regulations, the Secretary", "shall", ["(i) take into account the differences between populations served and benefits provided under this section and under part C (or, for periods before January 1, 1999 , ) and", "(ii) not include any requirement that conflicts with carrying out PACE programs under this section", "(iii) not include any requirement restricting the proportion of enrollees who are eligible for benefits under this subchapter or subchapter XIX"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5480
end c4202b827

-- Original draft: clause:sha256:1b90e8474723ca3b28216d65adffa0491f8366502d9e6224fe4fabbf034db4d7
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cf6db11c2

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

def rule : ConstitutiveRule := { preamble := "Continuation of eligibility An individual who is a PACE program eligible individual", verb := "may be deemed", complement := "to continue to be such an individual notwithstanding a determination that the individual no longer meets the requirement of subsection (a)(5)(B) if, in accordance with regulations, in the absence of continued coverage under a PACE program the individual reasonably would be expected to meet such requirement within the succeeding 6-month period", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5451 :
    readConstitutive rule = ("Continuation of eligibility An individual who is a PACE program eligible individual", "may be deemed", "to continue to be such an individual notwithstanding a determination that the individual no longer meets the requirement of subsection (a)(5)(B) if, in accordance with regulations, in the absence of continued coverage under a PACE program the individual reasonably would be expected to meet such requirement within the succeeding 6-month period", ["(4)"], []) := rfl

#print axioms shardTransport5451
end cf6db11c2

-- Original draft: clause:sha256:1c11cf8bde612def45b2f65efa05ac4b724ebe93a71ed533c447fa47947e11e0
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cadfad0ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "disclosure_the_results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reviews", "actor_qualifier_under_this_paragraph", "recipient_public_upon_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5472 :
    readRule rule = ("O", "disclosure_the_results",
      "be_made", "available",
      ["actor_qualifier_of_reviews", "actor_qualifier_under_this_paragraph", "recipient_public_upon_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5472
end cadfad0ee

-- Original draft: clause:sha256:22dbfc1624776abc3feeba17c917f7eb64df92a10209e08f5aa360245d3d326c
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace ca7fcf0e7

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain private, for-profit providers The numerical limitation in clause (i)", verb := "shall not apply", complement := "to a PACE provider that— (I) is operating under a demonstration project waiver under subsection (h); or (II) was operating under such a waiver and subsequently qualifies for PACE provider status pursuant to subsection (a)(3)(B)(ii)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5463 :
    readConstitutive rule = ("Treatment of certain private, for-profit providers The numerical limitation in clause (i)", "shall not apply", "to a PACE provider that— (I) is operating under a demonstration project waiver under subsection (h); or (II) was operating under such a waiver and subsequently qualifies for PACE provider status pursuant to subsection (a)(3)(B)(ii)", ["(ii)"], []) := rfl

#print axioms shardTransport5463
end ca7fcf0e7

-- Original draft: clause:sha256:241223423ca724fc3432b5e791441aa04d1c33cd93fb99d9378ed64ec2e03252
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace ce9c88a09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "programs_with_waivers_granted", action := "be_counted", object := "against_the_numerical_limitation_specified", conditions := ["cross_reference_this_subsection", "locative_subsection_e_1_b"], exceptions := [], temporal := [] }

theorem shardTransport5484 :
    readRule rule = ("F", "programs_with_waivers_granted",
      "be_counted", "against_the_numerical_limitation_specified",
      ["cross_reference_this_subsection", "locative_subsection_e_1_b"], [],
      []) := rfl

#print axioms shardTransport5484
end ce9c88a09

-- Original draft: clause:sha256:37ea9fd96e0389f50dc0bd21bcb5b13b8a77394dd9a98e64d79c4bedb0de15b2
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cff41585f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timely_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_proposed_nonvoluntary_disenrollment_a_proposed_disenrollment_other_thanm_a_voluntary_disenrollment", "manner_secretary_alt", "manner_state_administering_agency_asm_applicable_prior", "recipient_proposed_disenrollment_becoming_effective", "recipient_timely_review_plus_final_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("O", "timely_review",
      "be_subject", "subject",
      ["actor_qualifier_of_proposed_nonvoluntary_disenrollment_a_proposed_disenrollment_other_thanm_a_voluntary_disenrollment", "manner_secretary_alt", "manner_state_administering_agency_asm_applicable_prior", "recipient_proposed_disenrollment_becoming_effective", "recipient_timely_review_plus_final_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5456
end cff41585f

-- Original draft: clause:sha256:3d42cc653a90871c7ddad89e8e482546f840a019f55b4fc0681a566e7bf02891
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c170b3501

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service_area_overlap", action := "exclude", object := "from_designation_an_area", conditions := ["adjunct_state_administering_agency", "locative_consultation", "locative_designating_a_service_area_under_a_pace_program_d51e2b6b", "locative_order", "object_qualifier_thatm_ism_already_covered_under_another_pace_program_agreement", "recipient_avoid_unnecessary_duplication_of_services_plus_avoid_impairing_b82f4b6c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("P", "service_area_overlap",
      "exclude", "from_designation_an_area",
      ["adjunct_state_administering_agency", "locative_consultation", "locative_designating_a_service_area_under_a_pace_program_d51e2b6b", "locative_order", "object_qualifier_thatm_ism_already_covered_under_another_pace_program_agreement", "recipient_avoid_unnecessary_duplication_of_services_plus_avoid_impairing_b82f4b6c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5464
end c170b3501

-- Original draft: clause:sha256:3df45b7dc8cfc7f8ed175e71d70cb14c82e4a4c49595a120fa42183de9390849
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cc7294952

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

def rule : EnumeratedObligationRule := { preamble := "Data collection; development of outcome measures (A) Data collection (i) In general Under a PACE program agreement, the PACE provider", verb := "shall", items := ["(I) collect data", "(II) maintain, and afford the Secretary and the State administering agency access to, the records relating to the program, including pertinent financial, medical, and personnel records", "(III) make available to the Secretary and the State administering agency reports that the Secretary finds (in consultation with State administering agencies) necessary to monitor the operation, cost, and effectiveness of the PACE program under this section and"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5465 :
    readEnumerated rule = ("Data collection; development of outcome measures (A) Data collection (i) In general Under a PACE program agreement, the PACE provider", "shall", ["(I) collect data", "(II) maintain, and afford the Secretary and the State administering agency access to, the records relating to the program, including pertinent financial, medical, and personnel records", "(III) make available to the Secretary and the State administering agency reports that the Secretary finds (in consultation with State administering agencies) necessary to monitor the operation, cost, and effectiveness of the PACE program under this section and"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5465
end cc7294952

-- Original draft: clause:sha256:3fcbc8929f19b5ac807eaefb9badd3c0fc9c0953b3cc95f6e0765249e30add96
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c06abaa64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_amount_under_such_an_agreement", action := "be_computed", object := "in_a_manner_so", conditions := ["object_qualifier_thatm_the_total_payment_level", "purpose_all_pace_program_eligible_individuals_enrolled_under_a_bba5ae0f", "purpose_comparable_population_non_enrolled_under_a_pace_program"], exceptions := [], temporal := [] }

theorem shardTransport5461 :
    readRule rule = ("O", "such_amount_under_such_an_agreement",
      "be_computed", "in_a_manner_so",
      ["object_qualifier_thatm_the_total_payment_level", "purpose_all_pace_program_eligible_individuals_enrolled_under_a_bba5ae0f", "purpose_comparable_population_non_enrolled_under_a_pace_program"], [],
      []) := rfl

#print axioms shardTransport5461
end c06abaa64

-- Original draft: clause:sha256:43bb01f6b77f2655b89901793f4937bdd61d0117f7de1d8e4e16af57b375cea2
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c1830662b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "capitation_amount_the_capitation_amount_to_be_applied_under_this_subsection_for_a_provider_for_a_contract_year", action := "be", object := "amount_specified_in_the_pace_program_agreement_for_the_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("O", "capitation_amount_the_capitation_amount_to_be_applied_under_this_subsection_for_a_provider_for_a_contract_year",
      "be", "amount_specified_in_the_pace_program_agreement_for_the_year",
      [], [],
      []) := rfl

#print axioms shardTransport5458
end c1830662b

-- Original draft: clause:sha256:4ee0901e74c5c14d99d1390dc252fba8ba989b25953d8d913fba12b7124ceb8c
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cd30592cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "interim_final_alt_final_regulations", conditions := ["locative_general_the_secretary", "recipient_carry_out_this_section_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("O", "regulations_1",
      "issue", "interim_final_alt_final_regulations",
      ["locative_general_the_secretary", "recipient_carry_out_this_section_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5478
end cd30592cc

-- Original draft: clause:sha256:50e22e479d308e769c81c2fb7b3693a1cede8b3a75dabcc3c8516d06afcda1a8
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c6fd85101

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements_throughout_trial_period_throughout_the_first_3_years", action := "provide", object := "such_additional_data", conditions := ["actor_qualifier_of_operation_of_a_pace_program_either", "cross_reference_this_section", "locative_order", "locative_regulations", "object_qualifier_asm_the_secretary_specifies", "recipient_perform_the_oversight_required_under_paragraph_4_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "requirements_throughout_trial_period_throughout_the_first_3_years",
      "provide", "such_additional_data",
      ["actor_qualifier_of_operation_of_a_pace_program_either", "cross_reference_this_section", "locative_order", "locative_regulations", "object_qualifier_asm_the_secretary_specifies", "recipient_perform_the_oversight_required_under_paragraph_4_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5466
end c6fd85101

-- Original draft: clause:sha256:5702a6b0847b1b07d7d6aa78fb7ffc7080c91b16aee758458d954bcfbaca98fe
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c4595bf7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "development", action := "jointly", object := "cooperate", conditions := ["actor_coordination_pace_provider_the_secretary_plus_the_state_administering_agency", "actor_qualifier_of_outcome_measures_under_a_pace_program_agreement", "adjunct_respect", "locative_development_plus_implementation_of_health_status_plus_quality_of_life_outcome_measures", "recipient_pace_program_eligible_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "development",
      "jointly", "cooperate",
      ["actor_coordination_pace_provider_the_secretary_plus_the_state_administering_agency", "actor_qualifier_of_outcome_measures_under_a_pace_program_agreement", "adjunct_respect", "locative_development_plus_implementation_of_health_status_plus_quality_of_life_outcome_measures", "recipient_pace_program_eligible_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5467
end c4595bf7b

-- Original draft: clause:sha256:685bd557c986a5a5aef930a9a9fd2d29a217e20fc94619696d100c1945f9396f
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace ccd42aaf0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuing_oversight_later_the_trial_period_the_secretary_in_cooperation_with_the_state_administering_agency", action := "continue", object := "toward_conduct_such_review_of_the_operation", conditions := ["adjunct_all_significant_requirements_of_this_section_plus_regulations", "locative_account_the_performance_level_of_a_provider_plus_compliance_of_a_provider", "object_qualifier_asm_maym_be_appropriate_taking", "object_qualifier_of_pace_providers_plus_pace_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "continuing_oversight_later_the_trial_period_the_secretary_in_cooperation_with_the_state_administering_agency",
      "continue", "toward_conduct_such_review_of_the_operation",
      ["adjunct_all_significant_requirements_of_this_section_plus_regulations", "locative_account_the_performance_level_of_a_provider_plus_compliance_of_a_provider", "object_qualifier_asm_maym_be_appropriate_taking", "object_qualifier_of_pace_providers_plus_pace_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5470
end ccd42aaf0

-- Original draft: clause:sha256:746961b5cddb9f150f2393dd0ac39a833cb30516324523787c49d30cbe9f1e5a
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c9a6ab9a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_based", object := "upon_information", conditions := ["adjunct_health_status_plus_related_indicators_such_asm_medical_05b8ce37", "adjunct_plus_cognitive_impairment_thatm_arem_part_of_a_4adaa32a", "adjunct_potential_pace_program_eligible_individuals", "manner_pace_providers"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("O", "such_determination",
      "be_based", "upon_information",
      ["adjunct_health_status_plus_related_indicators_such_asm_medical_05b8ce37", "adjunct_plus_cognitive_impairment_thatm_arem_part_of_a_4adaa32a", "adjunct_potential_pace_program_eligible_individuals", "manner_pace_providers"], [],
      []) := rfl

#print axioms shardTransport5449
end c9a6ab9a4

-- Original draft: clause:sha256:8069501acb2fdc556b0de26085232df5c70b1fbfc702c250f96b34be62a75c96
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cf5b632e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_patient_safeguards_the_pace_program_agreement", action := "require", object := "pace_provider", conditions := ["adjunct_other_requirements_of_this_subchapter_plus_federal_plus_3af8bf6e", "locative_effect_at_a_minimum_a_a_written_plan_a0d7b99d", "manner_regulations_plus", "manner_regulations_plus_b_written_safeguards_of_the_rights_4a9412f3", "purpose_grievances_plus_appeals", "purpose_protection_of_patients", "recipient_havem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("O", "quality_assurance_patient_safeguards_the_pace_program_agreement",
      "require", "pace_provider",
      ["adjunct_other_requirements_of_this_subchapter_plus_federal_plus_3af8bf6e", "locative_effect_at_a_minimum_a_a_written_plan_a0d7b99d", "manner_regulations_plus", "manner_regulations_plus_b_written_safeguards_of_the_rights_4a9412f3", "purpose_grievances_plus_appeals", "purpose_protection_of_patients", "recipient_havem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5447
end cf5b632e1

-- Original draft: clause:sha256:84f9b0b2ccf2c51cd6c1950fb34d109b3d240d4b26faef398cca39d4d52192f6
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c2221f56f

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

def rule : ConstitutiveRule := { preamble := "Procedures for termination or imposition of sanctions Under regulations, the provisions of (or for periods before January 1, 1999 , )", verb := "shall apply", complement := "to termination and sanctions respecting a PACE program agreement and PACE provider under this subsection in the same manner as they apply to a termination and sanctions with respect to a contract and a Medicare+Choice organization under part C (or for such periods an eligible organization under )", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport5477 :
    readConstitutive rule = ("Procedures for termination or imposition of sanctions Under regulations, the provisions of (or for periods before January 1, 1999 , )", "shall apply", "to termination and sanctions respecting a PACE program agreement and PACE provider under this subsection in the same manner as they apply to a termination and sanctions with respect to a contract and a Medicare+Choice organization under part C (or for such periods an eligible organization under )", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport5477
end c2221f56f

-- Original draft: clause:sha256:9819fa3774b1724af0ef06f4f6e90ebf56288c5c8b1e10b0fb42f207ec0ca5c1
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c2a46b9f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_pace_providers_on_capitated_basis_1", action := "make", object := "prospective_monthly_payments_of_a_capitation_amount", conditions := ["adjunct_1f31dbd96cf7", "adjunct_ed5ec0e0f43b", "condition_dddef91e2121", "cross_reference_03870c04d399", "locative_4d9255f87813", "locative_71c43edbf8c2", "locative_e59d5d89c0ad", "manner_ae9ca8864272", "purpose_1e4936eca2cf", "purpose_406b4fbd5df5", "recipient_04916d202504", "recipient_50f0d65236b0", "scope_77cabbc309c4"], exceptions := ["exception_4d415861e1f5"], temporal := ["before_january_1_1999"] }

theorem shardTransport5457 :
    readRule rule = ("O", "payments_toward_pace_providers_on_capitated_basis_1",
      "make", "prospective_monthly_payments_of_a_capitation_amount",
      ["adjunct_1f31dbd96cf7", "adjunct_ed5ec0e0f43b", "condition_dddef91e2121", "cross_reference_03870c04d399", "locative_4d9255f87813", "locative_71c43edbf8c2", "locative_e59d5d89c0ad", "manner_ae9ca8864272", "purpose_1e4936eca2cf", "purpose_406b4fbd5df5", "recipient_04916d202504", "recipient_50f0d65236b0", "scope_77cabbc309c4"], ["exception_4d415861e1f5"],
      ["before_january_1_1999"]) := rfl

#print axioms shardTransport5457
end c2a46b9f4

-- Original draft: clause:sha256:9864009f367fb2232c7572401a6294c0e036003c0ce80b859b524debbbb1d92f
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cb8e674fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "disenrollment", action := "disenroll", object := "pace_program_eligible_individual", conditions := ["adjunct_a49f3438f5dc", "condition_2efe110ec825", "condition_4301ef834f3f", "locative_79992b501db6", "purpose_70ac4675381e", "recipient_2b346764753e", "recipient_6391d6376bb6", "scope_18e46062c2ae"], exceptions := ["exception_a0658de31418"], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("F", "disenrollment",
      "disenroll", "pace_program_eligible_individual",
      ["adjunct_a49f3438f5dc", "condition_2efe110ec825", "condition_4301ef834f3f", "locative_79992b501db6", "purpose_70ac4675381e", "recipient_2b346764753e", "recipient_6391d6376bb6", "scope_18e46062c2ae"], ["exception_a0658de31418"],
      []) := rfl

#print axioms shardTransport5454
end cb8e674fb

-- Original draft: clause:sha256:a154f65a5da7ca216398e3e4f541e64df17accca3e1cdd5604911c99c542554b
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c60bcc85a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "oversight_a_annual_close_oversight_throughout_trial_period_throughout_the_trial_period_asm_defined", action := "conduct", object := "comprehensive_annual_review", conditions := ["adjunct_requirements_of_this_section_plus_regulations", "adjunct_respect", "adjunct_state_administering_agency", "locative_cooperation", "locative_order", "locative_subsection_a_9", "manner_pace_provider_the_secretary", "manner_provider", "object_qualifier_of_the_operation_of_the_pace_program", "recipient_assure_compliance", "recipient_pace_program_operated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("O", "oversight_a_annual_close_oversight_throughout_trial_period_throughout_the_trial_period_asm_defined",
      "conduct", "comprehensive_annual_review",
      ["adjunct_requirements_of_this_section_plus_regulations", "adjunct_respect", "adjunct_state_administering_agency", "locative_cooperation", "locative_order", "locative_subsection_a_9", "manner_pace_provider_the_secretary", "manner_provider", "object_qualifier_of_the_operation_of_the_pace_program", "recipient_assure_compliance", "recipient_pace_program_operated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5468
end c60bcc85a

-- Original draft: clause:sha256:b023c5e353aa673350e2d0a54648ea33151812a742e73e8e405ddcc993a2a435
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c3b7124dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_adjusted", object := "adjusted", conditions := ["locative_account_the_comparative_frailty_of_pace_enrollees_plus_52bc5742", "recipient_be_appropriate", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("O", "such_amount",
      "be_adjusted", "adjusted",
      ["locative_account_the_comparative_frailty_of_pace_enrollees_plus_52bc5742", "recipient_be_appropriate", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport5460
end c3b7124dc

-- Original draft: clause:sha256:b1859c160d2bb6398bf238e732b2101cfe37e415e38a7ad920b007f69c113284
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cd8ea7852

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enrollment_disenrollment_a_voluntary_disenrollment_at_any_time_the_enrollment_plus_disenrollment", action := "permit", object := "enrollees", conditions := ["actor_qualifier_of_pace_program_eligible_individuals_in_a_pace_program", "adjunct_cause_at_any_time", "recipient_voluntarily_disenroll", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "enrollment_disenrollment_a_voluntary_disenrollment_at_any_time_the_enrollment_plus_disenrollment",
      "permit", "enrollees",
      ["actor_qualifier_of_pace_program_eligible_individuals_in_a_pace_program", "adjunct_cause_at_any_time", "recipient_voluntarily_disenroll", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5453
end cd8ea7852

-- Original draft: clause:sha256:b269c0d7ac01a29c8d553a489541d458242274c596757d42fdb5b0f3b5b9ef4e
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c8e3171dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "application", action := "provide", object := "application_against_a_pace_provider_of_remedies", conditions := ["actor_qualifier_of_intermediate_sanctions_under_regulations_the_secretary", "condition_violations", "cross_reference_this_section", "locative_relation", "locative_section_1395w_27_g_1_alt", "locative_section_1395w_27_g_2_alt", "manner_provider_of_the_type_described", "object_qualifier_described", "purpose_periods", "purpose_such_periods_alt_1396b_m_5_a_of_this_title_respectively", "recipient_agreements_enrollees_plus_requirements", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["before_january_1_1999_alt_1396b_m_5_b_of_this_title"] }

theorem shardTransport5476 :
    readRule rule = ("P", "application",
      "provide", "application_against_a_pace_provider_of_remedies",
      ["actor_qualifier_of_intermediate_sanctions_under_regulations_the_secretary", "condition_violations", "cross_reference_this_section", "locative_relation", "locative_section_1395w_27_g_1_alt", "locative_section_1395w_27_g_2_alt", "manner_provider_of_the_type_described", "object_qualifier_described", "purpose_periods", "purpose_such_periods_alt_1396b_m_5_a_of_this_title_respectively", "recipient_agreements_enrollees_plus_requirements", "scope_b", "verb_particle_for"], [],
      ["before_january_1_1999_alt_1396b_m_5_b_of_this_title"]) := rfl

#print axioms shardTransport5476
end c8e3171dc

-- Original draft: clause:sha256:b990e00d15fddd085216c2d8f70c7612daaed1e7203422a338032a5fea5ebde2
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c96f653ad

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as preventing the Secretary from including in regulations provisions to ensure the health and safety of individuals enrolled in a PACE program under this section that are in addition to those otherwise provided under paragraphs (2) and (3)", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5481 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as preventing the Secretary from including in regulations provisions to ensure the health and safety of individuals enrolled in a PACE program under this section that are in addition to those otherwise provided under paragraphs (2) and (3)", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5481
end c96f653ad

-- Original draft: clause:sha256:bbcbe0be797259470ee629a36bceb250299549f4922c1075de6079770373dd6a
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace caf660b74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_oversight_enforcement_authority_a", action := "take", object := "any_alt_all", conditions := ["actor_qualifier_451afaaae220", "adjunct_0383737a7327", "adjunct_8847ae744d00", "adjunct_b6005d5b3b2a", "condition_47cdba074e5a", "condition_da592450e1a9", "locative_d8044cb692e4", "object_qualifier_44c180169519", "recipient_20d75394ac5e", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5475 :
    readRule rule = ("P", "secretary_s_oversight_enforcement_authority_a",
      "take", "any_alt_all",
      ["actor_qualifier_451afaaae220", "adjunct_0383737a7327", "adjunct_8847ae744d00", "adjunct_b6005d5b3b2a", "condition_47cdba074e5a", "condition_da592450e1a9", "locative_d8044cb692e4", "object_qualifier_44c180169519", "recipient_20d75394ac5e", "scope_8d8feaf7780d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5475
end caf660b74

-- Original draft: clause:sha256:c2506d19c8d2c5e881628455e75eea7d743822cb4369d0e56b6c53e843c937d2
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace ca77998e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "paragraphs_1_plus_9", action := "prevent", object := "payment", conditions := ["actor_qualifier_ac97dab9e46a", "purpose_c20b41a7fc49", "recipient_649b3bd0eac7", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("P", "paragraphs_1_plus_9",
      "prevent", "payment",
      ["actor_qualifier_ac97dab9e46a", "purpose_c20b41a7fc49", "recipient_649b3bd0eac7", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5482
end ca77998e7

-- Original draft: clause:sha256:c2695c11442726e96828e6366a3feb53e91cb62d126a5163bfba3c9e1932ed83
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c31a2c6b1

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of private, for-profit providers Clause (i) of subparagraph (A)", verb := "shall not apply", items := ["(i) to entities subject to a demonstration project waiver under subsection (h)", "(ii) after the date the report under section 4804(b) of the Balanced Budget Act of 1997 is submitted, unless the Secretary determines that any of the findings described in subparagraph (A), (B), (C), or (D) of paragraph (2) of such section are true"], scope := ["(B)"], crossRefs := ["section 4804(b)"] }

theorem shardTransport5444 :
    readEnumerated rule = ("Treatment of private, for-profit providers Clause (i) of subparagraph (A)", "shall not apply", ["(i) to entities subject to a demonstration project waiver under subsection (h)", "(ii) after the date the report under section 4804(b) of the Balanced Budget Act of 1997 is submitted, unless the Secretary determines that any of the findings described in subparagraph (A), (B), (C), or (D) of paragraph (2) of such section are true"], ["(B)"], ["section 4804(b)"]) := rfl

#print axioms shardTransport5444
end c31a2c6b1

-- Original draft: clause:sha256:d42d7ba6fb1e934a7b77384d3ec0c6023531171d5f2e17c99dfa714bddd3ee2f
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c70d3b7ab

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

def rule : ConstitutiveRule := { preamble := "Such a review", verb := "shall include", complement := "— (i) an on-site visit to the program site; (ii) comprehensive assessment of a provider’s fiscal soundness; (iii) comprehensive assessment of the provider’s capacity to provide all PACE services to all enrolled participants; (iv) detailed analysis of the entity’s substantial compliance with all significant requirements of this section and regulations; and (v) any other elements the Secretary or State administering agency considers necessary or appropriate", scope := [], crossRefs := ["this section"] }

theorem shardTransport5469 :
    readConstitutive rule = ("Such a review", "shall include", "— (i) an on-site visit to the program site; (ii) comprehensive assessment of a provider’s fiscal soundness; (iii) comprehensive assessment of the provider’s capacity to provide all PACE services to all enrolled participants; (iv) detailed analysis of the entity’s substantial compliance with all significant requirements of this section and regulations; and (v) any other elements the Secretary or State administering agency considers necessary or appropriate", [], ["this section"]) := rfl

#print axioms shardTransport5469
end c70d3b7ab

-- Original draft: clause:sha256:dba336f733eb0d3b80c65cf68f53dcd35bdcf1a98fcb67efb1abc96237a37117
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c62d6fc12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exception_the_requirement", action := "be_waived", object := "throughout_a_period", conditions := ["actor_qualifier_of_annual_reevaluation_under_subparagraph_a", "condition_state_administering_agency_determines_thatm_there_ism_none_711735bf", "locative_individual_s_condition", "locative_those_cases", "manner_regulations", "scope_b"], exceptions := [], temporal := ["during_the_period_because_of_the_severity_of_chronic_condition_alt_degree_of_impairment_of_functional_capacity_of_the_individual_involved"] }

theorem shardTransport5450 :
    readRule rule = ("P", "exception_the_requirement",
      "be_waived", "throughout_a_period",
      ["actor_qualifier_of_annual_reevaluation_under_subparagraph_a", "condition_state_administering_agency_determines_thatm_there_ism_none_711735bf", "locative_individual_s_condition", "locative_those_cases", "manner_regulations", "scope_b"], [],
      ["during_the_period_because_of_the_severity_of_chronic_condition_alt_degree_of_impairment_of_functional_capacity_of_the_individual_involved"]) := rfl

#print axioms shardTransport5450
end c62d6fc12

-- Original draft: clause:sha256:e5b0d1752c3f63c539732d963f69bc66b2fcd80426822c54d7f93686c6573868
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cb598f9ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_counted", object := "under_subparagraph_a", conditions := ["actor_qualifier_of_entities_previously_operating_pace_demonstration_waiver_programs_2f0d07a3", "actor_qualifier_whichm_an_entity_hasm_operated_a_pace_demonstration_waiver_program", "object_qualifier_asm_a_contract_year", "scope_b"], exceptions := [], temporal := ["during_whichm_the_entity_operated_a_pace_program_asm_a_pace_provider_under_a_pace_program_agreement"] }

theorem shardTransport5445 :
    readRule rule = ("O", "treatment",
      "be_counted", "under_subparagraph_a",
      ["actor_qualifier_of_entities_previously_operating_pace_demonstration_waiver_programs_2f0d07a3", "actor_qualifier_whichm_an_entity_hasm_operated_a_pace_demonstration_waiver_program", "object_qualifier_asm_a_contract_year", "scope_b"], [],
      ["during_whichm_the_entity_operated_a_pace_program_asm_a_pace_provider_under_a_pace_program_agreement"]) := rfl

#print axioms shardTransport5445
end cb598f9ae

-- Original draft: clause:sha256:e78a85a2eb3850488fe60bfa6d718708a02db76486125e1dbb6b95f15676fc46
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c465e4d33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "permit", object := "any_such_program", conditions := ["actor_coordination_2000_the_secretary_in_close_consultation_with_plus_593b98c6", "actor_qualifier_of_modifications_alt_waivers_of_operational_requirements_under_9163fc65", "actor_qualifier_whichm_arem_non_otherwisem_recognized_in_regulation_plus_ac8dc91b", "adjunct_july_1", "adjunct_objectives_of_the_pace_program", "condition_pace_program_operating_under_demonstration_authority_hasm_contractual_b3a8ad51", "locative_effect", "locative_regulation_plus_whichm_werem", "manner_secretary_plus_the_state", "recipient_be_reasonably_consistent", "recipient_continue_such_arrangements_so_long_asm_such_arrangements_arem_found", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "continuation",
      "permit", "any_such_program",
      ["actor_coordination_2000_the_secretary_in_close_consultation_with_plus_593b98c6", "actor_qualifier_of_modifications_alt_waivers_of_operational_requirements_under_9163fc65", "actor_qualifier_whichm_arem_non_otherwisem_recognized_in_regulation_plus_ac8dc91b", "adjunct_july_1", "adjunct_objectives_of_the_pace_program", "condition_pace_program_operating_under_demonstration_authority_hasm_contractual_b3a8ad51", "locative_effect", "locative_regulation_plus_whichm_werem", "manner_secretary_plus_the_state", "recipient_be_reasonably_consistent", "recipient_continue_such_arrangements_so_long_asm_such_arrangements_arem_found", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5479
end c465e4d33

-- Original draft: clause:sha256:f0dcc4a2c2e384efc17ce2e5b61b355e960d285b8ae35d965ed61854866a3301
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c63bf3e4e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "similar_terms_plus_conditions_a", action := "be_the", object := "same", conditions := ["actor_coordination_plus_paragraph_1_the_terms_plus_conditions_for_fcdf5d80", "locative_general", "object_qualifier_asm_those", "purpose_pace_providers_thatm_arem_nonprofit_private_organizations", "scope_2"], exceptions := ["exception_asm_provided_under_subparagraph_b"], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "similar_terms_plus_conditions_a",
      "be_the", "same",
      ["actor_coordination_plus_paragraph_1_the_terms_plus_conditions_for_fcdf5d80", "locative_general", "object_qualifier_asm_those", "purpose_pace_providers_thatm_arem_nonprofit_private_organizations", "scope_2"], ["exception_asm_provided_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport5483
end c63bf3e4e

-- Original draft: clause:sha256:f52e9ecd67d5621d420654b6637e06a6f4056afcaf6e652990afc1a0f7c9b119
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c00caa1ac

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

def rule : ConstitutiveRule := { preamble := "Treatment of medicare services furnished by noncontract physicians and other entities (A) Application of medicare advantage requirement with respect to medicare services furnished by noncontract physicians and other entities (relating to limitations on balance billing against MA organizations for noncontract physicians and other entities with respect to services covered under this subchapter)", verb := "shall apply", complement := "to PACE providers, PACE program eligible individuals enrolled with such PACE providers, and physicians and other entities that do not have a contract or other agreement establishing payment amounts for services furnished to such an individual in the same manner as such section applies to MA organizations, individuals enrolled with such organizations, and physicians and other entities referred to in such section", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5448 :
    readConstitutive rule = ("Treatment of medicare services furnished by noncontract physicians and other entities (A) Application of medicare advantage requirement with respect to medicare services furnished by noncontract physicians and other entities (relating to limitations on balance billing against MA organizations for noncontract physicians and other entities with respect to services covered under this subchapter)", "shall apply", "to PACE providers, PACE program eligible individuals enrolled with such PACE providers, and physicians and other entities that do not have a contract or other agreement establishing payment amounts for services furnished to such an individual in the same manner as such section applies to MA organizations, individuals enrolled with such organizations, and physicians and other entities referred to in such section", ["(3)"], []) := rfl

#print axioms shardTransport5448
end c00caa1ac

-- Original draft: clause:sha256:f838556fba8a6d119d02146e85ac3ea1401ea7e0abb7e1780928d8a60a9c2db0
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cd6b6adae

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

def rule : ConstitutiveRule := { preamble := "Miscellaneous provisions Nothing in this section or", verb := "shall be construed", complement := "as preventing a PACE provider from entering into contracts with other governmental or nongovernmental payers for the care of PACE program eligible individuals who are not eligible for benefits under part A, or enrolled under part B, or eligible for medical assistance under subchapter XIX of this title", scope := ["(i)"], crossRefs := ["this section", "this title"] }

theorem shardTransport5485 :
    readConstitutive rule = ("Miscellaneous provisions Nothing in this section or", "shall be construed", "as preventing a PACE provider from entering into contracts with other governmental or nongovernmental payers for the care of PACE program eligible individuals who are not eligible for benefits under part A, or enrolled under part B, or eligible for medical assistance under subchapter XIX of this title", ["(i)"], ["this section", "this title"]) := rfl

#print axioms shardTransport5485
end cd6b6adae

-- Original draft: clause:sha256:f995c1f5d10c70c62ea347045de908a68ef007abb638795b19bccdaf1b6ff54b
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace c49d6ba02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "causes", action := "terminate", object := "pace_program_agreement", conditions := ["adjunct_79e255381ee0", "adjunct_e9c8bbfbbf4b", "cross_reference_f64774326259", "locative_7dafc5c3769d", "manner_ea29266bff51", "purpose_193463ceab19", "purpose_7896b9b19c62", "purpose_8516639d8741", "purpose_a2e69fa377ba", "recipient_1b8823127877", "recipient_2ed3c5106819", "recipient_64da0c19b95a", "recipient_72f33c9d92e3", "recipient_b7d8c40e44c1", "scope_79398e2d8cad", "temporal_fd6fccfe340d"], exceptions := [], temporal := [] }

theorem shardTransport5473 :
    readRule rule = ("P", "causes",
      "terminate", "pace_program_agreement",
      ["adjunct_79e255381ee0", "adjunct_e9c8bbfbbf4b", "cross_reference_f64774326259", "locative_7dafc5c3769d", "manner_ea29266bff51", "purpose_193463ceab19", "purpose_7896b9b19c62", "purpose_8516639d8741", "purpose_a2e69fa377ba", "recipient_1b8823127877", "recipient_2ed3c5106819", "recipient_64da0c19b95a", "recipient_72f33c9d92e3", "recipient_b7d8c40e44c1", "scope_79398e2d8cad", "temporal_fd6fccfe340d"], [],
      []) := rfl

#print axioms shardTransport5473
end c49d6ba02

-- Original draft: clause:sha256:fa0a20d47fc387d44259e1baeb27a916dd15a95ff398863955c6cd26f9be097f
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cfe6b6d21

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

def rule : DefinitionRule := { terms := ["noncompliant behavior"], verb := "includes", body := "repeated noncompliance with medical advice and repeated failure to appear for appointments", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport5455 :
    readDefinition rule = (["noncompliant behavior"], "includes", "repeated noncompliance with medical advice and repeated failure to appear for appointments", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport5455
end cfe6b6d21

-- Original draft: clause:sha256:fe050d34e2d91728c268df901d102dbc05b81e520a43abf2186c164abbe941da
-- 42 U.S.C. § 1395eee (kernel_status=pass)
namespace cd2c64001

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_plus_transition_procedures_an_entity_whose_pace_provider_agreement_ism_terminated", action := "implement", object := "transition_procedures", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_a_2_c", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("O", "termination_plus_transition_procedures_an_entity_whose_pace_provider_agreement_ism_terminated",
      "implement", "transition_procedures",
      ["actor_qualifier_under_this_paragraph", "cross_reference_a_2_c", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5474
end cd2c64001

-- Registration of usc:us:42:1395eee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395eee
