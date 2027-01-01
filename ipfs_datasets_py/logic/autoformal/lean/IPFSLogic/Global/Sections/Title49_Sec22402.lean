-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c97db0f604d451268bd3c0753cd3659b303d3d4813aaf6ee7211906f6a738dd
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c309407b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "loan_guarantee", conditions := ["condition_interest_rate", "condition_interest_rate_for_the_loan_exceeds_thatm_whichm_3688b06f", "cross_reference_this_section", "locative_consideration_the_prevailing_interest_rates_plus_customary_fees_incurred_under_similar_obligations", "locative_private_capital_market", "purpose_loan_exceeds_thatm_whichm_the_secretary_determines", "recipient_be_reasonable_taking", "scope_2", "scope_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("F", "secretary",
      "make", "loan_guarantee",
      ["condition_interest_rate", "condition_interest_rate_for_the_loan_exceeds_thatm_whichm_3688b06f", "cross_reference_this_section", "locative_consideration_the_prevailing_interest_rates_plus_customary_fees_incurred_under_similar_obligations", "locative_private_capital_market", "purpose_loan_exceeds_thatm_whichm_the_secretary_determines", "recipient_be_reasonable_taking", "scope_2", "scope_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport2050
end c309407b6

-- Original draft: clause:sha256:18f2cf3f334784aaa53d8f4f789c0aadac440c874eb39befbd8354a132894e8f
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cc262d2ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investment_grade_rating_on_the_direct_loan_alt_loan_guarantee_asm_applicable_exceptm", action := "havem", object := "investment_grade_rating", conditions := ["actor_qualifier_thatm_cond_the_total_amount_of_the_direct_0469aaf2", "adjunct_at_least_2_rating_agencies", "adjunct_direct_loan_alt_loan_guarantee", "condition_total_amount_of_the_direct_loan_alt_loan_98241644", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "investment_grade_rating_on_the_direct_loan_alt_loan_guarantee_asm_applicable_exceptm",
      "havem", "investment_grade_rating",
      ["actor_qualifier_thatm_cond_the_total_amount_of_the_direct_0469aaf2", "adjunct_at_least_2_rating_agencies", "adjunct_direct_loan_alt_loan_guarantee", "condition_total_amount_of_the_direct_loan_alt_loan_98241644", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2054
end cc262d2ee

-- Original draft: clause:sha256:1a5fca5d1c2480487abf724da5cbac993ee402d96798cb7e9aad587ea3b7639c
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c04c6b146

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_applicant", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_report_upon_request"], exceptions := [], temporal := ["after_a_request", "within_30_days"] }

theorem shardTransport2075 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_applicant", "locative_subparagraph_a", "object_qualifier_described", "scope_b", "scope_report_upon_request"], [],
      ["after_a_request", "within_30_days"]) := rfl

#print axioms shardTransport2075
end c04c6b146

-- Original draft: clause:sha256:21ce175de68337f8947fa22f4378afdd655ad61a3916147ad12e100b389d9e92
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cd38bfa77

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

def rule : EnumeratedObligationRule := { preamble := "Each master credit agreement", verb := "shall", items := ["(A) establish the maximum amount and general terms and conditions of each applicable direct loan or loan guarantee", "(B) identify 1 or more dedicated non-Federal revenue sources that will secure the repayment of each applicable direct loan or loan guarantee", "(C) provide for the obligation of funds for the direct loans or loan guarantees contingent on and after all requirements have been met for the projects subject to the master credit agreement", "(D) provide 1 or more dates, as determined by the Secretary, before which the master credit agreement results in each of the direct loans or loan guarantees or in the release of the master credit agreement"], scope := ["(2)", "Conditions .—"], crossRefs := [] }

theorem shardTransport2088 :
    readEnumerated rule = ("Each master credit agreement", "shall", ["(A) establish the maximum amount and general terms and conditions of each applicable direct loan or loan guarantee", "(B) identify 1 or more dedicated non-Federal revenue sources that will secure the repayment of each applicable direct loan or loan guarantee", "(C) provide for the obligation of funds for the direct loans or loan guarantees contingent on and after all requirements have been met for the projects subject to the master credit agreement", "(D) provide 1 or more dates, as determined by the Secretary, before which the master credit agreement results in each of the direct loans or loan guarantees or in the release of the master credit agreement"], ["(2)", "Conditions .—"], []) := rfl

#print axioms shardTransport2088
end cd38bfa77

-- Original draft: clause:sha256:25232fa9e46abd9e1e4f5b10a7bc1df5574e2e172d0f839e8ca50e5bfe1ce93c
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c6c9e0b25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "direct_loan_alt_loan_guarantee_ism_justified_by_the_present_plus_probable_future_demand", action := "be_economically", object := "plus_efficiently_utilized_4_the_obligation_canm_reasonably_be_repaid", conditions := ["actor_qualifier_thatm_the_facilities_alt_equipment_toward_be_acquired_94f63cd9", "adjunct_subsection_b", "manner_applicant", "object_qualifier_using_an_appropriate_combination_of_credit_risk_premiums_plus_collateral_offered", "purpose_rail_services_alt_intermodal_facilities_3_the_applicant_hasm_given_reasonable_assurances", "recipient_protect_the_federal_government_plus_5_the_purposes_64f0fa8e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "direct_loan_alt_loan_guarantee_ism_justified_by_the_present_plus_probable_future_demand",
      "be_economically", "plus_efficiently_utilized_4_the_obligation_canm_reasonably_be_repaid",
      ["actor_qualifier_thatm_the_facilities_alt_equipment_toward_be_acquired_94f63cd9", "adjunct_subsection_b", "manner_applicant", "object_qualifier_using_an_appropriate_combination_of_credit_risk_premiums_plus_collateral_offered", "purpose_rail_services_alt_intermodal_facilities_3_the_applicant_hasm_given_reasonable_assurances", "recipient_protect_the_federal_government_plus_5_the_purposes_64f0fa8e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2060
end c6c9e0b25

-- Original draft: clause:sha256:293896de3c4beab030cf6989b61ac5a199bd4ac1154b0927ab32a9ac07be5f2c
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c0d33866f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_a95c381f8acd", "locative_c3e3812046dc", "locative_efdb4dad1132", "locative_fc9409a5aa87", "locative_fedd16b13da2", "manner_41b16cc21f69", "manner_d4018cbd2b88", "purpose_d81cd22cde2f", "recipient_3544dc5caba7", "recipient_74d6c009ee2c", "recipient_e4cfc6e160b6", "recipient_e7ea5b0f7182", "scope_2c13c003c574", "scope_be0b40ece2d0", "unclassified_prefix_2d59c8cacfd7"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_a95c381f8acd", "locative_c3e3812046dc", "locative_efdb4dad1132", "locative_fc9409a5aa87", "locative_fedd16b13da2", "manner_41b16cc21f69", "manner_d4018cbd2b88", "purpose_d81cd22cde2f", "recipient_3544dc5caba7", "recipient_74d6c009ee2c", "recipient_e4cfc6e160b6", "recipient_e7ea5b0f7182", "scope_2c13c003c574", "scope_be0b40ece2d0", "unclassified_prefix_2d59c8cacfd7"], [],
      []) := rfl

#print axioms shardTransport2048
end c0d33866f

-- Original draft: clause:sha256:2c44877037492455d0d1e629ea1da7b953773c9922bef17c9749a91e91b5ee38
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c2121cb86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_amortized", object := "over_the_remaining_term", conditions := ["object_qualifier_of_the_loan_beginning_at_the_time_the_payments_begin", "scope_2", "scope_accrual"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "interest",
      "be_amortized", "over_the_remaining_term",
      ["object_qualifier_of_the_loan_beginning_at_the_time_the_payments_begin", "scope_2", "scope_accrual"], [],
      []) := rfl

#print axioms shardTransport2078
end c2121cb86

-- Original draft: clause:sha256:2ef9190e31143987d600ad91de472e45bab59a9a182c42ab42676d2949563b92
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace caebb7914

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "direct_loan", action := "be_prepaid", object := "at_any_time", conditions := ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("P", "direct_loan",
      "be_prepaid", "at_any_time",
      ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], [],
      []) := rfl

#print axioms shardTransport2081
end caebb7914

-- Original draft: clause:sha256:2fff5a9f77a885309b2750d70d35f0a90cf515a7b89255e30ec9186a5d14184e
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cc462c650

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "credit_risk_premiums_paid_plus_interest_accrued", conditions := ["adjunct_such_premiums", "condition_all_obligations_of_a_loan_alt_loan_guarantee_havem_beenm_satisfied", "recipient_original_source", "scope_7", "scope_repayment_of_credit_risk_premiums"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "secretary",
      "return", "credit_risk_premiums_paid_plus_interest_accrued",
      ["adjunct_such_premiums", "condition_all_obligations_of_a_loan_alt_loan_guarantee_havem_beenm_satisfied", "recipient_original_source", "scope_7", "scope_repayment_of_credit_risk_premiums"], [],
      []) := rfl

#print axioms shardTransport2059
end cc462c650

-- Original draft: clause:sha256:3498c680bf19c295eb5e6ae1d35f18fa61c73e0bb9ba3d63200290bb6e1505ac
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace ccc861655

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

def rule : EnumeratedObligationRule := { preamble := "Applicants seeking loans and loan guarantees under this section", verb := "shall", items := ["(i) seek a total loan or loan guarantee value not exceeding $150,000,000", "(ii) meet eligible project purposes described in subparagraphs (A) and (B) of subsection (b)(1)", "(iii) meet other criteria considered appropriate by the Secretary, in consultation with the Council on Credit and Finance of the Department of Transportation"], scope := ["(B)", "Criteria .—"], crossRefs := ["this section"] }

theorem shardTransport2071 :
    readEnumerated rule = ("Applicants seeking loans and loan guarantees under this section", "shall", ["(i) seek a total loan or loan guarantee value not exceeding $150,000,000", "(ii) meet eligible project purposes described in subparagraphs (A) and (B) of subsection (b)(1)", "(iii) meet other criteria considered appropriate by the Secretary, in consultation with the Council on Credit and Finance of the Department of Transportation"], ["(B)", "Criteria .—"], ["this section"]) := rfl

#print axioms shardTransport2071
end ccc861655

-- Original draft: clause:sha256:391d4acb91e6abded51101f306abec086c31babab659cfe480060af19379d901
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c332ecb80

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "on_behalf_of_an_applicant", conditions := ["adjunct_non_federal_source_including_a_state_alt_local_8ec546a4", "adjunct_respect", "cross_reference_section_504_b_1", "cross_reference_this_section", "locative_part_credit_risk_premiums_plus_modification_costs", "locative_whole_alt", "purpose_assistance", "recipient_cover_the_costs_of_direct_loans_plus_loan_guarantees_asm_required", "recipient_fund", "recipient_loan_thatm_ism_the_subject_of_the_application_alt_modification", "scope_1", "scope_authority_of_secretary", "scope_f", "scope_infrastructure_partners", "unclassified_prefix_in_lieu_of_alt_in_combination_with_appropriations_of_budget_authority"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("P", "secretary",
      "accept", "on_behalf_of_an_applicant",
      ["adjunct_non_federal_source_including_a_state_alt_local_8ec546a4", "adjunct_respect", "cross_reference_section_504_b_1", "cross_reference_this_section", "locative_part_credit_risk_premiums_plus_modification_costs", "locative_whole_alt", "purpose_assistance", "recipient_cover_the_costs_of_direct_loans_plus_loan_guarantees_asm_required", "recipient_fund", "recipient_loan_thatm_ism_the_subject_of_the_application_alt_modification", "scope_1", "scope_authority_of_secretary", "scope_f", "scope_infrastructure_partners", "unclassified_prefix_in_lieu_of_alt_in_combination_with_appropriations_of_budget_authority"], [],
      []) := rfl

#print axioms shardTransport2051
end c332ecb80

-- Original draft: clause:sha256:3a90ac4df21ab764df01b08c0d11f7bc48eb08db88353a397690edab385260b6
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c2b6569fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "on_the_department", conditions := ["adjunct_a75565543b99", "adjunct_df7b6b2c839a", "object_qualifier_ba885eb55bee", "object_qualifier_ddd234cfeae1", "purpose_1323698640e6", "purpose_375973b49b06", "scope_10ce805db4b2", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "secretary",
      "post", "on_the_department",
      ["adjunct_a75565543b99", "adjunct_df7b6b2c839a", "object_qualifier_ba885eb55bee", "object_qualifier_ddd234cfeae1", "purpose_1323698640e6", "purpose_375973b49b06", "scope_10ce805db4b2", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2074
end c2b6569fb

-- Original draft: clause:sha256:41b5087af111cf1c790ed70c71ad687868f826c7daa525572f43ddda503b9593
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c495634b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_master_credit_agreement", conditions := ["adjunct_all_of_the_conditions", "condition_subject_toward_subsection_d_plus_paragraph_2_of_this_subsection", "cross_reference_this_chapter", "object_qualifier_thatm_ism_contingent", "purpose_provision_of_a_direct_loan_alt_loan_guarantee_asm_applicable", "recipient_issuance_of_the_direct_loan_alt_loan_guarantee", "scope_1", "scope_in_general", "scope_m", "scope_master_credit_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_master_credit_agreement",
      ["adjunct_all_of_the_conditions", "condition_subject_toward_subsection_d_plus_paragraph_2_of_this_subsection", "cross_reference_this_chapter", "object_qualifier_thatm_ism_contingent", "purpose_provision_of_a_direct_loan_alt_loan_guarantee_asm_applicable", "recipient_issuance_of_the_direct_loan_alt_loan_guarantee", "scope_1", "scope_in_general", "scope_m", "scope_master_credit_agreements"], [],
      []) := rfl

#print axioms shardTransport2087
end c495634b7

-- Original draft: clause:sha256:4676e73158168f54cefbeb86e71d0962853856d96e9fa83a2b3ec87605ba58d5
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c55a6f0f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "direct_loans_plus_loan_guarantees_authorized", action := "be_used", object := "used", conditions := ["adjunct_b36a1d67a4bf", "condition_e70b3248b82c", "cross_reference_03870c04d399", "cross_reference_cc11f91ffe5c", "locative_9d15ec6999f9", "locative_d2de38bbd263", "manner_063de2dff60a", "manner_9266dd67a03b", "manner_d9b70fb5de10", "purpose_1165eea7f6d6", "purpose_7a04a13013d6", "purpose_801a345cd406", "purpose_c87311236dfe", "purpose_df1772f66d96", "recipient_11cf3a6c0740", "recipient_5958a8915faa", "recipient_63831dcc006a", "recipient_6bd7b2d8c25b", "recipient_7237f2578c4b", "recipient_7d13e5050754", "recipient_814fb2268f7c", "recipient_892937fd8980", "recipient_9ab7f5422591", "recipient_abe5245e6ccf", "recipient_cb312101a38e", "recipient_d4fdc9a3e72e", "recipient_d5511a99a5b3", "recipient_e8e3e1cf2167", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a1b300d9e321", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date", "within_1_2_mile_of_a_fixed_guideway_transit_station_an_intercity_bus_station_a_passenger_rail_station_alt_a_multimodal_station", "within_90_days"] }

theorem shardTransport2046 :
    readRule rule = ("O", "direct_loans_plus_loan_guarantees_authorized",
      "be_used", "used",
      ["adjunct_b36a1d67a4bf", "condition_e70b3248b82c", "cross_reference_03870c04d399", "cross_reference_cc11f91ffe5c", "locative_9d15ec6999f9", "locative_d2de38bbd263", "manner_063de2dff60a", "manner_9266dd67a03b", "manner_d9b70fb5de10", "purpose_1165eea7f6d6", "purpose_7a04a13013d6", "purpose_801a345cd406", "purpose_c87311236dfe", "purpose_df1772f66d96", "recipient_11cf3a6c0740", "recipient_5958a8915faa", "recipient_63831dcc006a", "recipient_6bd7b2d8c25b", "recipient_7237f2578c4b", "recipient_7d13e5050754", "recipient_814fb2268f7c", "recipient_892937fd8980", "recipient_9ab7f5422591", "recipient_abe5245e6ccf", "recipient_cb312101a38e", "recipient_d4fdc9a3e72e", "recipient_d5511a99a5b3", "recipient_e8e3e1cf2167", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_a1b300d9e321", "scope_fd0ad9026eee"], [],
      ["after_the_date", "within_1_2_mile_of_a_fixed_guideway_transit_station_an_intercity_bus_station_a_passenger_rail_station_alt_a_multimodal_station", "within_90_days"]) := rfl

#print axioms shardTransport2046
end c55a6f0f5

-- Original draft: clause:sha256:4843f165f692360359e28dad832c2084457bbe83f9698cef06142beabd81e0d7
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c8bdd3210

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_a_direct_loan", action := "be_non", object := "less_thanm_the_yield", conditions := ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_1", "scope_direct_loans", "scope_e", "scope_rates_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "interest_rate_on_a_direct_loan",
      "be_non", "less_thanm_the_yield",
      ["adjunct_date_of_execution_of_the_loan_agreement", "adjunct_united_states_treasury_securities_of_a_similar_maturity", "cross_reference_this_section", "recipient_maturity_of_the_secured_loan", "scope_1", "scope_direct_loans", "scope_e", "scope_rates_of_interest"], [],
      []) := rfl

#print axioms shardTransport2049
end c8bdd3210

-- Original draft: clause:sha256:4f67efd49e7547b23a05252c048f62d89b0e3572f5884d7a6949712a2adc53b2
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cd601956a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient_of_a_direct_loan_alt_loan_guarantee", conditions := ["cross_reference_03870c04d399", "locative_dc50cf1d5304", "manner_3ae2bd89bc39", "object_quantifier_bec1687971e3", "purpose_8e9c7c10a5f0", "purpose_feea31889539", "recipient_2d73c6bc039f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "secretary",
      "require", "recipient_of_a_direct_loan_alt_loan_guarantee",
      ["cross_reference_03870c04d399", "locative_dc50cf1d5304", "manner_3ae2bd89bc39", "object_quantifier_bec1687971e3", "purpose_8e9c7c10a5f0", "purpose_feea31889539", "recipient_2d73c6bc039f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2065
end cd601956a

-- Original draft: clause:sha256:53168aa2e3886a4f0824aac56db2d2901474a25ef79db563eec8cf1be28d0188
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c395407e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_required", conditions := ["adjunct_congressional_budget_office_plus_e_any_other_factors_the_secretary_considers_relevant", "adjunct_repayment_history_of_similar_borrowers_d_consultation", "basis_a_the_circumstances_of_the_applicant_including_the_amount_of_collateral_offered", "condition_any", "condition_any_b_the_proposed_schedule_of_loan_disbursements_c_historical_data", "cross_reference_this_subsection", "purpose_credit_risk_premiums", "scope_2", "scope_credit_risk_premium_amount"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "secretary",
      "determine", "amount_required",
      ["adjunct_congressional_budget_office_plus_e_any_other_factors_the_secretary_considers_relevant", "adjunct_repayment_history_of_similar_borrowers_d_consultation", "basis_a_the_circumstances_of_the_applicant_including_the_amount_of_collateral_offered", "condition_any", "condition_any_b_the_proposed_schedule_of_loan_disbursements_c_historical_data", "cross_reference_this_subsection", "purpose_credit_risk_premiums", "scope_2", "scope_credit_risk_premium_amount"], [],
      []) := rfl

#print axioms shardTransport2052
end c395407e8

-- Original draft: clause:sha256:5dbe82f8b81ab193dbf61a22c676fa4481f8899c34051ab616a958d9bcda35ea
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c212517e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "repayment_schedule_requiring_payments", conditions := ["recipient_commence", "scope_1", "scope_in_general", "scope_j", "scope_repayment_schedules"], exceptions := [], temporal := ["after_the_date_of_substantial_completion", "within_5_years"] }

theorem shardTransport2076 :
    readRule rule = ("O", "secretary",
      "establish", "repayment_schedule_requiring_payments",
      ["recipient_commence", "scope_1", "scope_in_general", "scope_j", "scope_repayment_schedules"], [],
      ["after_the_date_of_substantial_completion", "within_5_years"]) := rfl

#print axioms shardTransport2076
end c212517e7

-- Original draft: clause:sha256:638eb676d6b1cbc79c44f7d744ad518602ef2c69e488a07f15e4c5e817ee91ab
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c9673acd5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "for_a_maximum_aggregate_time", conditions := ["adjunct_direct_loan_provided", "condition_at_any_time_later_the_date_of_substantial_e1f04d48", "condition_subparagraph_b", "cross_reference_this_section", "object_qualifier_of_1_year_over_the_duration_of_the_direct_loan_the_obligor", "recipient_add_unpaid_principal_plus_interest", "recipient_outstanding_balance_of_the_direct_loan", "recipient_pay_the_scheduled_loan_repayments_of_principal_plus_interest", "scope_3", "scope_a", "scope_deferred_payments", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "secretary",
      "allow", "for_a_maximum_aggregate_time",
      ["adjunct_direct_loan_provided", "condition_at_any_time_later_the_date_of_substantial_e1f04d48", "condition_subparagraph_b", "cross_reference_this_section", "object_qualifier_of_1_year_over_the_duration_of_the_direct_loan_the_obligor", "recipient_add_unpaid_principal_plus_interest", "recipient_outstanding_balance_of_the_direct_loan", "recipient_pay_the_scheduled_loan_repayments_of_principal_plus_interest", "scope_3", "scope_a", "scope_deferred_payments", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2079
end c9673acd5

-- Original draft: clause:sha256:65347347eda0653d0a05288707f9054aa748778bd4ff52beb4b887ac75e85ab7
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c0413cc38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipients_of_direct_loans_alt_loan_guarantees", conditions := ["adjunct_a_the_standards_of_section_24312_asm", "adjunct_project", "adjunct_respect", "adjunct_september_1_2002", "adjunct_such_standards", "cross_reference_section_22404", "cross_reference_section_24308_a", "cross_reference_this_section", "locative_connection", "locative_effect", "locative_same_manner_thatm_amtrak_ism_required", "manner_actions_taken", "manner_loan_alt_loan_guarantee", "purpose_construction_work_financed_under_an_agreement_made", "recipient_be_financed", "recipient_comply", "recipient_employees_affected", "recipient_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "secretary",
      "require", "recipients_of_direct_loans_alt_loan_guarantees",
      ["adjunct_a_the_standards_of_section_24312_asm", "adjunct_project", "adjunct_respect", "adjunct_september_1_2002", "adjunct_such_standards", "cross_reference_section_22404", "cross_reference_section_24308_a", "cross_reference_this_section", "locative_connection", "locative_effect", "locative_same_manner_thatm_amtrak_ism_required", "manner_actions_taken", "manner_loan_alt_loan_guarantee", "purpose_construction_work_financed_under_an_agreement_made", "recipient_be_financed", "recipient_comply", "recipient_employees_affected", "recipient_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2064
end c0413cc38

-- Original draft: clause:sha256:6bc97dc123e49e931c382cad3461c1704f870067bf958010cde3687d92a51b1b
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c695d52a8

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

def rule : EnumeratedObligationRule := { preamble := "A payment deferred under subparagraph (A)", verb := "shall", items := ["(i) continue to accrue interest under paragraph (2) until the loan is fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], scope := ["(B)", "Interest .—"], crossRefs := [] }

theorem shardTransport2080 :
    readEnumerated rule = ("A payment deferred under subparagraph (A)", "shall", ["(i) continue to accrue interest under paragraph (2) until the loan is fully repaid", "(ii) be scheduled to be amortized over the remaining term of the loan"], ["(B)", "Interest .—"], []) := rfl

#print axioms shardTransport2080
end c695d52a8

-- Original draft: clause:sha256:6c2ac8e0177e0d80d7f07d9a1f9e8b2537b7843c7277f8e7966c814e89a9313b
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c96c70d46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_the_secretary_notifies_an_applicant", action := "provide", object := "applicant_written_notice", conditions := ["actor_qualifier_thatm_an_application_ism_complete_under_paragraph_1_the_secretary", "object_qualifier_asm", "recipient_whether_the_secretary_hasm_approved_alt_disapproved_the_application", "scope_3", "scope_a", "scope_application_approvals_plus_disapprovals", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_the_secretary_notifies_an_applicant",
      "provide", "applicant_written_notice",
      ["actor_qualifier_thatm_an_application_ism_complete_under_paragraph_1_the_secretary", "object_qualifier_asm", "recipient_whether_the_secretary_hasm_approved_alt_disapproved_the_application", "scope_3", "scope_a", "scope_application_approvals_plus_disapprovals", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2068
end c96c70d46

-- Original draft: clause:sha256:738dc7571dde72fca739277cee3ac1f4bcf032f403bb83664a68cd869678baca
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c224777b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "direct_loans_plus_loan_guarantees", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_railroad_operating_expenses", "scope_2", "scope_operating_expenses_non_eligible"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("F", "direct_loans_plus_loan_guarantees",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_railroad_operating_expenses", "scope_2", "scope_operating_expenses_non_eligible"], [],
      []) := rfl

#print axioms shardTransport2047
end c224777b8

-- Original draft: clause:sha256:7ea67d56f38da50265457376b1a3244727a2b442273708173e1106e61af94571
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c2a7e0a05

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that an application is incomplete, the Secretary", verb := "shall", items := ["(A) provide the applicant with a description of all of the specific information or material that is needed to complete the application, including any information required by an independent financial analyst", "(B) allow the applicant to resubmit the application with the information and material described under subparagraph (A) to complete the application"], scope := ["(2)", "Incomplete applications .—"], crossRefs := [] }

theorem shardTransport2067 :
    readEnumerated rule = ("If the Secretary determines that an application is incomplete, the Secretary", "shall", ["(A) provide the applicant with a description of all of the specific information or material that is needed to complete the application, including any information required by an independent financial analyst", "(B) allow the applicant to resubmit the application with the information and material described under subparagraph (A) to complete the application"], ["(2)", "Incomplete applications .—"], []) := rfl

#print axioms shardTransport2067
end c2a7e0a05

-- Original draft: clause:sha256:7ff7e10e91c2f1908d691b852e724719916097da4fd02cd5753db34e4bec271c
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cdbdf57b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "limitations", conditions := ["condition_secretary_determines_thatm_such_limitations_wouldm_be_in_eaddaf67", "purpose_waiver_of_the_nonsubordination_requirement_under_this_paragraph", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("P", "secretary",
      "impose", "limitations",
      ["condition_secretary_determines_thatm_such_limitations_wouldm_be_in_eaddaf67", "purpose_waiver_of_the_nonsubordination_requirement_under_this_paragraph", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2086
end cdbdf57b3

-- Original draft: clause:sha256:8cd0b6223a028925501353803b5b9af1a51e7060fee819aabb2c54c06fed2c64
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c66dfd2d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "repay", object := "credit_risk_premiums_of_such_loan", conditions := ["adjunct_504_of_the_railroad_revitalization_plus_regulatory_reform_act_of_1976", "adjunct_interest_accrued_thereon", "adjunct_whichm_all_obligations_attached", "condition_borrower_hasm_non_yet_satisfied_all_obligations_attached", "condition_borrower_hasm_satisfied_all_obligations_attached", "condition_borrower_hasm_satisfied_all_obligations_attached_toward_such_loan", "condition_subject_toward_the_availability_of_funds_appropriated", "cross_reference_section_22406_a_2", "manner_congress", "purpose_any_direct_loan_issued", "recipient_sections_501", "recipient_such_loan_60_days", "recipient_such_loan_alt_b", "recipient_such_loan_havem_beenm_satisfied", "scope_5", "scope_cohorts_of_loans"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_enactment_of_the_surface_transportation_investment_act_of_2021", "before_the_date_of_enactment_of_the_fixing_america_s_surface_transportation_act_pursuant", "within_a_60_days"] }

theorem shardTransport2056 :
    readRule rule = ("O", "secretary",
      "repay", "credit_risk_premiums_of_such_loan",
      ["adjunct_504_of_the_railroad_revitalization_plus_regulatory_reform_act_of_1976", "adjunct_interest_accrued_thereon", "adjunct_whichm_all_obligations_attached", "condition_borrower_hasm_non_yet_satisfied_all_obligations_attached", "condition_borrower_hasm_satisfied_all_obligations_attached", "condition_borrower_hasm_satisfied_all_obligations_attached_toward_such_loan", "condition_subject_toward_the_availability_of_funds_appropriated", "cross_reference_section_22406_a_2", "manner_congress", "purpose_any_direct_loan_issued", "recipient_sections_501", "recipient_such_loan_60_days", "recipient_such_loan_alt_b", "recipient_such_loan_havem_beenm_satisfied", "scope_5", "scope_cohorts_of_loans"], [],
      ["after_the_date", "after_the_date_of_enactment_of_the_surface_transportation_investment_act_of_2021", "before_the_date_of_enactment_of_the_fixing_america_s_surface_transportation_act_pursuant", "within_a_60_days"]) := rfl

#print axioms shardTransport2056
end c66dfd2d2

-- Original draft: clause:sha256:93981b32c42bfd7181f81055f28724a7b29a244343d9ab3f69cdc822a7d35bca
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c5e1ad8e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "direct_loan_provided_by_the_secretary", action := "be_subordinated", object := "subordinated", conditions := ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_1", "scope_in_general", "scope_l", "scope_nonsubordination"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("F", "direct_loan_provided_by_the_secretary",
      "be_subordinated", "subordinated",
      ["cross_reference_this_section", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor", "recipient_claims_of_any_holder_of_project_obligations", "scope_1", "scope_in_general", "scope_l", "scope_nonsubordination"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2084
end c5e1ad8e7

-- Original draft: clause:sha256:9513f1b460d1b9940471cd7d0bb28955082a8acbf1239e8d808db1e19c101f2f
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c1d659390

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_used", object := "asm_the_non_federal_share_of_project_costs", conditions := ["actor_qualifier_of_a_loan_provided", "adjunct_non_federal_funds", "condition_such_loan_ism_repayable", "condition_such_loan_ism_repayable_from_non_federal_funds", "cross_reference_this_section", "manner_secretary", "purpose_any_grant_program_administered", "scope_n", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "proceeds",
      "be_used", "asm_the_non_federal_share_of_project_costs",
      ["actor_qualifier_of_a_loan_provided", "adjunct_non_federal_funds", "condition_such_loan_ism_repayable", "condition_such_loan_ism_repayable_from_non_federal_funds", "cross_reference_this_section", "manner_secretary", "purpose_any_grant_program_administered", "scope_n", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport2089
end c1d659390

-- Original draft: clause:sha256:95b9e40bd9812ef01888e3283041f31eed80a7ae36982c321b02a7874c952f1f
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c48a4ef71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "office", action := "take", object := "any_action_required", conditions := ["actor_qualifier_of_management_plus_budget", "adjunct_respect", "recipient_application", "scope_actions_by_the_office_of_management_plus_budget", "scope_b", "unclassified_prefix_in_order_toward_enable_compliance_with_the_time_limit_under_subparagraph_a"], exceptions := [], temporal := ["within_thatm_60_day_period"] }

theorem shardTransport2069 :
    readRule rule = ("O", "office",
      "take", "any_action_required",
      ["actor_qualifier_of_management_plus_budget", "adjunct_respect", "recipient_application", "scope_actions_by_the_office_of_management_plus_budget", "scope_b", "unclassified_prefix_in_order_toward_enable_compliance_with_the_time_limit_under_subparagraph_a"], [],
      ["within_thatm_60_day_period"]) := rfl

#print axioms shardTransport2069
end c48a4ef71

-- Original draft: clause:sha256:973f2b1920a34dd0106484572d3cc59e6800cac44803cdb992b564e87695533b
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace ca14cc87e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "implement", object := "procedures_plus_measures", conditions := ["actor_qualifier_of_enactment_of_the_surface_transportation_investment_act_of_2021_the_secretary", "recipient_economize_plus_make_available_an_streamlined_application_process_039f0304", "scope_4", "scope_a", "scope_in_general", "scope_streamlined_application_review_process"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "implement", "procedures_plus_measures",
      ["actor_qualifier_of_enactment_of_the_surface_transportation_investment_act_of_2021_the_secretary", "recipient_economize_plus_make_available_an_streamlined_application_process_039f0304", "scope_4", "scope_a", "scope_in_general", "scope_streamlined_application_review_process"], [],
      []) := rfl

#print axioms shardTransport2070
end ca14cc87e

-- Original draft: clause:sha256:991c16c7de838a18892c0fbaf76d258f9f666c158495d459bc62b78cdd6cb0ee
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cdc273476

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "applicant_alt_infrastructure_partner", action := "propose", object := "tangible_plus_intangible_assets", conditions := ["object_qualifier_asm_collateral_exclusive_of_goodwill", "scope_6", "scope_a", "scope_collateral", "scope_types_of_collateral"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("P", "applicant_alt_infrastructure_partner",
      "propose", "tangible_plus_intangible_assets",
      ["object_qualifier_asm_collateral_exclusive_of_goodwill", "scope_6", "scope_a", "scope_collateral", "scope_types_of_collateral"], [],
      []) := rfl

#print axioms shardTransport2057
end cdc273476

-- Original draft: clause:sha256:a17763722bf1570df5c0a8ee777cc0e745475ebb16dec591eef5eadeb01b0ab3
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c25089808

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating appraisals of collateral under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) adherence to the substance and principles of the Uniform Standards of Professional Appraisal Practice, as developed by the Appraisal Standards Board of the Appraisal Foundation", "(ii) the qualifications of the appraisers to value the type of collateral offered"], scope := ["(B)", "Appraisal standards .—"], crossRefs := [] }

theorem shardTransport2058 :
    readEnumerated rule = ("In evaluating appraisals of collateral under subparagraph (A), the Secretary", "shall consider", ["(i) adherence to the substance and principles of the Uniform Standards of Professional Appraisal Practice, as developed by the Appraisal Standards Board of the Appraisal Foundation", "(ii) the qualifications of the appraisers to value the type of collateral offered"], ["(B)", "Appraisal standards .—"], []) := rfl

#print axioms shardTransport2058
end c25089808

-- Original draft: clause:sha256:a65c689ca206c09ece6a9822b075bae843315670020870a37aa52b612f9f2eba
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c1304e1c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "change", object := "original_terms_plus_conditions_of_the_secured_loan", conditions := ["adjunct_prior_written_consent_of_the_obligor", "scope_2", "scope_consent_of_obligor", "unclassified_prefix_in_making_a_sale_alt_reoffering_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("F", "secretary",
      "change", "original_terms_plus_conditions_of_the_secured_loan",
      ["adjunct_prior_written_consent_of_the_obligor", "scope_2", "scope_consent_of_obligor", "unclassified_prefix_in_making_a_sale_alt_reoffering_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2083
end c1304e1c2

-- Original draft: clause:sha256:a6ff4d4e14b3d280a6cdf98917412656f5b2ada25f15c58d6551c81b590de287
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c495dc79f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "provide", object := "applicant_written_notice", conditions := ["actor_qualifier_3f6d63cf0ae2", "object_qualifier_f4bf9f7fcbed", "recipient_2fcda67b7248", "scope_272ab01808c9", "scope_4b6cde6406f1", "scope_57628ff39e26", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "provide", "applicant_written_notice",
      ["actor_qualifier_3f6d63cf0ae2", "object_qualifier_f4bf9f7fcbed", "recipient_2fcda67b7248", "scope_272ab01808c9", "scope_4b6cde6406f1", "scope_57628ff39e26", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2066
end c495dc79f

-- Original draft: clause:sha256:acb9f92498c50154918a999c0223b913564ef52107659697263d2c739d20c81c
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c4a8ac957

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

def rule : EnumeratedObligationRule := { preamble := "If an application review conducted under this paragraph exceeds 90 days, the Secretary", verb := "shall", items := ["(i) provide written notice to the applicant, including a justification for the delay and updated estimate of the time needed for approval or disapproval", "(ii) publish the notice on the dashboard described in paragraph (5)"], scope := [], crossRefs := [] }

theorem shardTransport2073 :
    readEnumerated rule = ("If an application review conducted under this paragraph exceeds 90 days, the Secretary", "shall", ["(i) provide written notice to the applicant, including a justification for the delay and updated estimate of the time needed for approval or disapproval", "(ii) publish the notice on the dashboard described in paragraph (5)"], [], []) := rfl

#print axioms shardTransport2073
end c4a8ac957

-- Original draft: clause:sha256:b81303f6116dbfce0f943b7874128de9d0f91200d2c655e60538d20085544475
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c4bc9ecf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "total_period_between_the_submission", action := "exceed", object := "90_days", conditions := ["actor_qualifier_of_an_application_plus_the_approval_alt_disapproval_32cc9fd1", "actor_qualifier_under_this_paragraph", "scope_c", "scope_expedited_credit_review"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("F", "total_period_between_the_submission",
      "exceed", "90_days",
      ["actor_qualifier_of_an_application_plus_the_approval_alt_disapproval_32cc9fd1", "actor_qualifier_under_this_paragraph", "scope_c", "scope_expedited_credit_review"], [],
      []) := rfl

#print axioms shardTransport2072
end c4bc9ecf7

-- Original draft: clause:sha256:c71caa9decad5440d9a2c58984d920382ced76bacd5708d2b161313e2b532a02
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c9da3b291

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "applicant", conditions := ["cross_reference_this_section", "purpose_direct_loan_alt_loan_guarantee", "recipient_provide_collateral", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("F", "secretary",
      "require", "applicant",
      ["cross_reference_this_section", "purpose_direct_loan_alt_loan_guarantee", "recipient_provide_collateral", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2061
end c9da3b291

-- Original draft: clause:sha256:cad226ce14a4d190ad3b6c220049424b60742744f297a7233e9cbe3e82fdbb9b
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c01cc74cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "toward_another_entity_alt_reoffer", conditions := ["adjunct_favorable_terms", "condition_secretary_determines_thatm_the_sale_alt_reoffering_hasm_1ba231bd", "condition_secretary_determines_thatm_the_sale_alt_reoffering_hasm_af49dddf", "condition_subject_toward_paragraph_2_plus_asm_soon_asm_9aadb9a4", "locative_capital_markets_a_direct_loan", "purpose_project", "scope_1", "scope_in_general", "scope_k", "scope_sale_of_direct_loans"], exceptions := [], temporal := ["after_notifying_the_obligor"] }

theorem shardTransport2082 :
    readRule rule = ("P", "secretary",
      "sell", "toward_another_entity_alt_reoffer",
      ["adjunct_favorable_terms", "condition_secretary_determines_thatm_the_sale_alt_reoffering_hasm_1ba231bd", "condition_secretary_determines_thatm_the_sale_alt_reoffering_hasm_af49dddf", "condition_subject_toward_paragraph_2_plus_asm_soon_asm_9aadb9a4", "locative_capital_markets_a_direct_loan", "purpose_project", "scope_1", "scope_in_general", "scope_k", "scope_sale_of_direct_loans"], [],
      ["after_notifying_the_obligor"]) := rfl

#print axioms shardTransport2082
end c01cc74cc

-- Original draft: clause:sha256:cc38a5d593241f6bb4e09e799e1eec72e22025469ac0ef88d37dfde814f28a4e
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c0e73159e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "asm_a_basis", conditions := ["condition_upon_receipt_of_a_proposal_from_an_applicant_under_this_section", "locative_addition", "locative_paragraph_6_a_the_net_present_value_of_3774f36b", "purpose_determining_the_amount_of_the_credit_risk_premium_2ea06082", "recipient_secure_the_direct_loan_alt_loan_guarantee", "recipient_value_of_any_collateral_described", "scope_3", "scope_creditworthiness"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "secretary",
      "accept", "asm_a_basis",
      ["condition_upon_receipt_of_a_proposal_from_an_applicant_under_this_section", "locative_addition", "locative_paragraph_6_a_the_net_present_value_of_3774f36b", "purpose_determining_the_amount_of_the_credit_risk_premium_2ea06082", "recipient_secure_the_direct_loan_alt_loan_guarantee", "recipient_value_of_any_collateral_described", "scope_3", "scope_creditworthiness"], [],
      []) := rfl

#print axioms shardTransport2053
end c0e73159e

-- Original draft: clause:sha256:d656a1b93a51038c95b92d2ad5b6255393cd372096586dce6eb2086b01ad515d
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace cf01d13cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_ed9aeac78dae", "condition_1a48771755cf", "condition_4e4c2bd513d9", "cross_reference_e51395706405", "locative_15463f8fdd13", "manner_1bc589099e67", "purpose_f5b0abeb74ab", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9061c8409114"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_ed9aeac78dae", "condition_1a48771755cf", "condition_4e4c2bd513d9", "cross_reference_e51395706405", "locative_15463f8fdd13", "manner_1bc589099e67", "purpose_f5b0abeb74ab", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9061c8409114"], [],
      []) := rfl

#print axioms shardTransport2085
end cf01d13cb

-- Original draft: clause:sha256:e46d83f1b48200a1aa086730a77b457c235953f9c9449c1d129a7e2437288701
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c95c2746c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "credit_risk_premiums", action := "be_paid", object := "paid", conditions := ["condition_modification", "cross_reference_this_subsection", "recipient_extent_appropriations_arem_non_available", "recipient_meet_the_costs_of_direct_loans_plus_loan_607d814b", "recipient_secretary", "scope_4", "scope_payment_of_premiums"], exceptions := [], temporal := ["before_the_disbursement_of_loan_amounts_plus", "before_the_modification_ism_executed"] }

theorem shardTransport2055 :
    readRule rule = ("O", "credit_risk_premiums",
      "be_paid", "paid",
      ["condition_modification", "cross_reference_this_subsection", "recipient_extent_appropriations_arem_non_available", "recipient_meet_the_costs_of_direct_loans_plus_loan_607d814b", "recipient_secretary", "scope_4", "scope_payment_of_premiums"], [],
      ["before_the_disbursement_of_loan_amounts_plus", "before_the_modification_ism_executed"]) := rfl

#print axioms shardTransport2055
end c95c2746c

-- Original draft: clause:sha256:e765288eb3a11cd1a28a62abef6c008fa57ad902db7ec20c33b4e4c3a78b8a34
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c7e25903d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_collateral_provided_alt_thereafter_enhanced", action := "be_valued", object := "asm_a_going_concern", conditions := ["condition_applicable", "manner_completion_plus_operation_of_the_project", "recipient_present_value_of_improvements_contemplated"], exceptions := [], temporal := ["after_giving_effect"] }

theorem shardTransport2062 :
    readRule rule = ("O", "any_collateral_provided_alt_thereafter_enhanced",
      "be_valued", "asm_a_going_concern",
      ["condition_applicable", "manner_completion_plus_operation_of_the_project", "recipient_present_value_of_improvements_contemplated"], [],
      ["after_giving_effect"]) := rfl

#print axioms shardTransport2062
end c7e25903d

-- Original draft: clause:sha256:ed27cd6ce2915f2254f12856d64a30433f5e5c67dada0d026358f0820f31c71b
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c4bc9f1c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "applicant", conditions := ["adjunct_another_source", "cross_reference_this_section", "purpose_direct_loan_alt_loan_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("F", "secretary",
      "require", "applicant",
      ["adjunct_another_source", "cross_reference_this_section", "purpose_direct_loan_alt_loan_guarantee"], [],
      []) := rfl

#print axioms shardTransport2063
end c4bc9f1c8

-- Original draft: clause:sha256:fba28151901527bce13a439897299c266c42262f77f78003d38debad809fecdd
-- 49 U.S.C. § 22402 (kernel_status=pass)
namespace c9122e64f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "direct_loans_plus_loan_guarantees", conditions := ["adjunct_fa53ddf44205", "cross_reference_6ceadb9514ac", "cross_reference_8d00a182c00e", "locative_680127b7cc80", "locative_6ce8c01f1633", "locative_c969ed16100e", "manner_710368bc80d9", "purpose_cb1052c11ea6", "recipient_663ea1bfffe5", "recipient_a157a6c5a968", "scope_af25701b9f53", "scope_f89bf797c3b1"], exceptions := ["exception_feac933049d5"], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "secretary",
      "provide", "direct_loans_plus_loan_guarantees",
      ["adjunct_fa53ddf44205", "cross_reference_6ceadb9514ac", "cross_reference_8d00a182c00e", "locative_680127b7cc80", "locative_6ce8c01f1633", "locative_c969ed16100e", "manner_710368bc80d9", "purpose_cb1052c11ea6", "recipient_663ea1bfffe5", "recipient_a157a6c5a968", "scope_af25701b9f53", "scope_f89bf797c3b1"], ["exception_feac933049d5"],
      []) := rfl

#print axioms shardTransport2045
end c9122e64f

-- Registration of usc:us:49:22402 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22402
