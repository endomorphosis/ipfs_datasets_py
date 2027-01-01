-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e6345eed807188282864cd8ab0638b94f0767110ae66062292667da32a4f11
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cbb48fc42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "attachment_alt_execution", action := "be_issued", object := "against_the_secretary_alt_any_property", conditions := ["locative_any_state_federal_alt_other_court", "locative_control_of_the_secretary_prior", "recipient_entry_of_final_judgment", "recipient_such_effect", "scope_attachment", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("F", "attachment_alt_execution",
      "be_issued", "against_the_secretary_alt_any_property",
      ["locative_any_state_federal_alt_other_court", "locative_control_of_the_secretary_prior", "recipient_entry_of_final_judgment", "recipient_such_effect", "scope_attachment", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2107
end cbb48fc42

-- Original draft: clause:sha256:051ec20484ba86379ed9cd0cd4a6a0ff57d1183b2eedf3c4429b26db4ad67a18
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c6fc9c41b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "complete", object := "recondition", conditions := ["object_qualifier_reconstruct_renovate_repair_maintain_operate_charter_rent_sell_32688405", "recipient_this_section", "scope_2", "scope_disposition_of_property"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("P", "secretary",
      "complete", "recondition",
      ["object_qualifier_reconstruct_renovate_repair_maintain_operate_charter_rent_sell_32688405", "recipient_this_section", "scope_2", "scope_disposition_of_property"], [],
      []) := rfl

#print axioms shardTransport2100
end c6fc9c41b

-- Original draft: clause:sha256:1429cc456925e1993219a6b77d71307a75830a7b2d767e43fb0fd668414aa4a4
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c34c14d15

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "commence", object := "civil_action", conditions := ["locative_appropriate_federal_court", "locative_violation_of_this_chapter_regulations_issued_hereunder_alt_a4e88125", "recipient_enjoin_any_activity_whichm_the_secretary_finds_ism", "recipient_plus", "recipient_secure_any_other_appropriate_relief", "scope_breach_of_conditions", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "attorney_general",
      "commence", "civil_action",
      ["locative_appropriate_federal_court", "locative_violation_of_this_chapter_regulations_issued_hereunder_alt_a4e88125", "recipient_enjoin_any_activity_whichm_the_secretary_finds_ism", "recipient_plus", "recipient_secure_any_other_appropriate_relief", "scope_breach_of_conditions", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2106
end c34c14d15

-- Original draft: clause:sha256:14aa9220f8b024c1b52725144533fc27cd54c5b35f4b3fde9e092dcce6c09aac
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cf1a194ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_guarantees_entered_into_by_the_secretary", action := "constitute", object := "general_obligations_of_the_united_states_of_america_backed", conditions := ["cross_reference_section_22402", "manner_full_faith_plus_credit_of_the_united_states_of_america", "scope_b", "scope_full_faith_plus_credit"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "all_guarantees_entered_into_by_the_secretary",
      "constitute", "general_obligations_of_the_united_states_of_america_backed",
      ["cross_reference_section_22402", "manner_full_faith_plus_credit_of_the_united_states_of_america", "scope_b", "scope_full_faith_plus_credit"], [],
      []) := rfl

#print axioms shardTransport2093
end cf1a194ce

-- Original draft: clause:sha256:56aad8518dea09db7cd4ef96ea1865ffdbbce91b36ba9619a8e286d5cec534f8
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cca7834dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "terms_plus_conditions", conditions := ["purpose_direct_loans_plus_loan_guarantees_made_under_thatm_80beb576", "scope_1", "scope_a", "scope_applications", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "secretary",
      "establish", "terms_plus_conditions",
      ["purpose_direct_loans_plus_loan_guarantees_made_under_thatm_80beb576", "scope_1", "scope_a", "scope_applications", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2091
end cca7834dd

-- Original draft: clause:sha256:69f6050bf51dd997595931eb93ef8584541140728972f0b5fbfeb9f72cc2a56b
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c02e971bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_subject", object := "subject", conditions := ["condition_carrying_out_this_paragraph", "recipient_any_federal_alt_state_regulatory_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("F", "secretary",
      "be_subject", "subject",
      ["condition_carrying_out_this_paragraph", "recipient_any_federal_alt_state_regulatory_requirements"], [],
      []) := rfl

#print axioms shardTransport2101
end c02e971bb

-- Original draft: clause:sha256:888380f2be3efc9a5e4720e79d201504d9d2fa323bb4a07a781c0fcf12eff465
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c6430ead9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "modification_of_any_term_alt_condition", conditions := ["adjunct_applicant_plus", "condition_loan_guarantee_alt_loan_guarantee_commitment_the_holder_a42b4950", "condition_secretary_finds", "condition_secretary_finds_in_writing_thatm_1_the_modification_b0536199", "cross_reference_section_22402_f", "locative_overall_best_interests_of_the_united_states_2_consent_hasm_beenm_obtained", "locative_writing_thatm_1_the_modification_ism_equitable_plus_ism", "object_qualifier_including_the_rate_of_interest_time_of_payment_a73ae96e", "object_qualifier_loan_guarantee_direct_loan_obligation_alt_loan_guarantee_commitment", "object_qualifier_of_a_direct_loan", "scope_d", "scope_modifications"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("P", "secretary",
      "approve", "modification_of_any_term_alt_condition",
      ["adjunct_applicant_plus", "condition_loan_guarantee_alt_loan_guarantee_commitment_the_holder_a42b4950", "condition_secretary_finds", "condition_secretary_finds_in_writing_thatm_1_the_modification_b0536199", "cross_reference_section_22402_f", "locative_overall_best_interests_of_the_united_states_2_consent_hasm_beenm_obtained", "locative_writing_thatm_1_the_modification_ism_equitable_plus_ism", "object_qualifier_including_the_rate_of_interest_time_of_payment_a73ae96e", "object_qualifier_loan_guarantee_direct_loan_obligation_alt_loan_guarantee_commitment", "object_qualifier_of_a_direct_loan", "scope_d", "scope_modifications"], [],
      []) := rfl

#print axioms shardTransport2094
end c6430ead9

-- Original draft: clause:sha256:9a3d89f3a17c66c6f1e1ab5ced7cbc79cd9e68efcce1c4b8ce4af25726cc1df5
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c50f2a2f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_a_guarantee_alt_commitment", action := "be_valid", object := "plus_incontestable", conditions := ["condition_secretary_granted_the_application_therefor", "locative_hands_of_a_holder_thereof_including_the_original_a97cdc2a", "manner_such_holder", "recipient_fraud_alt_material_misrepresentation"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "such_a_guarantee_alt_commitment",
      "be_valid", "plus_incontestable",
      ["condition_secretary_granted_the_application_therefor", "locative_hands_of_a_holder_thereof_including_the_original_a97cdc2a", "manner_such_holder", "recipient_fraud_alt_material_misrepresentation"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport2097
end c50f2a2f0

-- Original draft: clause:sha256:9e129cba59633468f87c43fec1a8371dcc818af6f198227e1380c34635f4cb95
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c9af18315

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "assess", object := "any_fees", conditions := ["adjunct_direct_loan_alt_loan_guarantee_provided", "cross_reference_section_22402", "locative_connection", "object_qualifier_including_user_fees_alt_charges", "scope_fees_plus_charges", "scope_m"], exceptions := ["exception_exceptm_asm_provided_in_this_chapter"], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("F", "secretary",
      "assess", "any_fees",
      ["adjunct_direct_loan_alt_loan_guarantee_provided", "cross_reference_section_22402", "locative_connection", "object_qualifier_including_user_fees_alt_charges", "scope_fees_plus_charges", "scope_m"], ["exception_exceptm_asm_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport2113
end c9af18315

-- Original draft: clause:sha256:ab644f1f832e665c8a352eb3ec8a778492326681fe7b4600d9982555422a4e1a
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cf0b2f057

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

def rule : EnumeratedObligationRule := { preamble := "Amounts collected under this subsection", verb := "shall", items := ["(A) be credited directly to the National Surface Transportation and Innovative Finance Bureau account", "(B) remain available until expended to pay for the costs described in this subsection"], scope := ["(4)", "National surface transportation and innovative finance bureau account .—"], crossRefs := ["this subsection"] }

theorem shardTransport2112 :
    readEnumerated rule = ("Amounts collected under this subsection", "shall", ["(A) be credited directly to the National Surface Transportation and Innovative Finance Bureau account", "(B) remain available until expended to pay for the costs described in this subsection"], ["(4)", "National surface transportation and innovative finance bureau account .—"], ["this subsection"]) := rfl

#print axioms shardTransport2112
end cf0b2f057

-- Original draft: clause:sha256:b7daed65766d8c50b1cbc3b3182664bd39ba4f5f36f7be0e14d7107c4199b27d
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cf9eb30cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "financial_entity", conditions := ["cross_reference_this_chapter", "locative_servicing_a_direct_loan_alt_loan_guarantee", "recipient_assist_the_secretary", "scope_3", "scope_a", "scope_in_general", "scope_servicer"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "secretary",
      "appoint", "financial_entity",
      ["cross_reference_this_chapter", "locative_servicing_a_direct_loan_alt_loan_guarantee", "recipient_assist_the_secretary", "scope_3", "scope_a", "scope_in_general", "scope_servicer"], [],
      []) := rfl

#print axioms shardTransport2109
end cf9eb30cc

-- Original draft: clause:sha256:b92099a411763098bc8a1bc8f72ebb5188573d940955870c253e63d19c8d2f84
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cc84308ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "different_amounts", conditions := ["adjunct_different_costs_incurred_under_paragraph_1", "cross_reference_this_subsection", "scope_2", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("P", "secretary",
      "charge", "different_amounts",
      ["adjunct_different_costs_incurred_under_paragraph_1", "cross_reference_this_subsection", "scope_2", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport2108
end cc84308ad

-- Original draft: clause:sha256:ba10d59e088e7e64d7fc99304423098d4ed0a46a72797f6a933519ede234ac20
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace ccc6c7edb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "property", conditions := ["locative_full_alt_partial_satisfaction_of_any_sums_owed_b13b81c6"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("P", "secretary",
      "accept", "property",
      ["locative_full_alt_partial_satisfaction_of_any_sums_owed_b13b81c6"], [],
      []) := rfl

#print axioms shardTransport2104
end ccc6c7edb

-- Original draft: clause:sha256:d1869207e8bb02a5238005b59ced9f30f011278dc66bb14b33afda86c859e9df
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cd87f8192

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_setting_forth_procedures", conditions := ["adjunct_loan_made_alt_guaranteed", "cross_reference_section_22402", "locative_event_of_default", "scope_default", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_setting_forth_procedures",
      ["adjunct_loan_made_alt_guaranteed", "cross_reference_section_22402", "locative_event_of_default", "scope_default", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2098
end cd87f8192

-- Original draft: clause:sha256:d6701ab5d531fe9aded7aa9e643efbbc5114a0b01be9a5fbfed9cd6ecef72625
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c81a8cf9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantee_alt_loan_guarantee_commitment", action := "be_conclusive", object := "evidence", conditions := ["adjunct_provisions_of_this_chapter_plus_thatm_such_obligation_6f331e17", "locative_compliance", "object_qualifier_thatm_the_underlying_obligation_ism", "recipient_principal_interest_plus_other_terms", "scope_commercial_validity", "scope_f", "scope_for_purposes_of_claims_by_any_party_other_thanm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "loan_guarantee_alt_loan_guarantee_commitment",
      "be_conclusive", "evidence",
      ["adjunct_provisions_of_this_chapter_plus_thatm_such_obligation_6f331e17", "locative_compliance", "object_qualifier_thatm_the_underlying_obligation_ism", "recipient_principal_interest_plus_other_terms", "scope_commercial_validity", "scope_f", "scope_for_purposes_of_claims_by_any_party_other_thanm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2096
end c81a8cf9d

-- Original draft: clause:sha256:d6d9777258c50e193a9558af8d0d7a7dfe777f08593e0323ca87bfcda7d743be
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace ca79fb960

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "make", object := "available", conditions := ["actor_qualifier_of_a_guarantee", "recipient_prosecute_the_civil_action", "recipient_secretary_all_records_plus_evidence_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "holder",
      "make", "available",
      ["actor_qualifier_of_a_guarantee", "recipient_prosecute_the_civil_action", "recipient_secretary_all_records_plus_evidence_necessary"], [],
      []) := rfl

#print axioms shardTransport2103
end ca79fb960

-- Original draft: clause:sha256:dfd30c7fc9d372008bb2b6c00bef9f29a3f1aa86a36c2ed40889f72e1a8103c4
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cdae62be0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "compliance", conditions := ["adjunct_provisions_of_this_chapter_regulations_issued_hereunder_plus_3abb5086", "adjunct_regular_periodic_inspections", "manner_applicant_any_other_party", "purpose_whose_benefit_assistance_ism_intended", "recipient_loan_plus_any_railroad_alt_railroad_partner", "scope_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "secretary",
      "assure", "compliance",
      ["adjunct_provisions_of_this_chapter_regulations_issued_hereunder_plus_3abb5086", "adjunct_regular_periodic_inspections", "manner_applicant_any_other_party", "purpose_whose_benefit_assistance_ism_intended", "recipient_loan_plus_any_railroad_alt_railroad_partner", "scope_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2095
end cdae62be0

-- Original draft: clause:sha256:e2c03554ea38813a941b26e9ca29b869c3a59343a8bf5aba6e9c6f19c996b902
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c37c2fba4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "applicant_meeting_the_size_standard", action := "provide", object := "unaudited_financial_statements", conditions := ["condition_such_statements_arem_accompanied", "condition_such_statements_arem_accompanied_by_the_applicant_s_71205384", "cross_reference_section_3_a_2", "manner_applicant_s_federal_tax_returns_plus_internal_revenue_service_tax_verifications", "object_qualifier_asm_documentation_of_historical_financial_information", "purpose_corresponding_years", "purpose_small_business_concerns_established", "scope_2", "scope_documentation"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("P", "applicant_meeting_the_size_standard",
      "provide", "unaudited_financial_statements",
      ["condition_such_statements_arem_accompanied", "condition_such_statements_arem_accompanied_by_the_applicant_s_71205384", "cross_reference_section_3_a_2", "manner_applicant_s_federal_tax_returns_plus_internal_revenue_service_tax_verifications", "object_qualifier_asm_documentation_of_historical_financial_information", "purpose_corresponding_years", "purpose_small_business_concerns_established", "scope_2", "scope_documentation"], [],
      []) := rfl

#print axioms shardTransport2092
end c37c2fba4

-- Original draft: clause:sha256:e6084cc7a562a6ca6a6e54648741c9535a8ca46d157a95c460cab61c65f268a7
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace cb6443479

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action", conditions := ["adjunct_226db2a04e2d", "adjunct_72e537635d5e", "cross_reference_bc19fe4fb99f", "cross_reference_c0dd48747330", "locative_146ee9344c7a", "locative_2288bd06c88b", "locative_3d8e4473a5e1", "locative_d081f3d777ba", "scope_272ab01808c9", "scope_6fb6b64cc39c"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action",
      ["adjunct_226db2a04e2d", "adjunct_72e537635d5e", "cross_reference_bc19fe4fb99f", "cross_reference_c0dd48747330", "locative_146ee9344c7a", "locative_2288bd06c88b", "locative_3d8e4473a5e1", "locative_d081f3d777ba", "scope_272ab01808c9", "scope_6fb6b64cc39c"], [],
      []) := rfl

#print axioms shardTransport2102
end cb6443479

-- Original draft: clause:sha256:ea21621461986ce37b0b12c94f5cb2355f78f3247b917d7bc4bb65caa05de5ed
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c7d2866e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "servicer_appointed_under_subparagraph_a", action := "receive", object := "servicing_fee", conditions := ["adjunct_obligor_alt_other_loan_party", "condition_approval", "manner_secretary", "scope_c", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "servicer_appointed_under_subparagraph_a",
      "receive", "servicing_fee",
      ["adjunct_obligor_alt_other_loan_party", "condition_approval", "manner_secretary", "scope_c", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport2111
end c7d2866e5

-- Original draft: clause:sha256:fe11aaa4516b98440ff8de19c7efb48940b122e03d7458559cab4d04f31feccd
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c3aed3399

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_loan_guarantee_made", "adjunct_respect", "condition_cond_the_secretary_makes_payment", "condition_secretary_makes_payment_toward_a_holder", "cross_reference_g", "cross_reference_section_22402", "locative_connection", "recipient_all_of_the_rights_of_the_holder", "recipient_holder_alt_a_holder_s_agent", "recipient_obligor_under_the_loan", "scope_1", "scope_h", "scope_rights_of_the_secretary", "scope_subrogation"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "secretary",
      "be_subrogated", "subrogated",
      ["adjunct_loan_guarantee_made", "adjunct_respect", "condition_cond_the_secretary_makes_payment", "condition_secretary_makes_payment_toward_a_holder", "cross_reference_g", "cross_reference_section_22402", "locative_connection", "recipient_all_of_the_rights_of_the_holder", "recipient_holder_alt_a_holder_s_agent", "recipient_obligor_under_the_loan", "scope_1", "scope_h", "scope_rights_of_the_secretary", "scope_subrogation"], [],
      []) := rfl

#print axioms shardTransport2099
end c3aed3399

-- Original draft: clause:sha256:fe4e4ae7938d32899f33c2b15bfb82e60b8f17b965ba86aa9ae587796b58e17b
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c58316c2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_excess", conditions := ["condition_cond_the_secretary_receives_through_the_sale_alt_18f04def", "cross_reference_this_section", "recipient_holder_of_a_guarantee", "recipient_obligor", "recipient_united_states_of_remedying_the_default"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "secretary",
      "pay", "such_excess",
      ["condition_cond_the_secretary_receives_through_the_sale_alt_18f04def", "cross_reference_this_section", "recipient_holder_of_a_guarantee", "recipient_obligor", "recipient_united_states_of_remedying_the_default"], [],
      []) := rfl

#print axioms shardTransport2105
end c58316c2c

-- Original draft: clause:sha256:fea86c604bc4bbf0c25b52a2b5e150de5869968cd0605a7a46102d815b50c663
-- 49 U.S.C. § 22403 (kernel_status=pass)
namespace c4a913e02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "servicer_appointed_under_subparagraph_a", action := "act", object := "asm_the_agent_of_the_secretary", conditions := ["cross_reference_this_chapter", "locative_servicing_a_direct_loan_alt_loan_guarantee", "scope_b", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "servicer_appointed_under_subparagraph_a",
      "act", "asm_the_agent_of_the_secretary",
      ["cross_reference_this_chapter", "locative_servicing_a_direct_loan_alt_loan_guarantee", "scope_b", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport2110
end c4a913e02

-- Registration of usc:us:49:22403 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22403
