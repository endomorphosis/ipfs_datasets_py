-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0331c024eb5b708aca85f54c3adc00d15c5b9be4a5211e8b6cb0902a77ff8cdb
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace ccf6b13c9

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

def rule : DefinitionRule := { terms := ["fraudulent claims"], verb := "means", body := "the knowing misrepresentation of a material fact or facts by a health care entity or provider made to induce the Secretary to pay a claim that was not legally payable to that provider", scope := ["(4)"], crossRefs := [] }

theorem shardTransport492 :
    readDefinition rule = (["fraudulent claims"], "means", "the knowing misrepresentation of a material fact or facts by a health care entity or provider made to induce the Secretary to pay a claim that was not legally payable to that provider", ["(4)"], []) := rfl

#print axioms shardTransport492
end ccf6b13c9

-- Original draft: clause:sha256:1183f5136fe850d5d422d9dcfd47eb5209bcdd516eaa36e7dd0e37dea2757c51
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c63ee1898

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

def rule : ConstitutiveRule := { preamble := "The review required under paragraph (2)", verb := "shall apply", complement := "to claims for hospital care, medical services, or extended care services furnished under that are processed by the Department", scope := ["(3)"], crossRefs := [] }

theorem shardTransport487 :
    readConstitutive rule = ("The review required under paragraph (2)", "shall apply", "to claims for hospital care, medical services, or extended care services furnished under that are processed by the Department", ["(3)"], []) := rfl

#print axioms shardTransport487
end c63ee1898

-- Original draft: clause:sha256:1b3a0016e8aa48d827054a92ffc997c6a3be6931eed1d0c80ac30f11805b84bb
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c7cc3742f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_contract", conditions := ["adjunct_third_party", "locative_paragraph_3_thatm_includes_a_a_feasibility_assessment", "locative_timely_manner_plus_b_a_cost_benefit_analysis_2e399690", "recipient_conduct_a_review_of_claims_described", "recipient_determine_the_capacity_of_the_department", "recipient_process_such_claims", "recipient_third_party_entity_capable_of_processing_such_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "secretary",
      "seek", "toward_contract",
      ["adjunct_third_party", "locative_paragraph_3_thatm_includes_a_a_feasibility_assessment", "locative_timely_manner_plus_b_a_cost_benefit_analysis_2e399690", "recipient_conduct_a_review_of_claims_described", "recipient_determine_the_capacity_of_the_department", "recipient_process_such_claims", "recipient_third_party_entity_capable_of_processing_such_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport486
end c7cc3742f

-- Original draft: clause:sha256:21ffed7e0febe4f21f49053f771d411b087384e0d6b6e3de174801bafc2398b4
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c3655f689

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_the_department", conditions := ["locative_developing_the_report_required", "manner_paragraph_1", "object_qualifier_of_defense_the_department_of_health_plus_human_ec55fb65", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_the_department",
      ["locative_developing_the_report_required", "manner_paragraph_1", "object_qualifier_of_defense_the_department_of_health_plus_human_ec55fb65", "scope_2"], [],
      []) := rfl

#print axioms shardTransport489
end c3655f689

-- Original draft: clause:sha256:2984217ef76831ec9144020d228be09b282ff9f358fcfb1b0186e0a986f4758c
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c25df6ead

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_other_means_authorized", conditions := ["manner_another_provision_of_law", "recipient_correct_alt_recover_overpayments", "scope_1", "scope_e", "scope_overpayment"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "secretary",
      "use", "any_other_means_authorized",
      ["manner_another_provision_of_law", "recipient_correct_alt_recover_overpayments", "scope_1", "scope_e", "scope_overpayment"], [],
      []) := rfl

#print axioms shardTransport480
end c25df6ead

-- Original draft: clause:sha256:2a5fdf6aeb285f2473b1116bddf88de86f5c45762b1f8f3044721f3bb0f10fb3
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cc2a93d85

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "adjunct_feasibility_plus_advisability_of_adopting_a_funding_mechanism_similar", "adjunct_federal_government_funds", "manner_other_federal_agencies", "purpose_certain_non_underwritten_hospital_care_medical_services_alt_extended_care_services", "purpose_federal_government", "recipient_act_asm_a_fiscal_intermediary", "recipient_allow_a_contracted_entity", "recipient_distribute_alt_pass", "recipient_what_ism_utilized", "scope_1", "scope_h", "scope_report_on_encounter_data_system"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_of_the_enactment_of_the_caring_for_our_2750dda2", "adjunct_feasibility_plus_advisability_of_adopting_a_funding_mechanism_similar", "adjunct_federal_government_funds", "manner_other_federal_agencies", "purpose_certain_non_underwritten_hospital_care_medical_services_alt_extended_care_services", "purpose_federal_government", "recipient_act_asm_a_fiscal_intermediary", "recipient_allow_a_contracted_entity", "recipient_distribute_alt_pass", "recipient_what_ism_utilized", "scope_1", "scope_h", "scope_report_on_encounter_data_system"], [],
      []) := rfl

#print axioms shardTransport488
end cc2a93d85

-- Original draft: clause:sha256:38c21d3b3975edd499d9fa4936976038184640a7adfa9912c52d2285bf1e505f
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cb27b1766

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "for_hospital_care_medical_services_alt_extended_care_services_furnished", conditions := ["cross_reference_4fdfe3ad1158", "manner_3ca6a96fb9c1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_d1319e261bc4"], exceptions := ["exception_7da97b052568"], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "secretary",
      "pay", "for_hospital_care_medical_services_alt_extended_care_services_furnished",
      ["cross_reference_4fdfe3ad1158", "manner_3ca6a96fb9c1", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_d1319e261bc4"], ["exception_7da97b052568"],
      []) := rfl

#print axioms shardTransport472
end cb27b1766

-- Original draft: clause:sha256:3e8e523b47c19bf32357c3a19ca4545e6b06d554d832947a3687ec069c1a5d3f
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cd6ac7804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_regulations_prescribed_by_the_secretary_the_secretary", action := "bar", object := "health_care_entity_alt_provider", conditions := ["adjunct_furnishing_hospital_care_medical_services_plus_extended_care_services", "condition_secretary_determines_the_entity_alt_provider_hasm_submitted", "condition_secretary_determines_the_entity_alt_provider_hasm_submitted_838a58d6", "cross_reference_this_chapter", "manner_secretary", "purpose_payment", "recipient_secretary_fraudulent_health_care_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "pursuant_toward_regulations_prescribed_by_the_secretary_the_secretary",
      "bar", "health_care_entity_alt_provider",
      ["adjunct_furnishing_hospital_care_medical_services_plus_extended_care_services", "condition_secretary_determines_the_entity_alt_provider_hasm_submitted", "condition_secretary_determines_the_entity_alt_provider_hasm_submitted_838a58d6", "cross_reference_this_chapter", "manner_secretary", "purpose_payment", "recipient_secretary_fraudulent_health_care_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport476
end cd6ac7804

-- Original draft: clause:sha256:64b954f85fc04426c14a69203e0a750b4bc39345b01f74a72b8e48e5baf9ab7c
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cf41e2266

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "claim", conditions := ["adjunct_receipt_of_the_requested_information", "condition_upon_the_receipt_of_the_additional_information", "object_qualifier_ism_paid_denied_alt_otherwisem_adjudicated", "scope_3"], exceptions := [], temporal := ["within_30_calendar_days"] }

theorem shardTransport473 :
    readRule rule = ("O", "secretary",
      "ensure", "claim",
      ["adjunct_receipt_of_the_requested_information", "condition_upon_the_receipt_of_the_additional_information", "object_qualifier_ism_paid_denied_alt_otherwisem_adjudicated", "scope_3"], [],
      ["within_30_calendar_days"]) := rfl

#print axioms shardTransport473
end cf41e2266

-- Original draft: clause:sha256:7a5dddcb00225a8b14403608d0a7f069c2b0484573dd5158521d8fc75971a905
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c4a95cdb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_respect", "recipient_any_such_dispute_alt_request_prior", "recipient_deducting_any_overpayment", "recipient_make_such_a_determination", "recipient_recover_the_full_amount_of_such_indebtedness", "scope_3"], exceptions := ["exception_time_required", "exception_time_required_toward_make_such_a_determination"], temporal := ["before_making_any_deductions_wouldm_jeopardize_the_secretary_s_ability"] }

theorem shardTransport482 :
    readRule rule = ("O", "secretary",
      "make", "determination",
      ["adjunct_respect", "recipient_any_such_dispute_alt_request_prior", "recipient_deducting_any_overpayment", "recipient_make_such_a_determination", "recipient_recover_the_full_amount_of_such_indebtedness", "scope_3"], ["exception_time_required", "exception_time_required_toward_make_such_a_determination"],
      ["before_making_any_deductions_wouldm_jeopardize_the_secretary_s_ability"]) := rfl

#print axioms shardTransport482
end c4a95cdb5

-- Original draft: clause:sha256:7cb3925e9b9d89de54b5caa200fbde165d486e5b46d5166bdaaaff24968b5606
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cf0550840

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_paid_under_subparagraph_a", action := "be_computed", object := "at_the_rate_of_interest_established", conditions := ["locative_federal_register", "manner_secretary_of_the_treasury_under_plus_published", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "interest_paid_under_subparagraph_a",
      "be_computed", "at_the_rate_of_interest_established",
      ["locative_federal_register", "manner_secretary_of_the_treasury_under_plus_published", "scope_b"], [],
      []) := rfl

#print axioms shardTransport477
end cf0550840

-- Original draft: clause:sha256:861f5985915dc0e36cf778affd4dbf3d32611ccf895e2ee8d138e9ad68b6d30f
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cd764830c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "deductions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_dispute_the_existence_alt_amount_of_such_indebtedness_plus_the_right", "recipient_notify_a_health_care_entity_alt_provider_of_the_right", "recipient_request_a_compromise_of_such_indebtedness", "scope_2"], exceptions := ["exception_secretary_hasm_made_reasonable_efforts"], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("F", "deductions",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_dispute_the_existence_alt_amount_of_such_indebtedness_plus_the_right", "recipient_notify_a_health_care_entity_alt_provider_of_the_right", "recipient_request_a_compromise_of_such_indebtedness", "scope_2"], ["exception_secretary_hasm_made_reasonable_efforts"],
      []) := rfl

#print axioms shardTransport481
end cd764830c

-- Original draft: clause:sha256:95776ad106a4a37882d247a5ce0d4f873a69ddd42174b85d9742920425e991e5
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c33fb56a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_all_health_care_entities_plus_providers_participating", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_program", "recipient_establish_a_clean_claim", "recipient_furnish_hospital_care_medical_services_alt_extended_care_services", "scope_1", "scope_f", "scope_information_plus_documentation_required"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "secretary",
      "provide", "toward_all_health_care_entities_plus_providers_participating",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_program", "recipient_establish_a_clean_claim", "recipient_furnish_hospital_care_medical_services_alt_extended_care_services", "scope_1", "scope_f", "scope_information_plus_documentation_required"], [],
      []) := rfl

#print axioms shardTransport483
end c33fb56a9

-- Original draft: clause:sha256:9633f634319a9db800703c114ecf07b5b9f8577cc1a83afb5e7a3f0802955b08
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c40570954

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

def rule : DefinitionRule := { terms := ["clean paper claim"], verb := "means", body := "a paper claim for payment of covered health care expenses that is submitted to the Secretary which contains substantially all of the required data elements necessary for accurate adjudication, without obtaining additional information from the entity or provider that furnished the care or service, submitted in such format as prescribed by the Secretary in regulations for the purpose of paying claims for care or services", scope := ["(3)"], crossRefs := [] }

theorem shardTransport491 :
    readDefinition rule = (["clean paper claim"], "means", "a paper claim for payment of covered health care expenses that is submitted to the Secretary which contains substantially all of the required data elements necessary for accurate adjudication, without obtaining additional information from the entity or provider that furnished the care or service, submitted in such format as prescribed by the Secretary in regulations for the purpose of paying claims for care or services", ["(3)"], []) := rfl

#print axioms shardTransport491
end c40570954

-- Original draft: clause:sha256:af8a206ae7a11353dc488c8a10dd3033a6023d818b7e153ace3160e0e0b02dff
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c5d9b5f8d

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

def rule : DefinitionRule := { terms := ["health care entity or provider"], verb := "includes", body := "any non-Department health care entity or provider, but does not include any Federal health care entity or provider", scope := ["(5)"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["health care entity or provider"], "includes", "any non-Department health care entity or provider, but does not include any Federal health care entity or provider", ["(5)"], []) := rfl

#print axioms shardTransport493
end c5d9b5f8d

-- Original draft: clause:sha256:c6221e937a2e31632cabb918528fb519bbaa230aa7920f19b2e692aeffa78372
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c76198efc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "through_a_a_non_department_entity", conditions := ["cross_reference_this_chapter", "locative_such_processing", "manner_non_department_health_care_entity_alt_provider", "object_qualifier_thatm_ism_under_contract_alt_agreement", "purpose_hospital_care_medical_services_alt_extended_care_services_furnished", "purpose_other_federal_agency_health_care_systems", "purpose_program_established_under_alt_b_a_non_department_entity_thatm_specializes", "scope_1", "scope_g", "scope_processing_of_claims", "unclassified_prefix_in_processing_a_claim_for_compensation"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "secretary",
      "act", "through_a_a_non_department_entity",
      ["cross_reference_this_chapter", "locative_such_processing", "manner_non_department_health_care_entity_alt_provider", "object_qualifier_thatm_ism_under_contract_alt_agreement", "purpose_hospital_care_medical_services_alt_extended_care_services_furnished", "purpose_other_federal_agency_health_care_systems", "purpose_program_established_under_alt_b_a_non_department_entity_thatm_specializes", "scope_1", "scope_g", "scope_processing_of_claims", "unclassified_prefix_in_processing_a_claim_for_compensation"], [],
      []) := rfl

#print axioms shardTransport485
end c76198efc

-- Original draft: clause:sha256:c8f5c291c63ca52832408aa021eebce3a830b37876c3bbc68ca5b9ab595c1a20
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace ce203e0ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_payment_of_overdue_claims", "adjunct_such_overdue_claim", "cross_reference_this_subsection", "locative_overdue_claims_described", "locative_this_subsection_disaggregated", "manner_amount_of_the_overdue_claim_plus_the_amount_of_interest_paid", "manner_paper_plus_electronic_claims_thatm_includes_the_following_a_the_amount_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_payment_of_overdue_claims", "adjunct_such_overdue_claim", "cross_reference_this_subsection", "locative_overdue_claims_described", "locative_this_subsection_disaggregated", "manner_amount_of_the_overdue_claim_plus_the_amount_of_interest_paid", "manner_paper_plus_electronic_claims_thatm_includes_the_following_a_the_amount_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport478
end ce203e0ee

-- Original draft: clause:sha256:ceaf4ffb693e61c894edda4d88ecec3dcdfe9e54245a61ec16ab9d7e2b4b9be6
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cb0a8e04e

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

def rule : DefinitionRule := { terms := ["clean electronic claim"], verb := "means", body := "the transmission of data for purposes of payment of covered health care expenses that is submitted to the Secretary which contains substantially all of the required data elements necessary for accurate adjudication, without obtaining additional information from the entity or provider that furnished the care or service, submitted in such format as prescribed by the Secretary in regulations for the purpose of paying claims for care or services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport490 :
    readDefinition rule = (["clean electronic claim"], "means", "the transmission of data for purposes of payment of covered health care expenses that is submitted to the Secretary which contains substantially all of the required data elements necessary for accurate adjudication, without obtaining additional information from the entity or provider that furnished the care or service, submitted in such format as prescribed by the Secretary in regulations for the purpose of paying claims for care or services", ["(2)"], []) := rfl

#print axioms shardTransport490
end cb0a8e04e

-- Original draft: clause:sha256:db2923741e1d39aa8c223fd3bc4ee1e256b3a66db36d5f4388b6d1d623dd8662
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace c325c42ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_entities", conditions := ["locative_health_care_industry", "locative_list_under_paragraph_1", "locative_public_plus_private_sector", "recipient_determine_the_information_plus_documentation", "recipient_include", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "secretary",
      "consult", "with_entities",
      ["locative_health_care_industry", "locative_list_under_paragraph_1", "locative_public_plus_private_sector", "recipient_determine_the_information_plus_documentation", "recipient_include", "scope_2"], [],
      []) := rfl

#print axioms shardTransport484
end c325c42ab

-- Original draft: clause:sha256:e1945415790f8fa015d72771afad3996e58c41d7c8d118c495101f77636d4434
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cd0e13dec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "health_care_entity_alt_provider", action := "submit", object := "toward_the_secretary_a_claim", conditions := ["actor_qualifier_thatm_furnishes_hospital_care_a_medical_service_alt_8bd2c4b8", "adjunct_whichm_the_entity_alt_provider_furnished_the_hospital_bfb40c44", "purpose_furnishing_the_hospital_care_medical_service_alt_extended_care_service", "purpose_payment", "scope_b", "scope_submittal_of_claims_by_health_care_entities_plus_providers"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport474 :
    readRule rule = ("O", "health_care_entity_alt_provider",
      "submit", "toward_the_secretary_a_claim",
      ["actor_qualifier_thatm_furnishes_hospital_care_a_medical_service_alt_8bd2c4b8", "adjunct_whichm_the_entity_alt_provider_furnished_the_hospital_bfb40c44", "purpose_furnishing_the_hospital_care_medical_service_alt_extended_care_service", "purpose_payment", "scope_b", "scope_submittal_of_claims_by_health_care_entities_plus_providers"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport474
end cd0e13dec

-- Original draft: clause:sha256:ee8808f0c557d8f052df7f706ca74232250885f2edffa063ccb23550704d2835
-- 38 U.S.C. § 1703D (kernel_status=pass)
namespace cbfe0df32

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

def rule : ConstitutiveRule := { preamble := "Sections 3729 through 3733 of title 31", verb := "shall apply", complement := "to fraudulent claims for payment submitted to the Secretary by a health care entity or provider under this chapter", scope := ["(c)", "Fraudulent Claims .—", "(1)"], crossRefs := ["this chapter", "title 31"] }

theorem shardTransport475 :
    readConstitutive rule = ("Sections 3729 through 3733 of title 31", "shall apply", "to fraudulent claims for payment submitted to the Secretary by a health care entity or provider under this chapter", ["(c)", "Fraudulent Claims .—", "(1)"], ["this chapter", "title 31"]) := rfl

#print axioms shardTransport475
end cbfe0df32

-- Registration of usc:us:38:1703D is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703D
