-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037dac16d83f2432f30b77634d3a3822b903efe4e934da88442068a84d54ac49
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c6bf33f0d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "name_plus_address", conditions := ["actor_qualifier_of_new_insurance_coverage_in_any_case_in", "actor_qualifier_whichm_a_proposed_change_described_in_paragraph_1_occurs_the_insured_consumer", "object_qualifier_containing_the_basic_terms_plus_conditions_including_the_premium_rate", "object_qualifier_of_the_new_guarantor_alt_insurer_plus_a_copy", "object_qualifier_of_the_policy_alt_group_certificate", "recipient_be_charged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "notice",
      "be_given", "name_plus_address",
      ["actor_qualifier_of_new_insurance_coverage_in_any_case_in", "actor_qualifier_whichm_a_proposed_change_described_in_paragraph_1_occurs_the_insured_consumer", "object_qualifier_containing_the_basic_terms_plus_conditions_including_the_premium_rate", "object_qualifier_of_the_new_guarantor_alt_insurer_plus_a_copy", "object_qualifier_of_the_policy_alt_group_certificate", "recipient_be_charged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport972
end c6bf33f0d

-- Original draft: clause:sha256:0fef77941650bcfa827ac81b27924f4b9102d5bfb7ef2ad22aa7a93ac5888a98
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c74acdd7c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_term_fixed_rate", "adjunct_reference", "adjunct_respect", "condition_appearing", "condition_appearing_in_conjunction_with_a_reference_toward_the_8ca2ea10", "condition_only", "locative_conjunction", "locative_terms_of_the_account", "purpose_any_reason_over_the_period_specified_clearly_plus_conspicuously", "recipient_annual_percentage_rate_alt_interest_rate_applicable", "recipient_annual_percentage_rate_alt_interest_rate_thatm_will_non_change_alt_vary", "recipient_refer", "recipient_such_account", "recipient_terms_of_any_credit_card_account_under_an_5e313b9f", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_term_fixed_rate", "adjunct_reference", "adjunct_respect", "condition_appearing", "condition_appearing_in_conjunction_with_a_reference_toward_the_8ca2ea10", "condition_only", "locative_conjunction", "locative_terms_of_the_account", "purpose_any_reason_over_the_period_specified_clearly_plus_conspicuously", "recipient_annual_percentage_rate_alt_interest_rate_applicable", "recipient_annual_percentage_rate_alt_interest_rate_thatm_will_non_change_alt_vary", "recipient_refer", "recipient_such_account", "recipient_terms_of_any_credit_card_account_under_an_5e313b9f", "scope_m"], [],
      []) := rfl

#print axioms shardTransport988
end c74acdd7c

-- Original draft: clause:sha256:1d5dfffb286ac5ed28ec919c57c46adac2fd10475f264b59e9449d56830fe7e2
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace ce0da7f1d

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

def rule : DefinitionRule := { terms := ["Internet"], verb := "means", body := "the international computer network of both Federal and non-Federal interoperable packet switched data networks; and (ii) the term “interactive computer service” means any information service, system, or access software provider that provides or enables computer access by multiple users to a computer server, including specifically a service or system that provides access to the Internet and such systems operated or services offered by libraries or educational institutions", scope := ["(C)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport966 :
    readDefinition rule = (["Internet"], "means", "the international computer network of both Federal and non-Federal interoperable packet switched data networks; and (ii) the term “interactive computer service” means any information service, system, or access software provider that provides or enables computer access by multiple users to a computer server, including specifically a service or system that provides access to the Internet and such systems operated or services offered by libraries or educational institutions", ["(C)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport966
end ce0da7f1d

-- Original draft: clause:sha256:1d731f3e33f7c1de50dac50802f304d67e94f9aceb3680a7d7ffeefc0d2fe4a0
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c3b225bad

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

def rule : CanonicalRule := { modality := "P", actor := "creditor", action := "elect", object := "toward_provide_only_the_amount_plus_date", conditions := ["condition_8e0dd49d1573", "condition_a651ac7c44b5", "condition_d7610302792a", "condition_f555f504646c", "locative_ff1eef0715bf", "manner_ecfd7cd30248", "object_qualifier_a933b7240216", "purpose_3362e9a51621", "recipient_670b0661f518", "unclassified_prefix_4ec544a73f3c"], exceptions := [], temporal := ["during_the_period_plus_the_seller_s_name_plus_location"] }

theorem shardTransport943 :
    readRule rule = ("P", "creditor",
      "elect", "toward_provide_only_the_amount_plus_date",
      ["condition_8e0dd49d1573", "condition_a651ac7c44b5", "condition_d7610302792a", "condition_f555f504646c", "locative_ff1eef0715bf", "manner_ecfd7cd30248", "object_qualifier_a933b7240216", "purpose_3362e9a51621", "recipient_670b0661f518", "unclassified_prefix_4ec544a73f3c"], [],
      ["during_the_period_plus_the_seller_s_name_plus_location"]) := rfl

#print axioms shardTransport943
end c3b225bad

-- Original draft: clause:sha256:1e978e83c3e2df8783c6acf797752ae32ca87fbb8d5c67951e3a32f5a6fd7d92
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c33e0dbbc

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

def rule : CanonicalRule := { modality := "P", actor := "card_issuer", action := "disclose", object := "range_of_days", conditions := ["condition_cond_the_length_of_such_grace_period_varies", "condition_disclosure_ism_identified_asm_such", "locative_grace_period", "locative_grace_period_alt_the_average_number_of_days", "locative_grace_period_the_minimum_number_of_days", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "card_issuer",
      "disclose", "range_of_days",
      ["condition_cond_the_length_of_such_grace_period_varies", "condition_disclosure_ism_identified_asm_such", "locative_grace_period", "locative_grace_period_alt_the_average_number_of_days", "locative_grace_period_the_minimum_number_of_days", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport952
end c33e0dbbc

-- Original draft: clause:sha256:1e97befbe11a7b70d4d72a77801bb7d1c9c41e1a5746cc6c497474a59eb63bff
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c975b984e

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

def rule : CanonicalRule := { modality := "P", actor := "specific_information_an_application_alt_solicitation", action := "contact", object := "creditor", conditions := ["actor_coordination_aa9651cf9bde", "actor_qualifier_c9a4abb27d14", "adjunct_21b6811423fc", "adjunct_380e4b9803dc", "adjunct_441149a00421", "adjunct_b1afa1aae042", "condition_0893dbd39808", "condition_0ee48206785f", "condition_adb4658de28a", "locative_01e4cc8b2b3d", "locative_0a94c07d5cbb", "locative_26f9b3aaa715", "locative_38b36428e946", "locative_48a2462ad073", "locative_51644c7b31c4", "locative_54ccc9592924", "locative_d32f92d87a7e", "locative_d63fc5cc926f", "locative_dc5f54d24b5f", "locative_f1ad71ad565c", "purpose_f0fe3024ca46", "recipient_4854dd8ea1c2", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_date_plus_iii_the_applicant_should_contact_the_creditor"] }

theorem shardTransport958 :
    readRule rule = ("P", "specific_information_an_application_alt_solicitation",
      "contact", "creditor",
      ["actor_coordination_aa9651cf9bde", "actor_qualifier_c9a4abb27d14", "adjunct_21b6811423fc", "adjunct_380e4b9803dc", "adjunct_441149a00421", "adjunct_b1afa1aae042", "condition_0893dbd39808", "condition_0ee48206785f", "condition_adb4658de28a", "locative_01e4cc8b2b3d", "locative_0a94c07d5cbb", "locative_26f9b3aaa715", "locative_38b36428e946", "locative_48a2462ad073", "locative_51644c7b31c4", "locative_54ccc9592924", "locative_d32f92d87a7e", "locative_d63fc5cc926f", "locative_dc5f54d24b5f", "locative_f1ad71ad565c", "purpose_f0fe3024ca46", "recipient_4854dd8ea1c2", "scope_79398e2d8cad"], [],
      ["after_such_date_plus_iii_the_applicant_should_contact_the_creditor"]) := rfl

#print axioms shardTransport958
end c975b984e

-- Original draft: clause:sha256:1eea696a508a269d5b8f346786e1932a017a8adcc4a49700c674c1b02bea1178
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c180e89ba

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_response_toward_information_requests_upon_receipt", action := "disclose", object := "all_of_the_information", conditions := ["actor_qualifier_of_a_request_for_any_of_the_information_referred", "locative_paragraph_1", "locative_subparagraph_b_c_alt_d_the_card_issuer_96189413", "manner_promptly", "object_qualifier_described", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "prompt_response_toward_information_requests_upon_receipt",
      "disclose", "all_of_the_information",
      ["actor_qualifier_of_a_request_for_any_of_the_information_referred", "locative_paragraph_1", "locative_subparagraph_b_c_alt_d_the_card_issuer_96189413", "manner_promptly", "object_qualifier_described", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport959
end c180e89ba

-- Original draft: clause:sha256:200c38c2a108816f2fcd8cc10d8d31e22381ef7a161a237d0dc0906a36f408c6
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c418745d6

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report_the_initial_report_required_under_subparagraph_a", action := "be_submitted", object := "submitted", conditions := ["adjunct_maym_22_2009", "recipient_bureau", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_9_month_period_beginning"] }

theorem shardTransport992 :
    readRule rule = ("O", "initial_report_the_initial_report_required_under_subparagraph_a",
      "be_submitted", "submitted",
      ["adjunct_maym_22_2009", "recipient_bureau", "scope_d"], [],
      ["before_the_end_of_the_9_month_period_beginning"]) := rfl

#print axioms shardTransport992
end c418745d6

-- Original draft: clause:sha256:2c67cac41702f5045f04e3458f12583f821477bdcc4bfdb07d29182a8142a7a3
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c51a0bf78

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

def rule : EnumeratedObligationRule := { preamble := "All of the information described in subparagraph (B)", verb := "shall", items := ["(i) be disclosed in the form and manner which the Bureau shall prescribe, by regulation, and in a manner that avoids duplication", "(ii) be placed in a conspicuous and prominent location on the billing statement"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport945 :
    readEnumerated rule = ("All of the information described in subparagraph (B)", "shall", ["(i) be disclosed in the form and manner which the Bureau shall prescribe, by regulation, and in a manner that avoids duplication", "(ii) be placed in a conspicuous and prominent location on the billing statement"], ["(D)"], []) := rfl

#print axioms shardTransport945
end c51a0bf78

-- Original draft: clause:sha256:2f564ba0f42d5871d6e0b36f6558741013b40e8890dd453b8c1d5e7ec347d7cd
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c6ffd0d42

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

def rule : CanonicalRule := { modality := "F", actor := "weekend_alt_holiday_due_dates_cond_the_payment_due_date", action := "treat", object := "payment_received", conditions := ["actor_qualifier_whichm_the_creditor_does_non_receive_alt_accept_6e236d46", "adjunct_next_business_day_asm_late", "adjunct_on", "adjunct_whichm_the_creditor_does_non_receive_alt_accept_payments", "condition_payment_due_date_for_a_credit_card_account_048a5e1a", "manner_mail_including_weekends_plus_holidays", "purpose_any_purpose", "purpose_credit_card_account_under_an_open_end_consumer_3fe40c33", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("F", "weekend_alt_holiday_due_dates_cond_the_payment_due_date",
      "treat", "payment_received",
      ["actor_qualifier_whichm_the_creditor_does_non_receive_alt_accept_6e236d46", "adjunct_next_business_day_asm_late", "adjunct_on", "adjunct_whichm_the_creditor_does_non_receive_alt_accept_payments", "condition_payment_due_date_for_a_credit_card_account_048a5e1a", "manner_mail_including_weekends_plus_holidays", "purpose_any_purpose", "purpose_credit_card_account_under_an_open_end_consumer_3fe40c33", "scope_2"], [],
      []) := rfl

#print axioms shardTransport989
end c6ffd0d42

-- Original draft: clause:sha256:2f8217221024a10d94e4975932c6565cc5856d98a37dbe0a3a11458a784af340
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c794e5840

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_creditors_a", action := "submit", object := "annual_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_8b15efb0b698", "adjunct_a903a3417696", "locative_6986754c17a1", "recipient_1c4e1617e292", "recipient_915e1874afcd", "recipient_960e822f42db", "recipient_cc4c26118d23", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "reports_by_creditors_a",
      "submit", "annual_report",
      ["adjunct_0b84f473fa9c", "adjunct_8b15efb0b698", "adjunct_a903a3417696", "locative_6986754c17a1", "recipient_1c4e1617e292", "recipient_915e1874afcd", "recipient_960e822f42db", "recipient_cc4c26118d23", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport990
end c794e5840

-- Original draft: clause:sha256:317757cb9e2ecdd01c0f747795b6ab6ca5104c1680f927a3be9b54d16b82f7d7
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cc8112b9a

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice", action := "provide", object := "written_notice_of_an_increase", conditions := ["actor_qualifier_33d38f2668c5", "condition_881812aa5593", "condition_f769ff290d55", "locative_4246d17d9932", "locative_7f7eec034adb", "locative_b71d2d6d6564", "recipient_0ca8a1958d0e", "scope_272ab01808c9", "temporal_7294d7c72a70"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "advance_notice",
      "provide", "written_notice_of_an_increase",
      ["actor_qualifier_33d38f2668c5", "condition_881812aa5593", "condition_f769ff290d55", "locative_4246d17d9932", "locative_7f7eec034adb", "locative_b71d2d6d6564", "recipient_0ca8a1958d0e", "scope_272ab01808c9", "temporal_7294d7c72a70"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport976
end cc8112b9a

-- Original draft: clause:sha256:3523a492de50878b2575b3cef336eeb73516c81aaebf6bf625a7ab0bf48787c2
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c0c93d534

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

def rule : EnumeratedObligationRule := { preamble := "Form of disclosure The disclosures required by subparagraph (A)", verb := "shall be", items := ["(i) readily accessible to consumers in close proximity to the solicitation to open a credit card account", "(ii) updated regularly to reflect the current policies, terms, and fee amounts applicable to the credit card account"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport965 :
    readEnumerated rule = ("Form of disclosure The disclosures required by subparagraph (A)", "shall be", ["(i) readily accessible to consumers in close proximity to the solicitation to open a credit card account", "(ii) updated regularly to reflect the current policies, terms, and fee amounts applicable to the credit card account"], ["(B)"], []) := rfl

#print axioms shardTransport965
end c0c93d534

-- Original draft: clause:sha256:40234a03470df011920da0edda05f289cbbe34702d44e3caeb0280b07518ea3f
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cdfe6fc7b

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

def rule : DefinitionRule := { terms := ["temporary annual percentage rate of interest", "temporary annual percentage rate"], verb := "mean", body := "any rate of interest applicable to a credit card account for an introductory period of less than 1 year, if that rate is less than an annual percentage rate that was in effect within 60 days before the date of mailing the application or solicitation; and (ii) the term “introductory period” means the maximum time period for which the temporary annual percentage rate may be applicable", scope := ["(D)", "Definitions In this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport963 :
    readDefinition rule = (["temporary annual percentage rate of interest", "temporary annual percentage rate"], "mean", "any rate of interest applicable to a credit card account for an introductory period of less than 1 year, if that rate is less than an annual percentage rate that was in effect within 60 days before the date of mailing the application or solicitation; and (ii) the term “introductory period” means the maximum time period for which the temporary annual percentage rate may be applicable", ["(D)", "Definitions In this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport963
end cdfe6fc7b

-- Original draft: clause:sha256:4b475e4107a331deb86a75207a4784be5d7f4cdfe6d7ad817bddd95a5b25a899
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c285542de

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_actions", action := "terminate", object := "account_prior", conditions := ["adjunct_account", "purpose_failure", "recipient_incur_finance_charges_a_creditor_of_an_account_0e6eb57b", "recipient_its_expiration_date_solely_because_the_consumer_hasm_non_incurred_finance_charges", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("F", "prohibition_on_certain_actions",
      "terminate", "account_prior",
      ["adjunct_account", "purpose_failure", "recipient_incur_finance_charges_a_creditor_of_an_account_0e6eb57b", "recipient_its_expiration_date_solely_because_the_consumer_hasm_non_incurred_finance_charges", "scope_h"], [],
      []) := rfl

#print axioms shardTransport975
end c285542de

-- Original draft: clause:sha256:4cb624dcad8b59eab159b602190beffc59aa1d4d9496b621df1c4b58b7d51083
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cd1a4eb41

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation_by_institution_the_information_required_toward_be_reported_under_subparagraph_a", action := "be_aggregated", object := "with_respect", conditions := ["adjunct_8b15efb0b698", "recipient_1c4e1617e292", "recipient_e5c1843fa3f0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "aggregation_by_institution_the_information_required_toward_be_reported_under_subparagraph_a",
      "be_aggregated", "with_respect",
      ["adjunct_8b15efb0b698", "recipient_1c4e1617e292", "recipient_e5c1843fa3f0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport991
end cd1a4eb41

-- Original draft: clause:sha256:4d29f15dc104a564593e27b22ade592b3d0f914d216ebb1802c514f17f5777e8
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c01b792f5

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "disclose", object := "such_fact", conditions := ["condition_cond_none_such_time_period_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "creditor",
      "disclose", "such_fact",
      ["condition_cond_none_such_time_period_ism_provided"], [],
      []) := rfl

#print axioms shardTransport940
end c01b792f5

-- Original draft: clause:sha256:4fa10b4d946a42fa2153d9ddf2657b31e6577a0a874788a5f8cab0fac4dcddcd
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cedbfcb20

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_bureau_the_bureau", action := "submit", object := "toward_the_congress_plus_make_available", conditions := ["manner_aadff93fc7da", "recipient_2fb35ed4a53a", "recipient_9f9be13a470f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "reports_by_bureau_the_bureau",
      "submit", "toward_the_congress_plus_make_available",
      ["manner_aadff93fc7da", "recipient_2fb35ed4a53a", "recipient_9f9be13a470f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport993
end cedbfcb20

-- Original draft: clause:sha256:50fe8939138b19d0cd6054e64c9013ea12b25ccc240dc075a27eebc302f072be
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c56c5e40e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "following_information", conditions := ["actor_qualifier_4563596654ab", "adjunct_ab8141cc75d3", "condition_0d12f9351a69", "locative_11eb4eafc82c", "locative_7d5a0e4b3c6f", "purpose_270b2dc10a83", "recipient_1be6b8fcbac1", "recipient_dec6ebb2ff5c", "recipient_ec8a97b917cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "disclosure",
      "disclose", "following_information",
      ["actor_qualifier_4563596654ab", "adjunct_ab8141cc75d3", "condition_0d12f9351a69", "locative_11eb4eafc82c", "locative_7d5a0e4b3c6f", "purpose_270b2dc10a83", "recipient_1be6b8fcbac1", "recipient_dec6ebb2ff5c", "recipient_ec8a97b917cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport949
end c56c5e40e

-- Original draft: clause:sha256:52322a3870136670230b12e65e333de084b7319c5a5174ebb03f27f0d15d93e9
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c7db7d452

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosures_by_creditor_prior_opening_any_account_under_an_open_end_consumer_credit_plan_the_creditor", action := "disclose", object := "toward_the_person", conditions := ["adjunct_2a09de0912f9", "adjunct_cfb89e948183", "condition_062a1a381163", "condition_c0d6ac5306ee", "recipient_69c2326a0498", "recipient_7b3c37447c98", "recipient_916c4d5b1444", "scope_f89bf797c3b1"], exceptions := ["exception_ba369b1201e5"], temporal := ["after_the_termination_of_such_time_period", "within_whichm_any_credit_extended_maym_be_repaid"] }

theorem shardTransport939 :
    readRule rule = ("O", "required_disclosures_by_creditor_prior_opening_any_account_under_an_open_end_consumer_credit_plan_the_creditor",
      "disclose", "toward_the_person",
      ["adjunct_2a09de0912f9", "adjunct_cfb89e948183", "condition_062a1a381163", "condition_c0d6ac5306ee", "recipient_69c2326a0498", "recipient_7b3c37447c98", "recipient_916c4d5b1444", "scope_f89bf797c3b1"], ["exception_ba369b1201e5"],
      ["after_the_termination_of_such_time_period", "within_whichm_any_credit_extended_maym_be_repaid"]) := rfl

#print axioms shardTransport939
end c7db7d452

-- Original draft: clause:sha256:5725c284fa41bf9b5068562817076a823fd0435621a5ffa5c215c4690b6be4b4
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c8fc7d0fd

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

def rule : ConstitutiveRule := { preamble := "Where an extension of credit", verb := "is subject to", complement := "a variable rate, the fact that the rate is variable, the annual percentage rate in effect at the time of the mailing, and how the rate is determined", scope := ["(II)"], crossRefs := [] }

theorem shardTransport950 :
    readConstitutive rule = ("Where an extension of credit", "is subject to", "a variable rate, the fact that the rate is variable, the annual percentage rate in effect at the time of the mailing, and how the rate is determined", ["(II)"], []) := rfl

#print axioms shardTransport950
end c8fc7d0fd

-- Original draft: clause:sha256:603b3a7d4560a49ef429a6b80b742bc0dcc21864d61e21cde09e06a962c52156
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c172565c7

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

def rule : CanonicalRule := { modality := "O", actor := "date_by", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_alt_the_period_cond_any_inside_whichm_payment", "adjunct_disclosure_impose_none_such_additional_finance_charge", "condition_any_inside_whichm", "condition_payment_ism_received", "recipient_avoid_additional_finance_charges", "scope_9"], exceptions := ["exception_creditor_maym_at_his_election_plus"], temporal := ["after_such_date_alt_the_termination_of_such_period"] }

theorem shardTransport944 :
    readRule rule = ("O", "date_by",
      "be_made", "made",
      ["actor_qualifier_whichm_alt_the_period_cond_any_inside_whichm_payment", "adjunct_disclosure_impose_none_such_additional_finance_charge", "condition_any_inside_whichm", "condition_payment_ism_received", "recipient_avoid_additional_finance_charges", "scope_9"], ["exception_creditor_maym_at_his_election_plus"],
      ["after_such_date_alt_the_termination_of_such_period"]) := rfl

#print axioms shardTransport944
end c172565c7

-- Original draft: clause:sha256:65505d961a51320efe7d2bd1a80a268c4f5f6b0af16143f6ef33de57873e06bc
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c561ee1d7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "brief_statement_of_the_right_of_the_obligor", conditions := ["actor_qualifier_c126d1ac7417", "manner_428d2847f42d", "recipient_9c29d6ff6e71", "recipient_a3554d33805b", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_effective_date_of_the_subject_rate_increase_alt_other_change"] }

theorem shardTransport979 :
    readRule rule = ("O", "notice",
      "contain", "brief_statement_of_the_right_of_the_obligor",
      ["actor_qualifier_c126d1ac7417", "manner_428d2847f42d", "recipient_9c29d6ff6e71", "recipient_a3554d33805b", "scope_46f789d1efee"], [],
      ["before_the_effective_date_of_the_subject_rate_increase_alt_other_change"]) := rfl

#print axioms shardTransport979
end c561ee1d7

-- Original draft: clause:sha256:6c004d06712d0f71d71eb4ba0605ebd2e485c26b881323f1297d7f07937b7fe4
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c8e189fe1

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

def rule : CanonicalRule := { modality := "O", actor := "other_information", action := "disclose", object := "clearly_plus_conspicuously_the_following_information", conditions := ["actor_qualifier_48a9eb2ff62f", "condition_ad9515ce8758", "locative_2820578784af", "locative_ddde224937bb", "purpose_ef101c2d517f", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "recipient_fe24c98d12a0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "other_information",
      "disclose", "clearly_plus_conspicuously_the_following_information",
      ["actor_qualifier_48a9eb2ff62f", "condition_ad9515ce8758", "locative_2820578784af", "locative_ddde224937bb", "purpose_ef101c2d517f", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "recipient_fe24c98d12a0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport954
end c8e189fe1

-- Original draft: clause:sha256:7ee29acb3ef474594e11b06b5f60d36eea9893800ff5fea419c181e9b0c56c49
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c3225ea10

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "make", object := "alt_revoke_the_election_referred", conditions := ["actor_qualifier_of_election_a_consumer", "locative_paragraph_1_orally_electronically_alt", "locative_writing_pursuant", "manner_bureau", "recipient_regulations_prescribed", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "form",
      "make", "alt_revoke_the_election_referred",
      ["actor_qualifier_of_election_a_consumer", "locative_paragraph_1_orally_electronically_alt", "locative_writing_pursuant", "manner_bureau", "recipient_regulations_prescribed", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport983
end c3225ea10

-- Original draft: clause:sha256:83acee1c5d4569ada1d8ef4dd5728cb13b1ad45e2424c98876451d9237c183c7
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c2f54ee00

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

def rule : CanonicalRule := { modality := "O", actor := "applications_plus_solicitations_by_other_means_a", action := "meet", object := "disclosure_requirements_of_subparagraph_b_c_alt_d", conditions := ["actor_coordination_plus_any_solicitation_toward_open_such_an_account", "adjunct_requiring_an_application_thatm_ism_made_available", "locative_catalogs_magazines_alt_other_publications", "locative_general_any_application", "purpose_any_person_under_an_open_end_consumer_credit_plan", "recipient_open_a_credit_card_account", "recipient_public_alt_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "applications_plus_solicitations_by_other_means_a",
      "meet", "disclosure_requirements_of_subparagraph_b_c_alt_d",
      ["actor_coordination_plus_any_solicitation_toward_open_such_an_account", "adjunct_requiring_an_application_thatm_ism_made_available", "locative_catalogs_magazines_alt_other_publications", "locative_general_any_application", "purpose_any_person_under_an_open_end_consumer_credit_plan", "recipient_open_a_credit_card_account", "recipient_public_alt_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport957
end c2f54ee00

-- Original draft: clause:sha256:8627f85ea2a6a3a4096ccd422382338debbfb12c916ad663925e73481afac377
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c8be8607d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_bureau", action := "prescribe", object := "regulations_a_governing_disclosures", conditions := ["adjunct_manipulation_of_credit_limits_designed", "cross_reference_this_subsection", "locative_connection", "recipient_increase_over_the_limit_fees_alt_other_penalty_fees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "regulations_the_bureau",
      "prescribe", "regulations_a_governing_disclosures",
      ["adjunct_manipulation_of_credit_limits_designed", "cross_reference_this_subsection", "locative_connection", "recipient_increase_over_the_limit_fees_alt_other_penalty_fees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport985
end c8be8607d

-- Original draft: clause:sha256:8854143fa3e0b507f9897bbda3ff58d2aebba677e48427c6f21542ffc3e8b797
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c37a20e09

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_definition", action := "define", object := "in_regulations_what_constitutes_a_substantial_decrease", conditions := ["actor_qualifier_of_substantial_decrease_in_coverage_alt_service_the_bureau", "locative_coverage_alt_service", "purpose_purposes_of_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "bureau_definition",
      "define", "in_regulations_what_constitutes_a_substantial_decrease",
      ["actor_qualifier_of_substantial_decrease_in_coverage_alt_service_the_bureau", "locative_coverage_alt_service", "purpose_purposes_of_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport974
end c37a20e09

-- Original draft: clause:sha256:8b8efefcfb9530b487141a72b6dd39e8afb0ebe7243b35912d71af8738ba7455
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c2f6beecb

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing the form of the table under subparagraph (E), the Bureau", verb := "shall require that", items := ["(i) all of the information in the table, and not just a reference to the table, be placed on the billing statement, as required by this paragraph", "(ii) the items required to be included in the table shall be listed in the order in which such items are set forth in subparagraph (B)"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport946 :
    readEnumerated rule = ("In prescribing the form of the table under subparagraph (E), the Bureau", "shall require that", ["(i) all of the information in the table, and not just a reference to the table, be placed on the billing statement, as required by this paragraph", "(ii) the items required to be included in the table shall be listed in the order in which such items are set forth in subparagraph (B)"], ["(F)"], []) := rfl

#print axioms shardTransport946
end c2f6beecb

-- Original draft: clause:sha256:8b9df484fed1aa6d7aa414a86d55af84b6ddfa4ff46df6654b6674429184e939
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c1edb05e9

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

def rule : CanonicalRule := { modality := "O", actor := "safe_harbor_the_bureau", action := "promulgate", object := "regulations_providing_standards", conditions := ["condition_met", "condition_met_wouldm_satisfy_the_requirements_of_subparagraph_b_ii", "object_qualifier_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "safe_harbor_the_bureau",
      "promulgate", "regulations_providing_standards",
      ["condition_met", "condition_met_wouldm_satisfy_the_requirements_of_subparagraph_b_ii", "object_qualifier_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport967
end c1edb05e9

-- Original draft: clause:sha256:8f5f354cfe2af007b2ac0f855592e98e99d58000eba93434ecb81fa49fe2c619
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c8b463d9e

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "range_of_such_fees", conditions := ["actor_qualifier_08a42cc16a38", "actor_qualifier_71024aebb342", "adjunct_57429bd68aa5", "condition_0d2a6fb7e3c7", "condition_5d941264db83", "condition_9094cd5a4192", "locative_6b4fcbc71dfc", "manner_662c7c08c7f3", "purpose_01f6bfd31990", "purpose_a820de7c8abc", "recipient_a6276a7639cd", "recipient_f17086b18619", "recipient_f2df090677de", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "disclosure",
      "disclose", "range_of_such_fees",
      ["actor_qualifier_08a42cc16a38", "actor_qualifier_71024aebb342", "adjunct_57429bd68aa5", "condition_0d2a6fb7e3c7", "condition_5d941264db83", "condition_9094cd5a4192", "locative_6b4fcbc71dfc", "manner_662c7c08c7f3", "purpose_01f6bfd31990", "purpose_a820de7c8abc", "recipient_a6276a7639cd", "recipient_f17086b18619", "recipient_f2df090677de", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport970
end c8b463d9e

-- Original draft: clause:sha256:8fc6cdc47d2a900b6258aea1e89f11f1129d118045e918ef245acbfc682eac7b
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c190aa8f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_whichm_a", action := "be_disclosed", object := "under_plus_b_the_bureau_determines", conditions := ["condition_in_the_case_of_any_account_under_an_b01208c6", "locative_any_other_paragraph_of_this_subsection", "manner_consumer_s_principal_dwelling", "object_qualifier_ism_non_described", "purpose_any_extension_of_credit_whichm_ism_secured", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "any_information_whichm_a",
      "be_disclosed", "under_plus_b_the_bureau_determines",
      ["condition_in_the_case_of_any_account_under_an_b01208c6", "locative_any_other_paragraph_of_this_subsection", "manner_consumer_s_principal_dwelling", "object_qualifier_ism_non_described", "purpose_any_extension_of_credit_whichm_ism_secured", "scope_8"], [],
      []) := rfl

#print axioms shardTransport942
end c190aa8f0

-- Original draft: clause:sha256:90c3576a6c1e6d49a7beab8ec3703aa885dbc7492887c12f1497242c519583df
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace ce28c756b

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

def rule : CanonicalRule := { modality := "O", actor := "other_information", action := "disclose", object := "clearly_plus_conspicuously_the_following_information", conditions := ["actor_qualifier_48a9eb2ff62f", "condition_ad9515ce8758", "locative_2820578784af", "locative_ddde224937bb", "purpose_ef101c2d517f", "recipient_4dc9140dc278", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "other_information",
      "disclose", "clearly_plus_conspicuously_the_following_information",
      ["actor_qualifier_48a9eb2ff62f", "condition_ad9515ce8758", "locative_2820578784af", "locative_ddde224937bb", "purpose_ef101c2d517f", "recipient_4dc9140dc278", "recipient_663ea1bfffe5", "recipient_70f49a4c14da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport961
end ce28c756b

-- Original draft: clause:sha256:933b12879fecebe48751f2f39b57852681bf10cc8d216bcf3a241dd2dd3c9bf6
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c2855d83e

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "define", object := "plus_name_non_more_thanm_the_5_balance_calculation_methods_determined", conditions := ["manner_bureau", "recipient_be_the_most_commonly_used_methods", "scope_ii", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "bureau",
      "define", "plus_name_non_more_thanm_the_5_balance_calculation_methods_determined",
      ["manner_bureau", "recipient_be_the_most_commonly_used_methods", "scope_ii", "unclassified_prefix_in_prescribing_regulations_toward_carry_out_this_clause"], [],
      []) := rfl

#print axioms shardTransport953
end c2855d83e

-- Original draft: clause:sha256:94acc55d642b98a4cf1512a8985a7c84e7d4e12fa60c8ed0beef7e0d0b2d08ac
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c1114b309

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit a creditor from completing an over-the-limit transaction, provided that a consumer who has not made a valid election under paragraph (1) is not charged an over-the-limit fee for such transaction", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport986 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prohibit a creditor from completing an over-the-limit transaction, provided that a consumer who has not made a valid election under paragraph (1) is not charged an over-the-limit fee for such transaction", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport986
end c1114b309

-- Original draft: clause:sha256:94b47c637ee6aabae51b85b3534e90ddfc68e6ef9bb6a13dd26f255912ba645a
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace ce6280854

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

def rule : CanonicalRule := { modality := "O", actor := "in_prescribing_the_form", action := "employ", object := "terminology", conditions := ["actor_qualifier_of_the_table_under_subparagraph_d_the_bureau", "condition_such_terminology_ism_more_easily_understood_plus_conveys_substantially_the_same_meaning", "locative_subparagraph_b", "object_qualifier_whichm_ism_different_thanm_the_terminology_whichm_ism_employed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "in_prescribing_the_form",
      "employ", "terminology",
      ["actor_qualifier_of_the_table_under_subparagraph_d_the_bureau", "condition_such_terminology_ism_more_easily_understood_plus_conveys_substantially_the_same_meaning", "locative_subparagraph_b", "object_qualifier_whichm_ism_different_thanm_the_terminology_whichm_ism_employed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport947
end ce6280854

-- Original draft: clause:sha256:96f7830a723d9626eca3b8d33d3a1faf86d8ee382206768225419c195b9056dd
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c2c8f22ea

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "trigger", object := "obligation", conditions := ["actor_qualifier_of_construction_closure_alt_cancellation_of_an_account_by_the_obligor", "adjunct_method_thatm_ism_less_beneficial", "locative_alt_the_imposition_of_any_other_penalty_alt_fee", "locative_full_alt", "recipient_immediately_repay_the_obligation", "recipient_obligor_thanm_one_of_the_methods_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("F", "rule",
      "trigger", "obligation",
      ["actor_qualifier_of_construction_closure_alt_cancellation_of_an_account_by_the_obligor", "adjunct_method_thatm_ism_less_beneficial", "locative_alt_the_imposition_of_any_other_penalty_alt_fee", "locative_full_alt", "recipient_immediately_repay_the_obligation", "recipient_obligor_thanm_one_of_the_methods_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport981
end c2c8f22ea

-- Original draft: clause:sha256:9fb7b5bdfa02ef08047a704a79216d175e6aeea16711bc43f71cd57384572637
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c113cee2d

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be_disclosed", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "manner_creditor_whichm_maintains_such_open_end_consumer_credit_plan", "recipient_charge_card_holder"], exceptions := [], temporal := ["before_the_first_extension_of_credit_under_such_plan"] }

theorem shardTransport962 :
    readRule rule = ("O", "information_required_toward_be_disclosed",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "manner_creditor_whichm_maintains_such_open_end_consumer_credit_plan", "recipient_charge_card_holder"], [],
      ["before_the_first_extension_of_credit_under_such_plan"]) := rfl

#print axioms shardTransport962
end c113cee2d

-- Original draft: clause:sha256:a4abc2a85284d696fed10defdce224e31a58e1154385bfe2d066d03df35dc0a7
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c885ee935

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any telephone solicitation if— (i) the credit card issuer— (I) does not impose any fee described in paragraph (1)(A)(ii)(I); or (II) does not impose any fee in connection with telephone solicitations unless the consumer signifies acceptance by using the card; (ii) the card issuer discloses clearly and conspicuously in writing the information described in paragraph (1) within 30 days after the consumer requests the card, but in no event later than the date of delivery of the card; and (iii) the card issuer discloses clearly and conspicuously that the consumer is not obligated to accept the card or account and the consumer will not be obligated to pay any of the fees or charges disclosed unless the consumer elects to accept the card or account by using the card", scope := ["(B)"], crossRefs := [] }

theorem shardTransport956 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any telephone solicitation if— (i) the credit card issuer— (I) does not impose any fee described in paragraph (1)(A)(ii)(I); or (II) does not impose any fee in connection with telephone solicitations unless the consumer signifies acceptance by using the card; (ii) the card issuer discloses clearly and conspicuously in writing the information described in paragraph (1) within 30 days after the consumer requests the card, but in no event later than the date of delivery of the card; and (iii) the card issuer discloses clearly and conspicuously that the consumer is not obligated to accept the card or account and the consumer will not be obligated to pay any of the fees or charges disclosed unless the consumer elects to accept the card or account by using the card", ["(B)"], []) := rfl

#print axioms shardTransport956
end c885ee935

-- Original draft: clause:sha256:b09b766d41d50c6514e9887d493633d5a14fcd62afe58beff4790cf3cb8d97a2
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c85255e97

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "be_imposed", object := "asm_part_of_the_plan_plus_their_method_of_computation", conditions := ["actor_qualifier_of_other_charges_whichm", "manner_regulations_of_the_bureau", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "identification",
      "be_imposed", "asm_part_of_the_plan_plus_their_method_of_computation",
      ["actor_qualifier_of_other_charges_whichm", "manner_regulations_of_the_bureau", "scope_5"], [],
      []) := rfl

#print axioms shardTransport941
end c85255e97

-- Original draft: clause:sha256:b543411158d1816390b15774695fafcc6b9c83fce2f5ca6d8f8d52d18e0b6239
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cb67e7d54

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "notice", conditions := ["condition_cond_the_consumer_makes_the_election_referred_toward_in_paragraph_1", "locative_any_periodic_statement_thatm_includes_notice_of_the_3d3864e7", "locative_form_prescribed", "manner_bureau", "manner_statement", "recipient_consumer_of_the_right", "recipient_revoke_the_election"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport982 :
    readRule rule = ("O", "creditor",
      "provide", "notice",
      ["condition_cond_the_consumer_makes_the_election_referred_toward_in_paragraph_1", "locative_any_periodic_statement_thatm_includes_notice_of_the_3d3864e7", "locative_form_prescribed", "manner_bureau", "manner_statement", "recipient_consumer_of_the_right", "recipient_revoke_the_election"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport982
end cb67e7d54

-- Original draft: clause:sha256:b7477c0c1ad079ef4bd904e4f7afc0d83b4c4c3379039c496c48d4323c45a1da
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c8c3ba2e0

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

def rule : CanonicalRule := { modality := "O", actor := "charge_card_applications_plus_solicitations_a", action := "disclose", object := "clearly_plus_conspicuously_the_following_information", conditions := ["adjunct_43ad57cb725a", "condition_f16b7daba852", "locative_463121673b72", "locative_a74104a168e1", "manner_a7e2d26e8d15", "purpose_05a334118e7f", "purpose_fec1ee73e074", "recipient_d1dcda20bb2e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_billing_cycle"] }

theorem shardTransport960 :
    readRule rule = ("O", "charge_card_applications_plus_solicitations_a",
      "disclose", "clearly_plus_conspicuously_the_following_information",
      ["adjunct_43ad57cb725a", "condition_f16b7daba852", "locative_463121673b72", "locative_a74104a168e1", "manner_a7e2d26e8d15", "purpose_05a334118e7f", "purpose_fec1ee73e074", "recipient_d1dcda20bb2e", "scope_cbe3b52ccdb4"], [],
      ["during_the_billing_cycle"]) := rfl

#print axioms shardTransport960
end c8c3ba2e0

-- Original draft: clause:sha256:cb6bfa37232763b256635352fb64a97639c00863c2da99fa5b0235c71131669c
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cf39c689a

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

def rule : CanonicalRule := { modality := "P", actor := "short_term_renewals_the_bureau", action := "by", object := "regulation_provide", conditions := ["condition_account_whichm_ism_renewable", "manner_paragraph_1", "purpose_fewer_disclosures_thanm_arem_required", "purpose_period_of_less_thanm_6_months", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("P", "short_term_renewals_the_bureau",
      "by", "regulation_provide",
      ["condition_account_whichm_ism_renewable", "manner_paragraph_1", "purpose_fewer_disclosures_thanm_arem_required", "purpose_period_of_less_thanm_6_months", "scope_2"], [],
      []) := rfl

#print axioms shardTransport968
end cf39c689a

-- Original draft: clause:sha256:ce5f863239a53137f1841673c1ecc23f4dba20c69a968d1bf2cf9951914f229d
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c5d5a8d3b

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_fees_related_toward_method", action := "impose", object := "separate_fee", conditions := ["actor_qualifier_of_payment", "adjunct_respect", "manner_mail_electronic_transfer_telephone_authorization_alt_other_means", "manner_service_representative_of_the_creditor", "recipient_allow_the_obligor", "recipient_credit_card_account_under_an_open_end_consumer_credit_plan_the_creditor", "recipient_repay_an_extension_of_credit_alt_finance_charge_347a9651", "scope_l"], exceptions := ["exception_such_payment_involves_an_expedited_service", "exception_such_payment_involves_an_expedited_service_by_a_8f077f02"], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("F", "limit_on_fees_related_toward_method",
      "impose", "separate_fee",
      ["actor_qualifier_of_payment", "adjunct_respect", "manner_mail_electronic_transfer_telephone_authorization_alt_other_means", "manner_service_representative_of_the_creditor", "recipient_allow_the_obligor", "recipient_credit_card_account_under_an_open_end_consumer_credit_plan_the_creditor", "recipient_repay_an_extension_of_credit_alt_finance_charge_347a9651", "scope_l"], ["exception_such_payment_involves_an_expedited_service", "exception_such_payment_involves_an_expedited_service_by_a_8f077f02"],
      []) := rfl

#print axioms shardTransport987
end c5d5a8d3b

-- Original draft: clause:sha256:ce99d775308268e601533d2b850078b05f312bcce003935ddaf78068fb30b0a5
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c2cc0dbfe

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "prescribe", object := "regulations", conditions := ["purpose_both_making_plus_revoking_such_election", "recipient_ensure_thatm_the_same_options_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport984 :
    readRule rule = ("O", "bureau",
      "prescribe", "regulations",
      ["purpose_both_making_plus_revoking_such_election", "recipient_ensure_thatm_the_same_options_arem_available"], [],
      []) := rfl

#print axioms shardTransport984
end c2cc0dbfe

-- Original draft: clause:sha256:d593b3e81947dcb5cfc6398d00c83db30670c77c233df8b77901a8d673ba91ba
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c923ff233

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

def rule : ConstitutiveRule := { preamble := "Any minimum finance charge imposed for each period during which any extension of credit which", verb := "is subject to", complement := "a finance charge is outstanding", scope := ["(II)"], crossRefs := [] }

theorem shardTransport951 :
    readConstitutive rule = ("Any minimum finance charge imposed for each period during which any extension of credit which", "is subject to", "a finance charge is outstanding", ["(II)"], []) := rfl

#print axioms shardTransport951
end c923ff233

-- Original draft: clause:sha256:dcc2ba186992d56101ac7022eb4221ef30ff7c623fa18c7b79a92d43ce378eda
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace cefc6806d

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

def rule : ConstitutiveRule := { preamble := "If the creditor, in the case of a credit card account referred to in subparagraph (A), is a financial institution which maintains branches or offices at which payments on any such account are accepted from the obligor in person, the date on which the obligor makes a payment on the account at such branch or office", verb := "shall be considered", complement := "to be the date on which the payment is made for purposes of determining whether a late fee or charge may be imposed due to the failure of the obligor to make payment on or before the due date for such payment", scope := ["(C)", "Payments at local branches .—"], crossRefs := [] }

theorem shardTransport948 :
    readConstitutive rule = ("If the creditor, in the case of a credit card account referred to in subparagraph (A), is a financial institution which maintains branches or offices at which payments on any such account are accepted from the obligor in person, the date on which the obligor makes a payment on the account at such branch or office", "shall be considered", "to be the date on which the payment is made for purposes of determining whether a late fee or charge may be imposed due to the failure of the obligor to make payment on or before the due date for such payment", ["(C)", "Payments at local branches .—"], []) := rfl

#print axioms shardTransport948
end cefc6806d

-- Original draft: clause:sha256:e90e0caf65fde582ccf1b81dd77117a5e82a6929d11de68bcc82f821f2c26247
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c3bd5f976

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "send", object := "insured_consumer_written_notice", conditions := ["actor_qualifier_7bc8980e99c6", "adjunct_132c5c5415f0", "adjunct_85eb0b35b6e6", "locative_001c16677bdc", "locative_a0a6636d0be4", "locative_f2a7ee274569", "locative_f8480307e00f", "object_qualifier_46398b96a95f", "object_quantifier_bec1687971e3", "purpose_fc1217c6954f", "recipient_690ce12ca8c1", "recipient_ea0a08146b12", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "insurance",
      "send", "insured_consumer_written_notice",
      ["actor_qualifier_7bc8980e99c6", "adjunct_132c5c5415f0", "adjunct_85eb0b35b6e6", "locative_001c16677bdc", "locative_a0a6636d0be4", "locative_f2a7ee274569", "locative_f8480307e00f", "object_qualifier_46398b96a95f", "object_quantifier_bec1687971e3", "purpose_fc1217c6954f", "recipient_690ce12ca8c1", "recipient_ea0a08146b12", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport971
end c3bd5f976

-- Original draft: clause:sha256:ee3beb6fd8ba065473e5044f48c8343b070a0fc089bf4633a8b2c5a479bf6e3c
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c17d4f618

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

def rule : CanonicalRule := { modality := "O", actor := "other_rules", action := "be_disclosed", object := "in_lieu_of_the_amount_of_such_fee", conditions := ["actor_qualifier_under_subsections_c_plus_d_1_fees_determined", "basis_percentage", "basis_percentage_of_another_amount", "basis_percentage_of_another_amount_the_percentage_used", "condition_amount_of_any_fee_required", "cross_reference_c_alt_d_ism_determined", "locative_making_such_determination_plus_the_identification_of_the_03ab9473", "purpose_disclosures", "recipient_be_disclosed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "other_rules",
      "be_disclosed", "in_lieu_of_the_amount_of_such_fee",
      ["actor_qualifier_under_subsections_c_plus_d_1_fees_determined", "basis_percentage", "basis_percentage_of_another_amount", "basis_percentage_of_another_amount_the_percentage_used", "condition_amount_of_any_fee_required", "cross_reference_c_alt_d_ism_determined", "locative_making_such_determination_plus_the_identification_of_the_03ab9473", "purpose_disclosures", "recipient_be_disclosed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport969
end c17d4f618

-- Original draft: clause:sha256:eece6fff3fc7fdaeb734b9ef379cbcb87fa6b9596ba2cba0b6605b32fd0c6507
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c51fd377f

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice", action := "provide", object := "written_notice_of_any_significant_change", conditions := ["actor_qualifier_1b7abd28c520", "locative_403ac91fe732", "locative_5bf485b35a66", "locative_d05c18229146", "manner_c3d673b112f3", "object_qualifier_1af1974ec849", "recipient_643106c753cb", "scope_0e77e68ba547", "temporal_7294d7c72a70"], exceptions := ["exception_6f879ef67f21"], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "advance_notice",
      "provide", "written_notice_of_any_significant_change",
      ["actor_qualifier_1b7abd28c520", "locative_403ac91fe732", "locative_5bf485b35a66", "locative_d05c18229146", "manner_c3d673b112f3", "object_qualifier_1af1974ec849", "recipient_643106c753cb", "scope_0e77e68ba547", "temporal_7294d7c72a70"], ["exception_6f879ef67f21"],
      []) := rfl

#print axioms shardTransport977
end c51fd377f

-- Original draft: clause:sha256:f3c4fa4a4193a688614aff61a71b759ac59142a66d2ae0688565a911986dfc32
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c88a718ce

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

def rule : EnumeratedObligationRule := { preamble := "Internet-based solicitations (A) In general In any solicitation to open a credit card account for any person under an open end consumer credit plan using the Internet or other interactive computer service, the person making the solicitation", verb := "shall clearly and conspicuously disclose", items := ["(i) the information described in subparagraphs (A) and (B) of paragraph (1)", "(ii) the information described in paragraph (6)"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport964 :
    readEnumerated rule = ("Internet-based solicitations (A) In general In any solicitation to open a credit card account for any person under an open end consumer credit plan using the Internet or other interactive computer service, the person making the solicitation", "shall clearly and conspicuously disclose", ["(i) the information described in subparagraphs (A) and (B) of paragraph (1)", "(ii) the information described in paragraph (6)"], ["(7)"], []) := rfl

#print axioms shardTransport964
end c88a718ce

-- Original draft: clause:sha256:f6d4779c97539cccbbcc21cedc0c1ce7b9d2b25112530f9f43a0f09911a9b5e3
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c3b8327ed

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

def rule : CanonicalRule := { modality := "O", actor := "telephone_solicitations_a", action := "orally", object := "disclose_the_information", conditions := ["actor_qualifier_making_the_solicitation", "locative_any_telephone_solicitation", "locative_general", "locative_paragraph_1_a", "object_qualifier_described", "purpose_any_person_under_an_open_end_consumer_credit_plan_the_person", "recipient_open_a_credit_card_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "telephone_solicitations_a",
      "orally", "disclose_the_information",
      ["actor_qualifier_making_the_solicitation", "locative_any_telephone_solicitation", "locative_general", "locative_paragraph_1_a", "object_qualifier_described", "purpose_any_person_under_an_open_end_consumer_credit_plan_the_person", "recipient_open_a_credit_card_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport955
end c3b8327ed

-- Original draft: clause:sha256:f7b3c00bc43b562258eb3accdeec1431e85d197cba45899b8f93ddae5ee97b8a
-- 15 U.S.C. § 1637 (kernel_status=pass)
namespace c9c1aae2c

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

def rule : ConstitutiveRule := { preamble := "No preemption of State law No provision of this subsection", verb := "shall be construed", complement := "as superseding any provision of State law which is applicable to the regulation of insurance", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport973 :
    readConstitutive rule = ("No preemption of State law No provision of this subsection", "shall be construed", "as superseding any provision of State law which is applicable to the regulation of insurance", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport973
end c9c1aae2c

-- Registration of usc:us:15:1637 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1637
