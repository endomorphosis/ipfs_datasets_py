-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0181f4aa07a4438586427f3eba8da9d3783c2520c2989aa065df9fec1b3ff9f6
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace ccd5db104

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "be_further", object := "extended", conditions := ["actor_coordination_plus_b_the_person_by_whommarker_alt", "actor_qualifier_set_forth_in_the_written_determination_ism_non_3faf0baf", "adjunct_whose_behalf_the_request", "locative_opening_the_written_determination", "locative_paragraph_3", "locative_written_determination_hasm_beenm_completed", "purpose_additional_delay", "purpose_non", "purpose_written_determination_wasm_made_establishes", "recipient_exceed_an_additional_180_days", "recipient_public_inspection_the_period_referred", "recipient_satisfaction_of_the_secretary_thatm_good_cause_exists", "recipient_toward", "scope_4", "scope_a", "scope_additional_180_days_cond"], exceptions := [], temporal := ["after_the_date_of_the_secretary_s_determination_thatm_the_transaction_set_forth", "until_the_day_whichm_ism_15_days"] }

theorem shardTransport8191 :
    readRule rule = ("O", "transaction",
      "be_further", "extended",
      ["actor_coordination_plus_b_the_person_by_whommarker_alt", "actor_qualifier_set_forth_in_the_written_determination_ism_non_3faf0baf", "adjunct_whose_behalf_the_request", "locative_opening_the_written_determination", "locative_paragraph_3", "locative_written_determination_hasm_beenm_completed", "purpose_additional_delay", "purpose_non", "purpose_written_determination_wasm_made_establishes", "recipient_exceed_an_additional_180_days", "recipient_public_inspection_the_period_referred", "recipient_satisfaction_of_the_secretary_thatm_good_cause_exists", "recipient_toward", "scope_4", "scope_a", "scope_additional_180_days_cond"], [],
      ["after_the_date_of_the_secretary_s_determination_thatm_the_transaction_set_forth", "until_the_day_whichm_ism_15_days"]) := rfl

#print axioms shardTransport8191
end ccd5db104

-- Original draft: clause:sha256:0b22f3466ffa6e4bc534814d189b078a9c28b3d689c30bb6bc5db8037f137522
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c3711adf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "send", object := "such_notice", conditions := ["adjunct_secretary", "manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], exceptions := [], temporal := ["after_such_petition_ism_served", "within_15_days"] }

theorem shardTransport8179 :
    readRule rule = ("O", "secretary",
      "send", "such_notice",
      ["adjunct_secretary", "manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], [],
      ["after_such_petition_ism_served", "within_15_days"]) := rfl

#print axioms shardTransport8179
end c3711adf1

-- Original draft: clause:sha256:130798ec5cc36c12833771e50fc0e13dbf5405292450e90b5f1af11ef0a9e8b1
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace ca129f1d0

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_open", object := "open", conditions := ["actor_qualifier_of_any_written_determination", "condition_cond_none_petition_ism_filed", "locative_federal_register", "object_qualifier_plus_none_later_thanm_120_days", "recipient_public_inspection_none_earlier_thanm_90_days"], exceptions := [], temporal := ["after_notice_ism_published"] }

theorem shardTransport8198 :
    readRule rule = ("O", "text",
      "be_open", "open",
      ["actor_qualifier_of_any_written_determination", "condition_cond_none_petition_ism_filed", "locative_federal_register", "object_qualifier_plus_none_later_thanm_120_days", "recipient_public_inspection_none_earlier_thanm_90_days"], [],
      ["after_notice_ism_published"]) := rfl

#print axioms shardTransport8198
end ca129f1d0

-- Original draft: clause:sha256:2e5e811e68dfb1dde5a0f78e24264433d561219bc30ac0b5aed252c5e6c5a1d0
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c583fdc04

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_open", object := "alt_available", conditions := ["actor_qualifier_a5533d10df69", "actor_qualifier_e23db57fb11a", "adjunct_3566398a8dfa", "cross_reference_846b039d4d29", "locative_95416c9a9211", "locative_cdb067ba8569", "recipient_d91a1ee08948", "scope_46f789d1efee"], exceptions := [], temporal := ["after_july_4_1967_plus_c_reference_written_determinations_issued_under_the_internal_revenue_code_of_1939_alt_corresponding_provisions_of_prior_law"] }

theorem shardTransport8194 :
    readRule rule = ("O", "order",
      "be_open", "alt_available",
      ["actor_qualifier_a5533d10df69", "actor_qualifier_e23db57fb11a", "adjunct_3566398a8dfa", "cross_reference_846b039d4d29", "locative_95416c9a9211", "locative_cdb067ba8569", "recipient_d91a1ee08948", "scope_46f789d1efee"], [],
      ["after_july_4_1967_plus_c_reference_written_determinations_issued_under_the_internal_revenue_code_of_1939_alt_corresponding_provisions_of_prior_law"]) := rfl

#print axioms shardTransport8194
end c583fdc04

-- Original draft: clause:sha256:35034f1393108de8f94a4153233e76b03215515bc2a82fa83c2891c26fedcea6
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cafc30222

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "secretary_plus_any_other_person_seeking", conditions := ["adjunct_respect", "recipient_issue_of_disclosure_of_any_information", "recipient_restrain_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport8183 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "secretary_plus_any_other_person_seeking",
      ["adjunct_respect", "recipient_issue_of_disclosure_of_any_information", "recipient_restrain_disclosure"], [],
      []) := rfl

#print axioms shardTransport8183
end cafc30222

-- Original draft: clause:sha256:361b7d62987ccb4474ad86c09256a7dd57d49a33552b29bfeb4bf68afd9b84e5
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c9ad388db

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_with_regard_toward_third_party_contacts_1_notations_cond_prior_the_issuance", action := "indicate", object := "on_the_written_determination_open", conditions := ["actor_qualifier_of_a_written_determination_the_internal_revenue_service_195276e5", "adjunct_person", "adjunct_regard", "purpose_such_determination_alt_any_other_matter_involving_such_written_determination", "recipient_public_inspection_the_category_of_the_person_making_8d6080cb", "recipient_such_written_determination_the_internal_revenue_service", "recipient_whommarker_such_written_determination_pertains_alt_his_authorized_representative", "scope_d"], exceptions := ["exception_employee_of_the_internal_revenue_service_alt_the_person"], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("O", "procedures_with_regard_toward_third_party_contacts_1_notations_cond_prior_the_issuance",
      "indicate", "on_the_written_determination_open",
      ["actor_qualifier_of_a_written_determination_the_internal_revenue_service_195276e5", "adjunct_person", "adjunct_regard", "purpose_such_determination_alt_any_other_matter_involving_such_written_determination", "recipient_public_inspection_the_category_of_the_person_making_8d6080cb", "recipient_such_written_determination_the_internal_revenue_service", "recipient_whommarker_such_written_determination_pertains_alt_his_authorized_representative", "scope_d"], ["exception_employee_of_the_internal_revenue_service_alt_the_person"],
      []) := rfl

#print axioms shardTransport8170
end c9ad388db

-- Original draft: clause:sha256:4e4da8eed9f48c9614e278330d0a6c5e632e54171498aab3c88a03ad2bfa02b8
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cf523120b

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "delete", object := "1_the_names", conditions := ["actor_qualifier_making_any_written_determination_alt_background_file_document_1cf6dcd9", "adjunct_alt_confidential_5_information_the_disclosure_of_whichm_9e4ea9d4", "adjunct_behalf_of_alt", "adjunct_disclosure", "adjunct_person_plus_privileged", "adjunct_respect", "cross_reference_d_1_identified", "locative_alt_related", "locative_fact_properly_classified_pursuant", "locative_interest_of_national_defense_alt_foreign_policy_plus_whichm_ism", "locative_written_determination_alt_any_background_file_document_2_a0470d24", "manner_alt", "manner_any_statute", "manner_executive_order", "object_qualifier_addresses_plus_other_identifying_details_of_the_person", "purpose_regulation_alt_supervision_of_financial_institutions_plus_7_bb4a7401", "purpose_use_of_an_agency_responsible", "recipient_be_kept_secret", "recipient_examination_operating_alt_condition_reports_prepared", "recipient_internal_revenue_service_4_trade_secrets_plus_commercial_alt_financial_information_obtained", "recipient_such_executive_order_3_information_specifically_exempted", "recipient_whommarker_a_notation_ism_made", "recipient_whommarker_the_written_determination_pertains_plus_of_any_other_person", "scope_c"], exceptions := ["exception_person", "exception_this_title_whichm_ism_applicable"], temporal := ["before"] }

theorem shardTransport8169 :
    readRule rule = ("O", "exemptions",
      "delete", "1_the_names",
      ["actor_qualifier_making_any_written_determination_alt_background_file_document_1cf6dcd9", "adjunct_alt_confidential_5_information_the_disclosure_of_whichm_9e4ea9d4", "adjunct_behalf_of_alt", "adjunct_disclosure", "adjunct_person_plus_privileged", "adjunct_respect", "cross_reference_d_1_identified", "locative_alt_related", "locative_fact_properly_classified_pursuant", "locative_interest_of_national_defense_alt_foreign_policy_plus_whichm_ism", "locative_written_determination_alt_any_background_file_document_2_a0470d24", "manner_alt", "manner_any_statute", "manner_executive_order", "object_qualifier_addresses_plus_other_identifying_details_of_the_person", "purpose_regulation_alt_supervision_of_financial_institutions_plus_7_bb4a7401", "purpose_use_of_an_agency_responsible", "recipient_be_kept_secret", "recipient_examination_operating_alt_condition_reports_prepared", "recipient_internal_revenue_service_4_trade_secrets_plus_commercial_alt_financial_information_obtained", "recipient_such_executive_order_3_information_specifically_exempted", "recipient_whommarker_a_notation_ism_made", "recipient_whommarker_the_written_determination_pertains_plus_of_any_other_person", "scope_c"], ["exception_person", "exception_this_title_whichm_ism_applicable"],
      ["before"]) := rfl

#print axioms shardTransport8169
end cf523120b

-- Original draft: clause:sha256:53db6659fc1ec89a05369281aca36bf7a837bff3568f76b515a727bfb0b47008
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c29d975a7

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

def rule : CanonicalRule := { modality := "O", actor := "expedition", action := "make", object := "decision", conditions := ["actor_qualifier_of_determination_the_tax_court", "adjunct_respect", "locative_paragraph_3_at_the_earliest_practicable_date", "recipient_any_petition_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8188 :
    readRule rule = ("O", "expedition",
      "make", "decision",
      ["actor_qualifier_of_determination_the_tax_court", "adjunct_respect", "locative_paragraph_3_at_the_earliest_practicable_date", "recipient_any_petition_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8188
end c29d975a7

-- Original draft: clause:sha256:59a537674200cb3a5ae878e78bd0443648de29c288d570bcdd0d13d2bc4ef202
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c85e10ee2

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_remedy_exceptm_asm_otherwisem_provided", action := "be_required", object := "required", conditions := ["adjunct_disclosure_of_any_such_documents", "adjunct_judicial_proceeding_the_secretary", "adjunct_respect", "locative_connection", "locative_this_title_alt", "manner_any_court", "recipient_discovery_order_made", "recipient_make_any_written_determination_alt_background_file_document_open_alt_available", "recipient_public_inspection_alt", "recipient_refrain", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("F", "exclusive_remedy_exceptm_asm_otherwisem_provided",
      "be_required", "required",
      ["adjunct_disclosure_of_any_such_documents", "adjunct_judicial_proceeding_the_secretary", "adjunct_respect", "locative_connection", "locative_this_title_alt", "manner_any_court", "recipient_discovery_order_made", "recipient_make_any_written_determination_alt_background_file_document_open_alt_available", "recipient_public_inspection_alt", "recipient_refrain", "scope_m"], [],
      []) := rfl

#print axioms shardTransport8204
end c85e10ee2

-- Original draft: clause:sha256:5af12353832625679cad9b576b99bae4e7a371d1fe5db9780f655c7560f89493
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c44e4517f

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "intervene", object := "in_the_proceeding_anonymously", conditions := ["condition_appropriate", "recipient_whommarker_such_determination_alt_background_file_document_pertains"], exceptions := [], temporal := [] }

theorem shardTransport8185 :
    readRule rule = ("P", "any_person",
      "intervene", "in_the_proceeding_anonymously",
      ["condition_appropriate", "recipient_whommarker_such_determination_alt_background_file_document_pertains"], [],
      []) := rfl

#print axioms shardTransport8185
end c44e4517f

-- Original draft: clause:sha256:5b3ab7c0391e876fe31263bef9d7cad89cebb38c4fe25a44865e6a3e6bbe0536
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c3a091d89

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "file", object := "petition", conditions := ["actor_qualifier_of_identity_in_the_case_of_any_written_determination_toward", "actor_qualifier_whichm_paragraph_1_applies_any_person", "locative_united_states_district_court", "locative_united_states_tax_court_alt_file_a_complaint", "purpose_district_of_columbia", "purpose_order_requiring_thatm_the_identity_of_any_person", "recipient_whommarker_the_written_determination_pertains_be_disclosed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("P", "disclosure",
      "file", "petition",
      ["actor_qualifier_of_identity_in_the_case_of_any_written_determination_toward", "actor_qualifier_whichm_paragraph_1_applies_any_person", "locative_united_states_district_court", "locative_united_states_tax_court_alt_file_a_complaint", "purpose_district_of_columbia", "purpose_order_requiring_thatm_the_identity_of_any_person", "recipient_whommarker_the_written_determination_pertains_be_disclosed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8172
end c3a091d89

-- Original draft: clause:sha256:626f16313bb0c086f145c597a44cc0fc3f2899616ac13fb0a7bc80c74c1c7759
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace ced165c57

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any communication made by the Chief of Staff of the Joint Committee on Taxation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8171 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any communication made by the Chief of Staff of the Joint Committee on Taxation", ["(2)"], []) := rfl

#print axioms shardTransport8171
end ced165c57

-- Original draft: clause:sha256:63ceeb5fa910e6e21d5a524c4ec8b41ad6788fbead7ba84e0d56b596b48d88fb
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c0234c6e9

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

def rule : CanonicalRule := { modality := "O", actor := "general_written_determinations_non", action := "be_open", object := "open", conditions := ["actor_qualifier_described_in_subparagraph_b", "adjunct_written_request_but_non", "locative_subparagraphs_a_b_plus_c_arem_open", "recipient_public_inspection", "recipient_toward"], exceptions := [], temporal := ["after_the_written_determinations_referred", "until"] }

theorem shardTransport8195 :
    readRule rule = ("O", "general_written_determinations_non",
      "be_open", "open",
      ["actor_qualifier_described_in_subparagraph_b", "adjunct_written_request_but_non", "locative_subparagraphs_a_b_plus_c_arem_open", "recipient_public_inspection", "recipient_toward"], [],
      ["after_the_written_determinations_referred", "until"]) := rfl

#print axioms shardTransport8195
end c0234c6e9

-- Original draft: clause:sha256:6809a298809db5de2bbbddc7069294a361082629bd36e5babf0aac05408b483e
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c473830d7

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

def rule : CanonicalRule := { modality := "O", actor := "person_whose_identity_ism", action := "havem", object := "right", conditions := ["condition_appropriate", "condition_being_disclosed_plus_the_person_about_whommarker_a_169c2a0f", "condition_cond_a_proceeding_ism_commenced_under_this_paragraph", "locative_proceeding_anonymously", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport8176 :
    readRule rule = ("O", "person_whose_identity_ism",
      "havem", "right",
      ["condition_appropriate", "condition_being_disclosed_plus_the_person_about_whommarker_a_169c2a0f", "condition_cond_a_proceeding_ism_commenced_under_this_paragraph", "locative_proceeding_anonymously", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport8176
end c473830d7

-- Original draft: clause:sha256:6931b41964577222459718debe11cf253b626ddb1a222e6596a3b1b856d0d6fe
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c4da05c77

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "file", object := "petition", conditions := ["adjunct_respect", "locative_united_states_district_court", "locative_united_states_tax_court_alt_a_complaint", "purpose_disclosure", "purpose_district_of_columbia", "purpose_order_requiring_thatm_any_written_determination_alt_background_f7c03f2b", "recipient_obtain_additional_disclosure_a_creation_of_remedy_any_e0ad47e6", "recipient_paragraph_2", "recipient_public_inspection", "recipient_request", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8181 :
    readRule rule = ("P", "action",
      "file", "petition",
      ["adjunct_respect", "locative_united_states_district_court", "locative_united_states_tax_court_alt_a_complaint", "purpose_disclosure", "purpose_district_of_columbia", "purpose_order_requiring_thatm_any_written_determination_alt_background_f7c03f2b", "recipient_obtain_additional_disclosure_a_creation_of_remedy_any_e0ad47e6", "recipient_paragraph_2", "recipient_public_inspection", "recipient_request", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8181
end c4da05c77

-- Original draft: clause:sha256:6c46d2956a8d6ee410102768b3eddab7e88c3af4ed50cee1a6df1f3c475dfe1f
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c7c90b84f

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

def rule : CanonicalRule := { modality := "F", actor := "precedential_status_exceptmarker_the_secretary_otherwisem_establishes_by_regulations_a_written_determination", action := "be_used", object := "alt_cited", conditions := ["object_qualifier_asm_precedent", "scope_3"], exceptions := ["exception_secretary_otherwisem_establishes_by_regulations"], temporal := [] }

theorem shardTransport8202 :
    readRule rule = ("F", "precedential_status_exceptmarker_the_secretary_otherwisem_establishes_by_regulations_a_written_determination",
      "be_used", "alt_cited",
      ["object_qualifier_asm_precedent", "scope_3"], ["exception_secretary_otherwisem_establishes_by_regulations"],
      []) := rfl

#print axioms shardTransport8202
end c7c90b84f

-- Original draft: clause:sha256:6d7bff7f17d919d4c7cae64e4f8532c16d3b54afe1f98b75d05528ce8e141947
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c411b3260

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to change the precedential status (if any) of written determinations with regard to taxes imposed by subtitle D of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport8203 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to change the precedential status (if any) of written determinations with regard to taxes imposed by subtitle D of this title", [], ["this title"]) := rfl

#print axioms shardTransport8203
end c411b3260

-- Original draft: clause:sha256:7ae02695aa3e0ba465ee2969963aeda313b4edf222fec5babf04bfb53a128dd7
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c16b17320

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_liable", object := "liable", conditions := ["condition_cond_such_notice_ism_sent", "manner_final_decision_of_the_court", "object_qualifier_of_the_written_determination_alt_background_file_document_alt_any_portion_thereof", "purpose_public_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport8187 :
    readRule rule = ("F", "secretary",
      "be_liable", "liable",
      ["condition_cond_such_notice_ism_sent", "manner_final_decision_of_the_court", "object_qualifier_of_the_written_determination_alt_background_file_document_alt_any_portion_thereof", "purpose_public_disclosure"], [],
      []) := rfl

#print axioms shardTransport8187
end c16b17320

-- Original draft: clause:sha256:7cca7f7840484c31df5c7b6758272ed88cb6290e4eaf0168be98783473ade982
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c9300ab7d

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

def rule : ConstitutiveRule := { preamble := "Exclusion Subsection (d)", verb := "shall not apply", complement := "to any written determination described in paragraph (1)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8199 :
    readConstitutive rule = ("Exclusion Subsection (d)", "shall not apply", "to any written determination described in paragraph (1)", ["(5)"], []) := rfl

#print axioms shardTransport8199
end c9300ab7d

-- Original draft: clause:sha256:7f18ef624813b438294393123fa4a9e8673dc3fcc59bc267266b2c37165be4d3
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c2f5b6c8c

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the provisions of paragraph (1), the Secretary", verb := "shall not be required to make available to the public", items := ["(A) any technical advice memorandum, any Chief Counsel advice, and any related background file document involving any matter which is the subject of a civil fraud or criminal investigation or jeopardy or termination assessment until after any action relating to such investigation or assessment is completed, or (B) any general written determination and any related background file document that relates solely to approval of the Secretary of any adoption or change of— (i) the funding method or plan year of a plan under section 412", "(ii) a taxpayer’s annual accounting period under section 442", "(iii) a taxpayer’s method of accounting under section 446(e), or (iv) a partnership’s or partner’s taxable year under section 706, but the Secretary shall make any such written determination and related background file document available upon the written request of any person after the date on which (except for this subparagraph) such determination would be open to public inspection"], scope := [], crossRefs := ["section 412", "section 442", "section 446(e)", "section 706"] }

theorem shardTransport8192 :
    readEnumerated rule = ("Notwithstanding the provisions of paragraph (1), the Secretary", "shall not be required to make available to the public", ["(A) any technical advice memorandum, any Chief Counsel advice, and any related background file document involving any matter which is the subject of a civil fraud or criminal investigation or jeopardy or termination assessment until after any action relating to such investigation or assessment is completed, or (B) any general written determination and any related background file document that relates solely to approval of the Secretary of any adoption or change of— (i) the funding method or plan year of a plan under section 412", "(ii) a taxpayer’s annual accounting period under section 442", "(iii) a taxpayer’s method of accounting under section 446(e), or (iv) a partnership’s or partner’s taxable year under section 706, but the Secretary shall make any such written determination and related background file document available upon the written request of any person after the date on which (except for this subparagraph) such determination would be open to public inspection"], [], ["section 412", "section 442", "section 446(e)", "section 706"]) := rfl

#print axioms shardTransport8192
end c2f5b6c8c

-- Original draft: clause:sha256:86e4b0f1d451c58ca1c950d152d0f633c987fc1dcf3cb50d3caebc6170618616
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c765e8083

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

def rule : ConstitutiveRule := { preamble := "Except where inconsistent with subparagraph (B), the provisions of subparagraphs (C), (D), (E), (F), and (G) of , United States Code,", verb := "shall apply", complement := "to any proceeding under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport8182 :
    readConstitutive rule = ("Except where inconsistent with subparagraph (B), the provisions of subparagraphs (C), (D), (E), (F), and (G) of , United States Code,", "shall apply", "to any proceeding under this paragraph", [], []) := rfl

#print axioms shardTransport8182
end c765e8083

-- Original draft: clause:sha256:8755ff22f199fc6fd2dce3cb6eeb369c5e1219a67352e99c50a84dd9cb6b678f
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cd4323647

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "disclosure_of_such_identity", conditions := ["adjunct_behalf_of_such_person", "adjunct_respect", "adjunct_whichm_one_couldm_reasonably_conclude_thatm_an_impropriety_8a101a64", "condition_there_ism_evidence", "condition_there_ism_evidence_in_the_record", "locative_record", "manner_alt", "recipient_such_written_determination"], exceptions := [], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("O", "court",
      "order", "disclosure_of_such_identity",
      ["adjunct_behalf_of_such_person", "adjunct_respect", "adjunct_whichm_one_couldm_reasonably_conclude_thatm_an_impropriety_8a101a64", "condition_there_ism_evidence", "condition_there_ism_evidence_in_the_record", "locative_record", "manner_alt", "recipient_such_written_determination"], [],
      []) := rfl

#print axioms shardTransport8173
end cd4323647

-- Original draft: clause:sha256:9e45741ce4da90f67881cf4f3137d350a7146c02fa5be8ce3f5c902718543056
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c03adcbb2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "public_notice", conditions := ["actor_qualifier_thatm_prior_written_determinations_arem_open", "locative_federal_register_thatm_such_written_determination_ism", "locative_this_subsection_open", "recipient_be_made_open", "recipient_public_inspection", "recipient_public_inspection_the_secretary", "scope_4"], exceptions := ["exception_provisions_of_subsections_f_1_plus_f_3_3b9abcb4"], temporal := ["before_making_any_portion_of_a_written_determination_described"] }

theorem shardTransport8196 :
    readRule rule = ("O", "notice",
      "issue", "public_notice",
      ["actor_qualifier_thatm_prior_written_determinations_arem_open", "locative_federal_register_thatm_such_written_determination_ism", "locative_this_subsection_open", "recipient_be_made_open", "recipient_public_inspection", "recipient_public_inspection_the_secretary", "scope_4"], ["exception_provisions_of_subsections_f_1_plus_f_3_3b9abcb4"],
      ["before_making_any_portion_of_a_written_determination_described"]) := rfl

#print axioms shardTransport8196
end c03adcbb2

-- Original draft: clause:sha256:a0dc45c2454daa64424b231ec3ae13d25cd7b40dfcfebbdedba1e8136cb10a4c
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c3f07ea5a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_remedies_the_secretary", action := "prescribe", object := "regulations_establishing_administrative_remedies", conditions := ["adjunct_respect", "purpose_additional_disclosure_of_any_written_determination_of_any_36497e9c", "recipient_a_requests", "recipient_restrain_disclosure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8178 :
    readRule rule = ("O", "administrative_remedies_the_secretary",
      "prescribe", "regulations_establishing_administrative_remedies",
      ["adjunct_respect", "purpose_additional_disclosure_of_any_written_determination_of_any_36497e9c", "recipient_a_requests", "recipient_restrain_disclosure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8178
end c3f07ea5a

-- Original draft: clause:sha256:ac530d8aa0703ca5c966d5a13f3de34b0d7fcfe6b00f012b4c0b0fdd39172292
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cd283bc98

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_open", object := "alt_available", conditions := ["actor_coordination_written_determination_issued_pursuant_toward_a_request_made_9d6291c1", "actor_qualifier_of_prior_written_determinations_plus_related_background_file_fc3574cb", "manner_this_section", "recipient_public_inspection", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8193 :
    readRule rule = ("O", "disclosure",
      "be_open", "alt_available",
      ["actor_coordination_written_determination_issued_pursuant_toward_a_request_made_9d6291c1", "actor_qualifier_of_prior_written_determinations_plus_related_background_file_fc3574cb", "manner_this_section", "recipient_public_inspection", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8193
end cd283bc98

-- Original draft: clause:sha256:ada089f9d9dae4e5e4087da26bfc399f3dd7c5c0a17b591d194f42b01488bb4e
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c5d265f72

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_open", object := "alt_available", conditions := ["adjunct_whichm_a_court_decision", "condition_later", "condition_later_b", "cross_reference_c", "cross_reference_f_3_becomes_final", "locative_general", "locative_subsection_f_1_ism_mailed_alt", "locative_this_section_the_text_of_any_written_determination_780c868e", "purpose_disclosure_1", "recipient_public_inspection_a_none_earlier_thanm_75_days_05160285", "scope_g", "temporal_lexeme_inside_30_days"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_the_date", "after_the_notice_provided", "within_30_days"] }

theorem shardTransport8189 :
    readRule rule = ("O", "time",
      "be_open", "alt_available",
      ["adjunct_whichm_a_court_decision", "condition_later", "condition_later_b", "cross_reference_c", "cross_reference_f_3_becomes_final", "locative_general", "locative_subsection_f_1_ism_mailed_alt", "locative_this_section_the_text_of_any_written_determination_780c868e", "purpose_disclosure_1", "recipient_public_inspection_a_none_earlier_thanm_75_days_05160285", "scope_g", "temporal_lexeme_inside_30_days"], ["exception_asm_otherwisem_provided"],
      ["after_the_date", "after_the_notice_provided", "within_30_days"]) := rfl

#print axioms shardTransport8189
end c5d265f72

-- Original draft: clause:sha256:b6d6ecaa0e3ba0aabcdcd59ac62e52bfdef2cf75dd2b3f0a71e8ab7c76d2f6bd
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c244c28a1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "secretary", conditions := ["condition_such_disclosure_ism", "discourse_also", "locative_public_interest", "manner_subsection_c", "recipient_disclose_any_portion_of_any_other_deletions_made"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("P", "court",
      "direct", "secretary",
      ["condition_such_disclosure_ism", "discourse_also", "locative_public_interest", "manner_subsection_c", "recipient_disclose_any_portion_of_any_other_deletions_made"], [],
      []) := rfl

#print axioms shardTransport8174
end c244c28a1

-- Original draft: clause:sha256:bc9c2a55956da16b779a929cbc23a7f5c0c87469bbd289ed0c0be06a08c7dc2e
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace ca0d12512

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (f)(3)(B), (5), and (6)", verb := "shall apply", complement := "if such a petition is filed", scope := [], crossRefs := [] }

theorem shardTransport8197 :
    readConstitutive rule = ("The provisions of subsections (f)(3)(B), (5), and (6)", "shall apply", "if such a petition is filed", [], []) := rfl

#print axioms shardTransport8197
end ca0d12512

-- Original draft: clause:sha256:bcad93378e0b8b1496a0715a8bd46237387ba6ad143467f83845fc9154c86dc3
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace ce5c25cad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "any_written_determination_alt_background_file_document", conditions := ["adjunct_34a41d3779ed", "condition_063bea5f05e2", "locative_fc60c107a381"], exceptions := [], temporal := [] }

theorem shardTransport8200 :
    readRule rule = ("O", "secretary",
      "furnish", "any_written_determination_alt_background_file_document",
      ["adjunct_34a41d3779ed", "condition_063bea5f05e2", "locative_fc60c107a381"], [],
      []) := rfl

#print axioms shardTransport8200
end ce5c25cad

-- Original draft: clause:sha256:c03bc924fb1830596684468b893ef4943154d2b5a630fd45bc1e79efb8bad30c
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c7d51ddd0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "dispose", object := "of_any_reference_written_determinations_plus_related_background_file_documents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8201 :
    readRule rule = ("F", "secretary",
      "dispose", "of_any_reference_written_determinations_plus_related_background_file_documents",
      [], [],
      []) := rfl

#print axioms shardTransport8201
end c7d51ddd0

-- Original draft: clause:sha256:c3f2a2b0beaefb1231df5b41cd720a4335978ff21997ba99782046e5963fd765
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cd68d4fb2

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

def rule : CanonicalRule := { modality := "P", actor := "postponement_by_order", action := "extend", object := "period_referred", conditions := ["actor_qualifier_of_court_the_court", "adjunct_its_decision", "locative_paragraph_1_b", "purpose_such_time_asm_the_court_finds_necessary", "recipient_allow_the_secretary", "recipient_comply", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8190 :
    readRule rule = ("P", "postponement_by_order",
      "extend", "period_referred",
      ["actor_qualifier_of_court_the_court", "adjunct_its_decision", "locative_paragraph_1_b", "purpose_such_time_asm_the_court_finds_necessary", "recipient_allow_the_secretary", "recipient_comply", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8190
end cd68d4fb2

-- Original draft: clause:sha256:d949139699bafad9774543c5018f730e129af1420acc0f412e263abda43fd5ab
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c9b8b21c7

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "upon", object := "issuance", conditions := ["actor_qualifier_of_disputes_relating_toward_disclosure_1_notice_of_579f510b", "adjunct_behalf_of_such_person", "locative_interest_executor_alt_other_person_authorized", "manner_law", "object_qualifier_of_any_written_determination_alt_upon_receipt_of_a_request", "purpose_alt", "purpose_background_file_document_mail_a_notice_of_intention", "recipient_act", "recipient_any_person", "recipient_disclose_such_determination_alt_document", "recipient_whommarker_the_written_determination_pertains_alt_a_successor", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("O", "resolution",
      "upon", "issuance",
      ["actor_qualifier_of_disputes_relating_toward_disclosure_1_notice_of_579f510b", "adjunct_behalf_of_such_person", "locative_interest_executor_alt_other_person_authorized", "manner_law", "object_qualifier_of_any_written_determination_alt_upon_receipt_of_a_request", "purpose_alt", "purpose_background_file_document_mail_a_notice_of_intention", "recipient_act", "recipient_any_person", "recipient_disclose_such_determination_alt_document", "recipient_whommarker_the_written_determination_pertains_alt_a_successor", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8177
end c9b8b21c7

-- Original draft: clause:sha256:e3cb3743574d8ca1491e2221214ea416db3f1e4a32300e5cc9730a821d11c0fd
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace c5c51d716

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "send", object := "such_notice", conditions := ["manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport8184 :
    readRule rule = ("O", "secretary",
      "send", "such_notice",
      ["manner_registered_alt_certified_mail", "recipient_last_known_address_of_such_person"], [],
      []) := rfl

#print axioms shardTransport8184
end c5c51d716

-- Original draft: clause:sha256:f4baad22792eb3c9e3835fc7e181222dd10ed4537321d75df1319c9f6d03ab52
-- 26 U.S.C. § 6110 (kernel_status=pass)
namespace cc42c3143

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "file", object := "any_petition_under_this_paragraph", conditions := ["actor_qualifier_whomarker_hasm_received_such_a_notice", "adjunct_respect", "recipient_such_written_determination_alt_background_file_document", "recipient_whichm_such_notice_wasm_received", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("F", "person",
      "file", "any_petition_under_this_paragraph",
      ["actor_qualifier_whomarker_hasm_received_such_a_notice", "adjunct_respect", "recipient_such_written_determination_alt_background_file_document", "recipient_whichm_such_notice_wasm_received", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport8180
end cc42c3143

-- Registration of usc:us:26:6110 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6110
