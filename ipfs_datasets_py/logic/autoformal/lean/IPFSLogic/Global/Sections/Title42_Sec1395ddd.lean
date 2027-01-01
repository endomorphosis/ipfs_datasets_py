-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ddd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0097351897f6f7d10aa5cf77b751082c2c34384abdb6e70691c2e4c7df4ab292
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c6c0c6470

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collection_with_interest_insofar_asm_the_determination_on_such_appeal_ism_against_the_provider", action := "accrue", object := "on_plus", conditions := ["actor_qualifier_of_services_alt_supplier_interest_on_the_overpayment", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_original_notice_of_overpayment"] }

theorem shardTransport5384 :
    readRule rule = ("O", "collection_with_interest_insofar_asm_the_determination_on_such_appeal_ism_against_the_provider",
      "accrue", "on_plus",
      ["actor_qualifier_of_services_alt_supplier_interest_on_the_overpayment", "scope_b"], [],
      ["after_the_date_of_the_original_notice_of_overpayment"]) := rfl

#print axioms shardTransport5384
end c6c0c6470

-- Original draft: clause:sha256:02cf37a995db5b3a220756f8d151313eba41ff3c76f65e38306f2c6c6d41245a
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c4b76380e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contracts", conditions := ["adjunct_regard", "recipient_final_rules_having_beenm_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contracts",
      ["adjunct_regard", "recipient_final_rules_having_beenm_promulgated"], [],
      []) := rfl

#print axioms shardTransport5374
end c4b76380e

-- Original draft: clause:sha256:03b5e07d9a3ac6d84975b7278a49cd34980cc667a532a60117a31e2e257c03da
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c9146c845

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "use", object := "extrapolation", conditions := ["actor_qualifier_of_extrapolation_a_medicare_contractor", "manner_recoupment_offset_alt_otherwisem", "recipient_be_recovered", "recipient_correct_the_payment_error", "recipient_determine_overpayment_amounts", "scope_3"], exceptions := ["exception_secretary_determines_thatm_a_there_ism_a_sustained_88895ce0", "exception_secretary_determines_thatm_a_there_ism_a_sustained_d0e88a44"], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("F", "limitation_on_use",
      "use", "extrapolation",
      ["actor_qualifier_of_extrapolation_a_medicare_contractor", "manner_recoupment_offset_alt_otherwisem", "recipient_be_recovered", "recipient_correct_the_payment_error", "recipient_determine_overpayment_amounts", "scope_3"], ["exception_secretary_determines_thatm_a_there_ism_a_sustained_88895ce0", "exception_secretary_determines_thatm_a_there_ism_a_sustained_d0e88a44"],
      []) := rfl

#print axioms shardTransport5386
end c9146c845

-- Original draft: clause:sha256:03fe21882e283261144b79580c8bc3f5591b19e27a226f381b54f54b9a96616d
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c2f41f601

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

def rule : ConstitutiveRule := { preamble := "If the provisions of (providing for such a reconsideration by a qualified independent contractor) are not in effect, in applying the previous sentence any reference to such a reconsideration", verb := "shall be treated", complement := "as a reference to a redetermination by the fiscal intermediary or carrier involved", scope := [], crossRefs := [] }

theorem shardTransport5383 :
    readConstitutive rule = ("If the provisions of (providing for such a reconsideration by a qualified independent contractor) are not in effect, in applying the previous sentence any reference to such a reconsideration", "shall be treated", "as a reference to a redetermination by the fiscal intermediary or carrier involved", [], []) := rfl

#print axioms shardTransport5383
end c2f41f601

-- Original draft: clause:sha256:050aabde8c5dbdc4e28109e9cb1b0647e9f7eac24d15a487ea57df1ee730b0a7
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c7ed4f087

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

def rule : EnumeratedObligationRule := { preamble := "Special rules relating to parts C and D The Secretary", verb := "shall enter into contracts under paragraph (1) to require recovery audit contractors to", items := ["(A) ensure that each MA plan under part C has an anti-fraud plan in effect and to review the effectiveness of each such anti-fraud plan", "(B) ensure that each prescription drug plan under part D has an anti-fraud plan in effect and to review the effectiveness of each such anti-fraud plan", "(C) examine claims for reinsurance payments under to determine whether prescription drug plans submitting such claims incurred costs in excess of the allowable reinsurance costs permitted under paragraph (2) of that section", "(D) review estimates submitted by prescription drug plans by private plans with respect to the enrollment of high cost beneficiaries (as defined by the Secretary) and to compare such estimates with the numbers of such beneficiaries actually enrolled by such plans"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport5405 :
    readEnumerated rule = ("Special rules relating to parts C and D The Secretary", "shall enter into contracts under paragraph (1) to require recovery audit contractors to", ["(A) ensure that each MA plan under part C has an anti-fraud plan in effect and to review the effectiveness of each such anti-fraud plan", "(B) ensure that each prescription drug plan under part D has an anti-fraud plan in effect and to review the effectiveness of each such anti-fraud plan", "(C) examine claims for reinsurance payments under to determine whether prescription drug plans submitting such claims incurred costs in excess of the allowable reinsurance costs permitted under paragraph (2) of that section", "(D) review estimates submitted by prescription drug plans by private plans with respect to the enrollment of high cost beneficiaries (as defined by the Secretary) and to compare such estimates with the numbers of such beneficiaries actually enrolled by such plans"], ["(9)"], []) := rfl

#print axioms shardTransport5405
end c7ed4f087

-- Original draft: clause:sha256:0761c6fda0e51fb92b76f28ded4f6c9d17063418031982c481fe73734412bf04
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c972bbc71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "enter", object := "into_a_contract_under_paragraph_1", conditions := ["actor_qualifier_of_certain_contractors_the_secretary", "adjunct_recovery_audit_contractor", "recipient_extent_the_contractor_ism_a_fiscal_intermediary_under_5951c702", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("F", "ineligibility",
      "enter", "into_a_contract_under_paragraph_1",
      ["actor_qualifier_of_certain_contractors_the_secretary", "adjunct_recovery_audit_contractor", "recipient_extent_the_contractor_ism_a_fiscal_intermediary_under_5951c702", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5403
end c972bbc71

-- Original draft: clause:sha256:0cfc52b7b5544518c5f06bf8aa4d261ca1419e6df5775c107440120eff564c69
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb0a2fdca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "qualifications", action := "enter", object := "into_a_contract_under_paragraph_1", conditions := ["actor_qualifier_of_contractors_a_in_general_the_secretary", "adjunct_another_entity_thatm_hasm_such_knowledgeable_plus_experienced_staff", "adjunct_recovery_audit_contractor", "adjunct_the_payment_rules_plus_regulations_under_this_subchapter_02871227", "scope_6"], exceptions := ["exception_contractor_hasm_staff_thatm_hasm_the_appropriate_clinical_knowledge_of", "exception_contractor_hasm_staff_thatm_hasm_the_appropriate_clinical_knowledge_of_plus_experience"], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("F", "qualifications",
      "enter", "into_a_contract_under_paragraph_1",
      ["actor_qualifier_of_contractors_a_in_general_the_secretary", "adjunct_another_entity_thatm_hasm_such_knowledgeable_plus_experienced_staff", "adjunct_recovery_audit_contractor", "adjunct_the_payment_rules_plus_regulations_under_this_subchapter_02871227", "scope_6"], ["exception_contractor_hasm_staff_thatm_hasm_the_appropriate_clinical_knowledge_of", "exception_contractor_hasm_staff_thatm_hasm_the_appropriate_clinical_knowledge_of_plus_experience"],
      []) := rfl

#print axioms shardTransport5402
end cb0a2fdca

-- Original draft: clause:sha256:1133b37d7dc7d1a51739f4c7ce0dcb8ac3d204436a12b1d10c74bc44546417f7
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c5d4dfa9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "hipaa_compliant_information_only_information", action := "be_disclosed", object := "disclosed", conditions := ["condition_disclosure_of_such_information_ism_permitted_under_the_79423beb", "condition_only", "cross_reference_section_264_c", "manner_medic_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "hipaa_compliant_information_only_information",
      "be_disclosed", "disclosed",
      ["condition_disclosure_of_such_information_ism_permitted_under_the_79423beb", "condition_only", "cross_reference_section_264_c", "manner_medic_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5412
end c5d4dfa9e

-- Original draft: clause:sha256:1e3077b868ae01cfc5dc4a96b16e33ec1d1474b6d432b19d43d2eb486bd4569f
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c202629d7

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity to submit additional information before consent settlement offer Before offering a provider of services or supplier a consent settlement, the Secretary", verb := "shall", items := ["(i) communicate to the provider of services or supplier— (I) that, based on a review of the medical records requested by the Secretary, a preliminary evaluation of those records indicates that there would be an overpayment", "(II) the nature of the problems identified in such evaluation", "(III) the steps that the provider of services or supplier should take to address the problems", "(ii) provide for a 45-day period during which the provider of services or supplier may furnish additional information concerning the medical records for the claims that had been reviewed"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5389 :
    readEnumerated rule = ("Opportunity to submit additional information before consent settlement offer Before offering a provider of services or supplier a consent settlement, the Secretary", "shall", ["(i) communicate to the provider of services or supplier— (I) that, based on a review of the medical records requested by the Secretary, a preliminary evaluation of those records indicates that there would be an overpayment", "(II) the nature of the problems identified in such evaluation", "(III) the steps that the provider of services or supplier should take to address the problems", "(ii) provide for a 45-day period during which the provider of services or supplier may furnish additional information concerning the medical records for the claims that had been reviewed"], ["(B)"], []) := rfl

#print axioms shardTransport5389
end c202629d7

-- Original draft: clause:sha256:278f1ad24f1de727bce900502b621eeff8aeccbbe8c0172012092700af137031
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c2119233e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "consent_settlement_reforms_a", action := "use", object := "consent_settlement_asm_defined", conditions := ["locative_general_the_secretary", "locative_subparagraph_d", "recipient_settle_a_projected_overpayment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("P", "consent_settlement_reforms_a",
      "use", "consent_settlement_asm_defined",
      ["locative_general_the_secretary", "locative_subparagraph_d", "recipient_settle_a_projected_overpayment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5388
end c2119233e

-- Original draft: clause:sha256:32a789c151ceb04babbb06b2f74b52bc04a531783a5564d549e633d8b25a2ccd
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c9d2148a4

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraphs (A) and (B)", verb := "shall not apply", complement := "if the provision of notice or findings would compromise pending law enforcement activities, whether civil or criminal, or reveal findings of law enforcement-related audits", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5393 :
    readConstitutive rule = ("Exception Subparagraphs (A) and (B)", "shall not apply", "if the provision of notice or findings would compromise pending law enforcement activities, whether civil or criminal, or reveal findings of law enforcement-related audits", ["(C)"], []) := rfl

#print axioms shardTransport5393
end c9d2148a4

-- Original draft: clause:sha256:34e45bf5b5e01f3fde3d9d09217f25c9f1894d1344f5ecbb01d5752f85826f02
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c8cbb96e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_recovery_audit_contractors_1_in_general_under_the_program_the_secretary", "adjunct_recovery_audit_contractors", "adjunct_respect", "manner_this_subsection", "purpose_purpose_of_identifying_underpayments_plus_overpayments_plus_recouping_overpayments_under_this_subchapter", "purpose_whichm_payment_ism_made_under_this_subchapter", "recipient_all_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("O", "use",
      "enter", "into_contracts",
      ["actor_qualifier_of_recovery_audit_contractors_1_in_general_under_the_program_the_secretary", "adjunct_recovery_audit_contractors", "adjunct_respect", "manner_this_subsection", "purpose_purpose_of_identifying_underpayments_plus_overpayments_plus_recouping_overpayments_under_this_subchapter", "purpose_whichm_payment_ism_made_under_this_subchapter", "recipient_all_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5398
end c8cbb96e1

-- Original draft: clause:sha256:37cde39447b65442c07cb60171c066cc382dde663ecf4bbb8c632d92f6e7510e
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cd18b3430

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "medicare_medicaid_data_match_program_1_expansion", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_fb30261441f1", "adjunct_0b84f473fa9c", "adjunct_15d88b237769", "adjunct_251fed3d9f0e", "adjunct_446ebcc3943e", "adjunct_5c68408aa55c", "adjunct_b6c40bde2bc6", "adjunct_c3f13c4b0e2f", "adjunct_d11fdea3eeca", "locative_126a6dcc398f", "purpose_03715ad06484", "purpose_06a13cd5ea70", "purpose_846dd4a9b8d1", "purpose_92c262e1f766", "purpose_f6bc80837210", "recipient_28d3882eb90c", "recipient_38dc8f387535", "recipient_4afe0f6160c9", "recipient_549574d071cf", "recipient_69e40f979e7e", "recipient_6e69fde77d3c", "recipient_6eecbb5d525a", "recipient_76ef5af8c0ad", "recipient_9127591b7b0a", "recipient_a76c2026915b", "recipient_c414ea0dc431", "recipient_f73eb726c651", "recipient_ff1231df6f55", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("O", "medicare_medicaid_data_match_program_1_expansion",
      "enter", "into_contracts",
      ["actor_qualifier_fb30261441f1", "adjunct_0b84f473fa9c", "adjunct_15d88b237769", "adjunct_251fed3d9f0e", "adjunct_446ebcc3943e", "adjunct_5c68408aa55c", "adjunct_b6c40bde2bc6", "adjunct_c3f13c4b0e2f", "adjunct_d11fdea3eeca", "locative_126a6dcc398f", "purpose_03715ad06484", "purpose_06a13cd5ea70", "purpose_846dd4a9b8d1", "purpose_92c262e1f766", "purpose_f6bc80837210", "recipient_28d3882eb90c", "recipient_38dc8f387535", "recipient_4afe0f6160c9", "recipient_549574d071cf", "recipient_69e40f979e7e", "recipient_6e69fde77d3c", "recipient_6eecbb5d525a", "recipient_76ef5af8c0ad", "recipient_9127591b7b0a", "recipient_a76c2026915b", "recipient_c414ea0dc431", "recipient_f73eb726c651", "recipient_ff1231df6f55", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5395
end cd18b3430

-- Original draft: clause:sha256:3c048b1da0d9bd168300e80862a5ace1f9843ec956e962a2cc168c60d5286b58
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c360eb2eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "activities_described_the_activities", action := "be_made", object := "made", conditions := ["actor_qualifier_described_in_this_subsection_arem_asm_follows_1_13e5715c", "locative_review_of_claims_under_this_subchapter_asm_of_august_21_1996", "manner_private_health_plans_including_equipment_plus_software_technologies_38e5db08", "object_qualifier_including_medical_plus_utilization_review_plus_fraud_review_8bd6b566", "purpose_whichm_payment", "scope_b", "unclassified_tail_under_this_subchapter_including_skilled_nursing_facilities_plus_home_health_agencies"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("P", "activities_described_the_activities",
      "be_made", "made",
      ["actor_qualifier_described_in_this_subsection_arem_asm_follows_1_13e5715c", "locative_review_of_claims_under_this_subchapter_asm_of_august_21_1996", "manner_private_health_plans_including_equipment_plus_software_technologies_38e5db08", "object_qualifier_including_medical_plus_utilization_review_plus_fraud_review_8bd6b566", "purpose_whichm_payment", "scope_b", "unclassified_tail_under_this_subchapter_including_skilled_nursing_facilities_plus_home_health_agencies"], [],
      []) := rfl

#print axioms shardTransport5372
end c360eb2eb

-- Original draft: clause:sha256:3c3bc47c9a8aaa61814af529d423280613275dcb22bbe7bad53b0a8feaf6865b
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cbbd23ac7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_recoupment_a", action := "take", object := "any_action_alt_authorize_any_other_person", conditions := ["actor_qualifier_thatm_ism_determined_toward_havem_received_an_overpayment_1ebb4613", "adjunct_reconsideration_hasm_beenm_rendered", "adjunct_such_determination_under_the_secretary", "condition_provider_of_services_alt_supplier", "locative_general", "locative_subparagraph_c", "manner_qualified_independent_contractor", "object_qualifier_including_any_medicare_contractor_asm_defined", "recipient_recoup_the_overpayment", "scope_2"], exceptions := [], temporal := ["until_the_date_the_decision"] }

theorem shardTransport5382 :
    readRule rule = ("F", "limitation_on_recoupment_a",
      "take", "any_action_alt_authorize_any_other_person",
      ["actor_qualifier_thatm_ism_determined_toward_havem_received_an_overpayment_1ebb4613", "adjunct_reconsideration_hasm_beenm_rendered", "adjunct_such_determination_under_the_secretary", "condition_provider_of_services_alt_supplier", "locative_general", "locative_subparagraph_c", "manner_qualified_independent_contractor", "object_qualifier_including_any_medicare_contractor_asm_defined", "recipient_recoup_the_overpayment", "scope_2"], [],
      ["until_the_date_the_decision"]) := rfl

#print axioms shardTransport5382
end cbbd23ac7

-- Original draft: clause:sha256:467f4c58d3461d5b40c2e62d6fafe77cda687b7d3ccad3807d851b5140f573aa
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb44c28a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "meet", object := "terms_plus_conditions_determined", conditions := ["manner_secretary", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("O", "such_plan",
      "meet", "terms_plus_conditions_determined",
      ["manner_secretary", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport5378
end cb44c28a9

-- Original draft: clause:sha256:515ef161f3eefef601975d239ee20287edf64ec89c082bf7f5bf633c32426c42
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c50ac2799

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "request", object := "periodic_production_of_records_alt_supporting_documentation", conditions := ["actor_qualifier_of_supporting_documentation_in_the_case_of_a_d8cedd38", "adjunct_respect", "purpose_limited_sample_of_submitted_claims", "recipient_ensure_thatm_the_previous_practice_ism_non_continuing", "recipient_whichm_amounts_werem_previously_overpaid_a_medicare_contractor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5387 :
    readRule rule = ("P", "provision",
      "request", "periodic_production_of_records_alt_supporting_documentation",
      ["actor_qualifier_of_supporting_documentation_in_the_case_of_a_d8cedd38", "adjunct_respect", "purpose_limited_sample_of_submitted_claims", "recipient_ensure_thatm_the_previous_practice_ism_non_continuing", "recipient_whichm_amounts_werem_previously_overpaid_a_medicare_contractor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5387
end c50ac2799

-- Original draft: clause:sha256:5961a41266409a774e7d21e676b2d2600335423d5fe8ba1f02082d18e49738bd
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb1f5a981

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standard_methodology", action := "establish", object := "standard_methodology", conditions := ["condition_abnormal_billing_pattern", "locative_selecting_a_sample_of_claims", "purpose_medicare_contractors", "purpose_probe_sampling_the_secretary", "purpose_review", "recipient_use", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "standard_methodology",
      "establish", "standard_methodology",
      ["condition_abnormal_billing_pattern", "locative_selecting_a_sample_of_claims", "purpose_medicare_contractors", "purpose_probe_sampling_the_secretary", "purpose_review", "recipient_use", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5394
end cb1f5a981

-- Original draft: clause:sha256:60606f65341a1a91fc2df2919a90b86ffc85d994816fc3cddf2e947f1d556e68
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c4e423cd4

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

def rule : EnumeratedObligationRule := { preamble := "Requirement for acknowledgment of referrals If a PDP sponsor or MA organization refers information to a contractor described in paragraph (1) in order for such contractor to assist in the determination described in such paragraph, the contractor", verb := "shall", items := ["(A) acknowledge to the sponsor or organization receipt of the referral", "(B) in the case that any PDP sponsor or MA organization contacts the contractor requesting to know the determination by the contractor of whether or not an individual has been determined to be an individual described in such paragraph, shall inform such sponsor or organization of such determination on a date that is not later than 15 days after the date on which the sponsor or organization contacts the contractor"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5410 :
    readEnumerated rule = ("Requirement for acknowledgment of referrals If a PDP sponsor or MA organization refers information to a contractor described in paragraph (1) in order for such contractor to assist in the determination described in such paragraph, the contractor", "shall", ["(A) acknowledge to the sponsor or organization receipt of the referral", "(B) in the case that any PDP sponsor or MA organization contacts the contractor requesting to know the determination by the contractor of whether or not an individual has been determined to be an individual described in such paragraph, shall inform such sponsor or organization of such determination on a date that is not later than 15 days after the date on which the sponsor or organization contacts the contractor"], ["(2)"], []) := rfl

#print axioms shardTransport5410
end c4e423cd4

-- Original draft: clause:sha256:6eea3d9a39642a9b9612702a36d433958293723008aca1a57072597d1c5876b1
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c0de61d1c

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

def rule : ConstitutiveRule := { preamble := "In the case of the activity described in subsection (b)(5), an entity", verb := "shall be deemed", complement := "to be eligible to enter into a contract under the Program to carry out the activity if the entity is a carrier with a contract in effect under", scope := [], crossRefs := [] }

theorem shardTransport5373 :
    readConstitutive rule = ("In the case of the activity described in subsection (b)(5), an entity", "shall be deemed", "to be eligible to enter into a contract under the Program to carry out the activity if the entity is a carrier with a contract in effect under", [], []) := rfl

#print axioms shardTransport5373
end c0de61d1c

-- Original draft: clause:sha256:821066d90ff37bfa8db9bbc44c9a7aa72ea5e9c085fbc65571dd2e516f95b70e
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c363070e1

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

def rule : ConstitutiveRule := { preamble := "Relation to no fault provision Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the application of (relating to no adjustment in the cases of certain overpayments)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport5381 :
    readConstitutive rule = ("Relation to no fault provision Nothing in this paragraph", "shall be construed", "as affecting the application of (relating to no adjustment in the cases of certain overpayments)", ["(E)"], []) := rfl

#print axioms shardTransport5381
end c363070e1

-- Original draft: clause:sha256:851377636fd0eb0dbf9a917a3cdf880783bfdbae9dc1452f0299870b55881149
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c82b80625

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

def rule : EnumeratedObligationRule := { preamble := "Explanation of findings for all audits Subject to subparagraph (C), if a medicare contractor audits a provider of services or supplier under this subchapter, the contractor", verb := "shall", items := ["(i) give the provider of services or supplier a full review and explanation of the findings of the audit in a manner that is understandable to the provider of services or supplier and permits the development of an appropriate corrective action plan", "(ii) inform the provider of services or supplier of the appeal rights under this subchapter as well as consent settlement options (which are at the discretion of the Secretary)", "(iii) give the provider of services or supplier an opportunity to provide additional information to the contractor", "(iv) take into account information provided, on a timely basis, by the provider of services or supplier under clause (iii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5392 :
    readEnumerated rule = ("Explanation of findings for all audits Subject to subparagraph (C), if a medicare contractor audits a provider of services or supplier under this subchapter, the contractor", "shall", ["(i) give the provider of services or supplier a full review and explanation of the findings of the audit in a manner that is understandable to the provider of services or supplier and permits the development of an appropriate corrective action plan", "(ii) inform the provider of services or supplier of the appeal rights under this subchapter as well as consent settlement options (which are at the discretion of the Secretary)", "(iii) give the provider of services or supplier an opportunity to provide additional information to the contractor", "(iv) take into account information provided, on a timely basis, by the provider of services or supplier under clause (iii)"], ["(B)"], []) := rfl

#print axioms shardTransport5392
end c82b80625

-- Original draft: clause:sha256:8811f694b8101acd0fd313db86492a5a227832d438f10250c644f23c69886b8a
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c2c8693f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "accrue", object := "on_the_balance", conditions := ["adjunct_period_of_repayment"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("O", "interest",
      "accrue", "on_the_balance",
      ["adjunct_period_of_repayment"], [],
      []) := rfl

#print axioms shardTransport5377
end c2c8693f1

-- Original draft: clause:sha256:8ac5f58e24775d8b328f89300e8923a97a9f6905e7b7df8a07bcb8d3aa88e8b7
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c0f729211

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_remaining_recoveries_the_amounts_recovered_under_such_contracts", "actor_qualifier_thatm_arem_non_paid_toward_the_contractor_under_db4246cb", "recipient_reduce_expenditures_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "disposition",
      "be_applied", "applied",
      ["actor_qualifier_of_remaining_recoveries_the_amounts_recovered_under_such_contracts", "actor_qualifier_thatm_arem_non_paid_toward_the_contractor_under_db4246cb", "recipient_reduce_expenditures_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5399
end c0f729211

-- Original draft: clause:sha256:9373eddcac0d8e45b66283eed6e85e6ab27a2c384f5ee426412180f5f6b9d898
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace ca67a7303

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "enter", object := "into_a_plan", conditions := ["actor_qualifier_of_overpayments_1_use_of_repayment_plans_a", "actor_qualifier_under_this_subchapter_wouldm_constitute_a_hardship_asm_described", "adjunct_offset_alt_otherwisem_of_such_overpayment_over_a_1f251b51", "adjunct_provider_of_services_alt_supplier", "condition_extreme_hardship_asm_determined", "condition_repayment", "condition_subparagraph_c_upon_request_of_the_provider_of_e2ebcf3e", "locative_general", "locative_subparagraph_b", "manner_provider_of_services_alt_supplier_of_an_overpayment", "manner_secretary", "purpose_repayment", "scope_f", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport5376 :
    readRule rule = ("O", "recovery",
      "enter", "into_a_plan",
      ["actor_qualifier_of_overpayments_1_use_of_repayment_plans_a", "actor_qualifier_under_this_subchapter_wouldm_constitute_a_hardship_asm_described", "adjunct_offset_alt_otherwisem_of_such_overpayment_over_a_1f251b51", "adjunct_provider_of_services_alt_supplier", "condition_extreme_hardship_asm_determined", "condition_repayment", "condition_subparagraph_c_upon_request_of_the_provider_of_e2ebcf3e", "locative_general", "locative_subparagraph_b", "manner_provider_of_services_alt_supplier_of_an_overpayment", "manner_secretary", "purpose_repayment", "scope_f", "temporal_lexeme_inside_30_days"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport5376
end ca67a7303

-- Original draft: clause:sha256:94b6ce1f36c51a1df301f9fecc36ed7dc7a97a61281bbbf236eefc88aab9a63d
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb5822128

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "establish", object := "in_consultation", conditions := ["actor_qualifier_of_over_utilization_of_codes_the_secretary", "adjunct_organizations_representing_the_classes_of_providers_of_services_fab41e1a", "locative_cases", "locative_whichm_the_contractor_hasm_identified_thatm_particular_billing_codes_maym_be_overutilized", "manner_contractor", "manner_thatm_class_of_providers_of_services_alt_suppliers_497fd136", "purpose_notice", "recipient_classes_of_providers_of_services_plus_suppliers_served", "recipient_such_programs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "notice",
      "establish", "in_consultation",
      ["actor_qualifier_of_over_utilization_of_codes_the_secretary", "adjunct_organizations_representing_the_classes_of_providers_of_services_fab41e1a", "locative_cases", "locative_whichm_the_contractor_hasm_identified_thatm_particular_billing_codes_maym_be_overutilized", "manner_contractor", "manner_thatm_class_of_providers_of_services_alt_suppliers_497fd136", "purpose_notice", "recipient_classes_of_providers_of_services_plus_suppliers_served", "recipient_such_programs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5391
end cb5822128

-- Original draft: clause:sha256:952f9a02061f19715d9a4e031a90a12448fed938107fc4c333aede5008525253
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c74c65cdf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consent_settlement_offer_the_secretary", action := "review", object := "any_additional_information_furnished", conditions := ["manner_provider_of_services_alt_supplier_under_subparagraph_b_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("O", "consent_settlement_offer_the_secretary",
      "review", "any_additional_information_furnished",
      ["manner_provider_of_services_alt_supplier_under_subparagraph_b_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5390
end c74c65cdf

-- Original draft: clause:sha256:9f15b85c5dbf21c66cf4c4ba1d44835439adca5a04147e84c1dd3c7845dfdd39
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cf0160038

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than 180 days after the end of each fiscal year (beginning with fiscal year 2011), the Secretary", verb := "shall submit a report to Congress which identifies", items := ["(A) the use of funds, including funds transferred from the Federal Hospital Insurance Trust Fund under and the Federal Supplementary Insurance Trust Fund under , to carry out this section", "(B) the effectiveness of the use of such funds"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5408 :
    readEnumerated rule = ("Annual report Not later than 180 days after the end of each fiscal year (beginning with fiscal year 2011), the Secretary", "shall submit a report to Congress which identifies", ["(A) the use of funds, including funds transferred from the Federal Hospital Insurance Trust Fund under and the Federal Supplementary Insurance Trust Fund under , to carry out this section", "(B) the effectiveness of the use of such funds"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5408
end cf0160038

-- Original draft: clause:sha256:a488d19ce27413204799a37f3af5052444071d436a02afd51d75e2fa8f68e3e5
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c497692b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "making_data_available_toward_other_entities_a", action := "authorize", object := "medics", conditions := ["adjunct_pdp_sponsors_plus_ma_organizations_state_prescription_drug_cfcac76c", "condition_subparagraph_b_the_secretary", "locative_effort", "locative_general", "manner_such_sponsors_alt_organizations_using_available_programs_plus_systems", "purpose_information", "purpose_purposes_of_carrying_out_this_subsection", "recipient_prevent_fraud_waste_plus_abuse", "recipient_requests", "recipient_respond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "making_data_available_toward_other_entities_a",
      "authorize", "medics",
      ["adjunct_pdp_sponsors_plus_ma_organizations_state_prescription_drug_cfcac76c", "condition_subparagraph_b_the_secretary", "locative_effort", "locative_general", "manner_such_sponsors_alt_organizations_using_available_programs_plus_systems", "purpose_information", "purpose_purposes_of_carrying_out_this_subsection", "recipient_prevent_fraud_waste_plus_abuse", "recipient_requests", "recipient_respond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5411
end c497692b5

-- Original draft: clause:sha256:a4bb2a94bf59f90335001a5410b5a77f384b11e75b4161397e9bdd4ba88a2a9d
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c46c074a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluations_plus_annual_report_1_evaluations_the_secretary", action := "conduct", object := "evaluations_of_eligible_entities", conditions := ["adjunct_cc221b3321b0", "object_qualifier_12e32aa5e7f5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5407 :
    readRule rule = ("O", "evaluations_plus_annual_report_1_evaluations_the_secretary",
      "conduct", "evaluations_of_eligible_entities",
      ["adjunct_cc221b3321b0", "object_qualifier_12e32aa5e7f5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5407
end c46c074a9

-- Original draft: clause:sha256:af4bfcdce460122aa7b9e4d94d9c10d8b4fe9baa35636d42215fdfd2d4c5a245
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c8c9dbb34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limited_waiver_authority_the_secretary", action := "waive", object := "such_requirements", conditions := ["condition_only", "object_qualifier_asm_arem_necessary", "object_qualifier_of_subchapters_xi_plus_xix", "object_qualifier_of_this_section_plus", "recipient_carry_out_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "limited_waiver_authority_the_secretary",
      "waive", "such_requirements",
      ["condition_only", "object_qualifier_asm_arem_necessary", "object_qualifier_of_subchapters_xi_plus_xix", "object_qualifier_of_this_section_plus", "recipient_carry_out_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5397
end c8c9dbb34

-- Original draft: clause:sha256:bb1990e4866577e9239cd3c00357b3b3bdea1f67c555fd866dcabe246b7171ea
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c6be80e68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_disseminated", object := "none_less_frequently_thanm_quarterly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("O", "such_information",
      "be_disseminated", "none_less_frequently_thanm_quarterly",
      [], [],
      []) := rfl

#print axioms shardTransport5396
end c6be80e68

-- Original draft: clause:sha256:bd1d35345711981133854a2b0f91ce4a0497c661b734f39d4bd07fec5c7d883a
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c519b18bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "immediate_collection_cond_violation", action := "immediately", object := "seek", conditions := ["actor_qualifier_of_repayment_plan_cond_a_provider_of_services_2e09d360", "actor_qualifier_under_this_paragraph_the_secretary", "condition_provider_of_services_alt_supplier_fails_toward_make_b5429637", "condition_violation_of_repayment_plan", "recipient_offset_alt_otherwisem_recover_the_total_balance_outstanding_6840f01c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("P", "immediate_collection_cond_violation",
      "immediately", "seek",
      ["actor_qualifier_of_repayment_plan_cond_a_provider_of_services_2e09d360", "actor_qualifier_under_this_paragraph_the_secretary", "condition_provider_of_services_alt_supplier_fails_toward_make_b5429637", "condition_violation_of_repayment_plan", "recipient_offset_alt_otherwisem_recover_the_total_balance_outstanding_6840f01c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5380
end c519b18bf

-- Original draft: clause:sha256:c04922883d76e6e2ff03a9eb744c44f64486a561954465983073d432516ac5d2
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cbc9cc7c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_such_determination_against_the_provider", action := "provide", object := "repayment", conditions := ["actor_qualifier_of_services_alt_supplier_ism_later_reversed_the_secretary", "locative_whichm_the_amount_wasm_recouped", "object_qualifier_asm_wouldm_apply_under_the_previous_sentence", "object_qualifier_of_the_amount_recouped_plus_interest_at_the_same_rate", "purpose_period", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("O", "insofar_asm_such_determination_against_the_provider",
      "provide", "repayment",
      ["actor_qualifier_of_services_alt_supplier_ism_later_reversed_the_secretary", "locative_whichm_the_amount_wasm_recouped", "object_qualifier_asm_wouldm_apply_under_the_previous_sentence", "object_qualifier_of_the_amount_recouped_plus_interest_at_the_same_rate", "purpose_period", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5385
end cbc9cc7c8

-- Original draft: clause:sha256:cf63a21395028641625264d25fa2897b2b9608e65f9f392f3c80bfe0e0382a3e
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c811fed9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_support_claims_processing_including_edits_alt_system_17baf81a", "purpose_technological_related_infrastructure_capital_investments_alt_information_systems", "purpose_uses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("F", "limitation_exceptm",
      "be_used", "used",
      ["actor_qualifier_thatm_support_claims_processing_including_edits_alt_system_17baf81a", "purpose_technological_related_infrastructure_capital_investments_alt_information_systems", "purpose_uses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5406
end c811fed9c

-- Original draft: clause:sha256:d2920e2f669fa9418fd54839c5dc7eb09954225dc993338888de46d1cc96d034
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cbd6a5953

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expanding_activities", action := "authorize", object := "such_contractors", conditions := ["actor_qualifier_of_medicare_drug_integrity_contractors_medics_1_access_8224e37c", "adjunct_entities_such_asm_pharmacies_prescription_drug_plans_ma_pd_plans_plus_physicians", "adjunct_medicare_drug_integrity_contractors_including_any_successor_entity", "adjunct_respect", "cross_reference_this_section", "locative_in", "locative_order", "purpose_prescription_drug_abuse_asm_defined", "purpose_such_contractors", "recipient_determination_of_whether_such_individual_ism_an_at_risk_beneficiary", "recipient_directly_accept_prescription_plus_necessary_medical_records", "recipient_individual", "recipient_medicare_drug_integrity_contractor_the_secretary", "recipient_provide_information_relevant", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "expanding_activities",
      "authorize", "such_contractors",
      ["actor_qualifier_of_medicare_drug_integrity_contractors_medics_1_access_8224e37c", "adjunct_entities_such_asm_pharmacies_prescription_drug_plans_ma_pd_plans_plus_physicians", "adjunct_medicare_drug_integrity_contractors_including_any_successor_entity", "adjunct_respect", "cross_reference_this_section", "locative_in", "locative_order", "purpose_prescription_drug_abuse_asm_defined", "purpose_such_contractors", "recipient_determination_of_whether_such_individual_ism_an_at_risk_beneficiary", "recipient_directly_accept_prescription_plus_necessary_medical_records", "recipient_individual", "recipient_medicare_drug_integrity_contractor_the_secretary", "recipient_provide_information_relevant", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5409
end cbd6a5953

-- Original draft: clause:sha256:db7799efaeb47e63ad552dd48df109f1630852182ed48667e9f6017fb370b47a
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c53223723

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_demonstrated_proficiency", "adjunct_private_insurers_health_care_providers_health_plans_under_74bde694", "locative_awarding_contracts", "purpose_cost_control_alt_recovery_audits", "purpose_entities", "recipient_recovery_audit_contractors", "recipient_those_risk_entities_thatm_the_secretary_determines_havem_2a05c3c1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_demonstrated_proficiency", "adjunct_private_insurers_health_care_providers_health_plans_under_74bde694", "locative_awarding_contracts", "purpose_cost_control_alt_recovery_audits", "purpose_entities", "recipient_recovery_audit_contractors", "recipient_those_risk_entities_thatm_the_secretary_determines_havem_2a05c3c1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5404
end c53223723

-- Original draft: clause:sha256:e3abbd4887773cede8eb715218e6ff5ca7e2d6e5c3cf79c23c56ac7fe8895bcc
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb7afd50b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "such_provisions_of_this_subchapter", conditions := ["cross_reference_this_subsection", "manner_paragraph_1", "object_qualifier_asm_maym_be_necessary", "purpose_payment_of_recovery_audit_contractors", "recipient_provide", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "such_provisions_of_this_subchapter",
      ["cross_reference_this_subsection", "manner_paragraph_1", "object_qualifier_asm_maym_be_necessary", "purpose_payment_of_recovery_audit_contractors", "recipient_provide", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5401
end cb7afd50b

-- Original draft: clause:sha256:ed85f6a0b8c23601e174dd3fa018a2cf50fbb1ec1a3614c8863cfe2483318a22
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace cb46f021b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "establish", object := "rules", conditions := ["actor_qualifier_389045c0d07c", "condition_500427c9149d", "purpose_47044e6d4c49", "scope_18e46062c2ae", "temporal_3c2d211aa9ae", "temporal_74e9ce455849"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "rule",
      "establish", "rules",
      ["actor_qualifier_389045c0d07c", "condition_500427c9149d", "purpose_47044e6d4c49", "scope_18e46062c2ae", "temporal_3c2d211aa9ae", "temporal_74e9ce455849"], [],
      []) := rfl

#print axioms shardTransport5379
end cb46f021b

-- Original draft: clause:sha256:ef739bb2a7c10027372f000345ea0f28f05728136b5ec23abbfca639c55c7e0a
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c33a42450

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_contractor_liability_the_secretary", action := "by", object := "regulation_provide", conditions := ["locative_in", "purpose_actions_taken", "purpose_limitation_of_a_contractor_s_liability", "recipient_carry_out_a_contract_under_the_program_plus_such_regulation_shallm", "recipient_extent_the_secretary_finds_appropriate_employ_the_same_d6adb5b0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("O", "limitation_on_contractor_liability_the_secretary",
      "by", "regulation_provide",
      ["locative_in", "purpose_actions_taken", "purpose_limitation_of_a_contractor_s_liability", "recipient_carry_out_a_contract_under_the_program_plus_such_regulation_shallm", "recipient_extent_the_secretary_finds_appropriate_employ_the_same_d6adb5b0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5375
end c33a42450

-- Original draft: clause:sha256:f45ae686acc9091fda5ddc33ab15c7b6df2ed2950ffb5992a866def695e68a81
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c849e1920

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "promote", object := "integrity_of_the_medicare_program", conditions := ["actor_qualifier_of_program_there_ism_hereby_established_the_medicare_20eb028b", "actor_qualifier_whichm_the_secretary", "adjunct_eligible_entities_alt_otherwisem", "locative_contracts", "locative_subsection_b", "manner_entering", "manner_this_section", "recipient_carry_out_the_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5371 :
    readRule rule = ("O", "establishment",
      "promote", "integrity_of_the_medicare_program",
      ["actor_qualifier_of_program_there_ism_hereby_established_the_medicare_20eb028b", "actor_qualifier_whichm_the_secretary", "adjunct_eligible_entities_alt_otherwisem", "locative_contracts", "locative_subsection_b", "manner_entering", "manner_this_section", "recipient_carry_out_the_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5371
end c849e1920

-- Original draft: clause:sha256:f821a59474e5a276e7c4930015355cba7bbad62f7635f7d30feb1523c3f3c324
-- 42 U.S.C. § 1395ddd (kernel_status=pass)
namespace c5ff75469

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nationwide_coverage_the_secretary", action := "enter", object := "into_contracts_under_paragraph_1", conditions := ["condition_contracts_relating", "locative_all_states_under_such_a_contract", "locative_manner_so_asm", "manner_by", "purpose_activities", "recipient_payments_made_under_part_c_alt_d", "recipient_provide", "scope_3"], exceptions := [], temporal := ["within_december_31_2010", "within_january_1_2010"] }

theorem shardTransport5400 :
    readRule rule = ("O", "nationwide_coverage_the_secretary",
      "enter", "into_contracts_under_paragraph_1",
      ["condition_contracts_relating", "locative_all_states_under_such_a_contract", "locative_manner_so_asm", "manner_by", "purpose_activities", "recipient_payments_made_under_part_c_alt_d", "recipient_provide", "scope_3"], [],
      ["within_december_31_2010", "within_january_1_2010"]) := rfl

#print axioms shardTransport5400
end c5ff75469

-- Registration of usc:us:42:1395ddd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ddd
