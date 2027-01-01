-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cea444849ab35b2c4a196e339cdcc01d7bab58de05cdd7fc1fe9876316216bd
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c938b43aa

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

def rule : EnumeratedObligationRule := { preamble := "To furnish hospital care, medical services, or extended care services under this section, an eligible entity or provider", verb := "shall agree", items := ["(A) to accept payment at the rates established in regulations prescribed under this section", "(B) that payment by the Secretary under this section on behalf of a covered individual to a provider of services or care shall, unless rejected and refunded by the provider within 30 days of receipt, constitute payment in full and extinguish any liability on the part of the covered individual for the treatment or care provided, and no provision of a contract, agreement, or assignment to the contrary shall operate to modify, limit, or negate this requirement", "(C) to provide only the care and services authorized by the Department under this section and to obtain the prior written consent of the Department to furnish care or services outside the scope of such authorization", "(D) to bill the Department in accordance with the methodology outlined in regulations prescribed under this section", "(E) to not seek to recover or collect from a health plan contract or third party, as those terms are defined in , for any care or service that is furnished or paid for by the Department", "(F) to provide medical records to the Department in the time frame and format specified by the Department", "(G) to meet such other terms and conditions, including quality of care assurance standards, as the Secretary may specify in regulation"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport430 :
    readEnumerated rule = ("To furnish hospital care, medical services, or extended care services under this section, an eligible entity or provider", "shall agree", ["(A) to accept payment at the rates established in regulations prescribed under this section", "(B) that payment by the Secretary under this section on behalf of a covered individual to a provider of services or care shall, unless rejected and refunded by the provider within 30 days of receipt, constitute payment in full and extinguish any liability on the part of the covered individual for the treatment or care provided, and no provision of a contract, agreement, or assignment to the contrary shall operate to modify, limit, or negate this requirement", "(C) to provide only the care and services authorized by the Department under this section and to obtain the prior written consent of the Department to furnish care or services outside the scope of such authorization", "(D) to bill the Department in accordance with the methodology outlined in regulations prescribed under this section", "(E) to not seek to recover or collect from a health plan contract or third party, as those terms are defined in , for any care or service that is furnished or paid for by the Department", "(F) to provide medical records to the Department in the time frame and format specified by the Department", "(G) to meet such other terms and conditions, including quality of care assurance standards, as the Secretary may specify in regulation"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport430
end c938b43aa

-- Original draft: clause:sha256:20b670f6fab00ba1d6c45268ab562f3b07e31c4597ae30e24d2d8b26b00e412c
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c74b8e823

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_a_process", conditions := ["cross_reference_this_section", "purpose_certification_of_eligible_entities_alt_providers_alt_recertification_e3ed00cd", "scope_c", "scope_eligible_entity_alt_provider_certification_process"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_a_process",
      ["cross_reference_this_section", "purpose_certification_of_eligible_entities_alt_providers_alt_recertification_e3ed00cd", "scope_c", "scope_eligible_entity_alt_provider_certification_process"], [],
      []) := rfl

#print axioms shardTransport426
end c74b8e823

-- Original draft: clause:sha256:3f274ef225738e8fe457688c73b3932117703ada4bb8613dcd792fa7aefd4fa3
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cdcb55180

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system_alt_systems", conditions := ["adjunct_veterans_care_agreements_plus", "manner_eligible_entities_plus_providers", "purpose_assessing_the_quality_of_hospital_care_medical_services_863033e1", "purpose_monitoring_the_quality_of_care_provided", "recipient_covered_individuals", "scope_g", "scope_quality_of_care"], exceptions := [], temporal := ["before_the_renewal_of_veterans_care_agreements"] }

theorem shardTransport433 :
    readRule rule = ("O", "secretary",
      "establish", "system_alt_systems",
      ["adjunct_veterans_care_agreements_plus", "manner_eligible_entities_plus_providers", "purpose_assessing_the_quality_of_hospital_care_medical_services_863033e1", "purpose_monitoring_the_quality_of_care_provided", "recipient_covered_individuals", "scope_g", "scope_quality_of_care"], [],
      ["before_the_renewal_of_veterans_care_agreements"]) := rfl

#print axioms shardTransport433
end cdcb55180

-- Original draft: clause:sha256:406b23023aeb8bd2d4a343314c3f848e1948c77224bcf3ec8a99dc84a392f983
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c8638ea5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_alt_provider", action := "discontinue", object := "veterans_care_agreement_at_such_time_plus_upon_such_notice", conditions := ["cross_reference_this_section", "locative_regulations_prescribed", "recipient_secretary_asm_maym_be_provided", "scope_1", "scope_discontinuation_alt_nonrenewal_of_a_veterans_care_agreement", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("P", "eligible_entity_alt_provider",
      "discontinue", "veterans_care_agreement_at_such_time_plus_upon_such_notice",
      ["cross_reference_this_section", "locative_regulations_prescribed", "recipient_secretary_asm_maym_be_provided", "scope_1", "scope_discontinuation_alt_nonrenewal_of_a_veterans_care_agreement", "scope_f"], [],
      []) := rfl

#print axioms shardTransport431
end c8638ea5a

-- Original draft: clause:sha256:4e178fc2694bb2622612ca61cd92c11ad3aeb70fa63107583590a0e12968e3b6
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cf7a28ae1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "from_time_toward_time_the_secretary", action := "publish", object := "notice", conditions := ["locative_cost_of_health_care_based_upon_recognized_health_42cbec9a", "locative_federal_register", "locative_subparagraph_a", "purpose_changes", "recipient_account", "recipient_adjust_the_dollar_amount_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "from_time_toward_time_the_secretary",
      "publish", "notice",
      ["locative_cost_of_health_care_based_upon_recognized_health_42cbec9a", "locative_federal_register", "locative_subparagraph_a", "purpose_changes", "recipient_account", "recipient_adjust_the_dollar_amount_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport425
end cf7a28ae1

-- Original draft: clause:sha256:523707aa0d974b825725f75de532596ec6db10a04013c71661e1f7e4ba0fd883
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cd043e0d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_regulations_promulgated", action := "define", object := "requirements", conditions := ["cross_reference_k_the_secretary", "cross_reference_this_section", "locative_agreements", "manner_entity_alt_provider_furnishing_such_care_alt_services_the_amount_paid", "manner_secretary", "purpose_providers_plus_entities_entering", "recipient_provider_alt_entity_alt_other_factors_asm_determined", "scope_1", "scope_e", "scope_terms_of_veterans_care_agreements"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "pursuant_toward_regulations_promulgated",
      "define", "requirements",
      ["cross_reference_k_the_secretary", "cross_reference_this_section", "locative_agreements", "manner_entity_alt_provider_furnishing_such_care_alt_services_the_amount_paid", "manner_secretary", "purpose_providers_plus_entities_entering", "recipient_provider_alt_entity_alt_other_factors_asm_determined", "scope_1", "scope_e", "scope_terms_of_veterans_care_agreements"], [],
      []) := rfl

#print axioms shardTransport429
end cd043e0d1

-- Original draft: clause:sha256:5b2bbb0dd856b29e4d6a5a23bd20e95a8f7a002bfbc7cebc2e861b80fcdb073c
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cc3b6f7f0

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

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "any individual eligible for hospital care, medical services, or extended care services under this title or any other law administered by the Secretary", scope := ["(l)", "Covered Individual Defined .—", "In this section"], crossRefs := ["this title"] }

theorem shardTransport439 :
    readDefinition rule = (["covered individual"], "means", "any individual eligible for hospital care, medical services, or extended care services under this title or any other law administered by the Secretary", ["(l)", "Covered Individual Defined .—", "In this section"], ["this title"]) := rfl

#print axioms shardTransport439
end cc3b6f7f0

-- Original draft: clause:sha256:5be153cbc398ef0627642ea83994c03122e9f34343163c1f02ec996a58b66b0e
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace ce864ea96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rates_paid_by_the_secretary", action := "be_in", object := "accordance", conditions := ["actor_coordination_medical_services_plus_extended_care_services_provided_under_a_veterans_care_agreement", "adjunct_rates_paid", "manner_united_states_under", "purpose_hospital_care", "purpose_toward_the_extent_practicable", "scope_d", "scope_rates"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "rates_paid_by_the_secretary",
      "be_in", "accordance",
      ["actor_coordination_medical_services_plus_extended_care_services_provided_under_a_veterans_care_agreement", "adjunct_rates_paid", "manner_united_states_under", "purpose_hospital_care", "purpose_toward_the_extent_practicable", "scope_d", "scope_rates"], [],
      []) := rfl

#print axioms shardTransport428
end ce864ea96

-- Original draft: clause:sha256:692531ce040019c5873962d5aa7bba09e59e7d9c47ec53981170284ab2a9f47f
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c528951b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "veterans_care_agreement_of_material_size", conditions := ["condition_16781a4b591f", "condition_a1d9890884c1", "condition_ca634bfd5fbf", "locative_619aff486bbf", "locative_c1b203dce69d", "manner_12cbf41b777d", "manner_7ffe70cf5e39", "object_qualifier_1af1974ec849", "object_quantifier_bec1687971e3", "purpose_4eafb52a1994", "recipient_8241b4dfa282", "recipient_8b47645af377", "recipient_cf9f2ac48ae0", "recipient_e7351609e2b0", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["within_a_facility_of_the_department_alt"] }

theorem shardTransport423 :
    readRule rule = ("O", "secretary",
      "review", "veterans_care_agreement_of_material_size",
      ["condition_16781a4b591f", "condition_a1d9890884c1", "condition_ca634bfd5fbf", "locative_619aff486bbf", "locative_c1b203dce69d", "manner_12cbf41b777d", "manner_7ffe70cf5e39", "object_qualifier_1af1974ec849", "object_quantifier_bec1687971e3", "purpose_4eafb52a1994", "recipient_8241b4dfa282", "recipient_8b47645af377", "recipient_cf9f2ac48ae0", "recipient_e7351609e2b0", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["within_a_facility_of_the_department_alt"]) := rfl

#print axioms shardTransport423
end c528951b0

-- Original draft: clause:sha256:78a724524596abff50c6b6e35e13ebe349ab2c092e046473da3a4902c8514da9
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cac7536c4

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

def rule : ConstitutiveRule := { preamble := "An eligible entity or provider that enters into an agreement under this section", verb := "is subject to", complement := "— (i) all laws regarding integrity, ethics, or fraud, or that subject a person to civil or criminal penalties; and (ii) all laws that protect against employment discrimination or that otherwise ensure equal employment opportunities", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport437 :
    readConstitutive rule = ("An eligible entity or provider that enters into an agreement under this section", "is subject to", "— (i) all laws regarding integrity, ethics, or fraud, or that subject a person to civil or criminal penalties; and (ii) all laws that protect against employment discrimination or that otherwise ensure equal employment opportunities", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport437
end cac7536c4

-- Original draft: clause:sha256:86599bbedac5a256cdd1e468f383ae4fe32dc40cfe398d4552d3dfdaf2301700
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace cca903bcc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_k", "scope_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_k", "scope_rulemaking"], [],
      []) := rfl

#print axioms shardTransport438
end cca903bcc

-- Original draft: clause:sha256:983651ebb3cda7c0e08097a9bcf6b1c0ab5bfdec5f83a6c70ca7081af71d9404
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c4fe24b96

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_alt_providers", action := "first", object := "exhaust_such_administrative_procedures", conditions := ["scope_3"], exceptions := [], temporal := ["before_seeking_any_judicial_review_under_known_asm_the_tucker_act"] }

theorem shardTransport435 :
    readRule rule = ("O", "eligible_entities_alt_providers",
      "first", "exhaust_such_administrative_procedures",
      ["scope_3"], [],
      ["before_seeking_any_judicial_review_under_known_asm_the_tucker_act"]) := rfl

#print axioms shardTransport435
end c4fe24b96

-- Original draft: clause:sha256:a36dcabbf1c471709680b42ebbce2523703bc9db89ca3c980cf41992cd5e520f
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c2371d16c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "such_care_alt_service", conditions := ["adjunct_agreement", "adjunct_contract_alt_sharing_agreement_entered", "adjunct_eligible_entity_alt_provider", "adjunct_facility_of_the_department_alt", "condition_hospital_care", "condition_when_hospital_care_a_medical_service_alt_an_extended_care_service_required", "cross_reference_this_chapter", "cross_reference_this_section", "locative_pursuant", "manner_covered_individual_whomarker_ism_entitled", "recipient_another_provision_of_law", "recipient_covered_individual", "recipient_provide_such_hospital_care_medical_service_alt_extended_care_service", "recipient_such_care_alt_service", "recipient_such_covered_individual", "scope_1", "scope_a", "scope_agreements_authorized"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "secretary",
      "furnish", "such_care_alt_service",
      ["adjunct_agreement", "adjunct_contract_alt_sharing_agreement_entered", "adjunct_eligible_entity_alt_provider", "adjunct_facility_of_the_department_alt", "condition_hospital_care", "condition_when_hospital_care_a_medical_service_alt_an_extended_care_service_required", "cross_reference_this_chapter", "cross_reference_this_section", "locative_pursuant", "manner_covered_individual_whomarker_ism_entitled", "recipient_another_provision_of_law", "recipient_covered_individual", "recipient_provide_such_hospital_care_medical_service_alt_extended_care_service", "recipient_such_care_alt_service", "recipient_such_covered_individual", "scope_1", "scope_a", "scope_agreements_authorized"], [],
      []) := rfl

#print axioms shardTransport421
end c2371d16c

-- Original draft: clause:sha256:ae94ee8911e65eccefb3dcc17e793204c93f49bc4ddd694e641437be5eccdd29
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c7a8a9705

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discontinue", object := "veterans_care_agreement", conditions := ["adjunct_eligible_entity_alt_provider_at_such_time_plus_upon_such_reasonable_notice", "adjunct_health_care_needs_of_a_covered_individual", "adjunct_participation", "adjunct_provisions_of_the_veterans_care_agreement_alt", "adjunct_provisions_of_this_section_alt_regulations_prescribed", "adjunct_system", "condition_official_designated", "cross_reference_section_1128", "cross_reference_this_section", "locative_alt_provider_s_continued_participation_wouldm_be_detrimental", "locative_alt_state_law_plus_determines_the_eligible_entity", "locative_alt_successor_regulations_c_hasm_ascertained_thatm_the_d31c9c00", "locative_federal_health_care_program", "locative_part_9_of_title_48_code_of_federal_3a0c4b5e", "locative_regulations_prescribed", "manner_secretary_a_hasm_determined_thatm_the_eligible_entity_alt_provider_failed", "purpose_award_management_exclusions_list_asm_provided", "recipient_best_interests_of_covered_individuals_alt_the_department_0bd93325", "recipient_comply_substantially", "recipient_eligible_entity_alt_provider_asm_maym_be_specified", "recipient_terminate_the_agreement_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "secretary",
      "discontinue", "veterans_care_agreement",
      ["adjunct_eligible_entity_alt_provider_at_such_time_plus_upon_such_reasonable_notice", "adjunct_health_care_needs_of_a_covered_individual", "adjunct_participation", "adjunct_provisions_of_the_veterans_care_agreement_alt", "adjunct_provisions_of_this_section_alt_regulations_prescribed", "adjunct_system", "condition_official_designated", "cross_reference_section_1128", "cross_reference_this_section", "locative_alt_provider_s_continued_participation_wouldm_be_detrimental", "locative_alt_state_law_plus_determines_the_eligible_entity", "locative_alt_successor_regulations_c_hasm_ascertained_thatm_the_d31c9c00", "locative_federal_health_care_program", "locative_part_9_of_title_48_code_of_federal_3a0c4b5e", "locative_regulations_prescribed", "manner_secretary_a_hasm_determined_thatm_the_eligible_entity_alt_provider_failed", "purpose_award_management_exclusions_list_asm_provided", "recipient_best_interests_of_covered_individuals_alt_the_department_0bd93325", "recipient_comply_substantially", "recipient_eligible_entity_alt_provider_asm_maym_be_specified", "recipient_terminate_the_agreement_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport432
end c7a8a9705

-- Original draft: clause:sha256:bc17142b7f6dc541973838894f70cceaf11c3f3e0d9ff8e002dec215837b2719
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c6a81cc35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "veterans_care_agreement", action := "be_entered", object := "into", conditions := ["manner_secretary", "manner_secretary_alt_any_department_official_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("P", "veterans_care_agreement",
      "be_entered", "into",
      ["manner_secretary", "manner_secretary_alt_any_department_official_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport422
end c6a81cc35

-- Original draft: clause:sha256:cf399a4757538f8fd23a8d6905a6b79a859b34688d33cf8f83fd933fa8d5fbfe
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c190ab360

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "veterans_care_agreement_of_material_size", conditions := ["locative_76cf78a603b5", "object_qualifier_fa80785496c9", "object_quantifier_bec1687971e3", "purpose_5ee09a7e7e2f", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_9dbac0fd7034"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "secretary",
      "review", "veterans_care_agreement_of_material_size",
      ["locative_76cf78a603b5", "object_qualifier_fa80785496c9", "object_quantifier_bec1687971e3", "purpose_5ee09a7e7e2f", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_9dbac0fd7034"], [],
      []) := rfl

#print axioms shardTransport424
end c190ab360

-- Original draft: clause:sha256:d0ea39d8985b0b4819a65e1bc69bd0d64ed6cf36d085d7a3af837cb790035a06
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c00f19f94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "administrative_procedures", conditions := ["purpose_eligible_entities_plus_providers", "recipient_present_all_disputes_arising_under_alt_related", "recipient_veterans_care_agreements", "scope_1", "scope_disputes", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "secretary",
      "promulgate", "administrative_procedures",
      ["purpose_eligible_entities_plus_providers", "recipient_present_all_disputes_arising_under_alt_related", "recipient_veterans_care_agreements", "scope_1", "scope_disputes", "scope_h"], [],
      []) := rfl

#print axioms shardTransport434
end c00f19f94

-- Original draft: clause:sha256:dc67edb818a19d684841f01039829cb9e9f6c36500018e7faae1351d7c1bc29f
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c0e7441f5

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

def rule : EnumeratedObligationRule := { preamble := "Such a process", verb := "shall, at a minimum", items := ["(1) establish deadlines for actions on applications for certification", "(2) set forth standards for an approval or denial of certification, duration of certification, revocation of an eligible entity or provider’s certification, and recertification of eligible entities or providers", "(3) require the denial of certification if the Secretary determines the eligible entity or provider is excluded from participation in a Federal health care program under section 1128 or section 1128A of the Social Security Act ( or 1320a–7a) or is currently identified as an excluded source on the System for Award Management Exclusions list described in part 9 of title 48, Code of Federal Regulations, and part 180 of title 2 of such Code, or successor regulations", "(4) establish procedures for screening eligible entities or providers according to the risk of fraud, waste, and abuse that are similar to the standards under section 1866(j)(2)(B) of the Social Security Act ( ) and section 9.104 of title 48, Code of Federal Regulations, or successor regulations", "(5) incorporate and apply the restrictions and penalties set forth in chapter 21 of title 41 and treat this section as a procurement program only for purposes of applying such provisions"], scope := [], crossRefs := ["chapter 21", "section 1128", "section 1128a", "section 1866(j)(2)(b)", "section 9", "this section", "title 2", "title 41", "title 48"] }

theorem shardTransport427 :
    readEnumerated rule = ("Such a process", "shall, at a minimum", ["(1) establish deadlines for actions on applications for certification", "(2) set forth standards for an approval or denial of certification, duration of certification, revocation of an eligible entity or provider’s certification, and recertification of eligible entities or providers", "(3) require the denial of certification if the Secretary determines the eligible entity or provider is excluded from participation in a Federal health care program under section 1128 or section 1128A of the Social Security Act ( or 1320a–7a) or is currently identified as an excluded source on the System for Award Management Exclusions list described in part 9 of title 48, Code of Federal Regulations, and part 180 of title 2 of such Code, or successor regulations", "(4) establish procedures for screening eligible entities or providers according to the risk of fraud, waste, and abuse that are similar to the standards under section 1866(j)(2)(B) of the Social Security Act ( ) and section 9.104 of title 48, Code of Federal Regulations, or successor regulations", "(5) incorporate and apply the restrictions and penalties set forth in chapter 21 of title 41 and treat this section as a procurement program only for purposes of applying such provisions"], [], ["chapter 21", "section 1128", "section 1128a", "section 1866(j)(2)(b)", "section 9", "this section", "title 2", "title 41", "title 48"]) := rfl

#print axioms shardTransport427
end c0e7441f5

-- Original draft: clause:sha256:ff05e1e7b80255a78914bd64e16790aee0d676fe9da5858ffef09ffb60ec287e
-- 38 U.S.C. § 1703A (kernel_status=pass)
namespace c1be77af0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "disputes", action := "pertain", object := "toward_either_the_scope", conditions := ["adjunct_7109_of_title_41", "condition_veterans_care_agreement_plus_arem_non_claims", "cross_reference_this_section", "object_qualifier_of_authorization_under_the_veterans_care_agreement_alt_claims", "purpose_payment", "purpose_purposes_of_such_laws_thatm_wouldm_otherwisem_require_application_of_sections_7101", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "disputes",
      "pertain", "toward_either_the_scope",
      ["adjunct_7109_of_title_41", "condition_veterans_care_agreement_plus_arem_non_claims", "cross_reference_this_section", "object_qualifier_of_authorization_under_the_veterans_care_agreement_alt_claims", "purpose_payment", "purpose_purposes_of_such_laws_thatm_wouldm_otherwisem_require_application_of_sections_7101", "scope_4"], [],
      []) := rfl

#print axioms shardTransport436
end c1be77af0

-- Registration of usc:us:38:1703A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703A
